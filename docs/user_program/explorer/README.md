# Explorer

![Explorer showing /usr](explorer.png)

运行 explorer 打开当前目录，或运行 explorer /usr、explorer ~/images 指定初始目录。浏览只改变本程序的工作目录。最大化后每页最多十九项，缩小窗口后自动减少行数，显示文件类型和实际大小。文件按 ASFS 枚举顺序排列。

| 操作 | 鼠标 | 键盘 |
|---|---|---|
| 选择 | 左键点一行 | 上下或 W、S |
| 打开 | 双击或 Open | Enter |
| 上级 | Parent | Backspace |
| 翻页 | 底部左右按钮 | 左右或 A、D |
| 刷新 | Refresh | R |
| 退出 | Quit | Q |

Home 回到当前账户主目录，Root 打开文件系统根目录，Apps 打开 /usr。选择 APP 可启动程序，文档按注册表关联打开。例如 leowmx 可打开 images/dusk.aimg。本地图形模式保留 Explorer 窗口、页码和选中项，可从任务栏切换回来。其他应用更改文件后按 R 刷新。悬浮时仅更新指示条或方点。远程和 -c 模式在目标退出后返回 Shell。文件权限沿用当前会话。

右键文件可选择 Open 或 Run、Rename、Copy to 和 Delete。右键目录可打开、重命名或删除空目录。空白处仅显示 Refresh。输入新名称或目标路径，回车确认或按 Esc 取消。删除需要再次确认，不递归删除。操作使用当前用户权限及文件锁，内核同时检查原名称和条目 ID。按 Esc 或单击菜单外关闭菜单。

用 leowmx 登录并运行 explorer ~/music，双击 .opus 或 .mid 可直接播放。播放器的 Background 按钮让音乐继续播放并返回目录。使用 Apps 浏览计算器、编辑器和游戏。程序按当前用户权限启动。

## 桌面和壁纸

![在 Explorer 中设置日落壁纸](wallpaper.png)

运行 explorer @ 或点击侧栏 Desktop。桌面图标可以打开文件、终端、计算器、播放器和编辑器。点击左侧 Wallpaper，选中 .aimg 后按 B，或右键选择 Set wallpaper。侧栏太短时请先放大窗口。优先打开 ~/images，找不到时尝试 /home/leowmx/images，访问受账户权限限制。示例在 /home/leowmx/images。图片按路径保存，移动或删除文件后应重新选择。

## 用户接口

    aurora_mouse_state m;
    if (system.mouse.Read(&m) == 0 && m.valid) {
        if (m.buttons & AURORA_MOUSE_LEFT) {
            // Use m.x (0..863) and m.y (0..575)
        }
    }

标题栏右上角可最小化和切换全屏。退出全屏后拖动标题栏移动，拖动右下角缩放。最小化后点击左下角恢复。

系统调用 57 轮询 0x04000001。另有 AURORA_MOUSE_RIGHT 和 AURORA_MOUSE_MIDDLE。后台或图形资源冲突时返回权限错误。无位置时 valid 为零。按键以当前状态提供，短于轮询间隔的点击可能遗漏。HDL 只使用显存窗口画布，Digital 使用整个桌面。

系统调用 58 对应 system.OpenOnExit(path, id)。传入静态路径和预期文件 ID，系统在前台进程以 0 退出后重新校验路径、ID 和权限，再启动程序。路径按调用进程的工作目录解析。后台、管道、与登录用户身份不符的进程不能提交请求。该接口不解析 Shell 命令行。

## 回归测试

在项目根目录下运行 `./build-tools/host/python/python.exe hdl/tests/test_native_gui.py`。测试使用正式 HDL 可执行文件，在临时目录编译测试鼠标输入，使用非持久化存储和本机 8097 端口。它通过右键菜单复制、重命名、确认删除，再从 Telnet 和本地终端检查实际目录。正式组件库与持久化磁盘保持不变。
