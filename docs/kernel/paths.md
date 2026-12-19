# 目录、主目录和 PATH

系统镜像的根目录只含目录：

```text
/
  usr/                 用户应用：calculator、compiler、editor、music-player、游戏等
  sys/
    bin/               系统命令：ls、tree、setting、ps 等
    registry           设置及文件关联
    path               PATH 配置
    wallpapers/        公共默认壁纸
  home/
    root/              管理员的主目录，简称 ~
    leowmx/            普通用户的主目录
      文档/            示例文档和拼音输入说明
      图片/            图片和壁纸
      源码/             Tiny C 示例和编译器源码
      音乐/           AM32 MIDI 和 Opus 音乐
```

本地与远程终端分别登录和保存工作目录。登录后进入对应账户的主目录，提示符如 root@aurora:~ > 或 leowmx@aurora-remote:~/音乐 >。使用 cd 返回自己的主目录。详见[账户和命令](user-commands.md)。

```text
pwd
cd 文档
cat notes.txt
cd ~/音乐
music-player never-gonna-give-you-up.mid
cd
ls /usr
calculator 8*3+2
```

`cd` 无参数和 `cd ~` 都返回主目录。`~`、`~/...` 在 shell 和 `system.fs.Open/Chdir/Install` 中均可用；仅支持当前单用户的 `~`，不支持 `~other`。绝对路径以 `/` 开始，相对路径以本会话/进程目录开始，支持 `.`, `..`, 连续及尾随 `/`；根上的 `..` 保持根。路径最多 127 个字，分量最多 31 个字；命令行最多 63 个字，大小写敏感。

用户进程继承启动终端的 cwd，修改自己的 cwd 不影响终端或其它进程。`GetCwd` 返回完整绝对路径，不返回 `~`。若目录被另一会话删除或移动，用 `cd` 返回主目录。还没有符号链接、独立环境变量表或自动跟踪目录移动。

默认 PATH 为 `/sys/bin:/usr`，保存在 `/sys/path`。无斜杠的应用名先查当前目录，再查 PATH；`run`、`quickrun` 和直接输入应用名都支持，末尾 `&` 可后台启动。普通文件读取不搜索 PATH，文件关联的处理器使用 `/usr/editor`、`/usr/music-player` 等绝对路径。系统管理命令固定从 `/sys/bin` 加载，保持原有能力校验。

```text
path
path /sys/bin:/usr:/home/root/bin
path reload
editor /sys/path
```

PATH 最长 254 个字，冒号分隔绝对目录，可以引用尚未建立的目录；修改失败时保留旧配置。两个终端共享 PATH 并在复位后重新读取。丢失配置时使用默认 `/sys/bin:/usr`。

移动、重命名和删除仍只更新元数据，不搬正文。此次改变是新存储镜像的布局，不会自动迁移已经导出的旧 EEPROM 文件；更新时需加载匹配的新内核和存储镜像。
