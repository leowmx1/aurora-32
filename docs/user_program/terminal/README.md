# Terminal

![在图形终端切换目录并列出图形进程](terminal.png)

本地运行 terminal，或点击任务栏 Terminal。输入 echo Hello、ls、cd /usr、pwd、ps -g 等命令，按回车执行，退格键删除字符，q 或 exit 关闭。上下键浏览本窗口的命令历史，向下回到草稿。左右键移动光标，Home 和 End 跳到行首和行尾，Delete 删除光标处的字符。Tab 根据当前目录和 PATH 补全，遇到多个候选时先补齐公共部分，再按一次列出候选。当前会话的工作目录和命令历史独立于系统终端。可直接输入 snake 等 /usr 中的图形应用名称，或输入已关联的文件路径。应用接收当前窗口的工作目录，切回终端后可以继续操作。账户操作和前后台控制仍使用系统终端。

![从终端启动 Snake](snake.png)

[登录、会话与输出接口](../../kernel/console-settings.md)
