	.file	"paint.c"
                                        ; Start of file scope inline assembly
	.globl	__aurora_urom_entry
__aurora_urom_entry:
	jmp	_start+8589934592

                                        ; End of file scope inline assembly
	.text
	.p2align	2                               ; -- Begin function __aurora_callback_return_trampoline
	.type	__aurora_callback_return_trampoline,@function
__aurora_callback_return_trampoline:    ; @__aurora_callback_return_trampoline
; %bb.0:
	;APP
	ldi	r0, 0x00000007

	int	0x00000002

.L__aurora_callback_return_failed:
	nop

	jmp	.L__aurora_callback_return_failed


	;NO_APP
.Lfunc_end0:
	.size	__aurora_callback_return_trampoline, .Lfunc_end0-__aurora_callback_return_trampoline
                                        ; -- End function
	.globl	_start                          ; -- Begin function _start
	.p2align	2
	.type	_start,@function
_start:                                 ; @_start
; %bb.0:
	ldi	r14, 0x82000000
	lsp	r14
	lfp	r14
	osp	r14
	ldi	r15, 0x000001b0
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000000
	ldi	r10, 0x00000050
	ofp	r14
	ldi	r15, 0x0000015b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x000000e9
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r1, 0x00000061
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81000002
	ldi	r5, 0x00000069
	ist	r5, r0
	ldi	r1, 0x81000003
	ldi	r0, 0x0000006e
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000004
	ldi	r12, 0x00000074
	ist	r12, r1
	ldi	r1, 0x81000005
	ldi	r4, 0x00000000
	ist	r4, r1
	ldi	r1, 0x81000006
	ldi	r0, 0x00000053
	ofp	r14
	ldi	r15, 0x000000e8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000015f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000007
	ist	r3, r1
	ldi	r1, 0x81000008
	ldi	r0, 0x00000076
	ofp	r14
	ldi	r15, 0x000000d9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x81000009
	ldi	r6, 0x00000065
	ist	r6, r2
	ldi	r2, 0x8100000a
	ldi	r9, 0x00000020
	ist	r9, r2
	ldi	r2, 0x8100000b
	ist	r3, r2
	ldi	r2, 0x8100000c
	ldi	r13, 0x00000073
	ist	r13, r2
	ldi	r2, 0x8100000d
	ist	r4, r2
	ldi	r2, 0x8100000e
	ldi	r0, 0x00000043
	ofp	r14
	ldi	r15, 0x000000db
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x8100000f
	ist	r3, r2
	mov	r3, r11
	ofp	r14
	ldi	r15, 0x000000d5
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x81000010
	ldi	r1, 0x0000006c
	ofp	r14
	ldi	r15, 0x000000cd
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r3
	ldi	r3, 0x81000011
	ldi	r0, 0x00000063
	ist	r0, r3
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x000000d1
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000012
	ldi	r0, 0x00000075
	ist	r0, r3
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x000000ce
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000013
	ist	r1, r3
	ldi	r3, 0x81000014
	ist	r11, r3
	ldi	r3, 0x81000015
	ist	r12, r3
	ldi	r3, 0x81000016
	ldi	r0, 0x0000006f
	ist	r0, r3
	mov	r0, r1
	ldi	r3, 0x81000017
	ldi	r7, 0x00000072
	ist	r7, r3
	ldi	r3, 0x81000018
	ist	r4, r3
	ldi	r3, 0x81000019
	ldi	r0, 0x0000004d
	ofp	r14
	ldi	r15, 0x000000f2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x8100001a
	ist	r8, r3
	ldi	r3, 0x8100001b
	ist	r13, r3
	ldi	r3, 0x8100001c
	ist	r5, r3
	ldi	r3, 0x8100001d
	ist	r2, r3
	ldi	r3, 0x8100001e
	ist	r4, r3
	ldi	r3, 0x8100001f
	ldi	r0, 0x00000045
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000020
	ldi	r0, 0x00000064
	ist	r0, r11
	mov	r0, r3
	ldi	r11, 0x81000021
	ist	r5, r11
	ldi	r11, 0x81000022
	ist	r12, r11
	ldi	r11, 0x81000023
	ist	r1, r11
	mov	r1, r8
	ldi	r11, 0x81000024
	ist	r7, r11
	ldi	r11, 0x81000025
	ist	r4, r11
	ldi	r11, 0x81000026
	ldi	r0, 0x0000003e
	ofp	r14
	ldi	r15, 0x000000ef
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000027
	ist	r4, r11
	ldi	r11, 0x81000028
	ldi	r0, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000125
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000029
	ist	r4, r11
	ldi	r11, 0x8100002a
	ofp	r14
	ldi	r15, 0x0000017e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r10, r11
	ldi	r11, 0x8100002b
	ist	r6, r11
	ldi	r11, 0x8100002c
	ist	r7, r11
	ldi	r11, 0x8100002d
	ldi	r0, 0x0000006d
	ist	r0, r11
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x000000d7
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100002e
	ist	r5, r11
	ldi	r11, 0x8100002f
	ist	r13, r11
	ldi	r11, 0x81000030
	ist	r13, r11
	mov	r13, r2
	ldi	r11, 0x81000031
	ist	r5, r11
	ldi	r11, 0x81000032
	ist	r8, r11
	ldi	r11, 0x81000033
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x81000034
	ist	r9, r11
	ldi	r11, 0x81000035
	ist	r3, r11
	ldi	r11, 0x81000036
	ist	r6, r11
	ldi	r11, 0x81000037
	ist	r13, r11
	ldi	r11, 0x81000038
	ist	r5, r11
	ldi	r11, 0x81000039
	ist	r6, r11
	ldi	r11, 0x8100003a
	ist	r3, r11
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100003b
	ldi	r0, 0x0000002e
	ist	r0, r11
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x000000e0
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x8100003c
	ist	r9, r11
	ldi	r11, 0x8100003d
	ldi	r0, 0x00000041
	ofp	r14
	ldi	r15, 0x000000da
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100003e
	ist	r3, r11
	ldi	r11, 0x8100003f
	ist	r1, r11
	ldi	r11, 0x81000040
	mov	r5, r0
	ist	r0, r11
	ldi	r11, 0x81000041
	ist	r13, r11
	ldi	r11, 0x81000042
	ist	r0, r11
	ldi	r11, 0x81000043
	ist	r2, r11
	ldi	r11, 0x81000044
	ist	r12, r11
	ldi	r11, 0x81000045
	ist	r7, r11
	ldi	r11, 0x81000046
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x81000047
	ist	r12, r11
	mov	r12, r5
	ldi	r11, 0x81000048
	ist	r8, r11
	mov	r8, r1
	ldi	r11, 0x81000049
	ist	r7, r11
	ldi	r11, 0x8100004a
	ist	r9, r11
	ldi	r11, 0x8100004b
	ist	r7, r11
	ldi	r11, 0x8100004c
	ist	r6, r11
	ldi	r11, 0x8100004d
	ldi	r12, 0x00000071
	ofp	r14
	ldi	r15, 0x000000fc
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x8100004e
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x8100004f
	ofp	r14
	ldi	r15, 0x000000de
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000050
	ist	r7, r11
	ldi	r11, 0x81000051
	ist	r6, r11
	ldi	r11, 0x81000052
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000053
	ist	r10, r11
	ldi	r11, 0x81000054
	ist	r4, r11
	ldi	r11, 0x81000055
	ofp	r14
	ldi	r15, 0x00000161
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000e8
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000056
	ist	r0, r11
	ldi	r11, 0x81000057
	ldi	r0, 0x00000067
	ofp	r14
	ldi	r15, 0x000000df
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000058
	ist	r13, r11
	ldi	r11, 0x81000059
	mov	r9, r8
	ist	r8, r11
	ldi	r11, 0x8100005a
	mov	r1, r9
	ist	r9, r11
	ldi	r11, 0x8100005b
	ist	r3, r11
	ldi	r11, 0x8100005c
	ist	r5, r11
	mov	r5, r1
	ldi	r11, 0x8100005d
	ist	r8, r11
	ldi	r11, 0x8100005e
	ist	r13, r11
	ldi	r11, 0x8100005f
	ist	r9, r11
	ldi	r11, 0x81000060
	ldi	r0, 0x00000077
	ist	r0, r11
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x000000e5
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000061
	ldi	r0, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000113
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000062
	ist	r4, r11
	ldi	r11, 0x81000063
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x000000e7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000162
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81000064
	ist	r13, r11
	ldi	r11, 0x81000065
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x000000e1
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000066
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000067
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000068
	ist	r6, r11
	ldi	r11, 0x81000069
	ist	r12, r11
	ldi	r11, 0x8100006a
	ist	r8, r11
	ldi	r11, 0x8100006b
	ist	r3, r11
	ldi	r11, 0x8100006c
	ist	r9, r11
	ldi	r11, 0x8100006d
	ist	r7, r11
	ldi	r11, 0x8100006e
	ldi	r0, 0x0000006b
	ofp	r14
	ldi	r15, 0x000000ea
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x8100006f
	ist	r8, r11
	ldi	r11, 0x81000070
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000071
	ist	r10, r11
	ldi	r11, 0x81000072
	ldi	r3, 0x00000079
	ist	r3, r11
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000073
	ist	r8, r11
	ldi	r11, 0x81000074
	ldi	r5, 0x00000062
	ist	r5, r11
	ofp	r14
	ldi	r15, 0x000000e4
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000075
	ist	r6, r11
	ldi	r11, 0x81000076
	ist	r8, r11
	ofp	r14
	ldi	r15, 0x000000e3
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000077
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000078
	ist	r9, r11
	ofp	r14
	ldi	r15, 0x000000d8
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000079
	ist	r2, r11
	ldi	r11, 0x8100007a
	mov	r1, r2
	ist	r2, r11
	ldi	r11, 0x8100007b
	ist	r4, r11
	ldi	r11, 0x8100007c
	ofp	r14
	ldi	r15, 0x00000163
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x8100007d
	ist	r10, r11
	ldi	r11, 0x8100007e
	ist	r13, r11
	ldi	r11, 0x8100007f
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x81000080
	ist	r6, r11
	ldi	r11, 0x81000081
	ist	r0, r11
	ldi	r11, 0x81000082
	ist	r4, r11
	ldi	r11, 0x81000083
	ldi	r12, 0x00000078
	ist	r12, r11
	ofp	r14
	ldi	r15, 0x00000102
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81000084
	ist	r4, r11
	ldi	r11, 0x81000085
	ofp	r14
	ldi	r15, 0x00000164
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000e8
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x81000086
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81000087
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000088
	ist	r13, r11
	mov	r13, r1
	ldi	r11, 0x81000089
	ist	r8, r11
	ldi	r11, 0x8100008a
	ist	r9, r11
	ldi	r11, 0x8100008b
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r11
	ldi	r11, 0x8100008c
	mov	r2, r9
	ist	r9, r11
	ldi	r11, 0x8100008d
	ist	r4, r11
	ldi	r11, 0x8100008e
	ldi	r13, 0x0000002f
	ofp	r14
	ldi	r15, 0x00000168
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r13, r11
	ldi	r11, 0x8100008f
	ofp	r14
	ldi	r15, 0x000000e1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000090
	ist	r3, r11
	ldi	r11, 0x81000091
	ist	r2, r11
	ldi	r11, 0x81000092
	ist	r13, r11
	ldi	r11, 0x81000093
	ist	r5, r11
	ldi	r11, 0x81000094
	ist	r10, r11
	ldi	r11, 0x81000095
	ist	r1, r11
	ldi	r11, 0x81000096
	ist	r13, r11
	mov	r13, r3
	ldi	r11, 0x81000097
	ist	r2, r11
	ldi	r11, 0x81000098
	ist	r6, r11
	ldi	r11, 0x81000099
	ist	r9, r11
	ldi	r11, 0x8100009a
	ist	r9, r11
	ldi	r11, 0x8100009b
	ist	r10, r11
	mov	r10, r5
	ldi	r11, 0x8100009c
	ist	r1, r11
	ldi	r11, 0x8100009d
	ist	r0, r11
	ldi	r11, 0x8100009e
	ist	r4, r11
	ldi	r11, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000172
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r3, r11
	ldi	r11, 0x810000a0
	ist	r8, r11
	ldi	r11, 0x810000a1
	ist	r2, r11
	ldi	r11, 0x810000a2
	ist	r7, r11
	ldi	r11, 0x810000a3
	ist	r3, r11
	ldi	r11, 0x810000a4
	ist	r6, r11
	ldi	r11, 0x810000a5
	ist	r12, r11
	ldi	r13, 0x810000a6
	ldi	r0, 0x00000070
	ofp	r14
	ldi	r15, 0x000000d2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x810000a7
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000a8
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x810000a9
	ist	r7, r13
	ldi	r13, 0x810000aa
	ofp	r14
	ldi	r15, 0x000000e2
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r13
	ldi	r13, 0x810000ab
	ist	r7, r13
	ldi	r13, 0x810000ac
	ist	r4, r13
	ldi	r13, 0x810000ad
	ofp	r14
	ldi	r15, 0x00000173
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r3, r13
	ldi	r13, 0x810000ae
	ist	r8, r13
	ldi	r13, 0x810000af
	ist	r2, r13
	ldi	r13, 0x810000b0
	ist	r7, r13
	ldi	r13, 0x810000b1
	ist	r3, r13
	ldi	r13, 0x810000b2
	ist	r9, r13
	ldi	r13, 0x810000b3
	ist	r6, r13
	ldi	r13, 0x810000b4
	ist	r7, r13
	ldi	r13, 0x810000b5
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810000b6
	ist	r5, r13
	ldi	r13, 0x810000b7
	ist	r1, r13
	ldi	r13, 0x810000b8
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810000b9
	ist	r0, r13
	mov	r0, r6
	ldi	r13, 0x810000ba
	ist	r4, r13
	ldi	r13, 0x810000bb
	ofp	r14
	ldi	r15, 0x00000174
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r3, r13
	ldi	r13, 0x810000bc
	ist	r8, r13
	ldi	r13, 0x810000bd
	ist	r2, r13
	ldi	r13, 0x810000be
	ist	r7, r13
	ldi	r13, 0x810000bf
	ist	r3, r13
	ldi	r13, 0x810000c0
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000c1
	ist	r10, r13
	ldi	r13, 0x810000c2
	ist	r6, r13
	ldi	r13, 0x810000c3
	ist	r0, r13
	ldi	r13, 0x810000c4
	ist	r8, r13
	ldi	r13, 0x810000c5
	ist	r6, r13
	ldi	r13, 0x810000c6
	ist	r10, r13
	ldi	r13, 0x810000c7
	ist	r9, r13
	ldi	r13, 0x810000c8
	mov	r12, r1
	ist	r1, r13
	ldi	r13, 0x810000c9
	ist	r7, r13
	ldi	r13, 0x810000ca
	ist	r4, r13
	ldi	r13, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000175
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r3, r13
	ldi	r13, 0x810000cc
	ist	r8, r13
	ldi	r13, 0x810000cd
	ist	r2, r13
	ldi	r13, 0x810000ce
	ist	r7, r13
	ldi	r13, 0x810000cf
	ist	r3, r13
	ldi	r13, 0x810000d0
	ist	r11, r13
	ldi	r13, 0x810000d1
	ist	r8, r13
	ldi	r13, 0x810000d2
	ist	r2, r13
	ldi	r13, 0x810000d3
	ist	r5, r13
	ldi	r13, 0x810000d4
	ist	r0, r13
	ldi	r13, 0x810000d5
	ldi	r0, 0x0000002d
	ofp	r14
	ldi	r15, 0x000000f5
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x810000d6
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x810000d7
	ist	r6, r13
	ldi	r13, 0x810000d8
	ist	r10, r13
	ldi	r13, 0x810000d9
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000da
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000db
	ist	r7, r13
	ldi	r13, 0x810000dc
	ist	r4, r13
	ldi	r13, 0x810000dd
	ofp	r14
	ldi	r15, 0x00000176
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000f8
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r13
	ldi	r13, 0x810000de
	ist	r8, r13
	mov	r8, r6
	ldi	r13, 0x810000df
	ist	r2, r13
	ldi	r13, 0x810000e0
	ist	r7, r13
	ldi	r13, 0x810000e1
	ist	r3, r13
	ldi	r13, 0x810000e2
	ist	r0, r13
	ldi	r13, 0x810000e3
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x810000e4
	ist	r5, r13
	ldi	r13, 0x810000e5
	ist	r9, r13
	ldi	r13, 0x810000e6
	mov	r1, r8
	ist	r8, r13
	ldi	r13, 0x810000e7
	ist	r7, r13
	ldi	r13, 0x810000e8
	ist	r4, r13
	ldi	r13, 0x810000e9
	ldi	r0, 0x0000001b
	ofp	r14
	ldi	r15, 0x00000167
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000015c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x810000ea
	ist	r4, r13
	ldi	r0, 0x810000eb
	ldi	r13, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000170
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000eb
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r13, 0x810000ec
	ist	r4, r13
	ldi	r13, 0x810000ed
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810000ee
	ist	r3, r13
	ldi	r13, 0x810000ef
	ist	r11, r13
	ldi	r13, 0x810000f0
	mov	r5, r0
	ist	r0, r13
	ldi	r13, 0x810000f1
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x810000f2
	ist	r0, r13
	ldi	r13, 0x810000f3
	ist	r2, r13
	ldi	r13, 0x810000f4
	ist	r9, r13
	ldi	r13, 0x810000f5
	ist	r7, r13
	ldi	r13, 0x810000f6
	mov	r10, r5
	ist	r5, r13
	ldi	r13, 0x810000f7
	ist	r9, r13
	ldi	r13, 0x810000f8
	ist	r8, r13
	ldi	r13, 0x810000f9
	ist	r7, r13
	ldi	r13, 0x810000fa
	ofp	r14
	ldi	r15, 0x000000e3
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x810000fb
	ist	r5, r13
	ldi	r13, 0x810000fc
	ist	r12, r13
	ldi	r13, 0x810000fd
	ist	r12, r13
	ldi	r13, 0x810000fe
	ist	r7, r13
	ldi	r13, 0x810000ff
	ist	r8, r13
	ldi	r13, 0x81000100
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000101
	ist	r5, r13
	ldi	r13, 0x81000102
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000103
	ist	r4, r13
	ldi	r13, 0x81000104
	ofp	r14
	ldi	r15, 0x000000ef
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000105
	ofp	r14
	ldi	r15, 0x00000125
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000106
	ist	r4, r13
	ldi	r0, 0x81000107
	ofp	r14
	ldi	r15, 0x00000182
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000e8
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r13, 0x81000108
	ldi	r1, 0x00000068
	ist	r1, r13
	ofp	r14
	ldi	r15, 0x000000dd
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81000109
	mov	r6, r0
	ist	r0, r13
	ldi	r13, 0x8100010a
	ist	r9, r13
	ldi	r13, 0x8100010b
	ist	r2, r13
	ldi	r13, 0x8100010c
	ist	r3, r13
	ldi	r13, 0x8100010d
	ist	r8, r13
	ldi	r13, 0x8100010e
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x8100010f
	mov	r11, r10
	ist	r10, r13
	ldi	r13, 0x81000110
	ist	r4, r13
	mov	r4, r6
	ldi	r0, 0x81000111
	ldi	r12, 0x00000052
	ofp	r14
	ldi	r15, 0x000000ec
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000183
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r13, 0x81000112
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000113
	ofp	r14
	ldi	r15, 0x000000e1
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x81000114
	ist	r9, r13
	ldi	r13, 0x81000115
	ist	r5, r13
	ldi	r13, 0x81000116
	ist	r7, r13
	ldi	r13, 0x81000117
	ist	r9, r13
	ldi	r13, 0x81000118
	ist	r6, r13
	ldi	r13, 0x81000119
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100011a
	ist	r10, r13
	ldi	r13, 0x8100011b
	ist	r9, r13
	ldi	r13, 0x8100011c
	mov	r11, r0
	ist	r0, r13
	ldi	r13, 0x8100011d
	ist	r7, r13
	ldi	r13, 0x8100011e
	mov	r2, r10
	ist	r10, r13
	ldi	r13, 0x8100011f
	ist	r9, r13
	ofp	r14
	ldi	r15, 0x000000d4
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81000120
	ist	r1, r13
	ldi	r13, 0x81000121
	ist	r0, r13
	ldi	r13, 0x81000122
	ist	r10, r13
	ldi	r13, 0x81000123
	ist	r7, r13
	ldi	r13, 0x81000124
	ist	r8, r13
	ldi	r13, 0x81000125
	ist	r8, r13
	mov	r8, r2
	ldi	r13, 0x81000126
	ist	r9, r13
	ldi	r13, 0x81000127
	ist	r10, r13
	ldi	r13, 0x81000128
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000129
	ist	r5, r13
	ldi	r13, 0x8100012a
	ist	r4, r13
	ldi	r13, 0x8100012b
	ist	r4, r13
	mov	r4, r8
	ldi	r13, 0x8100012c
	ist	r3, r13
	ldi	r13, 0x8100012d
	ist	r2, r13
	ldi	r13, 0x8100012e
	ist	r7, r13
	ldi	r13, 0x8100012f
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000130
	mov	r6, r4
	ist	r4, r13
	ldi	r13, 0x81000131
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x81000132
	ist	r2, r13
	ldi	r13, 0x81000133
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000134
	ldi	r9, 0x00000066
	ist	r9, r13
	ofp	r14
	ldi	r15, 0x000000dc
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81000135
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x81000136
	ist	r7, r13
	ldi	r13, 0x81000137
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000138
	mov	r10, r3
	ist	r3, r13
	ldi	r13, 0x81000139
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100013a
	ofp	r14
	ldi	r15, 0x000000dd
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x8100013b
	ist	r11, r13
	ldi	r13, 0x8100013c
	ist	r8, r13
	ldi	r13, 0x8100013d
	ist	r3, r13
	ldi	r13, 0x8100013e
	ist	r5, r13
	ldi	r13, 0x8100013f
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x81000140
	ist	r10, r13
	mov	r10, r5
	ldi	r13, 0x81000141
	ist	r11, r13
	ldi	r13, 0x81000142
	ist	r2, r13
	ldi	r13, 0x81000143
	ist	r0, r13
	ldi	r13, 0x81000144
	ofp	r14
	ldi	r15, 0x00000113
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000145
	ist	r4, r13
	ldi	r13, 0x81000146
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000147
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000148
	ist	r5, r13
	ldi	r13, 0x81000149
	ist	r6, r13
	ldi	r13, 0x8100014a
	ist	r2, r13
	ldi	r13, 0x8100014b
	ist	r7, r13
	ldi	r13, 0x8100014c
	ist	r11, r13
	ldi	r13, 0x8100014d
	ldi	r8, 0x0000007a
	ist	r8, r13
	ldi	r13, 0x8100014e
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100014f
	ist	r4, r13
	ldi	r13, 0x81000150
	ist	r12, r13
	ldi	r13, 0x81000151
	ist	r2, r13
	ldi	r13, 0x81000152
	ist	r0, r13
	mov	r0, r6
	ldi	r13, 0x81000153
	ist	r9, r13
	ldi	r13, 0x81000154
	ist	r11, r13
	ldi	r13, 0x81000155
	ist	r7, r13
	ldi	r13, 0x81000156
	ist	r1, r13
	ldi	r13, 0x81000157
	ist	r4, r13
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x000000d6
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x81000158
	ldi	r0, 0x00000054
	ofp	r14
	ldi	r15, 0x000000f0
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81000159
	ist	r7, r13
	ldi	r13, 0x8100015a
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100015b
	ofp	r14
	ldi	r15, 0x000000e3
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r13
	ldi	r13, 0x8100015c
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x8100015d
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100015e
	ist	r12, r13
	ldi	r13, 0x8100015f
	ist	r11, r13
	ldi	r13, 0x81000160
	mov	r6, r0
	ist	r0, r13
	ldi	r13, 0x81000161
	ist	r3, r13
	ldi	r13, 0x81000162
	ist	r11, r13
	ldi	r13, 0x81000163
	ist	r0, r13
	mov	r0, r4
	ldi	r13, 0x81000164
	ist	r3, r13
	ldi	r13, 0x81000165
	ldi	r0, 0x00000033
	ofp	r14
	ldi	r15, 0x000000e6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r13, 0x81000166
	ist	r3, r13
	mov	r3, r0
	ldi	r13, 0x81000167
	ofp	r14
	ldi	r15, 0x000000e1
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r13
	ldi	r13, 0x81000168
	mov	r10, r11
	ist	r11, r13
	ldi	r13, 0x81000169
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x8100016a
	ist	r2, r13
	ldi	r13, 0x8100016b
	ist	r4, r13
	ldi	r13, 0x8100016c
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x8100016d
	ist	r6, r13
	ldi	r13, 0x8100016e
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ldi	r13, 0x8100016f
	ist	r1, r13
	ldi	r8, 0x81000170
	ldi	r3, 0x00000049
	ofp	r14
	ldi	r15, 0x000000ed
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r8
	ldi	r8, 0x81000171
	ist	r4, r8
	ldi	r8, 0x81000172
	ist	r10, r8
	ldi	r8, 0x81000173
	ist	r2, r8
	ldi	r8, 0x81000174
	ist	r7, r8
	ldi	r8, 0x81000175
	ist	r7, r8
	ldi	r8, 0x81000176
	ist	r11, r8
	ldi	r8, 0x81000177
	ist	r10, r8
	mov	r10, r11
	ldi	r8, 0x81000178
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x81000179
	ist	r0, r8
	ldi	r8, 0x8100017a
	ist	r7, r8
	mov	r7, r13
	ldi	r8, 0x8100017b
	mov	r2, r3
	ist	r3, r8
	ldi	r8, 0x8100017c
	ist	r3, r8
	ldi	r8, 0x8100017d
	ist	r9, r8
	ldi	r8, 0x8100017e
	ist	r0, r8
	ldi	r8, 0x8100017f
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000180
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x81000181
	ist	r6, r8
	ldi	r8, 0x81000182
	ist	r6, r8
	mov	r6, r7
	ldi	r8, 0x81000183
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ldi	r8, 0x81000184
	ist	r3, r8
	ldi	r8, 0x81000185
	ist	r13, r8
	mov	r13, r2
	ofp	r14
	ldi	r15, 0x000000d3
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81000186
	mov	r12, r1
	ist	r1, r8
	ldi	r8, 0x81000187
	mov	r5, r13
	ist	r13, r8
	ldi	r8, 0x81000188
	ist	r0, r8
	ldi	r8, 0x81000189
	ldi	r5, 0x00000057
	ist	r5, r8
	ldi	r5, 0x8100018a
	ist	r10, r5
	ldi	r5, 0x8100018b
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100018c
	ist	r9, r5
	ldi	r5, 0x8100018d
	ist	r0, r5
	ldi	r5, 0x8100018e
	ofp	r14
	ldi	r15, 0x000000e6
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x8100018f
	ist	r0, r5
	mov	r0, r6
	ldi	r5, 0x81000190
	ist	r7, r5
	ldi	r5, 0x81000191
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000192
	ist	r11, r5
	ldi	r5, 0x81000193
	ist	r3, r5
	ldi	r5, 0x81000194
	ist	r4, r5
	ldi	r5, 0x81000195
	ist	r1, r5
	ldi	r5, 0x81000196
	ist	r7, r5
	ldi	r5, 0x81000197
	ist	r13, r5
	mov	r13, r8
	ldi	r5, 0x81000198
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x81000199
	ofp	r14
	ldi	r15, 0x000000e9
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x8100019a
	ist	r0, r5
	ldi	r5, 0x8100019b
	ist	r2, r5
	ldi	r5, 0x8100019c
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x8100019d
	mov	r12, r11
	ist	r11, r5
	ldi	r5, 0x8100019e
	ist	r7, r5
	ldi	r5, 0x8100019f
	ist	r7, r5
	ldi	r5, 0x810001a0
	ist	r11, r5
	mov	r11, r10
	ldi	r5, 0x810001a1
	ist	r3, r5
	ldi	r5, 0x810001a2
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810001a3
	ist	r6, r5
	ldi	r5, 0x810001a4
	mov	r1, r12
	ist	r12, r5
	ldi	r5, 0x810001a5
	ist	r0, r5
	ldi	r5, 0x810001a6
	ist	r11, r5
	ldi	r5, 0x810001a7
	ist	r10, r5
	ldi	r5, 0x810001a8
	ist	r0, r5
	ldi	r5, 0x810001a9
	ist	r12, r5
	ldi	r5, 0x810001aa
	ist	r8, r5
	ldi	r5, 0x810001ab
	ist	r4, r5
	ldi	r5, 0x810001ac
	ldi	r13, 0x00000031
	ofp	r14
	ldi	r15, 0x0000011a
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r5
	ldi	r5, 0x810001ad
	ldi	r13, 0x0000002b
	ofp	r14
	ldi	r15, 0x00000116
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r5
	ldi	r5, 0x810001ae
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x000000f4
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x810001af
	ist	r4, r5
	ldi	r5, 0x810001b0
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001b1
	ist	r3, r5
	ldi	r5, 0x810001b2
	mov	r9, r1
	ist	r1, r5
	ldi	r5, 0x810001b3
	ist	r1, r5
	ldi	r5, 0x810001b4
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001b5
	mov	r11, r1
	ist	r1, r5
	ldi	r5, 0x810001b6
	ist	r12, r5
	ldi	r5, 0x810001b7
	ist	r6, r5
	ldi	r5, 0x810001b8
	ist	r3, r5
	mov	r3, r13
	ldi	r5, 0x810001b9
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x810001ba
	ist	r6, r5
	ldi	r5, 0x810001bb
	ofp	r14
	ldi	r15, 0x000000dc
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810001bc
	ist	r10, r5
	ldi	r5, 0x810001bd
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810001be
	ist	r0, r5
	ldi	r5, 0x810001bf
	ist	r6, r5
	ldi	r5, 0x810001c0
	ist	r1, r5
	ldi	r5, 0x810001c1
	ist	r13, r5
	ldi	r5, 0x810001c2
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810001c3
	ist	r6, r5
	ldi	r5, 0x810001c4
	ist	r8, r5
	ldi	r5, 0x810001c5
	ist	r13, r5
	ldi	r5, 0x810001c6
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810001c7
	ist	r1, r5
	ldi	r5, 0x810001c8
	ist	r12, r5
	ldi	r5, 0x810001c9
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x810001ca
	ist	r4, r5
	ldi	r5, 0x810001cb
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001cc
	ist	r9, r5
	ldi	r5, 0x810001cd
	ist	r9, r5
	ldi	r5, 0x810001ce
	ist	r6, r5
	ldi	r5, 0x810001cf
	ist	r10, r5
	ldi	r5, 0x810001d0
	ist	r7, r5
	ldi	r5, 0x810001d1
	ist	r0, r5
	ldi	r5, 0x810001d2
	ist	r3, r5
	ldi	r5, 0x810001d3
	ist	r6, r5
	ldi	r5, 0x810001d4
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001d5
	ist	r3, r5
	ldi	r5, 0x810001d6
	ist	r13, r5
	ldi	r5, 0x810001d7
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001d8
	ist	r0, r5
	ldi	r5, 0x810001d9
	ist	r7, r5
	ldi	r5, 0x810001da
	ist	r7, r5
	ldi	r5, 0x810001db
	ist	r6, r5
	ldi	r5, 0x810001dc
	ist	r7, r5
	ldi	r5, 0x810001dd
	ist	r9, r5
	ldi	r5, 0x810001de
	ist	r13, r5
	ldi	r5, 0x810001df
	ist	r2, r5
	ldi	r5, 0x810001e0
	ist	r7, r5
	ldi	r5, 0x810001e1
	ist	r6, r5
	ldi	r5, 0x810001e2
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001e3
	ist	r3, r5
	ldi	r5, 0x810001e4
	ist	r0, r5
	ldi	r5, 0x810001e5
	ist	r6, r5
	ldi	r5, 0x810001e6
	ofp	r14
	ldi	r15, 0x000000e4
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810001e7
	ist	r10, r5
	ldi	r5, 0x810001e8
	ist	r7, r5
	ldi	r5, 0x810001e9
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810001ea
	ist	r6, r5
	ldi	r5, 0x810001eb
	ldi	r8, 0x00000028
	ofp	r14
	ldi	r15, 0x00000123
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r5
	ldi	r5, 0x810001ec
	ofp	r14
	ldi	r15, 0x000000e6
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001ed
	ofp	r14
	ldi	r15, 0x000000f4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001ee
	ldi	r8, 0x00000029
	ofp	r14
	ldi	r15, 0x00000177
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r5
	ldi	r5, 0x810001ef
	ist	r12, r5
	mov	r12, r11
	ldi	r5, 0x810001f0
	ist	r4, r5
	ldi	r5, 0x810001f1
	ldi	r0, 0x0000004e
	ofp	r14
	ldi	r15, 0x000000f1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x810001f2
	ist	r13, r5
	ldi	r5, 0x810001f3
	ist	r6, r5
	ldi	r5, 0x810001f4
	ist	r1, r5
	ldi	r5, 0x810001f5
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810001f6
	ist	r0, r5
	ldi	r5, 0x810001f7
	ist	r9, r5
	ldi	r5, 0x810001f8
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810001f9
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810001fa
	mov	r1, r9
	ist	r9, r5
	ldi	r5, 0x810001fb
	mov	r2, r3
	ist	r3, r5
	ldi	r5, 0x810001fc
	ist	r10, r5
	ldi	r5, 0x810001fd
	mov	r13, r2
	ist	r2, r5
	ldi	r5, 0x810001fe
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810001ff
	ist	r6, r5
	ldi	r5, 0x81000200
	ist	r9, r5
	ldi	r5, 0x81000201
	mov	r7, r13
	ist	r13, r5
	ldi	r5, 0x81000202
	ist	r13, r5
	ldi	r5, 0x81000203
	ist	r2, r5
	ldi	r5, 0x81000204
	ist	r8, r5
	ldi	r5, 0x81000205
	ist	r10, r5
	ldi	r5, 0x81000206
	ist	r9, r5
	ldi	r5, 0x81000207
	ist	r3, r5
	ldi	r5, 0x81000208
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000209
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100020a
	ist	r6, r5
	ldi	r5, 0x8100020b
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100020c
	ist	r10, r5
	ldi	r5, 0x8100020d
	ist	r3, r5
	ldi	r5, 0x8100020e
	ofp	r14
	ldi	r15, 0x000000dd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100020f
	ist	r6, r5
	ldi	r5, 0x81000210
	ist	r3, r5
	ldi	r5, 0x81000211
	ist	r0, r5
	ldi	r5, 0x81000212
	ist	r10, r5
	ldi	r5, 0x81000213
	ist	r13, r5
	ldi	r5, 0x81000214
	ist	r6, r5
	ldi	r5, 0x81000215
	ofp	r14
	ldi	r15, 0x000000dc
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x81000216
	ist	r2, r5
	ldi	r5, 0x81000217
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000218
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000219
	ist	r9, r5
	ldi	r5, 0x8100021a
	ist	r3, r5
	ldi	r5, 0x8100021b
	ist	r11, r5
	ldi	r5, 0x8100021c
	ist	r4, r5
	ldi	r5, 0x8100021d
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100021e
	ist	r13, r5
	ldi	r5, 0x8100021f
	ist	r13, r5
	ldi	r5, 0x81000220
	ist	r2, r5
	ldi	r5, 0x81000221
	mov	r8, r13
	ist	r13, r5
	ldi	r5, 0x81000222
	ist	r10, r5
	ldi	r5, 0x81000223
	ist	r9, r5
	ldi	r5, 0x81000224
	ist	r3, r5
	ldi	r5, 0x81000225
	ist	r1, r5
	ldi	r5, 0x81000226
	ist	r12, r5
	mov	r12, r4
	ldi	r5, 0x81000227
	ist	r6, r5
	ldi	r5, 0x81000228
	ist	r9, r5
	ldi	r5, 0x81000229
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x8100022a
	ist	r8, r5
	ldi	r5, 0x8100022b
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100022c
	ist	r10, r5
	ldi	r5, 0x8100022d
	ist	r13, r5
	ldi	r5, 0x8100022e
	ist	r9, r5
	ldi	r5, 0x8100022f
	ist	r3, r5
	ldi	r5, 0x81000230
	ist	r10, r5
	ldi	r5, 0x81000231
	ist	r2, r5
	ldi	r5, 0x81000232
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000233
	ist	r6, r5
	ldi	r5, 0x81000234
	ist	r0, r5
	ldi	r5, 0x81000235
	ist	r2, r5
	ldi	r5, 0x81000236
	ist	r3, r5
	ldi	r5, 0x81000237
	ist	r6, r5
	ldi	r5, 0x81000238
	ist	r7, r5
	ldi	r5, 0x81000239
	ist	r2, r5
	ldi	r5, 0x8100023a
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x8100023b
	ist	r0, r5
	ldi	r5, 0x8100023c
	ist	r4, r5
	ldi	r5, 0x8100023d
	ist	r11, r5
	ldi	r5, 0x8100023e
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x8100023f
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000240
	ist	r9, r5
	ldi	r5, 0x81000241
	ist	r0, r5
	ldi	r5, 0x81000242
	ist	r0, r5
	ldi	r5, 0x81000243
	ist	r2, r5
	ldi	r5, 0x81000244
	ist	r3, r5
	ldi	r5, 0x81000245
	ist	r6, r5
	ldi	r5, 0x81000246
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000247
	mov	r1, r8
	ist	r8, r5
	ldi	r5, 0x81000248
	ist	r9, r5
	ldi	r5, 0x81000249
	ist	r4, r5
	ldi	r5, 0x8100024a
	ist	r6, r5
	ldi	r5, 0x8100024b
	ist	r7, r5
	ldi	r5, 0x8100024c
	ist	r10, r5
	ldi	r5, 0x8100024d
	ist	r12, r5
	mov	r12, r1
	ldi	r5, 0x8100024e
	ist	r8, r5
	ldi	r5, 0x8100024f
	ist	r6, r5
	ldi	r5, 0x81000250
	ist	r9, r5
	ldi	r5, 0x81000251
	ofp	r14
	ldi	r15, 0x000000e1
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x81000252
	ist	r4, r5
	ldi	r5, 0x81000253
	ist	r2, r5
	ldi	r5, 0x81000254
	ist	r13, r5
	ldi	r5, 0x81000255
	mov	r10, r11
	ist	r11, r5
	ldi	r5, 0x81000256
	ist	r9, r5
	ldi	r5, 0x81000257
	ist	r3, r5
	ldi	r5, 0x81000258
	ist	r11, r5
	ldi	r5, 0x81000259
	ist	r2, r5
	ldi	r5, 0x8100025a
	mov	r0, r7
	ist	r7, r5
	ldi	r5, 0x8100025b
	ist	r4, r5
	ldi	r5, 0x8100025c
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x8100025d
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100025e
	ofp	r14
	ldi	r15, 0x000000e9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100025f
	ist	r9, r5
	ldi	r5, 0x81000260
	mov	r3, r0
	ist	r0, r5
	ldi	r5, 0x81000261
	ofp	r14
	ldi	r15, 0x000000dd
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000262
	ist	r6, r5
	ldi	r5, 0x81000263
	ist	r0, r5
	mov	r0, r4
	ldi	r5, 0x81000264
	ist	r2, r5
	ldi	r5, 0x81000265
	ist	r2, r5
	ldi	r5, 0x81000266
	ist	r6, r5
	ldi	r5, 0x81000267
	mov	r1, r0
	ist	r0, r5
	ldi	r5, 0x81000268
	ist	r2, r5
	ldi	r5, 0x81000269
	ist	r7, r5
	ldi	r5, 0x8100026a
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x8100026b
	ist	r13, r5
	ldi	r5, 0x8100026c
	ist	r12, r5
	ldi	r5, 0x8100026d
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x000000f6
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x8100026e
	ist	r2, r5
	mov	r2, r1
	ldi	r5, 0x8100026f
	ist	r9, r5
	ldi	r5, 0x81000270
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000271
	ist	r6, r5
	ldi	r5, 0x81000272
	ofp	r14
	ldi	r15, 0x000000dc
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000273
	ist	r9, r5
	mov	r9, r13
	ldi	r5, 0x81000274
	ist	r11, r5
	ldi	r5, 0x81000275
	ist	r0, r5
	ldi	r5, 0x81000276
	ist	r8, r5
	ldi	r5, 0x81000277
	ist	r12, r5
	ldi	r5, 0x81000278
	ldi	r0, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000011c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000279
	ist	r6, r5
	ldi	r5, 0x8100027a
	ist	r2, r5
	ldi	r5, 0x8100027b
	ist	r1, r5
	mov	r1, r9
	ldi	r5, 0x8100027c
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x8100027d
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100027e
	ist	r13, r5
	ldi	r5, 0x8100027f
	ist	r4, r5
	ldi	r5, 0x81000280
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000281
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000282
	ldi	r11, 0x00000042
	ofp	r14
	ldi	r15, 0x000000f3
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r5
	ldi	r5, 0x81000283
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000284
	ist	r0, r5
	mov	r0, r1
	ldi	r5, 0x81000285
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x81000286
	ist	r10, r5
	ldi	r5, 0x81000287
	ist	r8, r5
	mov	r8, r10
	ldi	r5, 0x81000288
	ist	r11, r5
	ldi	r5, 0x81000289
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100028a
	ofp	r14
	ldi	r15, 0x000000e1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100028b
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100028c
	ist	r12, r5
	ldi	r5, 0x8100028d
	ist	r1, r5
	ldi	r5, 0x8100028e
	ist	r3, r5
	ldi	r5, 0x8100028f
	ist	r13, r5
	mov	r13, r4
	ldi	r5, 0x81000290
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000291
	ist	r7, r5
	ldi	r5, 0x81000292
	ist	r10, r5
	ldi	r5, 0x81000293
	ist	r6, r5
	ldi	r5, 0x81000294
	ist	r9, r5
	ldi	r5, 0x81000295
	ist	r3, r5
	mov	r3, r13
	ldi	r5, 0x81000296
	ist	r6, r5
	ldi	r5, 0x81000297
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x81000298
	ofp	r14
	ldi	r15, 0x000000ec
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000299
	ldi	r0, 0x0000004f
	ofp	r14
	ldi	r15, 0x00000105
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x8100029a
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100029b
	ist	r6, r5
	ldi	r5, 0x8100029c
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100029d
	ist	r13, r5
	ldi	r5, 0x8100029e
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x8100029f
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002a0
	mov	r10, r7
	ist	r7, r5
	ldi	r5, 0x810002a1
	ist	r6, r5
	ldi	r5, 0x810002a2
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x810002a3
	ist	r7, r5
	ldi	r5, 0x810002a4
	ist	r13, r5
	ldi	r5, 0x810002a5
	ist	r8, r5
	ldi	r5, 0x810002a6
	ofp	r14
	ldi	r15, 0x000000dc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002a7
	ist	r8, r5
	ldi	r5, 0x810002a8
	ist	r11, r5
	ldi	r5, 0x810002a9
	ist	r4, r5
	mov	r4, r11
	ldi	r5, 0x810002aa
	ist	r1, r5
	mov	r1, r0
	ldi	r5, 0x810002ab
	ist	r8, r5
	ldi	r5, 0x810002ac
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x810002ad
	ist	r2, r5
	ldi	r5, 0x810002ae
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810002af
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x810002b0
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x810002b1
	ist	r7, r5
	ldi	r5, 0x810002b2
	ist	r13, r5
	ldi	r5, 0x810002b3
	ist	r12, r5
	ldi	r5, 0x810002b4
	ist	r8, r5
	mov	r8, r12
	ldi	r5, 0x810002b5
	ist	r2, r5
	ldi	r5, 0x810002b6
	ist	r11, r5
	ldi	r5, 0x810002b7
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810002b8
	ist	r6, r5
	ldi	r5, 0x810002b9
	ofp	r14
	ldi	r15, 0x000000e1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002ba
	ist	r2, r5
	ldi	r5, 0x810002bb
	ist	r4, r5
	ldi	r5, 0x810002bc
	ist	r0, r5
	ldi	r5, 0x810002bd
	ist	r6, r5
	ldi	r5, 0x810002be
	ofp	r14
	ldi	r15, 0x000000e4
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810002bf
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810002c0
	ist	r1, r5
	ldi	r5, 0x810002c1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810002c2
	ist	r10, r5
	ldi	r5, 0x810002c3
	ist	r6, r5
	ldi	r5, 0x810002c4
	ist	r9, r5
	ldi	r5, 0x810002c5
	mov	r1, r0
	ist	r0, r5
	ldi	r5, 0x810002c6
	ist	r7, r5
	ldi	r5, 0x810002c7
	ist	r6, r5
	ldi	r5, 0x810002c8
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810002c9
	ist	r0, r5
	ldi	r5, 0x810002ca
	ist	r6, r5
	ldi	r5, 0x810002cb
	mov	r4, r11
	ist	r11, r5
	ldi	r5, 0x810002cc
	ist	r13, r5
	ldi	r5, 0x810002cd
	ist	r6, r5
	ldi	r5, 0x810002ce
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002cf
	ist	r12, r5
	ldi	r5, 0x810002d0
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x810002d1
	ist	r7, r5
	ldi	r5, 0x810002d2
	ist	r6, r5
	ldi	r5, 0x810002d3
	ofp	r14
	ldi	r15, 0x000000e8
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810002d4
	ofp	r14
	ldi	r15, 0x000000f6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002d5
	ofp	r14
	ldi	r15, 0x00000105
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002d6
	ist	r3, r5
	ldi	r5, 0x810002d7
	ist	r10, r5
	ldi	r5, 0x810002d8
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x810002d9
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002da
	mov	r8, r10
	ist	r10, r5
	ldi	r5, 0x810002db
	ist	r13, r5
	ldi	r5, 0x810002dc
	mov	r11, r2
	ist	r2, r5
	ldi	r5, 0x810002dd
	ist	r13, r5
	ldi	r5, 0x810002de
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x810002df
	ist	r6, r5
	ldi	r5, 0x810002e0
	ist	r6, r5
	ldi	r5, 0x810002e1
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002e2
	ist	r6, r5
	ldi	r5, 0x810002e3
	ist	r6, r5
	ldi	r5, 0x810002e4
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002e5
	ist	r13, r5
	ldi	r5, 0x810002e6
	ist	r13, r5
	ldi	r5, 0x810002e7
	ist	r2, r5
	ldi	r5, 0x810002e8
	ist	r13, r5
	ldi	r5, 0x810002e9
	mov	r4, r2
	ist	r2, r5
	ldi	r5, 0x810002ea
	ofp	r14
	ldi	r15, 0x0000016a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x810002eb
	ldi	r8, 0x0000004b
	ist	r8, r5
	ldi	r5, 0x810002ec
	ist	r2, r5
	ldi	r5, 0x810002ed
	ist	r6, r5
	ldi	r5, 0x810002ee
	ofp	r14
	ldi	r15, 0x000000ef
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810002ef
	ist	r6, r5
	ldi	r5, 0x810002f0
	ist	r2, r5
	ldi	r5, 0x810002f1
	ofp	r14
	ldi	r15, 0x0000018a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002f2
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810002f3
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x810002f4
	ist	r9, r5
	ldi	r5, 0x810002f5
	ist	r7, r5
	ldi	r5, 0x810002f6
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r5
	ldi	r5, 0x810002f7
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002f8
	ist	r6, r5
	ldi	r5, 0x810002f9
	ist	r9, r5
	ldi	r5, 0x810002fa
	ist	r13, r5
	ldi	r5, 0x810002fb
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002fc
	ist	r10, r5
	ldi	r5, 0x810002fd
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810002fe
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810002ff
	ist	r1, r5
	ldi	r5, 0x81000300
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r5
	ldi	r5, 0x81000301
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x00000122
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x81000302
	ist	r6, r5
	ldi	r5, 0x81000303
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000304
	ist	r9, r5
	ldi	r5, 0x81000305
	ist	r3, r5
	ldi	r5, 0x81000306
	ofp	r14
	ldi	r15, 0x000000dd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000307
	ist	r6, r5
	ldi	r5, 0x81000308
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000309
	ist	r13, r5
	ldi	r5, 0x8100030a
	ist	r6, r5
	mov	r6, r8
	ldi	r5, 0x8100030b
	ofp	r14
	ldi	r15, 0x000000dc
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100030c
	ist	r11, r5
	ldi	r5, 0x8100030d
	ist	r7, r5
	ldi	r5, 0x8100030e
	mov	r10, r6
	ist	r6, r5
	ldi	r5, 0x8100030f
	ist	r8, r5
	ldi	r5, 0x81000310
	ist	r3, r5
	ldi	r5, 0x81000311
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000312
	ist	r12, r5
	ldi	r5, 0x81000313
	ist	r6, r5
	ldi	r5, 0x81000314
	ist	r2, r5
	ldi	r5, 0x81000315
	ofp	r14
	ldi	r15, 0x0000018d
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ec
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000316
	ist	r6, r5
	ldi	r5, 0x81000317
	ofp	r14
	ldi	r15, 0x000000e1
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000318
	ist	r0, r5
	mov	r0, r1
	ldi	r5, 0x81000319
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100031a
	ist	r13, r5
	ldi	r5, 0x8100031b
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100031c
	ist	r6, r5
	ldi	r5, 0x8100031d
	ist	r8, r5
	ldi	r5, 0x8100031e
	ist	r12, r5
	ldi	r5, 0x8100031f
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000320
	mov	r9, r0
	ist	r0, r5
	ldi	r5, 0x81000321
	ist	r4, r5
	ldi	r5, 0x81000322
	ist	r0, r5
	ldi	r5, 0x81000323
	ist	r11, r5
	ldi	r5, 0x81000324
	ist	r7, r5
	ldi	r5, 0x81000325
	ist	r0, r5
	ldi	r5, 0x81000326
	ofp	r14
	ldi	r15, 0x000000e4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000327
	ist	r7, r5
	ldi	r5, 0x81000328
	ist	r6, r5
	ldi	r5, 0x81000329
	ist	r8, r5
	ldi	r5, 0x8100032a
	ist	r1, r5
	ldi	r5, 0x8100032b
	ist	r13, r5
	ldi	r5, 0x8100032c
	ist	r8, r5
	ldi	r5, 0x8100032d
	ist	r11, r5
	mov	r11, r4
	ldi	r5, 0x8100032e
	ist	r2, r5
	ldi	r5, 0x8100032f
	ist	r8, r5
	mov	r8, r3
	ldi	r5, 0x81000330
	mov	r12, r11
	ist	r11, r5
	ldi	r5, 0x81000331
	mov	r10, r7
	ist	r7, r5
	ldi	r5, 0x81000332
	ist	r6, r5
	ldi	r5, 0x81000333
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000334
	ist	r3, r5
	ldi	r5, 0x81000335
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000336
	mov	r13, r8
	ist	r8, r5
	ldi	r5, 0x81000337
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000338
	ist	r3, r5
	ldi	r5, 0x81000339
	mov	r9, r12
	ist	r12, r5
	ldi	r5, 0x8100033a
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100033b
	ist	r12, r5
	ldi	r5, 0x8100033c
	ist	r4, r5
	ldi	r5, 0x8100033d
	ist	r2, r5
	ldi	r5, 0x8100033e
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x8100033f
	ofp	r14
	ldi	r15, 0x0000018e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000340
	ist	r2, r5
	mov	r2, r10
	ldi	r5, 0x81000341
	ist	r7, r5
	mov	r7, r9
	ldi	r5, 0x81000342
	ist	r11, r5
	ldi	r5, 0x81000343
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000344
	ist	r0, r5
	ldi	r5, 0x81000345
	ist	r1, r5
	ldi	r5, 0x81000346
	ist	r8, r5
	mov	r8, r11
	ldi	r5, 0x81000347
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000348
	ist	r6, r5
	ldi	r5, 0x81000349
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x8100034a
	ist	r3, r5
	ldi	r5, 0x8100034b
	mov	r9, r8
	ist	r8, r5
	ldi	r5, 0x8100034c
	ist	r13, r5
	ldi	r5, 0x8100034d
	ist	r8, r5
	ldi	r5, 0x8100034e
	ist	r0, r5
	ldi	r5, 0x8100034f
	ist	r6, r5
	ldi	r5, 0x81000350
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000351
	ist	r3, r5
	ldi	r5, 0x81000352
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000353
	ist	r12, r5
	ldi	r5, 0x81000354
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000355
	ist	r0, r5
	mov	r0, r2
	ldi	r5, 0x81000356
	ist	r4, r5
	ldi	r5, 0x81000357
	ofp	r14
	ldi	r15, 0x0000018f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000358
	ist	r10, r5
	mov	r10, r13
	ldi	r5, 0x81000359
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100035a
	ist	r12, r5
	mov	r12, r1
	ldi	r5, 0x8100035b
	ist	r2, r5
	ldi	r5, 0x8100035c
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x8100035d
	ist	r7, r5
	ldi	r5, 0x8100035e
	ist	r3, r5
	ldi	r5, 0x8100035f
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x81000360
	ist	r8, r5
	ldi	r5, 0x81000361
	ist	r6, r5
	ldi	r5, 0x81000362
	ist	r11, r5
	ldi	r5, 0x81000363
	ist	r3, r5
	ldi	r5, 0x81000364
	ofp	r14
	ldi	r15, 0x000000e4
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000365
	ist	r10, r5
	ldi	r5, 0x81000366
	ofp	r14
	ldi	r15, 0x000000dc
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x81000367
	ist	r12, r5
	ldi	r5, 0x81000368
	ist	r6, r5
	ldi	r5, 0x81000369
	ist	r11, r5
	ldi	r5, 0x8100036a
	ist	r3, r5
	ldi	r5, 0x8100036b
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x8100036c
	ist	r11, r5
	ldi	r5, 0x8100036d
	ist	r3, r5
	ldi	r5, 0x8100036e
	mov	r1, r2
	ist	r2, r5
	ldi	r5, 0x8100036f
	mov	r7, r1
	ist	r1, r5
	ldi	r5, 0x81000370
	ist	r1, r5
	ldi	r5, 0x81000371
	ist	r11, r5
	ldi	r5, 0x81000372
	ist	r6, r5
	ldi	r5, 0x81000373
	ist	r8, r5
	ldi	r5, 0x81000374
	ist	r8, r5
	mov	r8, r10
	ldi	r5, 0x81000375
	ist	r3, r5
	ldi	r5, 0x81000376
	ist	r11, r5
	ldi	r5, 0x81000377
	ist	r2, r5
	ldi	r5, 0x81000378
	ist	r13, r5
	ldi	r5, 0x81000379
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x8100037a
	ist	r6, r5
	ldi	r5, 0x8100037b
	ist	r4, r5
	ldi	r5, 0x8100037c
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x000000f2
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000190
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r1, r5
	ldi	r5, 0x8100037d
	ist	r6, r5
	ldi	r5, 0x8100037e
	ist	r0, r5
	ldi	r5, 0x8100037f
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r5
	ldi	r5, 0x81000380
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x81000381
	ist	r6, r5
	ldi	r5, 0x81000382
	ist	r3, r5
	ldi	r5, 0x81000383
	ist	r9, r5
	ldi	r5, 0x81000384
	ist	r11, r5
	ldi	r5, 0x81000385
	ist	r3, r5
	ldi	r5, 0x81000386
	ist	r12, r5
	ldi	r5, 0x81000387
	ist	r7, r5
	ldi	r5, 0x81000388
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x81000389
	ist	r6, r5
	ldi	r5, 0x8100038a
	mov	r10, r2
	ist	r2, r5
	ldi	r5, 0x8100038b
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x8100038c
	ist	r2, r5
	ldi	r5, 0x8100038d
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x8100038e
	ist	r6, r5
	ldi	r5, 0x8100038f
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000390
	ist	r3, r5
	ldi	r5, 0x81000391
	ofp	r14
	ldi	r15, 0x000000e4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000392
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r5
	ldi	r5, 0x81000393
	ist	r2, r5
	ldi	r5, 0x81000394
	ist	r0, r5
	mov	r0, r10
	ldi	r5, 0x81000395
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000396
	ist	r3, r5
	ldi	r5, 0x81000397
	ofp	r14
	ldi	r15, 0x000000ec
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81000398
	ist	r6, r5
	ldi	r5, 0x81000399
	mov	r12, r0
	ist	r0, r5
	ldi	r5, 0x8100039a
	ist	r11, r5
	ldi	r5, 0x8100039b
	ist	r10, r5
	ldi	r5, 0x8100039c
	ist	r3, r5
	ldi	r5, 0x8100039d
	ist	r8, r5
	ldi	r5, 0x8100039e
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r5
	ldi	r5, 0x8100039f
	ist	r0, r5
	mov	r0, r2
	ldi	r5, 0x810003a0
	ist	r6, r5
	ldi	r5, 0x810003a1
	ist	r11, r5
	ldi	r5, 0x810003a2
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x810003a3
	ldi	r0, 0x00000046
	ofp	r14
	ldi	r15, 0x00000106
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000191
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r0, r5
	ldi	r5, 0x810003a4
	ist	r7, r5
	ldi	r5, 0x810003a5
	ist	r8, r5
	ldi	r5, 0x810003a6
	ist	r6, r5
	ldi	r5, 0x810003a7
	ist	r3, r5
	ldi	r5, 0x810003a8
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810003a9
	ist	r11, r5
	ldi	r5, 0x810003aa
	ist	r3, r5
	ldi	r5, 0x810003ab
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x810003ac
	ist	r7, r5
	ldi	r5, 0x810003ad
	ist	r11, r5
	ldi	r5, 0x810003ae
	ist	r6, r5
	ldi	r5, 0x810003af
	ist	r4, r5
	ldi	r5, 0x810003b0
	ist	r2, r5
	ldi	r5, 0x810003b1
	ist	r8, r5
	ldi	r5, 0x810003b2
	ist	r11, r5
	ldi	r5, 0x810003b3
	ist	r10, r5
	ldi	r5, 0x810003b4
	ist	r3, r5
	ldi	r5, 0x810003b5
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x810003b6
	ist	r8, r5
	ldi	r5, 0x810003b7
	ist	r2, r5
	ldi	r5, 0x810003b8
	ist	r3, r5
	ldi	r5, 0x810003b9
	ofp	r14
	ldi	r15, 0x000000dc
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x810003ba
	ist	r8, r5
	mov	r8, r4
	ldi	r5, 0x810003bb
	ist	r13, r5
	ldi	r5, 0x810003bc
	ist	r10, r5
	ldi	r5, 0x810003bd
	ist	r1, r5
	mov	r1, r10
	ldi	r5, 0x810003be
	mov	r12, r13
	ist	r13, r5
	ldi	r5, 0x810003bf
	ofp	r14
	ldi	r15, 0x00000192
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r5
	ldi	r5, 0x810003c0
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810003c1
	ofp	r14
	ldi	r15, 0x00000105
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810003c2
	ist	r3, r5
	ldi	r5, 0x810003c3
	ist	r2, r5
	ldi	r5, 0x810003c4
	mov	r9, r1
	ist	r1, r5
	ldi	r5, 0x810003c5
	ist	r7, r5
	ldi	r5, 0x810003c6
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r5
	ldi	r5, 0x810003c7
	ist	r6, r5
	ldi	r5, 0x810003c8
	ist	r10, r5
	ldi	r5, 0x810003c9
	ist	r3, r5
	ldi	r5, 0x810003ca
	ist	r4, r5
	mov	r4, r9
	ldi	r5, 0x810003cb
	ist	r11, r5
	ldi	r5, 0x810003cc
	ist	r3, r5
	ldi	r5, 0x810003cd
	ist	r10, r5
	ldi	r5, 0x810003ce
	ist	r1, r5
	ldi	r5, 0x810003cf
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x810003d0
	ist	r1, r5
	ldi	r5, 0x810003d1
	ist	r3, r5
	ldi	r5, 0x810003d2
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810003d3
	ist	r6, r5
	ldi	r5, 0x810003d4
	ist	r11, r5
	ldi	r5, 0x810003d5
	ist	r7, r5
	ldi	r5, 0x810003d6
	ist	r2, r5
	ldi	r5, 0x810003d7
	ist	r7, r5
	ldi	r5, 0x810003d8
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x810003d9
	ist	r1, r5
	ldi	r5, 0x810003da
	ist	r4, r5
	ldi	r5, 0x810003db
	ist	r7, r5
	ldi	r5, 0x810003dc
	ist	r9, r5
	ldi	r5, 0x810003dd
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r5
	ldi	r5, 0x810003de
	ist	r3, r5
	ldi	r5, 0x810003df
	ist	r2, r5
	ldi	r5, 0x810003e0
	ist	r1, r5
	ldi	r5, 0x810003e1
	ist	r7, r5
	ldi	r5, 0x810003e2
	ist	r12, r5
	mov	r12, r11
	ldi	r5, 0x810003e3
	ist	r6, r5
	ldi	r5, 0x810003e4
	ist	r10, r5
	ldi	r5, 0x810003e5
	ist	r13, r5
	ldi	r12, 0x810003e6
	ofp	r14
	ldi	r15, 0x00000193
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r8, r12
	ldi	r13, 0x810003e7
	ist	r4, r13
	ldi	r13, 0x810003e8
	ofp	r14
	ldi	r15, 0x000000e1
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810003e9
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x810003ea
	ist	r2, r13
	ldi	r13, 0x810003eb
	ist	r2, r13
	ldi	r13, 0x810003ec
	mov	r7, r9
	ist	r9, r13
	ldi	r13, 0x810003ed
	ist	r0, r13
	mov	r0, r12
	ldi	r13, 0x810003ee
	ist	r9, r13
	ldi	r13, 0x810003ef
	ist	r6, r13
	ldi	r13, 0x810003f0
	ist	r4, r13
	ldi	r13, 0x810003f1
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x810003f2
	ist	r3, r13
	ldi	r13, 0x810003f3
	ist	r10, r13
	mov	r10, r8
	ldi	r13, 0x810003f4
	ist	r4, r13
	ldi	r13, 0x810003f5
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r13
	ldi	r13, 0x810003f6
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x810003f7
	ist	r1, r13
	ldi	r13, 0x810003f8
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x810003f9
	ist	r6, r13
	ldi	r13, 0x810003fa
	ist	r3, r13
	ldi	r13, 0x810003fb
	ist	r7, r13
	ldi	r13, 0x810003fc
	ist	r10, r13
	ldi	r13, 0x810003fd
	ist	r3, r13
	ldi	r13, 0x810003fe
	ist	r2, r13
	ldi	r13, 0x810003ff
	ist	r9, r13
	ldi	r13, 0x81000400
	ist	r11, r13
	ldi	r13, 0x81000401
	ist	r6, r13
	ldi	r13, 0x81000402
	ist	r3, r13
	ldi	r13, 0x81000403
	mov	r12, r0
	ist	r0, r13
	ldi	r13, 0x81000404
	ist	r1, r13
	ldi	r13, 0x81000405
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000406
	ist	r1, r13
	ldi	r13, 0x81000407
	ist	r0, r13
	ldi	r13, 0x81000408
	ist	r9, r13
	ldi	r13, 0x81000409
	ist	r4, r13
	ldi	r13, 0x8100040a
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100040b
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r12, 0x8100040c
	ofp	r14
	ldi	r15, 0x00000194
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000e9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r13, 0x8100040d
	ist	r6, r13
	ldi	r13, 0x8100040e
	ist	r10, r13
	ldi	r13, 0x8100040f
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000410
	ist	r9, r13
	ldi	r13, 0x81000411
	ist	r8, r13
	ldi	r13, 0x81000412
	ist	r8, r13
	ldi	r13, 0x81000413
	ist	r9, r13
	ldi	r13, 0x81000414
	ist	r7, r13
	ldi	r13, 0x81000415
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ldi	r13, 0x81000416
	ist	r3, r13
	ldi	r13, 0x81000417
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r13
	ldi	r13, 0x81000418
	ist	r6, r13
	ldi	r13, 0x81000419
	ist	r5, r13
	ldi	r13, 0x8100041a
	ist	r9, r13
	ldi	r13, 0x8100041b
	ist	r6, r13
	ldi	r13, 0x8100041c
	ist	r1, r13
	mov	r1, r0
	ldi	r13, 0x8100041d
	ist	r3, r13
	ldi	r13, 0x8100041e
	ist	r7, r13
	ldi	r13, 0x8100041f
	mov	r10, r1
	ist	r1, r13
	ldi	r13, 0x81000420
	ist	r3, r13
	ldi	r13, 0x81000421
	ist	r7, r13
	ldi	r13, 0x81000422
	ist	r2, r13
	ldi	r13, 0x81000423
	ist	r6, r13
	ldi	r13, 0x81000424
	ist	r1, r13
	ldi	r13, 0x81000425
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000426
	ist	r4, r13
	ldi	r13, 0x81000427
	ist	r9, r13
	ldi	r13, 0x81000428
	ist	r7, r13
	ldi	r13, 0x81000429
	ist	r5, r13
	ldi	r13, 0x8100042a
	ist	r3, r13
	ldi	r13, 0x8100042b
	ist	r1, r13
	ldi	r13, 0x8100042c
	ist	r6, r13
	ldi	r13, 0x8100042d
	ist	r8, r13
	ldi	r13, 0x8100042e
	ist	r4, r13
	ldi	r13, 0x8100042f
	ist	r1, r13
	ldi	r13, 0x81000430
	ist	r9, r13
	ldi	r13, 0x81000431
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000432
	ist	r4, r13
	ldi	r13, 0x81000433
	ist	r6, r13
	ldi	r13, 0x81000434
	mov	r0, r11
	ist	r11, r13
	ldi	r13, 0x81000435
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r12, 0x81000436
	ofp	r14
	ldi	r15, 0x00000195
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r13, 0x81000437
	ist	r6, r13
	ldi	r13, 0x81000438
	ist	r8, r13
	mov	r8, r12
	ldi	r13, 0x81000439
	mov	r4, r8
	ist	r8, r13
	ldi	r13, 0x8100043a
	ist	r9, r13
	ldi	r13, 0x8100043b
	ist	r5, r13
	ldi	r13, 0x8100043c
	ist	r10, r13
	ldi	r13, 0x8100043d
	ist	r8, r13
	ldi	r13, 0x8100043e
	ist	r9, r13
	mov	r9, r2
	ldi	r13, 0x8100043f
	ist	r7, r13
	ldi	r13, 0x81000440
	ist	r5, r13
	ldi	r13, 0x81000441
	ist	r3, r13
	ldi	r13, 0x81000442
	ist	r10, r13
	ldi	r13, 0x81000443
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r13
	ldi	r13, 0x81000444
	ist	r1, r13
	ldi	r13, 0x81000445
	ist	r6, r13
	ldi	r13, 0x81000446
	ist	r10, r13
	ldi	r13, 0x81000447
	ist	r11, r13
	mov	r11, r1
	ldi	r13, 0x81000448
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000449
	ist	r3, r13
	ldi	r13, 0x8100044a
	ist	r6, r13
	ldi	r13, 0x8100044b
	ofp	r14
	ldi	r15, 0x00000102
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100044c
	ist	r2, r13
	ldi	r13, 0x8100044d
	mov	r12, r9
	ist	r9, r13
	ldi	r13, 0x8100044e
	ist	r8, r13
	ldi	r13, 0x8100044f
	ist	r9, r13
	ldi	r13, 0x81000450
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r13
	ldi	r13, 0x81000451
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000452
	ist	r10, r13
	ldi	r13, 0x81000453
	ist	r4, r13
	ldi	r12, 0x81000454
	ofp	r14
	ldi	r15, 0x00000196
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000106
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r13, 0x81000455
	ist	r2, r13
	mov	r2, r0
	ldi	r13, 0x81000456
	ist	r5, r13
	ldi	r13, 0x81000457
	ist	r6, r13
	ldi	r13, 0x81000458
	ist	r3, r13
	ldi	r13, 0x81000459
	ist	r5, r13
	ldi	r13, 0x8100045a
	ist	r7, r13
	ldi	r13, 0x8100045b
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r13
	ldi	r13, 0x8100045c
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r13
	ldi	r13, 0x8100045d
	ist	r6, r13
	ldi	r13, 0x8100045e
	ist	r1, r13
	ldi	r13, 0x8100045f
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000460
	ist	r3, r13
	ldi	r13, 0x81000461
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r13
	ldi	r13, 0x81000462
	ist	r5, r13
	ldi	r13, 0x81000463
	ist	r7, r13
	ldi	r13, 0x81000464
	ist	r9, r13
	ldi	r13, 0x81000465
	ist	r6, r13
	ldi	r13, 0x81000466
	ist	r3, r13
	ldi	r13, 0x81000467
	ist	r8, r13
	ldi	r13, 0x81000468
	ofp	r14
	ldi	r15, 0x000000dd
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r13
	ldi	r13, 0x81000469
	ist	r6, r13
	ldi	r13, 0x8100046a
	ist	r3, r13
	ldi	r13, 0x8100046b
	ist	r6, r13
	ldi	r13, 0x8100046c
	ist	r1, r13
	ldi	r13, 0x8100046d
	ist	r0, r13
	ldi	r13, 0x8100046e
	ist	r8, r13
	ldi	r13, 0x8100046f
	ist	r7, r13
	ldi	r13, 0x81000470
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000471
	ist	r3, r13
	ldi	r13, 0x81000472
	ist	r7, r13
	ldi	r13, 0x81000473
	ist	r0, r13
	ldi	r13, 0x81000474
	ist	r3, r13
	ldi	r13, 0x81000475
	ist	r0, r13
	ldi	r13, 0x81000476
	ist	r6, r13
	ldi	r13, 0x81000477
	ist	r5, r13
	ldi	r13, 0x81000478
	ist	r6, r13
	ldi	r13, 0x81000479
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100047a
	ist	r9, r13
	ldi	r13, 0x8100047b
	ist	r6, r13
	ldi	r13, 0x8100047c
	ist	r3, r13
	ldi	r13, 0x8100047d
	ist	r8, r13
	ldi	r13, 0x8100047e
	ist	r10, r13
	ldi	r13, 0x8100047f
	ist	r6, r13
	ldi	r13, 0x81000480
	ist	r3, r13
	mov	r3, r2
	ldi	r13, 0x81000481
	ist	r5, r13
	ldi	r13, 0x81000482
	ist	r7, r13
	ldi	r13, 0x81000483
	mov	r12, r3
	ist	r3, r13
	ldi	r13, 0x81000484
	ist	r11, r13
	ldi	r13, 0x81000485
	ist	r4, r13
	ldi	r12, 0x81000486
	ofp	r14
	ldi	r15, 0x00000197
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r13, 0x81000487
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x81000488
	ist	r6, r13
	ldi	r13, 0x81000489
	ofp	r14
	ldi	r15, 0x00000102
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r13, 0x8100048a
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r13
	ldi	r11, 0x8100048b
	ist	r6, r11
	ldi	r11, 0x8100048c
	ist	r3, r11
	mov	r3, r13
	ldi	r11, 0x8100048d
	ist	r8, r11
	ldi	r11, 0x8100048e
	ist	r6, r11
	ldi	r11, 0x8100048f
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000490
	ist	r2, r11
	ldi	r11, 0x81000491
	ist	r9, r11
	ldi	r11, 0x81000492
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000493
	ist	r9, r11
	ldi	r11, 0x81000494
	ist	r8, r11
	ldi	r11, 0x81000495
	ist	r6, r11
	ldi	r11, 0x81000496
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x81000497
	ist	r2, r11
	mov	r2, r10
	ldi	r11, 0x81000498
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x81000499
	ist	r6, r11
	ldi	r11, 0x8100049a
	ist	r9, r11
	ldi	r11, 0x8100049b
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x8100049c
	ist	r5, r11
	ldi	r11, 0x8100049d
	ist	r8, r11
	ldi	r11, 0x8100049e
	ist	r4, r11
	ldi	r11, 0x8100049f
	ofp	r14
	ldi	r15, 0x00000184
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000e8
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r11
	ldi	r11, 0x810004a0
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004a1
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x810004a2
	ist	r8, r11
	ldi	r11, 0x810004a3
	ist	r13, r11
	ldi	r11, 0x810004a4
	ofp	r14
	ldi	r15, 0x000000dd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004a5
	ist	r10, r11
	ldi	r11, 0x810004a6
	ist	r1, r11
	ldi	r11, 0x810004a7
	ist	r9, r11
	ldi	r11, 0x810004a8
	ist	r6, r11
	ldi	r11, 0x810004a9
	ist	r2, r11
	mov	r2, r10
	ldi	r11, 0x810004aa
	ist	r4, r11
	ldi	r11, 0x810004ab
	ofp	r14
	ldi	r15, 0x00000186
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000f1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004ac
	ist	r7, r11
	ldi	r11, 0x810004ad
	ist	r8, r11
	ldi	r11, 0x810004ae
	ist	r3, r11
	ldi	r11, 0x810004af
	ofp	r14
	ldi	r15, 0x000000dc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004b0
	ist	r3, r11
	ldi	r11, 0x810004b1
	ist	r13, r11
	ldi	r11, 0x810004b2
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810004b3
	ist	r8, r11
	ldi	r11, 0x810004b4
	ist	r3, r11
	mov	r3, r8
	ldi	r11, 0x810004b5
	ist	r7, r11
	ldi	r11, 0x810004b6
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r11
	ldi	r11, 0x810004b7
	ist	r9, r11
	ldi	r11, 0x810004b8
	mov	r4, r3
	ist	r3, r11
	ldi	r0, 0x810004b9
	ofp	r14
	ldi	r15, 0x00000187
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r11, 0x810004ba
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x810004bb
	ist	r6, r11
	ldi	r11, 0x810004bc
	ist	r2, r11
	mov	r2, r7
	ldi	r11, 0x810004bd
	ist	r10, r11
	ldi	r11, 0x810004be
	mov	r3, r10
	ist	r10, r11
	ldi	r0, 0x810004bf
	ofp	r14
	ldi	r15, 0x0000017a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	mov	r12, r1
	ldi	r11, 0x810004c0
	ist	r8, r11
	ldi	r11, 0x810004c1
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004c2
	ist	r5, r11
	ldi	r11, 0x810004c3
	ist	r6, r11
	ldi	r11, 0x810004c4
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810004c5
	ofp	r14
	ldi	r15, 0x000000e3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004c6
	ist	r8, r11
	ldi	r11, 0x810004c7
	ist	r5, r11
	ldi	r11, 0x810004c8
	ist	r10, r11
	ldi	r0, 0x810004c9
	ofp	r14
	ldi	r15, 0x0000017b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000106
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r11, 0x810004ca
	ist	r8, r11
	ldi	r11, 0x810004cb
	ist	r5, r11
	ldi	r11, 0x810004cc
	ist	r8, r11
	ldi	r11, 0x810004cd
	ist	r9, r11
	ldi	r11, 0x810004ce
	ofp	r14
	ldi	r15, 0x000000dd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004cf
	ist	r6, r11
	ldi	r11, 0x810004d0
	ist	r2, r11
	mov	r2, r12
	ldi	r11, 0x810004d1
	ist	r10, r11
	ldi	r0, 0x810004d2
	ofp	r14
	ldi	r15, 0x0000017c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000e9
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r11, 0x810004d3
	mov	r4, r2
	ist	r2, r11
	ldi	r11, 0x810004d4
	ist	r7, r11
	ldi	r11, 0x810004d5
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004d6
	ofp	r14
	ldi	r15, 0x000000e4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004d7
	ist	r7, r11
	ldi	r11, 0x810004d8
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004d9
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004da
	ist	r10, r11
	ldi	r0, 0x810004db
	ofp	r14
	ldi	r15, 0x0000017d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r11, 0x810004dc
	ist	r7, r11
	ldi	r11, 0x810004dd
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004de
	ist	r6, r11
	ldi	r11, 0x810004df
	ist	r12, r11
	ldi	r11, 0x810004e0
	mov	r10, r4
	ist	r4, r11
	ldi	r11, 0x810004e1
	ist	r9, r11
	ldi	r11, 0x810004e2
	ist	r4, r11
	ldi	r11, 0x810004e3
	ist	r3, r11
	ldi	r11, 0x810004e4
	ist	r8, r11
	ldi	r11, 0x810004e5
	ist	r2, r11
	ldi	r11, 0x810004e6
	ist	r6, r11
	ldi	r11, 0x810004e7
	ist	r9, r11
	ldi	r11, 0x810004e8
	ist	r4, r11
	ldi	r0, 0x810004e9
	ofp	r14
	ldi	r15, 0x0000017f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	mov	r1, r7
	ldi	r11, 0x810004ea
	ist	r13, r11
	ldi	r11, 0x810004eb
	ofp	r14
	ldi	r15, 0x000000e3
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810004ec
	ldi	r0, 0x0000005e
	ist	r0, r11
	ldi	r11, 0x810004ed
	ofp	r14
	ldi	r15, 0x000000ec
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r11
	ldi	r11, 0x810004ee
	ist	r4, r11
	ldi	r11, 0x810004ef
	ofp	r14
	ldi	r15, 0x00000179
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r13, r11
	ldi	r11, 0x810004f0
	ldi	r12, 0x00000059
	ofp	r14
	ldi	r15, 0x00000181
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r11
	ldi	r11, 0x810004f1
	mov	r2, r12
	ist	r12, r11
	ldi	r11, 0x810004f2
	ist	r0, r11
	ldi	r11, 0x810004f3
	ist	r1, r11
	ldi	r11, 0x810004f4
	ist	r4, r11
	ldi	r11, 0x810004f5
	ofp	r14
	ldi	r15, 0x00000178
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x810004f6
	ofp	r14
	ldi	r15, 0x000000f1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ldi	r11, 0x810004f7
	ist	r12, r11
	ldi	r11, 0x810004f8
	ofp	r14
	ldi	r15, 0x0000015d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x810004f9
	ldi	r12, 0x00000047
	ist	r12, r11
	ldi	r11, 0x810004fa
	ist	r4, r11
	ldi	r11, 0x810004fb
	ofp	r14
	ldi	r15, 0x000000f3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r11, 0x810004fc
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x810004fd
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r11
	ldi	r10, 0x810004fe
	ist	r9, r10
	ldi	r10, 0x810004ff
	ofp	r14
	ldi	r15, 0x000000dd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000500
	ist	r4, r10
	ldi	r10, 0x81000501
	mov	r7, r0
	ist	r0, r10
	ldi	r10, 0x81000502
	ist	r6, r10
	ldi	r10, 0x81000503
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81000504
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x81000505
	ist	r6, r10
	ldi	r10, 0x81000506
	ist	r5, r10
	ldi	r10, 0x81000507
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81000508
	ist	r4, r10
	ldi	r10, 0x81000509
	ist	r1, r10
	ldi	r10, 0x8100050a
	ist	r6, r10
	ldi	r10, 0x8100050b
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x8100050c
	ist	r7, r10
	ldi	r10, 0x8100050d
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x8100050e
	ist	r5, r10
	ldi	r10, 0x8100050f
	ist	r0, r10
	ldi	r10, 0x81000510
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81000511
	ist	r6, r10
	ldi	r10, 0x81000512
	ist	r4, r10
	ldi	r10, 0x81000513
	ist	r3, r10
	ldi	r10, 0x81000514
	ist	r12, r10
	ldi	r10, 0x81000515
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r10, 0x81000516
	ist	r2, r10
	ldi	r10, 0x81000517
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r10
	ldi	r10, 0x81000518
	ist	r4, r10
	ldi	r10, 0x81000519
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x8100051a
	ist	r5, r10
	ldi	r10, 0x8100051b
	ist	r1, r10
	ldi	r3, 0x8100051c
	ist	r2, r3
	ldi	r3, 0x8100051d
	ist	r4, r3
	ldi	r0, 0x8100051e
	ofp	r14
	ldi	r15, 0x000000e9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000016b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r3, 0x8100051f
	ist	r11, r3
	ldi	r3, 0x81000520
	ist	r13, r3
	ldi	r3, 0x81000521
	ist	r6, r3
	ldi	r3, 0x81000522
	ist	r5, r3
	ldi	r3, 0x81000523
	ist	r7, r3
	ldi	r3, 0x81000524
	ist	r4, r3
	ldi	r3, 0x81000525
	ldi	r0, 0x0000003c
	ofp	r14
	ldi	r15, 0x00000171
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r3, 0x81000526
	ist	r4, r3
	ldi	r3, 0x81000527
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r3, 0x81000528
	ist	r6, r3
	ldi	r1, 0x81000529
	ist	r13, r1
	ldi	r1, 0x8100052a
	ist	r9, r1
	ldi	r1, 0x8100052b
	ist	r8, r1
	ldi	r1, 0x8100052c
	ist	r5, r1
	ldi	r0, 0x8100052d
	ist	r11, r0
	ldi	r0, 0x8100052e
	ist	r12, r0
	ldi	r0, 0x8100052f
	ist	r4, r0
	ldi	r0, 0x81000530
	ofp	r14
	ldi	r15, 0x000000fb
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810011d9
	ofp	r14
	ldi	r15, 0x00000115
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810019da
	ofp	r14
	ldi	r15, 0x000000da
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810019db
	ofp	r14
	ldi	r15, 0x00000160
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810019dc
	ist	r4, r0
	ldi	r0, 0x810019dd
	ofp	r14
	ldi	r15, 0x00000165
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810019de
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x000000f0
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000015a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001a5e
	ofp	r14
	ldi	r15, 0x0000015e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a5f
	ofp	r14
	ldi	r15, 0x00000159
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a60
	ofp	r14
	ldi	r15, 0x00000158
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a61
	ofp	r14
	ldi	r15, 0x000000db
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a62
	ofp	r14
	ldi	r15, 0x0000016c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a63
	ofp	r14
	ldi	r15, 0x00000156
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001a64
	ldi	r1, 0x00000100
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001b64
	ofp	r14
	ldi	r15, 0x0000016d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001b65
	ofp	r14
	ldi	r15, 0x0000016e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001b66
	ofp	r14
	ldi	r15, 0x00000114
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001b67
	ofp	r14
	ldi	r15, 0x00000157
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001b68
	ofp	r14
	ldi	r15, 0x00000169
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001b69
	ofp	r14
	ldi	r15, 0x00000120
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001b6a
	ofp	r14
	ldi	r15, 0x000000dd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001bd2
	ofp	r14
	ldi	r15, 0x0000016f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001bd3
	ldi	r1, 0x0002f742
	ofp	r14
	ldi	r15, 0x00000117
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001bd4
	ldi	r1, 0x0002f743
	ofp	r14
	ldi	r15, 0x00000118
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001bd5
	ldi	r1, 0x0002e80c
	ofp	r14
	ldi	r15, 0x00000119
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001bd6
	ldi	r1, 0x0002e80d
	ofp	r14
	ldi	r15, 0x0000011b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001bd7
	ldi	r1, 0x0002a8b0
	ofp	r14
	ldi	r15, 0x0000011d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001bd8
	ldi	r1, 0x0002a8b1
	ofp	r14
	ldi	r15, 0x0000011e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r1, 0x81001bd9
	ldi	r0, 0x0002c710
	ist	r0, r1
	ldi	r2, 0x81001bda
	ldi	r1, 0x0002c711
	ofp	r14
	ldi	r15, 0x000000ce
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81001bdb
	ldi	r9, 0x0002ce86
	ist	r9, r2
	ofp	r14
	ldi	r15, 0x0000012c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001bdc
	ldi	r1, 0x0002ce87
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000012d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001bdd
	ist	r4, r2
	ldi	r2, 0x81001bde
	ldi	r3, 0x0002c480
	ist	r3, r2
	ldi	r2, 0x81001bdf
	ldi	r3, 0x0002c481
	ist	r3, r2
	ldi	r2, 0x81001be0
	ldi	r3, 0x0002ce12
	ofp	r14
	ldi	r15, 0x0000012a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001be1
	ldi	r3, 0x0002ce13
	ofp	r14
	ldi	r15, 0x0000012b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001be2
	ldi	r3, 0x00031fb6
	ist	r3, r2
	ldi	r2, 0x81001be3
	ldi	r3, 0x00031fb7
	ist	r3, r2
	ldi	r2, 0x81001be4
	ldi	r3, 0x0002f416
	ist	r3, r2
	mov	r3, r5
	ofp	r14
	ldi	r15, 0x0000013c
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001be5
	ldi	r3, 0x0002f417
	ist	r3, r2
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x0000013d
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001be6
	ldi	r3, 0x0002d3fa
	ist	r3, r2
	ldi	r2, 0x81001be7
	ldi	r3, 0x0002d3fb
	ist	r3, r2
	ldi	r2, 0x81001be8
	ldi	r3, 0x00029e9a
	ist	r3, r2
	ldi	r2, 0x81001be9
	ldi	r3, 0x00029e9b
	ist	r3, r2
	ldi	r2, 0x81001bea
	ldi	r3, 0x0002ae8e
	ist	r3, r2
	ldi	r2, 0x81001beb
	ldi	r3, 0x0002ae8f
	ist	r3, r2
	ldi	r2, 0x81001bec
	ldi	r3, 0x0002bbe4
	ofp	r14
	ldi	r15, 0x000000f1
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001bed
	ldi	r3, 0x0002bbe5
	ofp	r14
	ldi	r15, 0x000000f2
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001bee
	ldi	r3, 0x0002a6c0
	ist	r3, r2
	ldi	r2, 0x81001bef
	ldi	r3, 0x0002a6c1
	ist	r3, r2
	ldi	r2, 0x81001bf0
	ldi	r3, 0x0002ea50
	ist	r3, r2
	mov	r3, r10
	ofp	r14
	ldi	r15, 0x000000e5
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81001bf1
	ldi	r3, 0x0002ea51
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x000000e7
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001bf2
	ist	r4, r2
	ldi	r2, 0x81001bf3
	ldi	r11, 0x0002c4fc
	ofp	r14
	ldi	r15, 0x0000010b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001bf4
	ldi	r11, 0x0002c4fd
	ofp	r14
	ldi	r15, 0x0000010c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001bf5
	ldi	r11, 0x00029c1a
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001bf6
	ldi	r11, 0x00029c1b
	ofp	r14
	ldi	r15, 0x000000cd
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001bf7
	ldi	r11, 0x0002a460
	ofp	r14
	ldi	r15, 0x0000010d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001bf8
	ldi	r11, 0x0002a461
	ofp	r14
	ldi	r15, 0x0000010e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001bf9
	ldi	r11, 0x0002a2e6
	ist	r11, r2
	mov	r11, r6
	ofp	r14
	ldi	r15, 0x000000ec
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001bfa
	ldi	r11, 0x0002a2e7
	ist	r11, r2
	mov	r11, r8
	ofp	r14
	ldi	r15, 0x000000d2
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001bfb
	ldi	r13, 0x000300a8
	ist	r13, r2
	ofp	r14
	ldi	r15, 0x0000013e
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81001bfc
	ldi	r12, 0x000300a9
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x0000013f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81001bfd
	ldi	r11, 0x0002ed08
	ofp	r14
	ldi	r15, 0x000000f6
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001bfe
	ldi	r11, 0x0002ed09
	ofp	r14
	ldi	r15, 0x000000f7
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001bff
	ldi	r11, 0x0002bd28
	ofp	r14
	ldi	r15, 0x0000012e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001c00
	ldi	r11, 0x0002bd29
	ofp	r14
	ldi	r15, 0x0000012f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r2
	ldi	r2, 0x81001c01
	ist	r10, r2
	ldi	r2, 0x81001c02
	ist	r3, r2
	ldi	r2, 0x81001c03
	ist	r5, r2
	ldi	r2, 0x81001c04
	ist	r7, r2
	ldi	r2, 0x81001c05
	ldi	r3, 0x0002bd1e
	ofp	r14
	ldi	r15, 0x00000109
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c06
	ldi	r3, 0x0002bd1f
	ofp	r14
	ldi	r15, 0x0000010a
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c07
	ist	r4, r2
	ldi	r2, 0x81001c08
	ldi	r3, 0x0002f9f6
	ofp	r14
	ldi	r15, 0x000000f9
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c09
	ldi	r3, 0x0002f9f7
	ofp	r14
	ldi	r15, 0x000000fa
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c0a
	ldi	r3, 0x0002fdbe
	ofp	r14
	ldi	r15, 0x000000fd
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c0b
	ldi	r5, 0x0002fdbf
	ist	r5, r2
	ofp	r14
	ldi	r15, 0x0000011f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001c0c
	ldi	r3, 0x00032a32
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x000000ea
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x81001c0d
	ldi	r3, 0x00032a33
	ofp	r14
	ldi	r15, 0x000000f3
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c0e
	ldi	r3, 0x000317de
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c0f
	ldi	r3, 0x000317df
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c10
	ist	r4, r2
	ldi	r2, 0x81001c11
	ist	r0, r2
	ldi	r0, 0x81001c12
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001c13
	ist	r9, r0
	ldi	r0, 0x81001c14
	ist	r1, r0
	ldi	r0, 0x81001c15
	ist	r4, r0
	ldi	r0, 0x81001c16
	ldi	r1, 0x0002ea76
	ofp	r14
	ldi	r15, 0x00000130
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c17
	ldi	r1, 0x0002ea77
	ofp	r14
	ldi	r15, 0x00000131
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c18
	ldi	r1, 0x0002f628
	ist	r1, r0
	ldi	r0, 0x81001c19
	ldi	r1, 0x0002f629
	ist	r1, r0
	ldi	r0, 0x81001c1a
	ist	r4, r0
	ldi	r0, 0x81001c1b
	ldi	r1, 0x00031742
	ist	r1, r0
	ldi	r0, 0x81001c1c
	ldi	r1, 0x00031743
	ist	r1, r0
	ldi	r0, 0x81001c1d
	ldi	r1, 0x0002f72e
	ist	r1, r0
	ldi	r0, 0x81001c1e
	ldi	r1, 0x0002f72f
	ist	r1, r0
	ldi	r0, 0x81001c1f
	ldi	r1, 0x0002acd0
	ist	r1, r0
	mov	r1, r9
	ofp	r14
	ldi	r15, 0x00000144
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c20
	ldi	r1, 0x0002acd1
	ofp	r14
	ldi	r15, 0x00000110
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c21
	ist	r4, r0
	ldi	r1, 0x81001c22
	ldi	r0, 0x0002a7ac
	ofp	r14
	ldi	r15, 0x00000166
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r2, 0x81001c23
	ldi	r1, 0x0002a7ad
	ist	r1, r2
	ldi	r2, 0x81001c24
	ldi	r3, 0x0002db10
	ist	r3, r2
	ldi	r2, 0x81001c25
	ldi	r3, 0x0002db11
	ist	r3, r2
	ldi	r2, 0x81001c26
	ist	r4, r2
	ldi	r2, 0x81001c27
	ldi	r3, 0x0002cbc0
	ofp	r14
	ldi	r15, 0x00000145
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c28
	ldi	r3, 0x0002cbc1
	ofp	r14
	ldi	r15, 0x00000146
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c29
	ldi	r3, 0x0002d9aa
	ist	r3, r2
	ldi	r2, 0x81001c2a
	ldi	r3, 0x0002d9ab
	ist	r3, r2
	ldi	r2, 0x81001c2b
	ldi	r3, 0x000317f6
	ofp	r14
	ldi	r15, 0x00000141
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c2c
	ldi	r3, 0x000317f7
	ofp	r14
	ldi	r15, 0x00000142
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r2
	ldi	r2, 0x81001c2d
	ist	r0, r2
	ldi	r0, 0x81001c2e
	ist	r1, r0
	ldi	r0, 0x81001c2f
	ldi	r7, 0x0002cb0e
	ist	r7, r0
	ldi	r0, 0x81001c30
	ldi	r10, 0x0002cb0f
	ist	r10, r0
	ldi	r0, 0x81001c31
	ldi	r1, 0x00029dec
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x81001c32
	ldi	r11, 0x00029ded
	ist	r11, r0
	ldi	r0, 0x81001c33
	ist	r6, r0
	ldi	r0, 0x81001c34
	ist	r8, r0
	ldi	r0, 0x81001c35
	ist	r13, r0
	ldi	r0, 0x81001c36
	ist	r12, r0
	ldi	r0, 0x81001c37
	ist	r4, r0
	ldi	r1, 0x81001c38
	ldi	r0, 0x0002dc0a
	ofp	r14
	ldi	r15, 0x00000188
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81001c39
	ldi	r1, 0x0002dc0b
	ist	r1, r0
	ldi	r0, 0x81001c3a
	ldi	r1, 0x0002f4f4
	ofp	r14
	ldi	r15, 0x00000149
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c3b
	ldi	r1, 0x0002f4f5
	ofp	r14
	ldi	r15, 0x0000014a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c3c
	ist	r4, r0
	ldi	r0, 0x81001c3d
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c3e
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c3f
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c40
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c41
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c42
	ofp	r14
	ldi	r15, 0x0000010e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c43
	ldi	r1, 0x0002a8fa
	ist	r1, r0
	ldi	r0, 0x81001c44
	ldi	r1, 0x0002a8fb
	ist	r1, r0
	ldi	r0, 0x81001c45
	ldi	r1, 0x00029dc8
	ist	r1, r0
	ldi	r0, 0x81001c46
	ldi	r1, 0x00029dc9
	ist	r1, r0
	ldi	r0, 0x81001c47
	ldi	r1, 0x0002c42c
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x00000111
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81001c48
	ldi	r1, 0x0002c42d
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000112
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c49
	ist	r7, r0
	ldi	r0, 0x81001c4a
	ist	r10, r0
	ldi	r0, 0x81001c4b
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x81001c4c
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000154
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81001c4d
	ist	r4, r0
	ldi	r0, 0x81001c4e
	ldi	r1, 0x0002f0dc
	ist	r1, r0
	mov	r1, r2
	ofp	r14
	ldi	r15, 0x000000fe
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c4f
	ldi	r1, 0x0002f0dd
	ist	r1, r0
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x000000ff
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c50
	ldi	r1, 0x00031748
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x00000121
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81001c51
	ldi	r1, 0x00031749
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000124
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c52
	ist	r4, r0
	ldi	r0, 0x81001c53
	ist	r2, r0
	ldi	r0, 0x81001c54
	ist	r3, r0
	ldi	r0, 0x81001c55
	ist	r12, r0
	ldi	r0, 0x81001c56
	ist	r1, r0
	ldi	r0, 0x81001c57
	ldi	r1, 0x0002c4ce
	ist	r1, r0
	ldi	r0, 0x81001c58
	ldi	r1, 0x0002c4cf
	ist	r1, r0
	ldi	r0, 0x81001c59
	ldi	r1, 0x00031098
	ist	r1, r0
	ldi	r0, 0x81001c5a
	ldi	r1, 0x00031099
	ist	r1, r0
	ldi	r0, 0x81001c5b
	ldi	r1, 0x0002d6c8
	ist	r1, r0
	ldi	r0, 0x81001c5c
	ldi	r1, 0x0002d6c9
	ist	r1, r0
	ldi	r0, 0x81001c5d
	ldi	r1, 0x0002c99a
	ofp	r14
	ldi	r15, 0x00000132
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c5e
	ldi	r1, 0x0002c99b
	ofp	r14
	ldi	r15, 0x00000133
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c5f
	ldi	r1, 0x00029eb8
	ofp	r14
	ldi	r15, 0x00000134
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c60
	ldi	r1, 0x00029eb9
	ofp	r14
	ldi	r15, 0x00000135
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c61
	ldi	r1, 0x0002a82e
	ofp	r14
	ldi	r15, 0x00000126
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c62
	ldi	r1, 0x0002a82f
	ofp	r14
	ldi	r15, 0x00000127
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c63
	ldi	r1, 0x0003fe3e
	ofp	r14
	ldi	r15, 0x00000128
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c64
	ldi	r1, 0x0003fe3f
	ofp	r14
	ldi	r15, 0x00000129
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c65
	ist	r4, r0
	ldi	r0, 0x81001c66
	ldi	r1, 0x0002eddc
	ofp	r14
	ldi	r15, 0x00000140
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000198
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c67
	ldi	r1, 0x0002eddd
	ofp	r14
	ldi	r15, 0x0000014b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c68
	ldi	r1, 0x0002d00e
	ist	r1, r0
	ldi	r0, 0x81001c69
	ldi	r1, 0x0002d00f
	ist	r1, r0
	ldi	r0, 0x81001c6a
	ofp	r14
	ldi	r15, 0x000000f1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001c6b
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c6c
	ldi	r1, 0x0002b6b0
	ofp	r14
	ldi	r15, 0x000000d9
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c6d
	ldi	r1, 0x0002b6b1
	ofp	r14
	ldi	r15, 0x000000e2
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c6e
	ldi	r1, 0x0002ae50
	ofp	r14
	ldi	r15, 0x00000138
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c6f
	ldi	r1, 0x0002ae51
	ofp	r14
	ldi	r15, 0x00000139
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c70
	ist	r4, r0
	ldi	r1, 0x81001c71
	ldi	r0, 0x0003177c
	ofp	r14
	ldi	r15, 0x00000199
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81001c72
	ldi	r1, 0x0003177d
	ist	r1, r0
	ldi	r0, 0x81001c73
	ldi	r1, 0x0002b20e
	ist	r1, r0
	ldi	r0, 0x81001c74
	ldi	r1, 0x0002b20f
	ist	r1, r0
	ldi	r0, 0x81001c75
	ist	r13, r0
	ldi	r0, 0x81001c76
	ist	r6, r0
	ldi	r0, 0x81001c77
	ist	r7, r0
	ldi	r0, 0x81001c78
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x81001c79
	ist	r8, r0
	mov	r8, r6
	ldi	r0, 0x81001c7a
	ist	r11, r0
	ldi	r0, 0x81001c7b
	ofp	r14
	ldi	r15, 0x000000f9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c7c
	ofp	r14
	ldi	r15, 0x000000fa
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c7d
	ofp	r14
	ldi	r15, 0x000000fd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c7e
	ist	r5, r0
	ldi	r0, 0x81001c7f
	ldi	r1, 0x0002bfb2
	ofp	r14
	ldi	r15, 0x00000136
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c80
	ldi	r1, 0x0002bfb3
	ofp	r14
	ldi	r15, 0x00000137
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c81
	ldi	r1, 0x0003fe18
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x81001c82
	ldi	r1, 0x0003fe19
	ofp	r14
	ldi	r15, 0x000000ce
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c83
	ldi	r13, 0x000317ee
	ist	r13, r0
	ldi	r0, 0x81001c84
	ldi	r1, 0x000317ef
	ist	r1, r0
	mov	r1, r5
	ofp	r14
	ldi	r15, 0x000000ed
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c85
	ldi	r1, 0x0002f41a
	ofp	r14
	ldi	r15, 0x00000100
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c86
	ldi	r1, 0x0002f41b
	ofp	r14
	ldi	r15, 0x00000101
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c87
	ldi	r1, 0x0002a81c
	ofp	r14
	ldi	r15, 0x00000103
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c88
	ldi	r1, 0x0002a81d
	ofp	r14
	ldi	r15, 0x00000104
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c89
	ldi	r1, 0x0003239a
	ofp	r14
	ldi	r15, 0x0000013a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c8a
	ldi	r1, 0x0003239b
	ofp	r14
	ldi	r15, 0x0000013b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c8b
	ldi	r1, 0x000317aa
	ofp	r14
	ldi	r15, 0x00000107
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c8c
	ldi	r1, 0x000317ab
	ofp	r14
	ldi	r15, 0x00000108
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c8d
	ist	r4, r0
	ldi	r0, 0x81001c8e
	ldi	r1, 0x0002fe2c
	ofp	r14
	ldi	r15, 0x00000143
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001c8f
	ldi	r11, 0x0002fe2d
	ist	r11, r0
	ldi	r0, 0x81001c90
	ldi	r10, 0x00031f22
	ist	r10, r0
	ldi	r0, 0x81001c91
	ldi	r3, 0x00031f23
	ist	r3, r0
	ldi	r0, 0x81001c92
	ist	r9, r0
	ldi	r0, 0x81001c93
	ofp	r14
	ldi	r15, 0x00000110
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c94
	ist	r4, r0
	ldi	r0, 0x81001c95
	ist	r13, r0
	ldi	r0, 0x81001c96
	ist	r5, r0
	ldi	r0, 0x81001c97
	ldi	r1, 0x00031f26
	ist	r1, r0
	ldi	r0, 0x81001c98
	ldi	r1, 0x00031f27
	ist	r1, r0
	ldi	r0, 0x81001c99
	ldi	r1, 0x0002a2ca
	ist	r1, r0
	ldi	r0, 0x81001c9a
	ldi	r1, 0x0002a2cb
	ist	r1, r0
	ldi	r0, 0x81001c9b
	ofp	r14
	ldi	r15, 0x000000e3
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81001c9c
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c9d
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001c9e
	ist	r1, r0
	ldi	r0, 0x81001c9f
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001ca0
	ist	r5, r0
	ldi	r0, 0x81001ca1
	ldi	r1, 0x0002b78c
	ofp	r14
	ldi	r15, 0x0000014c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001ca2
	ldi	r1, 0x0002b78d
	ofp	r14
	ldi	r15, 0x0000014d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001ca3
	ldi	r1, 0x0002f002
	ofp	r14
	ldi	r15, 0x0000014e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001ca4
	ldi	r1, 0x0002f003
	ofp	r14
	ldi	r15, 0x0000014f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001ca5
	ist	r4, r0
	ldi	r0, 0x81001ca6
	ist	r7, r0
	ldi	r0, 0x81001ca7
	mov	r12, r1
	ofp	r14
	ldi	r15, 0x00000155
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001ca8
	mov	r6, r12
	ist	r12, r0
	ldi	r0, 0x81001ca9
	ofp	r14
	ldi	r15, 0x00000154
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81001caa
	ist	r4, r0
	ldi	r0, 0x81001cab
	ofp	r14
	ldi	r15, 0x0000019a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	mov	r7, r6
	ofp	r14
	ldi	r15, 0x00000151
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cac
	ist	r1, r0
	ldi	r0, 0x81001cad
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000152
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81001cae
	ist	r9, r0
	ldi	r0, 0x81001caf
	ist	r2, r0
	ldi	r0, 0x81001cb0
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81001cb1
	ldi	r2, 0x00032a02
	ist	r2, r0
	ldi	r0, 0x81001cb2
	ldi	r1, 0x00032a03
	ist	r1, r0
	ldi	r0, 0x81001cb3
	ldi	r7, 0x0002b734
	ofp	r14
	ldi	r15, 0x00000147
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001cb4
	ldi	r7, 0x0002b735
	ofp	r14
	ldi	r15, 0x00000148
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001cb5
	mov	r8, r7
	ofp	r14
	ldi	r15, 0x0000010f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81001cb6
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81001cb7
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81001cb8
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001cb9
	ofp	r14
	ldi	r15, 0x000000ec
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81001cba
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81001cbb
	ldi	r8, 0x00032bda
	ist	r8, r0
	ldi	r0, 0x81001cbc
	ldi	r8, 0x00032bdb
	ist	r8, r0
	ldi	r0, 0x81001cbd
	ofp	r14
	ldi	r15, 0x00000143
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81001cbe
	ist	r11, r0
	ldi	r0, 0x81001cbf
	ist	r10, r0
	ldi	r0, 0x81001cc0
	ist	r3, r0
	ldi	r0, 0x81001cc1
	ofp	r14
	ldi	r15, 0x00000144
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001cc2
	ofp	r14
	ldi	r15, 0x00000110
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001cc3
	ofp	r14
	ldi	r15, 0x00000111
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001cc4
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81001cc5
	ldi	r3, 0x00032394
	ist	r3, r0
	ldi	r0, 0x81001cc6
	ldi	r3, 0x00032395
	ist	r3, r0
	ldi	r0, 0x81001cc7
	ldi	r3, 0x0002ca7c
	ofp	r14
	ldi	r15, 0x00000143
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81001cc8
	ldi	r3, 0x0002ca7d
	ofp	r14
	ldi	r15, 0x00000144
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81001cc9
	ist	r2, r0
	ldi	r0, 0x81001cca
	ist	r1, r0
	ldi	r0, 0x81001ccb
	ist	r4, r0
	ldi	r0, 0x81001ccc
	ofp	r14
	ldi	r15, 0x0000019b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001ccd
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cce
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001ccf
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001cd0
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cd1
	ofp	r14
	ldi	r15, 0x0000010e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cd2
	ist	r6, r0
	ldi	r0, 0x81001cd3
	ofp	r14
	ldi	r15, 0x00000155
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81001cd4
	ist	r12, r0
	ldi	r0, 0x81001cd5
	ist	r9, r0
	ldi	r0, 0x81001cd6
	ist	r10, r0
	mov	r10, r8
	ldi	r0, 0x81001cd7
	ist	r11, r0
	ldi	r0, 0x81001cd8
	ofp	r14
	ldi	r15, 0x00000140
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cd9
	ofp	r14
	ldi	r15, 0x0000014b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cda
	ldi	r1, 0x0002beaa
	ofp	r14
	ldi	r15, 0x00000110
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001cdb
	ldi	r1, 0x0002beab
	ofp	r14
	ldi	r15, 0x00000140
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001cdc
	ist	r4, r0
	ldi	r0, 0x81001cdd
	ofp	r14
	ldi	r15, 0x00000180
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000f1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cde
	ist	r5, r0
	ldi	r0, 0x81001cdf
	ldi	r1, 0x0002b718
	ist	r1, r0
	ldi	r0, 0x81001ce0
	ldi	r1, 0x0002b719
	ist	r1, r0
	ldi	r0, 0x81001ce1
	ldi	r1, 0x0002c420
	ist	r1, r0
	ldi	r0, 0x81001ce2
	ldi	r1, 0x0002c421
	ist	r1, r0
	ldi	r0, 0x81001ce3
	ist	r4, r0
	ldi	r0, 0x81001ce4
	ldi	r1, 0x0002b0d6
	ist	r1, r0
	ldi	r0, 0x81001ce5
	ldi	r1, 0x0002b0d7
	ist	r1, r0
	ldi	r0, 0x81001ce6
	ldi	r1, 0x0002a28a
	ist	r1, r0
	ldi	r0, 0x81001ce7
	ldi	r1, 0x0002a28b
	ist	r1, r0
	ldi	r0, 0x81001ce8
	ist	r4, r0
	ldi	r0, 0x81001ce9
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cea
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001ceb
	ist	r1, r0
	ldi	r0, 0x81001cec
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001ced
	ofp	r14
	ldi	r15, 0x000000e3
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001cee
	ofp	r14
	ldi	r15, 0x0000014c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cef
	ofp	r14
	ldi	r15, 0x0000014d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cf0
	ofp	r14
	ldi	r15, 0x0000014e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cf1
	ofp	r14
	ldi	r15, 0x0000014f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cf2
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cf3
	ofp	r14
	ldi	r15, 0x000000f3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cf4
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cf5
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cf6
	ist	r7, r0
	ldi	r0, 0x81001cf7
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cf8
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001cf9
	ist	r13, r0
	ldi	r0, 0x81001cfa
	ldi	r1, 0x0002f692
	ofp	r14
	ldi	r15, 0x000000d3
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001cfb
	ldi	r1, 0x0002f693
	ofp	r14
	ldi	r15, 0x000000d8
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001cfc
	ldi	r1, 0x0002bf0a
	ofp	r14
	ldi	r15, 0x0000010b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001cfd
	ldi	r1, 0x0002bf0b
	ofp	r14
	ldi	r15, 0x0000010c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001cfe
	ist	r10, r0
	ldi	r0, 0x81001cff
	ofp	r14
	ldi	r15, 0x000000e6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d00
	ist	r10, r0
	ldi	r0, 0x81001d01
	ldi	r1, 0x0002f3a4
	ofp	r14
	ldi	r15, 0x0000010d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001d02
	ldi	r1, 0x0002f3a5
	ofp	r14
	ldi	r15, 0x0000010e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001d03
	ist	r4, r0
	ldi	r0, 0x81001d04
	ofp	r14
	ldi	r15, 0x0000019c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d05
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d06
	ldi	r1, 0x0002a150
	ist	r1, r0
	ldi	r0, 0x81001d07
	ldi	r1, 0x0002a151
	ist	r1, r0
	ldi	r0, 0x81001d08
	ofp	r14
	ldi	r15, 0x00000149
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d09
	ofp	r14
	ldi	r15, 0x0000014a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d0a
	ldi	r1, 0x00032be8
	ist	r1, r0
	ldi	r0, 0x81001d0b
	ldi	r1, 0x00032be9
	ist	r1, r0
	ldi	r0, 0x81001d0c
	ist	r8, r0
	ldi	r0, 0x81001d0d
	mov	r11, r10
	ist	r10, r0
	ldi	r0, 0x81001d0e
	ofp	r14
	ldi	r15, 0x00000151
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81001d0f
	ist	r6, r0
	ldi	r0, 0x81001d10
	ofp	r14
	ldi	r15, 0x00000152
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81001d11
	ist	r9, r0
	ldi	r0, 0x81001d12
	ldi	r1, 0x0002b772
	ist	r1, r0
	ldi	r0, 0x81001d13
	ldi	r1, 0x0002b773
	ist	r1, r0
	ldi	r0, 0x81001d14
	ldi	r1, 0x0003239e
	ist	r1, r0
	ldi	r0, 0x81001d15
	ldi	r1, 0x0003239f
	ist	r1, r0
	ldi	r0, 0x81001d16
	ist	r2, r0
	ldi	r0, 0x81001d17
	ist	r3, r0
	ldi	r0, 0x81001d18
	ldi	r1, 0x00031b66
	ofp	r14
	ldi	r15, 0x00000149
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001d19
	ldi	r1, 0x00031b67
	ofp	r14
	ldi	r15, 0x0000014a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81001d1a
	ist	r4, r0
	ldi	r1, 0x81001d1b
	ldi	r0, 0x0002a784
	ofp	r14
	ldi	r15, 0x0000018b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81001d1c
	ldi	r1, 0x0002a785
	ist	r1, r0
	ldi	r0, 0x81001d1d
	ldi	r1, 0x0002cae0
	ofp	r14
	ldi	r15, 0x00000153
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r2, 0x81001d1e
	ldi	r3, 0x0002cae1
	ist	r3, r2
	ldi	r2, 0x81001d1f
	ldi	r0, 0x00026002
	ofp	r14
	ldi	r15, 0x0000014f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r11, 0x81001d20
	ldi	r0, 0x00026003
	ofp	r14
	ldi	r15, 0x00000150
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81001d21
	ldi	r0, 0x00031bde
	ofp	r14
	ldi	r15, 0x0000014b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81001d22
	ldi	r0, 0x00031bdf
	ofp	r14
	ldi	r15, 0x0000014c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81001d23
	ldi	r0, 0x0002bf08
	ofp	r14
	ldi	r15, 0x0000014d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81001d24
	ldi	r0, 0x0002bf09
	ofp	r14
	ldi	r15, 0x0000014e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x81001d25
	ist	r8, r11
	mov	r8, r1
	ldi	r11, 0x81001d26
	ist	r10, r11
	mov	r10, r2
	ldi	r11, 0x81001d27
	ist	r12, r11
	ldi	r11, 0x81001d28
	ist	r6, r11
	ldi	r11, 0x81001d29
	ist	r7, r11
	ldi	r11, 0x81001d2a
	ist	r9, r11
	ldi	r11, 0x81001d2b
	ldi	r12, 0x0002f8f6
	ist	r12, r11
	ldi	r11, 0x81001d2c
	ldi	r12, 0x0002f8f7
	ist	r12, r11
	ldi	r11, 0x81001d2d
	ldi	r12, 0x0002af16
	ist	r12, r11
	ldi	r11, 0x81001d2e
	ldi	r12, 0x0002af17
	ist	r12, r11
	ldi	r11, 0x81001d2f
	ofp	r14
	ldi	r15, 0x00000145
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r11
	ldi	r11, 0x81001d30
	ofp	r14
	ldi	r15, 0x00000146
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r11
	ldi	r11, 0x81001d31
	ldi	r6, 0x0002ca90
	ist	r6, r11
	ldi	r11, 0x81001d32
	ldi	r8, 0x0002ca91
	ist	r8, r11
	ldi	r11, 0x81001d33
	ist	r4, r11
	ldi	r0, 0x81001d34
	ldi	r11, 0x0002fe26
	ofp	r14
	ldi	r15, 0x0000019d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r11, 0x81001d35
	ldi	r12, 0x0002fe27
	ist	r12, r11
	ldi	r11, 0x81001d36
	ldi	r12, 0x0002a364
	ist	r12, r11
	ldi	r11, 0x81001d37
	ldi	r12, 0x0002a365
	ist	r12, r11
	ldi	r11, 0x81001d38
	ldi	r12, 0x0002a674
	ist	r12, r11
	ldi	r11, 0x81001d39
	ldi	r12, 0x0002a675
	ist	r12, r11
	ldi	r11, 0x81001d3a
	ist	r1, r11
	ldi	r11, 0x81001d3b
	ist	r2, r11
	ldi	r12, 0x81001d3c
	ldi	r0, 0x0002ae60
	ofp	r14
	ldi	r15, 0x00000151
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r12
	ldi	r13, 0x81001d3d
	ldi	r0, 0x0002ae61
	ofp	r14
	ldi	r15, 0x00000152
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r13
	ldi	r5, 0x81001d3e
	ldi	r13, 0x0002ae80
	ist	r13, r5
	ldi	r0, 0x81001d3f
	ldi	r5, 0x0002ae81
	ist	r5, r0
	ldi	r0, 0x81001d40
	ldi	r9, 0x00030606
	ist	r9, r0
	ldi	r0, 0x81001d41
	ldi	r9, 0x00030607
	ist	r9, r0
	ldi	r0, 0x81001d42
	ldi	r9, 0x0002ade8
	ist	r9, r0
	ldi	r0, 0x81001d43
	ldi	r9, 0x0002ade9
	ist	r9, r0
	ldi	r0, 0x81001d44
	ist	r10, r0
	ldi	r0, 0x81001d45
	ist	r7, r0
	ldi	r0, 0x81001d46
	ist	r6, r0
	ldi	r0, 0x81001d47
	ist	r8, r0
	ldi	r0, 0x81001d48
	ist	r4, r0
	ldi	r0, 0x81001d49
	ofp	r14
	ldi	r15, 0x0000019e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000141
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001d4a
	ofp	r14
	ldi	r15, 0x00000142
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81001d4b
	ldi	r6, 0x0002a332
	ist	r6, r0
	ldi	r0, 0x81001d4c
	ldi	r6, 0x0002a333
	ist	r6, r0
	ldi	r0, 0x81001d4d
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81001d4e
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x81001d4f
	ofp	r14
	ldi	r15, 0x00000153
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d50
	ist	r3, r0
	ldi	r0, 0x81001d51
	ldi	r1, 0x0002c6dc
	ist	r1, r0
	ldi	r0, 0x81001d52
	ldi	r1, 0x0002c6dd
	ist	r1, r0
	ldi	r1, 0x81001d53
	ldi	r0, 0x0002d042
	ist	r0, r1
	ldi	r3, 0x81001d54
	ldi	r1, 0x0002d043
	ist	r1, r3
	ldi	r3, 0x81001d55
	ldi	r6, 0x00033518
	ist	r6, r3
	ldi	r3, 0x81001d56
	ldi	r8, 0x00033519
	ist	r8, r3
	ldi	r3, 0x81001d57
	ldi	r10, 0x0002b262
	ofp	r14
	ldi	r15, 0x00000141
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81001d58
	ldi	r10, 0x0002b263
	ofp	r14
	ldi	r15, 0x00000142
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81001d59
	ldi	r9, 0x00031a4a
	ist	r9, r3
	ldi	r3, 0x81001d5a
	ldi	r9, 0x00031a4b
	ist	r9, r3
	ldi	r3, 0x81001d5b
	ist	r4, r3
	ldi	r3, 0x81001d5c
	ofp	r14
	ldi	r15, 0x0000013c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ldi	r3, 0x81001d5d
	ofp	r14
	ldi	r15, 0x0000013d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r3
	ldi	r3, 0x81001d5e
	ofp	r14
	ldi	r15, 0x00000109
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x81001d5f
	ofp	r14
	ldi	r15, 0x0000010a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r3
	ldi	r3, 0x81001d60
	ldi	r9, 0x0002d078
	ist	r9, r3
	ldi	r3, 0x81001d61
	ldi	r9, 0x0002d079
	ist	r9, r3
	ldi	r3, 0x81001d62
	ldi	r9, 0x0002be1e
	ist	r9, r3
	ldi	r3, 0x81001d63
	ldi	r9, 0x0002be1f
	ist	r9, r3
	ldi	r3, 0x81001d64
	ofp	r14
	ldi	r15, 0x0000014f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81001d65
	ofp	r14
	ldi	r15, 0x00000150
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x81001d66
	ofp	r14
	ldi	r15, 0x00000151
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001d67
	ofp	r14
	ldi	r15, 0x00000152
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001d68
	ist	r13, r2
	ldi	r2, 0x81001d69
	ist	r5, r2
	ldi	r2, 0x81001d6a
	ist	r11, r2
	ldi	r2, 0x81001d6b
	ist	r12, r2
	ldi	r2, 0x81001d6c
	ist	r0, r2
	ldi	r0, 0x81001d6d
	ist	r1, r0
	ldi	r0, 0x81001d6e
	ist	r6, r0
	ldi	r0, 0x81001d6f
	ist	r8, r0
	ldi	r0, 0x81001d70
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d71
	ofp	r14
	ldi	r15, 0x000000f3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d72
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d73
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001d74
	ist	r4, r0
	ldi	r0, 0x81001d75
	ldi	r1, 0x00032fe6
	ist	r1, r0
	ldi	r0, 0x81001d76
	ldi	r1, 0x00032fe7
	ist	r1, r0
	ldi	r0, 0x81001d77
	ldi	r1, 0x00029ca0
	ist	r1, r0
	ldi	r0, 0x81001d78
	ldi	r1, 0x00029ca1
	ist	r1, r0
	ldi	r0, 0x81001d79
	ist	r4, r0
	ldi	r1, 0x81001d7a
	ldi	r0, 0x00032034
	ofp	r14
	ldi	r15, 0x00000189
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81001d7b
	ldi	r1, 0x00032035
	ist	r1, r0
	ldi	r0, 0x81001d7c
	ldi	r1, 0x0002efca
	ofp	r14
	ldi	r15, 0x00000145
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r2, 0x81001d7d
	ldi	r0, 0x0002efcb
	ofp	r14
	ldi	r15, 0x00000146
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81001d7e
	ldi	r3, 0x00029c5a
	ist	r3, r2
	ldi	r2, 0x81001d7f
	ldi	r3, 0x00029c5b
	ist	r3, r2
	ldi	r2, 0x81001d80
	ldi	r3, 0x0002bf86
	ist	r3, r2
	ldi	r2, 0x81001d81
	ldi	r3, 0x0002bf87
	ist	r3, r2
	ldi	r2, 0x81001d82
	ist	r4, r2
	ldi	r2, 0x81001d83
	ldi	r3, 0x0002d942
	ist	r3, r2
	ldi	r2, 0x81001d84
	ldi	r3, 0x0002d943
	ist	r3, r2
	ldi	r2, 0x81001d85
	ofp	r14
	ldi	r15, 0x0000012a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d86
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d87
	ofp	r14
	ldi	r15, 0x000000ec
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d88
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d89
	ofp	r14
	ldi	r15, 0x0000013e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d8a
	ofp	r14
	ldi	r15, 0x0000013f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d8b
	ofp	r14
	ldi	r15, 0x000000f6
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001d8c
	ofp	r14
	ldi	r15, 0x000000f7
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001d8d
	ofp	r14
	ldi	r15, 0x0000012e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d8e
	ofp	r14
	ldi	r15, 0x0000012f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d8f
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d90
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d91
	ist	r10, r2
	ldi	r2, 0x81001d92
	ist	r7, r2
	ldi	r2, 0x81001d93
	ofp	r14
	ldi	r15, 0x00000109
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d94
	ofp	r14
	ldi	r15, 0x0000010a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d95
	ist	r4, r2
	ldi	r2, 0x81001d96
	ofp	r14
	ldi	r15, 0x0000014f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000fe
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d97
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d98
	ofp	r14
	ldi	r15, 0x00000147
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d99
	ofp	r14
	ldi	r15, 0x00000148
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d9a
	ist	r4, r2
	ldi	r2, 0x81001d9b
	ofp	r14
	ldi	r15, 0x0000012e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000130
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d9c
	ofp	r14
	ldi	r15, 0x00000131
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001d9d
	ldi	r3, 0x0002adfc
	ist	r3, r2
	ldi	r2, 0x81001d9e
	ldi	r3, 0x0002adfd
	ist	r3, r2
	ldi	r2, 0x81001d9f
	ist	r4, r2
	ldi	r3, 0x81001da0
	ldi	r2, 0x00029c14
	ofp	r14
	ldi	r15, 0x00000147
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x81001da1
	ldi	r3, 0x00029c15
	ist	r3, r2
	ldi	r2, 0x81001da2
	ldi	r3, 0x00029c00
	ist	r3, r2
	ldi	r2, 0x81001da3
	ldi	r3, 0x00029c01
	ist	r3, r2
	ldi	r2, 0x81001da4
	ldi	r3, 0x0002fd4e
	ist	r3, r2
	ldi	r2, 0x81001da5
	ldi	r3, 0x0002fd4f
	ist	r3, r2
	ldi	r2, 0x81001da6
	ist	r4, r2
	ldi	r2, 0x81001da7
	ofp	r14
	ldi	r15, 0x0000014b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001da8
	ofp	r14
	ldi	r15, 0x0000014c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001da9
	ofp	r14
	ldi	r15, 0x0000014d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001daa
	ofp	r14
	ldi	r15, 0x0000014e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001dab
	ldi	r3, 0x00031f8e
	ist	r3, r2
	ldi	r2, 0x81001dac
	ldi	r3, 0x00031f8f
	ist	r3, r2
	ldi	r2, 0x81001dad
	ldi	r3, 0x00032afe
	ist	r3, r2
	ldi	r2, 0x81001dae
	ldi	r3, 0x00032aff
	ist	r3, r2
	ldi	r2, 0x81001daf
	ist	r4, r2
	ldi	r2, 0x81001db0
	ofp	r14
	ldi	r15, 0x0000012c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81001db1
	ofp	r14
	ldi	r15, 0x0000012d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r3, 0x81001db2
	ldi	r2, 0x00032ca0
	ist	r2, r3
	ldi	r10, 0x81001db3
	ldi	r3, 0x00032ca1
	ist	r3, r10
	ldi	r10, 0x81001db4
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x81001db5
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r10
	ldi	r10, 0x81001db6
	ofp	r14
	ldi	r15, 0x00000149
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r10
	ldi	r10, 0x81001db7
	ofp	r14
	ldi	r15, 0x0000014a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r10
	ldi	r10, 0x81001db8
	ist	r4, r10
	ldi	r10, 0x81001db9
	ofp	r14
	ldi	r15, 0x00000150
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r13, r10
	ldi	r10, 0x81001dba
	ist	r5, r10
	ldi	r10, 0x81001dbb
	ist	r2, r10
	ldi	r10, 0x81001dbc
	ist	r3, r10
	ldi	r10, 0x81001dbd
	ist	r11, r10
	mov	r11, r1
	ldi	r10, 0x81001dbe
	ist	r12, r10
	ldi	r10, 0x81001dbf
	ist	r8, r10
	ldi	r10, 0x81001dc0
	ist	r9, r10
	ldi	r10, 0x81001dc1
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r10
	ldi	r10, 0x81001dc2
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r10
	ldi	r10, 0x81001dc3
	ldi	r11, 0x00032e00
	ist	r11, r10
	ldi	r10, 0x81001dc4
	ldi	r11, 0x00032e01
	ist	r11, r10
	ldi	r10, 0x81001dc5
	ldi	r11, 0x00031302
	ist	r11, r10
	ldi	r10, 0x81001dc6
	ldi	r11, 0x00031303
	ist	r11, r10
	ldi	r10, 0x81001dc7
	ofp	r14
	ldi	r15, 0x00000117
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001dc8
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001dc9
	ofp	r14
	ldi	r15, 0x00000119
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001dca
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001dcb
	ofp	r14
	ldi	r15, 0x0000011d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001dcc
	ofp	r14
	ldi	r15, 0x0000011e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001dcd
	ist	r13, r10
	ldi	r10, 0x81001dce
	ist	r5, r10
	ldi	r10, 0x81001dcf
	ist	r2, r10
	ldi	r10, 0x81001dd0
	ist	r3, r10
	ldi	r10, 0x81001dd1
	ist	r4, r10
	ldi	r10, 0x81001dd2
	ofp	r14
	ldi	r15, 0x0000019f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r13, r10
	ldi	r10, 0x81001dd3
	ist	r5, r10
	ldi	r10, 0x81001dd4
	ist	r2, r10
	ldi	r10, 0x81001dd5
	ist	r3, r10
	ldi	r10, 0x81001dd6
	ist	r1, r10
	ldi	r10, 0x81001dd7
	ist	r12, r10
	ldi	r10, 0x81001dd8
	ist	r8, r10
	ldi	r10, 0x81001dd9
	ist	r9, r10
	ldi	r10, 0x81001dda
	ofp	r14
	ldi	r15, 0x00000111
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001ddb
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001ddc
	ofp	r14
	ldi	r15, 0x00000132
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001ddd
	ofp	r14
	ldi	r15, 0x00000133
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001dde
	ofp	r14
	ldi	r15, 0x00000134
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001ddf
	ofp	r14
	ldi	r15, 0x00000135
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r10, 0x81001de0
	ldi	r11, 0x0002a7ae
	ist	r11, r10
	ldi	r10, 0x81001de1
	ldi	r11, 0x0002a7af
	ist	r11, r10
	ldi	r10, 0x81001de2
	ist	r2, r10
	ldi	r2, 0x81001de3
	ist	r3, r2
	ldi	r2, 0x81001de4
	ist	r4, r2
	ldi	r2, 0x81001de5
	ldi	r12, 0x0002d6c6
	ofp	r14
	ldi	r15, 0x0000014c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r12, r2
	ldi	r2, 0x81001de6
	ldi	r0, 0x0002d6c7
	ofp	r14
	ldi	r15, 0x00000111
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81001de7
	ofp	r14
	ldi	r15, 0x00000138
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001de8
	ofp	r14
	ldi	r15, 0x00000139
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001de9
	ldi	r3, 0x0002c95a
	ist	r3, r2
	ldi	r2, 0x81001dea
	ldi	r3, 0x0002c95b
	ist	r3, r2
	ldi	r2, 0x81001deb
	ofp	r14
	ldi	r15, 0x00000143
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001dec
	ofp	r14
	ldi	r15, 0x00000144
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001ded
	ist	r4, r2
	ldi	r2, 0x81001dee
	ldi	r3, 0x0002efd2
	ist	r3, r2
	ldi	r2, 0x81001def
	ldi	r3, 0x0002efd3
	ist	r3, r2
	ldi	r2, 0x81001df0
	ldi	r3, 0x0002bec4
	ist	r3, r2
	ldi	r2, 0x81001df1
	ldi	r3, 0x0002bec5
	ist	r3, r2
	ldi	r2, 0x81001df2
	ist	r4, r2
	ldi	r3, 0x81001df3
	ldi	r2, 0x00031a88
	ofp	r14
	ldi	r15, 0x000001a0
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x81001df4
	ldi	r3, 0x00031a89
	ist	r3, r2
	ldi	r2, 0x81001df5
	ldi	r3, 0x0002dd20
	ist	r3, r2
	ldi	r2, 0x81001df6
	ldi	r3, 0x0002dd21
	ist	r3, r2
	ldi	r2, 0x81001df7
	ofp	r14
	ldi	r15, 0x00000136
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x81001df8
	ofp	r14
	ldi	r15, 0x00000137
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r2
	ldi	r2, 0x81001df9
	ist	r6, r2
	ldi	r2, 0x81001dfa
	ist	r7, r2
	ldi	r2, 0x81001dfb
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001dfc
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001dfd
	ofp	r14
	ldi	r15, 0x00000100
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001dfe
	ofp	r14
	ldi	r15, 0x00000101
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001dff
	ofp	r14
	ldi	r15, 0x00000103
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001e00
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001e01
	ofp	r14
	ldi	r15, 0x0000013a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ldi	r2, 0x81001e02
	ofp	r14
	ldi	r15, 0x0000013b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r2
	ldi	r2, 0x81001e03
	ofp	r14
	ldi	r15, 0x00000107
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001e04
	ofp	r14
	ldi	r15, 0x00000108
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001e05
	ist	r4, r2
	ldi	r2, 0x81001e06
	ofp	r14
	ldi	r15, 0x00000154
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x81001e07
	ist	r11, r2
	ldi	r2, 0x81001e08
	ldi	r3, 0x0002a85e
	ist	r3, r2
	ldi	r2, 0x81001e09
	ldi	r3, 0x0002a85f
	ist	r3, r2
	ldi	r2, 0x81001e0a
	ist	r4, r2
	ldi	r2, 0x81001e0b
	ofp	r14
	ldi	r15, 0x0000014d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000f1
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r2
	ldi	r2, 0x81001e0c
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r2
	ldi	r2, 0x81001e0d
	ldi	r0, 0x00029fba
	ofp	r14
	ldi	r15, 0x00000109
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81001e0e
	ldi	r0, 0x00029fbb
	ofp	r14
	ldi	r15, 0x0000010a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r2
	ldi	r2, 0x81001e0f
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r2
	ldi	r2, 0x81001e10
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001e11
	ist	r4, r2
	ldi	r3, 0x81001e12
	ldi	r2, 0x0002a7cc
	ofp	r14
	ldi	r15, 0x00000138
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r2, 0x81001e13
	ldi	r3, 0x0002a7cd
	ist	r3, r2
	ldi	r2, 0x81001e14
	ist	r7, r2
	ldi	r2, 0x81001e15
	ist	r0, r2
	ldi	r2, 0x81001e16
	ldi	r3, 0x00029c74
	ist	r3, r2
	ldi	r2, 0x81001e17
	ldi	r3, 0x00029c75
	ist	r3, r2
	ldi	r2, 0x81001e18
	ist	r4, r2
	ldi	r2, 0x81001e19
	ldi	r3, 0x0002ede8
	ist	r3, r2
	ldi	r2, 0x81001e1a
	ldi	r3, 0x0002ede9
	ist	r3, r2
	ldi	r2, 0x81001e1b
	ldi	r3, 0x0002fd7e
	ist	r3, r2
	ldi	r2, 0x81001e1c
	ldi	r3, 0x0002fd7f
	ist	r3, r2
	ldi	r2, 0x81001e1d
	ist	r4, r2
	ldi	r2, 0x81001e1e
	ofp	r14
	ldi	r15, 0x00000155
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000ec
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001e1f
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001e20
	ldi	r3, 0x0002ce74
	ist	r3, r2
	ldi	r2, 0x81001e21
	ldi	r3, 0x0002ce75
	ist	r3, r2
	ldi	r2, 0x81001e22
	ist	r4, r2
	ldi	r2, 0x81001e23
	ofp	r14
	ldi	r15, 0x0000014e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r5, r2
	ldi	r2, 0x81001e24
	ist	r6, r2
	ldi	r2, 0x81001e25
	ldi	r3, 0x0002ecf6
	ist	r3, r2
	ldi	r2, 0x81001e26
	ldi	r3, 0x0002ecf7
	ist	r3, r2
	ldi	r2, 0x81001e27
	ofp	r14
	ldi	r15, 0x00000110
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001e28
	ofp	r14
	ldi	r15, 0x00000140
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x81001e29
	ist	r4, r2
	ldi	r2, 0x81001e2a
	ldi	r5, 0x0002d9d0
	ofp	r14
	ldi	r15, 0x0000013c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r5, r2
	ldi	r2, 0x81001e2b
	ldi	r6, 0x0002d9d1
	ist	r6, r2
	ldi	r3, 0x81001e2c
	ldi	r2, 0x00032a00
	ist	r2, r3
	ldi	r7, 0x81001e2d
	ldi	r3, 0x00032a01
	ist	r3, r7
	ldi	r7, 0x81001e2e
	ist	r4, r7
	ldi	r7, 0x81001e2f
	ofp	r14
	ldi	r15, 0x0000013d
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000fe
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81001e30
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81001e31
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81001e32
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r7, 0x81001e33
	ist	r5, r7
	ldi	r5, 0x81001e34
	ist	r6, r5
	ldi	r5, 0x81001e35
	ist	r2, r5
	ldi	r5, 0x81001e36
	ist	r3, r5
	ldi	r5, 0x81001e37
	ofp	r14
	ldi	r15, 0x00000126
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81001e38
	ofp	r14
	ldi	r15, 0x00000127
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81001e39
	ofp	r14
	ldi	r15, 0x00000128
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81001e3a
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81001e3b
	ist	r4, r5
	ldi	r6, 0x81001e3c
	ldi	r5, 0x0002a40e
	ofp	r14
	ldi	r15, 0x00000185
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r5, r6
	ldi	r5, 0x81001e3d
	ldi	r6, 0x0002a40f
	ist	r6, r5
	ldi	r5, 0x81001e3e
	ldi	r6, 0x0002c6c4
	ist	r6, r5
	ldi	r5, 0x81001e3f
	ldi	r6, 0x0002c6c5
	ist	r6, r5
	ldi	r5, 0x81001e40
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81001e41
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r5, 0x81001e42
	ldi	r6, 0x0002c46e
	ist	r6, r5
	ldi	r5, 0x81001e43
	ldi	r6, 0x0002c46f
	ist	r6, r5
	ldi	r5, 0x81001e44
	ist	r4, r5
	ldi	r5, 0x81001e45
	ldi	r6, 0x0002fd90
	ist	r6, r5
	ldi	r5, 0x81001e46
	ldi	r7, 0x0002fd91
	ist	r7, r5
	ldi	r5, 0x81001e47
	ldi	r8, 0x0002f5de
	ist	r8, r5
	ldi	r5, 0x81001e48
	ldi	r9, 0x0002f5df
	ist	r9, r5
	ldi	r5, 0x81001e49
	ist	r4, r5
	ldi	r5, 0x81001e4a
	ist	r6, r5
	ldi	r5, 0x81001e4b
	ist	r7, r5
	ldi	r5, 0x81001e4c
	ist	r8, r5
	ldi	r5, 0x81001e4d
	ist	r9, r5
	ldi	r5, 0x81001e4e
	ist	r12, r5
	ldi	r12, 0x81001e4f
	ofp	r14
	ldi	r15, 0x00000111
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81001e50
	ist	r1, r12
	ldi	r12, 0x81001e51
	ist	r13, r12
	ldi	r12, 0x81001e52
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81001e53
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81001e54
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81001e55
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81001e56
	ofp	r14
	ldi	r15, 0x00000100
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81001e57
	ofp	r14
	ldi	r15, 0x00000101
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81001e58
	ofp	r14
	ldi	r15, 0x00000103
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r12
	ldi	r12, 0x81001e59
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r12
	ldi	r12, 0x81001e5a
	ist	r10, r12
	ldi	r12, 0x81001e5b
	ist	r11, r12
	ldi	r12, 0x81001e5c
	ofp	r14
	ldi	r15, 0x00000107
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r12
	ldi	r12, 0x81001e5d
	ofp	r14
	ldi	r15, 0x00000108
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r12
	ldi	r12, 0x81001e5e
	ist	r4, r12
	ldi	r12, 0x81001e5f
	ist	r13, r12
	ldi	r12, 0x81001e60
	ist	r7, r12
	ldi	r12, 0x81001e61
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81001e62
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81001e63
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81001e64
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81001e65
	ofp	r14
	ldi	r15, 0x000000e3
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81001e66
	ofp	r14
	ldi	r15, 0x000000e6
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r12
	ldi	r12, 0x81001e67
	ist	r13, r12
	ldi	r12, 0x81001e68
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81001e69
	ofp	r14
	ldi	r15, 0x0000010e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r12
	ldi	r12, 0x81001e6a
	ist	r0, r12
	ldi	r12, 0x81001e6b
	ist	r1, r12
	ldi	r12, 0x81001e6c
	ist	r10, r12
	ldi	r12, 0x81001e6d
	ist	r11, r12
	ldi	r12, 0x81001e6e
	ist	r5, r12
	ldi	r12, 0x81001e6f
	ist	r6, r12
	ldi	r12, 0x81001e70
	ist	r4, r12
	ldi	r12, 0x81001e71
	ldi	r13, 0x0002c948
	ist	r13, r12
	ldi	r12, 0x81001e72
	ldi	r13, 0x0002c949
	ist	r13, r12
	ldi	r12, 0x81001e73
	ist	r2, r12
	ldi	r2, 0x81001e74
	ist	r3, r2
	ldi	r2, 0x81001e75
	ist	r4, r2
	ldi	r3, 0x81001e76
	ldi	r2, 0x0002ce54
	ofp	r14
	ldi	r15, 0x000001a1
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	ldi	r3, 0x81001e77
	ldi	r12, 0x0002ce55
	ist	r12, r3
	ldi	r3, 0x81001e78
	ofp	r14
	ldi	r15, 0x00000145
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r3
	ldi	r1, 0x81001e79
	ofp	r14
	ldi	r15, 0x00000146
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001e7a
	ofp	r14
	ldi	r15, 0x000000f9
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81001e7b
	ofp	r14
	ldi	r15, 0x000000fa
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81001e7c
	ofp	r14
	ldi	r15, 0x000000fd
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81001e7d
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81001e7e
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e7f
	ofp	r14
	ldi	r15, 0x000000f3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e80
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e81
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e82
	ist	r4, r0
	ldi	r0, 0x81001e83
	ofp	r14
	ldi	r15, 0x0000013b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81001e84
	ist	r12, r0
	ldi	r0, 0x81001e85
	ofp	r14
	ldi	r15, 0x00000109
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e86
	ofp	r14
	ldi	r15, 0x0000010a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e87
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e88
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e89
	ofp	r14
	ldi	r15, 0x000000f6
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81001e8a
	ofp	r14
	ldi	r15, 0x000000f7
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001e8b
	ldi	r1, 0x0002cde8
	ist	r1, r0
	ldi	r0, 0x81001e8c
	ldi	r1, 0x0002cde9
	ist	r1, r0
	ldi	r0, 0x81001e8d
	ldi	r1, 0x0002ca72
	ist	r1, r0
	ldi	r0, 0x81001e8e
	ldi	r1, 0x0002ca73
	ist	r1, r0
	ldi	r0, 0x81001e8f
	ldi	r1, 0x0002a7de
	ist	r1, r0
	ldi	r0, 0x81001e90
	ldi	r1, 0x0002a7df
	ist	r1, r0
	ldi	r0, 0x81001e91
	ldi	r1, 0x000301fa
	ist	r1, r0
	ldi	r0, 0x81001e92
	ldi	r1, 0x000301fb
	ist	r1, r0
	ldi	r0, 0x81001e93
	ldi	r1, 0x00029c44
	ist	r1, r0
	ldi	r0, 0x81001e94
	ldi	r1, 0x00029c45
	ist	r1, r0
	ldi	r0, 0x81001e95
	ofp	r14
	ldi	r15, 0x00000141
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e96
	ofp	r14
	ldi	r15, 0x00000142
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e97
	ist	r4, r0
	ldi	r0, 0x81001e98
	ofp	r14
	ldi	r15, 0x000001a2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e99
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001e9a
	ldi	r1, 0x0002ca5e
	ist	r1, r0
	ldi	r0, 0x81001e9b
	ldi	r1, 0x0002ca5f
	ist	r1, r0
	ldi	r0, 0x81001e9c
	ldi	r1, 0x0002c602
	ist	r1, r0
	ldi	r0, 0x81001e9d
	ldi	r1, 0x0002c603
	ist	r1, r0
	ldi	r0, 0x81001e9e
	ist	r2, r0
	ldi	r0, 0x81001e9f
	ist	r3, r0
	ldi	r0, 0x81001ea0
	ist	r13, r0
	ldi	r0, 0x81001ea1
	ist	r5, r0
	ldi	r0, 0x81001ea2
	ist	r6, r0
	ldi	r0, 0x81001ea3
	ist	r8, r0
	ldi	r0, 0x81001ea4
	ldi	r1, 0x00031806
	ist	r1, r0
	ldi	r0, 0x81001ea5
	ldi	r1, 0x00031807
	ist	r1, r0
	ldi	r0, 0x81001ea6
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001ea7
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81001ea8
	ist	r4, r0
	ldi	r0, 0x81001ea9
	ofp	r14
	ldi	r15, 0x00000119
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001eaa
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001f2a
	ofp	r14
	ldi	r15, 0x000000d9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81001f2b
	ofp	r14
	ldi	r15, 0x0000013e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001fab
	ldi	r1, 0x000000c0
	ofp	r14
	ldi	r15, 0x0000012d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100206b
	ofp	r14
	ldi	r15, 0x00000109
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100206c
	ofp	r14
	ldi	r15, 0x00000111
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100206d
	ofp	r14
	ldi	r15, 0x00000117
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100206e
	ofp	r14
	ldi	r15, 0x00000112
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100206f
	ofp	r14
	ldi	r15, 0x00000128
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81002070
	ofp	r14
	ldi	r15, 0x0000014a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810020f0
	ofp	r14
	ldi	r15, 0x00000139
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810020f1
	ldi	r1, 0x00000128
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002219
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002f41
	ofp	r14
	ldi	r15, 0x0000011a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002f72
	ldi	r1, 0x00000025
	ofp	r14
	ldi	r15, 0x00000140
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000151
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002f97
	ofp	r14
	ldi	r15, 0x000000f2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81002f98
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002fc9
	ofp	r14
	ldi	r15, 0x00000118
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81002fca
	ldi	r1, 0x00000013
	ofp	r14
	ldi	r15, 0x000000fd
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81002fdd
	ofp	r14
	ldi	r15, 0x0000010d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81002fde
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81002fdf
	ist	r4, r0
	ldi	r0, 0x81002fe0
	ist	r4, r0
	ldi	r0, 0x81002fe1
	ist	r4, r0
	ldi	r0, 0x81002fe2
	ist	r4, r0
	ldi	r0, 0x81002fe3
	ist	r4, r0
	ldi	r0, 0x81002fe4
	ist	r4, r0
	ldi	r0, 0x81002fe5
	ldi	r1, 0x00001dc1
	ist	r1, r0
	ldi	r0, 0x81002fe6
	ldi	r1, 0x00000121
	ist	r1, r0
	ldi	r0, 0x81002fe7
	ist	r4, r0
	ldi	r0, 0x81002fe8
	ist	r4, r0
	ldi	r0, 0x81002fe9
	ist	r4, r0
	ldi	r0, 0x81002fea
	ist	r4, r0
	ldi	r0, 0x81002feb
	ldi	r1, 0x000001c1
	ofp	r14
	ldi	r15, 0x00000144
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81002fec
	ldi	r1, 0x000001e1
	ist	r1, r0
	ldi	r0, 0x81002fed
	ist	r4, r0
	ldi	r0, 0x81002fee
	ist	r4, r0
	ldi	r0, 0x81002fef
	ist	r4, r0
	ldi	r0, 0x81002ff0
	ist	r4, r0
	ldi	r0, 0x81002ff1
	ist	r4, r0
	ldi	r0, 0x81002ff2
	ist	r4, r0
	ldi	r0, 0x81002ff3
	ist	r4, r0
	ldi	r0, 0x81002ff4
	ist	r4, r0
	ldi	r0, 0x81002ff5
	ist	r4, r0
	ldi	r0, 0x81002ff6
	ist	r4, r0
	ldi	r0, 0x81002ff7
	ist	r4, r0
	ldi	r0, 0x81002ff8
	ldi	r1, 0x00000022
	ofp	r14
	ldi	r15, 0x00000143
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81002ff9
	ldi	r1, 0x00003922
	ist	r1, r0
	ldi	r0, 0x81002ffa
	ldi	r1, 0x00003c22
	ist	r1, r0
	ldi	r0, 0x81002ffb
	ldi	r1, 0x00002422
	ist	r1, r0
	ldi	r0, 0x81002ffc
	ist	r4, r0
	ldi	r0, 0x81002ffd
	ldi	r1, 0x000038a2
	ist	r1, r0
	ldi	r0, 0x81002ffe
	ldi	r1, 0x0003b8a2
	ist	r1, r0
	ldi	r0, 0x81002fff
	ldi	r1, 0x0003b822
	ist	r1, r0
	ldi	r0, 0x81003000
	ldi	r1, 0x00000122
	ist	r1, r0
	ldi	r0, 0x81003001
	ldi	r1, 0x00003822
	ist	r1, r0
	ldi	r0, 0x81003002
	ldi	r1, 0x0003b922
	ist	r1, r0
	ldi	r0, 0x81003003
	ist	r4, r0
	ldi	r0, 0x81003004
	ldi	r1, 0x00070522
	ist	r1, r0
	ldi	r0, 0x81003005
	ldi	r1, 0x00078522
	ist	r1, r0
	ldi	r0, 0x81003006
	ldi	r1, 0x000001e2
	ist	r1, r0
	ldi	r0, 0x81003007
	ldi	r1, 0x00001522
	ist	r1, r0
	ldi	r0, 0x81003008
	ist	r4, r0
	ldi	r0, 0x81003009
	ist	r4, r0
	ldi	r0, 0x8100300a
	ist	r4, r0
	ldi	r0, 0x8100300b
	ist	r4, r0
	ldi	r0, 0x8100300c
	ldi	r1, 0x000002a2
	ist	r1, r0
	ldi	r0, 0x8100300d
	ist	r4, r0
	ldi	r0, 0x8100300e
	ldi	r1, 0x000024a2
	ist	r1, r0
	ldi	r0, 0x8100300f
	ist	r4, r0
	ldi	r0, 0x81003010
	ist	r4, r0
	ldi	r0, 0x81003011
	ist	r4, r0
	ldi	r0, 0x81003012
	ldi	r1, 0x00000023
	ofp	r14
	ldi	r15, 0x0000010e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81003013
	ist	r4, r0
	ldi	r0, 0x81003014
	ldi	r1, 0x00003c23
	ist	r1, r0
	ldi	r0, 0x81003015
	ldi	r1, 0x00002423
	ist	r1, r0
	ldi	r0, 0x81003016
	ldi	r1, 0x000000a3
	ist	r1, r0
	ldi	r0, 0x81003017
	ldi	r1, 0x000038a3
	ist	r1, r0
	ldi	r0, 0x81003018
	ldi	r1, 0x0003b8a3
	ist	r1, r0
	ldi	r0, 0x81003019
	ldi	r1, 0x0003b823
	ist	r1, r0
	ldi	r0, 0x8100301a
	ldi	r1, 0x00000123
	ist	r1, r0
	ldi	r0, 0x8100301b
	ldi	r1, 0x00003823
	ist	r1, r0
	ldi	r0, 0x8100301c
	ist	r4, r0
	ldi	r0, 0x8100301d
	ist	r4, r0
	ldi	r0, 0x8100301e
	ist	r4, r0
	ldi	r0, 0x8100301f
	ist	r4, r0
	ldi	r0, 0x81003020
	ldi	r1, 0x00003ea3
	ist	r1, r0
	ldi	r0, 0x81003021
	ist	r4, r0
	ldi	r0, 0x81003022
	ist	r4, r0
	ldi	r0, 0x81003023
	ldi	r1, 0x000706a3
	ist	r1, r0
	ldi	r0, 0x81003024
	ldi	r1, 0x0003b9e3
	ist	r1, r0
	ldi	r0, 0x81003025
	ist	r4, r0
	ldi	r0, 0x81003026
	ldi	r1, 0x000002a3
	ist	r1, r0
	ldi	r0, 0x81003027
	ldi	r1, 0x000026a3
	ist	r1, r0
	ldi	r0, 0x81003028
	ist	r4, r0
	ldi	r0, 0x81003029
	ist	r4, r0
	ldi	r0, 0x8100302a
	ldi	r1, 0x00003aa3
	ist	r1, r0
	ldi	r0, 0x8100302b
	ldi	r1, 0x000055e3
	ist	r1, r0
	ldi	r0, 0x8100302c
	ldi	r1, 0x00000024
	ofp	r14
	ldi	r15, 0x0000012f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100302d
	ist	r4, r0
	ldi	r0, 0x8100302e
	ldi	r1, 0x00003c24
	ist	r1, r0
	ldi	r0, 0x8100302f
	ldi	r1, 0x00002424
	ist	r1, r0
	ldi	r0, 0x81003030
	ldi	r1, 0x000000a4
	ist	r1, r0
	ldi	r0, 0x81003031
	ldi	r1, 0x000038a4
	ist	r1, r0
	ldi	r0, 0x81003032
	ldi	r1, 0x0003b8a4
	ist	r1, r0
	ldi	r0, 0x81003033
	ldi	r1, 0x0003b824
	ist	r1, r0
	ldi	r0, 0x81003034
	ldi	r1, 0x00000124
	ist	r1, r0
	ldi	r0, 0x81003035
	ldi	r1, 0x00003824
	ist	r1, r0
	ldi	r0, 0x81003036
	ldi	r1, 0x0003b924
	ist	r1, r0
	ldi	r0, 0x81003037
	ist	r4, r0
	ldi	r0, 0x81003038
	ldi	r1, 0x00070524
	ist	r1, r0
	ldi	r0, 0x81003039
	ldi	r1, 0x00078524
	ist	r1, r0
	ldi	r0, 0x8100303a
	ldi	r1, 0x00003ea4
	ist	r1, r0
	ldi	r0, 0x8100303b
	ldi	r1, 0x00001524
	ist	r1, r0
	ldi	r0, 0x8100303c
	ldi	r1, 0x00005524
	ist	r1, r0
	ldi	r0, 0x8100303d
	ldi	r1, 0x000706a4
	ist	r1, r0
	ldi	r0, 0x8100303e
	ldi	r1, 0x0003b9e4
	ist	r1, r0
	ldi	r0, 0x8100303f
	ist	r4, r0
	ldi	r0, 0x81003040
	ldi	r1, 0x000002a4
	ist	r1, r0
	ldi	r0, 0x81003041
	ldi	r1, 0x000026a4
	ist	r1, r0
	ldi	r0, 0x81003042
	ldi	r1, 0x000024a4
	ist	r1, r0
	ldi	r0, 0x81003043
	ldi	r1, 0x00000524
	ist	r1, r0
	ldi	r0, 0x81003044
	ldi	r1, 0x00003aa4
	ist	r1, r0
	ldi	r0, 0x81003045
	ldi	r1, 0x000055e4
	ist	r1, r0
	ldi	r0, 0x81003046
	ist	r4, r0
	ldi	r0, 0x81003047
	ist	r4, r0
	ldi	r0, 0x81003048
	ist	r4, r0
	ldi	r0, 0x81003049
	ist	r4, r0
	ldi	r0, 0x8100304a
	ldi	r1, 0x00000005
	ofp	r14
	ldi	r15, 0x0000012c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100304b
	ist	r4, r0
	ldi	r0, 0x8100304c
	ldi	r1, 0x00001dc5
	ist	r1, r0
	ldi	r0, 0x8100304d
	ist	r4, r0
	ldi	r0, 0x8100304e
	ldi	r1, 0x00000125
	ofp	r14
	ldi	r15, 0x0000018c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100304f
	ist	r4, r0
	ldi	r0, 0x81003050
	ist	r4, r0
	ldi	r0, 0x81003051
	ist	r4, r0
	ldi	r0, 0x81003052
	ist	r4, r0
	ldi	r0, 0x81003053
	ldi	r1, 0x000001c5
	ist	r1, r0
	ldi	r0, 0x81003054
	ist	r4, r0
	ldi	r0, 0x81003055
	ist	r4, r0
	ldi	r0, 0x81003056
	ist	r4, r0
	ldi	r0, 0x81003057
	ldi	r1, 0x00000245
	ist	r1, r0
	ldi	r0, 0x81003058
	ist	r4, r0
	ldi	r0, 0x81003059
	ist	r4, r0
	ldi	r0, 0x8100305a
	ist	r4, r0
	ldi	r0, 0x8100305b
	ist	r4, r0
	ldi	r0, 0x8100305c
	ist	r4, r0
	ldi	r0, 0x8100305d
	ist	r4, r0
	ldi	r0, 0x8100305e
	ist	r4, r0
	ldi	r0, 0x8100305f
	ist	r4, r0
	ldi	r0, 0x81003060
	ldi	r1, 0x00000026
	ist	r1, r0
	ldi	r0, 0x81003061
	ist	r4, r0
	ldi	r0, 0x81003062
	ist	r4, r0
	ldi	r0, 0x81003063
	ist	r4, r0
	ldi	r0, 0x81003064
	ist	r4, r0
	ldi	r0, 0x81003065
	ldi	r1, 0x000038a6
	ist	r1, r0
	ldi	r0, 0x81003066
	ldi	r1, 0x0003b8a6
	ist	r1, r0
	ldi	r0, 0x81003067
	ldi	r1, 0x0003b826
	ist	r1, r0
	ldi	r0, 0x81003068
	ist	r4, r0
	ldi	r0, 0x81003069
	ldi	r1, 0x00003826
	ist	r1, r0
	ldi	r0, 0x8100306a
	ist	r4, r0
	ldi	r0, 0x8100306b
	ist	r4, r0
	ldi	r0, 0x8100306c
	ist	r4, r0
	ldi	r0, 0x8100306d
	ldi	r1, 0x00078526
	ist	r1, r0
	ldi	r0, 0x8100306e
	ldi	r1, 0x000001e6
	ist	r1, r0
	ldi	r0, 0x8100306f
	ist	r4, r0
	ldi	r0, 0x81003070
	ist	r4, r0
	ldi	r0, 0x81003071
	ist	r4, r0
	ldi	r0, 0x81003072
	ist	r4, r0
	ldi	r0, 0x81003073
	ist	r4, r0
	ldi	r0, 0x81003074
	ldi	r1, 0x000002a6
	ist	r1, r0
	ldi	r0, 0x81003075
	ist	r4, r0
	ldi	r0, 0x81003076
	ldi	r1, 0x000024a6
	ist	r1, r0
	ldi	r0, 0x81003077
	ist	r4, r0
	ldi	r0, 0x81003078
	ist	r4, r0
	ldi	r0, 0x81003079
	ldi	r1, 0x000055e6
	ist	r1, r0
	ldi	r0, 0x8100307a
	ldi	r1, 0x00000027
	ofp	r14
	ldi	r15, 0x00000136
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100307b
	ist	r4, r0
	ldi	r0, 0x8100307c
	ldi	r1, 0x00003c27
	ist	r1, r0
	ldi	r0, 0x8100307d
	ldi	r1, 0x00002427
	ist	r1, r0
	ldi	r0, 0x8100307e
	ldi	r1, 0x000000a7
	ist	r1, r0
	ldi	r0, 0x8100307f
	ldi	r1, 0x000038a7
	ist	r1, r0
	ldi	r0, 0x81003080
	ldi	r1, 0x0003b8a7
	ist	r1, r0
	ldi	r0, 0x81003081
	ldi	r1, 0x0003b827
	ist	r1, r0
	ldi	r0, 0x81003082
	ist	r4, r0
	ldi	r0, 0x81003083
	ldi	r1, 0x00003827
	ist	r1, r0
	ldi	r0, 0x81003084
	ldi	r1, 0x000486a7
	ist	r1, r0
	ldi	r0, 0x81003085
	ldi	r1, 0x007706a7
	ist	r1, r0
	ldi	r0, 0x81003086
	ist	r4, r0
	ldi	r0, 0x81003087
	ist	r4, r0
	ldi	r0, 0x81003088
	ldi	r1, 0x00003ea7
	ist	r1, r0
	ldi	r0, 0x81003089
	ist	r4, r0
	ldi	r0, 0x8100308a
	ist	r4, r0
	ldi	r0, 0x8100308b
	ldi	r1, 0x000706a7
	ist	r1, r0
	ldi	r0, 0x8100308c
	ldi	r1, 0x0003b9e7
	ist	r1, r0
	ldi	r0, 0x8100308d
	ist	r4, r0
	ldi	r0, 0x8100308e
	ldi	r1, 0x000002a7
	ist	r1, r0
	ldi	r0, 0x8100308f
	ldi	r1, 0x000026a7
	ist	r1, r0
	ldi	r0, 0x81003090
	ldi	r1, 0x000024a7
	ist	r1, r0
	ldi	r0, 0x81003091
	ldi	r1, 0x000006a7
	ist	r1, r0
	ldi	r0, 0x81003092
	ldi	r1, 0x00003aa7
	ist	r1, r0
	ldi	r0, 0x81003093
	ldi	r1, 0x000055e7
	ist	r1, r0
	ldi	r0, 0x81003094
	ofp	r14
	ldi	r15, 0x00000123
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81003095
	ist	r4, r0
	ldi	r0, 0x81003096
	ldi	r1, 0x00003c28
	ist	r1, r0
	ldi	r0, 0x81003097
	ldi	r1, 0x00002428
	ist	r1, r0
	ldi	r0, 0x81003098
	ldi	r1, 0x000000a8
	ist	r1, r0
	ldi	r0, 0x81003099
	ldi	r1, 0x000038a8
	ist	r1, r0
	ldi	r0, 0x8100309a
	ldi	r1, 0x0003b8a8
	ist	r1, r0
	ldi	r0, 0x8100309b
	ldi	r1, 0x0003b828
	ist	r1, r0
	ldi	r0, 0x8100309c
	ist	r4, r0
	ldi	r0, 0x8100309d
	ldi	r1, 0x00003828
	ist	r1, r0
	ldi	r0, 0x8100309e
	ldi	r1, 0x000486a8
	ist	r1, r0
	ldi	r0, 0x8100309f
	ldi	r1, 0x007706a8
	ist	r1, r0
	ldi	r0, 0x810030a0
	ldi	r1, 0x000001a8
	ist	r1, r0
	ldi	r0, 0x810030a1
	ist	r4, r0
	ldi	r0, 0x810030a2
	ldi	r1, 0x00003ea8
	ist	r1, r0
	ldi	r0, 0x810030a3
	ist	r4, r0
	ldi	r0, 0x810030a4
	ist	r4, r0
	ldi	r0, 0x810030a5
	ldi	r1, 0x000706a8
	ist	r1, r0
	ldi	r0, 0x810030a6
	ldi	r1, 0x0003b9e8
	ist	r1, r0
	ldi	r0, 0x810030a7
	ist	r4, r0
	ldi	r0, 0x810030a8
	ldi	r1, 0x000002a8
	ist	r1, r0
	ldi	r0, 0x810030a9
	ldi	r1, 0x000026a8
	ist	r1, r0
	ldi	r0, 0x810030aa
	ldi	r1, 0x000024a8
	ist	r1, r0
	ldi	r0, 0x810030ab
	ldi	r1, 0x000006a8
	ist	r1, r0
	ldi	r0, 0x810030ac
	ldi	r1, 0x00003aa8
	ist	r1, r0
	ldi	r0, 0x810030ad
	ldi	r1, 0x000055e8
	ist	r1, r0
	ldi	r0, 0x810030ae
	ldi	r1, 0x00000503
	ist	r1, r0
	ldi	r0, 0x810030af
	ist	r4, r0
	ldi	r0, 0x810030b0
	ldi	r1, 0x00078503
	ist	r1, r0
	ldi	r0, 0x810030b1
	ldi	r1, 0x00048503
	ist	r1, r0
	ldi	r0, 0x810030b2
	ldi	r1, 0x00001503
	ist	r1, r0
	ldi	r0, 0x810030b3
	ldi	r1, 0x00071503
	ist	r1, r0
	ldi	r0, 0x810030b4
	ldi	r1, 0x00771503
	ist	r1, r0
	ldi	r0, 0x810030b5
	ldi	r1, 0x00770503
	ist	r1, r0
	ldi	r0, 0x810030b6
	ldi	r1, 0x00002503
	ist	r1, r0
	ldi	r0, 0x810030b7
	ldi	r1, 0x00070503
	ist	r1, r0
	ldi	r0, 0x810030b8
	ldi	r1, 0x0090d503
	ist	r1, r0
	ldi	r0, 0x810030b9
	ldi	r1, 0x0ee0d503
	ist	r1, r0
	ldi	r0, 0x810030ba
	ist	r4, r0
	ldi	r0, 0x810030bb
	ist	r4, r0
	ldi	r0, 0x810030bc
	ldi	r1, 0x0007d503
	ist	r1, r0
	ldi	r0, 0x810030bd
	ist	r4, r0
	ldi	r0, 0x810030be
	ist	r4, r0
	ldi	r0, 0x810030bf
	ldi	r1, 0x00e0d503
	ist	r1, r0
	ldi	r0, 0x810030c0
	ldi	r1, 0x00773d03
	ist	r1, r0
	ldi	r0, 0x810030c1
	ist	r4, r0
	ldi	r0, 0x810030c2
	ldi	r1, 0x00005503
	ist	r1, r0
	ldi	r0, 0x810030c3
	ldi	r1, 0x0004d503
	ist	r1, r0
	ldi	r0, 0x810030c4
	ist	r4, r0
	ldi	r0, 0x810030c5
	ldi	r1, 0x0000d503
	ist	r1, r0
	ldi	r0, 0x810030c6
	ldi	r1, 0x00075503
	ist	r1, r0
	ldi	r0, 0x810030c7
	ldi	r1, 0x000abd03
	ist	r1, r0
	ldi	r0, 0x810030c8
	ist	r4, r0
	ldi	r0, 0x810030c9
	ldi	r1, 0x0000392a
	ist	r1, r0
	ldi	r0, 0x810030ca
	ist	r4, r0
	ldi	r0, 0x810030cb
	ist	r4, r0
	ldi	r0, 0x810030cc
	ist	r4, r0
	ldi	r0, 0x810030cd
	ist	r4, r0
	ldi	r0, 0x810030ce
	ist	r4, r0
	ldi	r0, 0x810030cf
	ist	r4, r0
	ldi	r0, 0x810030d0
	ldi	r1, 0x0000012a
	ist	r1, r0
	ldi	r0, 0x810030d1
	ist	r4, r0
	ldi	r0, 0x810030d2
	ldi	r1, 0x0003b92a
	ist	r1, r0
	ldi	r0, 0x810030d3
	ldi	r1, 0x0077052a
	ist	r1, r0
	ldi	r0, 0x810030d4
	ldi	r1, 0x0007052a
	ist	r1, r0
	ldi	r0, 0x810030d5
	ldi	r1, 0x0007852a
	ist	r1, r0
	ldi	r0, 0x810030d6
	ist	r4, r0
	ldi	r0, 0x810030d7
	ldi	r1, 0x0000152a
	ist	r1, r0
	ldi	r0, 0x810030d8
	ldi	r1, 0x0000552a
	ist	r1, r0
	ldi	r0, 0x810030d9
	ldi	r1, 0x000706aa
	ist	r1, r0
	ldi	r0, 0x810030da
	ldi	r1, 0x00773d2a
	ist	r1, r0
	ldi	r0, 0x810030db
	ldi	r1, 0x000016aa
	ist	r1, r0
	ldi	r0, 0x810030dc
	ldi	r1, 0x000002aa
	ist	r1, r0
	ldi	r0, 0x810030dd
	ist	r1, r0
	ldi	r0, 0x810030de
	ist	r4, r0
	ldi	r0, 0x810030df
	ldi	r1, 0x0000052a
	ist	r1, r0
	ldi	r0, 0x810030e0
	ldi	r1, 0x00003aaa
	ist	r1, r0
	ldi	r0, 0x810030e1
	ist	r4, r0
	ldi	r0, 0x810030e2
	ofp	r14
	ldi	r15, 0x00000116
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810030e3
	ist	r4, r0
	ldi	r0, 0x810030e4
	ldi	r1, 0x00003c2b
	ist	r1, r0
	ldi	r0, 0x810030e5
	ldi	r1, 0x0000242b
	ist	r1, r0
	ldi	r0, 0x810030e6
	ldi	r1, 0x000000ab
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810030e7
	ldi	r1, 0x000038ab
	ist	r1, r0
	ldi	r0, 0x810030e8
	ldi	r1, 0x0003b8ab
	ist	r1, r0
	ldi	r0, 0x810030e9
	ldi	r1, 0x0003b82b
	ist	r1, r0
	ldi	r0, 0x810030ea
	ist	r4, r0
	ldi	r0, 0x810030eb
	ldi	r1, 0x0000382b
	ist	r1, r0
	ldi	r0, 0x810030ec
	ldi	r1, 0x000486ab
	ist	r1, r0
	ldi	r0, 0x810030ed
	ldi	r1, 0x007706ab
	ist	r1, r0
	ldi	r0, 0x810030ee
	ist	r4, r0
	ldi	r0, 0x810030ef
	ist	r4, r0
	ldi	r0, 0x810030f0
	ldi	r1, 0x00003eab
	ist	r1, r0
	ldi	r0, 0x810030f1
	ist	r4, r0
	ldi	r0, 0x810030f2
	ist	r4, r0
	ldi	r0, 0x810030f3
	ldi	r1, 0x000706ab
	ist	r1, r0
	ldi	r0, 0x810030f4
	ldi	r1, 0x0003b9eb
	ist	r1, r0
	ldi	r0, 0x810030f5
	ist	r4, r0
	ldi	r0, 0x810030f6
	ldi	r1, 0x000002ab
	ist	r1, r0
	ldi	r0, 0x810030f7
	ldi	r1, 0x000026ab
	ist	r1, r0
	ldi	r0, 0x810030f8
	ldi	r1, 0x000024ab
	ist	r1, r0
	ldi	r0, 0x810030f9
	ldi	r1, 0x000006ab
	ist	r1, r0
	ldi	r0, 0x810030fa
	ldi	r1, 0x00003aab
	ist	r1, r0
	ldi	r0, 0x810030fb
	ldi	r1, 0x000055eb
	ist	r1, r0
	ldi	r0, 0x810030fc
	ofp	r14
	ldi	r15, 0x00000122
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810030fd
	ldi	r1, 0x0000392c
	ist	r1, r0
	ldi	r0, 0x810030fe
	ldi	r1, 0x00003c2c
	ist	r1, r0
	ldi	r0, 0x810030ff
	ldi	r1, 0x0000242c
	ist	r1, r0
	ldi	r0, 0x81003100
	ldi	r1, 0x000000ac
	ist	r1, r0
	ldi	r0, 0x81003101
	ldi	r1, 0x000038ac
	ist	r1, r0
	ldi	r0, 0x81003102
	ldi	r1, 0x0003b8ac
	ist	r1, r0
	ldi	r0, 0x81003103
	ldi	r1, 0x0003b82c
	ist	r1, r0
	ldi	r0, 0x81003104
	ldi	r1, 0x0000012c
	ist	r1, r0
	ldi	r0, 0x81003105
	ldi	r1, 0x0000382c
	ist	r1, r0
	ldi	r0, 0x81003106
	ldi	r1, 0x0003b92c
	ist	r1, r0
	ldi	r0, 0x81003107
	ldi	r1, 0x0077052c
	ist	r1, r0
	ldi	r0, 0x81003108
	ldi	r1, 0x0007052c
	ist	r1, r0
	ldi	r0, 0x81003109
	ldi	r1, 0x0007852c
	ist	r1, r0
	ldi	r0, 0x8100310a
	ldi	r1, 0x000001ec
	ist	r1, r0
	ldi	r0, 0x8100310b
	ldi	r1, 0x0000152c
	ist	r1, r0
	ldi	r0, 0x8100310c
	ldi	r1, 0x0000552c
	ist	r1, r0
	ldi	r0, 0x8100310d
	ldi	r1, 0x000706ac
	ist	r1, r0
	ldi	r0, 0x8100310e
	ldi	r1, 0x0003b9ec
	ist	r1, r0
	ldi	r0, 0x8100310f
	ldi	r1, 0x000016cc
	ist	r1, r0
	ldi	r0, 0x81003110
	ldi	r1, 0x000002ac
	ist	r1, r0
	ldi	r0, 0x81003111
	ldi	r1, 0x000002cc
	ist	r1, r0
	ldi	r0, 0x81003112
	ldi	r1, 0x000024ac
	ist	r1, r0
	ldi	r0, 0x81003113
	ldi	r1, 0x0000052c
	ist	r1, r0
	ldi	r0, 0x81003114
	ldi	r1, 0x00003aac
	ist	r1, r0
	ldi	r0, 0x81003115
	ldi	r1, 0x000055ec
	ist	r1, r0
	ldi	r0, 0x81003116
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81003117
	ldi	r1, 0x0000392d
	ist	r1, r0
	ldi	r0, 0x81003118
	ldi	r1, 0x00003c2d
	ist	r1, r0
	ldi	r0, 0x81003119
	ldi	r1, 0x0000242d
	ist	r1, r0
	ldi	r0, 0x8100311a
	ldi	r1, 0x000000ad
	ist	r1, r0
	ldi	r0, 0x8100311b
	ldi	r1, 0x000038ad
	ist	r1, r0
	ldi	r0, 0x8100311c
	ldi	r1, 0x0003b8ad
	ist	r1, r0
	ldi	r0, 0x8100311d
	ldi	r1, 0x0003b82d
	ist	r1, r0
	ldi	r0, 0x8100311e
	ldi	r1, 0x0000012d
	ist	r1, r0
	ldi	r0, 0x8100311f
	ldi	r1, 0x0000382d
	ist	r1, r0
	ldi	r0, 0x81003120
	ldi	r1, 0x0003b92d
	ist	r1, r0
	ldi	r0, 0x81003121
	ist	r4, r0
	ldi	r0, 0x81003122
	ldi	r1, 0x0007052d
	ist	r1, r0
	ldi	r0, 0x81003123
	ldi	r1, 0x0007852d
	ist	r1, r0
	ldi	r0, 0x81003124
	ldi	r1, 0x000001ed
	ist	r1, r0
	ldi	r0, 0x81003125
	ldi	r1, 0x0000152d
	ist	r1, r0
	ldi	r0, 0x81003126
	ldi	r1, 0x0000552d
	ist	r1, r0
	ldi	r0, 0x81003127
	ist	r4, r0
	ldi	r0, 0x81003128
	ist	r4, r0
	ldi	r0, 0x81003129
	ist	r4, r0
	ldi	r0, 0x8100312a
	ldi	r1, 0x000002ad
	ist	r1, r0
	ldi	r0, 0x8100312b
	ist	r4, r0
	ldi	r0, 0x8100312c
	ldi	r1, 0x000024ad
	ist	r1, r0
	ldi	r0, 0x8100312d
	ist	r4, r0
	ldi	r0, 0x8100312e
	ist	r4, r0
	ldi	r0, 0x8100312f
	ldi	r1, 0x000055ed
	ist	r1, r0
	ldi	r0, 0x81003130
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81003131
	ldi	r1, 0x0000392e
	ist	r1, r0
	ldi	r0, 0x81003132
	ldi	r1, 0x00003c2e
	ist	r1, r0
	ldi	r0, 0x81003133
	ldi	r1, 0x0000242e
	ist	r1, r0
	ldi	r0, 0x81003134
	ldi	r1, 0x000000ae
	ist	r1, r0
	ldi	r0, 0x81003135
	ldi	r1, 0x000038ae
	ist	r1, r0
	ldi	r0, 0x81003136
	ldi	r1, 0x0003b8ae
	ist	r1, r0
	ldi	r0, 0x81003137
	ldi	r1, 0x0003b82e
	ist	r1, r0
	ldi	r0, 0x81003138
	ldi	r1, 0x0000012e
	ist	r1, r0
	ldi	r0, 0x81003139
	ldi	r1, 0x0000382e
	ist	r1, r0
	ldi	r0, 0x8100313a
	ldi	r1, 0x0003b92e
	ist	r1, r0
	ldi	r0, 0x8100313b
	ldi	r1, 0x0077052e
	ist	r1, r0
	ldi	r0, 0x8100313c
	ldi	r1, 0x0007052e
	ist	r1, r0
	ldi	r0, 0x8100313d
	ldi	r1, 0x0007852e
	ist	r1, r0
	ldi	r0, 0x8100313e
	ldi	r1, 0x00003eae
	ist	r1, r0
	ldi	r0, 0x8100313f
	ldi	r1, 0x0000152e
	ist	r1, r0
	ldi	r0, 0x81003140
	ldi	r1, 0x0000552e
	ist	r1, r0
	ldi	r0, 0x81003141
	ldi	r1, 0x000706ae
	ist	r1, r0
	ldi	r0, 0x81003142
	ldi	r1, 0x0003b9ee
	ist	r1, r0
	ldi	r0, 0x81003143
	ldi	r1, 0x000016ce
	ist	r1, r0
	ldi	r0, 0x81003144
	ldi	r1, 0x000002ae
	ist	r1, r0
	ldi	r0, 0x81003145
	ldi	r1, 0x000002ce
	ist	r1, r0
	ldi	r0, 0x81003146
	ldi	r1, 0x000024ae
	ist	r1, r0
	ldi	r0, 0x81003147
	ist	r4, r0
	ldi	r0, 0x81003148
	ldi	r1, 0x00003aae
	ist	r1, r0
	ldi	r0, 0x81003149
	ldi	r1, 0x000055ee
	ist	r1, r0
	ldi	r0, 0x8100314a
	ist	r4, r0
	ldi	r0, 0x8100314b
	ist	r4, r0
	ldi	r0, 0x8100314c
	ist	r4, r0
	ldi	r0, 0x8100314d
	ist	r4, r0
	ldi	r0, 0x8100314e
	ist	r4, r0
	ldi	r0, 0x8100314f
	ist	r4, r0
	ldi	r0, 0x81003150
	ist	r4, r0
	ldi	r0, 0x81003151
	ist	r4, r0
	ldi	r0, 0x81003152
	ist	r4, r0
	ldi	r0, 0x81003153
	ist	r4, r0
	ldi	r0, 0x81003154
	ist	r4, r0
	ldi	r0, 0x81003155
	ist	r4, r0
	ldi	r0, 0x81003156
	ist	r4, r0
	ldi	r0, 0x81003157
	ist	r4, r0
	ldi	r0, 0x81003158
	ldi	r1, 0x0000000f
	ofp	r14
	ldi	r15, 0x0000013f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81003159
	ist	r4, r0
	ldi	r0, 0x8100315a
	ist	r4, r0
	ldi	r0, 0x8100315b
	ist	r4, r0
	ldi	r0, 0x8100315c
	ist	r4, r0
	ldi	r0, 0x8100315d
	ist	r4, r0
	ldi	r0, 0x8100315e
	ldi	r1, 0x000002af
	ist	r1, r0
	ldi	r0, 0x8100315f
	ist	r4, r0
	ldi	r0, 0x81003160
	ist	r4, r0
	ldi	r0, 0x81003161
	ist	r4, r0
	ldi	r0, 0x81003162
	ist	r4, r0
	ldi	r0, 0x81003163
	ist	r4, r0
	ldi	r0, 0x81003164
	ldi	r6, 0x00000030
	ist	r6, r0
	ldi	r0, 0x81003165
	ldi	r1, 0x00003930
	ist	r1, r0
	ldi	r0, 0x81003166
	ldi	r1, 0x00003c30
	ist	r1, r0
	ldi	r0, 0x81003167
	ldi	r1, 0x00002430
	ist	r1, r0
	ldi	r0, 0x81003168
	ist	r4, r0
	ldi	r0, 0x81003169
	ldi	r1, 0x000038b0
	ist	r1, r0
	ldi	r0, 0x8100316a
	ldi	r1, 0x0003b8b0
	ist	r1, r0
	ldi	r0, 0x8100316b
	ldi	r1, 0x0003b830
	ist	r1, r0
	ldi	r0, 0x8100316c
	ldi	r1, 0x00000130
	ist	r1, r0
	ldi	r0, 0x8100316d
	ldi	r1, 0x00003830
	ist	r1, r0
	ldi	r0, 0x8100316e
	ldi	r1, 0x0003b930
	ist	r1, r0
	ldi	r0, 0x8100316f
	ist	r4, r0
	ldi	r0, 0x81003170
	ldi	r1, 0x00070530
	ist	r1, r0
	ldi	r0, 0x81003171
	ldi	r1, 0x00078530
	ist	r1, r0
	ldi	r0, 0x81003172
	ldi	r1, 0x000001f0
	ist	r1, r0
	ldi	r0, 0x81003173
	ldi	r1, 0x00001530
	ist	r1, r0
	ldi	r0, 0x81003174
	ist	r4, r0
	ldi	r0, 0x81003175
	ist	r4, r0
	ldi	r0, 0x81003176
	ist	r4, r0
	ldi	r0, 0x81003177
	ist	r4, r0
	ldi	r0, 0x81003178
	ldi	r1, 0x000002b0
	ofp	r14
	ldi	r15, 0x00000152
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81003179
	ist	r4, r0
	ldi	r0, 0x8100317a
	ldi	r1, 0x000024b0
	ist	r1, r0
	ldi	r0, 0x8100317b
	ist	r4, r0
	ldi	r0, 0x8100317c
	ist	r4, r0
	ldi	r0, 0x8100317d
	ldi	r1, 0x000055f0
	ist	r1, r0
	ldi	r0, 0x8100317e
	ist	r4, r0
	ldi	r0, 0x8100317f
	ldi	r1, 0x00003931
	ist	r1, r0
	ldi	r0, 0x81003180
	ist	r4, r0
	ldi	r0, 0x81003181
	ist	r4, r0
	ldi	r0, 0x81003182
	ist	r4, r0
	ldi	r0, 0x81003183
	ist	r4, r0
	ldi	r0, 0x81003184
	ist	r4, r0
	ldi	r0, 0x81003185
	ist	r4, r0
	ldi	r0, 0x81003186
	ldi	r1, 0x00000131
	ist	r1, r0
	ldi	r0, 0x81003187
	ist	r4, r0
	ldi	r0, 0x81003188
	ldi	r1, 0x0003b931
	ist	r1, r0
	ldi	r0, 0x81003189
	ldi	r1, 0x00770531
	ist	r1, r0
	ldi	r0, 0x8100318a
	ldi	r1, 0x00070531
	ist	r1, r0
	ldi	r0, 0x8100318b
	ldi	r1, 0x00078531
	ist	r1, r0
	ldi	r0, 0x8100318c
	ist	r4, r0
	ldi	r0, 0x8100318d
	ldi	r1, 0x00001531
	ist	r1, r0
	ldi	r0, 0x8100318e
	ldi	r1, 0x00005531
	ist	r1, r0
	ldi	r0, 0x8100318f
	ldi	r1, 0x000706b1
	ist	r1, r0
	ldi	r0, 0x81003190
	ldi	r1, 0x00773d31
	ist	r1, r0
	ldi	r0, 0x81003191
	ldi	r1, 0x000016b1
	ist	r1, r0
	ldi	r0, 0x81003192
	ldi	r1, 0x000002b1
	ist	r1, r0
	ldi	r0, 0x81003193
	ist	r1, r0
	ldi	r0, 0x81003194
	ist	r4, r0
	ldi	r0, 0x81003195
	ldi	r1, 0x00000531
	ist	r1, r0
	ldi	r0, 0x81003196
	ldi	r1, 0x00003ab1
	ist	r1, r0
	ldi	r0, 0x81003197
	ist	r4, r0
	ldi	r0, 0x81003198
	ist	r4, r0
	ldi	r0, 0x81003199
	ist	r4, r0
	ldi	r0, 0x8100319a
	ldi	r1, 0x00003c32
	ist	r1, r0
	ldi	r0, 0x8100319b
	ist	r4, r0
	ldi	r0, 0x8100319c
	ldi	r1, 0x000000b2
	ofp	r14
	ldi	r15, 0x00000146
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100319d
	ldi	r1, 0x000038b2
	ist	r1, r0
	ldi	r0, 0x8100319e
	ldi	r1, 0x0003b8b2
	ist	r1, r0
	ldi	r0, 0x8100319f
	ldi	r1, 0x0003b832
	ist	r1, r0
	ldi	r0, 0x810031a0
	ldi	r1, 0x00000132
	ist	r1, r0
	ldi	r0, 0x810031a1
	ldi	r1, 0x00003832
	ist	r1, r0
	ldi	r0, 0x810031a2
	ist	r4, r0
	ldi	r0, 0x810031a3
	ist	r4, r0
	ldi	r0, 0x810031a4
	ist	r4, r0
	ldi	r0, 0x810031a5
	ist	r4, r0
	ldi	r0, 0x810031a6
	ldi	r1, 0x00003eb2
	ist	r1, r0
	ldi	r0, 0x810031a7
	ist	r4, r0
	ldi	r0, 0x810031a8
	ist	r4, r0
	ldi	r0, 0x810031a9
	ldi	r1, 0x000706b2
	ist	r1, r0
	ldi	r0, 0x810031aa
	ldi	r1, 0x0003b9f2
	ist	r1, r0
	ldi	r0, 0x810031ab
	ist	r4, r0
	ldi	r0, 0x810031ac
	ldi	r1, 0x000002b2
	ist	r1, r0
	ldi	r0, 0x810031ad
	ldi	r1, 0x000026b2
	ist	r1, r0
	ldi	r0, 0x810031ae
	ist	r4, r0
	ldi	r0, 0x810031af
	ldi	r1, 0x000006b2
	ist	r1, r0
	ldi	r0, 0x810031b0
	ldi	r1, 0x00003ab2
	ist	r1, r0
	ldi	r0, 0x810031b1
	ldi	r1, 0x000055f2
	ist	r1, r0
	ldi	r0, 0x810031b2
	ist	r7, r0
	ldi	r0, 0x810031b3
	ist	r4, r0
	ldi	r0, 0x810031b4
	ldi	r1, 0x00003c33
	ist	r1, r0
	ldi	r0, 0x810031b5
	ldi	r1, 0x00002433
	ist	r1, r0
	ldi	r0, 0x810031b6
	ldi	r1, 0x000000b3
	ist	r1, r0
	ldi	r0, 0x810031b7
	ldi	r1, 0x000038b3
	ist	r1, r0
	ldi	r0, 0x810031b8
	ldi	r1, 0x0003b8b3
	ist	r1, r0
	ldi	r0, 0x810031b9
	ldi	r1, 0x0003b833
	ist	r1, r0
	ldi	r0, 0x810031ba
	ldi	r1, 0x00000133
	ist	r1, r0
	ldi	r0, 0x810031bb
	ldi	r1, 0x00003833
	ist	r1, r0
	ldi	r0, 0x810031bc
	ist	r4, r0
	ldi	r0, 0x810031bd
	ist	r4, r0
	ldi	r0, 0x810031be
	ist	r4, r0
	ldi	r0, 0x810031bf
	ist	r4, r0
	ldi	r0, 0x810031c0
	ldi	r1, 0x00003eb3
	ist	r1, r0
	ldi	r0, 0x810031c1
	ist	r4, r0
	ldi	r0, 0x810031c2
	ist	r4, r0
	ldi	r0, 0x810031c3
	ldi	r1, 0x000706b3
	ist	r1, r0
	ldi	r0, 0x810031c4
	ldi	r1, 0x0003b9f3
	ist	r1, r0
	ldi	r0, 0x810031c5
	ist	r4, r0
	ldi	r0, 0x810031c6
	ldi	r1, 0x000002b3
	ist	r1, r0
	ldi	r0, 0x810031c7
	ldi	r1, 0x000026b3
	ist	r1, r0
	ldi	r0, 0x810031c8
	ist	r4, r0
	ldi	r0, 0x810031c9
	ist	r4, r0
	ldi	r0, 0x810031ca
	ldi	r1, 0x00003ab3
	ist	r1, r0
	ldi	r0, 0x810031cb
	ldi	r1, 0x000055f3
	ist	r1, r0
	ldi	r0, 0x810031cc
	ldi	r1, 0x00000034
	ist	r1, r0
	ldi	r0, 0x810031cd
	ist	r4, r0
	ldi	r0, 0x810031ce
	ldi	r1, 0x00003c34
	ist	r1, r0
	ldi	r0, 0x810031cf
	ldi	r1, 0x00002434
	ist	r1, r0
	ldi	r0, 0x810031d0
	ldi	r1, 0x000000b4
	ist	r1, r0
	ldi	r0, 0x810031d1
	ist	r4, r0
	ldi	r0, 0x810031d2
	ldi	r1, 0x0003b8b4
	ist	r1, r0
	ldi	r0, 0x810031d3
	ldi	r1, 0x0003b834
	ist	r1, r0
	ldi	r0, 0x810031d4
	ldi	r1, 0x00000134
	ist	r1, r0
	ldi	r0, 0x810031d5
	ldi	r1, 0x00003834
	ist	r1, r0
	ldi	r0, 0x810031d6
	ldi	r1, 0x0003b934
	ist	r1, r0
	ldi	r0, 0x810031d7
	ist	r4, r0
	ldi	r0, 0x810031d8
	ldi	r1, 0x00070534
	ist	r1, r0
	ldi	r0, 0x810031d9
	ldi	r1, 0x00078534
	ist	r1, r0
	ldi	r0, 0x810031da
	ldi	r1, 0x00003eb4
	ist	r1, r0
	ldi	r0, 0x810031db
	ldi	r1, 0x00001534
	ist	r1, r0
	ldi	r0, 0x810031dc
	ist	r4, r0
	ldi	r0, 0x810031dd
	ldi	r1, 0x000706b4
	ist	r1, r0
	ldi	r0, 0x810031de
	ldi	r1, 0x0003b9f4
	ist	r1, r0
	ldi	r0, 0x810031df
	ist	r4, r0
	ldi	r0, 0x810031e0
	ldi	r1, 0x000002b4
	ofp	r14
	ldi	r15, 0x0000013a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810031e1
	ldi	r1, 0x000026b4
	ist	r1, r0
	ldi	r0, 0x810031e2
	ldi	r1, 0x000024b4
	ist	r1, r0
	ldi	r0, 0x810031e3
	ist	r4, r0
	ldi	r0, 0x810031e4
	ldi	r1, 0x00003ab4
	ist	r1, r0
	ldi	r0, 0x810031e5
	ldi	r1, 0x000055f4
	ist	r1, r0
	ldi	r0, 0x810031e6
	ldi	r1, 0x00000513
	ist	r1, r0
	ldi	r0, 0x810031e7
	ist	r4, r0
	ldi	r0, 0x810031e8
	ldi	r1, 0x00078513
	ist	r1, r0
	ldi	r0, 0x810031e9
	ldi	r1, 0x00048513
	ist	r1, r0
	ldi	r0, 0x810031ea
	ldi	r1, 0x00001513
	ist	r1, r0
	ldi	r0, 0x810031eb
	ldi	r1, 0x00071513
	ist	r1, r0
	ldi	r0, 0x810031ec
	ldi	r1, 0x00771513
	ist	r1, r0
	ldi	r0, 0x810031ed
	ldi	r1, 0x00770513
	ist	r1, r0
	ldi	r0, 0x810031ee
	ldi	r1, 0x00002513
	ist	r1, r0
	ldi	r0, 0x810031ef
	ldi	r1, 0x00070513
	ist	r1, r0
	ldi	r0, 0x810031f0
	ldi	r1, 0x0090d513
	ist	r1, r0
	ldi	r0, 0x810031f1
	ldi	r1, 0x0ee0d513
	ist	r1, r0
	ldi	r0, 0x810031f2
	ist	r4, r0
	ldi	r0, 0x810031f3
	ist	r4, r0
	ldi	r0, 0x810031f4
	ldi	r1, 0x0007d513
	ist	r1, r0
	ldi	r0, 0x810031f5
	ist	r4, r0
	ldi	r0, 0x810031f6
	ist	r4, r0
	ldi	r0, 0x810031f7
	ldi	r1, 0x00e0d513
	ist	r1, r0
	ldi	r0, 0x810031f8
	ist	r4, r0
	ldi	r0, 0x810031f9
	ist	r4, r0
	ldi	r0, 0x810031fa
	ldi	r1, 0x00005513
	ist	r1, r0
	ldi	r0, 0x810031fb
	ldi	r1, 0x0004d513
	ist	r1, r0
	ldi	r0, 0x810031fc
	ldi	r1, 0x00049513
	ist	r1, r0
	ldi	r0, 0x810031fd
	ldi	r1, 0x0000d513
	ist	r1, r0
	ldi	r0, 0x810031fe
	ldi	r1, 0x00075513
	ist	r1, r0
	ldi	r0, 0x810031ff
	ldi	r1, 0x000abd13
	ist	r1, r0
	ldi	r0, 0x81003200
	ldi	r1, 0x0000051a
	ist	r1, r0
	ldi	r0, 0x81003201
	ist	r4, r0
	ldi	r0, 0x81003202
	ldi	r1, 0x0007851a
	ist	r1, r0
	ldi	r0, 0x81003203
	ldi	r1, 0x0004851a
	ist	r1, r0
	ldi	r0, 0x81003204
	ldi	r1, 0x0000151a
	ist	r1, r0
	ldi	r0, 0x81003205
	ldi	r1, 0x0007151a
	ist	r1, r0
	ldi	r0, 0x81003206
	ldi	r1, 0x0077151a
	ist	r1, r0
	ldi	r0, 0x81003207
	ldi	r1, 0x0077051a
	ist	r1, r0
	ldi	r0, 0x81003208
	ldi	r1, 0x0000251a
	ist	r1, r0
	ldi	r0, 0x81003209
	ldi	r1, 0x0007051a
	ist	r1, r0
	ldi	r0, 0x8100320a
	ldi	r1, 0x0090d51a
	ist	r1, r0
	ldi	r0, 0x8100320b
	ldi	r1, 0x0ee0d51a
	ist	r1, r0
	ldi	r0, 0x8100320c
	ist	r4, r0
	ldi	r0, 0x8100320d
	ist	r4, r0
	ldi	r0, 0x8100320e
	ldi	r1, 0x0007d51a
	ist	r1, r0
	ldi	r0, 0x8100320f
	ist	r4, r0
	ldi	r0, 0x81003210
	ist	r4, r0
	ldi	r0, 0x81003211
	ldi	r1, 0x00e0d51a
	ist	r1, r0
	ldi	r0, 0x81003212
	ldi	r1, 0x00773d1a
	ist	r1, r0
	ldi	r0, 0x81003213
	ist	r4, r0
	ldi	r0, 0x81003214
	ldi	r1, 0x0000551a
	ist	r1, r0
	ldi	r0, 0x81003215
	ldi	r1, 0x0004d51a
	ist	r1, r0
	ldi	r0, 0x81003216
	ldi	r1, 0x0004951a
	ist	r1, r0
	ldi	r0, 0x81003217
	ldi	r1, 0x0000d51a
	ist	r1, r0
	ldi	r0, 0x81003218
	ldi	r1, 0x0007551a
	ist	r1, r0
	ldi	r0, 0x81003219
	ldi	r1, 0x000abd1a
	ist	r1, r0
	ldi	r0, 0x8100321a
	ldi	r1, 0x00000037
	ist	r1, r0
	ldi	r0, 0x8100321b
	ist	r4, r0
	ldi	r0, 0x8100321c
	ist	r4, r0
	ldi	r0, 0x8100321d
	ldi	r1, 0x00002437
	ist	r1, r0
	ldi	r0, 0x8100321e
	ist	r4, r0
	ldi	r0, 0x8100321f
	ldi	r1, 0x000038b7
	ist	r1, r0
	ldi	r0, 0x81003220
	ldi	r1, 0x0003b8b7
	ist	r1, r0
	ldi	r0, 0x81003221
	ldi	r1, 0x0003b837
	ist	r1, r0
	ldi	r0, 0x81003222
	ist	r4, r0
	ldi	r0, 0x81003223
	ldi	r1, 0x00003837
	ist	r1, r0
	ldi	r0, 0x81003224
	ist	r4, r0
	ldi	r0, 0x81003225
	ist	r4, r0
	ldi	r0, 0x81003226
	ist	r4, r0
	ldi	r0, 0x81003227
	ist	r4, r0
	ldi	r0, 0x81003228
	ldi	r1, 0x000001f7
	ist	r1, r0
	ldi	r0, 0x81003229
	ist	r4, r0
	ldi	r0, 0x8100322a
	ist	r4, r0
	ldi	r0, 0x8100322b
	ist	r4, r0
	ldi	r0, 0x8100322c
	ist	r4, r0
	ldi	r0, 0x8100322d
	ist	r4, r0
	ldi	r0, 0x8100322e
	ldi	r1, 0x000002b7
	ist	r1, r0
	ldi	r0, 0x8100322f
	ist	r4, r0
	ldi	r0, 0x81003230
	ldi	r1, 0x000024b7
	ist	r1, r0
	ldi	r0, 0x81003231
	ist	r4, r0
	ldi	r0, 0x81003232
	ist	r4, r0
	ldi	r0, 0x81003233
	ist	r4, r0
	ldi	r0, 0x81003234
	ist	r4, r0
	ldi	r0, 0x81003235
	ldi	r1, 0x00003938
	ist	r1, r0
	ldi	r0, 0x81003236
	ist	r4, r0
	ldi	r0, 0x81003237
	ist	r4, r0
	ldi	r0, 0x81003238
	ist	r4, r0
	ldi	r0, 0x81003239
	ist	r4, r0
	ldi	r0, 0x8100323a
	ist	r4, r0
	ldi	r0, 0x8100323b
	ist	r4, r0
	ldi	r0, 0x8100323c
	ldi	r1, 0x00000138
	ofp	r14
	ldi	r15, 0x00000131
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100323d
	ist	r4, r0
	ldi	r0, 0x8100323e
	ldi	r1, 0x0003b938
	ist	r1, r0
	ldi	r0, 0x8100323f
	ldi	r1, 0x00770538
	ist	r1, r0
	ldi	r0, 0x81003240
	ldi	r1, 0x00070538
	ist	r1, r0
	ldi	r0, 0x81003241
	ldi	r1, 0x00078538
	ist	r1, r0
	ldi	r0, 0x81003242
	ist	r4, r0
	ldi	r0, 0x81003243
	ldi	r1, 0x00001538
	ist	r1, r0
	ldi	r0, 0x81003244
	ldi	r1, 0x00005538
	ist	r1, r0
	ldi	r0, 0x81003245
	ldi	r1, 0x000706b8
	ist	r1, r0
	ldi	r0, 0x81003246
	ldi	r1, 0x00773d38
	ist	r1, r0
	ldi	r0, 0x81003247
	ldi	r1, 0x000016b8
	ist	r1, r0
	ldi	r0, 0x81003248
	ldi	r1, 0x000002b8
	ist	r1, r0
	ldi	r0, 0x81003249
	ist	r1, r0
	ldi	r0, 0x8100324a
	ist	r4, r0
	ldi	r0, 0x8100324b
	ldi	r1, 0x00000538
	ist	r1, r0
	ldi	r0, 0x8100324c
	ldi	r1, 0x00003ab8
	ist	r1, r0
	ldi	r0, 0x8100324d
	ist	r4, r0
	ldi	r0, 0x8100324e
	ldi	r1, 0x00000039
	ofp	r14
	ldi	r15, 0x00000134
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100324f
	ldi	r1, 0x00003939
	ist	r1, r0
	ldi	r0, 0x81003250
	ldi	r1, 0x00003c39
	ist	r1, r0
	ldi	r0, 0x81003251
	ist	r4, r0
	ldi	r0, 0x81003252
	ldi	r1, 0x000000b9
	ist	r1, r0
	ldi	r0, 0x81003253
	ist	r4, r0
	ldi	r0, 0x81003254
	ist	r4, r0
	ldi	r0, 0x81003255
	ldi	r1, 0x0003b839
	ist	r1, r0
	ldi	r0, 0x81003256
	ldi	r1, 0x00000139
	ist	r1, r0
	ldi	r0, 0x81003257
	ldi	r1, 0x00003839
	ist	r1, r0
	ldi	r0, 0x81003258
	ldi	r1, 0x0003b939
	ist	r1, r0
	ldi	r0, 0x81003259
	ist	r4, r0
	ldi	r0, 0x8100325a
	ist	r4, r0
	ldi	r0, 0x8100325b
	ist	r4, r0
	ldi	r0, 0x8100325c
	ldi	r1, 0x000001f9
	ist	r1, r0
	ldi	r0, 0x8100325d
	ist	r4, r0
	ldi	r0, 0x8100325e
	ist	r4, r0
	ldi	r0, 0x8100325f
	ldi	r1, 0x000706b9
	ist	r1, r0
	ldi	r0, 0x81003260
	ldi	r1, 0x0003b9f9
	ist	r1, r0
	ldi	r0, 0x81003261
	ldi	r1, 0x000016b9
	ist	r1, r0
	ldi	r0, 0x81003262
	ldi	r1, 0x000002b9
	ist	r1, r0
	ldi	r0, 0x81003263
	ist	r1, r0
	ldi	r0, 0x81003264
	ist	r4, r0
	ldi	r0, 0x81003265
	ist	r4, r0
	ldi	r0, 0x81003266
	ldi	r1, 0x00003ab9
	ist	r1, r0
	ldi	r0, 0x81003267
	ldi	r1, 0x000055f9
	ist	r1, r0
	ldi	r0, 0x81003268
	ofp	r14
	ldi	r15, 0x0000011c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81003269
	ist	r4, r0
	ldi	r0, 0x8100326a
	ldi	r1, 0x00003c3a
	ist	r1, r0
	ldi	r0, 0x8100326b
	ldi	r1, 0x0000243a
	ist	r1, r0
	ldi	r0, 0x8100326c
	ldi	r1, 0x000000ba
	ist	r1, r0
	ldi	r0, 0x8100326d
	ldi	r1, 0x000038ba
	ist	r1, r0
	ldi	r0, 0x8100326e
	ldi	r1, 0x0003b8ba
	ist	r1, r0
	ldi	r0, 0x8100326f
	ldi	r1, 0x0003b83a
	ist	r1, r0
	ldi	r0, 0x81003270
	ldi	r1, 0x0000013a
	ist	r1, r0
	ldi	r0, 0x81003271
	ldi	r1, 0x0000383a
	ist	r1, r0
	ldi	r0, 0x81003272
	ist	r4, r0
	ldi	r0, 0x81003273
	ist	r4, r0
	ldi	r0, 0x81003274
	ist	r4, r0
	ldi	r0, 0x81003275
	ist	r4, r0
	ldi	r0, 0x81003276
	ldi	r1, 0x00003eba
	ist	r1, r0
	ldi	r0, 0x81003277
	ist	r4, r0
	ldi	r0, 0x81003278
	ist	r4, r0
	ldi	r0, 0x81003279
	ldi	r1, 0x000706ba
	ist	r1, r0
	ldi	r0, 0x8100327a
	ldi	r1, 0x0003b9fa
	ist	r1, r0
	ldi	r0, 0x8100327b
	ist	r4, r0
	ldi	r0, 0x8100327c
	ldi	r1, 0x000002ba
	ist	r1, r0
	ldi	r0, 0x8100327d
	ldi	r1, 0x000026ba
	ist	r1, r0
	ldi	r0, 0x8100327e
	ldi	r1, 0x000024ba
	ist	r1, r0
	ldi	r0, 0x8100327f
	ist	r4, r0
	ldi	r0, 0x81003280
	ldi	r1, 0x00003aba
	ist	r1, r0
	ldi	r0, 0x81003281
	ldi	r1, 0x000055fa
	ist	r1, r0
	ldi	r0, 0x81003282
	ldi	r1, 0x00000400
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003682
	ofp	r14
	ldi	r15, 0x000000ff
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003683
	ofp	r14
	ldi	r15, 0x0000012b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810036b3
	ofp	r14
	ldi	r15, 0x000000fe
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810036b4
	ofp	r14
	ldi	r15, 0x00000100
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810036b5
	ofp	r14
	ldi	r15, 0x0000011b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810036b6
	ldi	r1, 0x00000126
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810037dc
	ofp	r14
	ldi	r15, 0x00000129
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810037dd
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100380e
	ofp	r14
	ldi	r15, 0x00000145
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100380f
	ofp	r14
	ldi	r15, 0x0000014b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003810
	ofp	r14
	ldi	r15, 0x0000010c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003811
	ofp	r14
	ldi	r15, 0x00000137
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000f4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r1, 0x81003843
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x00000148
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81003844
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x00000149
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81003845
	ofp	r14
	ldi	r15, 0x00000132
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003846
	ofp	r14
	ldi	r15, 0x00000133
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003847
	ofp	r14
	ldi	r15, 0x000000f6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003848
	ofp	r14
	ldi	r15, 0x0000010a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003849
	ldi	r1, 0x00008827
	ist	r1, r0
	ldi	r0, 0x8100384a
	ldi	r9, 0x0000ffff
	ist	r9, r0
	ldi	r0, 0x8100384b
	ldi	r1, 0x0000d484
	ist	r1, r0
	ldi	r0, 0x8100384c
	ldi	r1, 0x0000fe47
	ist	r1, r0
	ldi	r0, 0x8100384d
	ldi	r1, 0x0000ff6b
	ist	r1, r0
	ldi	r0, 0x8100384e
	ldi	r1, 0x0000978b
	ist	r1, r0
	ldi	r0, 0x8100384f
	ldi	r1, 0x000082d5
	ist	r1, r0
	ldi	r0, 0x81003850
	ldi	r1, 0x00008e5e
	ist	r1, r0
	ldi	r0, 0x81003851
	ldi	r1, 0x0000995b
	ist	r1, r0
	ldi	r0, 0x81003852
	ldi	r1, 0x0000d0be
	ist	r1, r0
	ldi	r0, 0x81003853
	ldi	r1, 0x0000fabc
	ist	r1, r0
	ldi	r0, 0x81003854
	ldi	r1, 0x0000b294
	ist	r1, r0
	ldi	r0, 0x81003855
	ofp	r14
	ldi	r15, 0x00000103
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r7, 0x81003856
	ist	r4, r7
	ldi	r0, 0x81003857
	ofp	r14
	ldi	r15, 0x000000d8
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003858
	ofp	r14
	ldi	r15, 0x0000010f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003859
	ist	r4, r0
	ldi	r0, 0x8100385a
	ldi	r5, 0x00000008
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003862
	ldi	r1, 0x0000000e
	ofp	r14
	ldi	r15, 0x00000153
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003870
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x000000e2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000130
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003874
	ofp	r14
	ldi	r15, 0x000000cf
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r8, 0x81003875
	ist	r4, r8
	ldi	r0, 0x81003876
	ist	r4, r0
	ldi	r0, 0x81003877
	ofp	r14
	ldi	r15, 0x000000fa
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003878
	ldi	r1, 0x00000085
	call	__aurora_zero_words+8589934592
	ldi	r6, 0x810038fd
	ist	r4, r6
	ldi	r0, 0x810038fe
	ist	r4, r0
	ldi	r0, 0x810038ff
	ofp	r14
	ldi	r15, 0x00000108
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003900
	ofp	r14
	ldi	r15, 0x000000d2
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003901
	ofp	r14
	ldi	r15, 0x00000141
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003902
	ofp	r14
	ldi	r15, 0x00000142
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003903
	ofp	r14
	ldi	r15, 0x00000104
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003904
	ofp	r14
	ldi	r15, 0x000000cd
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003905
	ofp	r14
	ldi	r15, 0x0000010b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003906
	ofp	r14
	ldi	r15, 0x0000010e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003929
	ofp	r14
	ldi	r15, 0x000000d3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100392a
	ofp	r14
	ldi	r15, 0x000000e7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100392b
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003958
	ldi	r1, 0x0000000c
	ofp	r14
	ldi	r15, 0x0000012a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003964
	ofp	r14
	ldi	r15, 0x000000ec
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003965
	ofp	r14
	ldi	r15, 0x000000ed
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003966
	ofp	r14
	ldi	r15, 0x000000f9
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003967
	ofp	r14
	ldi	r15, 0x0000011e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003968
	ofp	r14
	ldi	r15, 0x000000f4
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81003969
	ofp	r14
	ldi	r15, 0x00000127
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81003971
	ist	r4, r0
	ldi	r0, 0x81003972
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81003973
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81003974
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81003975
	ist	r1, r2
	ldi	r2, 0x81003976
	ist	r1, r2
	ldi	r2, 0x81003977
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81003978
	ist	r4, r2
	ldi	r2, 0x81003979
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x8100397a
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x8100397b
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x8100397c
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x8100397d
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x8100397e
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x8100397f
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81003980
	ist	r4, r3
	ldi	r3, 0x81003981
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81003982
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81003983
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81003984
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81003985
	ist	r10, r3
	ldi	r3, 0x81003986
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81003987
	ist	r2, r3
	ldi	r2, 0x81003988
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81003989
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x8100398a
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x8100398b
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x8100398c
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x8100398d
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x8100398e
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x8100398f
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81003990
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81003991
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81003992
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81003993
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81003994
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81003995
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81003996
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81003997
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81003998
	ist	r3, r2
	ldi	r2, 0x81003999
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x8100399a
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x8100399b
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x8100399c
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x8100399d
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x8100399e
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x8100399f
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x810039a0
	ist	r4, r2
	ldi	r2, 0x810039a1
	ist	r4, r2
	ldi	r2, 0x810039a2
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x810039a3
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x810039a4
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x810039a5
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x810039a6
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x810039a7
	ist	r4, r2
	ldi	r2, 0x810039a8
	ist	r4, r2
	ldi	r2, 0x810039a9
	ist	r0, r2
	ldi	r2, 0x810039aa
	ldi	r10, 0x60067ffe
	ist	r10, r2
	ldi	r2, 0x810039ab
	ldi	r3, 0x601e6006
	ist	r3, r2
	ldi	r2, 0x810039ac
	ldi	r3, 0x60666036
	ist	r3, r2
	ldi	r2, 0x810039ad
	ldi	r3, 0x606660c6
	ist	r3, r2
	ldi	r2, 0x810039ae
	ldi	r3, 0x7e1e6036
	ist	r3, r2
	ldi	r3, 0x810039af
	ldi	r2, 0x7ffe6006
	ist	r2, r3
	ldi	r11, 0x810039b0
	ldi	r3, 0x00007ffe
	ist	r3, r11
	ldi	r11, 0x810039b1
	ldi	r12, 0x3e000000
	ist	r12, r11
	ldi	r11, 0x810039b2
	ldi	r12, 0x6dfe7f7c
	ist	r12, r11
	ldi	r11, 0x810039b3
	ldi	r12, 0x3ec67fc6
	ist	r12, r11
	ldi	r11, 0x810039b4
	ldi	r12, 0x00c600c6
	ist	r12, r11
	ldi	r11, 0x810039b5
	ist	r12, r11
	ldi	r11, 0x810039b6
	ist	r12, r11
	ldi	r11, 0x810039b7
	ldi	r12, 0x3fc63fc6
	ist	r12, r11
	ldi	r11, 0x810039b8
	ist	r4, r11
	ldi	r11, 0x810039b9
	ist	r0, r11
	ldi	r11, 0x810039ba
	ist	r10, r11
	ldi	r11, 0x810039bb
	ldi	r12, 0x6ff66ff6
	ist	r12, r11
	ldi	r11, 0x810039bc
	ldi	r12, 0x6bd66816
	ist	r12, r11
	ldi	r11, 0x810039bd
	ldi	r12, 0x6b166bd6
	ist	r12, r11
	ldi	r11, 0x810039be
	ldi	r12, 0x6bf66bf6
	ist	r12, r11
	ldi	r11, 0x810039bf
	ldi	r12, 0x6ffe6806
	ist	r12, r11
	ldi	r11, 0x810039c0
	ldi	r12, 0x00006ffe
	ist	r12, r11
	ldi	r11, 0x810039c1
	ldi	r12, 0x08400000
	ist	r12, r11
	ldi	r11, 0x810039c2
	ldi	r12, 0x386e184c
	ist	r12, r11
	ldi	r11, 0x810039c3
	ldi	r12, 0x0840184c
	ist	r12, r11
	ldi	r11, 0x810039c4
	ldi	r12, 0x08407ffe
	ist	r12, r11
	ldi	r11, 0x810039c5
	ldi	r12, 0x38400840
	ist	r12, r11
	ldi	r11, 0x810039c6
	ldi	r12, 0x7ffe7c40
	ist	r12, r11
	ldi	r11, 0x810039c7
	ldi	r12, 0x38407c40
	ist	r12, r11
	ldi	r11, 0x810039c8
	ldi	r12, 0x00000840
	ist	r12, r11
	ldi	r11, 0x810039c9
	ist	r4, r11
	ldi	r12, 0x810039ca
	ldi	r11, 0x03c00000
	ist	r11, r12
	ldi	r13, 0x810039cb
	ldi	r12, 0x03c003c0
	ist	r12, r13
	ldi	r13, 0x810039cc
	ldi	r5, 0x000003c0
	ist	r5, r13
	ldi	r13, 0x810039cd
	ldi	r5, 0x7bde7bde
	ist	r5, r13
	ldi	r13, 0x810039ce
	ist	r5, r13
	ldi	r13, 0x810039cf
	ist	r4, r13
	ldi	r13, 0x810039d0
	ist	r4, r13
	ldi	r13, 0x810039d1
	ldi	r5, 0x01800000
	ist	r5, r13
	ldi	r13, 0x810039d2
	ldi	r5, 0x1ff807e0
	ist	r5, r13
	ldi	r13, 0x810039d3
	ldi	r5, 0x6186799e
	ist	r5, r13
	ldi	r13, 0x810039d4
	ldi	r5, 0x61866186
	ist	r5, r13
	ldi	r13, 0x810039d5
	ist	r5, r13
	ldi	r13, 0x810039d6
	ldi	r5, 0x799e6186
	ist	r5, r13
	ldi	r13, 0x810039d7
	ldi	r5, 0x07e01ff8
	ist	r5, r13
	ldi	r13, 0x810039d8
	ldi	r5, 0x00000180
	ist	r5, r13
	ldi	r13, 0x810039d9
	ist	r11, r13
	ldi	r11, 0x810039da
	ist	r12, r11
	ldi	r11, 0x810039db
	ldi	r12, 0x3c0003c0
	ist	r12, r11
	ldi	r11, 0x810039dc
	ldi	r12, 0x3c003c00
	ist	r12, r11
	ldi	r11, 0x810039dd
	ldi	r12, 0x03de3c00
	ist	r12, r11
	ldi	r11, 0x810039de
	ldi	r12, 0x03de03de
	ist	r12, r11
	ldi	r11, 0x810039df
	ldi	r12, 0x000003de
	ist	r12, r11
	ldi	r11, 0x810039e0
	ist	r4, r11
	ldi	r11, 0x810039e1
	ist	r0, r11
	ldi	r11, 0x810039e2
	ist	r10, r11
	ldi	r11, 0x810039e3
	ldi	r12, 0x60366036
	ist	r12, r11
	ldi	r11, 0x810039e4
	ldi	r12, 0x6e066406
	ist	r12, r11
	ldi	r11, 0x810039e5
	ldi	r12, 0x7f8e7f06
	ist	r12, r11
	ldi	r11, 0x810039e6
	ldi	r12, 0x7ffe7fde
	ist	r12, r11
	mov	r4, r12
	ldi	r11, 0x810039e7
	ist	r1, r11
	ldi	r1, 0x810039e8
	ist	r12, r1
	ldi	r1, 0x810039e9
	ist	r0, r1
	ldi	r1, 0x810039ea
	ist	r10, r1
	ldi	r10, 0x810039eb
	ldi	r1, 0x60066006
	ist	r1, r10
	ldi	r10, 0x810039ec
	ist	r1, r10
	ldi	r10, 0x810039ed
	ist	r1, r10
	ldi	r10, 0x810039ee
	ist	r2, r10
	ldi	r10, 0x810039ef
	ldi	r11, 0x01807ffe
	ist	r11, r10
	ldi	r10, 0x810039f0
	ldi	r11, 0x00000ff0
	ist	r11, r10
	ldi	r10, 0x810039f1
	ldi	r11, 0x60004000
	ist	r11, r10
	ldi	r10, 0x810039f2
	ldi	r11, 0x1e003800
	ist	r11, r10
	ldi	r10, 0x810039f3
	ldi	r11, 0x07800f00
	ist	r11, r10
	ldi	r10, 0x810039f4
	ldi	r11, 0x01e003c0
	ist	r11, r10
	ldi	r10, 0x810039f5
	ldi	r11, 0x007000e0
	ist	r11, r10
	ldi	r10, 0x810039f6
	ldi	r11, 0x00780038
	ist	r11, r10
	ldi	r10, 0x810039f7
	ldi	r11, 0x007c007c
	ist	r11, r10
	ldi	r10, 0x810039f8
	ofp	r14
	ldi	r15, 0x000000ef
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	ldi	r10, 0x810039f9
	ist	r0, r10
	ldi	r0, 0x810039fa
	ldi	r10, 0x40024002
	ist	r10, r0
	ldi	r0, 0x810039fb
	ldi	r11, 0x40824002
	ist	r11, r0
	ldi	r0, 0x810039fc
	ldi	r11, 0x41424142
	ist	r11, r0
	ldi	r0, 0x810039fd
	ldi	r11, 0x52224a22
	ist	r11, r0
	ldi	r0, 0x810039fe
	ldi	r11, 0x44424c42
	ist	r11, r0
	ldi	r0, 0x810039ff
	ist	r10, r0
	ldi	r0, 0x81003a00
	ist	r3, r0
	ldi	r0, 0x81003a01
	ldi	r10, 0x01800180
	ist	r10, r0
	ldi	r0, 0x81003a02
	ldi	r11, 0x0e7007e0
	ist	r11, r0
	ldi	r0, 0x81003a03
	ldi	r11, 0x18181818
	ist	r11, r0
	ldi	r0, 0x81003a04
	ist	r11, r0
	ldi	r0, 0x81003a05
	ldi	r11, 0x300c1818
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ldi	r0, 0x81003a06
	ist	r2, r0
	ldi	r0, 0x81003a07
	ist	r3, r0
	ldi	r0, 0x81003a08
	ldi	r2, 0x018003c0
	ist	r2, r0
	ldi	r0, 0x81003a09
	ist	r10, r0
	ldi	r0, 0x81003a0a
	ldi	r2, 0x19980990
	ist	r2, r0
	ldi	r0, 0x81003a0b
	ldi	r2, 0x6186318c
	ist	r2, r0
	ldi	r0, 0x81003a0c
	ldi	r2, 0xc1836186
	ist	r2, r0
	ldi	r0, 0x81003a0d
	ldi	r2, 0xc003c003
	ist	r2, r0
	ldi	r0, 0x81003a0e
	ist	r1, r0
	ldi	r0, 0x81003a0f
	ldi	r1, 0x1c38300c
	ist	r1, r0
	ldi	r0, 0x81003a10
	ldi	r1, 0x03c00ff0
	ist	r1, r0
	ldi	r0, 0x81003a11
	ist	r9, r0
	ldi	r1, 0x81003a12
	ldi	r0, 0x0000fec8
	ist	r0, r1
	ldi	r1, 0x81003a13
	ldi	r2, 0x0000b7ff
	ist	r2, r1
	ldi	r1, 0x81003a14
	ldi	r2, 0x0000d7fe
	ist	r2, r1
	ldi	r1, 0x81003a15
	ldi	r2, 0x0000fd74
	ist	r2, r1
	ldi	r1, 0x81003a16
	ldi	r2, 0x0000ff32
	ist	r2, r1
	ldi	r2, 0x81003a17
	ldi	r1, 0x0000d3bb
	ist	r1, r2
	ldi	r2, 0x81003a18
	ldi	r3, 0x0000bff2
	ist	r3, r2
	ldi	r2, 0x81003a19
	ist	r1, r2
	ldi	r2, 0x81003a1a
	ldi	r3, 0x0000bbed
	ist	r3, r2
	ldi	r2, 0x81003a1b
	ldi	r3, 0x0000d6df
	ist	r3, r2
	ldi	r2, 0x81003a1c
	ldi	r3, 0x0000f7dd
	ist	r3, r2
	ldi	r2, 0x81003a1d
	ldi	r3, 0x0000fe35
	ist	r3, r2
	ldi	r2, 0x81003a1e
	ldi	r3, 0x00009fdf
	ist	r3, r2
	ldi	r2, 0x81003a1f
	ldi	r3, 0x0000a7f6
	ist	r3, r2
	ldi	r2, 0x81003a20
	ldi	r3, 0x0000edff
	ist	r3, r2
	ldi	r2, 0x81003a21
	ofp	r14
	ldi	r15, 0x0000011d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r2
	ldi	r2, 0x81003a22
	ist	r0, r2
	ldi	r0, 0x81003a23
	ist	r1, r0
	ldi	r0, 0x81003a24
	ofp	r14
	ldi	r15, 0x000000f7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r5, 0x0000003b
	mov	r11, r1
	mov	r12, r2
	mov	r12, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x000000ce
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB1_3+8589934592
; %bb.1:
	ldi	r2, 0x00000000
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003b
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r11
	jcc	nz, .LBB1_1591+8589934592
; %bb.4:
	ldi	r1, 0x0000002a
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	mov	r11, r1
	jcc	z, .LBB1_6+8589934592
; %bb.5:
	mov	r12, r1
.LBB1_6:
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x00000127
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000012e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000015b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_8:
	ldi	r9, 0x00000001
	ist	r9, r10
	ldi	r12, 0x000000ff
	and	r9, r12, r0
	ist	r0, r7
	ist	r1, r6
	ist	r0, r8
	ldi	r4, 0x00000000
	ldi	r2, 0x00000011
	ldi	r3, 0x81003906
	ldi	r0, 0x0000003d
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000107
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r1
	ldi	r2, 0xfffffff8
	ofp	r14
	ldi	r15, 0x00000135
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r1, r2
	jcc	b, .LBB1_10+8589934592
; %bb.9:
	ldi	r0, 0x00000000
	ist	r0, r10
	jmp	.LBB1_1591+8589934592
.LBB1_10:
	ofp	r14
	ldi	r15, 0x000001a8
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r0, r9, r0
	ofp	r14
	ldi	r15, 0x0000011e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000028c
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x000001b5
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r1
	ldi	r2, 0x00000009
	ofp	r14
	ldi	r15, 0x000001a5
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x0000007f
	ofp	r14
	ldi	r15, 0x000001a9
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r1, r2, r1
	ldi	r2, 0x00000003
	ofp	r14
	ldi	r15, 0x000001a3
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mul	r1, r2, r1
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x000000d0
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	and	r0, r12, r0
	ofp	r14
	ldi	r15, 0x00000130
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r1
	ldi	r2, 0x0000005a
	ofp	r14
	ldi	r15, 0x000001a6
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000159
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000012a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000116
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x0000001a
	ofp	r14
	ldi	r15, 0x00000132
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000101
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000133
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r1, 0x00000007
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000ea
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	call	ui_layout+8589934592
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x000001a7
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r13
	cmp	r0, r4
	mov	r9, r8
	jcc	z, .LBB1_1591+8589934592
; %bb.11:
	ofp	r14
	ldi	r15, 0x000001a4
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000015b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x7effdd67
	ldi	r3, 0x00000ca8
	ofp	r14
	ldi	r15, 0x0000011d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_12:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r2, r0
	ist	r1, r0
	add	r4, r8, r4
	cmp	r4, r3
	jcc	nz, .LBB1_12+8589934592
; %bb.13:
	ofp	r14
	ldi	r15, 0x0000012e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000110
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r0
	ldi	r15, 0x0000009c
	add	r0, r15, r0
	ofp	r14
	ldi	r15, 0x000001aa
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r0, r8, r0
	ofp	r14
	ldi	r15, 0x000001ab
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x000000f3
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x000000e6
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001d
	ofp	r14
	ldi	r15, 0x000000f1
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000e5
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000000d6
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_15+8589934592
.LBB1_14:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000f3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x000000e6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r9, r2
	mov	r9, r3
	ofp	r14
	ldi	r15, 0x000000f1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_43 Depth 2
                                        ;     Child Loop BB1_75 Depth 2
                                        ;     Child Loop BB1_215 Depth 2
                                        ;     Child Loop BB1_229 Depth 2
                                        ;     Child Loop BB1_259 Depth 2
                                        ;     Child Loop BB1_195 Depth 2
                                        ;     Child Loop BB1_209 Depth 2
                                        ;     Child Loop BB1_615 Depth 2
                                        ;     Child Loop BB1_674 Depth 2
                                        ;     Child Loop BB1_930 Depth 2
                                        ;       Child Loop BB1_943 Depth 3
                                        ;     Child Loop BB1_279 Depth 2
                                        ;     Child Loop BB1_954 Depth 2
                                        ;     Child Loop BB1_1117 Depth 2
                                        ;     Child Loop BB1_1503 Depth 2
                                        ;     Child Loop BB1_1517 Depth 2
                                        ;     Child Loop BB1_1527 Depth 2
                                        ;       Child Loop BB1_1534 Depth 3
                                        ;     Child Loop BB1_266 Depth 2
                                        ;     Child Loop BB1_268 Depth 2
                                        ;     Child Loop BB1_181 Depth 2
                                        ;     Child Loop BB1_408 Depth 2
                                        ;     Child Loop BB1_448 Depth 2
                                        ;     Child Loop BB1_394 Depth 2
                                        ;     Child Loop BB1_429 Depth 2
                                        ;     Child Loop BB1_523 Depth 2
                                        ;     Child Loop BB1_344 Depth 2
                                        ;     Child Loop BB1_346 Depth 2
                                        ;     Child Loop BB1_340 Depth 2
                                        ;     Child Loop BB1_778 Depth 2
                                        ;     Child Loop BB1_1558 Depth 2
                                        ;     Child Loop BB1_1140 Depth 2
                                        ;     Child Loop BB1_1144 Depth 2
                                        ;     Child Loop BB1_1189 Depth 2
                                        ;     Child Loop BB1_1218 Depth 2
                                        ;     Child Loop BB1_1245 Depth 2
                                        ;       Child Loop BB1_1249 Depth 3
                                        ;     Child Loop BB1_1236 Depth 2
                                        ;     Child Loop BB1_1303 Depth 2
                                        ;     Child Loop BB1_1370 Depth 2
                                        ;     Child Loop BB1_1384 Depth 2
                                        ;     Child Loop BB1_1391 Depth 2
                                        ;     Child Loop BB1_1397 Depth 2
                                        ;     Child Loop BB1_1403 Depth 2
                                        ;       Child Loop BB1_1404 Depth 3
                                        ;     Child Loop BB1_1414 Depth 2
                                        ;     Child Loop BB1_1335 Depth 2
                                        ;     Child Loop BB1_1351 Depth 2
                                        ;     Child Loop BB1_1359 Depth 2
                                        ;     Child Loop BB1_1362 Depth 2
                                        ;     Child Loop BB1_1323 Depth 2
                                        ;     Child Loop BB1_815 Depth 2
                                        ;       Child Loop BB1_822 Depth 3
                                        ;     Child Loop BB1_861 Depth 2
                                        ;     Child Loop BB1_863 Depth 2
                                        ;     Child Loop BB1_837 Depth 2
                                        ;     Child Loop BB1_831 Depth 2
                                        ;     Child Loop BB1_852 Depth 2
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	ild	r0, r13
	cmp	r0, r9
	mov	r9, r4
	jcc	z, .LBB1_287+8589934592
; %bb.16:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r1, r10, r0
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
	cmp	r2, r1
	mov	r0, r2
	jcc	nz, .LBB1_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ec
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
.LBB1_18:                               ;   in Loop: Header=BB1_15 Depth=1
	and	r2, r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_24+8589934592
; %bb.19:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000004
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xffffffff
	cmp	r0, r7
	jcc	le, .LBB1_49+8589934592
; %bb.20:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000001
	cmp	r0, r5
	jcc	z, .LBB1_68+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r4
	jcc	nz, .LBB1_70+8589934592
; %bb.22:                               ;   in Loop: Header=BB1_15 Depth=1
	and	r5, r10, r0
	ofp	r14
	ldi	r15, 0x000000cd
.LBB1_23:                               ;   in Loop: Header=BB1_15 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_287+8589934592
.LBB1_24:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000039
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	mov	r0, r2
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r2
.LBB1_26:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0xffffffff
	ldi	r12, 0x000003ff
	and	r2, r12, r1
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r12, r1
	ldi	r6, 0x81003871
	ist	r1, r6
	ldi	r10, 0x00000014
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r1
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r4, 0x81003872
	ist	r1, r4
	ldi	r5, 0x00000017
	not	r5, r15
	inc	r15, r15
	sft	r2, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x81003873
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r2, r3
	cmp	r0, r11
	jcc	le, .LBB1_50+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_29:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r3
	jcc	nz, .LBB1_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r3
.LBB1_31:                               ;   in Loop: Header=BB1_15 Depth=1
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r0
	jcc	nz, .LBB1_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r0
.LBB1_33:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r2
.LBB1_35:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000121
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000011f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000126
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r0, r1, r0
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r0
.LBB1_37:                               ;   in Loop: Header=BB1_15 Depth=1
	and	r0, r1, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	nz, .LBB1_47+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	mov	r12, r5
	call	wm_capture+8589934592
	mov	r5, r12
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r9
	jcc	nz, .LBB1_47+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000011
	ldi	r3, 0x81003906
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000127
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_47+8589934592
; %bb.40:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r7, 0x00000001
	sub	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000011e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r0, r8
	call	wm_backdrop+8589934592
	mov	r5, r12
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000012c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x7effc6f6
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_47+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB1_43+8589934592
.LBB1_42:                               ;   in Loop: Header=BB1_43 Depth=2
	sub	r11, r7, r11
	and	r0, r7, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_47+8589934592
.LBB1_43:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r11, r3
	mov	r7, r1
	jcc	z, .LBB1_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_43 Depth=2
	mov	r3, r1
.LBB1_45:                               ;   in Loop: Header=BB1_43 Depth=2
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB1_42+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_43 Depth=2
	mov	r1, r0
	jmp	.LBB1_42+8589934592
.LBB1_47:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	push	r2
	push	r9
	cmp	r2, r9
	ofp	r14
	ldi	r15, 0x00000124
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r1, r3
	ist	r9, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	and	r1, r12, r12
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r6
	ist	r0, r4
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r5
	jmp	.LBB1_53+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r13
	jmp	.LBB1_287+8589934592
.LBB1_50:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000000
	ist	r4, r13
.LBB1_51:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_287+8589934592
.LBB1_52:                               ;   in Loop: Header=BB1_15 Depth=1
	not	r1, r1
	and	r0, r1, r5
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
.LBB1_53:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r7, r6
	ofp	r14
	ldi	r15, 0x000000f4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB1_63+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000001
	cmp	r2, r9
	mov	r0, r3
	jcc	nz, .LBB1_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r9, r3
.LBB1_56:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r0, r2
	cmp	r2, r9
	mov	r0, r2
	jcc	nz, .LBB1_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r2
.LBB1_58:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	mov	r0, r3
	jcc	nz, .LBB1_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r10, r3
.LBB1_60:                               ;   in Loop: Header=BB1_15 Depth=1
	and	r2, r0, r2
	cmp	r2, r10
	mov	r0, r2
	jcc	nz, .LBB1_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r2
.LBB1_62:                               ;   in Loop: Header=BB1_15 Depth=1
	and	r2, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_72+8589934592
.LBB1_63:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_77+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r3
.LBB1_66:                               ;   in Loop: Header=BB1_15 Depth=1
	and	r3, r1, r3
	cmp	r3, r0
	jcc	nz, .LBB1_78+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f7
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	and	r2, r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_78+8589934592
	jmp	.LBB1_128+8589934592
.LBB1_68:                               ;   in Loop: Header=BB1_15 Depth=1
	and	r4, r10, r0
	ofp	r14
	ldi	r15, 0x000000ec
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r8, r2
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r2, 0x00000011
	ldi	r3, 0x81003906
	ldi	r0, 0x0000003d
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000135
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_81+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r6, r9
	ldi	r0, 0x00000000
	ist	r0, r13
	jmp	.LBB1_189+8589934592
.LBB1_70:                               ;   in Loop: Header=BB1_15 Depth=1
	and	r4, r10, r1
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	and	r5, r10, r1
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x000000ec
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81003873
	ist	r4, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB1_287+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000fa
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r5, r0
	ist	r0, r1
	jmp	.LBB1_287+8589934592
.LBB1_72:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r11, r0, r10
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_84+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_105+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000fff
.LBB1_75:                               ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r4, 0x00000000
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_105+8589934592
; %bb.76:                               ;   in Loop: Header=BB1_75 Depth=2
	sub	r12, r11, r12
	cmp	r12, r4
	jcc	nz, .LBB1_75+8589934592
	jmp	.LBB1_287+8589934592
.LBB1_77:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_128+8589934592
.LBB1_78:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_121+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r2
	jcc	nz, .LBB1_90+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r3
	cmp	r1, r2
	jcc	ge, .LBB1_91+8589934592
	jmp	.LBB1_92+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_15 Depth=1
	sub	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000011e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x810019dc
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_177+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB1_178+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r6, r9
	call	wm_backdrop+8589934592
	jmp	.LBB1_179+8589934592
.LBB1_84:                               ;   in Loop: Header=BB1_15 Depth=1
	sub	r1, r11, r0
	ofp	r14
	ldi	r15, 0x0000012c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	b, .LBB1_287+8589934592
; %bb.85:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000015b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	le, .LBB1_240+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_281+8589934592
; %bb.87:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000130
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	z, .LBB1_282+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000012c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_283+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000175
	jmp	.LBB1_284+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000001
	cmp	r1, r2
	jcc	lt, .LBB1_92+8589934592
.LBB1_91:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000000
.LBB1_92:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000001
	and	r3, r2, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000008
	sub	r0, r1, r0
	jmp	.LBB1_103+8589934592
.LBB1_94:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000128
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r11, r3
	ldi	r3, 0x00000008
	cmp	r11, r3
	jcc	z, .LBB1_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r10, r2
.LBB1_96:                               ;   in Loop: Header=BB1_15 Depth=1
	cmp	r1, r10
	jcc	gt, .LBB1_98+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
.LBB1_98:                               ;   in Loop: Header=BB1_15 Depth=1
	add	r0, r3, r0
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	c, .LBB1_100+8589934592
; %bb.99:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r1
.LBB1_100:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r2, r10, r2
	cmp	r2, r3
	jcc	nz, .LBB1_102+8589934592
; %bb.101:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_102:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_121+8589934592
.LBB1_103:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r9
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r0, r4
	call	pick_list+8589934592
	ild	r0, r4
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_116+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r1
	jmp	.LBB1_117+8589934592
.LBB1_105:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r4
	jcc	lt, .LBB1_287+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000015b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x00d80106
	ldi	r1, 0x00740154
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000161
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000013d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_108:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00e50116
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000162
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_110+8589934592
; %bb.109:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000013b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_110:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00fb0116
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ldi	r0, 0x011d0116
	ldi	r1, 0x001e0086
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x011d01b0
	ldi	r1, 0x001e009a
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000163
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_112+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000166
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_112:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000116
	ldi	r1, 0x00000086
	mov	r6, r2
	call	ui_mid+8589934592
	ldi	r5, 0x01260000
	add	r0, r5, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r6, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000164
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_114+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000013c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_114:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000001b0
	ldi	r1, 0x0000009a
	mov	r6, r2
	call	ui_mid+8589934592
	add	r0, r5, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r6, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_115:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB1_51+8589934592
.LBB1_116:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
.LBB1_117:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000128
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r9, r12
	jcc	z, .LBB1_119+8589934592
; %bb.118:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_119:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000008
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	pick_list+8589934592
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_121:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000001
	and	r0, r9, r0
	cmp	r0, r9
	jcc	nz, .LBB1_128+8589934592
; %bb.122:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r5, r9, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_287+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_287+8589934592
; %bb.124:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000001a0
	sub	r12, r0, r0
	ldi	r1, 0x000000e1
	cmp	r0, r1
	mov	r7, r4
	jcc	b, .LBB1_232+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000018e
	sub	r4, r0, r0
	ldi	r1, 0x00000019
	cmp	r0, r1
	jcc	b, .LBB1_232+8589934592
; %bb.126:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000020a
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000167
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB1_287+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000170
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_287+8589934592
.LBB1_128:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_138+8589934592
; %bb.129:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	and	r1, r11, r3
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	cmp	r5, r2
	jcc	nz, .LBB1_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r1
.LBB1_131:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_133+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_133:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000001
	and	r1, r11, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_287+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000015b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_192+8589934592
; %bb.135:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r7, r4
	jcc	nz, .LBB1_212+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000002e8
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000015d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_251+8589934592
; %bb.137:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB1_252+8589934592
.LBB1_138:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB1_158+8589934592
; %bb.139:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ldi	r7, 0x00000001
	and	r0, r7, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_287+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_728+8589934592
; %bb.141:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r4
	ofp	r14
	ldi	r15, 0x00000159
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r10, r2
	ldi	r0, 0x00000360
	ofp	r14
	ldi	r15, 0x00000121
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r2, r0
	jcc	lt, .LBB1_143+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB1_143:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r13, r2
	add	r13, r0, r5
	ldi	r2, 0x00000224
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	cmp	r5, r2
	jcc	lt, .LBB1_145+8589934592
; %bb.144:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB1_145:                              ;   in Loop: Header=BB1_15 Depth=1
	push	r10
	push	r1
	cmp	r10, r1
	ofp	r14
	ldi	r15, 0x0000011f
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB1_147+8589934592
; %bb.146:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_147:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r11, r7
	jcc	nz, .LBB1_271+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000141
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r4, r1, r4
	ofp	r14
	ldi	r15, 0x00000159
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r4, r1
	ofp	r14
	ldi	r15, 0x00000142
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r3, r1, r8
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x00000060
	sub	r1, r12, r6
	cmp	r4, r6
	mov	r4, r5
	jcc	gt, .LBB1_150+8589934592
; %bb.149:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r6, r5
.LBB1_150:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000338
	cmp	r5, r2
	mov	r5, r1
	jcc	lt, .LBB1_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r1
.LBB1_152:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r4, r6
	jcc	lt, .LBB1_154+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000339
	cmp	r5, r2
	jcc	lt, .LBB1_155+8589934592
.LBB1_154:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000159
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB1_155:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xffffffff
	cmp	r8, r2
	jcc	le, .LBB1_581+8589934592
; %bb.156:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000219
	cmp	r8, r2
	jcc	c, .LBB1_583+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r8, 0x00000218
	jmp	.LBB1_582+8589934592
.LBB1_158:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000159
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000011f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000001ac
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r12, r0, r10
	ldi	r0, 0x0000001f
	ldi	r12, 0x00000223
	cmp	r7, r12
	mov	r13, r4
	jcc	gt, .LBB1_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB1_15 Depth=1
	not	r0, r15
	inc	r15, r15
	sft	r10, r15, r4
.LBB1_160:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	mov	r7, r1
	ofp	r14
	ldi	r15, 0x000001ad
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r7, r2, r11
	ldi	r2, 0x00000000
	cmp	r4, r2
	mov	r13, r4
	jcc	nz, .LBB1_162+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_15 Depth=1
	not	r0, r15
	inc	r15, r15
	sft	r11, r15, r4
.LBB1_162:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	cmp	r10, r3
	mov	r13, r7
	jcc	ge, .LBB1_164+8589934592
; %bb.163:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r7
.LBB1_164:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r4, r2
	mov	r13, r4
	jcc	nz, .LBB1_166+8589934592
; %bb.165:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r7, r4
.LBB1_166:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r9, 0x00000000
	cmp	r11, r2
	mov	r13, r7
	jcc	ge, .LBB1_168+8589934592
; %bb.167:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r9, r7
.LBB1_168:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r4, r13, r4
	cmp	r4, r9
	mov	r13, r4
	jcc	nz, .LBB1_170+8589934592
; %bb.169:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r7, r4
.LBB1_170:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r5, r13, r7
	and	r4, r13, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	jcc	z, .LBB1_243+8589934592
; %bb.171:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x00000001
	cmp	r7, r9
	mov	r13, r6
	jcc	z, .LBB1_173+8589934592
; %bb.172:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r9, r6
.LBB1_173:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	mov	r13, r9
	jcc	z, .LBB1_175+8589934592
; %bb.174:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r6, r9
.LBB1_175:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r9, r13, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB1_275+8589934592
; %bb.176:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_244+8589934592
.LBB1_177:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000165
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_178:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r6, r9
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_179:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effc6f6
	sub	r0, r1, r0
	ild	r10, r0
	ldi	r1, 0x00000002
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_183+8589934592
; %bb.180:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000fff
.LBB1_181:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_183+8589934592
; %bb.182:                              ;   in Loop: Header=BB1_181 Depth=2
	sub	r11, r5, r11
	cmp	r11, r3
	jcc	nz, .LBB1_181+8589934592
	jmp	.LBB1_184+8589934592
.LBB1_183:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r7
	jcc	gt, .LBB1_185+8589934592
.LBB1_184:                              ;   in Loop: Header=BB1_15 Depth=1
	call	ui_layout+8589934592
.LBB1_185:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000015a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	cmp	r0, r6
	jcc	z, .LBB1_187+8589934592
; %bb.186:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000015e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r7, r0
	call	wm_notice+8589934592
	ist	r6, r7
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB1_189+8589934592
.LBB1_187:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000029
	ldi	r6, 0x810019de
	ldi	r7, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_189+8589934592
; %bb.188:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r6, r0
	mov	r7, r1
	call	wm_notice+8589934592
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r7, r6
.LBB1_189:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r8, r5, r0
	and	r0, r5, r0
	cmp	r0, r4
	jcc	z, .LBB1_191+8589934592
; %bb.190:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000fa
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r5, r0
	ist	r0, r1
.LBB1_191:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r5, r10, r0
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r9, r6
	jmp	.LBB1_287+8589934592
.LBB1_192:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r9
	mov	r12, r5
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_199+8589934592
; %bb.193:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000ffe
	jmp	.LBB1_195+8589934592
.LBB1_194:                              ;   in Loop: Header=BB1_195 Depth=2
	sub	r12, r1, r12
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_199+8589934592
.LBB1_195:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r2, 0x00036106
	ldi	r3, 0x0001d154
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r12, r10
	mov	r1, r2
	jcc	z, .LBB1_197+8589934592
; %bb.196:                              ;   in Loop: Header=BB1_195 Depth=2
	mov	r10, r2
.LBB1_197:                              ;   in Loop: Header=BB1_195 Depth=2
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_194+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_195 Depth=2
	mov	r2, r0
	jmp	.LBB1_194+8589934592
.LBB1_199:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000001b0
	sub	r5, r0, r0
	ldi	r2, 0x0000009a
	ldi	r1, 0x00000001
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB1_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r11, r0
.LBB1_201:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r9, r1, r1
	cmp	r1, r11
	jcc	nz, .LBB1_203+8589934592
; %bb.202:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
.LBB1_203:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x0000011d
	sub	r7, r1, r1
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x000000e6
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r10
	mov	r3, r1
	jcc	c, .LBB1_205+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r1
.LBB1_205:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_207+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_207:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_287+8589934592
; %bb.208:                              ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r13
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_620+8589934592
.LBB1_209:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_620+8589934592
; %bb.210:                              ;   in Loop: Header=BB1_209 Depth=2
	cmp	r0, r7
	jcc	le, .LBB1_619+8589934592
; %bb.211:                              ;   in Loop: Header=BB1_209 Depth=2
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r13
	cmp	r0, r4
	jcc	nz, .LBB1_209+8589934592
	jmp	.LBB1_620+8589934592
.LBB1_212:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r7
	mov	r12, r5
	ldi	r12, 0x00000000
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_219+8589934592
; %bb.213:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x00000ffe
	jmp	.LBB1_215+8589934592
.LBB1_214:                              ;   in Loop: Header=BB1_215 Depth=2
	sub	r13, r1, r13
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_219+8589934592
.LBB1_215:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r13, r10
	mov	r1, r2
	jcc	z, .LBB1_217+8589934592
; %bb.216:                              ;   in Loop: Header=BB1_215 Depth=2
	mov	r10, r2
.LBB1_217:                              ;   in Loop: Header=BB1_215 Depth=2
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_214+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_215 Depth=2
	mov	r2, r0
	jmp	.LBB1_214+8589934592
.LBB1_219:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000013a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r5, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r11, r0
	jcc	c, .LBB1_221+8589934592
; %bb.220:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r0
.LBB1_221:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r7, r11, r1
	cmp	r1, r12
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_223+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
.LBB1_223:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x000001a6
	sub	r4, r1, r10
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000102
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r10, r1
	mov	r3, r1
	jcc	c, .LBB1_225+8589934592
; %bb.224:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r1
.LBB1_225:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_227+8589934592
; %bb.226:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_227:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_287+8589934592
; %bb.228:                              ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r13
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_642+8589934592
.LBB1_229:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x00000014
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_642+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_229 Depth=2
	cmp	r0, r7
	jcc	le, .LBB1_641+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_229 Depth=2
	ldi	r0, 0x00000004
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r13
	cmp	r0, r4
	jcc	nz, .LBB1_229+8589934592
	jmp	.LBB1_642+8589934592
.LBB1_232:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000232
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000105
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	b, .LBB1_263+8589934592
; %bb.233:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000098
	sub	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_263+8589934592
; %bb.234:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_236+8589934592
; %bb.235:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000001
.LBB1_236:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ldi	r1, 0x0000025a
	cmp	r12, r1
	jcc	c, .LBB1_238+8589934592
; %bb.237:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
.LBB1_238:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_497+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000008
	sub	r0, r1, r0
	jmp	.LBB1_506+8589934592
.LBB1_240:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r1, r11
	ofp	r14
	ldi	r15, 0x00000168
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_285+8589934592
; %bb.241:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000015b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB1_283+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000172
	jmp	.LBB1_284+8589934592
.LBB1_243:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ist	r11, r6
.LBB1_244:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r7, r4
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_287+8589934592
; %bb.245:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_287+8589934592
; %bb.246:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	gt, .LBB1_535+8589934592
; %bb.247:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r13, r0, r0
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000018
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
	cmp	r0, r12
	jcc	ge, .LBB1_1595+8589934592
; %bb.248:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	cmp	r0, r12
	jcc	ge, .LBB1_676+8589934592
; %bb.249:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000048
	add	r10, r0, r0
	cmp	r0, r12
	jcc	ge, .LBB1_887+8589934592
; %bb.250:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000141
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000142
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	jmp	.LBB1_286+8589934592
.LBB1_251:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
.LBB1_252:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x0000011c
	sub	r4, r1, r1
	ofp	r14
	ldi	r15, 0x000000e3
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB1_254+8589934592
; %bb.253:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
.LBB1_254:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r0, r11, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_256+8589934592
; %bb.255:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000034
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
.LBB1_256:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r1, 0x00000017
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_287+8589934592
; %bb.257:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000ffe
	jmp	.LBB1_259+8589934592
.LBB1_258:                              ;   in Loop: Header=BB1_259 Depth=2
	sub	r12, r11, r12
	and	r0, r11, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_287+8589934592
.LBB1_259:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r10
	mov	r11, r1
	jcc	z, .LBB1_261+8589934592
; %bb.260:                              ;   in Loop: Header=BB1_259 Depth=2
	mov	r10, r1
.LBB1_261:                              ;   in Loop: Header=BB1_259 Depth=2
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r11, r0
	jcc	nz, .LBB1_258+8589934592
; %bb.262:                              ;   in Loop: Header=BB1_259 Depth=2
	mov	r1, r0
	jmp	.LBB1_258+8589934592
.LBB1_263:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000020e
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x000000e1
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ldi	r10, 0x7effdf8f
	ldi	r0, 0x7effdf90
	ofp	r14
	ldi	r15, 0x00000114
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	b, .LBB1_490+8589934592
; %bb.264:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000102
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	ofp	r14
	ldi	r15, 0x000000f1
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_490+8589934592
; %bb.265:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0xffffffff
.LBB1_266:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r12, r3
	ldi	r1, 0x00000001
	add	r3, r1, r12
	sub	r3, r10, r11
	ild	r13, r11
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB1_266+8589934592
; %bb.267:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000002
	cmp	r12, r10
	jcc	c, .LBB1_270+8589934592
.LBB1_268:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r3, r0, r11
	ild	r10, r11
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r10, r12
	jcc	z, .LBB1_270+8589934592
; %bb.269:                              ;   in Loop: Header=BB1_268 Depth=2
	sub	r3, r1, r10
	cmp	r3, r1
	mov	r10, r3
	jcc	b, .LBB1_268+8589934592
.LBB1_270:                              ;   in Loop: Header=BB1_15 Depth=1
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r1, r4, r0
	ofp	r14
	ldi	r15, 0x00000139
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	call	pick_list+8589934592
	mov	r4, r11
	jmp	.LBB1_1543+8589934592
.LBB1_271:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r4, r10, r1
	ldi	r2, 0x0000035f
	cmp	r1, r2
	mov	r1, r12
	jcc	lt, .LBB1_273+8589934592
; %bb.272:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r12
.LBB1_273:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000167
	cmp	r1, r2
	jcc	ge, .LBB1_508+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000168
	jmp	.LBB1_509+8589934592
.LBB1_275:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r7
	cmp	r7, r12
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nb, .LBB1_529+8589934592
; %bb.276:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000318
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	c, .LBB1_671+8589934592
; %bb.277:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_730+8589934592
; %bb.278:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000fff
.LBB1_279:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_730+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_279 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_279+8589934592
	jmp	.LBB1_1491+8589934592
.LBB1_281:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000173
	jmp	.LBB1_284+8589934592
.LBB1_282:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000174
	jmp	.LBB1_284+8589934592
.LBB1_283:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000176
.LBB1_284:                              ;   in Loop: Header=BB1_15 Depth=1
	ldo	r14, r15, r0                    ; 20-byte Folded Reload
.LBB1_285:                              ;   in Loop: Header=BB1_15 Depth=1
	call	desktop_open+8589934592
.LBB1_286:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_287:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r0, r9
	mov	r8, r0
	jcc	nz, .LBB1_289+8589934592
; %bb.288:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r8, r0
.LBB1_289:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r9
	mov	r8, r1
	jcc	nz, .LBB1_291+8589934592
; %bb.290:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r9, r1
.LBB1_291:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r0, r8, r0
	cmp	r0, r9
	mov	r8, r0
	jcc	nz, .LBB1_293+8589934592
; %bb.292:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r0
.LBB1_293:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r0, r8, r0
	cmp	r0, r9
	jcc	nz, .LBB1_14+8589934592
; %bb.294:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	ldi	r5, 0x00000000
	ist	r5, r0
	cmp	r4, r5
	jcc	z, .LBB1_296+8589934592
; %bb.295:                              ;   in Loop: Header=BB1_15 Depth=1
	ild	r8, r4
.LBB1_296:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000001
	and	r0, r4, r0
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x7effdd66
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_303+8589934592
; %bb.297:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000000
	cmp	r8, r4
	jcc	z, .LBB1_870+8589934592
; %bb.298:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x00000012
	push	r8
	push	r0
	cmp	r8, r0
	ldi	r0, 0x7effc7ef
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_373+8589934592
; %bb.299:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB1_379+8589934592
; %bb.300:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000fe
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_302+8589934592
; %bb.301:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
.LBB1_302:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000fe
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_791+8589934592
.LBB1_303:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000fc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB1_1593+8589934592
; %bb.304:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000107
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB1_1593+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000fa
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x000000f6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB1_309+8589934592
; %bb.306:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x000000d4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	div	r1, r2, r3
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000018
	sub	r1, r2, r2
	ldi	r10, 0x00000048
	div	r2, r10, r2
	cmp	r2, r3
	jcc	c, .LBB1_308+8589934592
; %bb.307:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r2
.LBB1_308:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000115
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0xffffffb8
	mul	r2, r3, r3
	add	r3, r1, r3
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r3
	ofp	r14
	ldi	r15, 0x00000111
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ldi	r3, 0xffffffd3
	mul	r2, r3, r2
	add	r0, r2, r2
	ofp	r14
	ldi	r15, 0x000000dc
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	not	r4, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x000000ef
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ofp	r14
	ldi	r15, 0x00000117
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000010
	sft	r0, r2, r0
	add	r1, r0, r0
	ldi	r1, 0x00660000
	sub	r0, r1, r1
	ldi	r0, 0x003e0000
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	call	tools+8589934592
	call	canvas+8589934592
.LBB1_309:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r6, r4, r0
	ldi	r1, 0x81003872
	ild	r7, r1
	cmp	r0, r5
	mov	r4, r0
	jcc	z, .LBB1_311+8589934592
; %bb.310:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r0
.LBB1_311:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r7, r4, r1
	ldi	r2, 0x81003871
	ild	r11, r2
	ofp	r14
	ldi	r15, 0x000000e2
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
	cmp	r1, r5
	jcc	nz, .LBB1_313+8589934592
; %bb.312:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
.LBB1_313:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000001
	and	r0, r3, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	ldi	r0, 0x7efffacf
	jcc	z, .LBB1_327+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r11, r1, r12
	ldi	r13, 0x00000019
	ldi	r1, 0x00000000
	ldi	r2, 0x00000001
	cmp	r12, r13
	mov	r2, r12
	jcc	c, .LBB1_316+8589934592
; %bb.315:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r12
.LBB1_316:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x81003873
	ild	r13, r13
	cmp	r13, r1
	jcc	nz, .LBB1_318+8589934592
; %bb.317:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r2
.LBB1_318:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r13, r1
	jcc	nz, .LBB1_320+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000000
.LBB1_320:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000008
	sub	r10, r1, r1
	ldi	r13, 0x00000214
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r1, r13
	mov	r5, r13
	jcc	c, .LBB1_322+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r13
.LBB1_322:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r12, r5, r12
	cmp	r12, r4
	jcc	nz, .LBB1_324+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x00000000
.LBB1_324:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000001
	and	r13, r12, r13
	ldi	r12, 0x00000000
	cmp	r13, r12
	jcc	z, .LBB1_327+8589934592
; %bb.325:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r12, r11, r2
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000109
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x0000d795
	mul	r1, r2, r2
	ldi	r3, 0x00000016
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r6
	ldi	r2, 0x0000012f
	cmp	r1, r2
	jcc	b, .LBB1_335+8589934592
; %bb.326:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000103
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB1_348+8589934592
.LBB1_327:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000101
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_329+8589934592
; %bb.328:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000fd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_370+8589934592
.LBB1_329:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000101
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_331+8589934592
; %bb.330:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r6, 0x00000004
	jmp	.LBB1_332+8589934592
.LBB1_331:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r6, 0xffffffff
.LBB1_332:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000fd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_334+8589934592
; %bb.333:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r6, 0x00000006
.LBB1_334:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	and	r1, r11, r2
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000109
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB1_335:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000001
	ldi	r1, 0x00000004
	cmp	r6, r1
	jcc	nz, .LBB1_337+8589934592
; %bb.336:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000108
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r5, r1
	jmp	.LBB1_338+8589934592
.LBB1_337:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_338:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r1, r5, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB1_342+8589934592
; %bb.339:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000110
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000012e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_340:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r10, r2
	sub	r1, r0, r3
	ild	r3, r3
	ist	r3, r2
	add	r1, r5, r1
	cmp	r1, r12
	jcc	nz, .LBB1_340+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	and	r0, r11, r0
	ofp	r14
	ldi	r15, 0x00000108
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_347+8589934592
.LBB1_342:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000005
	cmp	r6, r1
	jcc	nz, .LBB1_388+8589934592
; %bb.343:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000011d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000110
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000012e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_344:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r1, r0, r2
	sub	r1, r12, r3
	ild	r3, r3
	ist	r3, r2
	add	r1, r5, r1
	cmp	r1, r13
	jcc	nz, .LBB1_344+8589934592
; %bb.345:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r5, r11, r0
	ofp	r14
	ldi	r15, 0x00000108
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000000
.LBB1_346:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r12, r1
	ist	r10, r1
	add	r0, r5, r0
	cmp	r0, r13
	jcc	nz, .LBB1_346+8589934592
.LBB1_347:                              ;   in Loop: Header=BB1_15 Depth=1
	call	canvas+8589934592
.LBB1_348:                              ;   in Loop: Header=BB1_15 Depth=1
	call	tools+8589934592
.LBB1_349:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000001
	and	r7, r5, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_356+8589934592
; %bb.350:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r5, r0
	and	r0, r5, r0
	cmp	r0, r6
	jcc	z, .LBB1_356+8589934592
; %bb.351:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000103
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_353+8589934592
; %bb.352:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000119
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000010a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	call	line+8589934592
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000103
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB1_353:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB1_355+8589934592
; %bb.354:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000119
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000048
	rem	r0, r1, r8
	ofp	r14
	ldi	r15, 0x0000010a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	rem	r0, r1, r9
	sub	r0, r9, r1
	add	r8, r1, r4
	mov	r4, r1
	call	line+8589934592
	ild	r1, r7
	mov	r4, r0
	call	line+8589934592
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r8, r0
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	add	r0, r9, r4
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r7
	mov	r4, r1
	call	line+8589934592
	ofp	r14
	ldi	r15, 0x0000010a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	mov	r4, r0
	call	line+8589934592
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_355:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_356:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_15+8589934592
; %bb.357:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_15+8589934592
; %bb.358:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_15+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_15+8589934592
; %bb.360:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_15+8589934592
; %bb.361:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	mov	r5, r1
	jcc	nz, .LBB1_363+8589934592
; %bb.362:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r6, r1
.LBB1_363:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	mov	r5, r0
	jcc	nz, .LBB1_365+8589934592
; %bb.364:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r0
.LBB1_365:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r5, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000102
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_367+8589934592
; %bb.366:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x000001e0
.LBB1_367:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000001
	and	r0, r3, r0
	cmp	r0, r2
	jcc	z, .LBB1_369+8589934592
; %bb.368:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000010
.LBB1_369:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_15+8589934592
.LBB1_370:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r2, r3, r13
	ldi	r12, 0x00000000
	cmp	r13, r12
	jcc	z, .LBB1_401+8589934592
; %bb.371:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000012a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r10, r1, r1
	ofp	r14
	ldi	r15, 0x00000131
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r1, r4
	jcc	c, .LBB1_396+8589934592
; %bb.372:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000000
	jmp	.LBB1_397+8589934592
.LBB1_373:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_375+8589934592
; %bb.374:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r2
.LBB1_375:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x000000fe
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_376:                              ;   in Loop: Header=BB1_15 Depth=1
	ist	r1, r0
.LBB1_377:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_790+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x81002f72
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_796+8589934592
.LBB1_379:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000fe
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ldi	r11, 0x0000000d
	jcc	z, .LBB1_1286+8589934592
; %bb.380:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_413+8589934592
; %bb.381:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000134
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	ofp	r14
	ldi	r15, 0x000001a4
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	le, .LBB1_420+8589934592
; %bb.382:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ef
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	gt, .LBB1_437+8589934592
; %bb.383:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r8, r2
	jcc	gt, .LBB1_482+8589934592
; %bb.384:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_564+8589934592
; %bb.385:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r8, r2
	jcc	nz, .LBB1_572+8589934592
; %bb.386:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000ff1b
	jmp	.LBB1_769+8589934592
.LBB1_388:                              ;   in Loop: Header=BB1_15 Depth=1
	call	tools+8589934592
	ldi	r0, 0x00000006
	cmp	r6, r0
	jcc	nz, .LBB1_349+8589934592
; %bb.389:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000015f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB1_391+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000138
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_391:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r5, r0
	cmp	r0, r4
	jcc	nz, .LBB1_349+8589934592
; %bb.392:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x0001d0d2
	ldi	r3, 0x000501bc
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_426+8589934592
; %bb.393:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000fff
.LBB1_394:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r2, 0x0001d0d2
	ldi	r3, 0x000501bc
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_426+8589934592
; %bb.395:                              ;   in Loop: Header=BB1_394 Depth=2
	sub	r11, r5, r11
	cmp	r11, r10
	jcc	nz, .LBB1_394+8589934592
	jmp	.LBB1_349+8589934592
.LBB1_396:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000001
.LBB1_397:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r5, r5
	ofp	r14
	ldi	r15, 0x0000012f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sub	r5, r6, r5
	cmp	r11, r5
	jcc	nc, .LBB1_399+8589934592
; %bb.398:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000000
.LBB1_399:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000001
	and	r4, r5, r4
	ldi	r5, 0x00000000
	cmp	r4, r5
	jcc	z, .LBB1_401+8589934592
; %bb.400:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00004ec5
	mul	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000fd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000160
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_348+8589934592
.LBB1_401:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x81003873
	ild	r1, r1
	cmp	r1, r12
	jcc	z, .LBB1_349+8589934592
; %bb.402:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000111
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	cmp	r10, r4
	jcc	c, .LBB1_349+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000115
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r5, r1
	ldi	r1, 0x00000048
	mul	r5, r1, r8
	add	r8, r4, r8
	cmp	r10, r8
	jcc	nc, .LBB1_349+8589934592
; %bb.404:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000117
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ild	r8, r6
	ofp	r14
	ldi	r15, 0x00000110
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r11, r8
	jcc	c, .LBB1_349+8589934592
; %bb.405:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mul	r5, r9, r9
	add	r8, r9, r9
	cmp	r11, r9
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nc, .LBB1_349+8589934592
; %bb.406:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r11, r8, r11
	sub	r10, r4, r10
	div	r10, r5, r10
	div	r11, r5, r11
	mul	r11, r1, r11
	add	r11, r10, r4
	cmp	r13, r12
	jcc	z, .LBB1_659+8589934592
; %bb.407:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000000
	ofp	r14
	ldi	r15, 0x0000012e
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_408:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r11, r0, r10
	sub	r11, r6, r13
	ild	r13, r13
	ist	r13, r10
	ldi	r10, 0x00000001
	add	r11, r10, r11
	cmp	r11, r5
	jcc	nz, .LBB1_408+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000108
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r0, r11
	ofp	r14
	ldi	r15, 0x00000119
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000010a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000103
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r11, 0x00000003
	cmp	r0, r11
	jcc	nz, .LBB1_660+8589934592
; %bb.410:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r4, r6, r10
	ofp	r14
	ldi	r15, 0x00000160
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x7effc7b7
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sub	r0, r2, r11
	ild	r2, r10
	ild	r0, r11
	cmp	r2, r0
	jcc	z, .LBB1_957+8589934592
; %bb.411:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000ca7
	cmp	r4, r3
	jcc	b, .LBB1_956+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003a25
	ist	r4, r0
	ild	r0, r11
	ist	r0, r10
	ldi	r10, 0x00000001
	ldi	r12, 0x00000000
	mov	r12, r6
	jmp	.LBB1_448+8589934592
.LBB1_413:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	ofp	r14
	ldi	r15, 0x000001a4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_431+8589934592
; %bb.414:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000027
	cmp	r8, r1
	jcc	le, .LBB1_469+8589934592
; %bb.415:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000116
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	le, .LBB1_545+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000122
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_697+8589934592
; %bb.417:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_694+8589934592
; %bb.418:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_701+8589934592
; %bb.419:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000ff1a
	jmp	.LBB1_914+8589934592
.LBB1_420:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000136
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	le, .LBB1_442+8589934592
; %bb.421:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000116
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	gt, .LBB1_478+8589934592
; %bb.422:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000123
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_557+8589934592
; %bb.423:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000177
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_572+8589934592
; %bb.424:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.425:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000ff09
	jmp	.LBB1_769+8589934592
.LBB1_426:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r4
	jcc	lt, .LBB1_349+8589934592
; %bb.427:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r5, r1, r13
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r13, r0
	and	r4, r1, r0
	ofp	r14
	ldi	r15, 0x00000139
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r10, 0x81002070
	ldi	r2, 0x00000080
	ldi	r0, 0x0000002b
	mov	r10, r1
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_463+8589934592
; %bb.428:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
.LBB1_429:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81002070
	ldi	r2, 0x00000080
	ldi	r0, 0x0000002b
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_463+8589934592
; %bb.430:                              ;   in Loop: Header=BB1_429 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	ldi	r1, 0x0000ea60
	cmp	r0, r1
	jcc	c, .LBB1_429+8589934592
	jmp	.LBB1_464+8589934592
.LBB1_431:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a6
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	le, .LBB1_474+8589934592
; %bb.432:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x0000005c
	cmp	r8, r1
	jcc	le, .LBB1_548+8589934592
; %bb.433:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x0000005d
	cmp	r8, r1
	jcc	z, .LBB1_698+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000015d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_695+8589934592
; %bb.435:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000125
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_701+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00002014
	jmp	.LBB1_696+8589934592
.LBB1_437:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x0000005d
	cmp	r8, r1
	jcc	gt, .LBB1_486+8589934592
; %bb.438:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000113
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_566+8589934592
; %bb.439:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x0000005c
	cmp	r8, r1
	jcc	nz, .LBB1_572+8589934592
; %bb.440:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.441:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x00003001
	jmp	.LBB1_769+8589934592
.LBB1_442:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000021
	cmp	r8, r1
	jcc	z, .LBB1_579+8589934592
; %bb.443:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000143
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_561+8589934592
; %bb.444:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000012f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_572+8589934592
; %bb.445:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x000000a5
	jmp	.LBB1_769+8589934592
.LBB1_447:                              ;   in Loop: Header=BB1_448 Depth=2
	ldi	r0, 0x00000001
	add	r12, r0, r12
	cmp	r12, r10
	jcc	nc, .LBB1_956+8589934592
.LBB1_448:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r13, 0x7effc5db
	sub	r12, r13, r0
	ild	r4, r0
	rem	r4, r1, r5
	cmp	r5, r6
	jcc	z, .LBB1_453+8589934592
; %bb.449:                              ;   in Loop: Header=BB1_448 Depth=2
	ldi	r8, 0x00000001
	sub	r4, r8, r9
	cmp	r9, r3
	jcc	b, .LBB1_452+8589934592
; %bb.450:                              ;   in Loop: Header=BB1_448 Depth=2
	ldi	r0, 0x7effdd68
	sub	r4, r0, r0
	ild	r11, r0
	cmp	r11, r2
	jcc	nz, .LBB1_452+8589934592
; %bb.451:                              ;   in Loop: Header=BB1_448 Depth=2
	sub	r10, r13, r11
	ist	r9, r11
	ofp	r14
	ldi	r15, 0x00000160
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	sub	r11, r9, r11
	ild	r11, r11
	ist	r11, r0
	add	r10, r8, r10
.LBB1_452:                              ;   in Loop: Header=BB1_448 Depth=2
	ofp	r14
	ldi	r15, 0x00000106
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	b, .LBB1_456+8589934592
.LBB1_453:                              ;   in Loop: Header=BB1_448 Depth=2
	ldi	r5, 0x00000001
	add	r4, r5, r8
	cmp	r8, r3
	jcc	b, .LBB1_457+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_448 Depth=2
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ild	r11, r0
	cmp	r11, r2
	jcc	nz, .LBB1_456+8589934592
; %bb.455:                              ;   in Loop: Header=BB1_448 Depth=2
	sub	r10, r13, r11
	ist	r8, r11
	ofp	r14
	ldi	r15, 0x00000160
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	sub	r11, r8, r11
	ild	r11, r11
	ist	r11, r0
	add	r10, r5, r10
.LBB1_456:                              ;   in Loop: Header=BB1_448 Depth=2
	cmp	r4, r1
	jcc	c, .LBB1_461+8589934592
.LBB1_457:                              ;   in Loop: Header=BB1_448 Depth=2
	sub	r4, r1, r5
	cmp	r5, r3
	jcc	b, .LBB1_447+8589934592
; %bb.458:                              ;   in Loop: Header=BB1_448 Depth=2
	ldi	r0, 0x7effddaf
	sub	r4, r0, r0
	ild	r11, r0
	cmp	r11, r2
	jcc	nz, .LBB1_460+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_448 Depth=2
	sub	r10, r13, r11
	ist	r5, r11
	ofp	r14
	ldi	r15, 0x00000160
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r11, r5, r11
	ild	r11, r11
	ist	r11, r0
	ldi	r0, 0x00000001
	add	r10, r0, r10
.LBB1_460:                              ;   in Loop: Header=BB1_448 Depth=2
	ldi	r0, 0x00000c5f
	cmp	r4, r0
	jcc	b, .LBB1_447+8589934592
.LBB1_461:                              ;   in Loop: Header=BB1_448 Depth=2
	ldi	r0, 0x7effdd1f
	sub	r4, r0, r5
	ild	r0, r5
	cmp	r0, r2
	jcc	nz, .LBB1_447+8589934592
; %bb.462:                              ;   in Loop: Header=BB1_448 Depth=2
	sub	r10, r13, r0
	add	r4, r1, r11
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000160
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r0, r11, r0
	ild	r0, r0
	ist	r0, r5
	ldi	r0, 0x00000001
	add	r10, r0, r10
	jmp	.LBB1_447+8589934592
.LBB1_463:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB1_465+8589934592
.LBB1_464:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r10
	ldi	r0, 0x81002071
	ldi	r1, 0x00000000
	ist	r1, r0
.LBB1_465:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x007400d2
	ldi	r1, 0x014001bc
	ldi	r2, 0x0000d3bb
	mov	r12, r9
	call	ui_rect+8589934592
	ldi	r0, 0x007500d3
	ldi	r1, 0x013e01ba
	ldi	r6, 0x00008ca7
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x008200e4
	ldi	r2, 0x0000ffff
	mov	r9, r1
	mov	r6, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000016b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_467+8589934592
; %bb.466:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000147
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_467:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000020e
	ldi	r1, 0x0000006e
	mov	r6, r2
	call	ui_mid+8589934592
	ldi	r1, 0x00820000
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r8, 0x00008ca7
	mov	r6, r1
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x00000232
	ldi	r1, 0x00000026
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x81000525
	mov	r6, r2
	call	ui_mid+8589934592
	ldi	r9, 0x009e0000
	add	r0, r9, r0
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000011f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0000025a
	ldi	r6, 0x81000026
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r6, r2
	call	ui_mid+8589934592
	add	r0, r9, r0
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x016c00de
	ldi	r1, 0x001601a4
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x018e01a0
	ldi	r1, 0x00190065
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x018e020e
	ldi	r1, 0x00190074
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_519+8589934592
; %bb.468:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r6, 0x81001c22
	jmp	.LBB1_520+8589934592
.LBB1_469:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	gt, .LBB1_538+8589934592
; %bb.470:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000021
	cmp	r8, r1
	jcc	z, .LBB1_690+8589934592
; %bb.471:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000143
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_701+8589934592
; %bb.472:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000145
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ldi	r1, 0x00000001
	xor	r0, r1, r2
	ist	r2, r3
	cmp	r0, r1
	jcc	nz, .LBB1_912+8589934592
; %bb.473:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000201d
	jmp	.LBB1_914+8589934592
.LBB1_474:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a7
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	gt, .LBB1_542+8589934592
; %bb.475:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r8, r1
	jcc	z, .LBB1_691+8589934592
; %bb.476:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000171
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_701+8589934592
; %bb.477:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000300a
	jmp	.LBB1_914+8589934592
.LBB1_478:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000122
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_559+8589934592
; %bb.479:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_572+8589934592
; %bb.480:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.481:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x00003002
	jmp	.LBB1_769+8589934592
.LBB1_482:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000171
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_568+8589934592
; %bb.483:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ef
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_572+8589934592
; %bb.484:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.485:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000300b
	jmp	.LBB1_769+8589934592
.LBB1_486:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000015d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_570+8589934592
; %bb.487:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000125
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_572+8589934592
; %bb.488:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_377+8589934592
; %bb.489:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x00002014
	mov	r4, r5
	jmp	.LBB1_769+8589934592
.LBB1_490:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x000000de
	sub	r12, r1, r1
	ldi	r2, 0x000001a3
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	b, .LBB1_1522+8589934592
; %bb.491:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000146
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r4, r1, r1
	ldi	r2, 0x0000009f
	cmp	r1, r2
	jcc	b, .LBB1_1522+8589934592
; %bb.492:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x000000cd
	mul	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000012a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x0000013f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x00000128
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r1
	jcc	nb, .LBB1_1543+8589934592
; %bb.493:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000151
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mul	r1, r2, r2
	ldi	r1, 0x7effdf0e
	sub	r2, r1, r1
	ild	r1, r1
	ldi	r3, 0x00000003
	cmp	r1, r3
	ldi	r1, 0x7effdf0a
	jcc	nz, .LBB1_952+8589934592
; %bb.494:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	sub	r2, r1, r12
	ldi	r3, 0x00000000
	ild	r11, r12
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r11, r1
	ldi	r1, 0x7effdde7
	ldi	r5, 0x0000007e
	ofp	r14
	ldi	r15, 0x000001a9
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_496+8589934592
; %bb.495:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r11, r5
	jcc	nz, .LBB1_1115+8589934592
.LBB1_496:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000114
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_1499+8589934592
.LBB1_497:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000128
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
	ldi	r2, 0x00000008
	cmp	r10, r2
	jcc	z, .LBB1_499+8589934592
; %bb.498:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r1
.LBB1_499:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000259
	cmp	r12, r3
	jcc	b, .LBB1_501+8589934592
; %bb.500:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_501:                              ;   in Loop: Header=BB1_15 Depth=1
	add	r0, r2, r0
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	cmp	r0, r11
	mov	r10, r2
	jcc	c, .LBB1_503+8589934592
; %bb.502:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r2
.LBB1_503:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r1, r10, r1
	cmp	r1, r3
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_505+8589934592
; %bb.504:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
.LBB1_505:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	and	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_1543+8589934592
.LBB1_506:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r0, r4
	call	pick_list+8589934592
	ild	r0, r4
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_551+8589934592
; %bb.507:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r1
	jmp	.LBB1_552+8589934592
.LBB1_508:                              ;   in Loop: Header=BB1_15 Depth=1
	add	r12, r7, r12
.LBB1_509:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r3, r0, r1
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x00000223
	cmp	r1, r2
	mov	r1, r13
	jcc	lt, .LBB1_511+8589934592
; %bb.510:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r13
.LBB1_511:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x0000010d
	cmp	r1, r2
	jcc	ge, .LBB1_513+8589934592
; %bb.512:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x0000010e
	jmp	.LBB1_514+8589934592
.LBB1_513:                              ;   in Loop: Header=BB1_15 Depth=1
	add	r13, r7, r13
.LBB1_514:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x0000022f
	cmp	r12, r1
	jcc	b, .LBB1_516+8589934592
; %bb.515:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000230
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r12, r1
.LBB1_516:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000153
	cmp	r13, r1
	jcc	b, .LBB1_518+8589934592
; %bb.517:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x00000154
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r13, r1
.LBB1_518:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r8
	mov	r10, r1
	jmp	.LBB1_583+8589934592
.LBB1_519:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r6, 0x8100007c
.LBB1_520:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000001a0
	ldi	r1, 0x00000065
	mov	r6, r2
	call	ui_mid+8589934592
	ldi	r9, 0x01940000
	add	r0, r9, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r6, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000016a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB1_522+8589934592
; %bb.521:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000014f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_522:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000020e
	ldi	r1, 0x00000074
	mov	r6, r2
	call	ui_mid+8589934592
	add	r0, r9, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r6, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000156
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000013e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000157
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000169
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000114
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000120
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ist	r4, r1
	mov	r4, r0
	ofp	r14
	ldi	r15, 0x000000dd
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_523:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r1, 0x7effe496
	sub	r0, r1, r1
	ist	r4, r1
	add	r0, r5, r0
	cmp	r0, r2
	jcc	nz, .LBB1_523+8589934592
; %bb.524:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000016f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000016d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000016e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x0000016c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	call	field_draw+8589934592
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000140
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_526+8589934592
.LBB1_525:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r6, r9
	ldi	r0, 0x015900e2
	ldi	r1, 0x000e0196
	ldi	r6, 0x00008ca7
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x015a00e4
	ldi	r2, 0x0000fec8
	mov	r4, r1
	mov	r6, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ist	r0, r9
	call	pick_list+8589934592
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB1_349+8589934592
.LBB1_526:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000fe
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000178
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_525+8589934592
; %bb.527:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000179
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_525+8589934592
; %bb.528:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000017f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_525+8589934592
.LBB1_529:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	cmp	r11, r13
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ldi	r10, 0xffffffff
	jcc	z, .LBB1_737+8589934592
; %bb.530:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r12, 0x00000000
	cmp	r0, r12
	jcc	z, .LBB1_534+8589934592
; %bb.531:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003907
	ild	r4, r0
	cmp	r4, r12
	jcc	z, .LBB1_534+8589934592
; %bb.532:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003908
	ild	r5, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r6
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r6
	jcc	nc, .LBB1_970+8589934592
.LBB1_533:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_534:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r1, r7
	jcc	nz, .LBB1_738+8589934592
	jmp	.LBB1_748+8589934592
.LBB1_535:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r10, r2, r0
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_287+8589934592
; %bb.536:                              ;   in Loop: Header=BB1_15 Depth=1
	add	r11, r2, r0
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	lt, .LBB1_287+8589934592
; %bb.537:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000015b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_287+8589934592
.LBB1_538:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000012f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r8, r2
	jcc	z, .LBB1_692+8589934592
; %bb.539:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r8, r1
	jcc	nz, .LBB1_701+8589934592
; %bb.540:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000014b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ldi	r1, 0x00000001
	xor	r0, r1, r2
	ist	r2, r3
	cmp	r0, r1
	jcc	nz, .LBB1_913+8589934592
; %bb.541:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00002019
	jmp	.LBB1_914+8589934592
.LBB1_542:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ef
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_693+8589934592
; %bb.543:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000113
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_701+8589934592
; %bb.544:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000ff1f
	jmp	.LBB1_914+8589934592
.LBB1_545:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000123
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	z, .LBB1_699+8589934592
; %bb.546:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000177
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	nz, .LBB1_701+8589934592
; %bb.547:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000ff09
	jmp	.LBB1_914+8589934592
.LBB1_548:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x0000005b
	cmp	r8, r2
	jcc	z, .LBB1_700+8589934592
; %bb.549:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r8, r1
	jcc	nz, .LBB1_701+8589934592
; %bb.550:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00003001
	jmp	.LBB1_914+8589934592
.LBB1_551:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
.LBB1_552:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000128
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_554+8589934592
; %bb.553:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_554:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_1543+8589934592
; %bb.555:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000008
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	pick_list+8589934592
.LBB1_556:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_1543+8589934592
.LBB1_557:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.558:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000ff08
	jmp	.LBB1_769+8589934592
.LBB1_559:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.560:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000ff0c
	jmp	.LBB1_769+8589934592
.LBB1_561:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000145
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r0, r3
	ldi	r1, 0x00000001
	xor	r0, r1, r2
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r5
	jcc	z, .LBB1_377+8589934592
; %bb.562:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_768+8589934592
; %bb.563:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000201d
	jmp	.LBB1_769+8589934592
.LBB1_564:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.565:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000ff1a
	jmp	.LBB1_769+8589934592
.LBB1_566:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.567:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000ff1f
	jmp	.LBB1_769+8589934592
.LBB1_568:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.569:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000300a
	jmp	.LBB1_769+8589934592
.LBB1_570:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.571:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x00002026
	jmp	.LBB1_769+8589934592
.LBB1_572:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r3, 0x00000000
	ldi	r1, 0x00000001
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_574+8589934592
; %bb.573:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r2
.LBB1_574:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000136
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	mov	r1, r3
	jcc	nz, .LBB1_576+8589934592
; %bb.575:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r3
.LBB1_576:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r3, r1, r1
	ldi	r9, 0x00000000
	cmp	r1, r9
	jcc	z, .LBB1_708+8589934592
; %bb.577:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r8, r1, r1
	ldi	r2, 0x00000019
	cmp	r1, r2
	jcc	b, .LBB1_916+8589934592
; %bb.578:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_377+8589934592
	jmp	.LBB1_707+8589934592
.LBB1_579:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_377+8589934592
; %bb.580:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000ff01
	jmp	.LBB1_769+8589934592
.LBB1_581:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r8, 0x00000000
.LBB1_582:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r8, r2
.LBB1_583:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
	cmp	r1, r2
	mov	r1, r6
	jcc	gt, .LBB1_585+8589934592
; %bb.584:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r6
.LBB1_585:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000360
	add	r6, r12, r4
	cmp	r4, r2
	jcc	le, .LBB1_587+8589934592
; %bb.586:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r2, r12, r6
.LBB1_587:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000124
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000000
	cmp	r1, r9
	jcc	lt, .LBB1_589+8589934592
; %bb.588:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000361
	cmp	r4, r1
	jcc	lt, .LBB1_590+8589934592
.LBB1_589:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000159
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r6, r1
.LBB1_590:                              ;   in Loop: Header=BB1_15 Depth=1
	add	r8, r13, r1
	ldi	r2, 0x00000225
	cmp	r1, r2
	jcc	lt, .LBB1_592+8589934592
; %bb.591:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000224
	sub	r1, r13, r8
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r8, r1
.LBB1_592:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r1, r3, r2
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r5, r4
	sft	r0, r3, r1
	add	r2, r4, r2
	ofp	r14
	ldi	r15, 0x00000126
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r1, r5, r5
	cmp	r11, r7
	jcc	nz, .LBB1_713+8589934592
; %bb.593:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000001
	cmp	r0, r8
	mov	r11, r2
	jcc	nz, .LBB1_595+8589934592
; %bb.594:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
.LBB1_595:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r6, r10
	mov	r11, r4
	jcc	nz, .LBB1_597+8589934592
; %bb.596:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r4
.LBB1_597:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r4, r11, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB1_617+8589934592
; %bb.598:                              ;   in Loop: Header=BB1_15 Depth=1
	add	r6, r12, r11
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r11, r2
	jcc	lt, .LBB1_600+8589934592
; %bb.599:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r11
.LBB1_600:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001ac
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r6, r10, r12
	sub	r11, r12, r2
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r10, r5
	jcc	gt, .LBB1_602+8589934592
; %bb.601:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r5
.LBB1_602:                              ;   in Loop: Header=BB1_15 Depth=1
	add	r8, r13, r3
	ldi	r2, 0x00000224
	cmp	r3, r2
	jcc	lt, .LBB1_604+8589934592
; %bb.603:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r3
.LBB1_604:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r6, r4
	jcc	gt, .LBB1_606+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r6
.LBB1_606:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r6, r12, r12
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r12, r2
	mov	r10, r2
	jcc	lt, .LBB1_608+8589934592
; %bb.607:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r2
.LBB1_608:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r0, r8, r0
	add	r0, r3, r0
	ldi	r13, 0x00000000
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r0, r4
	mov	r10, r0
	jcc	gt, .LBB1_610+8589934592
; %bb.609:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r0
.LBB1_610:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r2, r10, r2
	cmp	r2, r13
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x000001ac
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_612+8589934592
; %bb.611:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r2
.LBB1_612:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r2, r10, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB1_713+8589934592
; %bb.613:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r11, r6, r0
	sub	r3, r8, r2
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sft	r2, r3, r2
	add	r2, r0, r10
	add	r12, r1, r11
	ldi	r8, 0x00000001
	ldi	r0, 0x0000003d
	mov	r8, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_711+8589934592
; %bb.614:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x00000fff
.LBB1_615:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r12, 0x00000000
	ldi	r0, 0x00000004
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_711+8589934592
; %bb.616:                              ;   in Loop: Header=BB1_615 Depth=2
	sub	r13, r1, r13
	cmp	r13, r12
	jcc	nz, .LBB1_615+8589934592
	jmp	.LBB1_713+8589934592
.LBB1_617:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
.LBB1_618:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_1544+8589934592
.LBB1_619:                              ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r13
.LBB1_620:                              ;   in Loop: Header=BB1_15 Depth=1
	call	wm_capture+8589934592
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	lt, .LBB1_623+8589934592
; %bb.621:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000009
	ldi	r2, 0x00000003
	ldi	r0, 0x0000003d
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_640+8589934592
; %bb.622:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xffffffff
	mov	r0, r7
	cmp	r0, r1
	jcc	gt, .LBB1_287+8589934592
.LBB1_623:                              ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB1_625+8589934592
; %bb.624:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r5
.LBB1_625:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_627+8589934592
; %bb.626:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000000
.LBB1_627:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	and	r5, r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_634+8589934592
; %bb.628:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xfffffff9
	cmp	r7, r0
	jcc	le, .LBB1_752+8589934592
; %bb.629:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xfffffffc
	cmp	r7, r0
	jcc	gt, .LBB1_904+8589934592
; %bb.630:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r7, r1
	jcc	z, .LBB1_1076+8589934592
; %bb.631:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r7, r1
	jcc	z, .LBB1_1070+8589934592
; %bb.632:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r7, r0
	jcc	nz, .LBB1_1080+8589934592
; %bb.633:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001d34
	jmp	.LBB1_1082+8589934592
.LBB1_634:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xfffffff9
	cmp	r7, r0
	jcc	le, .LBB1_757+8589934592
; %bb.635:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xfffffffc
	cmp	r7, r0
	jcc	gt, .LBB1_908+8589934592
; %bb.636:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r7, r1
	jcc	z, .LBB1_1077+8589934592
; %bb.637:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r7, r1
	jcc	z, .LBB1_1071+8589934592
; %bb.638:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r7, r0
	jcc	nz, .LBB1_1081+8589934592
; %bb.639:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81000357
	jmp	.LBB1_1082+8589934592
.LBB1_640:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_729+8589934592
.LBB1_641:                              ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r13
.LBB1_642:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000089
	mul	r10, r0, r0
	ofp	r14
	ldi	r15, 0x0000012a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x0000013f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	add	r0, r5, r0
	call	wm_execute+8589934592
	cmp	r0, r7
	jcc	gt, .LBB1_286+8589934592
; %bb.643:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_648+8589934592
; %bb.644:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000017e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_647+8589934592
; %bb.645:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000150
.LBB1_646:                              ;   in Loop: Header=BB1_15 Depth=1
	ldo	r14, r15, r2                    ; 92-byte Folded Reload
.LBB1_647:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	mov	r2, r0
	call	wm_notice+8589934592
	jmp	.LBB1_286+8589934592
.LBB1_648:                              ;   in Loop: Header=BB1_15 Depth=1
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r10, r3
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	nz, .LBB1_650+8589934592
; %bb.649:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r5
.LBB1_650:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r2, r3
	jcc	nz, .LBB1_652+8589934592
; %bb.651:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000000
.LBB1_652:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000001
	and	r5, r2, r2
	cmp	r2, r3
	jcc	z, .LBB1_762+8589934592
; %bb.653:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB1_958+8589934592
; %bb.654:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_1056+8589934592
; %bb.655:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_1271+8589934592
; %bb.656:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_1267+8589934592
; %bb.657:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_1275+8589934592
; %bb.658:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000019d
	jmp	.LBB1_646+8589934592
.LBB1_659:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r3, r10
.LBB1_660:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000103
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r12
	mov	r3, r0
	jcc	z, .LBB1_662+8589934592
; %bb.661:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r0
.LBB1_662:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r10, r3, r1
	cmp	r1, r12
	jcc	nz, .LBB1_664+8589934592
; %bb.663:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
.LBB1_664:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_688+8589934592
; %bb.665:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000119
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r0
	mov	r1, r10
	jcc	nz, .LBB1_667+8589934592
; %bb.666:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r10
.LBB1_667:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r2, r1, r2
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_669+8589934592
; %bb.668:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r10, r2
.LBB1_669:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r2, r1, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB1_689+8589934592
; %bb.670:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r1
	call	line+8589934592
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r5
	jcc	z, .LBB1_349+8589934592
	jmp	.LBB1_689+8589934592
.LBB1_671:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000280
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	b, .LBB1_885+8589934592
; %bb.672:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_921+8589934592
; %bb.673:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000fff
.LBB1_674:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000016
	ldi	r2, 0x000471d6
	ldi	r3, 0x00041170
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_921+8589934592
; %bb.675:                              ;   in Loop: Header=BB1_674 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_674+8589934592
	jmp	.LBB1_1491+8589934592
.LBB1_676:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000159
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	add	r11, r12, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_678+8589934592
; %bb.677:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r10, r0
.LBB1_678:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r4, r1
	ldi	r5, 0x00000224
	ldi	r2, 0x00000000
	cmp	r4, r5
	jcc	z, .LBB1_680+8589934592
; %bb.679:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r13
.LBB1_680:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r11, r2
	mov	r11, r1
	jcc	gt, .LBB1_682+8589934592
; %bb.681:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r1
.LBB1_682:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r4, r2, r3
	cmp	r3, r5
	jcc	lt, .LBB1_684+8589934592
; %bb.683:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r3
.LBB1_684:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r12, r10
	jcc	z, .LBB1_686+8589934592
; %bb.685:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x00000000
.LBB1_686:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000001
	and	r13, r10, r5
	ldi	r13, 0x00000000
	cmp	r5, r13
	jcc	z, .LBB1_888+8589934592
; %bb.687:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000148
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x00000149
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x00000133
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r5, r4
	ofp	r14
	ldi	r15, 0x00000132
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r4, r4
	jmp	.LBB1_889+8589934592
.LBB1_688:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r10, r1, r0
	cmp	r0, r3
	jcc	z, .LBB1_349+8589934592
.LBB1_689:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000119
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	jmp	.LBB1_349+8589934592
.LBB1_690:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000ff01
	jmp	.LBB1_914+8589934592
.LBB1_691:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000ff1b
	jmp	.LBB1_914+8589934592
.LBB1_692:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000000a5
	jmp	.LBB1_914+8589934592
.LBB1_693:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000300b
	jmp	.LBB1_914+8589934592
.LBB1_694:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00003002
	jmp	.LBB1_914+8589934592
.LBB1_695:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00002026
.LBB1_696:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000137
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x00000002
	ofp	r14
	ldi	r15, 0x00000100
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81003812
	ist	r0, r1
	jmp	.LBB1_377+8589934592
.LBB1_697:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000ff0c
	jmp	.LBB1_914+8589934592
.LBB1_698:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00003011
	jmp	.LBB1_914+8589934592
.LBB1_699:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000ff08
	jmp	.LBB1_914+8589934592
.LBB1_700:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00003010
	jmp	.LBB1_914+8589934592
.LBB1_701:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r3, 0x00000000
	ldi	r1, 0x00000001
	cmp	r2, r3
	mov	r1, r2
	jcc	nz, .LBB1_703+8589934592
; %bb.702:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r2
.LBB1_703:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000136
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r8, r3
	mov	r1, r3
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_705+8589934592
; %bb.704:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r3
.LBB1_705:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r3, r1, r1
	cmp	r1, r5
	ofp	r14
	ldi	r15, 0x00000136
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_797+8589934592
; %bb.706:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r8, r1, r1
	ofp	r14
	ldi	r15, 0x00000101
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nc, .LBB1_1286+8589934592
.LBB1_707:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x7effc97d
	sub	r0, r1, r0
	ist	r8, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_1133+8589934592
.LBB1_708:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x7effc97e
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_377+8589934592
; %bb.709:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_377+8589934592
; %bb.710:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x7effc97d
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000136
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB1_1133+8589934592
.LBB1_711:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r4
	jcc	nz, .LBB1_713+8589934592
; %bb.712:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000126
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r6, r1
	ldi	r0, 0x00000014
	mov	r4, r2
	call	wm_transfer+8589934592
	cmp	r0, r4
	jcc	z, .LBB1_1105+8589934592
.LBB1_713:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	mov	r7, r1
	jcc	nz, .LBB1_715+8589934592
; %bb.714:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r9, r1
.LBB1_715:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000159
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	mov	r7, r0
	jcc	nz, .LBB1_717+8589934592
; %bb.716:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r0
.LBB1_717:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r3
	mov	r7, r1
	jcc	nz, .LBB1_719+8589934592
; %bb.718:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r1
.LBB1_719:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_721+8589934592
; %bb.720:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r0
.LBB1_721:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r7, r1
	jcc	nz, .LBB1_723+8589934592
; %bb.722:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r1
.LBB1_723:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB1_725+8589934592
; %bb.724:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r0
.LBB1_725:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r0, r7, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_727+8589934592
; %bb.726:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r0
	ofp	r14
	ldi	r15, 0x00000126
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB1_727:                              ;   in Loop: Header=BB1_15 Depth=1
	call	ui_layout+8589934592
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_728:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000000
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
.LBB1_729:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d3
	jmp	.LBB1_23+8589934592
.LBB1_730:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	lt, .LBB1_1491+8589934592
; %bb.731:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000b50d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000182
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_733+8589934592
; %bb.732:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000155
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_733:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01ad0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r6, 0x0000b50d
	mov	r4, r1
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	ldi	r1, 0x001b00a2
	mov	r6, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000183
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_735+8589934592
; %bb.734:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000154
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_735:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01cb0000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000b50d
	mov	r4, r1
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r1, 0x001b00a2
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_1052+8589934592
; %bb.736:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x81001e2a
	jmp	.LBB1_1053+8589934592
.LBB1_737:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r12
.LBB1_738:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100390b
	ild	r0, r0
	cmp	r0, r13
	jcc	z, .LBB1_747+8589934592
; %bb.739:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100390c
	ild	r13, r0
	cmp	r13, r12
	jcc	nb, .LBB1_747+8589934592
; %bb.740:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100390d
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r5
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	c, .LBB1_746+8589934592
; %bb.741:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r4, r15, r4
	cmp	r7, r4
	jcc	c, .LBB1_746+8589934592
; %bb.742:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100390e
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	add	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nc, .LBB1_1262+8589934592
; %bb.743:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r0
	add	r0, r4, r0
	cmp	r7, r0
	jcc	nc, .LBB1_745+8589934592
; %bb.744:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000001
	mov	r13, r12
.LBB1_745:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_746:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_747:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000002
	cmp	r11, r0
	jcc	z, .LBB1_983+8589934592
.LBB1_748:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003910
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB1_982+8589934592
; %bb.749:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003911
	ild	r13, r0
	cmp	r13, r12
	jcc	nb, .LBB1_982+8589934592
; %bb.750:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003912
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r5
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	nc, .LBB1_976+8589934592
.LBB1_751:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_982+8589934592
.LBB1_752:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r7, r1
	jcc	le, .LBB1_946+8589934592
; %bb.753:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r7, r1
	jcc	z, .LBB1_1074+8589934592
; %bb.754:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000135
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r7, r1
	jcc	z, .LBB1_1068+8589934592
; %bb.755:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r7, r0
	jcc	nz, .LBB1_1080+8589934592
; %bb.756:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001d49
	jmp	.LBB1_1082+8589934592
.LBB1_757:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r7, r1
	jcc	le, .LBB1_949+8589934592
; %bb.758:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r7, r1
	jcc	z, .LBB1_1075+8589934592
; %bb.759:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000135
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r7, r1
	jcc	z, .LBB1_1069+8589934592
; %bb.760:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r7, r0
	jcc	nz, .LBB1_1081+8589934592
; %bb.761:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810003bf
	jmp	.LBB1_1082+8589934592
.LBB1_762:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB1_963+8589934592
; %bb.763:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_1060+8589934592
; %bb.764:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_1272+8589934592
; %bb.765:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_1268+8589934592
; %bb.766:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_1276+8589934592
; %bb.767:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000018f
	jmp	.LBB1_646+8589934592
.LBB1_768:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r9, 0x0000201c
.LBB1_769:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e3
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB1_770:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	cmp	r0, r8
	jcc	b, .LBB1_772+8589934592
; %bb.771:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r1
	cmp	r1, r4
	jcc	z, .LBB1_773+8589934592
	jmp	.LBB1_774+8589934592
.LBB1_772:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	cmp	r1, r4
	jcc	nz, .LBB1_774+8589934592
.LBB1_773:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r4
.LBB1_774:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r4, r0
	jcc	nc, .LBB1_377+8589934592
; %bb.775:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000100
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	b, .LBB1_783+8589934592
; %bb.776:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r7, 0x00000000
	mov	r7, r6
	jmp	.LBB1_778+8589934592
.LBB1_777:                              ;   in Loop: Header=BB1_778 Depth=2
	add	r6, r1, r6
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_783+8589934592
.LBB1_778:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r4, r0
	mov	r6, r1
	call	py_character+8589934592
	cmp	r0, r7
	jcc	z, .LBB1_783+8589934592
; %bb.779:                              ;   in Loop: Header=BB1_778 Depth=2
	ofp	r14
	ldi	r15, 0x00000100
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r2, r10
	ldi	r1, 0x00000001
	add	r2, r1, r3
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r2
	ist	r0, r2
	ild	r0, r10
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r1, r0
	jcc	c, .LBB1_781+8589934592
; %bb.780:                              ;   in Loop: Header=BB1_778 Depth=2
	ldi	r0, 0x00000000
.LBB1_781:                              ;   in Loop: Header=BB1_778 Depth=2
	ldi	r2, 0x00000005
	cmp	r6, r2
	jcc	c, .LBB1_777+8589934592
; %bb.782:                              ;   in Loop: Header=BB1_778 Depth=2
	ldi	r0, 0x00000000
	jmp	.LBB1_777+8589934592
.LBB1_783:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	cmp	r5, r0
	jcc	nz, .LBB1_785+8589934592
; %bb.784:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000100
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ldi	r2, 0x00000001
	add	r1, r2, r2
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ist	r9, r1
.LBB1_785:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00002026
	cmp	r9, r1
	jcc	z, .LBB1_787+8589934592
; %bb.786:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00002014
	cmp	r9, r1
	jcc	nz, .LBB1_788+8589934592
.LBB1_787:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000100
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r1, r3
	ldi	r2, 0x00000001
	add	r1, r2, r2
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r1
	ist	r9, r1
.LBB1_788:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r8
	ldi	r0, 0x00000001
	add	r4, r0, r0
	ofp	r14
	ldi	r15, 0x000000f2
.LBB1_789:                              ;   in Loop: Header=BB1_15 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
.LBB1_790:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000fe
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_791:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_794+8589934592
; %bb.792:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_795+8589934592
; %bb.793:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x810004e9
	jmp	.LBB1_796+8589934592
.LBB1_794:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x810004f5
	jmp	.LBB1_796+8589934592
.LBB1_795:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x810004ef
.LBB1_796:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000001
	and	r5, r3, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r0, 0x015900e2
	ldi	r1, 0x000e0196
	ldi	r6, 0x00008ca7
	mov	r6, r2
	mov	r3, r8
	call	ui_rect+8589934592
	ldi	r0, 0x015a00e4
	ldi	r2, 0x0000fec8
	mov	r4, r1
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r10, 0x00000000
	and	r10, r8, r0
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_870+8589934592
.LBB1_797:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000157
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB1_799+8589934592
; %bb.798:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x0000007f
.LBB1_799:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000114
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000156
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000120
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ild	r7, r4
	ofp	r3
	ldi	r15, 0x00000006
	add	r3, r15, r3
.LBB1_800:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000005
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	le, .LBB1_806+8589934592
; %bb.801:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x0000007f
	cmp	r10, r3
	jcc	z, .LBB1_829+8589934592
; %bb.802:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000008
	cmp	r10, r3
	jcc	z, .LBB1_829+8589934592
; %bb.803:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000006
	cmp	r10, r3
	jcc	nz, .LBB1_808+8589934592
.LBB1_804:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r2, r7
	jcc	c, .LBB1_835+8589934592
; %bb.805:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000000
	jmp	.LBB1_836+8589934592
.LBB1_806:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000002
	cmp	r10, r3
	jcc	z, .LBB1_829+8589934592
; %bb.807:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000004
	cmp	r10, r3
	jcc	z, .LBB1_804+8589934592
.LBB1_808:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000126
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r11, 0x00000001
	cmp	r10, r3
	mov	r11, r12
	jcc	nz, .LBB1_810+8589934592
; %bb.809:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r12
.LBB1_810:                              ;   in Loop: Header=BB1_15 Depth=1
	not	r5, r13
	or	r13, r12, r12
	and	r12, r11, r11
	cmp	r11, r3
	jcc	nz, .LBB1_856+8589934592
; %bb.811:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000100
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_866+8589934592
; %bb.812:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r10, r11
	ofp	r14
	ldi	r15, 0x00000121
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000124
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_815+8589934592
.LBB1_813:                              ;   in Loop: Header=BB1_815 Depth=2
	mov	r12, r5
.LBB1_814:                              ;   in Loop: Header=BB1_815 Depth=2
	add	r13, r10, r0
	ist	r4, r0
	add	r5, r10, r10
	add	r11, r12, r11
	ofp	r14
	ldi	r15, 0x00000100
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r11, r0
	jcc	nc, .LBB1_858+8589934592
.LBB1_815:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_822 Depth 3
	ofp	r13
	ldi	r15, 0x00000006
	add	r13, r15, r13
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r11, r0, r3
	ldi	r12, 0x00000001
	ild	r4, r3
	cmp	r4, r1
	jcc	c, .LBB1_813+8589934592
; %bb.816:                              ;   in Loop: Header=BB1_815 Depth=2
	ldi	r3, 0x00010000
	cmp	r4, r3
	jcc	nc, .LBB1_818+8589934592
; %bb.817:                              ;   in Loop: Header=BB1_815 Depth=2
	ldi	r5, 0x00000003
	jmp	.LBB1_819+8589934592
.LBB1_818:                              ;   in Loop: Header=BB1_815 Depth=2
	ldi	r5, 0x00000004
.LBB1_819:                              ;   in Loop: Header=BB1_815 Depth=2
	ldi	r0, 0x000007ff
	ofp	r14
	ldi	r15, 0x0000011f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r4, r0
	jcc	b, .LBB1_821+8589934592
; %bb.820:                              ;   in Loop: Header=BB1_815 Depth=2
	ldi	r5, 0x00000002
.LBB1_821:                              ;   in Loop: Header=BB1_815 Depth=2
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	add	r10, r13, r8
	ldi	r9, 0x00000001
	sub	r5, r9, r3
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x00000113
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_822:                              ;   Parent Loop BB1_15 Depth=1
                                        ;     Parent Loop BB1_815 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	and	r7, r6, r1
	add	r1, r13, r1
	add	r8, r3, r0
	ist	r1, r0
	ldi	r0, 0x00000006
	not	r0, r15
	inc	r15, r15
	sft	r7, r15, r7
	sub	r3, r9, r3
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	nz, .LBB1_822+8589934592
; %bb.823:                              ;   in Loop: Header=BB1_815 Depth=2
	ldi	r3, 0x00000800
	sub	r4, r3, r3
	ldi	r8, 0x0000f800
	cmp	r3, r8
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nc, .LBB1_825+8589934592
; %bb.824:                              ;   in Loop: Header=BB1_815 Depth=2
	ldi	r3, 0x000000e0
	jmp	.LBB1_826+8589934592
.LBB1_825:                              ;   in Loop: Header=BB1_815 Depth=2
	ldi	r3, 0x000000f0
.LBB1_826:                              ;   in Loop: Header=BB1_815 Depth=2
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	b, .LBB1_828+8589934592
; %bb.827:                              ;   in Loop: Header=BB1_815 Depth=2
	ofp	r14
	ldi	r15, 0x0000012d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_828:                              ;   in Loop: Header=BB1_815 Depth=2
	add	r7, r3, r4
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB1_814+8589934592
.LBB1_829:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_834+8589934592
; %bb.830:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000001
	sub	r2, r11, r3
	ldi	r12, 0x00000000
	cmp	r3, r12
	jcc	z, .LBB1_841+8589934592
.LBB1_831:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r3, r12
	ild	r12, r12
	ldi	r13, 0x000000c0
	and	r12, r13, r12
	cmp	r12, r1
	jcc	nz, .LBB1_842+8589934592
; %bb.832:                              ;   in Loop: Header=BB1_831 Depth=2
	sub	r3, r11, r3
	ldi	r12, 0x00000000
	cmp	r3, r12
	jcc	nz, .LBB1_831+8589934592
.LBB1_841:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r3
	jmp	.LBB1_842+8589934592
.LBB1_834:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r2
	jmp	.LBB1_867+8589934592
.LBB1_835:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000001
.LBB1_836:                              ;   in Loop: Header=BB1_15 Depth=1
	add	r2, r3, r11
	cmp	r11, r7
	jcc	nc, .LBB1_840+8589934592
.LBB1_837:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r11, r3
	ild	r3, r3
	ldi	r12, 0x000000c0
	and	r3, r12, r3
	cmp	r3, r1
	jcc	nz, .LBB1_840+8589934592
; %bb.838:                              ;   in Loop: Header=BB1_837 Depth=2
	ldi	r3, 0x00000001
	add	r11, r3, r11
	cmp	r11, r7
	jcc	c, .LBB1_837+8589934592
; %bb.839:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r3
	mov	r7, r2
	jmp	.LBB1_842+8589934592
.LBB1_840:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r3
	mov	r11, r2
.LBB1_842:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000006
	cmp	r10, r11
	mov	r2, r11
	jcc	z, .LBB1_844+8589934592
; %bb.843:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r11
.LBB1_844:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r3, r2
	jcc	c, .LBB1_846+8589934592
; %bb.845:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB1_847+8589934592
.LBB1_846:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000001
.LBB1_847:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x0000007b
	and	r10, r13, r10
	ldi	r13, 0x00000002
	cmp	r10, r13
	jcc	nz, .LBB1_849+8589934592
; %bb.848:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000000
.LBB1_849:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000001
	and	r12, r10, r13
	ldi	r12, 0x00000000
	cmp	r13, r12
	jcc	z, .LBB1_854+8589934592
; %bb.850:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r3, r2, r13
	add	r13, r7, r13
	cmp	r3, r13
	jcc	nc, .LBB1_855+8589934592
; %bb.851:                              ;   in Loop: Header=BB1_15 Depth=1
	add	r3, r6, r3
	add	r2, r6, r4
	sub	r7, r2, r1
.LBB1_852:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r4
	ist	r2, r3
	add	r4, r10, r4
	add	r3, r10, r3
	sub	r1, r10, r1
	cmp	r1, r12
	jcc	nz, .LBB1_852+8589934592
; %bb.853:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r7
	mov	r11, r2
	ofp	r14
	ldi	r15, 0x00000114
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_867+8589934592
.LBB1_854:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r11, r2
	jmp	.LBB1_867+8589934592
.LBB1_855:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r7
	mov	r11, r2
	jmp	.LBB1_867+8589934592
.LBB1_856:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000020
	sub	r10, r0, r0
	ofp	r14
	ldi	r15, 0x0000015d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_866+8589934592
; %bb.857:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ist	r10, r0
	ldi	r10, 0x00000001
.LBB1_858:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000126
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r7, r0
	ldi	r3, 0x00000001
	sub	r10, r3, r1
	cmp	r1, r0
	jcc	nc, .LBB1_865+8589934592
; %bb.859:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r7, r2
	ofp	r14
	ldi	r15, 0x00000114
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	nb, .LBB1_862+8589934592
; %bb.860:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r6, r3, r11
	add	r11, r10, r12
	mov	r7, r13
.LBB1_861:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r12, r13, r0
	add	r11, r13, r1
	ild	r1, r1
	ist	r1, r0
	sub	r13, r3, r13
	cmp	r13, r2
	jcc	b, .LBB1_861+8589934592
.LBB1_862:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r11
	ldi	r15, 0x00000006
	add	r11, r15, r11
	mov	r10, r12
.LBB1_863:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r6, r2, r0
	ild	r1, r11
	ist	r1, r0
	add	r11, r3, r11
	add	r2, r3, r2
	sub	r12, r3, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	nz, .LBB1_863+8589934592
; %bb.864:                              ;   in Loop: Header=BB1_15 Depth=1
	add	r10, r7, r7
	jmp	.LBB1_866+8589934592
.LBB1_865:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000114
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_866:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000120
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_867:                              ;   in Loop: Header=BB1_15 Depth=1
	ist	r2, r0
	ist	r7, r4
	add	r7, r6, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
.LBB1_868:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r0, 0x00000000
	and	r0, r1, r4
	call	field_draw+8589934592
	ist	r4, r5
.LBB1_869:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_870:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000da
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_15+8589934592
; %bb.871:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ed
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_15+8589934592
; %bb.872:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f4
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_15+8589934592
; %bb.873:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f9
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_15+8589934592
; %bb.874:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_15+8589934592
; %bb.875:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cf
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	cmp	r2, r0
	mov	r1, r2
	jcc	nz, .LBB1_877+8589934592
; %bb.876:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r2
.LBB1_877:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r0
	jcc	nz, .LBB1_879+8589934592
; %bb.878:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r0
.LBB1_879:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_881+8589934592
; %bb.880:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000078
	jmp	.LBB1_882+8589934592
.LBB1_881:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x000001e0
.LBB1_882:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000001
	and	r0, r3, r0
	cmp	r0, r2
	jcc	z, .LBB1_884+8589934592
; %bb.883:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000010
.LBB1_884:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_15+8589934592
.LBB1_885:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000152
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000116
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	b, .LBB1_968+8589934592
; %bb.886:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100008e
	jmp	.LBB1_1489+8589934592
.LBB1_887:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	mov	r4, r0
	call	wm_switch+8589934592
	jmp	.LBB1_286+8589934592
.LBB1_888:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000132
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r11, r5
	ofp	r14
	ldi	r15, 0x00000133
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x00000149
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r12, r11
	ofp	r14
	ldi	r15, 0x00000148
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r4, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r13, r4
	mov	r13, r5
.LBB1_889:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000159
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r4, r6
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x0000010b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x00000104
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r11, r6
	cmp	r5, r13
	mov	r10, r5
	jcc	nz, .LBB1_891+8589934592
; %bb.890:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r5
.LBB1_891:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r4, r13
	mov	r10, r13
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_893+8589934592
; %bb.892:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r13
.LBB1_893:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000360
	ldi	r5, 0x00000000
	cmp	r12, r4
	mov	r10, r4
	jcc	nz, .LBB1_895+8589934592
; %bb.894:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r4
.LBB1_895:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r13, r10, r12
	cmp	r12, r5
	mov	r10, r12
	jcc	nz, .LBB1_897+8589934592
; %bb.896:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r12
.LBB1_897:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r4
	mov	r10, r11
	jcc	nz, .LBB1_899+8589934592
; %bb.898:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r11
.LBB1_899:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_901+8589934592
; %bb.900:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r11, r12
.LBB1_901:                              ;   in Loop: Header=BB1_15 Depth=1
	and	r12, r10, r10
	ldi	r4, 0x00000000
	cmp	r10, r4
	jcc	z, .LBB1_903+8589934592
; %bb.902:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_903:                              ;   in Loop: Header=BB1_15 Depth=1
	call	ui_layout+8589934592
	jmp	.LBB1_286+8589934592
.LBB1_904:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xfffffffd
	cmp	r7, r0
	jcc	z, .LBB1_1078+8589934592
; %bb.905:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xffffffff
	cmp	r7, r0
	jcc	z, .LBB1_1072+8589934592
; %bb.906:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xfffffffe
	cmp	r7, r0
	jcc	nz, .LBB1_1080+8589934592
; %bb.907:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001df3
	jmp	.LBB1_1082+8589934592
.LBB1_908:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xfffffffd
	cmp	r7, r0
	jcc	z, .LBB1_1079+8589934592
; %bb.909:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xffffffff
	cmp	r7, r0
	jcc	z, .LBB1_1073+8589934592
; %bb.910:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xfffffffe
	cmp	r7, r0
	jcc	nz, .LBB1_1081+8589934592
; %bb.911:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81000315
	jmp	.LBB1_1082+8589934592
.LBB1_912:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000201c
	jmp	.LBB1_914+8589934592
.LBB1_913:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00002018
.LBB1_914:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000137
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000100
.LBB1_915:                              ;   in Loop: Header=BB1_15 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_377+8589934592
.LBB1_916:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x00000122
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	gt, .LBB1_1048+8589934592
; %bb.917:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000012a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	le, .LBB1_1121+8589934592
; %bb.918:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r8, r11
	jcc	z, .LBB1_770+8589934592
; %bb.919:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000015c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB1_1281+8589934592
; %bb.920:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000020
	jmp	.LBB1_1123+8589934592
.LBB1_921:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB1_1491+8589934592
; %bb.922:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x000000e7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x011c01d6
	ldi	r1, 0x01040170
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000186
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_924+8589934592
; %bb.923:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000189
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_924:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x012801e4
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000187
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_926+8589934592
; %bb.925:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000188
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_926:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000002e8
	ldi	r1, 0x00000054
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01280000
	add	r0, r1, r0
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	mov	r4, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000034
	ldi	r2, 0x81001fab
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000127
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r0, r8
	jcc	lt, .LBB1_928+8589934592
; %bb.927:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r8
.LBB1_928:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_945+8589934592
; %bb.929:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB1_930:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_943 Depth 3
	ldi	r0, 0x00000018
	mul	r9, r0, r7
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7effe054
	sub	r7, r1, r1
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	z, .LBB1_937+8589934592
; %bb.931:                              ;   in Loop: Header=BB1_930 Depth=2
	cmp	r1, r5
	jcc	z, .LBB1_935+8589934592
; %bb.932:                              ;   in Loop: Header=BB1_930 Depth=2
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB1_939+8589934592
; %bb.933:                              ;   in Loop: Header=BB1_930 Depth=2
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x0000017a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_942+8589934592
; %bb.934:                              ;   in Loop: Header=BB1_930 Depth=2
	ofp	r14
	ldi	r15, 0x0000014e
	jmp	.LBB1_941+8589934592
.LBB1_935:                              ;   in Loop: Header=BB1_930 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000017b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_942+8589934592
; %bb.936:                              ;   in Loop: Header=BB1_930 Depth=2
	ofp	r14
	ldi	r15, 0x00000180
	jmp	.LBB1_941+8589934592
.LBB1_937:                              ;   in Loop: Header=BB1_930 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000017c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_942+8589934592
; %bb.938:                              ;   in Loop: Header=BB1_930 Depth=2
	ofp	r14
	ldi	r15, 0x0000014c
	jmp	.LBB1_941+8589934592
.LBB1_939:                              ;   in Loop: Header=BB1_930 Depth=2
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x0000017d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_942+8589934592
; %bb.940:                              ;   in Loop: Header=BB1_930 Depth=2
	ofp	r14
	ldi	r15, 0x0000014d
.LBB1_941:                              ;   in Loop: Header=BB1_930 Depth=2
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
.LBB1_942:                              ;   in Loop: Header=BB1_930 Depth=2
	ldi	r0, 0x001b0000
	mul	r9, r0, r4
	ldi	r0, 0x014401e2
	add	r4, r0, r0
	ldi	r2, 0x0000d3bb
	ldi	r6, 0x00008ca7
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x01440232
	add	r4, r0, r0
	ldi	r1, 0x7effe052
	sub	r7, r1, r1
	ldi	r2, 0x0000ffff
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x7effe055
	sub	r7, r0, r0
	ild	r0, r0
	ldi	r1, 0x81003963
	ldi	r2, 0x00000000
	ist	r2, r1
	ldi	r1, 0x000003e8
	div	r0, r1, r0
	ldi	r2, 0x81003962
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_943:                              ;   Parent Loop BB1_15 Depth=1
                                        ;     Parent Loop BB1_930 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r2, r1
	rem	r0, r10, r2
	add	r2, r11, r2
	ist	r2, r1
	sub	r1, r5, r2
	div	r0, r10, r3
	cmp	r0, r12
	mov	r3, r0
	jcc	b, .LBB1_943+8589934592
; %bb.944:                              ;   in Loop: Header=BB1_930 Depth=2
	ldi	r0, 0x014402e8
	add	r4, r0, r0
	ldi	r6, 0x0000a9af
	ldi	r7, 0x00008ca7
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x0144032d
	add	r4, r0, r0
	ldi	r1, 0x810004e1
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	add	r9, r5, r9
	cmp	r9, r8
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_930+8589934592
.LBB1_945:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_1491+8589934592
.LBB1_946:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xfffffff5
	cmp	r7, r0
	jcc	z, .LBB1_1066+8589934592
; %bb.947:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r7, r1
	jcc	nz, .LBB1_1080+8589934592
; %bb.948:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001c66
	jmp	.LBB1_1082+8589934592
.LBB1_949:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xfffffff5
	cmp	r7, r0
	jcc	z, .LBB1_1067+8589934592
; %bb.950:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r7, r1
	jcc	nz, .LBB1_1081+8589934592
; %bb.951:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81000436
	jmp	.LBB1_1082+8589934592
.LBB1_952:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r2, r1, r0
	ild	r3, r0
	ldi	r0, 0x00000000
	cmp	r3, r0
	ldi	r1, 0x7effe0d5
	mov	r0, r10
	jcc	z, .LBB1_955+8589934592
; %bb.953:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x7effdf09
	sub	r2, r10, r2
	ldi	r11, 0x00000000
	mov	r11, r10
.LBB1_954:                              ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r12
	sub	r12, r1, r10
	ist	r3, r10
	ldi	r3, 0x00000001
	add	r12, r3, r10
	add	r2, r12, r3
	ild	r3, r3
	cmp	r3, r11
	jcc	nz, .LBB1_954+8589934592
.LBB1_955:                              ;   in Loop: Header=BB1_15 Depth=1
	sub	r10, r1, r1
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000120
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r10, r1
	ist	r10, r6
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_556+8589934592
.LBB1_956:                              ;   in Loop: Header=BB1_15 Depth=1
	call	canvas+8589934592
.LBB1_957:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x000000db
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_349+8589934592
.LBB1_958:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0xfffffff6
	cmp	r0, r3
	jcc	le, .LBB1_1106+8589934592
; %bb.959:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r1
	jcc	z, .LBB1_1269+8589934592
; %bb.960:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000135
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_1265+8589934592
; %bb.961:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_1275+8589934592
; %bb.962:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000019e
	jmp	.LBB1_646+8589934592
.LBB1_963:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0xfffffff6
	cmp	r0, r3
	jcc	le, .LBB1_1109+8589934592
; %bb.964:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r1
	jcc	z, .LBB1_1270+8589934592
; %bb.965:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000135
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_1266+8589934592
; %bb.966:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_1276+8589934592
; %bb.967:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000192
	jmp	.LBB1_646+8589934592
.LBB1_968:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	nb, .LBB1_969+8589934592
; %bb.1083:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000035
	cmp	r12, r0
	jcc	nb, .LBB1_1028+8589934592
; %bb.1084:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000038
	sub	r12, r0, r10
	ofp	r14
	ldi	r15, 0x0000018c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	b, .LBB1_1492+8589934592
; %bb.1085:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000fffe
	and	r10, r0, r0
	ldi	r13, 0x00000001
	not	r13, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r10, 0x0000c30d
	mul	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000126
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r11
	ofp	r14
	ldi	r15, 0x000001a8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_1088+8589934592
; %bb.1086:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e4
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	c, .LBB1_1019+8589934592
; %bb.1087:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r11, r13, r11
.LBB1_1088:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100390b
	ild	r0, r0
	ldi	r12, 0x00000000
	cmp	r0, r12
	jcc	z, .LBB1_1091+8589934592
; %bb.1089:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r11, r12
	mov	r13, r10
	jcc	z, .LBB1_1019+8589934592
; %bb.1090:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_1091:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003910
	ild	r0, r0
	cmp	r0, r12
	jcc	z, .LBB1_1094+8589934592
; %bb.1092:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r11, r12
	jcc	z, .LBB1_1580+8589934592
; %bb.1093:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_1094:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003915
	ild	r0, r0
	cmp	r0, r12
	jcc	z, .LBB1_1097+8589934592
; %bb.1095:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r11, r12
	jcc	z, .LBB1_1581+8589934592
; %bb.1096:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_1097:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100391a
	ild	r0, r0
	cmp	r0, r12
	jcc	z, .LBB1_1100+8589934592
; %bb.1098:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r11, r12
	jcc	z, .LBB1_1588+8589934592
; %bb.1099:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_1100:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100391f
	ild	r0, r0
	cmp	r0, r12
	jcc	z, .LBB1_1103+8589934592
; %bb.1101:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r11, r12
	jcc	z, .LBB1_1589+8589934592
; %bb.1102:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	sub	r11, r0, r11
.LBB1_1103:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r11, r12
	jcc	z, .LBB1_1582+8589934592
; %bb.1104:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r10
	jmp	.LBB1_1583+8589934592
.LBB1_970:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r5, r15, r5
	cmp	r7, r5
	jcc	c, .LBB1_533+8589934592
; %bb.971:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003909
	ild	r7, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r0
	add	r0, r6, r0
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nc, .LBB1_534+8589934592
; %bb.972:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r7, r15, r0
	add	r0, r5, r5
	ldi	r10, 0x00000000
	mov	r1, r0
	cmp	r0, r5
	mov	r10, r12
	jcc	nc, .LBB1_974+8589934592
; %bb.973:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r12
.LBB1_974:                              ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r5
	jcc	c, .LBB1_534+8589934592
; %bb.975:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0xffffffff
	jmp	.LBB1_534+8589934592
.LBB1_976:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r4, r15, r4
	cmp	r7, r4
	jcc	c, .LBB1_751+8589934592
; %bb.977:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003913
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	add	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nc, .LBB1_981+8589934592
; %bb.978:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r0
	add	r0, r4, r0
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000015b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB1_980+8589934592
; %bb.979:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r13
	mov	r10, r4
.LBB1_980:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r12
	mov	r4, r10
.LBB1_981:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_982:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a3
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	z, .LBB1_994+8589934592
.LBB1_983:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003915
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB1_993+8589934592
; %bb.984:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003916
	ild	r13, r0
	cmp	r13, r12
	jcc	nb, .LBB1_993+8589934592
; %bb.985:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003917
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r5
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	nc, .LBB1_987+8589934592
.LBB1_986:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_993+8589934592
.LBB1_987:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r4, r15, r4
	cmp	r7, r4
	jcc	c, .LBB1_986+8589934592
; %bb.988:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003918
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	add	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nc, .LBB1_992+8589934592
; %bb.989:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r0
	add	r0, r4, r0
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x000001a3
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB1_991+8589934592
; %bb.990:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r13
	mov	r10, r4
.LBB1_991:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r12
	mov	r4, r10
.LBB1_992:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_993:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000004
	cmp	r11, r0
	jcc	z, .LBB1_1005+8589934592
.LBB1_994:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100391a
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB1_1004+8589934592
; %bb.995:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100391b
	ild	r13, r0
	cmp	r13, r12
	jcc	nb, .LBB1_1004+8589934592
; %bb.996:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100391c
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r5
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	nc, .LBB1_998+8589934592
.LBB1_997:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_1004+8589934592
.LBB1_998:                              ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r4, r15, r4
	cmp	r7, r4
	jcc	c, .LBB1_997+8589934592
; %bb.999:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100391d
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	add	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nc, .LBB1_1003+8589934592
; %bb.1000:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r0
	add	r0, r4, r0
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x00000130
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB1_1002+8589934592
; %bb.1001:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r13
	mov	r10, r4
.LBB1_1002:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r12
	mov	r4, r10
.LBB1_1003:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_1004:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000012c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	z, .LBB1_1016+8589934592
.LBB1_1005:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100391f
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB1_1015+8589934592
; %bb.1006:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003920
	ild	r13, r0
	cmp	r13, r12
	jcc	nb, .LBB1_1015+8589934592
; %bb.1007:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003921
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r5
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	nc, .LBB1_1009+8589934592
.LBB1_1008:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB1_1015+8589934592
.LBB1_1009:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r4, r15, r4
	cmp	r7, r4
	jcc	c, .LBB1_1008+8589934592
; %bb.1010:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003922
	ild	r6, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	add	r0, r5, r0
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nc, .LBB1_1014+8589934592
; %bb.1011:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r0
	add	r0, r4, r0
	cmp	r7, r0
	ofp	r14
	ldi	r15, 0x0000012c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB1_1013+8589934592
; %bb.1012:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r13
	mov	r10, r4
.LBB1_1013:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r12
	mov	r4, r10
.LBB1_1014:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_1015:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000006
	cmp	r11, r0
	jcc	z, .LBB1_1019+8589934592
.LBB1_1016:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003924
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB1_1019+8589934592
; %bb.1017:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003925
	ild	r0, r0
	cmp	r0, r12
	jcc	nb, .LBB1_1019+8589934592
; %bb.1018:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003926
	ild	r11, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r11, r0, r12
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r12
	jcc	nc, .LBB1_1044+8589934592
.LBB1_1019:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000015c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r11
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	jcc	b, .LBB1_1024+8589934592
; %bb.1020:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000144
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB1_1024+8589934592
; %bb.1021:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	gt, .LBB1_1024+8589934592
; %bb.1022:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00002d83
	mul	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000126
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r3
	ldi	r1, 0x00000036
	ldi	r2, 0x81001eaa
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	lt, .LBB1_1491+8589934592
; %bb.1023:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001eaa
	jmp	.LBB1_1489+8589934592
.LBB1_1024:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000012a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000e8
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	b, .LBB1_1029+8589934592
; %bb.1025:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000144
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB1_1029+8589934592
; %bb.1026:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	gt, .LBB1_1029+8589934592
; %bb.1027:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000181
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB1_1042+8589934592
.LBB1_1028:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100009f
	jmp	.LBB1_1489+8589934592
.LBB1_1029:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r4
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	lt, .LBB1_1491+8589934592
; %bb.1030:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000005
	mul	r10, r0, r11
	ldi	r0, 0x7effc6fa
	sub	r11, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_1491+8589934592
; %bb.1031:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r10, r0
	jcc	nz, .LBB1_1112+8589934592
; %bb.1032:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001ac
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r4, r1, r0
	ldi	r10, 0x00000360
	ldi	r11, 0x00000001
	cmp	r0, r10
	mov	r11, r13
	jcc	gt, .LBB1_1034+8589934592
; %bb.1033:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r13
.LBB1_1034:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r1, r5
	mov	r11, r12
	jcc	lt, .LBB1_1036+8589934592
; %bb.1035:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r12
.LBB1_1036:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001ad
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r1, 0x00000224
	ldi	r13, 0x00000000
	cmp	r0, r1
	mov	r11, r3
	jcc	gt, .LBB1_1038+8589934592
; %bb.1037:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r3
.LBB1_1038:                             ;   in Loop: Header=BB1_15 Depth=1
	and	r12, r11, r0
	cmp	r0, r13
	mov	r11, r12
	jcc	nz, .LBB1_1040+8589934592
; %bb.1039:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r12
.LBB1_1040:                             ;   in Loop: Header=BB1_15 Depth=1
	and	r12, r11, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_1491+8589934592
; %bb.1041:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r10, r4, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000159
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000158
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_1490+8589934592
.LBB1_1042:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000000cf
	cmp	r7, r0
	jcc	nc, .LBB1_1064+8589934592
.LBB1_969:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810000ad
	jmp	.LBB1_1489+8589934592
.LBB1_1044:                             ;   in Loop: Header=BB1_15 Depth=1
	not	r4, r15
	inc	r15, r15
	sft	r11, r15, r11
	cmp	r7, r11
	jcc	c, .LBB1_1019+8589934592
; %bb.1045:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003927
	ild	r13, r0
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r13, r0, r0
	add	r0, r12, r0
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nc, .LBB1_1019+8589934592
; %bb.1046:                             ;   in Loop: Header=BB1_15 Depth=1
	not	r4, r15
	inc	r15, r15
	sft	r13, r15, r0
	add	r0, r11, r0
	cmp	r7, r0
	jcc	nc, .LBB1_1019+8589934592
; %bb.1047:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000006
	jmp	.LBB1_1019+8589934592
.LBB1_1048:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a6
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r8, r1
	jcc	le, .LBB1_1124+8589934592
; %bb.1049:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x0000005b
	cmp	r8, r1
	jcc	z, .LBB1_1130+8589934592
; %bb.1050:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x0000005d
	cmp	r8, r1
	jcc	z, .LBB1_1126+8589934592
; %bb.1051:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x0000007f
	cmp	r8, r1
	jcc	z, .LBB1_1129+8589934592
	jmp	.LBB1_1282+8589934592
.LBB1_1052:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x81000085
.LBB1_1053:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01e90000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r6, 0x0000820d
	mov	r4, r1
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	ldi	r1, 0x001b00a2
	mov	r6, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000184
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1055+8589934592
; %bb.1054:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000185
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_1055:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000002b4
	ldi	r1, 0x000000a2
	mov	r4, r2
	call	ui_mid+8589934592
	ldi	r1, 0x02070000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	mov	r4, r1
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_1491+8589934592
.LBB1_1056:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_1273+8589934592
; %bb.1057:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000018b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_647+8589934592
; %bb.1058:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_1275+8589934592
; %bb.1059:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a0
	jmp	.LBB1_646+8589934592
.LBB1_1060:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_1274+8589934592
; %bb.1061:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r7
	ofp	r14
	ldi	r15, 0x0000018a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB1_647+8589934592
; %bb.1062:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_1276+8589934592
; %bb.1063:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000018d
	jmp	.LBB1_646+8589934592
.LBB1_1064:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000129
	cmp	r7, r0
	jcc	nc, .LBB1_1260+8589934592
; %bb.1065:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810000bb
	jmp	.LBB1_1489+8589934592
.LBB1_1066:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001cab
	jmp	.LBB1_1082+8589934592
.LBB1_1067:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81000454
	jmp	.LBB1_1082+8589934592
.LBB1_1068:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001d04
	jmp	.LBB1_1082+8589934592
.LBB1_1069:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810003e6
	jmp	.LBB1_1082+8589934592
.LBB1_1070:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001c71
	jmp	.LBB1_1082+8589934592
.LBB1_1071:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100037c
	jmp	.LBB1_1082+8589934592
.LBB1_1072:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001d1b
	jmp	.LBB1_1082+8589934592
.LBB1_1073:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810002f1
	jmp	.LBB1_1082+8589934592
.LBB1_1074:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001dd2
	jmp	.LBB1_1082+8589934592
.LBB1_1075:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100040c
	jmp	.LBB1_1082+8589934592
.LBB1_1076:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001ccc
	jmp	.LBB1_1082+8589934592
.LBB1_1077:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810003a3
	jmp	.LBB1_1082+8589934592
.LBB1_1078:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001e98
	jmp	.LBB1_1082+8589934592
.LBB1_1079:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100033f
	jmp	.LBB1_1082+8589934592
.LBB1_1080:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001e76
	jmp	.LBB1_1082+8589934592
.LBB1_1081:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81000486
.LBB1_1082:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	call	wm_notice+8589934592
	jmp	.LBB1_286+8589934592
.LBB1_1105:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d2
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r8, r0, r0
	jmp	.LBB1_618+8589934592
.LBB1_1106:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_1263+8589934592
; %bb.1107:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB1_1275+8589934592
; %bb.1108:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000198
	jmp	.LBB1_646+8589934592
.LBB1_1109:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_1264+8589934592
; %bb.1110:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB1_1276+8589934592
; %bb.1111:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000195
	jmp	.LBB1_646+8589934592
.LBB1_1112:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x7effc6f6
	sub	r11, r0, r0
	ild	r4, r0
	call	wm_capture+8589934592
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	lt, .LBB1_1491+8589934592
; %bb.1113:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r4, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_1493+8589934592
; %bb.1114:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x000000cd
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_1491+8589934592
.LBB1_1115:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000014a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r6, r3
	ldi	r13, 0x00000000
	cmp	r6, r13
	mov	r13, r3
	jcc	z, .LBB1_1498+8589934592
; %bb.1116:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ee
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000000
	mov	r11, r3
.LBB1_1117:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r3, r4
	sub	r4, r1, r3
	ist	r6, r3
	ldi	r5, 0x00000001
	add	r4, r5, r3
	sub	r4, r10, r6
	ild	r6, r6
	cmp	r6, r11
	jcc	nz, .LBB1_1117+8589934592
; %bb.1118:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000002
	sub	r3, r10, r10
	ild	r11, r12
	ldi	r6, 0x0000007c
	cmp	r10, r6
	jcc	b, .LBB1_1496+8589934592
; %bb.1119:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000000
	cmp	r11, r10
	mov	r7, r4
	jcc	z, .LBB1_1497+8589934592
; %bb.1120:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r3, r1, r10
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r10
	add	r3, r5, r3
	ild	r11, r12
	jmp	.LBB1_1497+8589934592
.LBB1_1121:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000008
	cmp	r8, r1
	jcc	z, .LBB1_1129+8589934592
; %bb.1122:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_1123:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r8, r0
	jcc	z, .LBB1_770+8589934592
	jmp	.LBB1_1282+8589934592
.LBB1_1124:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	z, .LBB1_1130+8589934592
; %bb.1125:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a7
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB1_1282+8589934592
.LBB1_1126:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000003ff
	cmp	r0, r1
	jcc	z, .LBB1_377+8589934592
; %bb.1127:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x7effcd7e
	sub	r0, r1, r1
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r1, r2
	jcc	nc, .LBB1_377+8589934592
; %bb.1128:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000001
	add	r0, r2, r2
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x7effcd7d
	sub	r0, r2, r0
	ist	r1, r0
	jmp	.LBB1_1132+8589934592
.LBB1_1129:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r9
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_1134+8589934592
.LBB1_1130:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_377+8589934592
; %bb.1131:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_1132:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB1_1133:                             ;   in Loop: Header=BB1_15 Depth=1
	ild	r9, r2
.LBB1_1134:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r5, 0x00000000
	cmp	r9, r5
	jcc	z, .LBB1_1175+8589934592
; %bb.1135:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x7effcd7e
	sub	r0, r1, r1
	ild	r6, r1
	push	r0
	push	r5
	cmp	r0, r5
	ldi	r8, 0x7effc823
	ldi	r2, 0x7effd0bf
	ofp	r14
	ldi	r15, 0x00000126
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_1176+8589934592
; %bb.1136:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r9, r8, r0
	sub	r9, r2, r1
	ild	r2, r1
	ild	r0, r0
	mov	r6, r1
	call	py_query+8589934592
	ofp	r14
	ldi	r15, 0x000001aa
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_1137:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB1_1180+8589934592
.LBB1_1138:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sub	r0, r8, r0
	ild	r2, r0
	cmp	r2, r5
	jcc	z, .LBB1_1180+8589934592
; %bb.1139:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r0
.LBB1_1140:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r4, r0, r1
	ist	r2, r1
	ldi	r1, 0x00000001
	add	r0, r1, r0
	sub	r2, r8, r2
	ild	r2, r2
	cmp	r2, r5
	jcc	nz, .LBB1_1140+8589934592
; %bb.1141:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000001ab
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1181+8589934592
; %bb.1142:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r3
	jmp	.LBB1_1144+8589934592
.LBB1_1143:                             ;   in Loop: Header=BB1_1144 Depth=2
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sub	r0, r1, r0
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_1181+8589934592
.LBB1_1144:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	cmp	r3, r10
	mov	r1, r10
	jcc	c, .LBB1_1146+8589934592
; %bb.1145:                             ;   in Loop: Header=BB1_1144 Depth=2
	mov	r2, r10
.LBB1_1146:                             ;   in Loop: Header=BB1_1144 Depth=2
	add	r7, r0, r11
	ild	r11, r11
	ldi	r12, 0x00000006
	mul	r11, r12, r11
	ldi	r12, 0x7effc94a
	sub	r11, r12, r12
	ild	r13, r12
	cmp	r13, r2
	jcc	nz, .LBB1_1148+8589934592
; %bb.1147:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r10, 0x00000000
.LBB1_1148:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r12, 0x00000001
	and	r10, r12, r4
	ldi	r10, 0x00000000
	cmp	r4, r10
	jcc	z, .LBB1_1143+8589934592
; %bb.1149:                             ;   in Loop: Header=BB1_1144 Depth=2
	add	r3, r12, r4
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r4, r5
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	sub	r3, r4, r3
	ist	r13, r3
	ild	r3, r5
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r3, r13
	jcc	c, .LBB1_1151+8589934592
; %bb.1150:                             ;   in Loop: Header=BB1_1144 Depth=2
	mov	r10, r12
.LBB1_1151:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r13, 0x7effc949
	sub	r11, r13, r13
	ild	r4, r13
	cmp	r4, r10
	jcc	nz, .LBB1_1153+8589934592
; %bb.1152:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r12, 0x00000000
.LBB1_1153:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r13, 0x00000001
	and	r12, r13, r5
	ldi	r12, 0x00000000
	cmp	r5, r12
	jcc	z, .LBB1_1143+8589934592
; %bb.1154:                             ;   in Loop: Header=BB1_1144 Depth=2
	add	r3, r13, r5
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r3, r5, r3
	ist	r4, r3
	ild	r3, r6
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r3, r4
	jcc	c, .LBB1_1156+8589934592
; %bb.1155:                             ;   in Loop: Header=BB1_1144 Depth=2
	mov	r12, r13
.LBB1_1156:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r4, 0x7effc948
	sub	r11, r4, r4
	ild	r4, r4
	cmp	r4, r12
	jcc	nz, .LBB1_1158+8589934592
; %bb.1157:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r13, 0x00000000
.LBB1_1158:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r12, 0x00000001
	and	r13, r12, r5
	ldi	r13, 0x00000000
	cmp	r5, r13
	jcc	z, .LBB1_1143+8589934592
; %bb.1159:                             ;   in Loop: Header=BB1_1144 Depth=2
	add	r3, r12, r5
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r3, r5, r3
	ist	r4, r3
	ild	r3, r6
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r3, r4
	jcc	c, .LBB1_1161+8589934592
; %bb.1160:                             ;   in Loop: Header=BB1_1144 Depth=2
	mov	r13, r12
.LBB1_1161:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r4, 0x7effc947
	sub	r11, r4, r4
	ild	r4, r4
	cmp	r4, r13
	jcc	nz, .LBB1_1163+8589934592
; %bb.1162:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r12, 0x00000000
.LBB1_1163:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r13, 0x00000001
	and	r12, r13, r5
	ldi	r12, 0x00000000
	cmp	r5, r12
	jcc	z, .LBB1_1143+8589934592
; %bb.1164:                             ;   in Loop: Header=BB1_1144 Depth=2
	add	r3, r13, r5
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r3, r5, r3
	ist	r4, r3
	ild	r3, r6
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r3, r4
	jcc	c, .LBB1_1166+8589934592
; %bb.1165:                             ;   in Loop: Header=BB1_1144 Depth=2
	mov	r12, r13
.LBB1_1166:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r4, 0x7effc946
	sub	r11, r4, r4
	ild	r4, r4
	cmp	r4, r12
	jcc	nz, .LBB1_1168+8589934592
; %bb.1167:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r13, 0x00000000
.LBB1_1168:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r12, 0x00000001
	and	r13, r12, r5
	ldi	r13, 0x00000000
	cmp	r5, r13
	jcc	z, .LBB1_1143+8589934592
; %bb.1169:                             ;   in Loop: Header=BB1_1144 Depth=2
	add	r3, r12, r5
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	sub	r3, r5, r3
	ist	r4, r3
	ild	r3, r6
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r3, r4
	jcc	c, .LBB1_1171+8589934592
; %bb.1170:                             ;   in Loop: Header=BB1_1144 Depth=2
	mov	r13, r12
.LBB1_1171:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r4, 0x7effc945
	sub	r11, r4, r11
	ild	r11, r11
	cmp	r11, r13
	jcc	nz, .LBB1_1173+8589934592
; %bb.1172:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r12, 0x00000000
.LBB1_1173:                             ;   in Loop: Header=BB1_1144 Depth=2
	ldi	r13, 0x00000001
	and	r12, r13, r12
	ldi	r4, 0x00000000
	cmp	r12, r4
	jcc	z, .LBB1_1143+8589934592
; %bb.1174:                             ;   in Loop: Header=BB1_1144 Depth=2
	add	r3, r13, r12
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r12, r13
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	sub	r3, r12, r3
	ist	r11, r3
	ild	r3, r13
	jmp	.LBB1_1143+8589934592
.LBB1_1175:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000011b
	jmp	.LBB1_915+8589934592
.LBB1_1176:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x7effd068
	sub	r9, r10, r0
	ldi	r3, 0x00000000
	ofp	r14
	ldi	r15, 0x0000011f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x7effc97e
	sub	r9, r0, r7
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000136
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001aa
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1179+8589934592
; %bb.1177:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r6, 0x00000001
	and	r9, r6, r1
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r1, r3
	jcc	z, .LBB1_1277+8589934592
; %bb.1178:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r3
	jcc	z, .LBB1_1277+8589934592
.LBB1_1179:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_1180:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_1181:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000001
	add	r0, r2, r1
	ldi	r0, 0x000003e7
	push	r1
	push	r0
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x000001ad
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB1_1183+8589934592
; %bb.1182:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000004
	jmp	.LBB1_1185+8589934592
.LBB1_1183:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d1
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nb, .LBB1_1223+8589934592
; %bb.1184:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000003
.LBB1_1185:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_1186:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x00000020
	ofp	r14
	ldi	r15, 0x000001ac
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000011f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	sub	r0, r2, r9
	mov	r1, r0
	jmp	.LBB1_1189+8589934592
.LBB1_1187:                             ;   in Loop: Header=BB1_1189 Depth=2
	add	r0, r4, r1
.LBB1_1188:                             ;   in Loop: Header=BB1_1189 Depth=2
	add	r2, r8, r0
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r2, 0x00000004
	cmp	r0, r2
	mov	r1, r4
	jcc	b, .LBB1_1206+8589934592
.LBB1_1189:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r1, r4
	ofp	r14
	ldi	r15, 0x00000126
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r1, r2
	jcc	nc, .LBB1_1206+8589934592
; %bb.1190:                             ;   in Loop: Header=BB1_1189 Depth=2
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r8, 0x00000001
	sft	r1, r8, r5
	ldi	r6, 0x00000000
	mov	r6, r1
	call	py_character+8589934592
	cmp	r0, r6
	jcc	z, .LBB1_1198+8589934592
; %bb.1191:                             ;   in Loop: Header=BB1_1189 Depth=2
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r0, r7
	ldi	r1, 0x00000001
	call	py_character+8589934592
	cmp	r0, r6
	jcc	z, .LBB1_1199+8589934592
; %bb.1192:                             ;   in Loop: Header=BB1_1189 Depth=2
	ild	r0, r7
	ldi	r1, 0x00000002
	call	py_character+8589934592
	cmp	r0, r6
	jcc	z, .LBB1_1200+8589934592
; %bb.1193:                             ;   in Loop: Header=BB1_1189 Depth=2
	ild	r0, r7
	ldi	r1, 0x00000003
	call	py_character+8589934592
	cmp	r0, r6
	jcc	z, .LBB1_1201+8589934592
; %bb.1194:                             ;   in Loop: Header=BB1_1189 Depth=2
	ild	r0, r7
	ldi	r1, 0x00000004
	call	py_character+8589934592
	cmp	r0, r6
	jcc	z, .LBB1_1202+8589934592
; %bb.1195:                             ;   in Loop: Header=BB1_1189 Depth=2
	ild	r0, r7
	ldi	r1, 0x00000005
	call	py_character+8589934592
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000012a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1197+8589934592
; %bb.1196:                             ;   in Loop: Header=BB1_1189 Depth=2
	ofp	r14
	ldi	r15, 0x00000153
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_1197:                             ;   in Loop: Header=BB1_1189 Depth=2
	add	r0, r5, r0
	jmp	.LBB1_1204+8589934592
.LBB1_1198:                             ;   in Loop: Header=BB1_1189 Depth=2
	ldi	r0, 0x00000002
	jmp	.LBB1_1203+8589934592
.LBB1_1199:                             ;   in Loop: Header=BB1_1189 Depth=2
	ldi	r0, 0x00000004
	jmp	.LBB1_1203+8589934592
.LBB1_1200:                             ;   in Loop: Header=BB1_1189 Depth=2
	ldi	r0, 0x00000006
	jmp	.LBB1_1203+8589934592
.LBB1_1201:                             ;   in Loop: Header=BB1_1189 Depth=2
	ldi	r0, 0x00000008
	jmp	.LBB1_1203+8589934592
.LBB1_1202:                             ;   in Loop: Header=BB1_1189 Depth=2
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_1203:                             ;   in Loop: Header=BB1_1189 Depth=2
	add	r5, r0, r0
.LBB1_1204:                             ;   in Loop: Header=BB1_1189 Depth=2
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	cmp	r2, r6
	jcc	z, .LBB1_1187+8589934592
; %bb.1205:                             ;   in Loop: Header=BB1_1189 Depth=2
	add	r0, r4, r1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r1, r0
	cmp	r0, r9
	jcc	nb, .LBB1_1188+8589934592
.LBB1_1206:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	nz, .LBB1_1208+8589934592
; %bb.1207:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000002
.LBB1_1208:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000113
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	mov	r9, r10
	sub	r10, r4, r3
	ldi	r1, 0x00000001
	cmp	r3, r10
	mov	r1, r10
	jcc	b, .LBB1_1210+8589934592
; %bb.1209:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r10
.LBB1_1210:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r10, r0
	mov	r0, r11
	jcc	nz, .LBB1_1212+8589934592
; %bb.1211:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r11
.LBB1_1212:                             ;   in Loop: Header=BB1_15 Depth=1
	ild	r10, r13
	sub	r10, r11, r11
	cmp	r11, r10
	jcc	b, .LBB1_1214+8589934592
; %bb.1213:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r1
.LBB1_1214:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r1, r0
	mov	r0, r3
	jcc	nz, .LBB1_1216+8589934592
; %bb.1215:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r11, r3
.LBB1_1216:                             ;   in Loop: Header=BB1_15 Depth=1
	push	r3
	push	r10
	cmp	r3, r10
	ldi	r10, 0x7effd08e
	mov	r0, r1
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nc, .LBB1_1220+8589934592
; %bb.1217:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x7effc97d
	sub	r3, r1, r2
	ldi	r1, 0x00000000
.LBB1_1218:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	sub	r1, r10, r10
	add	r2, r1, r11
	ild	r11, r11
	ist	r11, r10
	ldi	r10, 0x00000001
	add	r1, r10, r1
	add	r3, r1, r10
	ild	r11, r13
	cmp	r10, r11
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	c, .LBB1_1218+8589934592
; %bb.1219:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
.LBB1_1220:                             ;   in Loop: Header=BB1_15 Depth=1
	push	r2
	push	r0
	cmp	r2, r0
	ldi	r0, 0x7effd08d
	ofp	r14
	ldi	r15, 0x00000121
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_1227+8589934592
; %bb.1221:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r1, r10, r0
	ldi	r2, 0x00000020
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_1225+8589934592
; %bb.1222:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	jmp	.LBB1_1226+8589934592
.LBB1_1223:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r1, r11
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nb, .LBB1_1186+8589934592
; %bb.1224:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000002
	jmp	.LBB1_1186+8589934592
.LBB1_1225:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ist	r12, r0
	ldi	r0, 0x00000002
.LBB1_1226:                             ;   in Loop: Header=BB1_15 Depth=1
	add	r1, r0, r1
.LBB1_1227:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	push	r0
	push	r2
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000001ae
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_1230+8589934592
; %bb.1228:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r8, 0x00000001
	cmp	r4, r9
	jcc	nb, .LBB1_1241+8589934592
; %bb.1229:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001ac
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r4, r0
	ldi	r2, 0x0000001f
	sub	r0, r2, r0
	not	r8, r15
	inc	r15, r15
	sft	r0, r15, r0
	jmp	.LBB1_1242+8589934592
.LBB1_1230:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r0
.LBB1_1231:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000126
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001ae
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r13, r2
	jcc	z, .LBB1_1233+8589934592
; %bb.1232:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000005b
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001ac
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001ad
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_1235+8589934592
.LBB1_1233:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001ac
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001ad
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	nc, .LBB1_1240+8589934592
; %bb.1234:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000020
.LBB1_1235:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r1, r10, r2
	ist	r6, r2
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ist	r0, r2
	ldi	r0, 0x7effd08c
	sub	r1, r0, r2
	ofp	r14
	ldi	r15, 0x000000e9
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_1236:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	rem	r5, r11, r0
	add	r0, r12, r0
	add	r2, r3, r10
	ist	r0, r10
	div	r5, r11, r5
	ldi	r0, 0x00000001
	sub	r3, r0, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB1_1236+8589934592
; %bb.1237:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r13, r2
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r2, r3
	jcc	nc, .LBB1_1239+8589934592
; %bb.1238:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r6, 0x0000005d
.LBB1_1239:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r4, r1, r1
	ldi	r2, 0x00000003
	add	r1, r2, r1
	sub	r1, r10, r2
	ist	r6, r2
	add	r1, r0, r1
.LBB1_1240:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r1, r10, r0
	ldi	r1, 0x00000000
	jmp	.LBB1_376+8589934592
.LBB1_1241:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
.LBB1_1242:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000124
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000000
	jmp	.LBB1_1245+8589934592
.LBB1_1243:                             ;   in Loop: Header=BB1_1245 Depth=2
	mov	r9, r1
.LBB1_1244:                             ;   in Loop: Header=BB1_1245 Depth=2
	add	r6, r8, r6
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r6, r0
	jcc	nc, .LBB1_1231+8589934592
.LBB1_1245:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_1249 Depth 3
	sub	r1, r10, r0
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000011a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r2
	ist	r0, r2
	ldi	r4, 0x00000002
	add	r1, r4, r9
	ldi	r0, 0x00000004
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000012f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB1_1243+8589934592
; %bb.1246:                             ;   in Loop: Header=BB1_1245 Depth=2
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000006
	add	r0, r5, r1
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r7, r1
	jcc	c, .LBB1_1249+8589934592
	jmp	.LBB1_1243+8589934592
.LBB1_1248:                             ;   in Loop: Header=BB1_1249 Depth=3
	ldi	r2, 0x00000001
	and	r3, r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r1, r9
	jcc	z, .LBB1_1244+8589934592
.LBB1_1249:                             ;   Parent Loop BB1_15 Depth=1
                                        ;     Parent Loop BB1_1245 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	cmp	r7, r0
	jcc	nc, .LBB1_1251+8589934592
; %bb.1250:                             ;   in Loop: Header=BB1_1249 Depth=3
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r7, r0, r0
	ild	r0, r0
	jmp	.LBB1_1252+8589934592
.LBB1_1251:                             ;   in Loop: Header=BB1_1249 Depth=3
	sub	r7, r0, r1
	mov	r6, r0
	call	py_character+8589934592
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_1252:                             ;   in Loop: Header=BB1_1249 Depth=3
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_1243+8589934592
; %bb.1253:                             ;   in Loop: Header=BB1_1249 Depth=3
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_1255+8589934592
; %bb.1254:                             ;   in Loop: Header=BB1_1249 Depth=3
	sft	r0, r8, r0
	ldi	r1, 0x00020000
	add	r0, r1, r0
.LBB1_1255:                             ;   in Loop: Header=BB1_1249 Depth=3
	add	r9, r4, r1
	sub	r9, r10, r3
	ist	r0, r3
	add	r0, r8, r0
	add	r3, r8, r3
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x0000010e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r1, r0
	mov	r8, r3
	jcc	c, .LBB1_1257+8589934592
; %bb.1256:                             ;   in Loop: Header=BB1_1249 Depth=3
	mov	r2, r3
.LBB1_1257:                             ;   in Loop: Header=BB1_1249 Depth=3
	add	r7, r8, r7
	ofp	r14
	ldi	r15, 0x00000129
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r5, r2
	cmp	r7, r2
	jcc	c, .LBB1_1248+8589934592
; %bb.1258:                             ;   in Loop: Header=BB1_1249 Depth=3
	ldi	r3, 0x00000000
	jmp	.LBB1_1248+8589934592
.LBB1_1260:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000183
	cmp	r7, r0
	jcc	nc, .LBB1_1488+8589934592
; %bb.1261:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810000cb
	jmp	.LBB1_1489+8589934592
.LBB1_1262:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000eb
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB1_747+8589934592
.LBB1_1263:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000019a
	jmp	.LBB1_646+8589934592
.LBB1_1264:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000196
	jmp	.LBB1_646+8589934592
.LBB1_1265:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000019c
	jmp	.LBB1_646+8589934592
.LBB1_1266:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000193
	jmp	.LBB1_646+8589934592
.LBB1_1267:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000199
	jmp	.LBB1_646+8589934592
.LBB1_1268:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000190
	jmp	.LBB1_646+8589934592
.LBB1_1269:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000019f
	jmp	.LBB1_646+8589934592
.LBB1_1270:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000194
	jmp	.LBB1_646+8589934592
.LBB1_1271:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000019b
	jmp	.LBB1_646+8589934592
.LBB1_1272:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000191
	jmp	.LBB1_646+8589934592
.LBB1_1273:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a2
	jmp	.LBB1_646+8589934592
.LBB1_1274:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000018e
	jmp	.LBB1_646+8589934592
.LBB1_1275:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001a1
	jmp	.LBB1_646+8589934592
.LBB1_1276:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000197
	jmp	.LBB1_646+8589934592
.LBB1_1277:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000018
	ofp	r14
	ldi	r15, 0x000001af
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r9
	push	r1
	cmp	r9, r1
	ofp	r14
	ldi	r15, 0x00000121
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000124
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000001ac
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB1_1546+8589934592
; %bb.1278:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x00000000
	mov	r4, r0
	mov	r4, r1
	mov	r4, r2
	call	py_query+8589934592
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r0, r4
	jcc	z, .LBB1_1545+8589934592
; %bb.1279:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	mov	r4, r0
	call	py_character+8589934592
	cmp	r0, r4
	jcc	z, .LBB1_1577+8589934592
; %bb.1280:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000004
	jmp	.LBB1_1578+8589934592
.LBB1_1281:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000ff
	jmp	.LBB1_789+8589934592
.LBB1_1282:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r8, r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nb, .LBB1_770+8589934592
; %bb.1283:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e6
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	b, .LBB1_377+8589934592
; %bb.1284:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	sft	r0, r8, r0
	ldi	r1, 0x400a8000
	and	r0, r1, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_377+8589934592
; %bb.1285:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000f2
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000011b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x000000ff
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_1286:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000015c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	ofp	r14
	ldi	r15, 0x00000114
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	b, .LBB1_1318+8589934592
; %bb.1287:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000001
	sft	r2, r8, r0
	ldi	r1, 0x00002400
	and	r0, r1, r3
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	nz, .LBB1_1297+8589934592
; %bb.1288:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00014000
	and	r0, r3, r3
	cmp	r3, r1
	jcc	nz, .LBB1_1291+8589934592
; %bb.1289:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x08020000
	and	r0, r2, r0
	cmp	r0, r1
	jcc	z, .LBB1_1318+8589934592
; %bb.1290:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB1_1388+8589934592
.LBB1_1291:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB1_1293+8589934592
; %bb.1292:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r1, r2
.LBB1_1293:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000010
	cmp	r8, r3
	jcc	z, .LBB1_1295+8589934592
; %bb.1294:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
.LBB1_1295:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB1_1307+8589934592
; %bb.1296:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000008
	sub	r0, r1, r0
	jmp	.LBB1_1316+8589934592
.LBB1_1297:                             ;   in Loop: Header=BB1_15 Depth=1
	ild	r1, r4
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_870+8589934592
; %bb.1298:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000139
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r12, 0x00000001
	and	r1, r12, r1
	cmp	r1, r12
	jcc	nz, .LBB1_1388+8589934592
; %bb.1299:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000013e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	z, .LBB1_1366+8589934592
; %bb.1300:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x0000007e
	cmp	r1, r2
	jcc	z, .LBB1_1366+8589934592
; %bb.1301:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000014a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	ldi	r2, 0x00000000
	cmp	r12, r2
	mov	r2, r0
	jcc	z, .LBB1_1365+8589934592
; %bb.1302:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	mov	r1, r0
.LBB1_1303:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r0, r13
	ldi	r3, 0x7effdde7
	sub	r13, r3, r0
	ist	r12, r0
	ldi	r10, 0x00000001
	add	r13, r10, r0
	ldi	r12, 0x7effdf8f
	sub	r13, r12, r12
	ild	r12, r12
	cmp	r12, r1
	jcc	nz, .LBB1_1303+8589934592
; %bb.1304:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000002
	sub	r0, r1, r12
	ofp	r14
	ldi	r15, 0x0000013e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r13, 0x0000007c
	cmp	r12, r13
	jcc	b, .LBB1_1364+8589934592
; %bb.1305:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00000000
	cmp	r1, r12
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_1365+8589934592
; %bb.1306:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r0, r3, r1
	ofp	r14
	ldi	r15, 0x000000f8
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	add	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000013e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	jmp	.LBB1_1365+8589934592
.LBB1_1307:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000128
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r11, r2
	ldi	r2, 0x00000008
	cmp	r11, r2
	jcc	z, .LBB1_1309+8589934592
; %bb.1308:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r10, r1
.LBB1_1309:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r8, r3
	jcc	nz, .LBB1_1311+8589934592
; %bb.1310:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_1311:                             ;   in Loop: Header=BB1_15 Depth=1
	add	r0, r2, r0
	ldi	r3, 0x00000000
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r10, r2
	jcc	c, .LBB1_1313+8589934592
; %bb.1312:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r2
.LBB1_1313:                             ;   in Loop: Header=BB1_15 Depth=1
	and	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB1_1315+8589934592
; %bb.1314:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
.LBB1_1315:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	and	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_870+8589934592
.LBB1_1316:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r0, r4
	call	pick_list+8589934592
	ild	r0, r4
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_1328+8589934592
; %bb.1317:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r1
	jmp	.LBB1_1329+8589934592
.LBB1_1318:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x00000018
	cmp	r8, r11
	ldi	r10, 0x7effee26
	jcc	z, .LBB1_1321+8589934592
; %bb.1319:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000016
	cmp	r8, r0
	jcc	z, .LBB1_1333+8589934592
; %bb.1320:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000003
	cmp	r8, r0
	jcc	nz, .LBB1_1343+8589934592
.LBB1_1321:                             ;   in Loop: Header=BB1_15 Depth=1
	ild	r1, r4
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_868+8589934592
; %bb.1322:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000156
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB1_1323:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r0, r10, r2
	add	r1, r0, r3
	ild	r3, r3
	ist	r3, r2
	ldi	r12, 0x00000001
	add	r0, r12, r0
	ild	r3, r4
	cmp	r0, r3
	jcc	c, .LBB1_1323+8589934592
; %bb.1324:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB1_868+8589934592
; %bb.1325:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000032
	ldi	r2, 0x810011da
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r11
	jcc	nz, .LBB1_868+8589934592
; %bb.1326:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r12
	jcc	lt, .LBB1_868+8589934592
; %bb.1327:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000156
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000120
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ist	r10, r4
	jmp	.LBB1_868+8589934592
.LBB1_1328:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
.LBB1_1329:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000128
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_1331+8589934592
; %bb.1330:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_1331:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_870+8589934592
; %bb.1332:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000008
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	pick_list+8589934592
	jmp	.LBB1_869+8589934592
.LBB1_1333:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000033
	ldi	r2, 0x810011da
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r11, r4
	ldi	r1, 0x00000001
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000000f0
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_1357+8589934592
; %bb.1334:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000157
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	and	r3, r1, r3
	ldi	r12, 0x00000000
.LBB1_1335:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r12, r10, r13
	ild	r13, r13
	ldi	r4, 0x00000020
	cmp	r13, r4
	jcc	c, .LBB1_1349+8589934592
; %bb.1336:                             ;   in Loop: Header=BB1_1335 Depth=2
	add	r11, r12, r13
	ldi	r5, 0x0000007f
	ldi	r4, 0x00000000
	cmp	r13, r5
	mov	r1, r13
	jcc	c, .LBB1_1338+8589934592
; %bb.1337:                             ;   in Loop: Header=BB1_1335 Depth=2
	mov	r4, r13
.LBB1_1338:                             ;   in Loop: Header=BB1_1335 Depth=2
	and	r3, r1, r5
	cmp	r5, r4
	jcc	nz, .LBB1_1340+8589934592
; %bb.1339:                             ;   in Loop: Header=BB1_1335 Depth=2
	ldi	r13, 0x00000000
.LBB1_1340:                             ;   in Loop: Header=BB1_1335 Depth=2
	ldi	r4, 0x00000001
	and	r13, r4, r13
	ldi	r5, 0x00000000
	cmp	r13, r5
	jcc	z, .LBB1_1349+8589934592
; %bb.1341:                             ;   in Loop: Header=BB1_1335 Depth=2
	add	r12, r4, r12
	cmp	r0, r12
	jcc	nz, .LBB1_1335+8589934592
; %bb.1342:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r3
	jmp	.LBB1_1357+8589934592
.LBB1_1343:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000157
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_1345+8589934592
; %bb.1344:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r11, 0x0000007f
	jmp	.LBB1_1346+8589934592
.LBB1_1345:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r11
.LBB1_1346:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000156
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r6, r0
	ild	r7, r4
	cmp	r8, r2
	jcc	z, .LBB1_1354+8589934592
; %bb.1347:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000005
	cmp	r8, r2
	ofp	r14
	ldi	r15, 0x00000120
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_1355+8589934592
; %bb.1348:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r7, r2
	jmp	.LBB1_867+8589934592
.LBB1_1349:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000000
	cmp	r12, r3
	jcc	z, .LBB1_1357+8589934592
; %bb.1350:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r12, r1, r13
.LBB1_1351:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r12, r10, r3
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000012d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r3, r4, r3
	cmp	r3, r6
	jcc	nz, .LBB1_1356+8589934592
; %bb.1352:                             ;   in Loop: Header=BB1_1351 Depth=2
	sub	r12, r1, r3
	cmp	r13, r0
	jcc	ge, .LBB1_1357+8589934592
; %bb.1353:                             ;   in Loop: Header=BB1_1351 Depth=2
	cmp	r12, r1
	mov	r3, r12
	jcc	nz, .LBB1_1351+8589934592
	jmp	.LBB1_1357+8589934592
.LBB1_1354:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r5, r2
	jmp	.LBB1_866+8589934592
.LBB1_1355:                             ;   in Loop: Header=BB1_15 Depth=1
	ild	r2, r0
	ofp	r3
	ldi	r15, 0x00000006
	add	r3, r15, r3
	mov	r8, r10
	jmp	.LBB1_800+8589934592
.LBB1_1356:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r3
.LBB1_1357:                             ;   in Loop: Header=BB1_15 Depth=1
	add	r11, r1, r0
	ofp	r14
	ldi	r15, 0x00000120
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r10, r5
	cmp	r0, r10
	jcc	nb, .LBB1_1360+8589934592
; %bb.1358:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000156
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r3, r0, r10
.LBB1_1359:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r11, r12
	add	r0, r11, r13
	ild	r13, r13
	ist	r13, r12
	sub	r11, r1, r12
	ild	r13, r5
	cmp	r11, r13
	mov	r12, r11
	jcc	b, .LBB1_1359+8589934592
.LBB1_1360:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	z, .LBB1_1363+8589934592
; %bb.1361:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000156
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	mov	r3, r11
.LBB1_1362:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r12, r5
	add	r12, r1, r13
	ild	r4, r2
	ist	r13, r5
	add	r12, r10, r12
	ist	r4, r12
	add	r2, r1, r2
	sub	r11, r1, r11
	cmp	r11, r0
	jcc	nz, .LBB1_1362+8589934592
.LBB1_1363:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000114
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r3, r0
	ist	r0, r1
	jmp	.LBB1_868+8589934592
.LBB1_1364:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1365:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r1, r2
	jcc	z, .LBB1_1382+8589934592
.LBB1_1366:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x0000007f
	cmp	r0, r3
	mov	r0, r2
	jcc	b, .LBB1_1368+8589934592
; %bb.1367:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r3, r2
.LBB1_1368:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x0000007e
	cmp	r0, r3
	jcc	b, .LBB1_1372+8589934592
; %bb.1369:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x81001f2c
.LBB1_1370:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x7effdde7
	sub	r0, r10, r10
	ist	r1, r10
	ldi	r10, 0x00000001
	ild	r1, r3
	ldi	r12, 0x00000000
	cmp	r1, r12
	jcc	z, .LBB1_1381+8589934592
; %bb.1371:                             ;   in Loop: Header=BB1_1370 Depth=2
	add	r0, r10, r0
	add	r3, r10, r3
	cmp	r2, r0
	jcc	nz, .LBB1_1370+8589934592
.LBB1_1372:                             ;   in Loop: Header=BB1_15 Depth=1
	ild	r1, r13
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_1374+8589934592
; %bb.1373:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r0
	jmp	.LBB1_1375+8589934592
.LBB1_1374:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
.LBB1_1375:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_1377+8589934592
; %bb.1376:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
.LBB1_1377:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_1379+8589934592
; %bb.1378:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x81001d1b
	jmp	.LBB1_1380+8589934592
.LBB1_1379:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r4, 0x810002f1
.LBB1_1380:                             ;   in Loop: Header=BB1_15 Depth=1
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	ldi	r0, 0x015900e2
	ldi	r1, 0x000e0196
	ldi	r6, 0x00008ca7
	mov	r6, r2
	mov	r3, r8
	call	ui_rect+8589934592
	ldi	r0, 0x015a00e4
	ldi	r2, 0x0000fec8
	mov	r4, r1
	mov	r6, r3
	call	ui_label+8589934592
	and	r5, r8, r0
	ist	r0, r7
	jmp	.LBB1_869+8589934592
.LBB1_1381:                             ;   in Loop: Header=BB1_15 Depth=1
	add	r0, r10, r0
.LBB1_1382:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x7effdde7
	sub	r0, r1, r2
	ldi	r0, 0x00000000
	ist	r0, r2
	mov	r0, r2
	jmp	.LBB1_1384+8589934592
.LBB1_1383:                             ;   in Loop: Header=BB1_1384 Depth=2
	add	r2, r12, r2
	and	r3, r12, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB1_1388+8589934592
.LBB1_1384:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x7effe0d5
	sub	r2, r3, r10
	sub	r2, r1, r3
	ild	r3, r3
	ist	r3, r10
	ldi	r10, 0x0000007f
	ldi	r12, 0x00000001
	cmp	r2, r10
	mov	r12, r10
	jcc	z, .LBB1_1386+8589934592
; %bb.1385:                             ;   in Loop: Header=BB1_1384 Depth=2
	mov	r0, r10
.LBB1_1386:                             ;   in Loop: Header=BB1_1384 Depth=2
	cmp	r3, r0
	mov	r12, r3
	jcc	z, .LBB1_1383+8589934592
; %bb.1387:                             ;   in Loop: Header=BB1_1384 Depth=2
	mov	r10, r3
	jmp	.LBB1_1383+8589934592
.LBB1_1388:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000017
	ldi	r2, 0x0001d0d2
	ldi	r3, 0x000501bc
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_1395+8589934592
; %bb.1389:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x00000ffe
	jmp	.LBB1_1391+8589934592
.LBB1_1390:                             ;   in Loop: Header=BB1_1391 Depth=2
	sub	r13, r1, r13
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_1395+8589934592
.LBB1_1391:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x00000000
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r2, 0x0001d0d2
	ldi	r3, 0x000501bc
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r13, r10
	mov	r1, r2
	jcc	z, .LBB1_1393+8589934592
; %bb.1392:                             ;   in Loop: Header=BB1_1391 Depth=2
	mov	r10, r2
.LBB1_1393:                             ;   in Loop: Header=BB1_1391 Depth=2
	ldi	r3, 0xfffffffb
	cmp	r0, r3
	mov	r1, r0
	jcc	nz, .LBB1_1390+8589934592
; %bb.1394:                             ;   in Loop: Header=BB1_1391 Depth=2
	mov	r2, r0
	jmp	.LBB1_1390+8589934592
.LBB1_1395:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	ofp	r14
	ldi	r15, 0x000000d9
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x000000f7
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	cmp	r12, r0
	jcc	z, .LBB1_1466+8589934592
; %bb.1396:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000011d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_1397:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r10, 0x7effe0d5
	sub	r2, r10, r12
	ldi	r1, 0x00000001
	add	r2, r1, r2
	add	r12, r1, r3
	ild	r3, r3
	cmp	r3, r0
	jcc	nz, .LBB1_1397+8589934592
; %bb.1398:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000005
	cmp	r2, r3
	jcc	nc, .LBB1_1400+8589934592
.LBB1_1399:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	add	r12, r0, r1
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	sub	r2, r10, r1
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x00000002
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000de
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x00000003
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000d7
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x00000004
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x000000df
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	add	r1, r3, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB1_1401+8589934592
.LBB1_1400:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x7effe0da
	sub	r2, r13, r13
	ild	r13, r13
	ofp	r14
	ldi	r15, 0x000000e0
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r13, r4
	jcc	nz, .LBB1_1431+8589934592
.LBB1_1401:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003a25
	ldi	r1, 0x474d4941
	ist	r1, r0
	ldi	r0, 0x81003a26
	ldi	r1, 0x00000002
	ist	r1, r0
	ldi	r0, 0x81003a27
	ist	r6, r0
	ldi	r0, 0x00000004
	ldi	r10, 0x00000000
	jmp	.LBB1_1403+8589934592
.LBB1_1402:                             ;   in Loop: Header=BB1_1403 Depth=2
	ldi	r13, 0x00000001
	add	r1, r13, r10
	ldi	r3, 0x00000ca7
	cmp	r1, r3
	jcc	nc, .LBB1_1412+8589934592
.LBB1_1403:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_1404 Depth 3
	ofp	r14
	ldi	r15, 0x00000110
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r10, r1, r3
	ldi	r5, 0x0000000c
	ild	r4, r3
	mov	r10, r7
.LBB1_1404:                             ;   Parent Loop BB1_15 Depth=1
                                        ;     Parent Loop BB1_1403 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r7, r1
	mov	r5, r13
	ldi	r2, 0xffff8e39
	mul	r1, r2, r2
	ldi	r12, 0x000071c7
	sub	r2, r12, r2
	sft	r2, r11, r12
	ldi	r5, 0x0000fff8
	and	r2, r5, r5
	ldi	r2, 0x00000003
	not	r2, r15
	inc	r15, r15
	sft	r5, r15, r5
	or	r5, r12, r12
	and	r12, r6, r5
	ldi	r7, 0x0000038f
	ldi	r12, 0x00000001
	cmp	r5, r7
	mov	r12, r5
	jcc	c, .LBB1_1406+8589934592
; %bb.1405:                             ;   in Loop: Header=BB1_1404 Depth=3
	ldi	r5, 0x00000000
.LBB1_1406:                             ;   in Loop: Header=BB1_1404 Depth=3
	ldi	r7, 0x00000ca6
	cmp	r1, r7
	mov	r12, r7
	jcc	b, .LBB1_1408+8589934592
; %bb.1407:                             ;   in Loop: Header=BB1_1404 Depth=3
	mov	r5, r7
.LBB1_1408:                             ;   in Loop: Header=BB1_1404 Depth=3
	and	r7, r12, r5
	ldi	r12, 0x00000000
	cmp	r5, r12
	jcc	nz, .LBB1_1410+8589934592
; %bb.1409:                             ;   in Loop: Header=BB1_1404 Depth=3
	ldi	r5, 0x0000000c
	add	r13, r5, r5
	ldi	r7, 0x00000001
	add	r1, r7, r7
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	sub	r1, r8, r8
	ild	r8, r8
	cmp	r8, r4
	jcc	z, .LBB1_1404+8589934592
.LBB1_1410:                             ;   in Loop: Header=BB1_1403 Depth=2
	cmp	r4, r6
	jcc	z, .LBB1_1402+8589934592
; %bb.1411:                             ;   in Loop: Header=BB1_1403 Depth=2
	ldi	r4, 0x00000048
	rem	r10, r4, r5
	ldi	r7, 0x0000000c
	mul	r5, r7, r5
	div	r10, r4, r10
	ldi	r4, 0x00000224
	mul	r10, r4, r10
	ofp	r14
	ldi	r15, 0x000000f5
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	div	r10, r6, r7
	ldi	r8, 0x00000010
	sft	r7, r8, r9
	add	r9, r5, r5
	ldi	r9, 0x7effc5db
	sub	r0, r9, r9
	ist	r5, r9
	ofp	r14
	ldi	r15, 0x000000d6
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	add	r10, r4, r10
	div	r10, r6, r10
	ofp	r14
	ldi	r15, 0x0000011d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	sub	r10, r7, r10
	sft	r10, r8, r10
	add	r10, r13, r10
	ldi	r13, 0x7effc5da
	sub	r0, r13, r13
	ist	r10, r13
	ldi	r10, 0x7effc5d9
	sub	r0, r10, r10
	ild	r3, r3
	ist	r3, r10
	add	r0, r2, r0
	jmp	.LBB1_1402+8589934592
.LBB1_1412:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000004
	sub	r0, r1, r0
	div	r0, r2, r0
	ldi	r1, 0x81003a28
	ist	r0, r1
	ldi	r1, 0x00000023
	ldi	r2, 0x81001f2b
	ldi	r3, 0x81003a25
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_1417+8589934592
; %bb.1413:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
.LBB1_1414:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000023
	ldi	r2, 0x81001f2b
	ldi	r3, 0x81003a25
	ldi	r0, 0x0000002f
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_1417+8589934592
; %bb.1415:                             ;   in Loop: Header=BB1_1414 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	ldi	r1, 0x0000ea60
	cmp	r0, r1
	jcc	c, .LBB1_1414+8589934592
; %bb.1416:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB1_1420+8589934592
.LBB1_1417:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r12
	jcc	lt, .LBB1_1420+8589934592
; %bb.1418:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r12
	jcc	z, .LBB1_1444+8589934592
; %bb.1419:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001e0b
	jmp	.LBB1_1445+8589934592
.LBB1_1420:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r12
	jcc	nz, .LBB1_1422+8589934592
; %bb.1421:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r12, r13
.LBB1_1422:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r1, r12
	jcc	nz, .LBB1_1424+8589934592
; %bb.1423:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x00000000
.LBB1_1424:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_1438+8589934592
; %bb.1425:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_1446+8589934592
; %bb.1426:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_1456+8589934592
; %bb.1427:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_1482+8589934592
; %bb.1428:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_1477+8589934592
; %bb.1429:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_1486+8589934592
; %bb.1430:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001d34
	jmp	.LBB1_1465+8589934592
.LBB1_1431:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r13, 0x0000007b
	cmp	r2, r13
	jcc	c, .LBB1_1399+8589934592
; %bb.1432:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	jcc	nz, .LBB1_1434+8589934592
; %bb.1433:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r1
.LBB1_1434:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r2, r0
	jcc	nz, .LBB1_1436+8589934592
; %bb.1435:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
.LBB1_1436:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_1464+8589934592
	jmp	.LBB1_1437+8589934592
.LBB1_1438:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	le, .LBB1_1451+8589934592
; %bb.1439:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	gt, .LBB1_1460+8589934592
; %bb.1440:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB1_1483+8589934592
; %bb.1441:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ce
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_1478+8589934592
; %bb.1442:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_1487+8589934592
; %bb.1443:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81000357
	jmp	.LBB1_1465+8589934592
.LBB1_1444:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810004db
.LBB1_1445:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000109
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000035
	ldi	r2, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_1466+8589934592
.LBB1_1446:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_1467+8589934592
; %bb.1447:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_1480+8589934592
; %bb.1448:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000135
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_1475+8589934592
; %bb.1449:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_1486+8589934592
; %bb.1450:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001d49
	jmp	.LBB1_1465+8589934592
.LBB1_1451:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB1_1470+8589934592
; %bb.1452:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB1_1481+8589934592
; %bb.1453:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000135
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB1_1476+8589934592
; %bb.1454:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_1487+8589934592
; %bb.1455:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810003bf
	jmp	.LBB1_1465+8589934592
.LBB1_1456:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_1484+8589934592
; %bb.1457:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_1437+8589934592
; %bb.1458:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_1486+8589934592
; %bb.1459:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001df3
	jmp	.LBB1_1465+8589934592
.LBB1_1437:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001d1b
	jmp	.LBB1_1465+8589934592
.LBB1_1460:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB1_1485+8589934592
; %bb.1461:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_1464+8589934592
; %bb.1462:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB1_1487+8589934592
; %bb.1463:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81000315
	jmp	.LBB1_1465+8589934592
.LBB1_1464:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810002f1
.LBB1_1465:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000109
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_1466:                             ;   in Loop: Header=BB1_15 Depth=1
	call	tools+8589934592
	jmp	.LBB1_869+8589934592
.LBB1_1467:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_1473+8589934592
; %bb.1468:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_1486+8589934592
; %bb.1469:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001c66
	jmp	.LBB1_1465+8589934592
.LBB1_1470:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB1_1474+8589934592
; %bb.1471:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r2
	jcc	nz, .LBB1_1487+8589934592
; %bb.1472:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81000436
	jmp	.LBB1_1465+8589934592
.LBB1_1473:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001cab
	jmp	.LBB1_1465+8589934592
.LBB1_1474:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81000454
	jmp	.LBB1_1465+8589934592
.LBB1_1475:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001d04
	jmp	.LBB1_1465+8589934592
.LBB1_1476:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810003e6
	jmp	.LBB1_1465+8589934592
.LBB1_1477:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001c71
	jmp	.LBB1_1465+8589934592
.LBB1_1478:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100037c
	jmp	.LBB1_1465+8589934592
.LBB1_1480:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001dd2
	jmp	.LBB1_1465+8589934592
.LBB1_1481:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100040c
	jmp	.LBB1_1465+8589934592
.LBB1_1482:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001ccc
	jmp	.LBB1_1465+8589934592
.LBB1_1483:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810003a3
	jmp	.LBB1_1465+8589934592
.LBB1_1484:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001e98
	jmp	.LBB1_1465+8589934592
.LBB1_1485:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x8100033f
	jmp	.LBB1_1465+8589934592
.LBB1_1486:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81001e76
	jmp	.LBB1_1465+8589934592
.LBB1_1487:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81000486
	jmp	.LBB1_1465+8589934592
.LBB1_1488:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x810000dd
.LBB1_1489:                             ;   in Loop: Header=BB1_15 Depth=1
	call	desktop_open+8589934592
.LBB1_1490:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1491:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x000000d3
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r4, 0x00000000
	jmp	.LBB1_287+8589934592
.LBB1_1492:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0xffffffff
	jmp	.LBB1_1019+8589934592
.LBB1_1493:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000011
	ldi	r3, 0x81003906
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000127
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB1_1495+8589934592
; %bb.1494:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000011e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_1495:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_1490+8589934592
.LBB1_1496:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r7, r4
.LBB1_1497:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000ee
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB1_1498:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r11, r13
	ofp	r14
	ldi	r15, 0x00000114
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001a9
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB1_1515+8589934592
.LBB1_1499:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r3, r13
	mov	r3, r10
	jcc	b, .LBB1_1501+8589934592
; %bb.1500:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r13, r10
.LBB1_1501:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r3, r5
	jcc	b, .LBB1_1505+8589934592
; %bb.1502:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x7effdf09
	sub	r2, r12, r2
.LBB1_1503:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r3, r1, r12
	ist	r11, r12
	ldi	r12, 0x00000001
	ild	r11, r2
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	z, .LBB1_1514+8589934592
; %bb.1504:                             ;   in Loop: Header=BB1_1503 Depth=2
	add	r3, r12, r3
	add	r2, r12, r2
	cmp	r10, r3
	jcc	nz, .LBB1_1503+8589934592
.LBB1_1505:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ofp	r14
	ldi	r15, 0x0000010f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB1_1507+8589934592
; %bb.1506:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r2, r0
	jmp	.LBB1_1508+8589934592
.LBB1_1507:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
.LBB1_1508:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB1_1510+8589934592
; %bb.1509:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
.LBB1_1510:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_1512+8589934592
; %bb.1511:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r6, 0x81001d1b
	jmp	.LBB1_1513+8589934592
.LBB1_1512:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r6, 0x810002f1
.LBB1_1513:                             ;   in Loop: Header=BB1_15 Depth=1
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r0, r5
	ldi	r0, 0x015900e2
	ldi	r1, 0x000e0196
	ldi	r7, 0x00008ca7
	mov	r7, r2
	mov	r3, r9
	call	ui_rect+8589934592
	ldi	r0, 0x015a00e4
	ldi	r2, 0x0000fec8
	mov	r6, r1
	mov	r7, r3
	call	ui_label+8589934592
	and	r4, r9, r0
	ist	r0, r5
	jmp	.LBB1_115+8589934592
.LBB1_1514:                             ;   in Loop: Header=BB1_15 Depth=1
	add	r3, r12, r3
	ofp	r14
	ldi	r15, 0x000001a9
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_1515:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r3, r1, r3
	ldi	r2, 0x00000000
	ist	r2, r3
	mov	r2, r3
	jmp	.LBB1_1517+8589934592
.LBB1_1516:                             ;   in Loop: Header=BB1_1517 Depth=2
	add	r3, r10, r3
	and	r11, r10, r11
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	nz, .LBB1_1521+8589934592
.LBB1_1517:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r3, r0, r10
	sub	r3, r1, r11
	ild	r11, r11
	ist	r11, r10
	ldi	r10, 0x00000001
	cmp	r3, r13
	mov	r10, r12
	jcc	z, .LBB1_1519+8589934592
; %bb.1518:                             ;   in Loop: Header=BB1_1517 Depth=2
	mov	r2, r12
.LBB1_1519:                             ;   in Loop: Header=BB1_1517 Depth=2
	cmp	r11, r2
	mov	r10, r11
	jcc	z, .LBB1_1516+8589934592
; %bb.1520:                             ;   in Loop: Header=BB1_1517 Depth=2
	mov	r12, r11
	jmp	.LBB1_1516+8589934592
.LBB1_1521:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000139
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000112
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	call	pick_list+8589934592
	mov	r5, r11
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_1522:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x000000e6
	sub	r12, r0, r2
	ldi	r0, 0x00000195
	cmp	r2, r0
	jcc	b, .LBB1_1543+8589934592
; %bb.1523:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000016c
	sub	r4, r0, r0
	ldi	r1, 0x00000015
	cmp	r0, r1
	jcc	b, .LBB1_1543+8589934592
; %bb.1524:                             ;   in Loop: Header=BB1_15 Depth=1
	ild	r1, r6
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB1_1542+8589934592
; %bb.1525:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r3, 0x00000003
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	ofp	r14
	ldi	r15, 0x00000169
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r2, r2
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB1_1542+8589934592
; %bb.1526:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000156
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	mov	r10, r0
.LBB1_1527:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_1534 Depth 3
	add	r0, r3, r10
	ild	r10, r10
	cmp	r10, r8
	mov	r9, r12
	jcc	c, .LBB1_1529+8589934592
; %bb.1528:                             ;   in Loop: Header=BB1_1527 Depth=2
	ldi	r12, 0x00000002
.LBB1_1529:                             ;   in Loop: Header=BB1_1527 Depth=2
	cmp	r2, r12
	jcc	c, .LBB1_1542+8589934592
; %bb.1530:                             ;   in Loop: Header=BB1_1527 Depth=2
	ldi	r10, 0x00000001
	add	r0, r10, r13
	cmp	r1, r13
	mov	r1, r11
	jcc	b, .LBB1_1532+8589934592
; %bb.1531:                             ;   in Loop: Header=BB1_1527 Depth=2
	mov	r13, r11
.LBB1_1532:                             ;   in Loop: Header=BB1_1527 Depth=2
	sub	r11, r10, r4
	cmp	r0, r4
	jcc	z, .LBB1_1541+8589934592
; %bb.1533:                             ;   in Loop: Header=BB1_1527 Depth=2
	sub	r2, r12, r2
	mov	r13, r0
.LBB1_1534:                             ;   Parent Loop BB1_15 Depth=1
                                        ;     Parent Loop BB1_1527 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	r3, r0, r12
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x0000012d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r12, r13, r12
	cmp	r12, r8
	jcc	nz, .LBB1_1536+8589934592
; %bb.1535:                             ;   in Loop: Header=BB1_1534 Depth=3
	ldi	r12, 0x00000001
	add	r0, r12, r0
	cmp	r11, r0
	jcc	nz, .LBB1_1534+8589934592
	jmp	.LBB1_1541+8589934592
.LBB1_1536:                             ;   in Loop: Header=BB1_1527 Depth=2
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB1_1538+8589934592
; %bb.1537:                             ;   in Loop: Header=BB1_1527 Depth=2
	mov	r11, r10
.LBB1_1538:                             ;   in Loop: Header=BB1_1527 Depth=2
	cmp	r0, r1
	jcc	c, .LBB1_1540+8589934592
; %bb.1539:                             ;   in Loop: Header=BB1_1527 Depth=2
	ldi	r10, 0x00000000
.LBB1_1540:                             ;   in Loop: Header=BB1_1527 Depth=2
	ldi	r11, 0x00000001
	and	r10, r11, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_1527+8589934592
	jmp	.LBB1_1542+8589934592
.LBB1_1541:                             ;   in Loop: Header=BB1_15 Depth=1
	mov	r11, r0
	ofp	r14
	ldi	r15, 0x000000d0
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_1542:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000120
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_1543:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	and	r0, r11, r0
	ofp	r14
	ldi	r15, 0x000000fb
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r4, 0x00000000
	and	r4, r11, r5
	call	field_draw+8589934592
	ist	r5, r6
.LBB1_1544:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000d8
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB1_51+8589934592
.LBB1_1545:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001aa
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001ac
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_1546:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r3
	jcc	z, .LBB1_1548+8589934592
; %bb.1547:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000000c
	jmp	.LBB1_1552+8589934592
.LBB1_1548:                             ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x000000d5
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r1, 0x00000016
	cmp	r0, r1
	jcc	nc, .LBB1_1550+8589934592
; %bb.1549:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00326151
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r0
	jmp	.LBB1_1551+8589934592
.LBB1_1550:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
.LBB1_1551:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x000001af
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001aa
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001ac
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	z, .LBB1_1574+8589934592
.LBB1_1552:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r9, r0
	jcc	nb, .LBB1_1554+8589934592
; %bb.1553:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r9, r0, r6
.LBB1_1554:                             ;   in Loop: Header=BB1_15 Depth=1
	cmp	r6, r9
	jcc	nc, .LBB1_1570+8589934592
; %bb.1555:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r12, 0x00002710
	jmp	.LBB1_1558+8589934592
.LBB1_1556:                             ;   in Loop: Header=BB1_1558 Depth=2
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001ac
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001ad
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB1_1557:                             ;   in Loop: Header=BB1_1558 Depth=2
	add	r6, r7, r6
	cmp	r9, r6
	ofp	r14
	ldi	r15, 0x000001aa
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1570+8589934592
.LBB1_1558:                             ;   Parent Loop BB1_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	r6, r10, r0
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	ldi	r13, 0x00000004
	add	r1, r13, r0
	cmp	r0, r12
	jcc	c, .LBB1_1560+8589934592
; %bb.1559:                             ;   in Loop: Header=BB1_1558 Depth=2
	mov	r3, r0
	jmp	.LBB1_1561+8589934592
.LBB1_1560:                             ;   in Loop: Header=BB1_1558 Depth=2
	ldi	r0, 0x00000001
.LBB1_1561:                             ;   in Loop: Header=BB1_1558 Depth=2
	cmp	r1, r3
	jcc	nz, .LBB1_1563+8589934592
; %bb.1562:                             ;   in Loop: Header=BB1_1558 Depth=2
	ldi	r0, 0x00000000
.LBB1_1563:                             ;   in Loop: Header=BB1_1558 Depth=2
	ldi	r7, 0x00000001
	and	r0, r7, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB1_1557+8589934592
; %bb.1564:                             ;   in Loop: Header=BB1_1558 Depth=2
	sub	r6, r2, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_1557+8589934592
; %bb.1565:                             ;   in Loop: Header=BB1_1558 Depth=2
	ofp	r14
	ldi	r15, 0x000001ae
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x000001ad
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	mov	r6, r0
	mov	r4, r1
	mov	r4, r2
	call	py_query+8589934592
	cmp	r0, r4
	jcc	z, .LBB1_1556+8589934592
; %bb.1566:                             ;   in Loop: Header=BB1_1558 Depth=2
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000001
	mov	r4, r0
	call	py_character+8589934592
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x000000ea
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB1_1568+8589934592
; %bb.1567:                             ;   in Loop: Header=BB1_1558 Depth=2
	ofp	r14
	ldi	r15, 0x000001ae
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_1568:                             ;   in Loop: Header=BB1_1558 Depth=2
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r4
	ofp	r14
	ldi	r15, 0x000001ad
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r4, r12
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001ac
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nc, .LBB1_1557+8589934592
; %bb.1569:                             ;   in Loop: Header=BB1_1558 Depth=2
	ldi	r2, 0x00000000
	mov	r6, r0
	mov	r4, r1
	call	py_save+8589934592
	ofp	r14
	ldi	r15, 0x000001ac
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000124
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000121
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r4, r12
	jmp	.LBB1_1557+8589934592
.LBB1_1570:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000011f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB1_1572+8589934592
; %bb.1571:                             ;   in Loop: Header=BB1_15 Depth=1
	sub	r9, r8, r0
	ild	r0, r0
	ldi	r1, 0x00000000
	mov	r1, r2
	call	py_query+8589934592
	jmp	.LBB1_1137+8589934592
.LBB1_1572:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000001af
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	b, .LBB1_1179+8589934592
; %bb.1573:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000010d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r3
	jcc	z, .LBB1_1575+8589934592
	jmp	.LBB1_1179+8589934592
.LBB1_1574:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000018
	cmp	r9, r0
	jcc	b, .LBB1_1179+8589934592
.LBB1_1575:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000001
	mov	r3, r0
	mov	r3, r1
	mov	r3, r6
	call	py_query+8589934592
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r0, r6
	jcc	z, .LBB1_1179+8589934592
; %bb.1576:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	ldi	r1, 0x00000028
	ldi	r2, 0x00000001
	call	py_save+8589934592
	jmp	.LBB1_1579+8589934592
.LBB1_1577:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000007
.LBB1_1578:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000000
	mov	r0, r2
	call	py_save+8589934592
	ofp	r14
	ldi	r15, 0x000001aa
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB1_1579:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000118
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000012b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000001a5
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_1138+8589934592
.LBB1_1580:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000002
	jmp	.LBB1_1590+8589934592
.LBB1_1581:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000003
	jmp	.LBB1_1590+8589934592
.LBB1_1582:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000001
.LBB1_1583:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x81003924
	ild	r0, r0
	cmp	r0, r12
	jcc	nz, .LBB1_1585+8589934592
; %bb.1584:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000000
.LBB1_1585:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	and	r10, r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_1587+8589934592
; %bb.1586:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000006
	jmp	.LBB1_1590+8589934592
.LBB1_1587:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0xffffffff
	jmp	.LBB1_1590+8589934592
.LBB1_1588:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000004
	jmp	.LBB1_1590+8589934592
.LBB1_1589:                             ;   in Loop: Header=BB1_15 Depth=1
	ldi	r10, 0x00000005
.LBB1_1590:                             ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x000000e5
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x000000cc
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r1, r7
	jmp	.LBB1_1019+8589934592
.LBB1_1591:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1592:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1592+8589934592
.LBB1_1593:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1594:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1594+8589934592
.LBB1_1595:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_1596:                             ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_1596+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
; %bb.0:
	ldi	r1, 0x000000ff
	;APP
	and	r0, r1, r0

	;NO_APP
	ldi	r1, 0x810019da
	ist	r0, r1
	ret
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function tools
	.type	tools,@function
tools:                                  ; @tools
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003905
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x00260000
	add	r0, r1, r1
	ldi	r0, 0x00180000
	ldi	r2, 0x00008ca7
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ldi	r4, 0x00000000
	ldi	r5, 0x001e0008
	ldi	r0, 0x81003858
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810004fb
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c16
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000501
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001e19
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000509
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x81003855
	ldi	r9, 0x00240000
	jmp	.LBB3_1+8589934592
.LBB3_41:                               ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB3_42:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r1, 0x0019004a
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x001e0000
	sub	r5, r0, r0
	ldi	r1, 0x0000004a
	mov	r6, r2
	call	ui_mid+8589934592
	add	r0, r9, r0
	ldi	r2, 0x0000ffff
	mov	r6, r1
	mov	r7, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r4
	ldi	r0, 0x0000004c
	add	r5, r0, r5
	ldi	r0, 0x001e01d0
	cmp	r5, r0
	jcc	z, .LBB3_7+8589934592
.LBB3_1:                                ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	jcc	gt, .LBB3_20+8589934592
; %bb.2:                                ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	jcc	z, .LBB3_25+8589934592
; %bb.3:                                ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	jcc	z, .LBB3_27+8589934592
; %bb.4:                                ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r4, r1
	jcc	nz, .LBB3_36+8589934592
; %bb.5:                                ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB3_39+8589934592
; %bb.6:                                ;   in Loop: Header=BB3_1 Depth=1
	ldi	r6, 0x81001dee
	jmp	.LBB3_39+8589934592
.LBB3_20:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r1, 0x00000003
	cmp	r4, r1
	jcc	z, .LBB3_29+8589934592
; %bb.21:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r1, 0x00000004
	cmp	r4, r1
	jcc	z, .LBB3_32+8589934592
; %bb.22:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r1, 0x00000005
	cmp	r4, r1
	jcc	nz, .LBB3_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_24+8589934592
; %bb.35:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r6, 0x81001c38
	jmp	.LBB3_39+8589934592
.LBB3_25:                               ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB3_39+8589934592
; %bb.26:                               ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB3_39+8589934592
.LBB3_29:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_30+8589934592
; %bb.31:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r6, 0x81001ce4
	jmp	.LBB3_39+8589934592
.LBB3_36:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r6, 0x81001e12
	jmp	.LBB3_39+8589934592
.LBB3_27:                               ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jcc	z, .LBB3_39+8589934592
; %bb.28:                               ;   in Loop: Header=BB3_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB3_39+8589934592
.LBB3_32:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB3_33+8589934592
; %bb.34:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r6, 0x81001e71
	jmp	.LBB3_39+8589934592
.LBB3_30:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r6, 0x81000513
	jmp	.LBB3_39+8589934592
.LBB3_37:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r6, 0x81000006
	jmp	.LBB3_39+8589934592
.LBB3_24:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r6, 0x810004b9
	jmp	.LBB3_39+8589934592
.LBB3_33:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r6, 0x81000519
.LBB3_39:                               ;   in Loop: Header=BB3_1 Depth=1
	ild	r0, r8
	cmp	r4, r0
	jcc	nz, .LBB3_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB3_1 Depth=1
	ldi	r7, 0x0000820d
	jmp	.LBB3_42+8589934592
.LBB3_7:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB3_8+8589934592
; %bb.9:
	ldi	r4, 0x81001e12
	jmp	.LBB3_10+8589934592
.LBB3_8:
	ldi	r4, 0x81000006
.LBB3_10:
	ild	r0, r8
	ldi	r1, 0x00000006
	cmp	r0, r1
	jcc	nz, .LBB3_12+8589934592
; %bb.11:
	ldi	r5, 0x0000820d
	jmp	.LBB3_13+8589934592
.LBB3_12:
	ldi	r5, 0x0000d3bb
.LBB3_13:
	ldi	r0, 0x001e01d0
	ldi	r1, 0x0019004a
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x000001d0
	ldi	r1, 0x0000004a
	mov	r4, r2
	call	ui_mid+8589934592
	add	r0, r9, r0
	ldi	r2, 0x000090e9
	mov	r4, r1
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r7, 0x81003903
	ild	r0, r7
	ldi	r9, 0x00000010
	sft	r0, r9, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00280000
	add	r1, r2, r1
	sub	r0, r2, r0
	ldi	r2, 0x0000fbdd
	call	ui_rect+8589934592
	ldi	r8, 0xffde000c
	ldi	r0, 0x00008ca7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810019db
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001a0018
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00030003
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x7effc7b7
	ldi	r5, 0x00140012
	jmp	.LBB3_14+8589934592
.LBB3_16:                               ;   in Loop: Header=BB3_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ild	r0, r7
	sft	r0, r9, r0
	add	r8, r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	sub	r6, r4, r1
	ild	r2, r1
	mov	r5, r1
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ldi	r0, 0x0000001a
	add	r8, r0, r8
	ldi	r0, 0xffde0144
	cmp	r8, r0
	jcc	z, .LBB3_17+8589934592
.LBB3_14:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r7
	sft	r0, r9, r0
	add	r8, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r6, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB3_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB3_14 Depth=1
	ldi	r2, 0x0000a9af
	jmp	.LBB3_16+8589934592
.LBB3_17:
	ldi	r0, 0x8100206b
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB3_19+8589934592
; %bb.18:
	ild	r0, r7
	sft	r0, r9, r0
	ldi	r2, 0x001afeb0
	sub	r0, r2, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000fbdd
	call	ui_label+8589934592
.LBB3_19:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end3:
	.size	tools, .Lfunc_end3-tools
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_rect
	.type	ui_rect,@function
ui_rect:                                ; @ui_rect
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r2, r10
	mov	r1, r11
	mov	r0, r12
	ldi	r0, 0x81003904
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB4_29+8589934592
; %bb.1:
	ldi	r0, 0x81000530
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB4_18+8589934592
; %bb.2:
	ldi	r0, 0x81001a5f
	ild	r0, r0
	ldi	r2, 0x0000ffff
	and	r12, r2, r3
	add	r0, r3, r0
	ldi	r3, 0x0000001f
	not	r3, r15
	inc	r15, r15
	ssft	r0, r15, r3
	and	r0, r3, r3
	and	r11, r2, r2
	add	r3, r2, r3
	ldi	r2, 0x00000010
	not	r2, r15
	inc	r15, r15
	sft	r12, r15, r12
	ldi	r4, 0x81001a60
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB4_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB4_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB4_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB4_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB4_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB4_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB4_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB4_10:
	cmp	r3, r13
	jcc	gt, .LBB4_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB4_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB4_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB4_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB4_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB4_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB4_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB4_18:
	ldi	r7, 0x81003857
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB4_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB4_20+8589934592
.LBB4_27:                               ;   in Loop: Header=BB4_20 Depth=1
	ist	r13, r7
.LBB4_28:                               ;   in Loop: Header=BB4_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB4_29+8589934592
.LBB4_20:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB4_21+8589934592
.LBB4_24:                               ;   Parent Loop BB4_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB4_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB4_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB4_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB4_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB4_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB4_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_24+8589934592
.LBB4_21:
	cmp	r0, r9
	jcc	gt, .LBB4_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB4_29:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end4:
	.size	ui_rect, .Lfunc_end4-ui_rect
                                        ; -- End function
	.p2align	2                               ; -- Begin function canvas
	.type	canvas,@function
canvas:                                 ; @canvas
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810011d9
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r1, 0x002d0048
	mul	r0, r1, r1
	ldi	r0, 0x8100206d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r2, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	sft	r0, r2, r0
	ldi	r2, 0x8100206c
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	add	r0, r2, r0
	ldi	r4, 0x0000ffff
	mov	r4, r2
	call	ui_rect+8589934592
	ldi	r12, 0x00000000
	ldi	r13, 0x7effdd66
	ldi	r0, 0x7effdd67
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000001
	ldi	r0, 0x0000e38f
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000016
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000048
	ldi	r8, 0x00000ca6
	ldi	r0, 0x00000ca7
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00010001
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r12, r9
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB5_1+8589934592
.LBB5_7:                                ;   in Loop: Header=BB5_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nc, .LBB5_8+8589934592
.LBB5_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_2 Depth 2
	mov	r9, r0
	sub	r0, r13, r3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r2, r1
	mov	r12, r10
.LBB5_2:                                ;   Parent Loop BB5_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r10, r1
	add	r0, r1, r5
	add	r5, r7, r9
	cmp	r5, r8
	jcc	b, .LBB5_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB5_2 Depth=2
	and	r9, r4, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mul	r10, r11, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
	mul	r10, r6, r10
	sub	r9, r10, r10
	and	r10, r4, r10
	cmp	r10, r12
	jcc	z, .LBB5_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB5_2 Depth=2
	add	r1, r7, r10
	add	r3, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB5_2+8589934592
.LBB5_5:                                ;   in Loop: Header=BB5_1 Depth=1
	cmp	r2, r4
	jcc	z, .LBB5_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB5_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	rem	r0, r6, r10
	mul	r3, r10, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	add	r10, r11, r10
	div	r0, r6, r0
	mul	r3, r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	add	r11, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r0, r11, r0
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r1
	mul	r3, r1, r1
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB5_7+8589934592
.LBB5_8:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end5:
	.size	canvas, .Lfunc_end5-canvas
                                        ; -- End function
	.p2align	2                               ; -- Begin function line
	.type	line,@function
line:                                   ; @line
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000048
	div	r0, r13, r5
	rem	r0, r13, r6
	div	r1, r13, r12
	rem	r1, r13, r4
	ldi	r9, 0x00000001
	push	r4
	push	r6
	cmp	r4, r6
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	b, .LBB6_2+8589934592
; %bb.1:
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB6_2:
	cmp	r5, r12
	jcc	c, .LBB6_4+8589934592
; %bb.3:
	ldi	r9, 0xffffffff
.LBB6_4:
	sub	r5, r12, r0
	mul	r9, r0, r11
	sub	r4, r6, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r1, r0, r1
	ldi	r0, 0x810019db
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r1, r11, r7
	ldi	r1, 0x7effc7b7
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000ca7
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB6_5+8589934592
.LBB6_18:                               ;   in Loop: Header=BB6_5 Depth=1
	add	r2, r7, r2
	add	r10, r6, r6
	add	r11, r5, r5
	add	r2, r1, r7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB6_5:                                ; =>This Inner Loop Header: Depth=1
	mul	r5, r13, r1
	add	r6, r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB6_8+8589934592
; %bb.6:                                ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r0, r2, r2
	ild	r2, r2
	ldi	r3, 0x7effdd67
	sub	r1, r3, r3
	ild	r10, r3
	cmp	r10, r2
	jcc	z, .LBB6_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB6_5 Depth=1
	ist	r2, r3
	ldi	r0, 0x0000ffff
	and	r1, r0, r3
	ldi	r10, 0x0000e38f
	mul	r3, r10, r3
	ldi	r10, 0x00000016
	not	r10, r15
	inc	r15, r15
	sft	r3, r15, r3
	ldi	r10, 0x8100206d
	ild	r10, r10
	ldi	r11, 0x810011d9
	ild	r11, r11
	mul	r11, r3, r12
	add	r10, r12, r10
	ldi	r12, 0x00000010
	sft	r10, r12, r10
	mul	r3, r13, r3
	sub	r1, r3, r1
	and	r1, r0, r0
	mul	r11, r0, r0
	ldi	r1, 0x8100206c
	ild	r1, r1
	add	r0, r1, r0
	add	r0, r10, r0
	ldi	r1, 0x00010001
	mul	r11, r1, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r9, r8
	mov	r4, r9
	mov	r13, r4
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	mov	r4, r13
	mov	r9, r4
	mov	r8, r9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
.LBB6_8:                                ;   in Loop: Header=BB6_5 Depth=1
	cmp	r5, r12
	jcc	nz, .LBB6_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB6_5 Depth=1
	cmp	r6, r4
	jcc	z, .LBB6_19+8589934592
.LBB6_10:                               ;   in Loop: Header=BB6_5 Depth=1
	ldi	r1, 0x00000001
	sft	r7, r1, r3
	ldi	r1, 0x00000000
	cmp	r3, r11
	mov	r1, r2
	jcc	lt, .LBB6_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r11, r2
.LBB6_12:                               ;   in Loop: Header=BB6_5 Depth=1
	cmp	r3, r11
	mov	r1, r10
	jcc	lt, .LBB6_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB6_14:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r3, r11
	mov	r1, r11
	jcc	gt, .LBB6_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB6_5 Depth=1
	mov	r9, r11
.LBB6_16:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	gt, .LBB6_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB6_5 Depth=1
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB6_18+8589934592
.LBB6_19:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end6:
	.size	line, .Lfunc_end6-line
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_layout
	.type	ui_layout,@function
ui_layout:                              ; @ui_layout
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003876
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x81003877
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB7_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x810019dc
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB7_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB7_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB7_6+8589934592
.LBB7_4:
	ldi	r0, 0x810019dd
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB7_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB7_6:
	ldi	r0, 0x81001a5f
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB7_8+8589934592
; %bb.7:
	mov	r4, r2
.LBB7_8:
	and	r0, r1, r3
	ldi	r6, 0x81003903
	ild	r1, r6
	ldi	r9, 0x81003905
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x81001a60
	ild	r10, r10
	ldi	r11, 0x00000360
	add	r3, r2, r12
	cmp	r12, r11
	jcc	le, .LBB7_10+8589934592
; %bb.9:
	sub	r11, r2, r3
.LBB7_10:
	add	r1, r10, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB7_12+8589934592
; %bb.11:
	sub	r11, r10, r11
	jmp	.LBB7_13+8589934592
.LBB7_12:
	mov	r1, r11
.LBB7_13:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB7_14+8589934592
; %bb.15:
	mov	r13, r12
	cmp	r3, r13
	jcc	gt, .LBB7_18+8589934592
	jmp	.LBB7_17+8589934592
.LBB7_14:
	ldi	r12, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB7_18+8589934592
.LBB7_17:
	ldi	r12, 0x00000000
.LBB7_18:
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r12, r13, r12
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB7_20+8589934592
; %bb.19:
	ldi	r0, 0x0000000a
	sft	r10, r0, r1
	add	r1, r2, r2
	sft	r11, r0, r0
	add	r0, r3, r3
	ldi	r1, 0x00000019
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r6
	ild	r0, r9
.LBB7_20:
	ild	r2, r5
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ist	r2, r5
	ldi	r2, 0x0000002a
	sub	r1, r2, r1
	ldi	r2, 0x0000000c
	div	r1, r2, r1
	ldi	r2, 0x0000001e
	cmp	r1, r2
	jcc	c, .LBB7_22+8589934592
; %bb.21:
	mov	r2, r1
.LBB7_22:
	ldi	r2, 0x81003875
	ild	r2, r2
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	cmp	r2, r13
	jcc	nz, .LBB7_24+8589934592
; %bb.23:
	mov	r13, r1
.LBB7_24:
	ldi	r2, 0x810038fe
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r7, 0x00180000
	add	r0, r7, r1
	ldi	r2, 0x00008d2c
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r13, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r6
	ldi	r5, 0x00000010
	sft	r0, r5, r0
	mov	r6, r4
	ldi	r8, 0x0017fff6
	sub	r0, r8, r1
	ldi	r6, 0x0000fbdd
	mov	r7, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r9
	add	r0, r8, r0
	ild	r1, r4
	sft	r1, r5, r1
	sub	r1, r8, r1
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r7, 0x0003ffec
	ild	r0, r9
	add	r0, r7, r1
	ldi	r0, 0x0018000a
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r9
	add	r0, r7, r1
	ild	r0, r4
	sft	r0, r5, r0
	ldi	r2, 0x0003fff6
	sub	r0, r2, r0
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0007000a
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ldi	r0, 0x810038fd
	ild	r1, r0
	ldi	r0, 0x0006001c
	ldi	r6, 0x0000ffff
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0004ffbf
	ild	r7, r9
	add	r7, r0, r0
	ldi	r1, 0x81000028
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r7, r0, r0
	ldi	r1, 0x81000083
	mov	r6, r2
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0006ffd6
	add	r7, r0, r0
	ldi	r1, 0x000a000b
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0008ffd7
	add	r7, r0, r0
	ldi	r1, 0x00070009
	mov	r8, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ild	r0, r4
	mov	r5, r8
	sft	r0, r5, r0
	ild	r1, r9
	add	r1, r0, r0
	ldi	r1, 0x00200014
	sub	r0, r1, r1
	ldi	r0, 0x001c000a
	mov	r6, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000c0000
	mul	r0, r1, r0
	ldi	r1, 0x00080002
	add	r0, r1, r1
	ldi	r4, 0x81003856
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	ldi	r5, 0x0000820d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r2
	jcc	nz, .LBB7_26+8589934592
; %bb.25:
	ldi	r2, 0x00000000
.LBB7_26:
	ldi	r0, 0x001c000a
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ild	r0, r9
	sft	r0, r8, r0
	add	r7, r0, r0
	ldi	r1, 0x00030008
	sub	r0, r1, r0
	ild	r1, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	mov	r5, r2
	jcc	nz, .LBB7_28+8589934592
; %bb.27:
	mov	r6, r2
.LBB7_28:
	ldi	r1, 0x00030008
	call	ui_rect+8589934592
	ild	r0, r9
	sft	r0, r8, r0
	add	r7, r0, r0
	ldi	r1, 0x00080003
	sub	r0, r1, r0
	ild	r1, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r6
	jcc	nz, .LBB7_30+8589934592
; %bb.29:
	ldi	r5, 0x00000000
.LBB7_30:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81003859
	ldi	r1, 0xffffffff
	ist	r1, r0
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end7:
	.size	ui_layout, .Lfunc_end7-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xfffffffe
	and	r0, r1, r1
	ldi	r2, 0xa7500000
	cmp	r1, r2
	jcc	nz, .LBB8_6+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	and	r0, r1, r3
	ldi	r0, 0x81003a24
	ild	r2, r0
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	nz, .LBB8_2+8589934592
; %bb.4:
	ldi	r3, 0xfffffffb
	cmp	r2, r3
	jcc	lt, .LBB8_20+8589934592
; %bb.5:
	ild	r2, r0
	sub	r2, r1, r1
	ist	r1, r0
	ret
.LBB8_6:
	ldi	r1, 0x58bfffff
	add	r0, r1, r1
	ldi	r2, 0x00000006
	cmp	r1, r2
	jcc	b, .LBB8_8+8589934592
; %bb.7:
	ldi	r1, 0x58c00000
	add	r0, r1, r0
	ldi	r1, 0x81003968
	jmp	.LBB8_19+8589934592
.LBB8_2:
	ldi	r3, 0x00000005
	cmp	r2, r3
	jcc	gt, .LBB8_20+8589934592
; %bb.3:
	ild	r2, r0
	add	r2, r1, r1
	ist	r1, r0
	ret
.LBB8_8:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB8_10+8589934592
; %bb.9:
	ldi	r0, 0x81003966
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB8_10:
	ldi	r1, 0x000003ff
	and	r0, r1, r1
	ldi	r2, 0x81001a5f
	ild	r2, r2
	sub	r1, r2, r1
	ldi	r2, 0x00000018
	add	r1, r2, r2
	ldi	r3, 0x81003905
	ild	r3, r3
	cmp	r2, r3
	jcc	lt, .LBB8_18+8589934592
; %bb.11:
	ldi	r2, 0x00000001
	ldi	r10, 0x81003900
	ild	r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	mov	r2, r10
	jcc	nz, .LBB8_13+8589934592
; %bb.12:
	mov	r11, r10
.LBB8_13:
	cmp	r1, r3
	mov	r2, r1
	jcc	ge, .LBB8_15+8589934592
; %bb.14:
	mov	r10, r1
.LBB8_15:
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB8_16+8589934592
.LBB8_18:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81003965
.LBB8_19:
	ist	r0, r1
.LBB8_20:
	ret
.LBB8_16:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_17:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_17+8589934592
.Lfunc_end8:
	.size	wm_event, .Lfunc_end8-wm_event
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_label
	.type	ui_label,@function
ui_label:                               ; @ui_label
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r4
	ldi	r15, 0x00000002
	add	r4, r15, r4
	ist	r0, r4
	ofp	r0
	ldi	r15, 0x00000003
	add	r0, r15, r0
	ist	r1, r0
	ofp	r1
	ldi	r15, 0x00000004
	add	r1, r15, r1
	ist	r2, r1
	ofp	r1
	ldi	r15, 0x00000005
	add	r1, r15, r1
	ist	r3, r1
	ild	r0, r0
	call	ui_string+8589934592
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r4
	ofp	r1
	ldi	r15, 0x00000007
	add	r1, r15, r1
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000008
	add	r0, r15, r0
	ldi	r2, 0x00010000
	ist	r2, r0
	ild	r2, r1
	ild	r0, r0
	;APP
	div	r2, r0, r2

	;NO_APP
	ist	r2, r1
	ild	r0, r4
	ldi	r2, 0x0000ffff
	and	r0, r2, r0
	ofp	r2
	ldi	r15, 0x00000009
	add	r2, r15, r2
	ist	r0, r2
	ild	r0, r1
	ofp	r1
	ldi	r15, 0x0000000a
	add	r1, r15, r1
	ist	r0, r1
	ldi	r0, 0x81000530
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB9_4+8589934592
	jmp	.LBB9_1+8589934592
.LBB9_1:
	ldi	r0, 0x81001a5f
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81001a60
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x0000000a
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ild	r0, r1
	ldi	r1, 0x00000219
	cmp	r0, r1
	jcc	lt, .LBB9_3+8589934592
	jmp	.LBB9_2+8589934592
.LBB9_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB9_19+8589934592
.LBB9_3:
	jmp	.LBB9_4+8589934592
.LBB9_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81003862
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81003863
	ist	r0, r1
	jmp	.LBB9_5+8589934592
.LBB9_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB9_9+8589934592
	jmp	.LBB9_6+8589934592
.LBB9_6:                                ;   in Loop: Header=BB9_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB9_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB9_5 Depth=1
	mov	r1, r0
.LBB9_8:                                ;   in Loop: Header=BB9_5 Depth=1
	jmp	.LBB9_9+8589934592
.LBB9_9:                                ;   in Loop: Header=BB9_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_18+8589934592
	jmp	.LBB9_10+8589934592
.LBB9_10:                               ;   in Loop: Header=BB9_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB9_11+8589934592
.LBB9_11:                               ;   Parent Loop BB9_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB9_15+8589934592
	jmp	.LBB9_12+8589934592
.LBB9_12:                               ;   in Loop: Header=BB9_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB9_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB9_11 Depth=2
	mov	r1, r0
.LBB9_14:                               ;   in Loop: Header=BB9_11 Depth=2
	jmp	.LBB9_15+8589934592
.LBB9_15:                               ;   in Loop: Header=BB9_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_17+8589934592
	jmp	.LBB9_16+8589934592
.LBB9_16:                               ;   in Loop: Header=BB9_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effc79c
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB9_11+8589934592
.LBB9_17:                               ;   in Loop: Header=BB9_5 Depth=1
	ofp	r4
	ldi	r15, 0x00000009
	add	r4, r15, r4
	ild	r0, r4
	ofp	r1
	ldi	r15, 0x0000000a
	add	r1, r15, r1
	ild	r1, r1
	ofp	r5
	ldi	r15, 0x0000000c
	add	r5, r15, r5
	ild	r2, r5
	call	ui_run+8589934592
	ild	r0, r5
	ldi	r1, 0x00000003
	sft	r0, r1, r0
	ild	r1, r4
	add	r1, r0, r0
	ist	r0, r4
	jmp	.LBB9_5+8589934592
.LBB9_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB9_19+8589934592
.LBB9_19:
	jmp	.LBB9_20+8589934592
.LBB9_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end9:
	.size	ui_label, .Lfunc_end9-ui_label
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_backdrop
	.type	wm_backdrop,@function
wm_backdrop:                            ; @wm_backdrop
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x0000000c
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	ldi	r9, 0x00000002
	jcc	nz, .LBB10_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB10_3:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB10_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB10_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB10_3+8589934592
	jmp	.LBB10_19+8589934592
.LBB10_4:
	cmp	r0, r9
	jcc	nz, .LBB10_18+8589934592
; %bb.5:
	ldi	r12, 0x81003857
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB10_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB10_7:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB10_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB10_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB10_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB10_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB10_7+8589934592
	jmp	.LBB10_11+8589934592
.LBB10_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB10_86+8589934592
.LBB10_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB10_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB10_22:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB10_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB10_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB10_22+8589934592
	jmp	.LBB10_87+8589934592
.LBB10_23:
	cmp	r0, r2
	jcc	lt, .LBB10_87+8589934592
; %bb.24:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x000000ff
	ldi	r5, 0x00000001
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r5, r1, r4
	ldi	r1, 0x81000530
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r3, 0x00000000
	ldi	r1, 0x02240360
	ldi	r2, 0x0000950b
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r3, r0
	call	ui_rect+8589934592
	cmp	r6, r9
	jcc	nz, .LBB10_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r7, 0x00000018
.LBB10_26:
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r8, 0x004d0000
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000820d
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x002cffe2
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0026002c
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b001e
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00060012
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00270022
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00020024
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r4
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	jmp	.LBB10_27+8589934592
.LBB10_43:                              ;   in Loop: Header=BB10_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x004b000a
	ldi	r1, 0x00110054
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x81003858
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_44+8589934592
; %bb.45:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x81001ca6
.LBB10_63:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r0, 0x0000000a
	ldi	r1, 0x00000054
	mov	r7, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r1
	call	ui_label+8589934592
	add	r6, r5, r6
	ldi	r1, 0x005a0000
	add	r4, r1, r4
	ldi	r0, 0x020f0000
	cmp	r4, r0
	jcc	z, .LBB10_64+8589934592
.LBB10_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r5
	jcc	gt, .LBB10_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB10_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB10_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB10_27 Depth=1
	cmp	r6, r5
	jcc	nz, .LBB10_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB10_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB10_36+8589934592
.LBB10_31:                              ;   in Loop: Header=BB10_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB10_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB10_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x0000db2f
	jmp	.LBB10_36+8589934592
.LBB10_30:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x0000adb7
	jmp	.LBB10_36+8589934592
.LBB10_35:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x0000a15a
.LBB10_36:                              ;   in Loop: Header=BB10_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_rect+8589934592
	cmp	r4, r8
	jcc	z, .LBB10_43+8589934592
; %bb.37:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r0, 0x0026ffdb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	cmp	r6, r5
	jcc	z, .LBB10_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB10_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB10_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB10_46+8589934592
; %bb.41:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x810002ed
	jmp	.LBB10_47+8589934592
.LBB10_44:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x810004e3
	jmp	.LBB10_63+8589934592
.LBB10_42:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x810001ac
	jmp	.LBB10_47+8589934592
.LBB10_38:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x81000104
	jmp	.LBB10_47+8589934592
.LBB10_46:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x81000451
.LBB10_47:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r0, 0x00000025
	ldi	r1, 0x0000001e
	mov	r7, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r1, 0x00200000
	sub	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r8, 0x00008ca7
	mov	r7, r1
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x0001fff6
	sub	r4, r0, r0
	ldi	r1, 0x00110054
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81003858
	ild	r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB10_56+8589934592
; %bb.48:                               ;   in Loop: Header=BB10_27 Depth=1
	cmp	r6, r9
	jcc	z, .LBB10_53+8589934592
; %bb.49:                               ;   in Loop: Header=BB10_27 Depth=1
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ldi	r1, 0x00000000
	jcc	nz, .LBB10_60+8589934592
; %bb.50:                               ;   in Loop: Header=BB10_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB10_51+8589934592
; %bb.52:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x81001e45
	jmp	.LBB10_63+8589934592
.LBB10_53:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB10_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x81001c1b
	jmp	.LBB10_63+8589934592
.LBB10_56:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_57+8589934592
; %bb.58:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x81001d75
	jmp	.LBB10_59+8589934592
.LBB10_60:                              ;   in Loop: Header=BB10_27 Depth=1
	cmp	r0, r1
	jcc	z, .LBB10_61+8589934592
; %bb.62:                               ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x81001c8e
	jmp	.LBB10_63+8589934592
.LBB10_54:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x8100000e
	jmp	.LBB10_63+8589934592
.LBB10_57:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x81000019
.LBB10_59:                              ;   in Loop: Header=BB10_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB10_63+8589934592
.LBB10_51:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x81000527
	jmp	.LBB10_63+8589934592
.LBB10_61:                              ;   in Loop: Header=BB10_27 Depth=1
	ldi	r7, 0x8100001f
	jmp	.LBB10_63+8589934592
.LBB10_64:
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000000
	ldi	r0, 0x00000036
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001eaa
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x7effe156
	ldi	r8, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB10_65+8589934592
.LBB10_70:                              ;   in Loop: Header=BB10_65 Depth=1
	sub	r3, r6, r0
	ofp	r4
	ldi	r15, 0x00000006
	add	r4, r15, r4
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x0000000c
	mov	r4, r1
	mov	r9, r2
	call	utf8_cells+8589934592
	add	r4, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r7, r0, r9
	ldi	r0, 0x0020008b
	add	r9, r0, r0
	ldi	r1, 0x00260024
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0038008b
	add	r9, r0, r0
	ldi	r1, 0x000e0010
	ldi	r4, 0x0000820d
	mov	r4, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0039008f
	add	r9, r0, r0
	ldi	r1, 0x81000026
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r4, r3
	call	ui_label+8589934592
	ldi	r0, 0x004b0069
	add	r9, r0, r0
	ldi	r1, 0x00110068
	ldi	r2, 0x00008ca7
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ldi	r0, 0x00000069
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r2
	call	ui_mid+8589934592
	add	r9, r0, r0
	ldi	r1, 0x004d0000
	add	r0, r1, r0
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	call	ui_label+8589934592
.LBB10_71:                              ;   in Loop: Header=BB10_65 Depth=1
	add	r7, r5, r7
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB10_72+8589934592
.LBB10_65:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_67 Depth 2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r7, r3
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	lt, .LBB10_71+8589934592
; %bb.66:                               ;   in Loop: Header=BB10_65 Depth=1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r1, r10
	jmp	.LBB10_67+8589934592
.LBB10_69:                              ;   in Loop: Header=BB10_67 Depth=2
	cmp	r0, r2
	mov	r2, r10
	mov	r3, r1
	jcc	z, .LBB10_70+8589934592
.LBB10_67:                              ;   Parent Loop BB10_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r10, r5, r2
	sub	r10, r6, r3
	ild	r3, r3
	cmp	r3, r8
	mov	r2, r3
	jcc	z, .LBB10_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB10_67 Depth=2
	mov	r1, r3
	jmp	.LBB10_69+8589934592
.LBB10_72:
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000006
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	nz, .LBB10_79+8589934592
; %bb.73:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB10_74+8589934592
.LBB10_78:                              ;   in Loop: Header=BB10_74 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB10_79+8589934592
.LBB10_74:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r13, r2
	mov	r4, r1
	jcc	z, .LBB10_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB10_74 Depth=1
	mov	r2, r1
.LBB10_76:                              ;   in Loop: Header=BB10_74 Depth=1
	cmp	r0, r6
	mov	r4, r0
	jcc	nz, .LBB10_78+8589934592
; %bb.77:                               ;   in Loop: Header=BB10_74 Depth=1
	mov	r1, r0
	jmp	.LBB10_78+8589934592
.LBB10_79:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB10_86+8589934592
; %bb.80:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB10_81+8589934592
.LBB10_85:                              ;   in Loop: Header=BB10_81 Depth=1
	sub	r12, r5, r12
	and	r0, r5, r0
	cmp	r0, r2
	jcc	nz, .LBB10_86+8589934592
.LBB10_81:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r7, r1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r2
	mov	r5, r1
	jcc	z, .LBB10_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB10_81 Depth=1
	mov	r2, r1
.LBB10_83:                              ;   in Loop: Header=BB10_81 Depth=1
	cmp	r0, r6
	mov	r5, r0
	jcc	nz, .LBB10_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB10_81 Depth=1
	mov	r1, r0
	jmp	.LBB10_85+8589934592
.LBB10_9:
	ist	r2, r12
.LBB10_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB10_86+8589934592
; %bb.12:
	ldi	r13, 0x00000001
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	jmp	.LBB10_13+8589934592
.LBB10_17:                              ;   in Loop: Header=BB10_13 Depth=1
	sub	r4, r13, r4
	and	r0, r13, r0
	cmp	r0, r2
	jcc	nz, .LBB10_86+8589934592
.LBB10_13:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r4, r2
	mov	r13, r1
	jcc	z, .LBB10_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB10_13 Depth=1
	mov	r2, r1
.LBB10_15:                              ;   in Loop: Header=BB10_13 Depth=1
	cmp	r0, r5
	mov	r13, r0
	jcc	nz, .LBB10_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB10_13 Depth=1
	mov	r1, r0
	jmp	.LBB10_17+8589934592
.LBB10_86:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB10_87:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end10:
	.size	wm_backdrop, .Lfunc_end10-wm_backdrop
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_layers
	.type	wm_layers,@function
wm_layers:                              ; @wm_layers
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r1, r3
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x000003ff
	and	r0, r13, r8
	ldi	r12, 0x00000000
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003967
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100390b
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r12, r6
	mov	r12, r5
	jmp	.LBB11_1+8589934592
.LBB11_62:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB11_63+8589934592
.LBB11_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_57 Depth 2
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r9, r0
	cmp	r9, r12
	ldi	r1, 0x00000005
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	mov	r12, r10
	jcc	z, .LBB11_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81003906
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB11_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81003909
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB11_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81003907
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB11_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x8100390a
	ild	r10, r10
	mov	r11, r6
.LBB11_7:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB11_14+8589934592
.LBB11_8:                               ;   in Loop: Header=BB11_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB11_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x8100390e
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB11_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x8100390c
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x8100390f
	ild	r10, r10
	mov	r11, r6
.LBB11_13:                              ;   in Loop: Header=BB11_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB11_20+8589934592
.LBB11_14:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81003910
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81003913
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81003911
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81003914
	ild	r10, r10
	mov	r11, r6
.LBB11_19:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB11_26+8589934592
.LBB11_20:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81003915
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81003918
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81003916
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81003919
	ild	r10, r10
	mov	r11, r6
.LBB11_25:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB11_32+8589934592
.LBB11_26:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x8100391a
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x8100391d
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x8100391b
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x8100391e
	ild	r10, r10
	mov	r11, r6
.LBB11_31:                              ;   in Loop: Header=BB11_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB11_38+8589934592
.LBB11_32:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x8100391f
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81003922
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81003920
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r10, 0x81003923
	ild	r10, r10
	mov	r11, r6
.LBB11_37:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB11_43+8589934592
.LBB11_38:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81003924
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB11_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r4, 0x81003927
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB11_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x81003925
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB11_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB11_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r2, 0x81003928
	ild	r10, r2
	mov	r11, r6
.LBB11_43:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB11_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB11_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB11_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB11_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effc6fd
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB11_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r7, 0x7effc6fc
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB11_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB11_1 Depth=1
	mov	r2, r0
.LBB11_48:                              ;   in Loop: Header=BB11_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	not	r4, r15
	inc	r15, r15
	sft	r11, r15, r2
	not	r4, r15
	inc	r15, r15
	sft	r3, r15, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	add	r11, r4, r11
	cmp	r2, r11
	jcc	c, .LBB11_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r0, 0x00000000
.LBB11_50:                              ;   in Loop: Header=BB11_1 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	not	r11, r15
	inc	r15, r15
	sft	r1, r15, r1
	add	r1, r2, r1
	ldi	r2, 0x00000000
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	cmp	r4, r1
	mov	r11, r1
	jcc	c, .LBB11_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB11_1 Depth=1
	mov	r2, r1
.LBB11_52:                              ;   in Loop: Header=BB11_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB11_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r1, 0x00000000
.LBB11_54:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB11_62+8589934592
.LBB11_55:                              ;   in Loop: Header=BB11_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB11_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB11_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB11_57+8589934592
.LBB11_61:                              ;   in Loop: Header=BB11_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB11_62+8589934592
.LBB11_57:                              ;   Parent Loop BB11_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	cmp	r11, r3
	mov	r1, r2
	jcc	z, .LBB11_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB11_57 Depth=2
	mov	r3, r2
.LBB11_59:                              ;   in Loop: Header=BB11_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB11_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB11_57 Depth=2
	mov	r2, r0
	jmp	.LBB11_61+8589934592
.LBB11_63:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end11:
	.size	wm_layers, .Lfunc_end11-wm_layers
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_uncover
	.type	wm_uncover,@function
wm_uncover:                             ; @wm_uncover
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r1, r11
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r13
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	not	r1, r15
	inc	r15, r15
	sft	r11, r15, r0
	ldi	r1, 0x81001a60
	ild	r12, r1
	ldi	r1, 0x81003903
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB12_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB12_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB12_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB12_4:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r2, r4
	push	r6
	push	r5
	cmp	r6, r5
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	gt, .LBB12_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB12_7+8589934592
.LBB12_5:
	ldi	r1, 0x00000001
.LBB12_7:
	and	r11, r2, r7
	ldi	r2, 0x81001a5f
	ild	r3, r2
	ldi	r2, 0x81003905
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB12_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB12_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB12_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB12_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB12_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB12_13:
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	and	r1, r9, r1
	ldi	r12, 0x00000000
	push	r1
	push	r12
	cmp	r1, r12
	ldi	r8, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB12_14+8589934592
; %bb.28:
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r5, r13, r0
	cmp	r0, r9
	jcc	lt, .LBB12_41+8589934592
; %bb.29:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	add	r0, r7, r12
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB12_32:                              ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r12, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB12_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB12_32+8589934592
	jmp	.LBB12_41+8589934592
.LBB12_14:
	cmp	r7, r12
	jcc	z, .LBB12_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB12_80+8589934592
; %bb.16:
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB12_19:                              ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r11, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB12_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB12_19+8589934592
	jmp	.LBB12_80+8589934592
.LBB12_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB12_41+8589934592
; %bb.34:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB12_36+8589934592
.LBB12_40:                              ;   in Loop: Header=BB12_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB12_41+8589934592
.LBB12_36:                              ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r12, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r13
	mov	r9, r1
	jcc	z, .LBB12_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB12_36 Depth=1
	mov	r13, r1
.LBB12_38:                              ;   in Loop: Header=BB12_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB12_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB12_36 Depth=1
	mov	r1, r0
	jmp	.LBB12_40+8589934592
.LBB12_41:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	lt, .LBB12_54+8589934592
; %bb.42:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r12
	sft	r0, r3, r0
	add	r0, r7, r13
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB12_45:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB12_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB12_45+8589934592
	jmp	.LBB12_54+8589934592
.LBB12_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB12_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB12_49+8589934592
.LBB12_53:                              ;   in Loop: Header=BB12_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB12_54+8589934592
.LBB12_49:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r4
	mov	r9, r1
	jcc	z, .LBB12_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB12_49 Depth=1
	mov	r4, r1
.LBB12_51:                              ;   in Loop: Header=BB12_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB12_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB12_49 Depth=1
	mov	r1, r0
	jmp	.LBB12_53+8589934592
.LBB12_54:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB12_67+8589934592
; %bb.55:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r3, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r3, r1
	add	r1, r0, r13
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB12_58:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB12_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB12_58+8589934592
	jmp	.LBB12_67+8589934592
.LBB12_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB12_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB12_62+8589934592
.LBB12_66:                              ;   in Loop: Header=BB12_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB12_67+8589934592
.LBB12_62:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r4
	mov	r9, r1
	jcc	z, .LBB12_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB12_62 Depth=1
	mov	r4, r1
.LBB12_64:                              ;   in Loop: Header=BB12_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB12_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB12_62 Depth=1
	mov	r1, r0
	jmp	.LBB12_66+8589934592
.LBB12_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB12_80+8589934592
; %bb.68:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r3, r1, r12
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r13
	ldi	r1, 0x00000012
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB12_71:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB12_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB12_71+8589934592
	jmp	.LBB12_80+8589934592
.LBB12_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB12_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB12_75+8589934592
.LBB12_79:                              ;   in Loop: Header=BB12_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB12_80+8589934592
.LBB12_75:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r12, r2
	mov	r13, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r4
	mov	r9, r1
	jcc	z, .LBB12_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB12_75 Depth=1
	mov	r4, r1
.LBB12_77:                              ;   in Loop: Header=BB12_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB12_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB12_75 Depth=1
	mov	r1, r0
	jmp	.LBB12_79+8589934592
.LBB12_20:
	cmp	r0, r12
	jcc	nz, .LBB12_80+8589934592
; %bb.21:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB12_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB12_23+8589934592
.LBB12_27:                              ;   in Loop: Header=BB12_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB12_80+8589934592
.LBB12_23:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r11, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r12
	mov	r9, r1
	jcc	z, .LBB12_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB12_23 Depth=1
	mov	r12, r1
.LBB12_25:                              ;   in Loop: Header=BB12_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB12_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB12_23 Depth=1
	mov	r1, r0
	jmp	.LBB12_27+8589934592
.LBB12_80:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r2, r3
	mov	r0, r2
	jcc	lt, .LBB12_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB12_82:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r3
	mov	r0, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	gt, .LBB12_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB12_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB12_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB12_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB12_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB12_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB12_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB12_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB12_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB12_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB12_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB12_94:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end12:
	.size	wm_uncover, .Lfunc_end12-wm_uncover
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_bar
	.type	wm_bar,@function
wm_bar:                                 ; @wm_bar
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x000000ff
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r2, r1, r1
	ldi	r2, 0x81000530
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r0
	push	r1
	cmp	r0, r1
	ldi	r0, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00008ca7
	ldi	r2, 0x8100385a
	ldi	r0, 0x8100385b
	ldi	r1, 0x0000022a
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x8100385d
	ldi	r6, 0x00000010
	ldi	r7, 0x8100385c
	ldi	r1, 0x81003860
	ldi	r12, 0x81003861
	ldi	r10, 0x00000008
	ldi	r13, 0x8100385e
	ldi	r5, 0x8100385f
	ldi	r3, 0xfffffffb
	ldi	r9, 0x81003857
	ldi	r4, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB13_36+8589934592
; %bb.1:
	mov	r0, r6
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	mov	r8, r2
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x00000332
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	ist	r10, r7
	ldi	r0, 0x81003a09
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x0000fdaf
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r5
	jcc	nz, .LBB13_8+8589934592
; %bb.2:
	ldi	r10, 0x8100385a
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB13_3+8589934592
.LBB13_6:                               ;   in Loop: Header=BB13_3 Depth=1
	ist	r3, r9
.LBB13_7:                               ;   in Loop: Header=BB13_3 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB13_8+8589934592
.LBB13_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB13_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB13_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB13_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB13_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB13_6+8589934592
; %bb.57:                               ;   in Loop: Header=BB13_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_3+8589934592
.LBB13_8:
	ldi	r0, 0x00000290
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81003a01
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r7, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB13_15+8589934592
; %bb.9:
	ldi	r10, 0x8100385a
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB13_10+8589934592
.LBB13_13:                              ;   in Loop: Header=BB13_10 Depth=1
	ist	r3, r9
.LBB13_14:                              ;   in Loop: Header=BB13_10 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB13_15+8589934592
.LBB13_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB13_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB13_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB13_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB13_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB13_13+8589934592
; %bb.58:                               ;   in Loop: Header=BB13_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_10+8589934592
.LBB13_15:
	ldi	r0, 0x000002be
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81003999
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB13_22+8589934592
; %bb.16:
	ldi	r10, 0x8100385a
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB13_17+8589934592
.LBB13_20:                              ;   in Loop: Header=BB13_17 Depth=1
	ist	r3, r9
.LBB13_21:                              ;   in Loop: Header=BB13_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB13_22+8589934592
.LBB13_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB13_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB13_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB13_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB13_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB13_20+8589934592
; %bb.59:                               ;   in Loop: Header=BB13_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_17+8589934592
.LBB13_22:
	ldi	r0, 0x000002ec
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810039a9
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB13_29+8589934592
; %bb.23:
	ldi	r10, 0x8100385a
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB13_24+8589934592
.LBB13_27:                              ;   in Loop: Header=BB13_24 Depth=1
	ist	r3, r9
.LBB13_28:                              ;   in Loop: Header=BB13_24 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB13_29+8589934592
.LBB13_24:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB13_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB13_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB13_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB13_24 Depth=1
	cmp	r0, r4
	jcc	le, .LBB13_27+8589934592
; %bb.60:                               ;   in Loop: Header=BB13_24 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_24+8589934592
.LBB13_29:
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81003971
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	nz, .LBB13_37+8589934592
; %bb.30:
	ldi	r10, 0x8100385a
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB13_31+8589934592
.LBB13_34:                              ;   in Loop: Header=BB13_31 Depth=1
	ist	r3, r9
.LBB13_35:                              ;   in Loop: Header=BB13_31 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB13_37+8589934592
.LBB13_31:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB13_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB13_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB13_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB13_31 Depth=1
	cmp	r0, r4
	jcc	le, .LBB13_34+8589934592
; %bb.61:                               ;   in Loop: Header=BB13_31 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_31+8589934592
.LBB13_36:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB13_37:
	ldi	r13, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effc6fa
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003967
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x02270000
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00160026
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000b
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	jmp	.LBB13_38+8589934592
.LBB13_52:                              ;   in Loop: Header=BB13_38 Depth=1
	ldi	r0, 0x7effc6f9
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB13_53+8589934592
.LBB13_54:                              ;   in Loop: Header=BB13_38 Depth=1
	ldi	r0, 0x0000002a
	add	r13, r0, r13
.LBB13_55:                              ;   in Loop: Header=BB13_38 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB13_56+8589934592
.LBB13_38:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_46 Depth 2
                                        ;       Child Loop BB13_47 Depth 3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r6, r0, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r5
	ild	r0, r5
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB13_55+8589934592
; %bb.39:                               ;   in Loop: Header=BB13_38 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r8, r0
	cmp	r6, r8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB13_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB13_38 Depth=1
	ldi	r7, 0x0000992e
.LBB13_41:                              ;   in Loop: Header=BB13_38 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r7, r2
	call	ui_rect+8589934592
	ild	r0, r5
	cmp	r6, r8
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	z, .LBB13_45+8589934592
; %bb.42:                               ;   in Loop: Header=BB13_38 Depth=1
	ldi	r2, 0x00000013
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB13_44+8589934592
; %bb.43:                               ;   in Loop: Header=BB13_38 Depth=1
	ldi	r3, 0x00000000
.LBB13_44:                              ;   in Loop: Header=BB13_38 Depth=1
	ldi	r2, 0x7effc5ef
	sub	r3, r2, r2
	ild	r3, r2
.LBB13_45:                              ;   in Loop: Header=BB13_38 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r13, r2, r2
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ist	r12, r11
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ldi	r2, 0x00000003
	sft	r0, r2, r0
	ldi	r2, 0x7effc697
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r2, 0x00000001
	ldi	r10, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB13_46+8589934592
.LBB13_50:                              ;   in Loop: Header=BB13_46 Depth=2
	ist	r10, r9
.LBB13_51:                              ;   in Loop: Header=BB13_46 Depth=2
	ldi	r1, 0x8100385a
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB13_46:                              ;   Parent Loop BB13_38 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB13_47 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB13_52+8589934592
.LBB13_47:                              ;   Parent Loop BB13_38 Depth=1
                                        ;     Parent Loop BB13_46 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB13_51+8589934592
; %bb.48:                               ;   in Loop: Header=BB13_47 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB13_51+8589934592
; %bb.49:                               ;   in Loop: Header=BB13_47 Depth=3
	cmp	r0, r4
	jcc	le, .LBB13_50+8589934592
; %bb.62:                               ;   in Loop: Header=BB13_47 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB13_47+8589934592
.LBB13_53:                              ;   in Loop: Header=BB13_38 Depth=1
	ldi	r0, 0x023d000a
	add	r13, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB13_54+8589934592
.LBB13_56:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end13:
	.size	wm_bar, .Lfunc_end13-wm_bar
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_transfer
	.type	wm_transfer,@function
wm_transfer:                            ; @wm_transfer
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r2, r10
	mov	r1, r11
	mov	r0, r12
	ldi	r0, 0x0000003d
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r6, 0xfffffffb
	cmp	r0, r6
	jcc	nz, .LBB14_5+8589934592
; %bb.1:
	ldi	r7, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r8, 0xfffffff9
.LBB14_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB14_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB14_2 Depth=1
	sub	r7, r9, r7
	cmp	r7, r13
	jcc	nz, .LBB14_2+8589934592
; %bb.4:
	mov	r8, r0
.LBB14_5:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end14:
	.size	wm_transfer, .Lfunc_end14-wm_transfer
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_mid
	.type	ui_mid,@function
ui_mid:                                 ; @ui_mid
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r10, 0xffffff80
	ldi	r11, 0x00000080
	ldi	r5, 0x00000001
	ldi	r12, 0x00000084
	mov	r3, r13
.LBB15_1:                               ; =>This Inner Loop Header: Depth=1
	add	r2, r13, r4
	ild	r4, r4
	cmp	r4, r3
	jcc	z, .LBB15_5+8589934592
; %bb.2:                                ;   in Loop: Header=BB15_1 Depth=1
	and	r4, r10, r4
	cmp	r4, r11
	jcc	z, .LBB15_6+8589934592
; %bb.3:                                ;   in Loop: Header=BB15_1 Depth=1
	add	r13, r5, r13
	cmp	r13, r12
	jcc	nz, .LBB15_1+8589934592
.LBB15_5:
	mov	r2, r4
	jmp	.LBB15_7+8589934592
.LBB15_6:
	ldi	r4, 0x81003878
	ldi	r3, 0x00000084
	mov	r0, r6
	mov	r2, r0
	mov	r1, r7
	mov	r4, r1
	mov	r3, r2
	call	utf8_cells+8589934592
	mov	r7, r1
	mov	r6, r0
.LBB15_7:
	ldi	r3, 0xfffffff8
	ldi	r10, 0x00000008
	ldi	r2, 0x00000000
.LBB15_8:                               ; =>This Inner Loop Header: Depth=1
	add	r3, r10, r3
	add	r4, r5, r11
	ild	r12, r4
	cmp	r12, r2
	mov	r11, r4
	jcc	nz, .LBB15_8+8589934592
; %bb.9:
	cmp	r1, r3
	jcc	nb, .LBB15_11+8589934592
; %bb.10:
	sub	r1, r3, r1
	not	r5, r15
	inc	r15, r15
	sft	r1, r15, r2
.LBB15_11:
	add	r2, r0, r0
	ofp	r14
	ild	r7, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end15:
	.size	ui_mid, .Lfunc_end15-ui_mid
                                        ; -- End function
	.p2align	2                               ; -- Begin function utf8_cells
	.type	utf8_cells,@function
utf8_cells:                             ; @utf8_cells
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r0, r3
	ofp	r8
	ldi	r15, 0x00000006
	add	r8, r15, r8
	ldi	r0, 0x00000000
	ist	r0, r8
	ild	r4, r3
	cmp	r4, r0
	jcc	z, .LBB16_48+8589934592
; %bb.1:
	ldi	r11, 0x00000001
	add	r3, r11, r3
	add	r1, r11, r10
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB16_2+8589934592
.LBB16_47:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r10, 0x00000001
	add	r3, r10, r3
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB16_48+8589934592
.LBB16_2:                               ; =>This Inner Loop Header: Depth=1
	cmp	r4, r13
	jcc	b, .LBB16_8+8589934592
; %bb.3:                                ;   in Loop: Header=BB16_2 Depth=1
	ild	r7, r8
	ldi	r5, 0x00000000
	cmp	r7, r5
	mov	r11, r12
	jcc	nz, .LBB16_5+8589934592
; %bb.4:                                ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r12
.LBB16_5:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r6, 0x0000007f
	cmp	r4, r6
	mov	r11, r5
	jcc	b, .LBB16_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB16_2 Depth=1
	mov	r12, r5
.LBB16_7:                               ;   in Loop: Header=BB16_2 Depth=1
	and	r5, r11, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	z, .LBB16_8+8589934592
; %bb.9:                                ;   in Loop: Header=BB16_2 Depth=1
	cmp	r7, r5
	jcc	z, .LBB16_10+8589934592
; %bb.22:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x000000c0
	and	r4, r12, r12
	ldi	r6, 0x00000080
	cmp	r12, r6
	jcc	nz, .LBB16_36+8589934592
; %bb.23:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x0000003f
	and	r4, r12, r12
	ldi	r6, 0x00000001
	add	r8, r6, r10
	ild	r9, r10
	ldi	r4, 0x00000006
	sft	r9, r4, r13
	add	r13, r12, r4
	ist	r4, r10
	sub	r7, r6, r10
	ist	r10, r8
	cmp	r10, r5
	jcc	z, .LBB16_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB16_2 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB16_42+8589934592
.LBB16_8:                               ;   in Loop: Header=BB16_2 Depth=1
	add	r0, r1, r12
	ist	r4, r12
	add	r0, r11, r0
.LBB16_42:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r5, 0x00000000
	cmp	r0, r2
	jcc	c, .LBB16_43+8589934592
; %bb.44:                               ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r12
	jmp	.LBB16_45+8589934592
.LBB16_43:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000001
.LBB16_45:                              ;   in Loop: Header=BB16_2 Depth=1
	ild	r4, r3
	cmp	r4, r5
	jcc	nz, .LBB16_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000000
	jmp	.LBB16_47+8589934592
.LBB16_10:                              ;   in Loop: Header=BB16_2 Depth=1
	cmp	r4, r6
	jcc	b, .LBB16_15+8589934592
; %bb.11:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x0000000d
	cmp	r4, r12
	jcc	b, .LBB16_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000001
	sft	r12, r4, r12
	ldi	r5, 0x00002600
	and	r12, r5, r12
	ldi	r5, 0x00000000
	cmp	r12, r5
	jcc	nz, .LBB16_38+8589934592
.LBB16_13:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000020
	cmp	r4, r12
	jcc	c, .LBB16_36+8589934592
; %bb.14:                               ;   in Loop: Header=BB16_2 Depth=1
	cmp	r4, r6
	jcc	nz, .LBB16_38+8589934592
	jmp	.LBB16_36+8589934592
.LBB16_15:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x000000f5
	sub	r4, r12, r12
	ldi	r5, 0xffffffcd
	cmp	r12, r5
	jcc	c, .LBB16_36+8589934592
; %bb.16:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x000000df
	cmp	r4, r12
	jcc	b, .LBB16_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000001
	ist	r12, r8
	ldi	r5, 0x00000002
	add	r8, r5, r5
	ldi	r6, 0x00000080
	ist	r6, r5
	add	r8, r12, r12
	ldi	r5, 0x0000001f
	jmp	.LBB16_18+8589934592
.LBB16_25:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r10, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	add	r8, r10, r10
	ild	r10, r10
	cmp	r4, r10
	mov	r6, r7
	jcc	c, .LBB16_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r7
.LBB16_27:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r10, 0x0010ffff
	cmp	r13, r10
	mov	r6, r12
	jcc	b, .LBB16_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r12
.LBB16_29:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r10, 0x00007fe0
	and	r9, r10, r10
	ldi	r9, 0x00000360
	cmp	r10, r9
	mov	r6, r9
	jcc	z, .LBB16_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r9
.LBB16_31:                              ;   in Loop: Header=BB16_2 Depth=1
	cmp	r13, r5
	mov	r6, r8
	jcc	lt, .LBB16_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB16_2 Depth=1
	mov	r5, r8
.LBB16_33:                              ;   in Loop: Header=BB16_2 Depth=1
	or	r12, r7, r10
	and	r10, r6, r10
	cmp	r10, r5
	mov	r6, r12
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB16_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB16_2 Depth=1
	or	r9, r8, r12
.LBB16_35:                              ;   in Loop: Header=BB16_2 Depth=1
	and	r12, r6, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB16_37+8589934592
.LBB16_36:                              ;   in Loop: Header=BB16_2 Depth=1
	add	r0, r1, r10
	ldi	r12, 0x0000003f
	ist	r12, r10
	ldi	r10, 0x00000000
	ist	r10, r8
	ldi	r10, 0x00000001
	add	r0, r10, r0
	jmp	.LBB16_42+8589934592
.LBB16_37:                              ;   in Loop: Header=BB16_2 Depth=1
	cmp	r4, r12
	jcc	z, .LBB16_42+8589934592
.LBB16_38:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r10, 0x00000002
	add	r0, r10, r5
	cmp	r5, r2
	jcc	b, .LBB16_48+8589934592
; %bb.39:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000001
	ldi	r10, 0x00000080
	cmp	r4, r10
	jcc	c, .LBB16_41+8589934592
; %bb.40:                               ;   in Loop: Header=BB16_2 Depth=1
	sft	r4, r12, r10
	ldi	r4, 0x00020000
	add	r10, r4, r4
.LBB16_41:                              ;   in Loop: Header=BB16_2 Depth=1
	add	r0, r1, r10
	ist	r4, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r0, r0
	add	r4, r12, r10
	ist	r10, r0
	mov	r5, r0
	jmp	.LBB16_42+8589934592
.LBB16_19:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x000000ef
	cmp	r4, r12
	jcc	b, .LBB16_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000002
	ist	r12, r8
	add	r8, r12, r12
	ldi	r5, 0x00000800
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x0000000f
	jmp	.LBB16_18+8589934592
.LBB16_21:                              ;   in Loop: Header=BB16_2 Depth=1
	ldi	r12, 0x00000003
	ist	r12, r8
	ldi	r12, 0x00000002
	add	r8, r12, r12
	ldi	r5, 0x00010000
	ist	r5, r12
	ldi	r12, 0x00000001
	add	r8, r12, r12
	ldi	r5, 0x00000007
.LBB16_18:                              ;   in Loop: Header=BB16_2 Depth=1
	and	r4, r5, r4
	ist	r4, r12
	jmp	.LBB16_42+8589934592
.LBB16_48:
	add	r0, r1, r1
	ldi	r2, 0x00000000
	ist	r2, r1
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end16:
	.size	utf8_cells, .Lfunc_end16-utf8_cells
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_string
	.type	ui_string,@function
ui_string:                              ; @ui_string
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000000
	ldi	r2, 0xffffff80
	ldi	r3, 0x00000080
	ldi	r10, 0x00000001
	ldi	r11, 0x00000084
	mov	r1, r12
.LBB17_2:                               ; =>This Inner Loop Header: Depth=1
	add	r0, r12, r13
	ild	r13, r13
	cmp	r13, r1
	jcc	z, .LBB17_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB17_2 Depth=1
	and	r13, r2, r13
	cmp	r13, r3
	jcc	z, .LBB17_4+8589934592
; %bb.1:                                ;   in Loop: Header=BB17_2 Depth=1
	add	r12, r10, r12
	cmp	r12, r11
	jcc	nz, .LBB17_2+8589934592
	jmp	.LBB17_5+8589934592
.LBB17_4:
	ldi	r4, 0x81003878
	ldi	r2, 0x00000084
	mov	r4, r1
	call	utf8_cells+8589934592
	mov	r4, r0
.LBB17_5:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end17:
	.size	ui_string, .Lfunc_end17-ui_string
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_run
	.type	ui_run,@function
ui_run:                                 ; @ui_run
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r0, r11
	ldi	r0, 0x00000234
	cmp	r1, r0
	jcc	b, .LBB18_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB18_12+8589934592
; %bb.2:
	ldi	r0, 0x81003904
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB18_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB18_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB18_5+8589934592
.LBB18_13:
	ldi	r0, 0x0000000a
	sft	r1, r0, r0
	ldi	r1, 0x00100000
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000358
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effc79c
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003864
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81003862
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81003857
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB18_14+8589934592
.LBB18_23:                              ;   in Loop: Header=BB18_14 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r11, r0, r11
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r9, r0
	jcc	z, .LBB18_12+8589934592
.LBB18_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_16 Depth 2
                                        ;       Child Loop BB18_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB18_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB18_14 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r11, r0, r7
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_16+8589934592
.LBB18_20:                              ;   in Loop: Header=BB18_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB18_22:                              ;   in Loop: Header=BB18_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB18_16:                              ;   Parent Loop BB18_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB18_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB18_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB18_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB18_22+8589934592
.LBB18_18:                              ;   Parent Loop BB18_14 Depth=1
                                        ;     Parent Loop BB18_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB18_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB18_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB18_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB18_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB18_18+8589934592
	jmp	.LBB18_22+8589934592
.LBB18_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81003862
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB18_12+8589934592
; %bb.6:
	ldi	r8, 0x81003857
	ldi	r12, 0x00000015
	ldi	r13, 0x81003862
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB18_7+8589934592
.LBB18_10:                              ;   in Loop: Header=BB18_7 Depth=1
	ist	r10, r8
.LBB18_11:                              ;   in Loop: Header=BB18_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB18_12+8589934592
.LBB18_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB18_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB18_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB18_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB18_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB18_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB18_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB18_7+8589934592
.LBB18_12:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end18:
	.size	ui_run, .Lfunc_end18-ui_run
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_capture
	.type	wm_capture,@function
wm_capture:                             ; @wm_capture
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001a5f
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81003905
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB19_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB19_2:
	ldi	r2, 0x81003903
	ild	r2, r2
	ldi	r3, 0x81001a60
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB19_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB19_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB19_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB19_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB19_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB19_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB19_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB19_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB19_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB19_24+8589934592
.LBB19_12:
	ldi	r11, 0x0000000a
	sft	r3, r11, r3
	add	r3, r0, r10
	sft	r2, r11, r0
	add	r0, r1, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r1
	ldi	r6, 0xfffffffb
	cmp	r1, r6
	jcc	nz, .LBB19_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB19_14:                              ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000003d
	mov	r4, r1
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r1
	cmp	r1, r6
	jcc	nz, .LBB19_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB19_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB19_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB19_24+8589934592
.LBB19_17:
	cmp	r1, r5
	jcc	z, .LBB19_18+8589934592
.LBB19_24:
	mov	r1, r0
	ofp	r14
	ild	r7, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB19_18:
	ldi	r12, 0x81003857
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB19_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB19_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB19_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB19_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB19_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB19_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB19_20+8589934592
	jmp	.LBB19_24+8589934592
.LBB19_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB19_24+8589934592
.Lfunc_end19:
	.size	wm_capture, .Lfunc_end19-wm_capture
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_execute
	.type	wm_execute,@function
wm_execute:                             ; @wm_execute
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r0, r7
	call	wm_capture+8589934592
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	lt, .LBB20_1+8589934592
; %bb.2:
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r7, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	nz, .LBB20_4+8589934592
; %bb.3:
	ldi	r3, 0x00000001
.LBB20_4:
	ldi	r1, 0x00000003
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r7, r1
	jcc	c, .LBB20_6+8589934592
; %bb.5:
	ldi	r3, 0x00000000
.LBB20_6:
	ldi	r9, 0x00000001
	and	r3, r9, r1
	ldi	r10, 0x00000000
	cmp	r1, r10
	jcc	z, .LBB20_178+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000530
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000016
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB20_13+8589934592
; %bb.8:
	ldi	r6, 0x00000fff
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000308de
	ldi	r4, 0x0002b1a4
	ldi	r5, 0x0000003d
	ldi	r8, 0xfffffff9
.LBB20_9:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB20_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB20_9 Depth=1
	sub	r6, r9, r6
	cmp	r6, r10
	jcc	nz, .LBB20_9+8589934592
; %bb.11:
	mov	r8, r0
	jmp	.LBB20_180+8589934592
.LBB20_1:
	ldi	r0, 0xffffffff
	jmp	.LBB20_180+8589934592
.LBB20_12:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB20_13:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB20_180+8589934592
; %bb.14:
	ldi	r1, 0x0000002d
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003d
	mov	r7, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	push	r8
	push	r0
	cmp	r8, r0
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB20_19+8589934592
; %bb.15:
	ldi	r13, 0x00000fff
	ldi	r6, 0x00000000
	ldi	r10, 0x00000004
	ldi	r11, 0x0000002d
	ldi	r12, 0x0000003d
	ldi	r5, 0x00000001
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB20_16:                              ; =>This Inner Loop Header: Depth=1
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r7, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB20_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB20_16 Depth=1
	sub	r13, r5, r13
	cmp	r13, r6
	jcc	nz, .LBB20_16+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB20_84+8589934592
.LBB20_19:
	push	r8
	push	r4
	cmp	r8, r4
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB20_20+8589934592
; %bb.21:
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r6, 0x00c200de
	ldi	r1, 0x00ac01a4
	ldi	r2, 0x00008ca7
	mov	r6, r0
	call	ui_rect+8589934592
	ldi	r1, 0x00ac0005
	ldi	r2, 0x0000fec8
	mov	r6, r0
	call	ui_rect+8589934592
	ldi	r5, 0x81003858
	ild	r0, r5
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB20_22+8589934592
; %bb.23:
	ldi	r1, 0x81001bd3
	jmp	.LBB20_24+8589934592
.LBB20_20:
	mov	r4, r6
	jmp	.LBB20_84+8589934592
.LBB20_22:
	ldi	r1, 0x810000ed
.LBB20_24:
	ldi	r0, 0x00d400f6
	ldi	r2, 0x0000fec8
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB20_25+8589934592
; %bb.26:
	ldi	r0, 0x81001e06
	ldi	r1, 0x81001e1e
	cmp	r7, r9
	jcc	z, .LBB20_29+8589934592
.LBB20_28:
	mov	r0, r1
.LBB20_29:
	ldi	r0, 0x00d401e2
	ldi	r2, 0x0000d3bb
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r8, r6
	jcc	z, .LBB20_34+8589934592
; %bb.30:
	cmp	r0, r6
	jcc	z, .LBB20_31+8589934592
; %bb.32:
	ldi	r1, 0x81001c95
	jmp	.LBB20_33+8589934592
.LBB20_25:
	ldi	r0, 0x81000111
	ldi	r1, 0x81000107
	cmp	r7, r9
	jcc	nz, .LBB20_28+8589934592
	jmp	.LBB20_29+8589934592
.LBB20_34:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB20_35+8589934592
; %bb.36:
	ldi	r7, 0x81001c53
	jmp	.LBB20_37+8589934592
.LBB20_31:
	ldi	r1, 0x81000119
.LBB20_33:
	ldi	r0, 0x00f700f6
	ldi	r7, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r2
	call	ui_label+8589934592
	ldi	r0, 0x010d00f6
	ldi	r1, 0x001e0172
	mov	r7, r2
	call	ui_rect+8589934592
	jmp	.LBB20_38+8589934592
.LBB20_35:
	ldi	r7, 0x81000131
.LBB20_37:
	ldi	r0, 0x000000f6
	ldi	r1, 0x00000172
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01060000
	add	r0, r1, r0
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	mov	r7, r1
	call	ui_label+8589934592
.LBB20_38:
	ldi	r0, 0x013e0168
	ldi	r1, 0x001e0078
	ldi	r2, 0x0000a9af
	call	ui_rect+8589934592
	ldi	r0, 0x013e01ec
	ldi	r1, 0x001e007c
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB20_39+8589934592
; %bb.40:
	ldi	r7, 0x81001c22
	jmp	.LBB20_41+8589934592
.LBB20_39:
	ldi	r7, 0x8100007c
.LBB20_41:
	ldi	r0, 0x00000168
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r7, r2
	call	ui_mid+8589934592
	ldi	r4, 0x01470000
	add	r0, r4, r0
	ldi	r2, 0x000090e9
	ldi	r3, 0x0000a9af
	mov	r7, r1
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	jcc	z, .LBB20_42+8589934592
; %bb.43:
	ldi	r5, 0x81001c4e
	ldi	r0, 0x81001c11
	cmp	r8, r6
	jcc	z, .LBB20_46+8589934592
.LBB20_45:
	mov	r0, r5
.LBB20_46:
	ldi	r7, 0x000001ec
	ldi	r1, 0x0000007c
	mov	r7, r0
	mov	r5, r2
	call	ui_mid+8589934592
	add	r0, r4, r0
	ldi	r4, 0x0000ffff
	ldi	r2, 0x0000820d
	mov	r5, r1
	mov	r2, r5
	mov	r4, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x80000100
	and	r0, r2, r1
	cmp	r1, r6
	jcc	z, .LBB20_47+8589934592
.LBB20_83:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB20_84:
	ldi	r8, 0x81003857
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB20_90+8589934592
; %bb.85:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r12, 0xffffffff
	ldi	r11, 0x00000004
.LBB20_86:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB20_90+8589934592
; %bb.87:                               ;   in Loop: Header=BB20_86 Depth=1
	cmp	r0, r12
	jcc	le, .LBB20_88+8589934592
; %bb.89:                               ;   in Loop: Header=BB20_86 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB20_86+8589934592
	jmp	.LBB20_90+8589934592
.LBB20_88:
	ist	r1, r8
.LBB20_90:
	ldi	r1, 0x00000017
	ldi	r2, 0x000308de
	ldi	r3, 0x0002b1a4
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB20_97+8589934592
; %bb.91:
	ldi	r4, 0x00000ffe
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000308de
	ldi	r5, 0x0002b1a4
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
	jmp	.LBB20_92+8589934592
.LBB20_96:                              ;   in Loop: Header=BB20_92 Depth=1
	sub	r4, r9, r4
	and	r0, r9, r0
	cmp	r0, r10
	jcc	nz, .LBB20_97+8589934592
.LBB20_92:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r5, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r4, r10
	mov	r9, r1
	jcc	z, .LBB20_94+8589934592
; %bb.93:                               ;   in Loop: Header=BB20_92 Depth=1
	mov	r10, r1
.LBB20_94:                              ;   in Loop: Header=BB20_92 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB20_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB20_92 Depth=1
	mov	r1, r0
	jmp	.LBB20_96+8589934592
.LBB20_97:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r9, r13
	ild	r0, r8
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB20_103+8589934592
; %bb.98:
	ldi	r11, 0x00000014
	ldi	r4, 0xffffffff
	ldi	r12, 0x00000004
.LBB20_99:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB20_103+8589934592
; %bb.100:                              ;   in Loop: Header=BB20_99 Depth=1
	cmp	r0, r4
	jcc	le, .LBB20_101+8589934592
; %bb.102:                              ;   in Loop: Header=BB20_99 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r10
	jcc	nz, .LBB20_99+8589934592
	jmp	.LBB20_103+8589934592
.LBB20_101:
	ist	r10, r8
.LBB20_103:
	ldi	r0, 0x00000001
	and	r13, r0, r1
	ldi	r2, 0x000000ff
	and	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x81003874
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	mov	r0, r4
	and	r0, r2, r0
	ldi	r1, 0x81003929
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	lt, .LBB20_113+8589934592
; %bb.104:
	ldi	r1, 0x0000002f
	ldi	r11, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB20_112+8589934592
; %bb.105:
	ldi	r7, 0x00000fff
	ldi	r3, 0x00000000
	ldi	r12, 0x00000004
	ldi	r13, 0x0000002f
	ldi	r5, 0x0000003d
	ldi	r9, 0x00000001
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB20_106:                             ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r6, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB20_111+8589934592
; %bb.107:                              ;   in Loop: Header=BB20_106 Depth=1
	sub	r7, r9, r7
	cmp	r7, r3
	jcc	nz, .LBB20_106+8589934592
; %bb.108:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB20_109+8589934592
.LBB20_42:
	ldi	r5, 0x81000150
	ldi	r0, 0x81000146
	cmp	r8, r6
	jcc	nz, .LBB20_45+8589934592
	jmp	.LBB20_46+8589934592
.LBB20_47:
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r1, 0x00000080
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x0000002b
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r3, r5
	mov	r9, r12
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	jmp	.LBB20_48+8589934592
.LBB20_76:                              ;   in Loop: Header=BB20_48 Depth=1
	ldi	r0, 0x00000001
	and	r12, r0, r12
.LBB20_81:                              ;   in Loop: Header=BB20_48 Depth=1
	ldi	r1, 0x00000014
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x0000002e
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	nz, .LBB20_82+8589934592
.LBB20_48:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_59 Depth 2
                                        ;     Child Loop BB20_65 Depth 2
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r1
	cmp	r1, r3
	jcc	nz, .LBB20_49+8589934592
; %bb.50:                               ;   in Loop: Header=BB20_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	c, .LBB20_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB20_48 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
.LBB20_52:                              ;   in Loop: Header=BB20_48 Depth=1
	cmp	r2, r5
	mov	r9, r0
	jcc	z, .LBB20_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB20_48 Depth=1
	mov	r3, r0
.LBB20_54:                              ;   in Loop: Header=BB20_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r8, r3
	mov	r9, r1
	jcc	z, .LBB20_56+8589934592
; %bb.55:                               ;   in Loop: Header=BB20_48 Depth=1
	mov	r0, r1
.LBB20_56:                              ;   in Loop: Header=BB20_48 Depth=1
	and	r1, r9, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB20_71+8589934592
; %bb.57:                               ;   in Loop: Header=BB20_48 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000001
	mov	r2, r1
	and	r0, r6, r2
	push	r1
	push	r5
	cmp	r1, r5
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x0000fff8
	ldi	r0, 0x81001a5f
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001a60
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000218
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000008
	ldi	r0, 0x81003862
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003863
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81003864
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nb, .LBB20_58+8589934592
; %bb.64:                               ;   in Loop: Header=BB20_48 Depth=1
	sub	r1, r5, r4
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x01160100
	add	r0, r1, r5
	jmp	.LBB20_65+8589934592
.LBB20_68:                              ;   in Loop: Header=BB20_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x0000002a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r6, r2
.LBB20_69:                              ;   in Loop: Header=BB20_65 Depth=2
	add	r5, r8, r5
	sub	r4, r6, r4
	cmp	r4, r9
	jcc	z, .LBB20_70+8589934592
.LBB20_65:                              ;   Parent Loop BB20_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r5, r15, r1
	and	r5, r7, r0
	and	r2, r6, r2
	ldi	r9, 0x00000000
	cmp	r2, r9
	jcc	nz, .LBB20_68+8589934592
; %bb.66:                               ;   in Loop: Header=BB20_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r9, r2
	jcc	gt, .LBB20_69+8589934592
; %bb.67:                               ;   in Loop: Header=BB20_65 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB20_68+8589934592
.LBB20_58:                              ;   in Loop: Header=BB20_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r5, r0, r0
	ldi	r1, 0x011600f8
	add	r0, r1, r9
	jmp	.LBB20_59+8589934592
.LBB20_62:                              ;   in Loop: Header=BB20_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000020
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r6, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r6, r2
.LBB20_63:                              ;   in Loop: Header=BB20_59 Depth=2
	sub	r5, r6, r5
	sub	r9, r8, r9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nb, .LBB20_71+8589934592
.LBB20_59:                              ;   Parent Loop BB20_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r9, r15, r1
	and	r9, r7, r0
	and	r2, r6, r2
	cmp	r2, r4
	jcc	nz, .LBB20_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB20_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	mov	r4, r2
	jcc	gt, .LBB20_63+8589934592
; %bb.61:                               ;   in Loop: Header=BB20_59 Depth=2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
	jmp	.LBB20_62+8589934592
.LBB20_70:                              ;   in Loop: Header=BB20_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB20_71:                              ;   in Loop: Header=BB20_48 Depth=1
	ldi	r6, 0x00000000
	ldi	r0, 0x00000039
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	mov	r0, r3
	jcc	gt, .LBB20_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB20_48 Depth=1
	mov	r6, r3
.LBB20_73:                              ;   in Loop: Header=BB20_48 Depth=1
	ofp	r2
	ldi	r15, 0x00000006
	add	r2, r15, r2
	ldi	r1, 0x0000000a
	not	r1, r15
	inc	r15, r15
	sft	r3, r15, r1
	ldi	r11, 0x000003ff
	and	r1, r11, r10
	and	r3, r11, r1
	ist	r1, r2
	ldi	r11, 0x00000001
	add	r2, r11, r12
	ist	r10, r12
	ldi	r12, 0x00000002
	add	r2, r12, r13
	ldi	r12, 0x00000014
	not	r12, r15
	inc	r15, r15
	sft	r3, r15, r12
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	and	r12, r4, r4
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	add	r2, r13, r2
	ldi	r13, 0x00000017
	not	r13, r15
	inc	r15, r15
	sft	r3, r15, r13
	and	r13, r11, r13
	ist	r13, r2
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	lt, .LBB20_83+8589934592
; %bb.74:                               ;   in Loop: Header=BB20_48 Depth=1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	nz, .LBB20_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB20_48 Depth=1
	cmp	r13, r2
	jcc	z, .LBB20_76+8589934592
; %bb.77:                               ;   in Loop: Header=BB20_48 Depth=1
	ldi	r0, 0x00100000
	and	r3, r0, r0
	cmp	r0, r2
	mov	r2, r12
	jcc	z, .LBB20_81+8589934592
; %bb.78:                               ;   in Loop: Header=BB20_48 Depth=1
	ldi	r0, 0x0000013e
	sub	r10, r0, r0
	ldi	r3, 0x0000001d
	cmp	r0, r3
	mov	r11, r12
	jcc	b, .LBB20_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB20_48 Depth=1
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r0, r3
	jcc	c, .LBB20_83+8589934592
; %bb.80:                               ;   in Loop: Header=BB20_48 Depth=1
	sub	r1, r7, r0
	ldi	r6, 0x00000001
	ldi	r1, 0x0000007b
	cmp	r0, r1
	mov	r6, r12
	jcc	b, .LBB20_81+8589934592
	jmp	.LBB20_83+8589934592
.LBB20_111:
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
.LBB20_112:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB20_113+8589934592
; %bb.175:
	cmp	r6, r11
	mov	r4, r0
	jcc	z, .LBB20_177+8589934592
; %bb.176:
	mov	r11, r0
.LBB20_177:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB20_178:
	cmp	r0, r10
	jcc	nz, .LBB20_180+8589934592
; %bb.179:
	ldi	r0, 0x000000ff
	and	r9, r0, r0
	ldi	r1, 0x81003904
	ist	r0, r1
	ldi	r1, 0x81003929
	ist	r0, r1
	mov	r10, r0
	jmp	.LBB20_180+8589934592
.LBB20_113:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB20_117+8589934592
; %bb.114:
	ldi	r0, 0x81003858
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB20_115+8589934592
; %bb.116:
	ldi	r0, 0x81001e5f
	jmp	.LBB20_174+8589934592
.LBB20_117:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	lt, .LBB20_109+8589934592
; %bb.118:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB20_109+8589934592
; %bb.119:
	ldi	r0, 0x81003858
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB20_120+8589934592
; %bb.121:
	ldi	r0, 0x81001ce9
	jmp	.LBB20_174+8589934592
.LBB20_109:
	ild	r2, r8
	ldi	r1, 0x81003858
	ild	r1, r1
	cmp	r1, r10
	jcc	nz, .LBB20_110+8589934592
; %bb.122:
	mov	r10, r1
	jmp	.LBB20_123+8589934592
.LBB20_110:
	ldi	r1, 0x00000001
.LBB20_123:
	cmp	r2, r10
	jcc	nz, .LBB20_125+8589934592
; %bb.124:
	ldi	r1, 0x00000000
.LBB20_125:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB20_150+8589934592
; %bb.126:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB20_135+8589934592
; %bb.127:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB20_128+8589934592
; %bb.131:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB20_147+8589934592
; %bb.132:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB20_146+8589934592
; %bb.133:
	cmp	r0, r1
	jcc	nz, .LBB20_149+8589934592
; %bb.134:
	ldi	r0, 0x81001d49
	jmp	.LBB20_174+8589934592
.LBB20_150:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB20_159+8589934592
; %bb.151:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB20_152+8589934592
; %bb.155:
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	z, .LBB20_171+8589934592
; %bb.156:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB20_170+8589934592
; %bb.157:
	cmp	r0, r1
	jcc	nz, .LBB20_173+8589934592
; %bb.158:
	ldi	r0, 0x810003bf
	jmp	.LBB20_174+8589934592
.LBB20_115:
	ldi	r0, 0x81000158
	jmp	.LBB20_174+8589934592
.LBB20_135:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB20_136+8589934592
; %bb.139:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB20_144+8589934592
; %bb.140:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB20_141+8589934592
; %bb.142:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB20_149+8589934592
; %bb.143:
	ldi	r0, 0x81001df3
	jmp	.LBB20_174+8589934592
.LBB20_159:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB20_160+8589934592
; %bb.163:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB20_168+8589934592
; %bb.164:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB20_165+8589934592
; %bb.166:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB20_173+8589934592
; %bb.167:
	ldi	r0, 0x81000315
	jmp	.LBB20_174+8589934592
.LBB20_49:
	mov	r9, r6
	jmp	.LBB20_83+8589934592
.LBB20_82:
	mov	r2, r6
	jmp	.LBB20_83+8589934592
.LBB20_120:
	ldi	r0, 0x81000170
	jmp	.LBB20_174+8589934592
.LBB20_128:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB20_148+8589934592
; %bb.129:
	cmp	r0, r2
	jcc	nz, .LBB20_149+8589934592
; %bb.130:
	ldi	r0, 0x81001c66
	jmp	.LBB20_174+8589934592
.LBB20_152:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB20_172+8589934592
; %bb.153:
	cmp	r0, r2
	jcc	nz, .LBB20_173+8589934592
; %bb.154:
	ldi	r0, 0x81000436
	jmp	.LBB20_174+8589934592
.LBB20_136:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB20_145+8589934592
; %bb.137:
	cmp	r0, r1
	jcc	nz, .LBB20_149+8589934592
; %bb.138:
	ldi	r0, 0x81001d34
	jmp	.LBB20_174+8589934592
.LBB20_160:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB20_169+8589934592
; %bb.161:
	cmp	r0, r1
	jcc	nz, .LBB20_173+8589934592
; %bb.162:
	ldi	r0, 0x81000357
	jmp	.LBB20_174+8589934592
.LBB20_148:
	ldi	r0, 0x81001cab
	jmp	.LBB20_174+8589934592
.LBB20_172:
	ldi	r0, 0x81000454
	jmp	.LBB20_174+8589934592
.LBB20_145:
	ldi	r0, 0x81001ccc
	jmp	.LBB20_174+8589934592
.LBB20_169:
	ldi	r0, 0x810003a3
	jmp	.LBB20_174+8589934592
.LBB20_147:
	ldi	r0, 0x81001dd2
	jmp	.LBB20_174+8589934592
.LBB20_171:
	ldi	r0, 0x8100040c
	jmp	.LBB20_174+8589934592
.LBB20_144:
	ldi	r0, 0x81001e98
	jmp	.LBB20_174+8589934592
.LBB20_168:
	ldi	r0, 0x8100033f
	jmp	.LBB20_174+8589934592
.LBB20_146:
	ldi	r0, 0x81001d04
	jmp	.LBB20_174+8589934592
.LBB20_170:
	ldi	r0, 0x810003e6
	jmp	.LBB20_174+8589934592
.LBB20_141:
	ldi	r0, 0x81001d1b
	jmp	.LBB20_174+8589934592
.LBB20_165:
	ldi	r0, 0x810002f1
	jmp	.LBB20_174+8589934592
.LBB20_149:
	ldi	r0, 0x81001e76
	jmp	.LBB20_174+8589934592
.LBB20_173:
	ldi	r0, 0x81000486
.LBB20_174:
	ldi	r1, 0x00000002
	call	wm_notice+8589934592
	ldi	r0, 0x00000001
.LBB20_180:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end20:
	.size	wm_execute, .Lfunc_end20-wm_execute
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_notice
	.type	wm_notice,@function
wm_notice:                              ; @wm_notice
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r1, r10
	mov	r0, r4
	ldi	r0, 0x81003857
	ild	r0, r0
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB21_113+8589934592
; %bb.1:
	cmp	r0, r11
	jcc	z, .LBB21_113+8589934592
; %bb.2:
	ldi	r6, 0x81003858
	ild	r0, r6
	cmp	r0, r11
	ldi	r1, 0x00000001
	ldi	r0, 0x0000007f
	jcc	z, .LBB21_58+8589934592
; %bb.3:
	ild	r2, r4
	cmp	r2, r0
	jcc	b, .LBB21_58+8589934592
; %bb.4:
	ldi	r13, 0x00000050
	ldi	r12, 0x8100019a
	ldi	r2, 0x000000ff
	mov	r4, r3
.LBB21_5:                               ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB21_10+8589934592
; %bb.6:                                ;   in Loop: Header=BB21_5 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB21_5+8589934592
; %bb.7:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB21_10+8589934592
; %bb.8:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB21_10+8589934592
; %bb.9:
	ldi	r4, 0x81001db0
.LBB21_10:
	ldi	r13, 0x00000043
	ldi	r12, 0x810001b1
	mov	r4, r3
.LBB21_11:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB21_16+8589934592
; %bb.12:                               ;   in Loop: Header=BB21_11 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB21_11+8589934592
; %bb.13:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB21_16+8589934592
; %bb.14:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB21_16+8589934592
; %bb.15:
	ldi	r4, 0x81001c3d
.LBB21_16:
	ldi	r13, 0x00000041
	ldi	r12, 0x810001cc
	mov	r4, r3
.LBB21_17:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB21_22+8589934592
; %bb.18:                               ;   in Loop: Header=BB21_17 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB21_17+8589934592
; %bb.19:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB21_22+8589934592
; %bb.20:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB21_22+8589934592
; %bb.21:
	ldi	r4, 0x81001bde
.LBB21_22:
	ldi	r13, 0x0000004e
	ldi	r12, 0x810001f2
	mov	r4, r3
.LBB21_23:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB21_28+8589934592
; %bb.24:                               ;   in Loop: Header=BB21_23 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB21_23+8589934592
; %bb.25:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB21_28+8589934592
; %bb.26:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB21_28+8589934592
; %bb.27:
	ldi	r4, 0x81001d83
.LBB21_28:
	ldi	r13, 0x00000041
	ldi	r12, 0x8100021e
	mov	r4, r3
.LBB21_29:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB21_34+8589934592
; %bb.30:                               ;   in Loop: Header=BB21_29 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB21_29+8589934592
; %bb.31:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB21_34+8589934592
; %bb.32:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB21_34+8589934592
; %bb.33:
	ldi	r4, 0x81001bf3
.LBB21_34:
	ldi	r13, 0x00000043
	ldi	r12, 0x81000240
	mov	r4, r3
.LBB21_35:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB21_40+8589934592
; %bb.36:                               ;   in Loop: Header=BB21_35 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB21_35+8589934592
; %bb.37:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB21_40+8589934592
; %bb.38:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB21_40+8589934592
; %bb.39:
	ldi	r4, 0x81001c27
.LBB21_40:
	ldi	r13, 0x00000050
	ldi	r12, 0x8100025f
	mov	r4, r3
.LBB21_41:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB21_46+8589934592
; %bb.42:                               ;   in Loop: Header=BB21_41 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB21_41+8589934592
; %bb.43:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB21_46+8589934592
; %bb.44:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB21_46+8589934592
; %bb.45:
	ldi	r4, 0x81001da7
.LBB21_46:
	ldi	r13, 0x0000004c
	ldi	r12, 0x8100026e
	mov	r4, r3
.LBB21_47:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB21_52+8589934592
; %bb.48:                               ;   in Loop: Header=BB21_47 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB21_47+8589934592
; %bb.49:
	ild	r3, r3
	ldi	r12, 0x0000000d
	cmp	r3, r12
	jcc	b, .LBB21_52+8589934592
; %bb.50:
	sft	r1, r3, r3
	ldi	r12, 0x00002401
	and	r3, r12, r3
	cmp	r3, r11
	jcc	z, .LBB21_52+8589934592
; %bb.51:
	ldi	r4, 0x81001d5c
.LBB21_52:
	ldi	r13, 0x00000054
	ldi	r12, 0x810002b1
	mov	r4, r3
.LBB21_53:                              ; =>This Inner Loop Header: Depth=1
	and	r13, r2, r13
	ild	r5, r3
	cmp	r5, r13
	jcc	nz, .LBB21_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB21_53 Depth=1
	add	r3, r1, r3
	add	r12, r1, r5
	ild	r12, r12
	and	r12, r2, r13
	cmp	r13, r11
	mov	r5, r12
	jcc	nz, .LBB21_53+8589934592
; %bb.55:
	ild	r2, r3
	ldi	r3, 0x0000000d
	cmp	r2, r3
	jcc	b, .LBB21_58+8589934592
; %bb.56:
	sft	r1, r2, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	cmp	r2, r11
	jcc	z, .LBB21_58+8589934592
; %bb.57:
	ldi	r4, 0x81001e4a
.LBB21_58:
	ldi	r2, 0x81003904
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r11
	mov	r1, r2
	jcc	nz, .LBB21_60+8589934592
; %bb.59:
	ldi	r2, 0x81003964
	ild	r2, r2
	and	r2, r1, r2
.LBB21_60:
	and	r2, r1, r1
	cmp	r1, r11
	jcc	z, .LBB21_66+8589934592
; %bb.61:
	ldi	r1, 0x7effe622
	ldi	r3, 0x00000001
	mov	r11, r2
.LBB21_62:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r2, r12
	ild	r12, r12
	cmp	r12, r11
	jcc	z, .LBB21_65+8589934592
; %bb.63:                               ;   in Loop: Header=BB21_62 Depth=1
	sub	r2, r1, r13
	ist	r12, r13
	add	r2, r3, r2
	cmp	r2, r0
	jcc	nz, .LBB21_62+8589934592
; %bb.64:
	mov	r0, r2
.LBB21_65:
	sub	r2, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x81001a5e
	ist	r10, r0
	jmp	.LBB21_113+8589934592
.LBB21_66:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000016
	ldi	r2, 0x000330ec
	ldi	r3, 0x00022188
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB21_70+8589934592
; %bb.67:
	ldi	r8, 0x00000fff
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x000330ec
	ldi	r6, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB21_69:                              ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r5, r2
	mov	r6, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB21_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB21_69 Depth=1
	sub	r8, r9, r8
	cmp	r8, r11
	jcc	nz, .LBB21_69+8589934592
	jmp	.LBB21_113+8589934592
.LBB21_70:
	cmp	r0, r11
	jcc	lt, .LBB21_113+8589934592
; %bb.71:
	ldi	r1, 0x00000028
	ldi	r5, 0x00000001
	ldi	r6, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x000000ff
	and	r5, r2, r0
	ldi	r3, 0x81000530
	ild	r1, r3
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r3
	ldi	r11, 0x00000002
	push	r10
	push	r11
	cmp	r10, r11
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB21_77+8589934592
; %bb.72:
	cmp	r10, r5
	jcc	nz, .LBB21_81+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB21_74+8589934592
; %bb.75:
	ldi	r0, 0x81001c08
	jmp	.LBB21_76+8589934592
.LBB21_77:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB21_78+8589934592
; %bb.79:
	ldi	r0, 0x81001bd3
	jmp	.LBB21_80+8589934592
.LBB21_81:
	ldi	r8, 0x0000fec8
	ldi	r0, 0x810038fd
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB21_82+8589934592
.LBB21_74:
	ldi	r0, 0x810002d9
.LBB21_76:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000f9ef
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fdd1
	jmp	.LBB21_83+8589934592
.LBB21_78:
	ldi	r0, 0x810000ed
.LBB21_80:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000fec8
.LBB21_82:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB21_83:
	ldi	r7, 0x00cc00ec
	ldi	r1, 0x00880188
	ldi	r9, 0x00008ca7
	mov	r7, r0
	mov	r9, r2
	call	ui_rect+8589934592
	ldi	r1, 0x00880005
	mov	r7, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x00dc0102
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r8, r2
	mov	r9, r3
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	ldi	r9, 0x0000000a
	jcc	z, .LBB21_85+8589934592
; %bb.84:
	ldi	r8, 0x0000000d
	ldi	r7, 0x7effc6d5
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB21_117+8589934592
.LBB21_116:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB21_119+8589934592
.LBB21_117:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB21_118+8589934592
; %bb.114:                              ;   in Loop: Header=BB21_117 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB21_116+8589934592
	jmp	.LBB21_117+8589934592
.LBB21_118:
	mov	r0, r6
	jmp	.LBB21_119+8589934592
.LBB21_121:                             ;   in Loop: Header=BB21_119 Depth=1
	add	r4, r5, r4
.LBB21_119:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB21_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB21_119 Depth=1
	cmp	r0, r9
	jcc	z, .LBB21_121+8589934592
; %bb.122:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x8100392b
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r4
	cmp	r1, r6
	jcc	z, .LBB21_85+8589934592
; %bb.123:
	ldi	r0, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r1, r8
	jcc	b, .LBB21_127+8589934592
.LBB21_126:
	sft	r5, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB21_129+8589934592
.LBB21_127:                             ; =>This Inner Loop Header: Depth=1
	sub	r6, r7, r2
	ist	r1, r2
	add	r4, r5, r4
	cmp	r6, r10
	jcc	z, .LBB21_128+8589934592
; %bb.124:                              ;   in Loop: Header=BB21_127 Depth=1
	add	r6, r5, r6
	ild	r1, r4
	cmp	r1, r8
	jcc	nb, .LBB21_126+8589934592
	jmp	.LBB21_127+8589934592
.LBB21_128:
	mov	r0, r6
	jmp	.LBB21_129+8589934592
.LBB21_131:                             ;   in Loop: Header=BB21_129 Depth=1
	add	r4, r5, r4
.LBB21_129:                             ; =>This Inner Loop Header: Depth=1
	ild	r0, r4
	cmp	r0, r8
	jcc	z, .LBB21_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB21_129 Depth=1
	cmp	r0, r9
	jcc	z, .LBB21_131+8589934592
; %bb.132:
	sub	r6, r7, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x8100392b
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r4
	cmp	r3, r6
	jcc	z, .LBB21_85+8589934592
; %bb.133:
	add	r4, r5, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB21_137+8589934592
.LBB21_136:
	sft	r5, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB21_139+8589934592
.LBB21_137:                             ; =>This Inner Loop Header: Depth=1
	sub	r2, r7, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB21_138+8589934592
; %bb.134:                              ;   in Loop: Header=BB21_137 Depth=1
	add	r2, r5, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB21_136+8589934592
	jmp	.LBB21_137+8589934592
.LBB21_138:
	mov	r0, r2
.LBB21_139:
	sub	r2, r7, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x8100392b
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB21_85:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB21_86+8589934592
; %bb.87:
	ldi	r8, 0x81001d96
	jmp	.LBB21_88+8589934592
.LBB21_86:
	ldi	r8, 0x810002ea
.LBB21_88:
	ldi	r0, 0x0000020a
	ldi	r1, 0x00000056
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r8, r2
	call	ui_mid+8589934592
	ldi	r1, 0x01310000
	add	r0, r1, r0
	ldi	r2, 0x00008ca7
	ldi	r3, 0x0000d3bb
	mov	r8, r1
	call	ui_label+8589934592
	ldi	r1, 0x00000028
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB21_89+8589934592
.LBB21_105:
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r5, r7
	ldi	r1, 0x00000028
	ldi	r2, 0x00000002
	ldi	r10, 0x00000000
	ldi	r11, 0x0000003d
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000017
	ldi	r2, 0x000330ec
	ldi	r3, 0x00022188
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB21_112+8589934592
; %bb.106:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB21_107+8589934592
.LBB21_111:                             ;   in Loop: Header=BB21_107 Depth=1
	sub	r8, r5, r8
	and	r0, r5, r0
	cmp	r0, r10
	jcc	nz, .LBB21_112+8589934592
.LBB21_107:                             ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r4, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r10
	mov	r5, r1
	jcc	z, .LBB21_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB21_107 Depth=1
	mov	r10, r1
.LBB21_109:                             ;   in Loop: Header=BB21_107 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	nz, .LBB21_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB21_107 Depth=1
	mov	r1, r0
	jmp	.LBB21_111+8589934592
.LBB21_112:
	and	r7, r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81003874
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
.LBB21_113:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB21_89:
	ldi	r0, 0x00000017
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000001
	ofp	r13
	ldi	r15, 0x00000006
	add	r13, r15, r13
	ldi	r0, 0x00000039
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x000003ff
	add	r13, r7, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r13, r0, r0
	ofp	r14
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x00000014
	mov	r7, r12
	jmp	.LBB21_90+8589934592
.LBB21_103:                             ;   in Loop: Header=BB21_90 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB21_105+8589934592
.LBB21_104:                             ;   in Loop: Header=BB21_90 Depth=1
	ldi	r1, 0x0000001a
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000028
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	and	r10, r1, r12
	cmp	r0, r2
	jcc	nz, .LBB21_105+8589934592
.LBB21_90:                              ; =>This Inner Loop Header: Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB21_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB21_90 Depth=1
	mov	r4, r2
.LBB21_92:                              ;   in Loop: Header=BB21_90 Depth=1
	and	r2, r6, r1
	ist	r1, r13
	not	r9, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r6, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	not	r11, r15
	inc	r15, r15
	sft	r2, r15, r10
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r10, r3, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r3, 0x00000003
	add	r13, r3, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	and	r2, r7, r3
	ist	r3, r8
	cmp	r0, r4
	jcc	lt, .LBB21_105+8589934592
; %bb.93:                               ;   in Loop: Header=BB21_90 Depth=1
	ldi	r2, 0x00000000
	cmp	r12, r2
	jcc	nz, .LBB21_104+8589934592
; %bb.94:                               ;   in Loop: Header=BB21_90 Depth=1
	cmp	r3, r2
	jcc	z, .LBB21_104+8589934592
; %bb.95:                               ;   in Loop: Header=BB21_90 Depth=1
	ild	r0, r13
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r0, r12
	mov	r3, r0
	jcc	c, .LBB21_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB21_90 Depth=1
	mov	r2, r0
.LBB21_97:                              ;   in Loop: Header=BB21_90 Depth=1
	and	r10, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB21_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB21_90 Depth=1
	ldi	r0, 0x00000000
.LBB21_99:                              ;   in Loop: Header=BB21_90 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r12, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r12
	mov	r3, r1
	jcc	c, .LBB21_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB21_90 Depth=1
	mov	r2, r1
.LBB21_101:                             ;   in Loop: Header=BB21_90 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB21_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB21_90 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB21_103+8589934592
.Lfunc_end21:
	.size	wm_notice, .Lfunc_end21-wm_notice
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_switch
	.type	wm_switch,@function
wm_switch:                              ; @wm_switch
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r5, r14                         ; 4-byte Folded Spill
	mov	r1, r4
	mov	r0, r5
	call	wm_capture+8589934592
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	lt, .LBB22_6+8589934592
; %bb.1:
	ldi	r1, 0x00000003
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB22_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81003904
	ist	r0, r1
	ldi	r1, 0x81003929
	ist	r0, r1
	jmp	.LBB22_6+8589934592
.LBB22_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000011
	ldi	r3, 0x81003906
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB22_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81003967
	ist	r0, r1
.LBB22_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB22_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end22:
	.size	wm_switch, .Lfunc_end22-wm_switch
                                        ; -- End function
	.p2align	2                               ; -- Begin function desktop_open
	.type	desktop_open,@function
desktop_open:                           ; @desktop_open
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	mov	r0, r12
	ldi	r11, 0x00000000
	ldi	r0, 0x0000001f
	mov	r12, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r9, 0xfffffffb
	cmp	r13, r9
	ldi	r4, 0x00000001
	jcc	nz, .LBB23_4+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x00000000
	ldi	r4, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000004
	ldi	r7, 0x0000001f
	ldi	r10, 0xfffffffb
	ldi	r8, 0x0000ea60
.LBB23_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	cmp	r13, r10
	jcc	nz, .LBB23_3+8589934592
; %bb.16:                               ;   in Loop: Header=BB23_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB23_2+8589934592
	jmp	.LBB23_17+8589934592
.LBB23_3:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB23_4:
	cmp	r13, r4
	jcc	lt, .LBB23_5+8589934592
; %bb.18:
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003a
	mov	r12, r1
	mov	r13, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r9
	jcc	nz, .LBB23_22+8589934592
; %bb.19:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r5, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
	ldi	r7, 0x00000004
	ldi	r8, 0x0000003a
	ldi	r4, 0x0000ea60
.LBB23_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r13, r2
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	cmp	r10, r9
	jcc	nz, .LBB23_21+8589934592
; %bb.28:                               ;   in Loop: Header=BB23_20 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r4
	jcc	c, .LBB23_20+8589934592
; %bb.29:
	mov	r9, r10
.LBB23_17:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB23_6+8589934592
.LBB23_5:
	mov	r13, r10
	jmp	.LBB23_6+8589934592
.LBB23_21:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB23_22:
	cmp	r10, r5
	jcc	z, .LBB23_23+8589934592
.LBB23_6:
	ldi	r0, 0x81003857
	ild	r0, r0
	ldi	r1, 0x81003858
	ild	r1, r1
	cmp	r1, r11
	jcc	nz, .LBB23_8+8589934592
; %bb.7:
	mov	r11, r4
.LBB23_8:
	cmp	r0, r11
	jcc	nz, .LBB23_10+8589934592
; %bb.9:
	ldi	r4, 0x00000000
.LBB23_10:
	ldi	r0, 0x00000001
	and	r4, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB23_52+8589934592
; %bb.11:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB23_12+8589934592
; %bb.35:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB23_40+8589934592
; %bb.36:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB23_47+8589934592
; %bb.37:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB23_46+8589934592
; %bb.38:
	cmp	r10, r0
	jcc	nz, .LBB23_51+8589934592
; %bb.39:
	ldi	r0, 0x81001d34
	jmp	.LBB23_78+8589934592
.LBB23_52:
	ldi	r0, 0xfffffff9
	cmp	r10, r0
	jcc	le, .LBB23_53+8589934592
; %bb.61:
	ldi	r0, 0xfffffffc
	cmp	r10, r0
	jcc	gt, .LBB23_66+8589934592
; %bb.62:
	ldi	r1, 0xfffffffa
	cmp	r10, r1
	jcc	z, .LBB23_73+8589934592
; %bb.63:
	ldi	r1, 0xfffffffb
	cmp	r10, r1
	jcc	z, .LBB23_72+8589934592
; %bb.64:
	cmp	r10, r0
	jcc	nz, .LBB23_77+8589934592
; %bb.65:
	ldi	r0, 0x81000357
	jmp	.LBB23_78+8589934592
.LBB23_12:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB23_13+8589934592
; %bb.31:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB23_49+8589934592
; %bb.32:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB23_48+8589934592
; %bb.33:
	cmp	r10, r0
	jcc	nz, .LBB23_51+8589934592
; %bb.34:
	ldi	r0, 0x81001d49
	jmp	.LBB23_78+8589934592
.LBB23_53:
	ldi	r1, 0xfffffff6
	cmp	r10, r1
	jcc	le, .LBB23_54+8589934592
; %bb.57:
	ldi	r1, 0xfffffff7
	cmp	r10, r1
	jcc	z, .LBB23_75+8589934592
; %bb.58:
	ldi	r1, 0xfffffff8
	cmp	r10, r1
	jcc	z, .LBB23_74+8589934592
; %bb.59:
	cmp	r10, r0
	jcc	nz, .LBB23_77+8589934592
; %bb.60:
	ldi	r0, 0x810003bf
	jmp	.LBB23_78+8589934592
.LBB23_23:
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	lt, .LBB23_79+8589934592
; %bb.24:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB23_25+8589934592
; %bb.30:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81003904
	ist	r0, r1
	ldi	r1, 0x81003929
	ist	r0, r1
	jmp	.LBB23_79+8589934592
.LBB23_40:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB23_45+8589934592
; %bb.41:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB23_42+8589934592
; %bb.43:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB23_51+8589934592
; %bb.44:
	ldi	r0, 0x81001df3
	jmp	.LBB23_78+8589934592
.LBB23_66:
	ldi	r0, 0xfffffffd
	cmp	r10, r0
	jcc	z, .LBB23_71+8589934592
; %bb.67:
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	z, .LBB23_68+8589934592
; %bb.69:
	ldi	r0, 0xfffffffe
	cmp	r10, r0
	jcc	nz, .LBB23_77+8589934592
; %bb.70:
	ldi	r0, 0x81000315
	jmp	.LBB23_78+8589934592
.LBB23_13:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB23_50+8589934592
; %bb.14:
	cmp	r10, r1
	jcc	nz, .LBB23_51+8589934592
; %bb.15:
	ldi	r0, 0x81001c66
	jmp	.LBB23_78+8589934592
.LBB23_54:
	ldi	r0, 0xfffffff5
	cmp	r10, r0
	jcc	z, .LBB23_76+8589934592
; %bb.55:
	cmp	r10, r1
	jcc	nz, .LBB23_77+8589934592
; %bb.56:
	ldi	r0, 0x81000436
	jmp	.LBB23_78+8589934592
.LBB23_50:
	ldi	r0, 0x81001cab
	jmp	.LBB23_78+8589934592
.LBB23_76:
	ldi	r0, 0x81000454
	jmp	.LBB23_78+8589934592
.LBB23_48:
	ldi	r0, 0x81001d04
	jmp	.LBB23_78+8589934592
.LBB23_74:
	ldi	r0, 0x810003e6
	jmp	.LBB23_78+8589934592
.LBB23_46:
	ldi	r0, 0x81001c71
	jmp	.LBB23_78+8589934592
.LBB23_72:
	ldi	r0, 0x8100037c
	jmp	.LBB23_78+8589934592
.LBB23_42:
	ldi	r0, 0x81001d1b
	jmp	.LBB23_78+8589934592
.LBB23_68:
	ldi	r0, 0x810002f1
	jmp	.LBB23_78+8589934592
.LBB23_49:
	ldi	r0, 0x81001dd2
	jmp	.LBB23_78+8589934592
.LBB23_75:
	ldi	r0, 0x8100040c
	jmp	.LBB23_78+8589934592
.LBB23_47:
	ldi	r0, 0x81001ccc
	jmp	.LBB23_78+8589934592
.LBB23_73:
	ldi	r0, 0x810003a3
	jmp	.LBB23_78+8589934592
.LBB23_45:
	ldi	r0, 0x81001e98
	jmp	.LBB23_78+8589934592
.LBB23_71:
	ldi	r0, 0x8100033f
	jmp	.LBB23_78+8589934592
.LBB23_51:
	ldi	r0, 0x81001e76
	jmp	.LBB23_78+8589934592
.LBB23_77:
	ldi	r0, 0x81000486
.LBB23_78:
	ldi	r1, 0x00000000
	call	wm_notice+8589934592
.LBB23_79:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB23_25:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000011
	ldi	r3, 0x81003906
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB23_27+8589934592
; %bb.26:
	sub	r0, r4, r0
	ldi	r1, 0x81003967
	ist	r0, r1
.LBB23_27:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB23_79+8589934592
.Lfunc_end23:
	.size	desktop_open, .Lfunc_end23-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function pick_list
	.type	pick_list,@function
pick_list:                              ; @pick_list
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81002070
	ldi	r4, 0x00000000
	ldi	r0, 0x0000001f
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r9, 0xfffffffb
	cmp	r5, r9
	ldi	r7, 0x0000ea60
	jcc	nz, .LBB24_5+8589934592
; %bb.1:
	ldi	r2, 0x00000000
	ldi	r10, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r12, 0x00000004
	ldi	r13, 0x81002070
	ldi	r6, 0x0000001f
	ldi	r8, 0xfffffffb
.LBB24_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	cmp	r5, r8
	jcc	nz, .LBB24_5+8589934592
; %bb.3:                                ;   in Loop: Header=BB24_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r7
	jcc	c, .LBB24_2+8589934592
; %bb.4:
	mov	r8, r5
.LBB24_5:
	ofp	r6
	ldi	r15, 0x00000006
	add	r6, r15, r6
	ldi	r0, 0x81002070
	ldi	r2, 0x00000026
	mov	r6, r1
	call	utf8_cells+8589934592
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r1, r0, r0
	ldi	r1, 0x81000530
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x009b00de
	ldi	r1, 0x0014014f
	ldi	r8, 0x00008ca7
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x009e00e4
	ldi	r2, 0x0000d3bb
	mov	r6, r1
	mov	r8, r3
	call	ui_label+8589934592
	ldi	r0, 0x00b200de
	ldi	r1, 0x00a001a4
	ldi	r2, 0x0000ffff
	call	ui_rect+8589934592
	ldi	r0, 0x8100206f
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	cmp	r5, r4
	jcc	lt, .LBB24_6+8589934592
; %bb.7:
	ldi	r0, 0x8100206e
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000025
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effdf0f
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001e
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000004
	mov	r4, r6
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	jmp	.LBB24_8+8589934592
.LBB24_79:                              ;   in Loop: Header=BB24_8 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r0, r2
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ist	r0, r2
	add	r6, r1, r6
	ldi	r0, 0x00000008
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB24_82+8589934592
.LBB24_8:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB24_10 Depth 2
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r0, r6, r10
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mul	r6, r0, r13
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r13, r0, r11
	mov	r5, r1
	mov	r10, r2
	mov	r11, r3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB24_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB24_8 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
.LBB24_10:                              ;   Parent Loop BB24_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	mov	r8, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000001e
	mov	r5, r1
	mov	r10, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB24_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB24_10 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r7
	jcc	c, .LBB24_10+8589934592
	jmp	.LBB24_12+8589934592
.LBB24_13:                              ;   in Loop: Header=BB24_8 Depth=1
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	le, .LBB24_14+8589934592
; %bb.71:                               ;   in Loop: Header=BB24_8 Depth=1
	ldi	r0, 0x7effdf0e
	sub	r13, r0, r0
	ild	r0, r0
	ldi	r9, 0x00000003
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r0
	push	r9
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB24_73+8589934592
; %bb.72:                               ;   in Loop: Header=BB24_8 Depth=1
	ldi	r2, 0x0000fec8
	jmp	.LBB24_74+8589934592
.LBB24_73:                              ;   in Loop: Header=BB24_8 Depth=1
	ldi	r2, 0x0000a9af
.LBB24_74:                              ;   in Loop: Header=BB24_8 Depth=1
	ldi	r0, 0x00140000
	mul	r6, r0, r1
	ldi	r0, 0x00b700e8
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r1, r0, r0
	ldi	r1, 0x000a000c
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	push	r0
	push	r9
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB24_76+8589934592
; %bb.75:                               ;   in Loop: Header=BB24_8 Depth=1
	ldi	r2, 0x0000820d
	jmp	.LBB24_77+8589934592
.LBB24_76:                              ;   in Loop: Header=BB24_8 Depth=1
	ldi	r2, 0x000090e9
.LBB24_77:                              ;   in Loop: Header=BB24_8 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ldi	r0, 0x7effdf0a
	sub	r1, r0, r1
	ldi	r0, 0x00b600fe
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	add	r9, r0, r0
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB24_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB24_8 Depth=1
	ldi	r0, 0x00b6026a
	add	r9, r0, r0
	ldi	r1, 0x81000026
	ldi	r2, 0x0000820d
	ldi	r3, 0x0000ffff
	call	ui_label+8589934592
	jmp	.LBB24_79+8589934592
.LBB24_12:
	mov	r9, r0
	jmp	.LBB24_15+8589934592
.LBB24_6:
	mov	r5, r0
.LBB24_15:
	ldi	r1, 0x81003857
	ild	r1, r1
	ldi	r2, 0x81003858
	ild	r3, r2
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	nz, .LBB24_17+8589934592
; %bb.16:
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
.LBB24_17:
	cmp	r1, r2
	jcc	nz, .LBB24_19+8589934592
; %bb.18:
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB24_19:
	ldi	r1, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r2, r1, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB24_45+8589934592
; %bb.20:
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB24_21+8589934592
; %bb.29:
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	gt, .LBB24_34+8589934592
; %bb.30:
	ldi	r3, 0xfffffffa
	cmp	r0, r3
	jcc	z, .LBB24_40+8589934592
; %bb.31:
	ldi	r3, 0xfffffffb
	cmp	r0, r3
	jcc	z, .LBB24_39+8589934592
; %bb.32:
	cmp	r0, r2
	jcc	nz, .LBB24_44+8589934592
; %bb.33:
	ldi	r4, 0x81001d34
	jmp	.LBB24_81+8589934592
.LBB24_45:
	ldi	r2, 0xfffffff9
	cmp	r0, r2
	jcc	le, .LBB24_46+8589934592
; %bb.54:
	ldi	r2, 0xfffffffc
	cmp	r0, r2
	jcc	gt, .LBB24_59+8589934592
; %bb.55:
	ldi	r3, 0xfffffffa
	cmp	r0, r3
	jcc	z, .LBB24_66+8589934592
; %bb.56:
	ldi	r3, 0xfffffffb
	cmp	r0, r3
	jcc	z, .LBB24_65+8589934592
; %bb.57:
	cmp	r0, r2
	jcc	nz, .LBB24_70+8589934592
; %bb.58:
	ldi	r4, 0x81000357
	jmp	.LBB24_81+8589934592
.LBB24_21:
	ldi	r3, 0xfffffff6
	cmp	r0, r3
	jcc	le, .LBB24_22+8589934592
; %bb.25:
	ldi	r3, 0xfffffff7
	cmp	r0, r3
	jcc	z, .LBB24_42+8589934592
; %bb.26:
	ldi	r3, 0xfffffff8
	cmp	r0, r3
	jcc	z, .LBB24_41+8589934592
; %bb.27:
	cmp	r0, r2
	jcc	nz, .LBB24_44+8589934592
; %bb.28:
	ldi	r4, 0x81001d49
	jmp	.LBB24_81+8589934592
.LBB24_46:
	ldi	r3, 0xfffffff6
	cmp	r0, r3
	jcc	le, .LBB24_47+8589934592
; %bb.50:
	ldi	r3, 0xfffffff7
	cmp	r0, r3
	jcc	z, .LBB24_68+8589934592
; %bb.51:
	ldi	r3, 0xfffffff8
	cmp	r0, r3
	jcc	z, .LBB24_67+8589934592
; %bb.52:
	cmp	r0, r2
	jcc	nz, .LBB24_70+8589934592
; %bb.53:
	ldi	r4, 0x810003bf
	jmp	.LBB24_81+8589934592
.LBB24_34:
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB24_80+8589934592
; %bb.35:
	ldi	r2, 0xffffffff
	cmp	r0, r2
	jcc	z, .LBB24_36+8589934592
; %bb.37:
	ldi	r2, 0xfffffffe
	cmp	r0, r2
	jcc	nz, .LBB24_44+8589934592
; %bb.38:
	ldi	r4, 0x81001df3
	jmp	.LBB24_81+8589934592
.LBB24_59:
	ldi	r2, 0xfffffffd
	cmp	r0, r2
	jcc	z, .LBB24_64+8589934592
; %bb.60:
	ldi	r2, 0xffffffff
	cmp	r0, r2
	jcc	z, .LBB24_61+8589934592
; %bb.62:
	ldi	r2, 0xfffffffe
	cmp	r0, r2
	jcc	nz, .LBB24_70+8589934592
; %bb.63:
	ldi	r4, 0x81000315
	jmp	.LBB24_81+8589934592
.LBB24_22:
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB24_43+8589934592
; %bb.23:
	cmp	r0, r3
	jcc	nz, .LBB24_44+8589934592
; %bb.24:
	ldi	r4, 0x81001c66
	jmp	.LBB24_81+8589934592
.LBB24_47:
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB24_69+8589934592
; %bb.48:
	cmp	r0, r3
	jcc	nz, .LBB24_70+8589934592
; %bb.49:
	ldi	r4, 0x81000436
	jmp	.LBB24_81+8589934592
.LBB24_14:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB24_82+8589934592
	jmp	.LBB24_15+8589934592
.LBB24_43:
	ldi	r4, 0x81001cab
	jmp	.LBB24_81+8589934592
.LBB24_69:
	ldi	r4, 0x81000454
	jmp	.LBB24_81+8589934592
.LBB24_41:
	ldi	r4, 0x81001d04
	jmp	.LBB24_81+8589934592
.LBB24_67:
	ldi	r4, 0x810003e6
	jmp	.LBB24_81+8589934592
.LBB24_39:
	ldi	r4, 0x81001c71
	jmp	.LBB24_81+8589934592
.LBB24_65:
	ldi	r4, 0x8100037c
	jmp	.LBB24_81+8589934592
.LBB24_36:
	ldi	r4, 0x81001d1b
	jmp	.LBB24_81+8589934592
.LBB24_61:
	ldi	r4, 0x810002f1
	jmp	.LBB24_81+8589934592
.LBB24_42:
	ldi	r4, 0x81001dd2
	jmp	.LBB24_81+8589934592
.LBB24_68:
	ldi	r4, 0x8100040c
	jmp	.LBB24_81+8589934592
.LBB24_40:
	ldi	r4, 0x81001ccc
	jmp	.LBB24_81+8589934592
.LBB24_66:
	ldi	r4, 0x810003a3
	jmp	.LBB24_81+8589934592
.LBB24_80:
	ldi	r4, 0x81001e98
	jmp	.LBB24_81+8589934592
.LBB24_64:
	ldi	r4, 0x8100033f
	jmp	.LBB24_81+8589934592
.LBB24_44:
	ldi	r4, 0x81001e76
	jmp	.LBB24_81+8589934592
.LBB24_70:
	ldi	r4, 0x81000486
.LBB24_81:
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x015900e2
	ldi	r1, 0x000e0196
	ldi	r5, 0x00008ca7
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x015a00e4
	ldi	r2, 0x0000fec8
	mov	r4, r1
	mov	r5, r3
	call	ui_label+8589934592
.LBB24_82:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end24:
	.size	pick_list, .Lfunc_end24-pick_list
                                        ; -- End function
	.p2align	2                               ; -- Begin function field_draw
	.type	field_draw,@function
field_draw:                             ; @field_draw
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001a63
	ild	r0, r0
	ldi	r1, 0x81001b69
	ild	r1, r1
	ldi	r4, 0x00000000
	cmp	r1, r4
	ldi	r5, 0x00000001
	jcc	z, .LBB25_10+8589934592
; %bb.1:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r10, 0xffffff80
	ldi	r11, 0x000000bf
	mov	r0, r12
	mov	r2, r13
	ldi	r7, 0x00000080
	jmp	.LBB25_2+8589934592
.LBB25_9:                               ;   in Loop: Header=BB25_2 Depth=1
	add	r12, r5, r12
	sub	r1, r5, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	mov	r4, r13
	jcc	z, .LBB25_10+8589934592
.LBB25_2:                               ; =>This Inner Loop Header: Depth=1
	ild	r6, r12
	cmp	r6, r2
	jcc	z, .LBB25_3+8589934592
; %bb.4:                                ;   in Loop: Header=BB25_2 Depth=1
	cmp	r6, r11
	jcc	nb, .LBB25_6+8589934592
; %bb.5:                                ;   in Loop: Header=BB25_2 Depth=1
	add	r13, r3, r4
	jmp	.LBB25_7+8589934592
.LBB25_6:                               ;   in Loop: Header=BB25_2 Depth=1
	mov	r13, r4
.LBB25_7:                               ;   in Loop: Header=BB25_2 Depth=1
	and	r6, r10, r6
	cmp	r6, r7
	jcc	z, .LBB25_9+8589934592
; %bb.8:                                ;   in Loop: Header=BB25_2 Depth=1
	add	r13, r5, r4
	jmp	.LBB25_9+8589934592
.LBB25_3:
	mov	r13, r4
.LBB25_10:
	ldi	r1, 0x81001a64
	ldi	r2, 0x000000ff
	call	utf8_cells+8589934592
	mov	r0, r13
	ldi	r0, 0x81001b68
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r1, r0
	cmp	r4, r1
	jcc	nc, .LBB25_12+8589934592
; %bb.11:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	mov	r4, r1
.LBB25_12:
	ldi	r0, 0x81001b64
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	and	r0, r5, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB25_14+8589934592
; %bb.13:
	ldi	r2, 0x00000032
.LBB25_14:
	add	r2, r1, r1
	cmp	r4, r1
	jcc	c, .LBB25_18+8589934592
; %bb.15:
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB25_17+8589934592
; %bb.16:
	ldi	r1, 0xffffffce
.LBB25_17:
	add	r4, r1, r1
	add	r1, r5, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
.LBB25_18:
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB25_48+8589934592
; %bb.19:
	sub	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe59c
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x00400000
	ldi	r0, 0x7effe496
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x00000031
	mov	r7, r8
	mov	r7, r9
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	jmp	.LBB25_20+8589934592
.LBB25_47:                              ;   in Loop: Header=BB25_20 Depth=1
	add	r9, r5, r9
	ldi	r1, 0x00000008
	add	r8, r1, r8
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB25_48+8589934592
.LBB25_20:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	add	r9, r0, r0
	cmp	r0, r13
	mov	r7, r2
	jcc	nc, .LBB25_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB25_20 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ild	r2, r1
.LBB25_22:                              ;   in Loop: Header=BB25_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	cmp	r0, r7
	mov	r4, r1
	jcc	z, .LBB25_24+8589934592
; %bb.23:                               ;   in Loop: Header=BB25_20 Depth=1
	ldi	r1, 0x00000000
.LBB25_24:                              ;   in Loop: Header=BB25_20 Depth=1
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r9, r3, r3
	ild	r10, r3
	cmp	r10, r1
	jcc	z, .LBB25_43+8589934592
; %bb.25:                               ;   in Loop: Header=BB25_20 Depth=1
	ist	r1, r3
	ldi	r1, 0x81001bd2
	ild	r1, r1
	and	r1, r5, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB25_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB25_20 Depth=1
	ldi	r1, 0x017100e6
	cmp	r2, r3
	jcc	nz, .LBB25_30+8589934592
	jmp	.LBB25_29+8589934592
.LBB25_27:                              ;   in Loop: Header=BB25_20 Depth=1
	mov	r3, r1
	cmp	r2, r3
	jcc	nz, .LBB25_30+8589934592
.LBB25_29:                              ;   in Loop: Header=BB25_20 Depth=1
	ldi	r2, 0x00000020
.LBB25_30:                              ;   in Loop: Header=BB25_20 Depth=1
	ldi	r3, 0x81001a62
	ild	r3, r3
	and	r3, r5, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	jcc	z, .LBB25_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB25_20 Depth=1
	ldi	r3, 0x0000ffff
	jmp	.LBB25_33+8589934592
.LBB25_32:                              ;   in Loop: Header=BB25_20 Depth=1
	mov	r10, r3
.LBB25_33:                              ;   in Loop: Header=BB25_20 Depth=1
	ldi	r11, 0x81001b65
	ild	r11, r11
	and	r11, r5, r11
	cmp	r11, r10
	jcc	z, .LBB25_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB25_20 Depth=1
	ldi	r12, 0x000090e9
	jmp	.LBB25_36+8589934592
.LBB25_35:                              ;   in Loop: Header=BB25_20 Depth=1
	ldi	r12, 0x00000000
.LBB25_36:                              ;   in Loop: Header=BB25_20 Depth=1
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB25_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB25_20 Depth=1
	mov	r12, r10
	jmp	.LBB25_39+8589934592
.LBB25_37:                              ;   in Loop: Header=BB25_20 Depth=1
	mov	r3, r10
	mov	r12, r3
.LBB25_39:                              ;   in Loop: Header=BB25_20 Depth=1
	add	r1, r8, r0
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r12, 0x000003fe
	and	r0, r12, r0
	ldi	r12, 0x81000530
	ild	r12, r12
	and	r12, r5, r12
	cmp	r12, r11
	jcc	nz, .LBB25_42+8589934592
; %bb.40:                               ;   in Loop: Header=BB25_20 Depth=1
	ldi	r11, 0x81001a60
	ild	r11, r11
	add	r11, r1, r1
	ldi	r11, 0x00000218
	cmp	r1, r11
	jcc	gt, .LBB25_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB25_20 Depth=1
	ldi	r11, 0x81001a5f
	ild	r11, r11
	add	r11, r0, r0
.LBB25_42:                              ;   in Loop: Header=BB25_20 Depth=1
	ldi	r11, 0x81003862
	ist	r10, r11
	ldi	r10, 0x81003863
	ist	r3, r10
	ldi	r3, 0x81003864
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB25_43:                              ;   in Loop: Header=BB25_20 Depth=1
	ldi	r1, 0x00000000
	cmp	r9, r6
	mov	r5, r0
	jcc	c, .LBB25_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB25_20 Depth=1
	mov	r1, r0
.LBB25_45:                              ;   in Loop: Header=BB25_20 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r5, r2
	cmp	r2, r1
	jcc	nz, .LBB25_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB25_20 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB25_47+8589934592
.LBB25_48:
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end25:
	.size	field_draw, .Lfunc_end25-field_draw
                                        ; -- End function
	.p2align	2                               ; -- Begin function py_character
	.type	py_character,@function
py_character:                           ; @py_character
; %bb.0:
	ldi	r2, 0x00000003
	mul	r0, r2, r0
	ldi	r2, 0x00000001
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r3
	add	r0, r3, r0
	ldi	r3, 0x7effd032
	sub	r0, r3, r0
	ild	r0, r0
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB26_1+8589934592
; %bb.2:
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ret
.LBB26_1:
	ldi	r1, 0x0000ffff
	and	r0, r1, r0
	ret
.Lfunc_end26:
	.size	py_character, .Lfunc_end26-py_character
                                        ; -- End function
	.p2align	2                               ; -- Begin function py_query
	.type	py_query,@function
py_query:                               ; @py_query
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r0, r13
	ldi	r3, 0x81003682
	ild	r6, r3
	cmp	r13, r6
	jcc	nc, .LBB27_5+8589934592
; %bb.1:
	ldi	r0, 0x7effc97d
	sub	r13, r0, r0
	ild	r0, r0
	ldi	r2, 0x00000027
	cmp	r0, r2
	jcc	z, .LBB27_2+8589934592
; %bb.3:
	ldi	r0, 0x00000000
	jmp	.LBB27_4+8589934592
.LBB27_2:
	ldi	r0, 0x00000001
.LBB27_4:
	add	r13, r0, r13
.LBB27_5:
	cmp	r6, r13
	jcc	nb, .LBB27_6+8589934592
; %bb.7:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81002fdd
	ild	r0, r1
	ldi	r3, 0x00000000
	push	r0
	push	r3
	cmp	r0, r3
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB27_9+8589934592
; %bb.8:
	sub	r6, r13, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	cmp	r0, r3
	jcc	nz, .LBB27_42+8589934592
.LBB27_9:
	ldi	r7, 0x00000000
	ldi	r2, 0x7effc97d
	ldi	r3, 0x00000027
	ldi	r8, 0x00000006
	ldi	r0, 0x00000018
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffe9
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r13, r0
	mov	r7, r4
	mov	r7, r11
	mov	r7, r12
	mov	r7, r5
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
.LBB27_10:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB27_25 Depth 2
	sub	r0, r2, r2
	ild	r9, r2
	push	r9
	push	r3
	cmp	r9, r3
	ldi	r2, 0x7effd036
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB27_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB27_10 Depth=1
	ild	r2, r1
	cmp	r0, r13
	jcc	z, .LBB27_20+8589934592
; %bb.12:                               ;   in Loop: Header=BB27_10 Depth=1
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB27_20+8589934592
.LBB27_13:                              ;   in Loop: Header=BB27_10 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	mov	r1, r13
	mov	r4, r1
	mul	r11, r8, r2
	add	r2, r5, r2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r10
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jcc	c, .LBB27_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB27_10 Depth=1
	mov	r7, r4
.LBB27_15:                              ;   in Loop: Header=BB27_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r10, r7
	mov	r7, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r10
	jcc	nz, .LBB27_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB27_10 Depth=1
	mov	r4, r10
.LBB27_17:                              ;   in Loop: Header=BB27_10 Depth=1
	and	r10, r7, r10
	mov	r6, r3
	cmp	r10, r6
	jcc	nz, .LBB27_42+8589934592
; %bb.18:                               ;   in Loop: Header=BB27_10 Depth=1
	sft	r7, r2, r2
	mov	r1, r4
	or	r2, r4, r4
	mov	r13, r1
	ild	r2, r1
	ldi	r10, 0x00000000
	cmp	r2, r10
	mov	r3, r7
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	nz, .LBB27_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB27_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB27_31+8589934592
.LBB27_20:                              ;   in Loop: Header=BB27_10 Depth=1
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB27_21+8589934592
.LBB27_22:                              ;   in Loop: Header=BB27_10 Depth=1
	ldi	r2, 0x0000001a
	mul	r9, r2, r2
	ldi	r3, 0x7effc97c
	sub	r0, r3, r3
	ild	r3, r3
	add	r2, r3, r2
	ldi	r3, 0x7effda5d
	sub	r2, r3, r2
	ild	r6, r2
	ldi	r3, 0x00000000
	cmp	r6, r3
	jcc	z, .LBB27_42+8589934592
; %bb.23:                               ;   in Loop: Header=BB27_10 Depth=1
	ldi	r2, 0x00000001
	add	r0, r2, r0
.LBB27_24:                              ;   in Loop: Header=BB27_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB27_25+8589934592
.LBB27_29:                              ;   in Loop: Header=BB27_25 Depth=2
	ldi	r2, 0x00000005
	not	r2, r15
	inc	r15, r15
	sft	r6, r15, r6
	ldi	r2, 0x00000000
	cmp	r6, r2
	jcc	z, .LBB27_30+8589934592
.LBB27_25:                              ;   Parent Loop BB27_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000004
	cmp	r11, r2
	jcc	z, .LBB27_26+8589934592
; %bb.27:                               ;   in Loop: Header=BB27_25 Depth=2
	ldi	r2, 0x0000001b
	mul	r12, r2, r2
	ldi	r3, 0x0000001f
	and	r6, r3, r3
	add	r3, r2, r12
	ldi	r2, 0x00000001
	add	r5, r2, r5
	cmp	r5, r8
	jcc	nz, .LBB27_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB27_25 Depth=2
	sub	r11, r10, r3
	ist	r12, r3
	add	r11, r2, r11
	ldi	r5, 0x00000000
	mov	r5, r12
	jmp	.LBB27_29+8589934592
.LBB27_30:                              ;   in Loop: Header=BB27_10 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r6, r2
.LBB27_31:                              ;   in Loop: Header=BB27_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	c, .LBB27_10+8589934592
	jmp	.LBB27_32+8589934592
.LBB27_21:                              ;   in Loop: Header=BB27_10 Depth=1
	ldi	r2, 0x00000060
	sub	r9, r2, r6
	jmp	.LBB27_24+8589934592
.LBB27_6:
	ldi	r3, 0x00000000
	jmp	.LBB27_42+8589934592
.LBB27_26:
	mov	r7, r3
.LBB27_42:
	mov	r3, r0
	ofp	r14
	ild	r9, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000005
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.LBB27_32:
	ldi	r3, 0x00000000
	cmp	r5, r3
	jcc	z, .LBB27_34+8589934592
; %bb.33:
	sub	r11, r10, r0
	ist	r12, r0
	ldi	r0, 0x00000001
	add	r11, r0, r11
.LBB27_34:
	cmp	r11, r3
	jcc	z, .LBB27_42+8589934592
; %bb.35:
	ldi	r12, 0x00000000
	cmp	r4, r12
	jcc	z, .LBB27_37+8589934592
; %bb.36:
	ldi	r0, 0x81002fce
	ist	r4, r0
	ldi	r10, 0x00000031
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB27_40+8589934592
.LBB27_37:
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB27_38+8589934592
; %bb.39:
	ldi	r10, 0x00000030
	jmp	.LBB27_40+8589934592
.LBB27_38:
	ldi	r10, 0x0000002c
.LBB27_40:
	ldi	r0, 0x00000002
	sft	r1, r0, r0
	add	r0, r11, r0
	ldi	r1, 0x00000001
	sub	r0, r1, r2
	ldi	r3, 0x81002fca
	ldi	r0, 0x0000003d
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r3
	cmp	r3, r12
	jcc	gt, .LBB27_42+8589934592
; %bb.41:
	mov	r12, r3
	jmp	.LBB27_42+8589934592
.Lfunc_end27:
	.size	py_query, .Lfunc_end27-py_query
                                        ; -- End function
	.p2align	2                               ; -- Begin function py_save
	.type	py_save,@function
py_save:                                ; @py_save
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x81003682
	ild	r3, r5
	ldi	r10, 0x7effc823
	sub	r3, r10, r3
	ist	r0, r3
	ild	r0, r5
	ldi	r3, 0x7effd068
	sub	r0, r3, r0
	ist	r1, r0
	ldi	r0, 0x7effd0bf
	ild	r1, r5
	sub	r1, r0, r0
	ist	r2, r0
	ldi	r4, 0x00000000
	mov	r4, r0
	mov	r4, r1
	call	py_character+8589934592
	ild	r1, r5
	ldi	r6, 0x00000006
	mul	r1, r6, r1
	ldi	r2, 0x7effc94a
	sub	r1, r2, r1
	ist	r0, r1
	cmp	r0, r4
	jcc	z, .LBB28_6+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	mov	r4, r0
	call	py_character+8589934592
	ild	r1, r5
	mul	r1, r6, r1
	ldi	r2, 0x7effc949
	sub	r1, r2, r1
	ist	r0, r1
	cmp	r0, r4
	jcc	z, .LBB28_6+8589934592
; %bb.2:
	ldi	r1, 0x00000002
	mov	r4, r0
	call	py_character+8589934592
	ild	r1, r5
	mul	r1, r6, r1
	ldi	r2, 0x7effc948
	sub	r1, r2, r1
	ist	r0, r1
	cmp	r0, r4
	jcc	z, .LBB28_6+8589934592
; %bb.3:
	ldi	r1, 0x00000003
	mov	r4, r0
	call	py_character+8589934592
	ild	r1, r5
	mul	r1, r6, r1
	ldi	r2, 0x7effc947
	sub	r1, r2, r1
	ist	r0, r1
	cmp	r0, r4
	jcc	z, .LBB28_6+8589934592
; %bb.4:
	ldi	r1, 0x00000004
	mov	r4, r0
	call	py_character+8589934592
	ild	r1, r5
	mul	r1, r6, r1
	ldi	r2, 0x7effc946
	sub	r1, r2, r1
	ist	r0, r1
	cmp	r0, r4
	jcc	z, .LBB28_6+8589934592
; %bb.5:
	ldi	r0, 0x00000000
	ldi	r1, 0x00000005
	call	py_character+8589934592
	ild	r1, r5
	mul	r1, r6, r1
	ldi	r2, 0x7effc945
	sub	r1, r2, r1
	ist	r0, r1
.LBB28_6:
	ofp	r14
	ild	r6, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end28:
	.size	py_save, .Lfunc_end28-py_save
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB29_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB29_1+8589934592
; %bb.2:
	ret
.Lfunc_end29:
	.size	__aurora_zero_words, .Lfunc_end29-__aurora_zero_words
                                        ; -- End function
	.type	__aurora_program_mode,@object   ; @__aurora_program_mode
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
__aurora_program_mode:
	.long	1                               ; 0x1
	.size	__aurora_program_mode, 4

	.ident	"clang version 24.0.0git"
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym __aurora_callback_return_trampoline
	.addrsig_sym key
	.addrsig_sym wm_event
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 24609
