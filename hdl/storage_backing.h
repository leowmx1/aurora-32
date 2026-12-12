#ifndef AURORA_HDL_STORAGE_BACKING_H
#define AURORA_HDL_STORAGE_BACKING_H
// Shared native DPI / Icarus VPI storage. Host backing only; no guest ABI change.
#include <windows.h>
#include <cstdint>
#include <cstdlib>
#include <cstdio>
#include <cstring>
#include <string>
#include <filesystem>
#include <stdexcept>

namespace aurora_storage {
inline bool take_marker(std::string& seed) {
    const std::string marker="aurora-storage:";
    if(seed.compare(0,marker.size(),marker)!=0)return false;
    seed.erase(0,marker.size());return true;
}
inline std::runtime_error error(const char* action) {
    return std::runtime_error(std::string("HDL Storage: ")+action+" (Windows error "+std::to_string(GetLastError())+")");
}
struct Handle {
    HANDLE value=INVALID_HANDLE_VALUE;
    ~Handle(){if(value!=INVALID_HANDLE_VALUE && value!=nullptr)CloseHandle(value);}
    Handle()=default;Handle(const Handle&)=delete;Handle& operator=(const Handle&)=delete;
};
struct Mapping {
    unsigned char* value=nullptr;
    ~Mapping(){if(value)UnmapViewOfFile(value);}
};
class Disk {
    Handle file,mapping;
    Mapping view;
    uint32_t* data=nullptr;
    uint64_t count=0;
    bool dirty=false,ready=false,fresh=false;
    ULONGLONG last_flush=0;
    std::string seed_name;
    static constexpr size_t header_bytes=4096;
    static constexpr char magic[8]={'A','3','2','D','I','S','K','1'};
    void store32(size_t offset,uint32_t v){std::memcpy(view.value+offset,&v,4);}
    uint32_t load32(size_t offset)const{uint32_t v;std::memcpy(&v,view.value+offset,4);return v;}
public:
    Disk(const wchar_t* path,int address_bits,int data_bits,const std::string& seed) {
        if(address_bits!=24 || data_bits!=32)throw std::runtime_error("HDL Storage: saved disk requires 24 address bits / 32 data bits");
        count=uint64_t(1)<<address_bits;
        auto parent=std::filesystem::path(path).parent_path();
        if(!parent.empty())std::filesystem::create_directories(parent);
        // Exclusive sharing prevents two simulators from damaging one filesystem.
        file.value=CreateFileW(path,GENERIC_READ|GENERIC_WRITE,0,nullptr,OPEN_ALWAYS,FILE_ATTRIBUTE_NORMAL,nullptr);
        if(file.value==INVALID_HANDLE_VALUE)throw error("cannot open saved disk; check path, permissions or another running session");
        LARGE_INTEGER size{};if(!GetFileSizeEx(file.value,&size))throw error("cannot read disk size");
        const uint64_t bytes=header_bytes+count*4;
        fresh=size.QuadPart==0;
        if(fresh){
            size.QuadPart=static_cast<LONGLONG>(bytes);
            if(!SetFilePointerEx(file.value,size,nullptr,FILE_BEGIN)||!SetEndOfFile(file.value))throw error("cannot allocate saved disk");
        }else if(uint64_t(size.QuadPart)!=bytes)throw std::runtime_error("HDL Storage: invalid saved disk length; original file retained");
        mapping.value=CreateFileMappingW(file.value,nullptr,PAGE_READWRITE,0,0,nullptr);
        if(!mapping.value)throw error("cannot map saved disk");
        view.value=static_cast<unsigned char*>(MapViewOfFile(mapping.value,FILE_MAP_ALL_ACCESS,0,0,0));
        if(!view.value)throw error("cannot access saved disk");
        data=reinterpret_cast<uint32_t*>(view.value+header_bytes);
        seed_name=std::filesystem::path(seed.substr(seed.find_last_of(":")+1)).filename().string();
        last_flush=GetTickCount64();
        if(!fresh){
            if(std::memcmp(view.value,magic,8)!=0 || load32(8)!=1 || load32(12)!=24 || load32(16)!=32 || load32(20)!=1)
                throw std::runtime_error("HDL Storage: invalid or incomplete saved disk header; original file retained");
            ready=true;
            std::printf("HDL Storage: restored saved disk.\n");
            if(seed_name!=std::string(reinterpret_cast<char*>(view.value+64),strnlen(reinterpret_cast<char*>(view.value+64),192)))
                std::printf("HDL Storage: seed image differs; keeping saved files. Use -VolatileStorage to try the rebuilt image.\n");
        }
    }
    ~Disk(){try{flush();}catch(const std::exception& e){std::fprintf(stderr,"%s\n",e.what());}}
    Disk(const Disk&)=delete;Disk& operator=(const Disk&)=delete;
    bool needs_seed()const{return fresh;}
    uint32_t read(uint32_t address)const{
        if(address>=count)throw std::runtime_error("HDL Storage: read outside disk");return data[address];
    }
    void write(uint32_t address,uint32_t value){
        if(address>=count)throw std::runtime_error("HDL Storage: write outside disk");
        if(data[address]!=value){data[address]=value;dirty=true;}
    }
    void initialized(){
        if(!fresh)return;
        // Persist seed bytes first. An interrupted initialization cannot masquerade
        // as a valid disk on the next launch.
        if(!FlushViewOfFile(view.value,0)||!FlushFileBuffers(file.value))throw error("cannot commit seed data");
        std::memset(view.value,0,header_bytes);std::memcpy(view.value,magic,8);
        store32(8,1);store32(12,24);store32(16,32);store32(20,1);
        std::memcpy(view.value+64,seed_name.data(),seed_name.size()<191?seed_name.size():191);
        ready=true;dirty=true;flush();
        std::printf("HDL Storage: created saved disk from seed image.\n");
    }
    void poll(){if(dirty && GetTickCount64()-last_flush>=1000)flush();}
    void flush(){
        if(!ready || !dirty)return;
        // Windows writes dirty mapped pages; no 64 MiB serialization per save.
        if(!FlushViewOfFile(view.value,0)||!FlushFileBuffers(file.value))throw error("cannot flush saved disk");
        dirty=false;last_flush=GetTickCount64();
    }
};
}
#endif
