# Screen Tetris

480×240 屏幕上的俄罗斯方块：11×11 像素格子，10 列 × 20 行。
在系统终端运行 `tetris` 或 `quickrun tetris`。

SPACE 开始/顺时针旋转，A/D 左右，W 硬降并立即锁定，S 软降，P 暂停，Q 退出。
文字只保留 24×32 中字模和 48×64 大字模，硬件 scale=2 分别输出 12×16 HUD、24×32 标题。
需使用支持请求 39 的配套内核；游戏区与方块尺寸不变。
详细规则、渲染和构建说明见 [文档](../../../docs/user_program/tetris/README.md)。
