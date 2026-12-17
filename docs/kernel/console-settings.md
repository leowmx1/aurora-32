# 控制台、登录与图形会话

开机后在 ACCOUNT 中键入账户名，回车确认。设有密码的账户会出现 PASSWORD 输入框，密码只显示星号。选择 Desktop 可在认证后打开桌面，选择 Console 可留在终端设备。键盘默认进入 Console，登录后仍可点 Open desktop。远程 Telnet 单独认证，使用文字界面。

系统终端使用终端设备。用户态程序 terminal 提供图形界面。旧的 console screen、color、bgcolor、fontsize 和注册表 console/local 分支已移除。

## 窗口与身份

本地窗口共享屏幕，内核检查进程、登录身份和窗口令牌。ps 的 gui 标记表示图形进程，ps -g 单列窗口。失焦时保留截图。音乐、Life、贪吃蛇、俄罗斯方块和进程演示可以在可见区域继续更新。内核会跳过与上层窗口或弹窗重叠的绘制单元。Power 菜单中的 Shut down 和 Restart 需要 root 权限。Sign out 关闭该账户的本地窗口，Switch user 保留窗口并回到登录页面。切回原账户后选择 Desktop 恢复窗口。七个窗口槽由所有登录账户共用。

## 输出与设置

共享窗口库使用系统调用 61。子操作 7 提交最多 63 个可打印 ASCII 字符的命令，8 分批读取结果，每次最多 256 个字符。处理命令时，内核在窗口自己的工作目录和历史记录中运行命令。单字符、字符串和批量写入都经过调用者的输出缓冲，管道中间结果仍由管道接收。每条命令最多保留 8192 个字符，超长输出末尾用省略号标记。

在本地输入 `setting`，或点击任务栏右侧的滑杆图标进入设置。左侧选择分类，右侧点击条目修改，按 Enter 或点击 Save 保存，Esc 取消。可用 Prev 和 Next 翻页，Refresh 重新读取。`account/name` 显示启动该进程的用户。选择 `account → password → Change...` 修改自己的密码。已设置密码时先验证当前密码，然后输入两次新密码（8 至 63 个可打印 ASCII 字符）。Esc 取消。终端仍可使用 `passwd`。

`filetypes` 中的文件关联按用户保存，未自定义的项目沿用镜像默认值。`apps` 展示当前用户已经保存的应用偏好。内核按用户 ID 选择配置，登录策略由管理员统一管理。

`setting -c` 和远程会话使用文字交互，`setting get /account/name` 等带命令的调用仍直接输出结果。在用户终端输入 `halt` 如果权限不足，会在终端内打印错误。用鼠标点击 Power 菜单关机如果权限不足，会弹窗提示。

应用可用 wm_setting 读取和保存自己的偏好。内核从进程身份和可执行文件 ID 构造 /sys/registry 中的 users/UID/apps/ID/KEY 路径。当前 Explorer 保存 wallpaper。偏好键不适合存放密码，系统设置遵循原有的管理员权限。

系统镜像内置 root 和 leowmx，前者初始无密码。可用 passwd 修改自己的密码。Telnet 未加密，请勿使用真实服务的密码。Digital 运行后需导出 EEPROM 才能在下次载入时保留变更。
