#pragma once
// Paths are relative to this distribution, never to the developer's machine.
#include <windows.h>
#include <filesystem>
#include <cstdlib>
#include <string>
#include <stdexcept>
namespace aurora_host {
inline std::filesystem::path root() {
    if (auto p=_wgetenv(L"AURORA_HDL_ROOT"); p && *p) return p;
    HMODULE module=nullptr;
    if (!GetModuleHandleExW(GET_MODULE_HANDLE_EX_FLAG_FROM_ADDRESS|GET_MODULE_HANDLE_EX_FLAG_UNCHANGED_REFCOUNT,
        reinterpret_cast<LPCWSTR>(&root), &module)) throw std::runtime_error("Cannot locate HDL module");
    wchar_t path[32768];
    auto n=GetModuleFileNameW(module,path,32768);
    if (!n || n>=32768) throw std::runtime_error("Cannot locate HDL distribution");
    return std::filesystem::path(path).parent_path().parent_path().parent_path();
}
inline std::filesystem::path configured(const wchar_t* name,const char* relative) {
    if (auto p=_wgetenv(name); p && *p) return p;
    return root()/relative;
}
inline std::filesystem::path image(const std::string& seed) {
    const std::string marker="aurora-image:";
    if(seed.compare(0,marker.size(),marker)!=0) return std::filesystem::u8path(seed);
    auto name=seed.substr(marker.size());
    if(name.empty() || name.find_first_not_of("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-_.")!=std::string::npos || name=="." || name=="..")
        throw std::runtime_error("Invalid packaged memory image name");
    return root()/"build/hdl/memory"/name;
}
}
