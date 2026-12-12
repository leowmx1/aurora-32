#include "../storage_backing.h"
#include <cwchar>
int wmain(int argc,wchar_t** argv){
    if(argc!=3)return 2;
    try{
        aurora_storage::Disk disk(argv[1],24,32,"a-different-seed.hex");
        if(disk.needs_seed())throw std::runtime_error("Expected a disk initialized by VPI");
        if(disk.read(0)!=0x41534653 || disk.read(7)!=0 || disk.read(0xffffff)!=0xdeadbeef)throw std::runtime_error("Cross-host disk contents differ");
        if(std::wcscmp(argv[2],L"write")==0){disk.write(123,0x12345678);disk.flush();}
        else if(disk.read(123)!=0x12345678)throw std::runtime_error("Mapped write did not survive restart");
        std::puts("SHARED STORAGE PASS");return 0;
    }catch(const std::exception& e){std::fprintf(stderr,"%s\n",e.what());return 1;}
}
