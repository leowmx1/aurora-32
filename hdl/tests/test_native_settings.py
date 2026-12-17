"""Exercise per-user settings against a disposable ASFS image."""
from pathlib import Path
import os
import subprocess
import sys
import threading
import time

root = Path(__file__).resolve().parents[2]
host = root / "build-tools/host"
exe = Path(sys.argv[1]).resolve() if len(sys.argv)>1 else root / "build/hdl/aurora-sim.exe"
env = dict(os.environ, AURORA_HDL_STORAGE_FILE="", AURORA_HDL_HEADLESS="1",
           AURORA_HDL_ROOT=str(root), AURORA_JAVA_HOME=str(host / "jdk"),
           AURORA_OPUS_JAR=str(root / "build/hdl/aurora-opus-hdl.jar"),
           AURORA_HDL_TELNET_PORT="8094")
p = subprocess.Popen([exe,"40000000","1000000","unthrottled"], cwd=root, env=env,
                     stdin=subprocess.PIPE, stdout=subprocess.PIPE, stderr=subprocess.STDOUT)
log = bytearray()
def read():
    while data:=p.stdout.read(1):
        log.extend(data)
threading.Thread(target=read,daemon=True).start()

def exchange(line,prompt,expected=None):
    at=len(log)
    if line:
        p.stdin.write(line.encode()+b"\n")
        p.stdin.flush()
    end=time.monotonic()+30
    while prompt not in log[at:]:
        if p.poll() is not None or time.monotonic()>end:
            raise RuntimeError(log[-300:])
        time.sleep(.01)
    if expected is not None:
        assert expected in log[at:],log[at:]

user=b"leowmx@aurora:~ >"
admin=b"root@aurora:~ >"
try:
    exchange(None,b"Login:")
    exchange("leowmx",b"Password:")
    exchange("12345678",user)
    exchange("setting get /account/name",user,b"\nleowmx\n")
    exchange("setting set /filetypes/text/handler /usr/viewer",user)
    exchange("setting get /filetypes/text/handler",user,b"/usr/viewer")
    exchange("setting set /account/name changed",user,b"Permission denied")
    exchange("setting set /users/00/filetypes/text/handler /usr/viewer",user,b"Permission denied")
    exchange("logout",b"Login:")
    exchange("root",admin)
    exchange("setting get /account/name",admin,b"\nroot\n")
    exchange("setting get /filetypes/text/handler",admin,b"/usr/editor")
    exchange("logout",b"Login:")
    exchange("leowmx",b"Password:")
    exchange("12345678",user)
    exchange("setting get /filetypes/text/handler",user,b"/usr/viewer")
    print("PASS account identity, private file associations, access control and re-login")
finally:
    if p.poll() is None:p.terminate()
    p.wait()
