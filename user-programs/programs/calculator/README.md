# Calculator

一个可交互、可带参数执行的计算器，包含 `calc`、`base`、`stats`、`units` 四种模式。
使用说明见 [完整文档](../../../docs/user_program/calculator/README.md)。

```text
calculator
calculator base
calculator calc 8*(3+2)
calculator units 2.5 km m
calculator stats 1,2,3,4
```

仅带模式参数时进入交互；带表达式时执行一次后退出。帮助仅在 `help` / `--help` 时显示。
产物集中在项目根目录 `build/user/calculator/`，存储镜像中的路径为 `/usr/calculator`。
应用私有实现位于 `user-programs/include/aurora_calculator_*.h`，不增加内核数学系统调用。
