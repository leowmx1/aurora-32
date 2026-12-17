# Editor

![Editor](gui.png)

运行于用户态，通过 `system.fs` 访问 EEPROM；不直接访问 B 段。键盘采用内核事件队列派发的
回调，图形窗口在两次鼠标采样之间短暂休眠，终端模式使用 `system.WaitEvent()`。Prev 和 Next 翻页，左侧是原文行号，冒号表示续行。普通编辑只改变用户内存，只有 `save` 才写 EEPROM。

## 构建与启动

```powershell
.\build-tools\build.ps1
```

ROM 加载 `build/kernel/kernel.hex`，B 段加载 `build/storage/storage.hex`，
启动后执行 `run editor`，或对可信镜像执行 `quickrun editor`。
单独重建可用 `.\user-programs\build.ps1 -Program editor`，之后重新打包存储。

## 命令

| 命令 | 含义 |
|---|---|
| `ls [PATH]` | 列出目录；省略路径表示根目录 |
| `open PATH` | 读取并显示文本，同时建立可编辑草稿 |
| `show` | 显示当前草稿 |
| `append TEXT` | 在末尾追加一行；补齐必要的换行 |
| `set N TEXT` | 替换第 N 行，行号从 1 开始 |
| `delete N` | 删除第 N 行 |
| `clear` | 清空草稿，不立即改 EEPROM |
| `save` | 用草稿替换文件正文并更新长度、校验和 |
| `discard` | 放弃草稿并关闭当前文件 |
| `q` / `quit` | 返回系统终端；有未保存更改时拒绝退出 |
| `help` | 显示帮助 |

例如：

```text
open docs/notes.txt
append Hello, Aurora!
set 1 My notes
show
save
q
```

`editor* >` 表示有未保存修改。存在未保存修改时不能打开另一文件，需要先保存或放弃。
Backspace/Delete 删除输入的最后一个字符，Esc 放弃当前命令；输入支持 CR/LF/CRLF。
命令上限 159 字符，超长整条命令丢弃。文本最多 65536 字符，还受文件预留容量限制；
`touch` 新建文件和示例文本默认预留 2048 字。无法保存时保留草稿并打印错误码。
当前是 ASCII 行编辑器，不是全屏编辑器，不支持 Unicode、光标定位和撤销。
路径相对用户进程当前目录，启动时继承终端目录；以 `/` 开头则从根目录解析，支持 `.`/`..`。例如终端 `cd /home/leowmx/docs` 后启动 editor，可直接 `open notes.txt`。程序改目录不会改变终端目录。PATH 配置文件为`/sys/path`，编辑保存后退出并执行 `path reload`。

系统终端中的 `mkdir`、`touch`、`rm`、`rename`、`mv` 用于管理目录和文件。
可执行文件可以在系统终端移动/重命名/删除，但用户系统调用拒绝修改其正文。

## 保存的重要限制

- 保存会检查容量和字符，并逐字写入、读回检查，成功后更新校验和与长度。
- 没有日志、事务或断电恢复；写入被打断可能留下损坏文件。
- 修改的是 Digital 中加载的 EEPROM，不会自动修改宿主机的 `.txt` 或原始 `.hex`。
  需要用 Digital 导出/保存 EEPROM 内容才能保留；重新加载打包镜像会覆盖运行时编辑。
- 重新打包不会合并运行时修改。先备份导出的镜像，再更新存储镜像。

接口与存储格式见 [ASFS2](../../kernel/filesystem-v2.md)。

## 输出与双终端

正文、帮助和文件名均使用有界 `system.io.Write` 批次，最多 64 字，按键回显仍为单字符。
两个 65536 字工作区使用 `.noinit`，不在每次启动清零；仅在有效长度内读写，重新进入不会显示旧草稿。
程序从哪一端启动就在哪一端交互，另一端仍能使用系统终端。
文件 ID 在本用户进程生存期间被保留，另一端 rm 已引用文件会返回 EBUSY，避免删除后 ID 复用。
另一端执行文件命令时，文件系统调用可能返回 EBUSY；等待该命令结束后重试即可。
`kill` 强制退出不会保存草稿。详见 [双终端](../../kernel/remote-console.md)。

## 编辑机内程序

`txt-viewer` 已更名为 `editor`，不再提供旧启动名。
`open tinyc/compiler.c` 可以编辑机内编译器自身（打开时会显示全文，输出较长）。
保存、退出后运行 `compiler`，输入源路径和一个新的输出文件名。
编译自身时请使用 `compiler2` 等新名字；详细步骤见 [Tiny C](../compiler/README.md)。
大文件保存仍是同步操作，期间可能暂时延迟输入，不具备断电事务保护。

当前版本启动仅显示提示符，输入 `help` 查看帮助。带文件名启动时先显示 Loading 进度并载入正文，完成后才显示提示符；读取批次为 256 字，正文输出批次仍为 64 字。
