#include "Vaurora.h"
#include "verilated.h"
#include <chrono>
#include <algorithm>
#include <csignal>
#include <cstdio>
#include <memory>
#include <stdexcept>
#include <thread>
void aurora_close();
void aurora_storage_poll();
void aurora_sample_start();
void aurora_sample_stop();
uint64_t aurora_memory_digest();
static volatile std::sig_atomic_t stopped=0;
static void stop(int){stopped=1;}
int main(int argc,char** argv){
    std::signal(SIGINT,stop);
    uint64_t limit=3000000,frequency=1000000;
    if(argc>1)limit=std::stoull(argv[1]);
    if(argc>2)frequency=std::stoull(argv[2]);
    if(frequency<1000||frequency>10000000)return 2;
    bool realtime=argc>3 && std::string(argv[3])=="realtime";
    using Clock=std::chrono::steady_clock;
    auto start=Clock::now();
    try {
        auto context=std::make_unique<VerilatedContext>();context->threads(1);context->commandArgs(argc,argv);
        auto cpu=std::make_unique<Vaurora>(context.get());
        cpu->Clock=0;cpu->clock_1000hz=0;cpu->eval();
        uint64_t half=500000000000ULL/frequency,next_clock=100000+half;
        uint64_t timer_ms=0;
        const uint64_t poll_cycles=std::clamp<uint64_t>(frequency/4000,1,32);
        const uint64_t pace_cycles=std::max<uint64_t>(1,frequency/1000);
        uint64_t next_poll=poll_cycles,next_pace=pace_cycles;
        uint64_t cycles=0,last_cycles=0,digest=1469598103934665603ULL,evals=1;auto sample=Clock::now();auto clock_start=sample;
        aurora_sample_start();
        while(!context->gotFinish()&&!stopped&&cycles<limit){
            uint64_t next=next_clock;
            if(cpu->eventsPending())next=std::min(next,cpu->nextTimeSlot());
            context->time(next);
            bool falling=false;
            if(next==next_clock){cpu->Clock=!cpu->Clock;falling=!cpu->Clock;next_clock+=half;}
            cpu->eval();++evals;
            if(cpu->HDL_HALT){std::printf("\nHDL halted cycles=%llu\n",(unsigned long long)cycles);break;}
            if(falling){
                ++cycles;
                if((cycles&32767)==0)aurora_storage_poll();
                for(uint32_t v:{uint32_t(cpu->PC),uint32_t(cpu->STATE),uint32_t(cpu->IR),uint32_t(cpu->KSP),uint32_t(cpu->KFP),uint32_t(cpu->USP),uint32_t(cpu->UFP)})digest=(digest^v)*1099511628211ULL;
                if(realtime && cycles==next_pace){
                    next_pace+=pace_cycles;
                    auto deadline=clock_start+std::chrono::duration_cast<Clock::duration>(std::chrono::duration<double>(double(cycles)/frequency));
                    if(Clock::now()<deadline)std::this_thread::sleep_until(deadline);
                    next_poll=cycles;
                }
                if(cycles==next_poll){
                    next_poll+=poll_cycles;
                    // Drive the independent Timer input while the CPU clock is low.
                    // Count whole milliseconds from a fixed epoch to avoid drift.
                    auto elapsed=uint64_t(std::chrono::duration_cast<std::chrono::milliseconds>(Clock::now()-clock_start).count());
                    while(timer_ms<elapsed && !stopped){
                        cpu->clock_1000hz=1;cpu->eval();
                        cpu->clock_1000hz=0;cpu->eval();
                        ++timer_ms;evals+=2;
                    }
                }
                if(cycles<=24)std::printf("CPU %llu PC=%08x IR=%02x STATE=%x KSP=%08x\n",(unsigned long long)cycles,cpu->PC,cpu->IR,cpu->STATE,cpu->KSP);
                if(cycles%500000==0){auto now=Clock::now();double sec=std::chrono::duration<double>(now-sample).count();
                    std::printf("\nPERF cycles=%llu PC=%08x rate=%.0f clocks/s\n",(unsigned long long)cycles,cpu->PC,(cycles-last_cycles)/sec);std::fflush(stdout);sample=now;last_cycles=cycles;}
            }
        }
        aurora_sample_stop();
        std::printf("\nTIMER elapsed_ms=%llu wall_ms=%lld\n",(unsigned long long)timer_ms,(long long)std::chrono::duration_cast<std::chrono::milliseconds>(Clock::now()-clock_start).count());
        cpu->final();std::printf("\nTRACE_DIGEST=%016llx MEMORY_DIGEST=%016llx EVALS=%llu\n",(unsigned long long)digest,(unsigned long long)aurora_memory_digest(),(unsigned long long)evals);
        aurora_close();double seconds=std::chrono::duration<double>(Clock::now()-start).count();
        std::printf("\nCOMPLETED cycles=%llu wall=%.3f rate=%.0f clocks/s (includes startup)\n",(unsigned long long)cycles,seconds,cycles/seconds);
    } catch(const std::exception& e){aurora_sample_stop();std::fprintf(stderr,"Aurora HDL: %s\n",e.what());try{aurora_close();}catch(...){}return 1;}
    return 0;
}
