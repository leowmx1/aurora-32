// Optional host-PC sampling of this simulator's own CPU thread. No HDL changes.
#ifdef AURORA_PROFILE_HOST
#include <windows.h>
#include <dbghelp.h>
#include <atomic>
#include <thread>
#include <vector>
#include <map>
#include <algorithm>
#include <string>
#include <cstdio>
static HANDLE main_thread;
static std::atomic<bool> sampling{false};
static std::thread sampler;
static std::vector<DWORD64> samples;
void aurora_sample_start() {
    DuplicateHandle(GetCurrentProcess(), GetCurrentThread(), GetCurrentProcess(),
                    &main_thread, THREAD_SUSPEND_RESUME|THREAD_GET_CONTEXT, FALSE, 0);
    if(!main_thread) { std::fprintf(stderr,"Sampler handle failed: %lu\n",GetLastError());return; }
    sampling=true;
    sampler=std::thread([] {
        while(sampling) {
            Sleep(1);
            CONTEXT c{}; c.ContextFlags=CONTEXT_CONTROL;
            if(SuspendThread(main_thread)==DWORD(-1)) continue;
            bool ok=GetThreadContext(main_thread,&c)!=0;
            ResumeThread(main_thread);
            // Allocate and symbolize only after resuming the observed thread.
            if(ok) samples.push_back(c.Rip);
        }
    });
}
void aurora_sample_stop() {
    sampling=false;if(sampler.joinable()) sampler.join();if(!main_thread) return;
    CloseHandle(main_thread);main_thread=nullptr;
    std::printf("HOST_SAMPLES=%zu\n",samples.size());
    // The embedded JVM may already have a DbgHelp session. Use a private handle.
    HANDLE symbols=nullptr;
    DuplicateHandle(GetCurrentProcess(),GetCurrentProcess(),GetCurrentProcess(),&symbols,0,FALSE,DUPLICATE_SAME_ACCESS);
    SymSetOptions(SYMOPT_LOAD_LINES|SYMOPT_UNDNAME|SYMOPT_DEFERRED_LOADS);
    if(!symbols || !SymInitialize(symbols,nullptr,TRUE)) {
        std::fprintf(stderr,"Sampler symbols failed: %lu\n",GetLastError());if(symbols) CloseHandle(symbols);return;
    }
    std::map<std::string,size_t> counts;
    for(auto pc:samples) {
        alignas(SYMBOL_INFO) char buf[sizeof(SYMBOL_INFO)+1024]{};
        auto* sym=reinterpret_cast<SYMBOL_INFO*>(buf);sym->SizeOfStruct=sizeof(SYMBOL_INFO);sym->MaxNameLen=1023;
        DWORD64 displacement=0;IMAGEHLP_LINE64 line{};line.SizeOfStruct=sizeof(line);DWORD ld=0;
        std::string key="unknown";
        if(SymFromAddr(symbols,pc,&displacement,sym)) key=sym->Name;
        if(SymGetLineFromAddr64(symbols,pc,&ld,&line)) key+=" @ "+std::string(line.FileName)+":"+std::to_string(line.LineNumber);
        ++counts[key];
    }
    std::vector<std::pair<size_t,std::string>> sorted;
    for(auto& [key,count]:counts) sorted.emplace_back(count,key);
    std::sort(sorted.rbegin(),sorted.rend());
    for(size_t i=0;i<std::min<size_t>(40,sorted.size());++i)
        std::printf("SAMPLE %zu %s\n",sorted[i].first,sorted[i].second.c_str());
    SymCleanup(symbols);CloseHandle(symbols);
}
#else
void aurora_sample_start() {}
void aurora_sample_stop() {}
#endif
