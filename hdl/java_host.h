#pragma once
#include <jni.h>
#include "host_paths.h"
namespace aurora_host {
inline void java_ok(JNIEnv* env) {
    if(env->ExceptionCheck()) {env->ExceptionDescribe();env->ExceptionClear();throw std::runtime_error("Java peripheral initialization failed");}
}
inline jstring java_string(JNIEnv* env,const std::wstring& text) {
    return env->NewString(reinterpret_cast<const jchar*>(text.data()),static_cast<jsize>(text.size()));
}
inline jclass start_java(JavaVM** vm,JNIEnv** result) {
    auto home=configured(L"AURORA_JAVA_HOME","build-tools/host/jdk");
    auto jar=configured(L"AURORA_OPUS_JAR","build/hdl/aurora-opus-hdl.jar");
    auto ffmpeg=configured(L"AURORA_OPUS_FFMPEG","build-tools/host/ffmpeg/ffmpeg.exe");
    if(!std::filesystem::is_regular_file(jar) || !std::filesystem::is_regular_file(ffmpeg))
        throw std::runtime_error("Missing bundled peripheral JAR or FFmpeg; download the complete Aurora directory");
    // The bundled JDK also carries its own MSVC runtime DLLs.
    if(!SetDllDirectoryW((home/L"bin").c_str()))throw std::runtime_error("Cannot configure bundled Java DLL directory");
    HMODULE lib=LoadLibraryExW((home/L"bin/server/jvm.dll").c_str(),nullptr,LOAD_WITH_ALTERED_SEARCH_PATH);
    if(!lib) throw std::runtime_error("Cannot load bundled x64 JVM (Windows error "+std::to_string(GetLastError())+")");
    using Create=jint(JNICALL*)(JavaVM**,void**,void*);
    auto create=reinterpret_cast<Create>(GetProcAddress(lib,"JNI_CreateJavaVM"));
    if(!create)throw std::runtime_error("Missing JNI_CreateJavaVM");
    JavaVMInitArgs args={};args.version=JNI_VERSION_1_8;
    if(create(vm,reinterpret_cast<void**>(result),&args)!=JNI_OK){*result=nullptr;throw std::runtime_error("JVM startup failed");}
    auto env=*result;
    // UTF-16 Java APIs avoid ACP-dependent classpath options and support Unicode directories.
    jclass system=env->FindClass("java/lang/System");java_ok(env);
    auto set=env->GetStaticMethodID(system,"setProperty","(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;");java_ok(env);
    env->CallStaticObjectMethod(system,set,java_string(env,L"aurora.opus.ffmpeg"),java_string(env,ffmpeg.wstring()));java_ok(env);
    jclass file=env->FindClass("java/io/File");java_ok(env);
    auto ctor=env->GetMethodID(file,"<init>","(Ljava/lang/String;)V");java_ok(env);
    jobject path=env->NewObject(file,ctor,java_string(env,jar.wstring()));java_ok(env);
    auto to_uri=env->GetMethodID(file,"toURI","()Ljava/net/URI;");java_ok(env);
    jobject uri=env->CallObjectMethod(path,to_uri);java_ok(env);
    jclass uri_class=env->FindClass("java/net/URI");java_ok(env);
    auto to_url=env->GetMethodID(uri_class,"toURL","()Ljava/net/URL;");java_ok(env);
    jobject url=env->CallObjectMethod(uri,to_url);java_ok(env);
    jclass url_class=env->FindClass("java/net/URL");java_ok(env);
    auto urls=env->NewObjectArray(1,url_class,url);java_ok(env);
    jclass loader_class=env->FindClass("java/net/URLClassLoader");java_ok(env);
    auto loader_ctor=env->GetMethodID(loader_class,"<init>","([Ljava/net/URL;)V");java_ok(env);
    jobject loader=env->NewObject(loader_class,loader_ctor,urls);java_ok(env);
    auto load=env->GetMethodID(loader_class,"loadClass","(Ljava/lang/String;)Ljava/lang/Class;");java_ok(env);
    jobject cls=env->CallObjectMethod(loader,load,java_string(env,L"aurora.opus.OpusHdlBridge"));java_ok(env);
    auto bridge=reinterpret_cast<jclass>(env->NewGlobalRef(cls));
    for(jobject ref:{static_cast<jobject>(system),static_cast<jobject>(file),path,uri,static_cast<jobject>(uri_class),url,static_cast<jobject>(url_class),static_cast<jobject>(urls),static_cast<jobject>(loader_class),loader,cls}) env->DeleteLocalRef(ref);
    return bridge;
}
}
