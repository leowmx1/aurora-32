/* Poll only the pointer and three mouse buttons, on a selected MMIO read.
 * GetCursorPos and the desktop metrics use the same screen coordinate system. */
#include <windows.h>
#include <jni.h>
JNIEXPORT jint JNICALL Java_aurora_opus_DesktopMouse_sample(JNIEnv *env, jclass cls) {
    POINT p;
    if (!GetCursorPos(&p)) return 0;
    int w = GetSystemMetrics(SM_CXVIRTUALSCREEN), h = GetSystemMetrics(SM_CYVIRTUALSCREEN);
    int x = p.x - GetSystemMetrics(SM_XVIRTUALSCREEN);
    int y = p.y - GetSystemMetrics(SM_YVIRTUALSCREEN);
    if (x < 0 || y < 0 || x >= w || y >= h) return 0;
    int buttons = ((GetAsyncKeyState(VK_LBUTTON) & 0x8000) ? 1 : 0)
                | ((GetAsyncKeyState(VK_RBUTTON) & 0x8000) ? 2 : 0)
                | ((GetAsyncKeyState(VK_MBUTTON) & 0x8000) ? 4 : 0);
    return (1 << 23) | (buttons << 20) | ((y * 576 / h) << 10) | (x * 864 / w);
}
