// Native DPI devices for the unchanged exported Aurora-32 netlist.
#include <windows.h>
#include <jni.h>
#include <cstdint>
#include <cstdlib>
#include <cstdio>
#include <string>
#include <vector>
#include <memory>
#include <fstream>
#include <stdexcept>
#include <chrono>
#include "../storage_backing.h"
#include "../java_host.h"

static const bool profile_host=std::getenv("AURORA_HDL_PROFILE")!=nullptr;
static uint64_t host_counts[15]={},host_ns[15]={},host_samples[15]={};
struct HostSample {
    int op;bool sample;std::chrono::steady_clock::time_point start;
    explicit HostSample(int code):op(code),sample(false){
        if(profile_host){sample=(++host_counts[op]&1023)==1;if(sample)start=std::chrono::steady_clock::now();}
    }
    ~HostSample(){if(sample){host_ns[op]+=std::chrono::duration_cast<std::chrono::nanoseconds>(std::chrono::steady_clock::now()-start).count();++host_samples[op];}}
};

struct Memory {
    uint64_t size,mask;
    std::vector<std::unique_ptr<uint64_t[]>> pages;
    std::unique_ptr<aurora_storage::Disk> disk;
    Memory(int ab,int db):size(uint64_t(1)<<ab),mask(db==64?~uint64_t(0):(uint64_t(1)<<db)-1),pages(size_t((size+1023)/1024)){}
    uint64_t read(uint32_t a) const {if(disk)return disk->read(a);if(a>=size)throw std::runtime_error("Memory read out of range");auto& p=pages[a>>10];return p?p[a&1023]:0;}
    void write(uint32_t a,uint64_t v){if(disk){disk->write(a,uint32_t(v));return;}if(a>=size)throw std::runtime_error("Memory write out of range");v&=mask;auto& p=pages[a>>10];if(!p){if(!v)return;p.reset(new uint64_t[1024]());}p[a&1023]=v;}
};
static std::vector<std::unique_ptr<Memory>> memories;
extern "C" int aurora_mem_new(int ab,int db,const char* path){
    if(ab<1||ab>32||db<1||db>64)throw std::runtime_error("Invalid memory geometry");
    std::unique_ptr<Memory> m(new Memory(ab,db));
    std::string seed=path?path:"";
    bool storage=aurora_storage::take_marker(seed);
    const wchar_t* saved=_wgetenv(L"AURORA_HDL_STORAGE_FILE");
    if(storage && saved && *saved)m->disk.reset(new aurora_storage::Disk(saved,ab,db,seed));
    if(!seed.empty() && (!m->disk || m->disk->needs_seed())){
        std::ifstream in(aurora_host::image(seed));if(!in)throw std::runtime_error(std::string("Cannot read memory image: ")+seed);
        std::string s;uint64_t a=0;
        while(in>>s){size_t n=0;bool mark=s[0]=='@';std::string number=mark?s.substr(1):s;
            uint64_t v=std::stoull(number,&n,16);if(n!=number.size())throw std::runtime_error("Invalid memory image");
            if(mark)a=v;else {if(a>=m->size || (v&~m->mask))throw std::runtime_error("Image exceeds memory geometry");m->write(uint32_t(a++),v);}
        }
    }
    if(m->disk)m->disk->initialized();
    int id=int(memories.size());memories.push_back(std::move(m));return id;
}
extern "C" uint64_t aurora_mem_read(int id,int address){HostSample sample(11);return memories.at(id)->read(uint32_t(address));}
extern "C" void aurora_mem_write(int id,int address,uint64_t value){HostSample sample(12);memories.at(id)->write(uint32_t(address),value);}
void aurora_storage_poll(){for(auto& m:memories)if(m->disk)m->disk->poll();}

static JavaVM* vm=nullptr;
static JNIEnv* env=nullptr;
static jclass bridge=nullptr;
static jmethodID create_id,read_id,write_id,io_id,close_id;
static void check_java(){if(env->ExceptionCheck()){env->ExceptionDescribe();env->ExceptionClear();throw std::runtime_error("Java peripheral failed");}}
static void init_java(){
    if(env)return;
    bridge=aurora_host::start_java(&vm,&env);
    create_id=env->GetStaticMethodID(bridge,"create","()I");read_id=env->GetStaticMethodID(bridge,"read","(II)I");
    write_id=env->GetStaticMethodID(bridge,"write","(III)V");io_id=env->GetStaticMethodID(bridge,"io","(IIIII)I");
    close_id=env->GetStaticMethodID(bridge,"closeAll","()V");check_java();
}
extern "C" int aurora_io(int op,int a,int b,int c,int d){HostSample sample(op);init_java();int v=env->CallStaticIntMethod(bridge,io_id,op,a,b,c,d);check_java();return v;}
extern "C" int aurora_opus_new(){init_java();int v=env->CallStaticIntMethod(bridge,create_id);check_java();return v;}
extern "C" int aurora_opus_read(int id,int a){init_java();int v=env->CallStaticIntMethod(bridge,read_id,id,a);check_java();return v;}
extern "C" void aurora_opus_write(int id,int a,int v){init_java();env->CallStaticVoidMethod(bridge,write_id,id,a,v);check_java();}
extern "C" void aurora_host_wait(int ms){if(ms<0||ms>1000)throw std::runtime_error("Invalid wait");Sleep(ms);}
void aurora_close(){
    for(auto& m:memories)if(m->disk)m->disk->flush();
    if(profile_host)for(int i=0;i<15;++i)if(host_counts[i])std::printf("HOST_PROFILE op=%d calls=%llu sampled_ns=%llu samples=%llu\n",i,(unsigned long long)host_counts[i],(unsigned long long)host_ns[i],(unsigned long long)host_samples[i]);
    if(env&&bridge){env->CallStaticVoidMethod(bridge,close_id);if(env->ExceptionCheck())env->ExceptionClear();}memories.clear();
}
uint64_t aurora_memory_digest(){
    uint64_t h=1469598103934665603ULL;
    for(size_t id=0;id<memories.size();++id){auto& m=*memories[id];
        if(m.disk){for(uint32_t a=0;a<m.size;++a){uint64_t v=m.disk->read(a);if(v){h=(h^id)*1099511628211ULL;h=(h^a)*1099511628211ULL;h=(h^v)*1099511628211ULL;}}continue;}
        for(size_t p=0;p<m.pages.size();++p)if(m.pages[p])for(size_t i=0;i<1024;++i){
            uint64_t v=m.pages[p][i];if(v){h=(h^id)*1099511628211ULL;h=(h^(p*1024+i))*1099511628211ULL;h=(h^v)*1099511628211ULL;}
        }
    }return h;
}
