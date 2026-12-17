"""Measure input-to-next-poll intervals on disposable native HDL sessions.

These include guest work and one polling interval. They exclude OS input
delivery, Swing presentation and monitor scanout. Run without another simulator.
"""
import os
import re
import subprocess
import tempfile
import threading
import time
from pathlib import Path
from test_native_gui import ROOT, JDK, make_jar


def measure(work, sequence, labels):
    env = dict(os.environ, AURORA_HDL_STORAGE_FILE="", AURORA_HDL_HEADLESS="1",
               AURORA_HDL_ROOT=str(ROOT), AURORA_JAVA_HOME=str(JDK),
               AURORA_OPUS_JAR=str(make_jar(work, sequence)), AURORA_HDL_TELNET_PORT="8097")
    times = {}
    log = bytearray()
    with subprocess.Popen([ROOT / "build/hdl/aurora-sim.exe", "90000000", "1000000", "unthrottled"],
                          cwd=ROOT, env=env, stdin=subprocess.PIPE, stdout=subprocess.PIPE,
                          stderr=subprocess.STDOUT) as p:
        def read():
            while data := p.stdout.read(1):
                log.extend(data)
                if data == b"\n":
                    match = re.search(rb"POLL (\d+) END (\d+)\s*$", log[-80:])
                    if match:
                        times[int(match[1])] = int(match[2])
        def wait(predicate):
            end = time.monotonic()+70
            while not predicate():
                if p.poll() is not None or time.monotonic()>end:
                    raise TimeoutError(log[-500:])
                time.sleep(.01)
        thread = threading.Thread(target=read,daemon=True)
        thread.start()
        try:
            wait(lambda: b"Login:" in log)
            p.stdin.write(b"root\n")
            p.stdin.flush()
            wait(lambda: b"root@aurora:~ >" in log)
            p.stdin.write(b"explorer /usr\n")
            p.stdin.flush()
            wait(lambda: max(times,default=0) >= max(labels)+5)
            for n,name in labels.items():
                # The exported device samples twice per poll. Include the
                # next iteration when Explorer repaints after a layout change.
                delta=4 if name in ("Maximize","Restore") else 2
                print(f"{name:25s} {(times[n+delta]-times[n])/1e6:7.1f} ms")
        finally:
            if p.poll() is None:
                p.terminate()
            p.wait()
            thread.join(timeout=2)


if __name__ == "__main__":
    with tempfile.TemporaryDirectory() as tmp:
        measure(Path(tmp), [(4,9,1,126,35),(10,17,0,280,91),
                            (20,23,1,650,91),(24,29,0,650,91),
                            (30,33,1,826,10),(34,39,0,826,10),
                            (40,43,1,821,560),(44,49,0,821,560),
                            (50,53,1,699,385),(54,90,0,699,385)],
                {10:"Move",20:"Maximize",
                 30:"Restore",40:"Power menu",50:"Dismiss menu"})
        measure(Path(tmp), [(4,6,1,178,137),(7,10,0,178,137),(11,13,1,178,137),
                            (14,25,0,178,137),(26,30,1,374,105),(31,38,0,498,160),
                            (40,44,1,74,560),(45,49,0,74,560),
                            (50,54,1,116,563),(55,59,0,116,563),
                            (60,62,1,766,159),(63,90,0,766,159)],
                {11:"Open Snake",31:"Move Snake",40:"Activate Files",50:"Activate Snake",60:"Minimize Snake"})
