"""Actual BIN / ideal devices: scaled source bounds, stride, zero and reset."""
from run_graphics import GraphicsCPU, ROOT

def run():
    for duration in (0,80000):
        c=GraphicsCPU(ROOT/'build/.work/tests/graphics-syscall/scale_contract.bin',duration=duration)
        c.until(lambda:c.halted)
        assert 'SCALE CONTRACT PASS' in c.output,c.output
        assert 'exited with code 0.' in c.output
        assert c.scales[:7]==[1,2,3,1,1,1,1]
        assert len(c.exit_operations)==7
        expected=[3]*115200
        original=[0x81020481+i for i in range(18)]
        for x,s,mode,changed in [(300,2,1,False),(320,3,2,False),
                                 (340,1,1,True),(360,1,1,True),(380,1,1,True)]:
            data=original[:]
            if changed: data[0]=0
            for dy in range(8):
                for dx in range(8):
                    # Independent coordinate -> source row/column -> word/bit.
                    bit_index=(dy*s)*(8*s)+dx*s
                    bit=(data[bit_index//32]>>(bit_index%32))&1
                    if bit or mode==1: expected[(180+dy)*480+x+dx]=2 if bit else 4
        expected[-1]=2
        assert c.exit_screen==expected
        assert len(c.exit_writes)==2*9+(10+8)+(10+18)+3*(10+2)
        print('PASS scale:',duration,'scale 0/1/2/3, row stride, snapshots, overflow/bank bounds, unscaled reset',flush=True)
if __name__=='__main__': run()
