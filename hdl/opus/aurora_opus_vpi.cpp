// Icarus Verilog -> JNI -> existing Digital OpusDevice -> FFmpeg/JavaSound.
// Windows x64 host simulation adapter; no circuit or CPU firmware changes.
#include <windows.h>
#include <jni.h>
#include <vpi_user.h>
#include <cstdlib>
#include <cstring>
#include <string>
#include <vector>
#include <unordered_map>
#include <memory>
#include <fstream>
#include <cstdint>
#include "../storage_backing.h"
#include "../java_host.h"

static JavaVM* vm = nullptr;
static JNIEnv* env = nullptr;
static jclass bridge = nullptr;
static jmethodID create_id, read_id, write_id, close_id, io_id;
static bool failed = false;

static void fail(const char* message) {
    failed = true;
    vpi_printf("Aurora Opus VPI ERROR: %s\n", message);
    vpip_set_return_value(1);
    vpi_control(vpiFinish, 1);
}

static bool check_java() {
    if (env->ExceptionCheck()) {
        env->ExceptionDescribe();
        env->ExceptionClear();
        fail("Java audio service raised an exception");
        return false;
    }
    return true;
}

static bool init_java() {
    if (failed) return false;
    if (env) return true;
    try { bridge=aurora_host::start_java(&vm,&env); }
    catch(const std::exception& e) { fail(e.what()); return false; }
    create_id = env->GetStaticMethodID(bridge, "create", "()I");
    read_id = env->GetStaticMethodID(bridge, "read", "(II)I");
    write_id = env->GetStaticMethodID(bridge, "write", "(III)V");
    close_id = env->GetStaticMethodID(bridge, "closeAll", "()V");
    io_id = env->GetStaticMethodID(bridge, "io", "(IIIII)I");
    return check_java() && create_id && read_id && write_id && close_id && io_id;
}

static bool arguments(vpiHandle call, int count, int* values) {
    vpiHandle iter = vpi_iterate(vpiArgument, call);
    for (int i = 0; i < count; ++i) {
        vpiHandle arg = iter ? vpi_scan(iter) : nullptr;
        if (!arg) { fail("Wrong system-task argument count"); return false; }
        if (vpi_get(vpiSize, arg) > 32) {
            vpi_free_object(iter);
            fail("Arguments must be at most 32 bits"); return false;
        }
        s_vpi_value value = {};
        value.format = vpiVectorVal;
        vpi_get_value(arg, &value);
        if (value.value.vector[0].bval) {
            vpi_free_object(iter);
            fail("X/Z in Opus command or address"); return false;
        }
        values[i] = value.value.vector[0].aval;
    }
    if (iter && vpi_scan(iter)) {
        vpi_free_object(iter);
        fail("Too many system-task arguments"); return false;
    }
    return true;
}

static PLI_INT32 calltf(PLI_BYTE8* user) {
    int kind = static_cast<int>(reinterpret_cast<intptr_t>(user));
    vpiHandle call = vpi_handle(vpiSysTfCall, nullptr);
    int values[5] = {};
    int count = kind == 4 ? 5 : kind == 0 ? 0 : kind == 1 ? 2 : kind == 2 ? 3 : 1;
    if (!arguments(call, count, values)) return 0;
    if (kind == 3) {
        if (values[0] < 0 || values[0] > 1000) fail("Host wait must be 0..1000 ms");
        else Sleep(values[0]);
        return 0;
    }
    if (!init_java()) return 0;
    int result = 0;
    if (kind == 0) result = env->CallStaticIntMethod(bridge, create_id);
    if (kind == 1) result = env->CallStaticIntMethod(bridge, read_id, values[0], values[1]);
    if (kind == 2) env->CallStaticVoidMethod(bridge, write_id, values[0], values[1], values[2]);
    if (kind == 4) result = env->CallStaticIntMethod(bridge, io_id, values[0], values[1], values[2], values[3], values[4]);
    if (check_java() && (kind < 2 || kind == 4)) {
        s_vpi_value value = {};
        value.format = vpiIntVal;
        value.value.integer = result;
        vpi_put_value(call, &value, nullptr, vpiNoDelay);
    }
    return 0;
}

// Four-state, demand-paged storage. Unwritten Digital RAM cells initialize to zero.
// X/Z data remains X/Z; it is never silently converted to a valid CPU word.
struct Word { uint64_t a=0, b=0; };
struct Memory {
    uint64_t size=0, mask=0;
    std::unordered_map<uint32_t,std::unique_ptr<Word[]>> pages;
    std::unique_ptr<aurora_storage::Disk> disk;
    Word read(uint32_t address) const {
        if(disk)return Word{disk->read(address),0};
        auto p=pages.find(address >> 10);
        return p==pages.end() ? Word{} : p->second[address & 1023];
    }
    void write(uint32_t address, Word value) {
        if(disk){
            if(value.b)throw std::runtime_error("HDL Storage: refusing to persist an X/Z write");
            disk->write(address,uint32_t(value.a));return;
        }
        value.a &= mask; value.b &= mask;
        auto p=pages.find(address >> 10);
        if (p==pages.end()) {
            if (!value.a && !value.b) return;
            p=pages.emplace(address >> 10,std::unique_ptr<Word[]>(new Word[1024]())).first;
        }
        p->second[address & 1023]=value;
    }
};
static std::vector<std::unique_ptr<Memory>> memories;
static bool storage_poll_started=false;
static PLI_INT32 storage_poll(p_cb_data);
static void schedule_storage_poll(){
    static s_vpi_time delay={};delay.type=vpiSimTime;
    const uint64_t ticks=100000000000ULL; // 100 ms at the exported 1 ps precision
    delay.high=uint32_t(ticks>>32);delay.low=uint32_t(ticks);
    s_cb_data cb={};cb.reason=cbAfterDelay;cb.cb_rtn=storage_poll;cb.time=&delay;vpi_register_cb(&cb);
}
static PLI_INT32 storage_poll(p_cb_data){
    try{for(auto& m:memories)if(m->disk)m->disk->poll();}
    catch(const std::exception& e){fail(e.what());return 0;}
    if(!failed)schedule_storage_poll();return 0;
}
static Word vector_arg(vpiHandle arg) {
    s_vpi_value v={}; v.format=vpiVectorVal; vpi_get_value(arg,&v);
    Word w;
    int bits=vpi_get(vpiSize,arg);
    if(bits>64) { fail("Memory argument exceeds 64 bits"); return w; }
    for(int i=0;i<(bits+31)/32;i++) {
        w.a |= uint64_t(uint32_t(v.value.vector[i].aval)) << (32*i);
        w.b |= uint64_t(uint32_t(v.value.vector[i].bval)) << (32*i);
    }
    return w;
}
static void put_word(vpiHandle call,Word w) {
    s_vpi_vecval data[2]={};
    for(int i=0;i<2;i++) { data[i].aval=PLI_INT32(w.a >> (i*32)); data[i].bval=PLI_INT32(w.b >> (i*32)); }
    s_vpi_value v={}; v.format=vpiVectorVal; v.value.vector=data;
    vpi_put_value(call,&v,nullptr,vpiNoDelay);
}
static PLI_INT32 memory_size(PLI_BYTE8*) { return 64; }
static PLI_INT32 memory_call(PLI_BYTE8* user) {
    int kind=int(reinterpret_cast<intptr_t>(user));
    vpiHandle call=vpi_handle(vpiSysTfCall,nullptr);
    vpiHandle iter=vpi_iterate(vpiArgument,call);
    std::vector<vpiHandle> args;
    if(iter) { vpiHandle arg; while((arg=vpi_scan(iter))) args.push_back(arg); }
    if(args.size()!=size_t(kind==1?2:3)) { fail("Invalid memory argument count"); return 0; }
    Word first=vector_arg(args[0]),second=vector_arg(args[1]);
    if(kind==0) {
        if(first.b || second.b || first.a<1 || first.a>32 || second.a<1 || second.a>64) { fail("Invalid memory geometry"); return 0; }
        std::unique_ptr<Memory> m(new Memory());
        m->size=uint64_t(1)<<first.a; m->mask=second.a==64?~uint64_t(0):(uint64_t(1)<<second.a)-1;
        s_vpi_value file={}; file.format=vpiStringVal; vpi_get_value(args[2],&file);
        std::string path=file.value.str?file.value.str:"";
        bool storage=aurora_storage::take_marker(path);
        const wchar_t* saved=_wgetenv(L"AURORA_HDL_STORAGE_FILE");
        try{if(storage && saved && *saved)m->disk.reset(new aurora_storage::Disk(saved,int(first.a),int(second.a),path));}
        catch(const std::exception& e){fail(e.what());return 0;}
        if(!path.empty() && (!m->disk || m->disk->needs_seed())) {
            std::ifstream input(aurora_host::image(path)); std::string token; uint64_t address=0;
            if(!input) { fail(("Cannot open memory image: "+path).c_str()); return 0; }
            try {
                while(input>>token) {
                    size_t parsed=0;
                    bool marker=token[0]=='@'; std::string number=marker?token.substr(1):token;
                    uint64_t value=std::stoull(number,&parsed,16);
                    if(parsed!=number.size()) throw std::runtime_error("Invalid memory image token");
                    if(marker) address=value;
                    else {
                        if(address>=m->size || (value & ~m->mask)) throw std::runtime_error("Memory image out of range");
                        m->write(uint32_t(address++),Word{value,0});
                    }
                }
            } catch(const std::exception& e) { fail(e.what()); return 0; }
        }
        try{if(m->disk)m->disk->initialized();}
        catch(const std::exception& e){fail(e.what());return 0;}
        if(m->disk && !storage_poll_started){storage_poll_started=true;schedule_storage_poll();}
        int id=int(memories.size()); memories.push_back(std::move(m));
        s_vpi_value result={}; result.format=vpiIntVal; result.value.integer=id; vpi_put_value(call,&result,nullptr,vpiNoDelay);
    } else {
        if(first.b || first.a>=memories.size()) { fail("Invalid memory handle"); return 0; }
        Memory& m=*memories[size_t(first.a)];
        if(second.b || second.a>=m.size) {
            if(kind==1) put_word(call,Word{~uint64_t(0),~uint64_t(0)});
            else fail("Unknown or out-of-range memory write address");
            return 0;
        }
        if(kind==1) put_word(call,m.read(uint32_t(second.a)));
        else {
            try{m.write(uint32_t(second.a),vector_arg(args[2]));}
            catch(const std::exception& e){fail(e.what());return 0;}
        }
    }
    return 0;
}

static PLI_INT32 finish(p_cb_data) {
    for(auto& m:memories)if(m->disk){
        try{m->disk->flush();}catch(const std::exception& e){vpi_printf("%s\n",e.what());vpip_set_return_value(1);}
    }
    if (env && bridge && close_id) {
        env->CallStaticVoidMethod(bridge, close_id);
        if (env->ExceptionCheck()) env->ExceptionClear();
    }
    memories.clear();
    return 0;
}

static void register_opus() {
    const char* names[] = {"$aurora_opus_new", "$aurora_opus_read", "$aurora_opus_write", "$aurora_host_wait", "$aurora_io"};
    for (int i = 0; i < 5; ++i) {
        s_vpi_systf_data tf = {};
        tf.type = (i < 2 || i==4) ? vpiSysFunc : vpiSysTask;
        tf.sysfunctype = vpiIntFunc;
        tf.tfname = names[i];
        tf.calltf = calltf;
        tf.user_data = reinterpret_cast<PLI_BYTE8*>(static_cast<intptr_t>(i));
        vpi_register_systf(&tf);
    }
    const char* memory_names[]={"$aurora_mem_new","$aurora_mem_read","$aurora_mem_write"};
    for(int i=0;i<3;i++) {
        s_vpi_systf_data tf={}; tf.type=i<2?vpiSysFunc:vpiSysTask;
        tf.sysfunctype=i==1?vpiSizedFunc:vpiIntFunc; tf.sizetf=memory_size;
        tf.tfname=memory_names[i]; tf.calltf=memory_call;
        tf.user_data=reinterpret_cast<PLI_BYTE8*>(static_cast<intptr_t>(i)); vpi_register_systf(&tf);
    }
    s_cb_data cb = {};
    cb.reason = cbEndOfSimulation;
    cb.cb_rtn = finish;
    vpi_register_cb(&cb);
}

extern "C" void (*vlog_startup_routines[])() = {register_opus, nullptr};
