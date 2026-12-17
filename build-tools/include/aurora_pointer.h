#pragma once
/* The host cursor remains visible. No framebuffer capture or sprite writes. */
static inline void pointer_hide(void) {}
static inline void pointer_show(const aurora_mouse_state *point) {(void)point;}
