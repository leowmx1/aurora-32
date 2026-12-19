/* Only detach the input context of Aurora's dedicated keyboard window.
 * Never change the Windows layout, global composition mode or other apps. */
#include <windows.h>
#include <imm.h>
#include <jawt_md.h>

JNIEXPORT jboolean JNICALL Java_aurora_opus_DesktopKeys_detachIME
    (JNIEnv *env, jclass type, jobject window) {
    JAWT awt = {0};
    awt.version = JAWT_VERSION_1_4;
    if (!JAWT_GetAWT(env, &awt)) return JNI_FALSE;
    JAWT_DrawingSurface *surface = awt.GetDrawingSurface(env, window);
    if (!surface) return JNI_FALSE;
    HWND hwnd = NULL;
    if (!(surface->Lock(surface) & JAWT_LOCK_ERROR)) {
        JAWT_DrawingSurfaceInfo *info = surface->GetDrawingSurfaceInfo(surface);
        if (info) {
            JAWT_Win32DrawingSurfaceInfo *win = info->platformInfo;
            if (win) hwnd = win->hwnd;
            surface->FreeDrawingSurfaceInfo(info);
        }
        surface->Unlock(surface);
    }
    awt.FreeDrawingSurface(surface);
    DWORD owner = 0;
    if (!hwnd || !GetWindowThreadProcessId(hwnd, &owner) ||
        owner != GetCurrentProcessId()) return JNI_FALSE;
    ImmAssociateContextEx(hwnd, NULL, IACE_CHILDREN);
    HIMC context = ImmGetContext(hwnd);
    if (!context) return JNI_TRUE;
    ImmReleaseContext(hwnd, context);
    return JNI_FALSE;
}
