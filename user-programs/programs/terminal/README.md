# Terminal

Select Terminal on the desktop or start `terminal` locally. To open a
command directly, run `terminal compiler`. The compiler uses the terminal
for its source path, output name and background prompt.

Each window keeps a working directory and ten history entries. Use Up and
Down to recall commands, Tab to complete, and Left, Right, Home, End,
Backspace and Delete to edit. Commands are limited to 63 characters.
Use `pwd` to inspect the current directory. Type `exit` or `q` at the
shell prompt to close the window.

The kernel shell handles command names, pipelines, redirection and job
control. For example, try `ls > listing.txt`, then `cat listing.txt`.
Installed graphical applications normally open in a window. Use
`run -c calculator` for an interactive text session. When a text command
owns input, keystrokes go to the command and Terminal drains its output.
The output buffer holds 8192 characters. A burst that overflows the buffer
ends with an ellipsis. Redirect long reports to a file to keep them.

The prompt shows the session account and working directory, for example
`leowmx@aurora:~/music >`. The installed terminal has its own account,
sudo authorization, path, working directory and history. A local `su`
does not switch the desktop. While the account differs from the desktop,
applications launched by this shell use text mode. Use the desktop power
menu to switch the graphical session. The live top interval in a window
is 2.5 seconds. Device consoles and counted samples keep one second.
