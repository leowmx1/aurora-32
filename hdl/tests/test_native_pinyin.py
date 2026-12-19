"""Exercise the editor's IME and verify saved UTF-8 on a disposable HDL disk."""
import os
from pathlib import Path
import struct
import subprocess
import tempfile
import threading

ROOT = Path(__file__).resolve().parents[2]
HOST = ROOT / 'build-tools/host'
HDL = ROOT / 'build/hdl'


def check_text(disk, expected):
    with disk.open('rb') as f:
        assert f.read(8) == b'A32DISK1'
        f.seek(4096)
        magic, _, _, _, entries, table, stride = struct.unpack('<7I', f.read(28))
        assert magic == 0x41534653 and 0 < entries <= 128 and stride == 40
        for i in range(entries):
            f.seek(4096 + 4 * (table + i * stride))
            record = struct.unpack('<40I', f.read(160))
            if bytes(record[4:36]).split(b'\0')[0] == b'ime.txt':
                kind, addr, length, checksum = record[:4]
                assert kind == 2 and length <= 512
                f.seek(4096 + 4 * addr)
                data = bytes(struct.unpack(f'<{length}I', f.read(length * 4)))
                assert sum(data) == checksum
                assert data.decode('utf8') == expected, ascii(data.decode('utf8'))
                return
    raise AssertionError('Editor did not save ime.txt')


def test_native_pinyin():
    with tempfile.TemporaryDirectory() as work:
        disk = Path(work) / 'test.bin'
        env = dict(os.environ, AURORA_HDL_STORAGE_FILE=str(disk), AURORA_HDL_HEADLESS='1',
                   AURORA_HDL_ROOT=str(ROOT), AURORA_JAVA_HOME=str(HOST / 'jdk'),
                   AURORA_OPUS_JAR=str(HDL / 'aurora-opus-hdl.jar'), AURORA_HDL_TELNET_PORT='0')
        log = bytearray()
        cv = threading.Condition()

        with subprocess.Popen([HDL/'aurora-sim.exe', '41000000', '1000000', 'unthrottled'],
                              cwd=ROOT, env=env, stdin=subprocess.PIPE,
                              stdout=subprocess.PIPE, stderr=subprocess.STDOUT) as proc:
            def reader():
                while chunk := proc.stdout.read1(4096):
                    with cv:
                        log.extend(chunk)
                        cv.notify_all()

            thread = threading.Thread(target=reader, daemon=True)
            thread.start()

            def send(marker, data):
                with cv:
                    assert cv.wait_for(lambda: marker in log, 90), repr(log[-400:])
                proc.stdin.write(data)
                proc.stdin.flush()

            try:
                send(b'Login:', b'root\n')
                send(b'root@aurora:', b'editor\n')
                # Synchronize on simulated clocks, independent of host speed.
                for step, keys in [
                    (8, b'\x1e'), (10, b'ime.txt\n'),
                    (12, b'\x07ws wos wshi woshi '),
                    (14, b'woshixuesheng '), (16, b'wojintianxiangqugongyuan '),
                    (19, b'\x12nihc woui vsgo '), (21, b'\x12shi][1shi]1'),
                    (23, b"xian xi'an xi''an "), (25, b"fang'an fan'gan chang'an "),
                    (28, b"tian'an'men wo'shi "), (31, b"xi'\x08an "),
                    (33, b"\nnihao,shijie!"), (35, b"[]()<>.?:;^_"),
                    (37, b"\x03"), (38, b"\x16\x13")
                ]:
                    send(f'PERF cycles={step * 1000000}'.encode(), keys)
                assert proc.wait(timeout=90) == 0
                thread.join(timeout=5)
            finally:
                if proc.poll() is None:
                    proc.kill()
        check_text(disk, '我是'*4 + '我是学生我今天想去公园你好我是中国是世先西安西安方案反感长安天安门我是先\n' + '你好，世界！【】（）《》。？：；……——'*2)
        print('Native HDL spelling, pagination, syllable boundaries, punctuation, clipboard and editor save PASS')


if __name__ == '__main__':
    test_native_pinyin()
