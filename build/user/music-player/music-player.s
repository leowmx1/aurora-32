	.file	"music_player.c"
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
	ldi	r15, 0x00000031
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
	ldi	r6, 0x0000006d
	ist	r6, r0
	ldi	r0, 0x81000001
	ldi	r7, 0x00000075
	ist	r7, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000073
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000069
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000005
	ldi	r5, 0x00000020
	ist	r5, r0
	ldi	r0, 0x81000006
	ldi	r1, 0x0000003e
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000007
	ist	r5, r0
	ldi	r0, 0x81000008
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x81000009
	ldi	r1, 0x00000043
	ist	r1, r0
	ldi	r0, 0x8100000a
	ldi	r11, 0x0000006f
	ist	r11, r0
	ldi	r0, 0x8100000b
	ist	r6, r0
	ldi	r0, 0x8100000c
	ist	r6, r0
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100000d
	ldi	r1, 0x00000061
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000e
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100000f
	ldi	r1, 0x00000064
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000010
	ist	r5, r0
	ldi	r0, 0x81000011
	ldi	r2, 0x00000074
	ist	r2, r0
	ldi	r0, 0x81000012
	ist	r11, r0
	ldi	r0, 0x81000013
	ist	r11, r0
	ldi	r0, 0x81000014
	ist	r5, r0
	ldi	r0, 0x81000015
	ldi	r13, 0x0000006c
	ist	r13, r0
	ldi	r0, 0x81000016
	ist	r11, r0
	ldi	r0, 0x81000017
	ist	r12, r0
	ldi	r0, 0x81000018
	ldi	r1, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000019
	ldi	r10, 0x0000002e
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100001a
	ldi	r3, 0x0000000a
	ist	r3, r0
	ldi	r0, 0x8100001b
	ist	r4, r0
	ldi	r0, 0x8100001c
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001d
	ist	r12, r0
	ldi	r0, 0x8100001e
	ldi	r9, 0x00000070
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001f
	ist	r7, r0
	ldi	r0, 0x81000020
	ist	r2, r0
	ldi	r0, 0x81000021
	ist	r5, r0
	ldi	r0, 0x81000022
	ist	r11, r0
	ldi	r0, 0x81000023
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000024
	ldi	r8, 0x00000065
	ist	r8, r0
	ldi	r0, 0x81000025
	ldi	r12, 0x00000072
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000026
	ldi	r1, 0x00000066
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000027
	ist	r13, r0
	ldi	r0, 0x81000028
	ist	r11, r0
	ldi	r0, 0x81000029
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002a
	ist	r10, r0
	ldi	r0, 0x8100002b
	ist	r3, r0
	ldi	r0, 0x8100002c
	ist	r4, r0
	ldi	r0, 0x8100002d
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100002e
	ist	r6, r0
	ldi	r0, 0x8100002f
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000030
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000031
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000032
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000033
	ist	r5, r0
	ldi	r0, 0x81000034
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000035
	ist	r5, r0
	ldi	r0, 0x81000036
	ist	r4, r0
	ldi	r0, 0x81000037
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000038
	ist	r2, r0
	ldi	r0, 0x81000039
	ist	r11, r0
	ldi	r0, 0x8100003a
	ist	r9, r0
	ldi	r0, 0x8100003b
	ist	r5, r0
	ldi	r0, 0x8100003c
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003d
	ist	r8, r0
	ldi	r0, 0x8100003e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100003f
	ist	r11, r0
	ldi	r0, 0x81000040
	ist	r12, r0
	ldi	r0, 0x81000041
	ist	r8, r0
	ldi	r0, 0x81000042
	ist	r5, r0
	ldi	r0, 0x81000043
	mov	r13, r9
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000044
	ist	r11, r0
	ldi	r0, 0x81000045
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000046
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000047
	ist	r6, r0
	ldi	r0, 0x81000048
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000049
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100004a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100004b
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100004c
	ist	r4, r0
	ldi	r0, 0x8100004d
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100004e
	ist	r6, r0
	ldi	r0, 0x8100004f
	ist	r9, r0
	ldi	r0, 0x81000050
	ist	r8, r0
	ldi	r0, 0x81000051
	ist	r5, r0
	ldi	r0, 0x81000052
	ist	r12, r0
	ldi	r0, 0x81000053
	ist	r11, r0
	ldi	r0, 0x81000054
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000055
	ist	r5, r0
	ldi	r0, 0x81000056
	ist	r3, r0
	ldi	r0, 0x81000057
	ist	r11, r0
	ldi	r0, 0x81000058
	ist	r7, r0
	ldi	r0, 0x81000059
	ist	r12, r0
	ldi	r0, 0x8100005a
	ist	r10, r0
	ldi	r0, 0x8100005b
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100005c
	ist	r5, r0
	ldi	r0, 0x8100005d
	ist	r4, r0
	ldi	r0, 0x8100005e
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100005f
	ldi	r1, 0x00000078
	ist	r1, r0
	ldi	r0, 0x81000060
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000061
	ist	r8, r0
	ldi	r0, 0x81000062
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000063
	ist	r2, r0
	ldi	r0, 0x81000064
	ist	r8, r0
	ldi	r0, 0x81000065
	ist	r10, r0
	ldi	r0, 0x81000066
	ist	r5, r0
	ldi	r0, 0x81000067
	ist	r13, r0
	ldi	r0, 0x81000068
	ist	r12, r0
	ldi	r0, 0x81000069
	ist	r5, r0
	ldi	r0, 0x8100006a
	ldi	r10, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100006b
	ldi	r13, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100006c
	ldi	r13, 0x00000033
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100006d
	ldi	r10, 0x00000032
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100006e
	ist	r5, r0
	ldi	r0, 0x8100006f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000070
	ist	r3, r0
	ldi	r0, 0x81000071
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000072
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000073
	ist	r8, r0
	ldi	r0, 0x81000074
	ist	r5, r0
	ldi	r0, 0x81000075
	ist	r11, r0
	ldi	r0, 0x81000076
	ist	r1, r0
	ldi	r0, 0x81000077
	ist	r5, r0
	ldi	r0, 0x81000078
	ldi	r2, 0x0000004f
	ist	r2, r0
	ldi	r0, 0x81000079
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100007a
	ist	r1, r0
	ldi	r0, 0x8100007b
	ist	r5, r0
	ldi	r0, 0x8100007c
	ist	r2, r0
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100007d
	mov	r9, r7
	ist	r7, r0
	ldi	r0, 0x8100007e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100007f
	ist	r6, r0
	ldi	r0, 0x81000080
	ist	r5, r0
	ldi	r0, 0x81000081
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000082
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000083
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000084
	mov	r8, r9
	ist	r9, r0
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000086
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000087
	ist	r4, r0
	ldi	r0, 0x81000088
	ist	r1, r0
	ldi	r0, 0x81000089
	ist	r7, r0
	ldi	r0, 0x8100008a
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100008b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100008c
	ist	r5, r0
	ldi	r0, 0x8100008d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100008e
	ist	r5, r0
	ldi	r0, 0x8100008f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000090
	ist	r11, r0
	ldi	r0, 0x81000091
	ist	r6, r0
	ldi	r0, 0x81000092
	mov	r12, r11
	ist	r11, r0
	ldi	r0, 0x81000093
	ist	r3, r0
	ldi	r0, 0x81000094
	ist	r5, r0
	ldi	r0, 0x81000095
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x81000096
	ist	r11, r0
	ldi	r0, 0x81000097
	ist	r2, r0
	ldi	r0, 0x81000098
	ist	r9, r0
	ldi	r0, 0x81000099
	ist	r5, r0
	ldi	r0, 0x8100009a
	ist	r3, r0
	ldi	r0, 0x8100009b
	ist	r11, r0
	ldi	r0, 0x8100009c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100009d
	ist	r6, r0
	ldi	r0, 0x8100009e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100009f
	mov	r8, r13
	ist	r13, r0
	ldi	r0, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000a1
	ist	r4, r0
	ldi	r0, 0x810000a2
	ist	r3, r0
	mov	r3, r8
	ldi	r0, 0x810000a3
	ist	r4, r0
	ldi	r0, 0x810000a4
	ldi	r1, 0x00000050
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810000a5
	ist	r2, r0
	ldi	r0, 0x810000a6
	mov	r10, r9
	ist	r9, r0
	ldi	r0, 0x810000a7
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000a8
	ist	r11, r0
	ldi	r0, 0x810000a9
	mov	r7, r12
	ist	r12, r0
	ldi	r0, 0x810000aa
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ab
	ist	r5, r0
	ldi	r0, 0x810000ac
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000ad
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000ae
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000af
	ist	r6, r0
	ldi	r0, 0x810000b0
	ist	r13, r0
	ldi	r0, 0x810000b1
	ist	r8, r0
	mov	r8, r2
	ldi	r0, 0x810000b2
	ist	r4, r0
	ldi	r0, 0x810000b3
	ist	r3, r0
	mov	r3, r13
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000b4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000b5
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000b6
	ist	r7, r0
	ldi	r0, 0x810000b7
	ist	r9, r0
	ldi	r0, 0x810000b8
	ist	r6, r0
	ldi	r0, 0x810000b9
	ist	r11, r0
	ldi	r0, 0x810000ba
	ist	r12, r0
	ldi	r0, 0x810000bb
	ist	r1, r0
	ldi	r0, 0x810000bc
	ist	r5, r0
	ldi	r0, 0x810000bd
	ldi	r3, 0x0000005b
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810000be
	ist	r4, r0
	ldi	r0, 0x810000bf
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000c0
	mov	r7, r10
	ist	r10, r0
	ldi	r0, 0x810000c1
	ist	r8, r0
	ldi	r0, 0x810000c2
	ist	r12, r0
	ldi	r0, 0x810000c3
	ist	r4, r0
	ldi	r0, 0x810000c4
	ist	r11, r0
	ldi	r0, 0x810000c5
	ist	r10, r0
	ldi	r0, 0x810000c6
	ist	r8, r0
	ldi	r0, 0x810000c7
	ist	r12, r0
	ldi	r0, 0x810000c8
	ist	r5, r0
	ldi	r0, 0x810000c9
	ist	r13, r0
	ldi	r0, 0x810000ca
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000cb
	ldi	r3, 0x00000054
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810000cc
	ldi	r3, 0x00000048
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810000cd
	mov	r2, r7
	ist	r7, r0
	ldi	r0, 0x810000ce
	ist	r4, r0
	ldi	r0, 0x810000cf
	ist	r10, r0
	ldi	r0, 0x810000d0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000d1
	mov	r9, r13
	ist	r13, r0
	ldi	r0, 0x810000d2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000d3
	ist	r4, r0
	ldi	r0, 0x810000d4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000d5
	ist	r13, r0
	ldi	r0, 0x810000d6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000d7
	ldi	r3, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x810000d8
	ist	r1, r0
	ldi	r0, 0x810000d9
	ist	r6, r0
	ldi	r0, 0x810000da
	mov	r11, r13
	ist	r13, r0
	ldi	r0, 0x810000db
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000dc
	ist	r12, r0
	ldi	r0, 0x810000dd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000de
	ist	r4, r0
	ldi	r0, 0x810000df
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x810000e0
	ist	r13, r0
	ldi	r0, 0x810000e1
	ist	r13, r0
	ldi	r0, 0x810000e2
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x810000e3
	ist	r4, r0
	ldi	r0, 0x810000e4
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000e5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000e6
	ist	r13, r0
	ldi	r0, 0x810000e7
	ist	r2, r0
	ldi	r0, 0x810000e8
	ist	r4, r0
	ldi	r0, 0x810000e9
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000ea
	ist	r10, r0
	ldi	r0, 0x810000eb
	ist	r13, r0
	ldi	r0, 0x810000ec
	ist	r2, r0
	ldi	r0, 0x810000ed
	ist	r2, r0
	mov	r2, r11
	ldi	r0, 0x810000ee
	ist	r8, r0
	ldi	r0, 0x810000ef
	mov	r6, r2
	ist	r2, r0
	ldi	r0, 0x810000f0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000f1
	ist	r7, r0
	ldi	r0, 0x810000f2
	ist	r4, r0
	ldi	r0, 0x810000f3
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x810000f4
	ist	r11, r0
	ldi	r0, 0x810000f5
	ist	r8, r0
	ldi	r0, 0x810000f6
	ist	r8, r0
	ldi	r0, 0x810000f7
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x810000f8
	ist	r4, r0
	ldi	r0, 0x810000f9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000fa
	ist	r11, r0
	ldi	r0, 0x810000fb
	ist	r1, r0
	ldi	r0, 0x810000fc
	ist	r6, r0
	ldi	r0, 0x810000fd
	ist	r5, r0
	ldi	r0, 0x810000fe
	ist	r11, r0
	ldi	r0, 0x810000ff
	ist	r3, r0
	ldi	r0, 0x81000100
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000101
	ist	r9, r0
	ldi	r0, 0x81000102
	ist	r6, r0
	mov	r6, r9
	ldi	r0, 0x81000103
	ist	r5, r0
	ldi	r0, 0x81000104
	ist	r1, r0
	ldi	r0, 0x81000105
	ist	r10, r0
	ldi	r0, 0x81000106
	ist	r5, r0
	ldi	r0, 0x81000107
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000108
	ist	r10, r0
	ldi	r0, 0x81000109
	ist	r9, r0
	ldi	r0, 0x8100010a
	ist	r5, r0
	ldi	r0, 0x8100010b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100010c
	ist	r8, r0
	ldi	r0, 0x8100010d
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100010e
	ist	r13, r0
	ldi	r0, 0x8100010f
	ist	r12, r0
	ldi	r0, 0x81000110
	ist	r7, r0
	ldi	r0, 0x81000111
	ist	r8, r0
	ldi	r0, 0x81000112
	ist	r7, r0
	mov	r7, r3
	ldi	r0, 0x81000113
	ist	r5, r0
	ldi	r0, 0x81000114
	ist	r9, r0
	ldi	r0, 0x81000115
	ist	r11, r0
	ldi	r0, 0x81000116
	mov	r8, r7
	ist	r7, r0
	ldi	r0, 0x81000117
	ist	r7, r0
	ldi	r0, 0x81000118
	ist	r3, r0
	ldi	r0, 0x81000119
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100011b
	ist	r4, r0
	ldi	r0, 0x8100011c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011d
	ist	r10, r0
	ldi	r0, 0x8100011e
	ist	r13, r0
	ldi	r0, 0x8100011f
	ist	r11, r0
	ldi	r0, 0x81000120
	ist	r5, r0
	ldi	r0, 0x81000121
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000122
	ist	r7, r0
	ldi	r0, 0x81000123
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000124
	ist	r13, r0
	ldi	r0, 0x81000125
	ist	r12, r0
	mov	r12, r13
	ldi	r0, 0x81000126
	ist	r7, r0
	ldi	r0, 0x81000127
	ist	r5, r0
	ldi	r0, 0x81000128
	ist	r2, r0
	mov	r2, r10
	ldi	r0, 0x81000129
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100012a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012b
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100012c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012d
	ist	r6, r0
	ldi	r0, 0x8100012e
	ist	r12, r0
	ldi	r0, 0x8100012f
	ist	r1, r0
	ldi	r0, 0x81000130
	ist	r5, r0
	ldi	r0, 0x81000131
	mov	r9, r6
	ist	r6, r0
	ldi	r0, 0x81000132
	ist	r11, r0
	ldi	r0, 0x81000133
	ist	r7, r0
	ldi	r0, 0x81000134
	ist	r7, r0
	ldi	r0, 0x81000135
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000136
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x81000137
	ist	r3, r0
	ldi	r0, 0x81000138
	ist	r4, r0
	ldi	r0, 0x81000139
	ist	r6, r0
	ldi	r0, 0x8100013a
	ist	r11, r0
	mov	r11, r8
	ldi	r0, 0x8100013b
	ist	r7, r0
	ldi	r0, 0x8100013c
	ist	r7, r0
	ldi	r0, 0x8100013d
	ist	r9, r0
	ldi	r0, 0x8100013e
	ist	r5, r0
	ldi	r0, 0x8100013f
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000140
	ldi	r11, 0x00000035
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000141
	ist	r1, r0
	ldi	r0, 0x81000142
	ist	r1, r0
	ldi	r0, 0x81000143
	ist	r2, r0
	ldi	r0, 0x81000144
	ldi	r1, 0x00000030
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000145
	ist	r1, r0
	ldi	r0, 0x81000146
	ist	r5, r0
	ldi	r0, 0x81000147
	ldi	r1, 0x00000028
	ist	r1, r0
	ldi	r0, 0x81000148
	ist	r8, r0
	ldi	r0, 0x81000149
	ist	r7, r0
	ldi	r0, 0x8100014a
	ist	r13, r0
	ldi	r0, 0x8100014b
	ist	r10, r0
	ldi	r0, 0x8100014c
	ist	r7, r0
	ldi	r0, 0x8100014d
	mov	r12, r13
	ist	r13, r0
	ldi	r0, 0x8100014e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100014f
	ldi	r1, 0x00000029
	ist	r1, r0
	ldi	r0, 0x81000150
	ist	r3, r0
	ldi	r0, 0x81000151
	ist	r4, r0
	ldi	r0, 0x81000152
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000153
	ist	r8, r0
	ldi	r0, 0x81000154
	ist	r7, r0
	ldi	r0, 0x81000155
	ist	r7, r0
	ldi	r0, 0x81000156
	ist	r9, r0
	ldi	r0, 0x81000157
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000158
	ist	r5, r0
	ldi	r0, 0x81000159
	ist	r4, r0
	ldi	r0, 0x8100015a
	ldi	r1, 0x00000025
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100015b
	ist	r3, r0
	ldi	r0, 0x8100015c
	ist	r4, r0
	ldi	r0, 0x8100015d
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100015e
	ist	r4, r0
	ldi	r0, 0x8100015f
	ist	r1, r0
	ldi	r0, 0x81000160
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000161
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000162
	ist	r10, r0
	ldi	r0, 0x81000163
	ist	r4, r0
	ldi	r0, 0x81000164
	ist	r9, r0
	ldi	r0, 0x81000165
	ist	r13, r0
	ldi	r0, 0x81000166
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000167
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000168
	ist	r4, r0
	ldi	r0, 0x81000169
	ist	r6, r0
	ldi	r0, 0x8100016a
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x8100016b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100016c
	ist	r3, r0
	ldi	r0, 0x8100016d
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x8100016e
	ist	r6, r0
	ldi	r0, 0x8100016f
	ist	r4, r0
	ldi	r0, 0x81000170
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000171
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000172
	ist	r7, r0
	ldi	r0, 0x81000173
	ist	r8, r0
	ldi	r0, 0x81000174
	ist	r10, r0
	ldi	r0, 0x81000175
	ist	r2, r0
	ldi	r0, 0x81000176
	ist	r9, r0
	ldi	r0, 0x81000177
	ist	r13, r0
	ldi	r0, 0x81000178
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r1, 0x81000179
	ldi	r0, 0x0000003b
	ist	r0, r1
	ldi	r1, 0x8100017a
	ist	r5, r1
	ldi	r1, 0x8100017b
	ist	r4, r1
	ldi	r1, 0x8100017c
	ist	r3, r1
	ldi	r1, 0x8100017d
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x8100017e
	ist	r10, r1
	ldi	r1, 0x8100017f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000180
	ist	r9, r1
	ldi	r1, 0x81000181
	ist	r13, r1
	ldi	r1, 0x81000182
	ist	r2, r1
	ldi	r1, 0x81000183
	ist	r0, r1
	ldi	r1, 0x81000184
	ist	r5, r1
	ldi	r1, 0x81000185
	ist	r4, r1
	ldi	r1, 0x81000186
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000187
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000188
	ist	r11, r1
	ldi	r1, 0x81000189
	ist	r8, r1
	ldi	r1, 0x8100018a
	ist	r8, r1
	ldi	r1, 0x8100018b
	ist	r7, r1
	ldi	r1, 0x8100018c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100018d
	ist	r0, r1
	ldi	r1, 0x8100018e
	ist	r5, r1
	ldi	r1, 0x8100018f
	ist	r4, r1
	ldi	r1, 0x81000190
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000191
	ist	r8, r1
	ldi	r1, 0x81000192
	ist	r12, r1
	ldi	r1, 0x81000193
	ist	r6, r1
	ldi	r1, 0x81000194
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000195
	ist	r4, r1
	ldi	r1, 0x81000196
	ist	r5, r1
	ldi	r1, 0x81000197
	ist	r7, r1
	ldi	r1, 0x81000198
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000199
	ist	r7, r1
	ldi	r1, 0x8100019a
	ist	r13, r1
	ldi	r1, 0x8100019b
	ist	r3, r1
	ldi	r1, 0x8100019c
	mov	r6, r9
	ist	r9, r1
	ldi	r1, 0x8100019d
	ist	r0, r1
	ldi	r0, 0x8100019e
	ist	r5, r0
	ldi	r0, 0x8100019f
	ist	r4, r0
	ldi	r0, 0x810001a0
	ist	r5, r0
	ldi	r0, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a2
	ist	r9, r0
	ldi	r0, 0x810001a3
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x810001a4
	ist	r4, r0
	ldi	r0, 0x810001a5
	ist	r13, r0
	mov	r13, r3
	ldi	r0, 0x810001a6
	mov	r11, r6
	ist	r6, r0
	ldi	r0, 0x810001a7
	ist	r5, r0
	ldi	r0, 0x810001a8
	ist	r9, r0
	ldi	r0, 0x810001a9
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001aa
	ist	r6, r0
	ldi	r0, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ac
	ist	r7, r0
	ldi	r0, 0x810001ad
	ist	r2, r0
	ldi	r0, 0x810001ae
	ist	r4, r0
	ldi	r0, 0x810001af
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001b0
	ist	r7, r0
	ldi	r0, 0x810001b1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001b2
	mov	r8, r13
	ist	r13, r0
	ldi	r0, 0x810001b3
	ist	r4, r0
	ldi	r0, 0x810001b4
	ist	r6, r0
	ldi	r0, 0x810001b5
	ist	r13, r0
	ldi	r0, 0x810001b6
	ist	r7, r0
	ldi	r0, 0x810001b7
	ist	r3, r0
	ldi	r0, 0x810001b8
	ist	r5, r0
	ldi	r0, 0x810001b9
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001ba
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001bb
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001bc
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001bd
	ist	r5, r0
	ldi	r1, 0x810001be
	ldi	r0, 0x0000007c
	ist	r0, r1
	ldi	r1, 0x810001bf
	ist	r5, r1
	ldi	r1, 0x810001c0
	ist	r13, r1
	ldi	r1, 0x810001c1
	ist	r12, r1
	ldi	r1, 0x810001c2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001c4
	ist	r5, r1
	ldi	r1, 0x810001c5
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001c6
	ist	r11, r1
	ldi	r1, 0x810001c7
	ist	r2, r1
	ldi	r1, 0x810001c8
	ist	r3, r1
	ldi	r1, 0x810001c9
	ist	r8, r1
	ldi	r1, 0x810001ca
	ldi	r2, 0x0000005d
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x810001cb
	ist	r5, r1
	ldi	r1, 0x810001cc
	ist	r0, r1
	ldi	r1, 0x810001cd
	ist	r5, r1
	ldi	r1, 0x810001ce
	ist	r12, r1
	ldi	r1, 0x810001cf
	ist	r6, r1
	ldi	r1, 0x810001d0
	ist	r6, r1
	mov	r6, r12
	ldi	r1, 0x810001d1
	ist	r13, r1
	ldi	r1, 0x810001d2
	ist	r5, r1
	ldi	r1, 0x810001d3
	ist	r0, r1
	ldi	r1, 0x810001d4
	ist	r5, r1
	ldi	r1, 0x810001d5
	ist	r9, r1
	ldi	r1, 0x810001d6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810001d7
	ist	r12, r1
	ldi	r1, 0x810001d8
	ist	r13, r1
	ldi	r1, 0x810001d9
	ist	r5, r1
	ldi	r1, 0x810001da
	ist	r0, r1
	ldi	r1, 0x810001db
	ist	r5, r1
	ldi	r1, 0x810001dc
	ist	r9, r1
	ldi	r1, 0x810001dd
	ist	r13, r1
	ldi	r1, 0x810001de
	ist	r7, r1
	ldi	r1, 0x810001df
	ist	r7, r1
	ldi	r1, 0x810001e0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001e1
	ist	r5, r1
	ldi	r1, 0x810001e2
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001e3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001e4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001e5
	ist	r3, r1
	ldi	r1, 0x810001e6
	ist	r2, r1
	ldi	r1, 0x810001e7
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001e8
	ist	r2, r1
	ldi	r1, 0x810001e9
	ist	r5, r1
	ldi	r1, 0x810001ea
	ist	r0, r1
	ldi	r1, 0x810001eb
	ist	r5, r1
	ldi	r1, 0x810001ec
	ist	r9, r1
	ldi	r1, 0x810001ed
	ist	r11, r1
	ldi	r1, 0x810001ee
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001ef
	ist	r11, r1
	ldi	r1, 0x810001f0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x810001f1
	ist	r9, r1
	ldi	r1, 0x810001f2
	ist	r5, r1
	ldi	r1, 0x810001f3
	ist	r0, r1
	ldi	r1, 0x810001f4
	ist	r5, r1
	ldi	r1, 0x810001f5
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001f6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810001f7
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810001f8
	ist	r12, r1
	ldi	r1, 0x810001f9
	ist	r5, r1
	ldi	r1, 0x810001fa
	ist	r0, r1
	ldi	r1, 0x810001fb
	ist	r5, r1
	ldi	r1, 0x810001fc
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001fd
	ist	r3, r1
	mov	r3, r13
	ldi	r1, 0x810001fe
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x810001ff
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000200
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000201
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000202
	ist	r12, r1
	ldi	r1, 0x81000203
	mov	r8, r3
	ist	r3, r1
	ldi	r1, 0x81000204
	ist	r6, r1
	mov	r6, r8
	ldi	r1, 0x81000205
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000206
	ist	r5, r1
	ldi	r1, 0x81000207
	ist	r0, r1
	ldi	r0, 0x81000208
	ist	r5, r0
	ldi	r0, 0x81000209
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r1, 0x8100020b
	ldi	r0, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100020c
	ist	r7, r1
	ldi	r1, 0x8100020d
	ist	r10, r1
	ldi	r1, 0x8100020e
	ist	r13, r1
	ldi	r1, 0x8100020f
	ist	r3, r1
	ldi	r1, 0x81000210
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000211
	ist	r11, r1
	ldi	r1, 0x81000212
	ist	r5, r1
	ldi	r1, 0x81000213
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000214
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000215
	ist	r7, r1
	ldi	r1, 0x81000216
	ist	r7, r1
	ldi	r1, 0x81000217
	ist	r2, r1
	mov	r2, r3
	ldi	r1, 0x81000218
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000219
	ist	r5, r1
	ldi	r1, 0x8100021a
	ldi	r0, 0x00000031
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x8100021b
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100021c
	ist	r0, r1
	ldi	r1, 0x8100021d
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100021e
	ist	r6, r1
	ldi	r1, 0x8100021f
	ist	r4, r1
	ldi	r1, 0x81000220
	ldi	r0, 0x00000055
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000221
	mov	r8, r13
	ist	r13, r1
	ldi	r1, 0x81000222
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000223
	ist	r13, r1
	ldi	r1, 0x81000224
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x81000225
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000226
	ist	r13, r1
	mov	r13, r2
	ldi	r1, 0x81000227
	ist	r5, r1
	ldi	r1, 0x81000228
	ist	r9, r1
	mov	r9, r13
	ldi	r1, 0x81000229
	ist	r11, r1
	ldi	r1, 0x8100022a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r1
	ldi	r1, 0x8100022b
	ist	r8, r1
	ldi	r1, 0x8100022c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100022d
	ist	r2, r1
	ldi	r1, 0x8100022e
	ist	r3, r1
	ldi	r1, 0x8100022f
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000230
	ist	r5, r1
	ldi	r1, 0x81000231
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000232
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000233
	ist	r12, r1
	ldi	r1, 0x81000234
	ist	r7, r1
	ldi	r1, 0x81000235
	ist	r5, r1
	ldi	r1, 0x81000236
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000237
	ist	r7, r1
	ldi	r1, 0x81000238
	ist	r10, r1
	ldi	r1, 0x81000239
	ist	r12, r1
	ldi	r1, 0x8100023a
	ist	r0, r1
	mov	r0, r12
	ldi	r1, 0x8100023b
	ist	r6, r1
	ldi	r1, 0x8100023c
	ist	r4, r1
	ldi	r1, 0x8100023d
	ldi	r0, 0x0000004e
	ist	r0, r1
	ldi	r0, 0x8100023e
	ist	r11, r0
	ldi	r0, 0x8100023f
	ist	r5, r0
	ldi	r0, 0x81000240
	mov	r8, r6
	ist	r6, r0
	ldi	r0, 0x81000241
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000242
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000243
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000244
	ist	r13, r0
	ldi	r0, 0x81000245
	ist	r5, r0
	ldi	r0, 0x81000246
	ist	r10, r0
	ldi	r0, 0x81000247
	ist	r11, r0
	ldi	r0, 0x81000248
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x81000249
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100024a
	ist	r7, r0
	ldi	r0, 0x8100024b
	ist	r1, r0
	ldi	r0, 0x8100024c
	ist	r12, r0
	ldi	r0, 0x8100024d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100024e
	ist	r4, r0
	ldi	r0, 0x8100024f
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000250
	ist	r11, r0
	ldi	r0, 0x81000251
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000252
	ist	r6, r0
	ldi	r0, 0x81000253
	ist	r2, r0
	mov	r2, r6
	ldi	r0, 0x81000254
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000255
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000256
	ist	r5, r0
	ldi	r0, 0x81000257
	ist	r4, r0
	ldi	r0, 0x81000258
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000259
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100025a
	ist	r2, r0
	ldi	r0, 0x8100025b
	ist	r5, r0
	ldi	r0, 0x8100025c
	ist	r1, r0
	ldi	r0, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100025e
	ist	r3, r0
	ldi	r0, 0x8100025f
	ist	r8, r0
	ldi	r0, 0x81000260
	ist	r12, r0
	ldi	r0, 0x81000261
	ist	r4, r0
	ldi	r0, 0x81000262
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000263
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000264
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000265
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000266
	ist	r5, r0
	ldi	r0, 0x81000267
	ist	r1, r0
	ldi	r0, 0x81000268
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000269
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100026a
	ist	r1, r0
	ldi	r0, 0x8100026b
	ist	r12, r0
	ldi	r0, 0x8100026c
	ist	r4, r0
	ldi	r0, 0x8100026d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100026e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100026f
	ldi	r1, 0x0000007a
	ist	r1, r0
	ldi	r0, 0x81000270
	ist	r7, r0
	ldi	r0, 0x81000271
	ist	r10, r0
	ldi	r0, 0x81000272
	ist	r5, r0
	ldi	r0, 0x81000273
	ist	r4, r0
	ldi	r0, 0x81000274
	ist	r5, r0
	ldi	r0, 0x81000275
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000276
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000277
	ist	r9, r0
	ldi	r0, 0x81000278
	ist	r7, r0
	ldi	r0, 0x81000279
	ist	r8, r0
	ldi	r0, 0x8100027a
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x8100027b
	ist	r4, r0
	ldi	r0, 0x8100027c
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100027d
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100027e
	ist	r7, r0
	ldi	r0, 0x8100027f
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000280
	mov	r9, r12
	ist	r12, r0
	ldi	r0, 0x81000281
	ist	r8, r0
	ldi	r0, 0x81000282
	ist	r10, r0
	ldi	r0, 0x81000283
	ist	r5, r0
	ldi	r0, 0x81000284
	ist	r4, r0
	ldi	r0, 0x81000285
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000286
	ist	r3, r0
	ldi	r0, 0x81000287
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000288
	ist	r11, r0
	ldi	r0, 0x81000289
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x8100028a
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100028c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100028d
	ist	r13, r0
	ldi	r0, 0x8100028e
	ist	r10, r0
	ldi	r0, 0x8100028f
	ist	r5, r0
	ldi	r0, 0x81000290
	ist	r4, r0
	ldi	r0, 0x81000291
	ist	r5, r0
	ldi	r0, 0x81000292
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000293
	ist	r8, r0
	ldi	r0, 0x81000294
	ist	r5, r0
	ldi	r0, 0x81000295
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000296
	ist	r6, r0
	ldi	r0, 0x81000297
	ist	r5, r0
	ldi	r0, 0x81000298
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000299
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100029a
	ist	r1, r0
	ldi	r0, 0x8100029b
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100029c
	ist	r2, r0
	ldi	r0, 0x8100029d
	ist	r4, r0
	ldi	r0, 0x8100029e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100029f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a0
	ist	r9, r0
	ldi	r0, 0x810002a1
	ist	r8, r0
	ldi	r0, 0x810002a2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a3
	ist	r12, r0
	ldi	r0, 0x810002a4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002a5
	ist	r8, r0
	ldi	r0, 0x810002a6
	ist	r4, r0
	ldi	r0, 0x810002a7
	ist	r1, r0
	ldi	r0, 0x810002a8
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002a9
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x810002aa
	ldi	r8, 0x0000004c
	ist	r8, r0
	ldi	r0, 0x810002ab
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002ac
	ldi	r11, 0x0000003d
	ist	r11, r0
	ldi	r0, 0x810002ad
	ist	r4, r0
	ldi	r0, 0x810002ae
	ist	r2, r0
	ldi	r0, 0x810002af
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x810002b0
	ist	r6, r0
	mov	r6, r13
	ldi	r0, 0x810002b1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002b2
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002b3
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002b4
	ist	r5, r0
	ldi	r0, 0x810002b5
	ist	r4, r0
	ldi	r0, 0x810002b6
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002b7
	ldi	r9, 0x00000052
	ist	r9, r0
	ldi	r0, 0x810002b8
	ist	r2, r0
	ldi	r0, 0x810002b9
	ist	r3, r0
	ldi	r0, 0x810002ba
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002bb
	ist	r2, r0
	ldi	r0, 0x810002bc
	ist	r11, r0
	ldi	r0, 0x810002bd
	ist	r4, r0
	ldi	r0, 0x810002be
	mov	r6, r9
	ist	r9, r0
	ldi	r0, 0x810002bf
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002c0
	ist	r13, r0
	ldi	r0, 0x810002c1
	ist	r1, r0
	ldi	r0, 0x810002c2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002c3
	ist	r13, r0
	ldi	r0, 0x810002c4
	ist	r7, r0
	ldi	r0, 0x810002c5
	ist	r5, r0
	ldi	r0, 0x810002c6
	ist	r4, r0
	ldi	r0, 0x810002c7
	ist	r9, r0
	ldi	r0, 0x810002c8
	ist	r8, r0
	ldi	r0, 0x810002c9
	ldi	r2, 0x00000042
	ist	r2, r0
	ldi	r0, 0x810002ca
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002cb
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002cc
	ist	r11, r0
	ldi	r0, 0x810002cd
	ist	r4, r0
	ldi	r0, 0x810002ce
	ist	r9, r0
	ldi	r0, 0x810002cf
	ist	r12, r0
	ldi	r0, 0x810002d0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002d2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002d3
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x810002d4
	ist	r5, r0
	ldi	r0, 0x810002d5
	ist	r4, r0
	ldi	r0, 0x810002d6
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d7
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x810002d8
	ist	r2, r0
	ldi	r0, 0x810002d9
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002da
	ist	r2, r0
	ldi	r0, 0x810002db
	ist	r1, r0
	ldi	r0, 0x810002dc
	ist	r5, r0
	ldi	r0, 0x810002dd
	ist	r4, r0
	ldi	r0, 0x810002de
	ist	r11, r0
	ldi	r0, 0x810002df
	ist	r4, r0
	ldi	r0, 0x810002e0
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e1
	ist	r5, r0
	ldi	r0, 0x810002e2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e4
	ist	r1, r0
	ldi	r0, 0x810002e5
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002e7
	ist	r12, r0
	ldi	r0, 0x810002e8
	mov	r6, r13
	ist	r13, r0
	ldi	r0, 0x810002e9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002ea
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002eb
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002ec
	ist	r5, r0
	ldi	r0, 0x810002ed
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002ee
	ist	r5, r0
	ldi	r0, 0x810002ef
	ist	r4, r0
	ldi	r0, 0x810002f0
	ist	r3, r0
	mov	r3, r12
	ldi	r0, 0x810002f1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002f2
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002f3
	ist	r13, r0
	ldi	r0, 0x810002f4
	ist	r8, r0
	ldi	r0, 0x810002f5
	ist	r5, r0
	ldi	r0, 0x810002f6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002f7
	ist	r13, r0
	ldi	r0, 0x810002f8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002f9
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810002fa
	ist	r7, r0
	ldi	r0, 0x810002fb
	ist	r5, r0
	ldi	r0, 0x810002fc
	ist	r13, r0
	ldi	r0, 0x810002fd
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002fe
	ist	r2, r0
	ldi	r0, 0x810002ff
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000300
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000301
	ist	r2, r0
	ldi	r0, 0x81000302
	ist	r13, r0
	ldi	r0, 0x81000303
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000304
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000305
	ist	r12, r0
	ldi	r0, 0x81000306
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000307
	ist	r13, r0
	ldi	r0, 0x81000308
	ist	r8, r0
	ldi	r0, 0x81000309
	ist	r3, r0
	ldi	r0, 0x8100030a
	ist	r9, r0
	ldi	r0, 0x8100030b
	ist	r5, r0
	ldi	r0, 0x8100030c
	ist	r11, r0
	ldi	r0, 0x8100030d
	ist	r5, r0
	ldi	r0, 0x8100030e
	ist	r4, r0
	ldi	r0, 0x8100030f
	ist	r12, r0
	ldi	r0, 0x81000310
	ist	r6, r0
	ldi	r0, 0x81000311
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000312
	ist	r13, r0
	ldi	r0, 0x81000313
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x81000314
	ist	r5, r0
	ldi	r0, 0x81000315
	ist	r9, r0
	ldi	r0, 0x81000316
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000317
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x81000318
	ist	r6, r0
	ldi	r0, 0x81000319
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100031a
	ist	r7, r0
	ldi	r0, 0x8100031b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100031c
	ist	r7, r0
	ldi	r0, 0x8100031d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100031e
	ist	r5, r0
	ldi	r0, 0x8100031f
	ist	r4, r0
	ldi	r0, 0x81000320
	ist	r5, r0
	ldi	r0, 0x81000321
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000322
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000323
	ist	r2, r0
	ldi	r0, 0x81000324
	ist	r7, r0
	ldi	r0, 0x81000325
	ist	r3, r0
	ldi	r0, 0x81000326
	ldi	r1, 0x0000002c
	ist	r1, r0
	ldi	r0, 0x81000327
	ist	r5, r0
	ldi	r0, 0x81000328
	mov	r10, r1
	ist	r1, r0
	ldi	r0, 0x81000329
	ist	r11, r0
	ldi	r0, 0x8100032a
	ist	r5, r0
	ldi	r0, 0x8100032b
	mov	r13, r10
	ist	r10, r0
	ldi	r0, 0x8100032c
	ist	r1, r0
	ldi	r0, 0x8100032d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100032e
	ist	r7, r0
	ldi	r0, 0x8100032f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000330
	ist	r2, r0
	ldi	r0, 0x81000331
	ist	r10, r0
	ldi	r0, 0x81000332
	ist	r1, r0
	ldi	r0, 0x81000333
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000334
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000335
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x81000336
	ist	r10, r0
	ldi	r0, 0x81000337
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000338
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000339
	ist	r9, r0
	ldi	r0, 0x8100033a
	ist	r5, r0
	ldi	r0, 0x8100033b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100033c
	ist	r5, r0
	ldi	r0, 0x8100033d
	ist	r4, r0
	ldi	r0, 0x8100033e
	ist	r11, r0
	mov	r11, r12
	ldi	r0, 0x8100033f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000340
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000341
	ist	r10, r0
	ldi	r0, 0x81000342
	ist	r1, r0
	ldi	r0, 0x81000343
	ist	r5, r0
	ldi	r0, 0x81000344
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000345
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000346
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000347
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000348
	ist	r1, r0
	ldi	r0, 0x81000349
	ist	r7, r0
	ldi	r0, 0x8100034a
	ist	r8, r0
	ldi	r0, 0x8100034b
	ist	r13, r0
	ldi	r0, 0x8100034c
	ist	r12, r0
	ldi	r0, 0x8100034d
	ist	r6, r0
	ldi	r0, 0x8100034e
	ist	r10, r0
	ldi	r0, 0x8100034f
	ist	r11, r0
	ldi	r0, 0x81000350
	ist	r3, r0
	ldi	r0, 0x81000351
	ist	r9, r0
	ldi	r0, 0x81000352
	ist	r5, r0
	ldi	r0, 0x81000353
	ist	r2, r0
	ldi	r0, 0x81000354
	ist	r5, r0
	ldi	r0, 0x81000355
	ist	r4, r0
	ldi	r0, 0x81000356
	ist	r4, r0
	ldi	r0, 0x81000357
	ist	r4, r0
	ldi	r0, 0x81000358
	ldi	r1, 0x00000005
	call	__aurora_zero_words+8589934592
	ldi	r7, 0x8100035d
	ist	r4, r7
	ldi	r0, 0x8100035e
	ist	r4, r0
	ldi	r0, 0x8100035f
	ldi	r1, 0x00000040
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100039f
	ist	r4, r0
	ldi	r0, 0x810003a0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003c5
	ldi	r1, 0x00000080
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000445
	ldi	r1, 0x000000a0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810004e5
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004e6
	ist	r4, r0
	ldi	r0, 0x810004e7
	ist	r4, r0
	ldi	r0, 0x810004e8
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004e9
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004ea
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004eb
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004ec
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x810004ed
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r9, 0x810004ee
	ist	r4, r9
	ldi	r0, 0x810004ef
	ist	r4, r0
	ldi	r0, 0x810004f0
	ist	r4, r0
	ldi	r6, 0x810004f1
	ist	r4, r6
	ldi	r0, 0x810004f2
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r5, 0x81000512
	ist	r4, r5
	ldi	r0, 0x81000513
	ldi	r1, 0x00000004
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100051f
	ist	r4, r0
	ldi	r0, 0x81000520
	ist	r4, r0
	ldi	r0, 0x81000521
	ist	r4, r0
	ldi	r0, 0x81000522
	ist	r8, r0
	ldi	r0, 0x81000523
	ist	r4, r0
	ldi	r0, 0x81000524
	ldi	r1, 0x00000100
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000624
	ist	r4, r0
	ldi	r0, 0x81000625
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000626
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r8, 0x00000001
	ldi	r1, 0x000000ff
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0xfffffffb
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_3+8589934592
; %bb.1:
	cmp	r0, r1
	jcc	nz, .LBB1_12+8589934592
; %bb.2:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r8, r0, r0
	ist	r0, r7
.LBB1_3:
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810003c5
	ldi	r2, 0x00000080
	ldi	r0, 0x0000002d
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB1_5+8589934592
; %bb.4:
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002e
	;APP
	int	0x00000002

	;NO_APP
.LBB1_5:
	cmp	r0, r8
	jcc	lt, .LBB1_8+8589934592
; %bb.6:
	ldi	r0, 0x810003c5
	call	load+8589934592
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
	call	play+8589934592
.LBB1_8:
	ild	r0, r7
	and	r0, r8, r0
	cmp	r0, r8
	jcc	nz, .LBB1_14+8589934592
; %bb.9:
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB1_10+8589934592
.LBB1_14:
	ild	r0, r6
	and	r0, r8, r0
	cmp	r0, r4
	jcc	nz, .LBB1_16+8589934592
; %bb.15:
	ldi	r1, 0x81000000
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_16:
	ldi	r0, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000030
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000a2
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_17+8589934592
.LBB1_36:                               ;   in Loop: Header=BB1_17 Depth=1
	call	prepare_batch+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_37+8589934592
.LBB1_17:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_33+8589934592
; %bb.18:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x81000009
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_22+8589934592
.LBB1_20:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_17 Depth=1
	call	execute+8589934592
.LBB1_22:                               ;   in Loop: Header=BB1_17 Depth=1
	ist	r4, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x00000012
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r8, r0
	cmp	r0, r8
	jcc	nz, .LBB1_29+8589934592
; %bb.23:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x00000024
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_24+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ist	r0, r7
	jmp	.LBB1_29+8589934592
.LBB1_37:                               ;   in Loop: Header=BB1_17 Depth=1
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_39+8589934592
; %bb.38:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_40+8589934592
.LBB1_24:                               ;   in Loop: Header=BB1_17 Depth=1
	ild	r1, r7
	ldi	r2, 0x00000001
	and	r1, r2, r1
	cmp	r1, r2
	jcc	z, .LBB1_25+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r0, r11
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_29:                               ;   in Loop: Header=BB1_17 Depth=1
	ild	r0, r6
	and	r0, r8, r0
	ild	r1, r7
	and	r1, r8, r1
	cmp	r1, r4
	mov	r8, r1
	jcc	nz, .LBB1_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_17 Depth=1
	mov	r0, r1
.LBB1_31:                               ;   in Loop: Header=BB1_17 Depth=1
	and	r1, r8, r1
	cmp	r1, r4
	jcc	z, .LBB1_32+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r4
	jcc	nz, .LBB1_36+8589934592
	jmp	.LBB1_44+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x81000000
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_33:                               ;   in Loop: Header=BB1_17 Depth=1
	ild	r0, r6
	and	r0, r8, r0
	cmp	r0, r4
	jcc	nz, .LBB1_36+8589934592
.LBB1_44:                               ;   in Loop: Header=BB1_17 Depth=1
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB1_101+8589934592
; %bb.45:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_101+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nc, .LBB1_60+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r10, 0x00000001
	ldi	r12, 0x00000000
	ldi	r0, 0x00000032
	mov	r10, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	lt, .LBB1_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	add	r1, r0, r0
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB1_17+8589934592
.LBB1_101:                              ;   in Loop: Header=BB1_17 Depth=1
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB1_115+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r12, 0x00000001
	cmp	r0, r12
	jcc	nz, .LBB1_115+8589934592
; %bb.103:                              ;   in Loop: Header=BB1_17 Depth=1
	ldi	r10, 0x00000000
	ldi	r0, 0x0000001b
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_104+8589934592
; %bb.111:                              ;   in Loop: Header=BB1_17 Depth=1
	cmp	r0, r10
	jcc	nz, .LBB1_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_17 Depth=1
	ist	r10, r9
	jmp	.LBB1_113+8589934592
.LBB1_115:                              ;   in Loop: Header=BB1_17 Depth=1
	ild	r0, r7
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	z, .LBB1_116+8589934592
; %bb.118:                              ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_17+8589934592
.LBB1_39:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_40:                               ;   in Loop: Header=BB1_17 Depth=1
	ist	r4, r9
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000006
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r7
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	z, .LBB1_41+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r11, 0x00000006
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000000
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_17+8589934592
.LBB1_104:                              ;   in Loop: Header=BB1_17 Depth=1
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r10, r0, r0
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_106+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_107+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_60+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_17 Depth=1
	cmp	r0, r12
	jcc	nz, .LBB1_51+8589934592
.LBB1_60:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000003
	ldi	r0, 0x00000032
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ldi	r0, 0x8000000c
	and	r10, r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_70+8589934592
; %bb.61:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_63+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_64+8589934592
.LBB1_70:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r10, r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_71+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	cmp	r1, r4
	jcc	z, .LBB1_85+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_17 Depth=1
	ist	r4, r2
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r1
	jmp	.LBB1_87+8589934592
.LBB1_63:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_64:                               ;   in Loop: Header=BB1_17 Depth=1
	ist	r4, r9
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r7
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	z, .LBB1_65+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r0, 0x80000004
	and	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_69+8589934592
; %bb.68:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x810002f0
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_99+8589934592
.LBB1_69:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r11, 0x00000006
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000000
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_99+8589934592
.LBB1_106:                              ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_107:                              ;   in Loop: Header=BB1_17 Depth=1
	ist	r10, r9
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r7
	and	r0, r12, r0
	cmp	r0, r12
	jcc	z, .LBB1_108+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r12, 0x00000006
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000000
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_113:                              ;   in Loop: Header=BB1_17 Depth=1
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB1_17+8589934592
; %bb.114:                              ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000064
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_17+8589934592
.LBB1_71:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_72+8589934592
; %bb.79:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_82+8589934592
.LBB1_51:                               ;   in Loop: Header=BB1_17 Depth=1
	mov	r0, r11
	ldi	r1, 0x00000003
	ldi	r0, 0x00000032
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r12, r0, r0
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_54+8589934592
.LBB1_72:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_74+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_75+8589934592
.LBB1_85:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB1_87:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB1_89+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r2, 0x0001d4c0
	jmp	.LBB1_90+8589934592
.LBB1_89:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r2, 0x00007530
.LBB1_90:                               ;   in Loop: Header=BB1_17 Depth=1
	sub	r0, r1, r0
	cmp	r0, r2
	jcc	c, .LBB1_99+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_17 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_93+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_94+8589934592
.LBB1_53:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_54:                               ;   in Loop: Header=BB1_17 Depth=1
	ist	r12, r9
	ldi	r0, 0x00000030
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r7
	and	r0, r10, r0
	cmp	r0, r10
	jcc	z, .LBB1_55+8589934592
; %bb.57:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r0, 0x80000004
	and	r13, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x810002f0
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_99+8589934592
.LBB1_59:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_99+8589934592
.LBB1_81:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_82:                               ;   in Loop: Header=BB1_17 Depth=1
	ist	r4, r9
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r4
	jcc	z, .LBB1_83+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r0, 0x00000001
	call	opus_begin+8589934592
	cmp	r0, r4
	jcc	nz, .LBB1_17+8589934592
	jmp	.LBB1_99+8589934592
.LBB1_74:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_75:                               ;   in Loop: Header=BB1_17 Depth=1
	ist	r4, r9
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r7
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	z, .LBB1_76+8589934592
; %bb.78:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffff9
	ldi	r0, 0x00000005
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_99+8589934592
.LBB1_93:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_94:                               ;   in Loop: Header=BB1_17 Depth=1
	ist	r4, r9
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r7
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	z, .LBB1_95+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x8100033e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_99+8589934592
.LBB1_83:                               ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x8100030f
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r1
	ldi	r0, 0x00000005
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000320
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_99:                               ;   in Loop: Header=BB1_17 Depth=1
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB1_17+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_17 Depth=1
	ldi	r1, 0x00000064
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_17+8589934592
.LBB1_12:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_13+8589934592
.LBB1_116:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_117:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_117+8589934592
.LBB1_41:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_42:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_42+8589934592
.LBB1_10:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_11:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_11+8589934592
.LBB1_25:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_26:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_26+8589934592
.LBB1_65:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_66:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_66+8589934592
.LBB1_108:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_109:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_109+8589934592
.LBB1_55:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_56:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_56+8589934592
.LBB1_76:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_77:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_77+8589934592
.LBB1_95:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_96:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_96+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
; %bb.0:
	mov	r0, r10
	ldi	r12, 0x000000ff
	;APP
	and	r10, r12, r10

	;NO_APP
	ldi	r11, 0x00000000
	ldi	r0, 0x00000010
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	z, .LBB2_6+8589934592
; %bb.1:
	and	r11, r12, r0
	ldi	r1, 0x810004f1
	ist	r0, r1
	ldi	r0, 0x810004e5
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB2_3+8589934592
; %bb.2:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_4+8589934592
.LBB2_6:
	ldi	r0, 0x0000000a
	cmp	r10, r0
	jcc	nz, .LBB2_8+8589934592
; %bb.7:
	ldi	r0, 0x81000521
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	z, .LBB2_12+8589934592
.LBB2_23:
	ret
.LBB2_3:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_4:
	ldi	r0, 0x810004ee
	ist	r11, r0
	ldi	r0, 0x00000030
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100001c
	ldi	r0, 0x00000006
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	;APP
	int	0x00000002

	;NO_APP
.LBB2_5:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_5+8589934592
.LBB2_8:
	ldi	r0, 0x0000000d
	cmp	r10, r0
	jcc	nz, .LBB2_10+8589934592
; %bb.9:
	ldi	r11, 0x00000001
.LBB2_10:
	ldi	r1, 0x81000521
	ist	r11, r1
	ldi	r1, 0x0000001b
	cmp	r10, r1
	jcc	z, .LBB2_13+8589934592
; %bb.11:
	cmp	r10, r0
	jcc	nz, .LBB2_14+8589934592
.LBB2_12:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000011
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	ldi	r0, 0x00000006
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000512
.LBB2_21:
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB2_13:
	ldi	r0, 0x810004ed
	ldi	r2, 0x00000000
	ist	r2, r0
	ldi	r0, 0x81000625
	ist	r2, r0
	ldi	r1, 0x8100002d
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ret
.LBB2_14:
	ldi	r0, 0x810004ed
	ild	r2, r0
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	nz, .LBB2_23+8589934592
; %bb.15:
	ldi	r2, 0x0000007f
	cmp	r10, r2
	jcc	z, .LBB2_17+8589934592
; %bb.16:
	ldi	r3, 0x00000008
	cmp	r10, r3
	jcc	nz, .LBB2_19+8589934592
.LBB2_17:
	ldi	r2, 0x81000625
	ild	r3, r2
	cmp	r3, r1
	jcc	z, .LBB2_23+8589934592
; %bb.18:
	ldi	r0, 0x00000001
	sub	r3, r0, r1
	ist	r1, r2
	ldi	r1, 0x00000008
	ldi	r2, 0x00000000
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ret
.LBB2_19:
	sub	r10, r2, r1
	ldi	r2, 0xffffffa1
	cmp	r1, r2
	jcc	c, .LBB2_23+8589934592
; %bb.20:
	ldi	r2, 0x81000625
	ild	r1, r2
	ldi	r3, 0x0000009f
	cmp	r1, r3
	jcc	z, .LBB2_21+8589934592
; %bb.22:
	ldi	r0, 0x00000001
	add	r1, r0, r3
	ist	r3, r2
	ldi	r2, 0x7efffbbb
	sub	r1, r2, r1
	ist	r10, r1
	ldi	r2, 0x00000000
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end2:
	.size	key, .Lfunc_end2-key
                                        ; -- End function
	.p2align	2                               ; -- Begin function load
	.type	load,@function
load:                                   ; @load
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000b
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
	ldi	r0, 0x810004ee
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000037
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_2:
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
.LBB3_3:
	ldi	r0, 0x810004e5
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x0000000a
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001f
	mov	r12, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r10, 0xfffffffb
	cmp	r11, r10
	jcc	nz, .LBB3_10+8589934592
; %bb.4:
	ldi	r2, 0x00000000
	ldi	r5, 0x0000000a
	ldi	r6, 0x00000004
	ldi	r7, 0x0000001f
	ldi	r4, 0xfffffffb
	ldi	r9, 0x0000ea60
.LBB3_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_6 Depth 2
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
.LBB3_6:                                ;   Parent Loop BB3_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	mov	r0, r11
	cmp	r11, r4
	jcc	nz, .LBB3_10+8589934592
; %bb.7:                                ;   in Loop: Header=BB3_6 Depth=2
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r8, r0
	cmp	r0, r9
	jcc	c, .LBB3_6+8589934592
; %bb.8:                                ;   in Loop: Header=BB3_5 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	cmp	r0, r9
	jcc	nc, .LBB3_62+8589934592
; %bb.9:                                ;   in Loop: Header=BB3_5 Depth=1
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
	mov	r0, r11
	cmp	r11, r4
	jcc	z, .LBB3_5+8589934592
.LBB3_10:
	cmp	r11, r13
	jcc	lt, .LBB3_23+8589934592
; %bb.11:
	ldi	r2, 0x810003a0
	ldi	r3, 0x00000000
	ldi	r0, 0x00000022
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB3_18+8589934592
; %bb.12:
	ldi	r12, 0x0000000a
	ldi	r13, 0x00000004
	ldi	r4, 0x810003a0
	ldi	r5, 0x00000022
	ldi	r7, 0xfffffffb
	ldi	r8, 0x0000ea60
	ldi	r9, 0x0000ea5f
.LBB3_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_14 Depth 2
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r6
.LBB3_14:                               ;   Parent Loop BB3_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r4, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB3_18+8589934592
; %bb.15:                               ;   in Loop: Header=BB3_14 Depth=2
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r6, r0
	cmp	r0, r8
	jcc	c, .LBB3_14+8589934592
; %bb.16:                               ;   in Loop: Header=BB3_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	cmp	r0, r9
	jcc	b, .LBB3_65+8589934592
; %bb.17:                               ;   in Loop: Header=BB3_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r4, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB3_13+8589934592
.LBB3_18:
	ldi	r8, 0xffffffff
	cmp	r0, r8
	jcc	le, .LBB3_66+8589934592
; %bb.19:
	ldi	r12, 0x00000000
	ldi	r0, 0x0000002c
	mov	r11, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB3_29+8589934592
; %bb.20:
	ldi	r2, 0x00000000
	ldi	r13, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r5, 0x00000004
	ldi	r6, 0x0000002c
	ldi	r7, 0xfffffffb
	ldi	r9, 0x0000ea60
.LBB3_21:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB3_29+8589934592
; %bb.22:                               ;   in Loop: Header=BB3_21 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r9
	jcc	c, .LBB3_21+8589934592
	jmp	.LBB3_45+8589934592
.LBB3_23:
	ldi	r0, 0x8100035d
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r2, 0xfffffffa
	cmp	r11, r2
	mov	r1, r2
	jcc	nz, .LBB3_25+8589934592
; %bb.24:
	mov	r0, r2
.LBB3_25:
	and	r2, r1, r1
	cmp	r1, r13
	jcc	z, .LBB3_36+8589934592
; %bb.26:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r13
	mov	r11, r4
	jcc	z, .LBB3_63+8589934592
.LBB3_27:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_28:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_28+8589934592
.LBB3_29:
	ldi	r1, 0x00000007
	cmp	r0, r1
	jcc	nz, .LBB3_45+8589934592
; %bb.30:
	ldi	r0, 0x810003a2
	ild	r0, r0
	cmp	r0, r12
	jcc	z, .LBB3_45+8589934592
; %bb.31:
	ldi	r1, 0x81000513
	ist	r11, r1
	ldi	r0, 0x81000514
	ist	r12, r0
	ldi	r0, 0x81000516
	ldi	r13, 0x00000001
	ist	r13, r0
	ldi	r0, 0x81000515
	ldi	r4, 0x81000517
	ist	r4, r0
	ldi	r0, 0x00000020
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB3_38+8589934592
; %bb.32:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x00000000
	ldi	r13, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r5, 0x00000004
	ldi	r6, 0x81000513
	ldi	r7, 0x00000020
	ldi	r9, 0x0000ea60
.LBB3_33:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB3_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB3_33 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r9
	jcc	c, .LBB3_33+8589934592
.LBB3_35:
	mov	r10, r0
	call	error+8589934592
	jmp	.LBB3_2+8589934592
.LBB3_36:
	ldi	r1, 0x8100004d
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_2+8589934592
.LBB3_37:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB3_38:
	ild	r1, r4
	ldi	r2, 0x5367674f
	cmp	r1, r2
	mov	r13, r1
	jcc	z, .LBB3_40+8589934592
; %bb.39:
	mov	r12, r1
.LBB3_40:
	cmp	r0, r13
	jcc	z, .LBB3_42+8589934592
; %bb.41:
	ldi	r1, 0x00000000
.LBB3_42:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB3_44+8589934592
; %bb.43:
	ldi	r0, 0x810004e7
	ist	r11, r0
	ldi	r0, 0x00000002
	jmp	.LBB3_58+8589934592
.LBB3_44:
	cmp	r0, r8
	jcc	le, .LBB3_64+8589934592
.LBB3_45:
	ldi	r0, 0x810003a1
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB3_47+8589934592
; %bb.46:
	ldi	r9, 0x810003a2
	ild	r0, r9
	ldi	r1, 0x00002009
	sub	r0, r1, r0
	ldi	r1, 0xffffdffe
	cmp	r0, r1
	jcc	b, .LBB3_48+8589934592
.LBB3_47:
	ldi	r1, 0x8100005e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_2+8589934592
.LBB3_48:
	ldi	r1, 0x81000513
	ist	r11, r1
	ldi	r0, 0x81000514
	ldi	r3, 0x00000000
	ist	r3, r0
	ldi	r0, 0x81000516
	ldi	r8, 0x00000008
	ist	r8, r0
	ldi	r0, 0x81000515
	ldi	r2, 0x81000517
	ist	r2, r0
	ldi	r0, 0x00000020
	mov	r3, r2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r10, 0xfffffffb
	cmp	r0, r10
	jcc	nz, .LBB3_56+8589934592
; %bb.49:
	ldi	r13, 0x00000000
	ldi	r4, 0x0000000a
	ldi	r5, 0x00000004
	ldi	r6, 0x81000513
	ldi	r7, 0x00000020
	ldi	r12, 0x0000ea60
	ldi	r0, 0x0000ea5f
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB3_50:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_51 Depth 2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
.LBB3_51:                               ;   Parent Loop BB3_50 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB3_55+8589934592
; %bb.52:                               ;   in Loop: Header=BB3_51 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r8, r0
	cmp	r0, r12
	jcc	c, .LBB3_51+8589934592
; %bb.53:                               ;   in Loop: Header=BB3_50 Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB3_35+8589934592
; %bb.54:                               ;   in Loop: Header=BB3_50 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000513
	ldi	r0, 0x00000020
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB3_50+8589934592
	jmp	.LBB3_56+8589934592
.LBB3_55:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB3_56:
	cmp	r0, r8
	jcc	nz, .LBB3_59+8589934592
; %bb.57:
	ldi	r0, 0x810004e6
	ist	r11, r0
	ldi	r0, 0x8100051b
	ild	r0, r0
	ldi	r1, 0x81000624
	ist	r0, r1
	ild	r0, r9
	ldi	r1, 0x8100051f
	ist	r0, r1
	ldi	r0, 0x00000001
.LBB3_58:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB3_2+8589934592
.LBB3_59:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	lt, .LBB3_64+8589934592
; %bb.60:
	ldi	r0, 0xfffffff9
.LBB3_64:
	call	error+8589934592
	jmp	.LBB3_2+8589934592
.LBB3_62:
	ldi	r0, 0x8100035d
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r2
	jcc	nz, .LBB3_27+8589934592
.LBB3_63:
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_2+8589934592
.LBB3_65:
	mov	r7, r0
.LBB3_66:
	ldi	r1, 0x8100035d
	ild	r1, r1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	cmp	r1, r2
	jcc	nz, .LBB3_69+8589934592
; %bb.67:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB3_68:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_68+8589934592
.LBB3_69:
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r0, r11
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_2+8589934592
.Lfunc_end3:
	.size	load, .Lfunc_end3-load
                                        ; -- End function
	.p2align	2                               ; -- Begin function play
	.type	play,@function
play:                                   ; @play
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
	ldi	r1, 0x810004e5
	ild	r2, r1
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB4_1+8589934592
; %bb.2:
	ild	r3, r1
	ldi	r11, 0x810004ee
	ild	r2, r11
	ldi	r12, 0x00000002
	cmp	r3, r12
	jcc	nz, .LBB4_10+8589934592
; %bb.3:
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB4_8+8589934592
; %bb.4:
	mov	r0, r10
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r2, 0x810004f1
	ist	r0, r2
	ild	r0, r1
	cmp	r0, r12
	jcc	nz, .LBB4_6+8589934592
; %bb.5:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_7+8589934592
.LBB4_1:
	ldi	r1, 0x81000088
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_53+8589934592
.LBB4_10:
	cmp	r2, r10
	jcc	z, .LBB4_15+8589934592
; %bb.11:
	mov	r0, r13
	ldi	r0, 0x000000ff
	and	r10, r0, r0
	ldi	r2, 0x810004f1
	ist	r0, r2
	ild	r0, r1
	cmp	r0, r12
	jcc	nz, .LBB4_13+8589934592
; %bb.12:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_14+8589934592
.LBB4_6:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_7:
	ist	r4, r11
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r0
.LBB4_8:
	call	opus_begin+8589934592
	cmp	r0, r4
	jcc	z, .LBB4_53+8589934592
; %bb.9:
	ldi	r1, 0x810000a4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_53+8589934592
.LBB4_13:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_14:
	ist	r10, r11
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r0
.LBB4_15:
	ldi	r1, 0x81000518
	ild	r1, r1
	cmp	r1, r12
	jcc	nb, .LBB4_17+8589934592
; %bb.16:
	ldi	r3, 0x00000008
	jmp	.LBB4_18+8589934592
.LBB4_17:
	ldi	r3, 0x00000006
.LBB4_18:
	ldi	r2, 0x8100039f
	ist	r3, r2
	ldi	r2, 0x00000005
	sub	r1, r2, r13
	ldi	r4, 0xfffffffc
	ldi	r2, 0x00000001
	cmp	r13, r4
	mov	r2, r13
	jcc	c, .LBB4_20+8589934592
; %bb.19:
	mov	r10, r13
.LBB4_20:
	ldi	r10, 0x81000517
	ild	r10, r10
	ldi	r4, 0x32554d41
	cmp	r10, r4
	mov	r2, r10
	jcc	nz, .LBB4_22+8589934592
; %bb.21:
	mov	r13, r10
.LBB4_22:
	and	r10, r2, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	nz, .LBB4_41+8589934592
; %bb.23:
	ldi	r2, 0x81000519
	ild	r10, r2
	cmp	r10, r12
	jcc	c, .LBB4_41+8589934592
; %bb.24:
	ldi	r2, 0x00000004
	cmp	r1, r2
	jcc	nz, .LBB4_26+8589934592
; %bb.25:
	ldi	r13, 0x00002000
	cmp	r10, r13
	jcc	nb, .LBB4_28+8589934592
	jmp	.LBB4_41+8589934592
.LBB4_26:
	ldi	r13, 0x00001000
	cmp	r10, r13
	jcc	b, .LBB4_41+8589934592
.LBB4_28:
	ldi	r13, 0x81000624
	ild	r13, r13
	ldi	r5, 0x0147ae15
	sub	r13, r5, r6
	ldi	r7, 0xfeb851ec
	ldi	r5, 0x00000001
	cmp	r6, r7
	mov	r5, r6
	jcc	c, .LBB4_30+8589934592
; %bb.29:
	mov	r4, r6
.LBB4_30:
	ldi	r4, 0x8100051f
	ild	r4, r4
	sub	r4, r3, r3
	cmp	r10, r3
	mov	r5, r3
	jcc	nz, .LBB4_32+8589934592
; %bb.31:
	mov	r6, r3
.LBB4_32:
	and	r3, r5, r10
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB4_33+8589934592
.LBB4_41:
	ldi	r0, 0x8100035d
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB4_44+8589934592
; %bb.42:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_43:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_43+8589934592
.LBB4_44:
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	ldi	r0, 0x00000005
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB4_53:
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
.LBB4_33:
	ldi	r10, 0x00000001
	cmp	r1, r10
	ldi	r4, 0x8100051a
	jcc	nz, .LBB4_39+8589934592
; %bb.34:
	ild	r5, r4
	ldi	r6, 0x0000007f
	cmp	r5, r6
	jcc	b, .LBB4_41+8589934592
	jmp	.LBB4_35+8589934592
.LBB4_39:
	ldi	r5, 0x00000003
	cmp	r1, r5
	jcc	nz, .LBB4_35+8589934592
; %bb.40:
	ldi	r5, 0x8100051e
	ild	r5, r5
	cmp	r5, r3
	jcc	nz, .LBB4_41+8589934592
.LBB4_35:
	ldi	r5, 0x0000000e
	cmp	r1, r10
	mov	r5, r6
	jcc	z, .LBB4_37+8589934592
; %bb.36:
	add	r1, r5, r6
.LBB4_37:
	ldi	r7, 0x81000520
	ist	r6, r7
	sub	r6, r5, r5
	ldi	r6, 0xffffffff
	sft	r6, r5, r5
	not	r5, r5
	ldi	r6, 0x81000356
	ist	r5, r6
	ldi	r5, 0x00000064
	mul	r13, r5, r13
	ldi	r5, 0x81000522
	ild	r5, r5
	div	r13, r5, r5
	ldi	r13, 0x81000358
	ist	r5, r13
	ldi	r5, 0x81000359
	ist	r0, r5
	ild	r4, r4
	ldi	r0, 0x8100035a
	ist	r4, r0
	cmp	r1, r12
	ldi	r12, 0x8100035b
	jcc	nb, .LBB4_38+8589934592
; %bb.45:
	ldi	r4, 0x8100051d
	ild	r4, r4
	ist	r4, r12
	cmp	r1, r2
	mov	r3, r1
	jcc	nz, .LBB4_47+8589934592
; %bb.46:
	ldi	r1, 0x8100051e
	ild	r1, r1
	jmp	.LBB4_47+8589934592
.LBB4_38:
	ist	r3, r12
	mov	r3, r1
.LBB4_47:
	ldi	r2, 0x8100035c
	ist	r1, r2
	ild	r2, r13
	cmp	r2, r3
	jcc	z, .LBB4_49+8589934592
; %bb.48:
	ild	r2, r12
	ild	r0, r0
	or	r0, r2, r0
	or	r0, r1, r0
	ldi	r1, 0x80808080
	and	r0, r1, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB4_50+8589934592
.LBB4_49:
	ldi	r0, 0xffffffff
	call	error+8589934592
	jmp	.LBB4_53+8589934592
.LBB4_50:
	ldi	r1, 0x810004f0
	ist	r0, r1
	ldi	r1, 0x8100035e
	ist	r0, r1
	ldi	r1, 0x810004ef
	ist	r0, r1
	ldi	r1, 0x81000357
	ist	r0, r1
	ldi	r1, 0x8100035d
	ild	r1, r1
	and	r1, r10, r1
	cmp	r1, r0
	jcc	nz, .LBB4_52+8589934592
; %bb.51:
	ldi	r1, 0x810000b3
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_52:
	ldi	r0, 0x000000ff
	and	r10, r0, r0
	ldi	r1, 0x810004f1
	ist	r0, r1
	ist	r10, r11
	jmp	.LBB4_53+8589934592
.Lfunc_end4:
	.size	play, .Lfunc_end4-play
                                        ; -- End function
	.p2align	2                               ; -- Begin function execute
	.type	execute,@function
execute:                                ; @execute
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
	ldi	r10, 0x81000625
	ild	r3, r10
	ldi	r2, 0x00000000
	cmp	r3, r2
	ldi	r1, 0x00000020
	ldi	r0, 0x00000001
	mov	r2, r11
	jcc	z, .LBB5_6+8589934592
; %bb.1:
	ldi	r12, 0x7efffbbc
	ldi	r11, 0x00000000
	ldi	r13, 0x00000009
	jmp	.LBB5_3+8589934592
.LBB5_2:                                ;   in Loop: Header=BB5_3 Depth=1
	sub	r3, r0, r3
	ist	r3, r10
	cmp	r3, r11
	jcc	z, .LBB5_6+8589934592
.LBB5_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r3, r12, r4
	ild	r4, r4
	cmp	r4, r1
	jcc	z, .LBB5_2+8589934592
; %bb.4:                                ;   in Loop: Header=BB5_3 Depth=1
	cmp	r4, r13
	jcc	z, .LBB5_2+8589934592
; %bb.5:
	mov	r3, r11
.LBB5_6:
	ldi	r3, 0x7efffbbb
	sub	r11, r3, r3
	ist	r2, r3
	ldi	r11, 0x81000445
.LBB5_7:                                ; =>This Inner Loop Header: Depth=1
	ild	r3, r11
	cmp	r3, r2
	jcc	z, .LBB5_13+8589934592
; %bb.8:                                ;   in Loop: Header=BB5_7 Depth=1
	cmp	r3, r1
	jcc	z, .LBB5_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB5_7 Depth=1
	add	r11, r0, r11
	jmp	.LBB5_7+8589934592
.LBB5_10:
	ldi	r2, 0x00000000
	ist	r2, r11
	add	r11, r0, r10
	ild	r3, r10
	cmp	r3, r1
	jcc	nz, .LBB5_14+8589934592
; %bb.11:
	ldi	r2, 0x00000002
	add	r11, r2, r2
.LBB5_12:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r10
	add	r10, r0, r2
	ild	r3, r10
	cmp	r3, r1
	jcc	z, .LBB5_12+8589934592
	jmp	.LBB5_14+8589934592
.LBB5_13:
	mov	r11, r10
.LBB5_14:
	ldi	r1, 0x81000445
	ild	r2, r1
	ldi	r13, 0x00000000
	cmp	r2, r13
	ldi	r1, 0x000000ff
	jcc	z, .LBB5_28+8589934592
; %bb.15:
	ldi	r12, 0x810000bf
	ldi	r13, 0x81000446
	ldi	r11, 0x00000000
	mov	r2, r4
.LBB5_16:                               ; =>This Inner Loop Header: Depth=1
	ild	r5, r12
	and	r5, r1, r5
	cmp	r4, r5
	jcc	nz, .LBB5_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB5_16 Depth=1
	add	r12, r0, r12
	add	r13, r0, r5
	ild	r4, r13
	cmp	r4, r11
	mov	r5, r13
	jcc	nz, .LBB5_16+8589934592
; %bb.18:
	ild	r12, r12
	and	r12, r1, r13
	ldi	r12, 0x00000000
	cmp	r13, r12
	jcc	z, .LBB5_51+8589934592
.LBB5_19:
	ldi	r12, 0x810000cf
	ldi	r4, 0x81000446
	mov	r2, r13
.LBB5_20:                               ; =>This Inner Loop Header: Depth=1
	ild	r5, r12
	and	r5, r1, r5
	cmp	r13, r5
	jcc	nz, .LBB5_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB5_20 Depth=1
	add	r12, r0, r12
	add	r4, r0, r5
	ild	r13, r4
	cmp	r13, r11
	mov	r5, r4
	jcc	nz, .LBB5_20+8589934592
; %bb.22:
	mov	r11, r13
.LBB5_23:
	ild	r11, r12
	and	r11, r1, r11
	cmp	r13, r11
	jcc	nz, .LBB5_29+8589934592
; %bb.24:
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB5_80+8589934592
; %bb.25:
	ldi	r12, 0x810004ee
	ild	r0, r12
	cmp	r0, r11
	jcc	z, .LBB5_79+8589934592
; %bb.26:
	and	r11, r1, r0
	ldi	r1, 0x810004f1
	ist	r0, r1
	ldi	r0, 0x810004e5
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB5_77+8589934592
; %bb.27:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_78+8589934592
.LBB5_28:
	ldi	r12, 0x810000df
	jmp	.LBB5_37+8589934592
.LBB5_29:
	ldi	r12, 0x810000d4
	ldi	r13, 0x81000446
	ldi	r11, 0x00000000
	mov	r2, r4
.LBB5_30:                               ; =>This Inner Loop Header: Depth=1
	ild	r5, r12
	and	r5, r1, r5
	cmp	r4, r5
	jcc	nz, .LBB5_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB5_30 Depth=1
	add	r12, r0, r12
	add	r13, r0, r5
	ild	r4, r13
	cmp	r4, r11
	mov	r5, r13
	jcc	nz, .LBB5_30+8589934592
; %bb.32:
	ild	r12, r12
	and	r12, r1, r12
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB5_83+8589934592
.LBB5_33:
	ldi	r12, 0x810000df
	ldi	r4, 0x81000446
	mov	r2, r13
.LBB5_34:                               ; =>This Inner Loop Header: Depth=1
	ild	r5, r12
	and	r5, r1, r5
	cmp	r13, r5
	jcc	nz, .LBB5_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB5_34 Depth=1
	add	r12, r0, r12
	add	r4, r0, r5
	ild	r13, r4
	cmp	r13, r11
	mov	r5, r4
	jcc	nz, .LBB5_34+8589934592
; %bb.36:
	mov	r11, r13
.LBB5_37:
	ild	r11, r12
	and	r11, r1, r11
	cmp	r13, r11
	jcc	nz, .LBB5_39+8589934592
; %bb.38:
	ldi	r0, 0x00000001
	jmp	.LBB5_81+8589934592
.LBB5_39:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	z, .LBB5_53+8589934592
; %bb.40:
	ldi	r12, 0x810000e4
	ldi	r13, 0x81000446
	mov	r2, r4
.LBB5_41:                               ; =>This Inner Loop Header: Depth=1
	ild	r5, r12
	and	r5, r1, r5
	cmp	r4, r5
	jcc	nz, .LBB5_44+8589934592
; %bb.42:                               ;   in Loop: Header=BB5_41 Depth=1
	add	r12, r0, r12
	add	r13, r0, r5
	ild	r4, r13
	cmp	r4, r11
	mov	r5, r13
	jcc	nz, .LBB5_41+8589934592
; %bb.43:
	ild	r12, r12
	and	r12, r1, r12
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB5_87+8589934592
.LBB5_44:
	ldi	r12, 0x810000f3
	ldi	r4, 0x81000446
	mov	r2, r13
.LBB5_45:                               ; =>This Inner Loop Header: Depth=1
	ild	r5, r12
	and	r5, r1, r5
	cmp	r13, r5
	jcc	nz, .LBB5_48+8589934592
; %bb.46:                               ;   in Loop: Header=BB5_45 Depth=1
	add	r12, r0, r12
	add	r4, r0, r5
	ild	r13, r4
	cmp	r13, r11
	mov	r5, r4
	jcc	nz, .LBB5_45+8589934592
; %bb.47:
	mov	r11, r13
.LBB5_48:
	ild	r11, r12
	and	r11, r1, r11
	cmp	r13, r11
	jcc	nz, .LBB5_54+8589934592
; %bb.49:
	ldi	r1, 0x810004e5
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	nz, .LBB5_85+8589934592
; %bb.50:
	ldi	r1, 0x810000f9
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_51:
	cmp	r3, r12
	jcc	z, .LBB5_84+8589934592
; %bb.52:
	mov	r10, r0
	call	load+8589934592
	jmp	.LBB5_82+8589934592
.LBB5_53:
	ldi	r10, 0x8100015f
	jmp	.LBB5_62+8589934592
.LBB5_54:
	ldi	r10, 0x8100015d
	ldi	r11, 0x81000446
	ldi	r3, 0x00000000
	mov	r2, r12
.LBB5_55:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB5_58+8589934592
; %bb.56:                               ;   in Loop: Header=BB5_55 Depth=1
	add	r10, r0, r10
	add	r11, r0, r13
	ild	r12, r11
	cmp	r12, r3
	mov	r13, r11
	jcc	nz, .LBB5_55+8589934592
; %bb.57:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB5_63+8589934592
.LBB5_58:
	ldi	r10, 0x8100015f
	ldi	r12, 0x81000446
	mov	r2, r11
.LBB5_59:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r11, r13
	jcc	nz, .LBB5_62+8589934592
; %bb.60:                               ;   in Loop: Header=BB5_59 Depth=1
	add	r10, r0, r10
	add	r12, r0, r13
	ild	r11, r12
	cmp	r11, r3
	mov	r13, r12
	jcc	nz, .LBB5_59+8589934592
; %bb.61:
	mov	r3, r11
.LBB5_62:
	ild	r0, r10
	and	r0, r1, r0
	cmp	r11, r0
	jcc	nz, .LBB5_65+8589934592
.LBB5_63:
	call	stop+8589934592
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_64:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB5_64+8589934592
.LBB5_65:
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB5_88+8589934592
; %bb.66:
	ldi	r10, 0x81000164
	ldi	r11, 0x81000446
	ldi	r0, 0x00000001
	mov	r2, r12
.LBB5_67:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r12, r13
	jcc	nz, .LBB5_70+8589934592
; %bb.68:                               ;   in Loop: Header=BB5_67 Depth=1
	add	r10, r0, r10
	add	r11, r0, r13
	ild	r12, r11
	cmp	r12, r3
	mov	r13, r11
	jcc	nz, .LBB5_67+8589934592
; %bb.69:
	ild	r10, r10
	and	r10, r1, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB5_108+8589934592
.LBB5_70:
	ldi	r10, 0x81000169
	ldi	r12, 0x81000446
	mov	r2, r11
.LBB5_71:                               ; =>This Inner Loop Header: Depth=1
	ild	r13, r10
	and	r13, r1, r13
	cmp	r11, r13
	jcc	nz, .LBB5_74+8589934592
; %bb.72:                               ;   in Loop: Header=BB5_71 Depth=1
	add	r10, r0, r10
	add	r12, r0, r13
	ild	r11, r12
	cmp	r11, r3
	mov	r13, r12
	jcc	nz, .LBB5_71+8589934592
; %bb.73:
	mov	r3, r11
.LBB5_74:
	ild	r3, r10
	and	r3, r1, r3
	cmp	r11, r3
	jcc	nz, .LBB5_89+8589934592
; %bb.75:
	ldi	r1, 0x810004f1
	ild	r1, r1
	and	r1, r0, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB5_106+8589934592
; %bb.76:
	ldi	r1, 0x81000170
	jmp	.LBB5_110+8589934592
.LBB5_77:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_78:
	ist	r11, r12
	ldi	r0, 0x00000030
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_79:
	mov	r10, r0
	call	load+8589934592
.LBB5_80:
	ldi	r0, 0x00000000
.LBB5_81:
	call	play+8589934592
.LBB5_82:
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
.LBB5_83:
	and	r0, r1, r0
	ldi	r1, 0x81000626
	ist	r0, r1
	jmp	.LBB5_82+8589934592
.LBB5_84:
	ldi	r1, 0x810000c4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_85:
	ldi	r1, 0x810004ee
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB5_92+8589934592
; %bb.86:
	ldi	r1, 0x8100011c
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_87:
	call	stop+8589934592
	ldi	r1, 0x810000e9
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_88:
	ldi	r10, 0x810001af
	jmp	.LBB5_103+8589934592
.LBB5_89:
	ldi	r10, 0x810001af
	ldi	r11, 0x81000446
	ldi	r3, 0x00000000
.LBB5_90:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r10
	and	r12, r1, r12
	cmp	r2, r12
	jcc	nz, .LBB5_102+8589934592
; %bb.91:                               ;   in Loop: Header=BB5_90 Depth=1
	add	r10, r0, r10
	add	r11, r0, r12
	ild	r2, r11
	cmp	r2, r3
	mov	r12, r11
	jcc	nz, .LBB5_90+8589934592
	jmp	.LBB5_103+8589934592
.LBB5_92:
	ldi	r11, 0x00000030
	cmp	r3, r11
	jcc	c, .LBB5_121+8589934592
; %bb.93:
	add	r10, r0, r13
	ldi	r10, 0x000000c9
	ldi	r12, 0x0000003a
	ldi	r4, 0x0000000a
	ldi	r5, 0x0000002f
	mov	r2, r1
.LBB5_94:                               ; =>This Inner Loop Header: Depth=1
	cmp	r1, r10
	mov	r0, r6
	jcc	c, .LBB5_96+8589934592
; %bb.95:                               ;   in Loop: Header=BB5_94 Depth=1
	mov	r2, r6
.LBB5_96:                               ;   in Loop: Header=BB5_94 Depth=1
	cmp	r3, r12
	jcc	c, .LBB5_98+8589934592
; %bb.97:                               ;   in Loop: Header=BB5_94 Depth=1
	mov	r2, r6
.LBB5_98:                               ;   in Loop: Header=BB5_94 Depth=1
	and	r6, r0, r6
	cmp	r6, r2
	jcc	z, .LBB5_121+8589934592
; %bb.99:                               ;   in Loop: Header=BB5_94 Depth=1
	mul	r1, r4, r1
	add	r3, r1, r1
	sub	r1, r11, r1
	add	r13, r0, r6
	ild	r3, r13
	cmp	r3, r5
	mov	r6, r13
	jcc	b, .LBB5_94+8589934592
; %bb.100:
	ldi	r0, 0x00000019
	sub	r1, r0, r0
	ldi	r10, 0x000000b0
	ldi	r2, 0x00000000
	cmp	r0, r10
	jcc	c, .LBB5_116+8589934592
; %bb.101:
	mov	r2, r0
	jmp	.LBB5_117+8589934592
.LBB5_102:
	mov	r2, r3
.LBB5_103:
	ild	r0, r10
	and	r0, r1, r0
	cmp	r3, r0
	jcc	nz, .LBB5_105+8589934592
; %bb.104:
	ldi	r1, 0x810001b4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_105:
	ldi	r1, 0x81000220
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_106:
	ldi	r1, 0x810004ee
	ild	r1, r1
	cmp	r1, r0
	jcc	z, .LBB5_109+8589934592
; %bb.107:
	ldi	r1, 0x8100017c
	jmp	.LBB5_110+8589934592
.LBB5_108:
	call	music_info+8589934592
	jmp	.LBB5_82+8589934592
.LBB5_109:
	ldi	r1, 0x81000186
.LBB5_110:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x810004e5
	ild	r1, r0
	ldi	r3, 0x00000002
	cmp	r1, r3
	jcc	nz, .LBB5_112+8589934592
; %bb.111:
	ldi	r1, 0x81000190
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_112:
	ild	r0, r0
	cmp	r0, r2
	jcc	z, .LBB5_114+8589934592
; %bb.113:
	ldi	r0, 0x81000519
	ild	r1, r0
	ldi	r10, 0x00000005
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000196
	ldi	r11, 0x00000006
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000624
	ild	r1, r0
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810001a0
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_115+8589934592
.LBB5_114:
	ldi	r1, 0x810001a5
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_115:
	ldi	r1, 0x81000152
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000522
	ild	r1, r0
	ldi	r0, 0x00000005
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100015a
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_116:
	ldi	r0, 0x00000001
.LBB5_117:
	cmp	r3, r2
	jcc	z, .LBB5_119+8589934592
; %bb.118:
	ldi	r0, 0x00000000
.LBB5_119:
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB5_121+8589934592
; %bb.120:
	ldi	r11, 0x81000522
	ist	r1, r11
	ldi	r1, 0x81000152
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r11
	ldi	r0, 0x00000005
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100015a
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_121:
	ldi	r1, 0x81000139
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.Lfunc_end5:
	.size	execute, .Lfunc_end5-execute
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
; %bb.0:
	mov	r0, r10
	ldi	r0, 0x8100035d
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB6_3+8589934592
; %bb.1:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_2+8589934592
.LBB6_3:
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r11, 0x00000006
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end6:
	.size	error, .Lfunc_end6-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function prepare_batch
	.type	prepare_batch,@function
prepare_batch:                          ; @prepare_batch
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000b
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
	ldi	r0, 0x81000519
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r12, r0
	ldi	r0, 0x810004ef
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r8, r0
	ldi	r0, 0x810004e6
	ild	r0, r0
	ldi	r1, 0x81000513
	ist	r0, r1
	ldi	r0, 0x8100039f
	ild	r0, r0
	add	r0, r8, r0
	ldi	r2, 0x81000514
	ist	r0, r2
	sub	r12, r8, r11
	ldi	r0, 0x00000020
	cmp	r11, r0
	jcc	c, .LBB7_2+8589934592
; %bb.1:
	mov	r0, r11
.LBB7_2:
	ldi	r2, 0x81000516
	ist	r11, r2
	ldi	r2, 0x81000515
	ldi	r9, 0x810004f2
	ist	r9, r2
	ldi	r10, 0x00000000
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB7_6+8589934592
; %bb.3:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x00000000
	ldi	r12, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r4, 0x00000004
	ldi	r5, 0x81000513
	ldi	r6, 0x00000020
	ldi	r11, 0x0000ea60
.LBB7_4:                                ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB7_5+8589934592
; %bb.9:                                ;   in Loop: Header=BB7_4 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r11
	jcc	c, .LBB7_4+8589934592
; %bb.10:
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r2, r10
	jmp	.LBB7_35+8589934592
.LBB7_5:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB7_6:
	cmp	r0, r11
	jcc	nz, .LBB7_7+8589934592
; %bb.11:
	ldi	r0, 0x81000357
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r13, r0
	ldi	r6, 0x8100035e
	ild	r5, r6
	push	r12
	push	r8
	cmp	r12, r8
	ldi	r12, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB7_12+8589934592
.LBB7_18:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r2, r7
	ldi	r1, 0x8100035f
	ldi	r0, 0x00000035
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	lt, .LBB7_34+8589934592
; %bb.19:
	ild	r0, r7
	add	r0, r3, r0
	ist	r0, r7
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r13, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r1, r4
	cmp	r0, r1
	jcc	nz, .LBB7_26+8589934592
; %bb.20:
	ldi	r2, 0x81000624
	ild	r2, r2
	cmp	r5, r2
	mov	r12, r2
	jcc	z, .LBB7_22+8589934592
; %bb.21:
	ldi	r2, 0x00000000
.LBB7_22:
	ldi	r3, 0x8100051c
	ild	r3, r3
	cmp	r13, r3
	jcc	z, .LBB7_24+8589934592
; %bb.23:
	ldi	r2, 0x00000000
.LBB7_24:
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB7_25+8589934592
.LBB7_26:
	ldi	r2, 0x8100035d
	ild	r2, r2
	and	r2, r12, r2
	cmp	r2, r10
	jcc	nz, .LBB7_32+8589934592
; %bb.27:
	ldi	r11, 0x0000000a
	mul	r0, r11, r0
	div	r0, r1, r0
	ldi	r12, 0x810004f0
	ild	r1, r12
	cmp	r0, r1
	jcc	nb, .LBB7_32+8589934592
; %bb.28:
	ist	r0, r12
	ldi	r0, 0x81000625
	ild	r0, r0
	cmp	r0, r10
	jcc	nz, .LBB7_32+8589934592
; %bb.29:
	ldi	r0, 0x81000512
	ild	r0, r0
	cmp	r0, r10
	jcc	nz, .LBB7_32+8589934592
; %bb.30:
	ldi	r1, 0x810002de
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r11
	jcc	nz, .LBB7_32+8589934592
; %bb.31:
	ldi	r1, 0x810002e0
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB7_32:
	ild	r2, r7
	ild	r0, r4
	cmp	r2, r0
	jcc	nz, .LBB7_35+8589934592
; %bb.33:
	ldi	r0, 0x000000ff
	ldi	r3, 0x00000000
	and	r3, r0, r0
	ldi	r1, 0x810004f1
	ist	r0, r1
	ldi	r1, 0x81000358
	ldi	r0, 0x00000035
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB7_34+8589934592
.LBB7_7:
	cmp	r0, r10
	jcc	lt, .LBB7_34+8589934592
; %bb.8:
	ldi	r0, 0xfffffff9
.LBB7_34:
	mov	r0, r10
.LBB7_35:
	mov	r10, r0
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
.LBB7_12:
	ldi	r0, 0x8100035f
	ldi	r2, 0x81000624
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000520
	mov	r11, r7
	jmp	.LBB7_13+8589934592
.LBB7_17:                               ;   in Loop: Header=BB7_13 Depth=1
	add	r8, r13, r13
	ist	r4, r0
	ldi	r1, 0x0000000e
	not	r1, r15
	inc	r15, r15
	sft	r8, r15, r1
	ldi	r11, 0x81000356
	ild	r11, r11
	and	r11, r1, r1
	ldi	r11, 0x00000007
	sft	r1, r11, r1
	ldi	r11, 0x0000007f
	and	r8, r11, r11
	add	r1, r11, r1
	ldi	r11, 0x00000004
	sft	r8, r11, r11
	ldi	r4, 0x0003f800
	and	r11, r4, r11
	or	r1, r11, r1
	add	r0, r12, r11
	ist	r1, r11
	ldi	r1, 0x00000002
	add	r0, r1, r0
	add	r9, r12, r9
	sub	r7, r12, r7
	cmp	r7, r10
	jcc	z, .LBB7_18+8589934592
.LBB7_13:                               ; =>This Inner Loop Header: Depth=1
	ild	r1, r2
	sub	r1, r5, r11
	ild	r1, r3
	ild	r8, r9
	not	r1, r15
	inc	r15, r15
	sft	r8, r15, r1
	cmp	r1, r11
	jcc	b, .LBB7_14+8589934592
; %bb.15:                               ;   in Loop: Header=BB7_13 Depth=1
	add	r1, r5, r5
	ldi	r1, 0x81000522
	ild	r11, r1
	ldi	r1, 0x00000064
	cmp	r11, r1
	mov	r5, r4
	jcc	z, .LBB7_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB7_13 Depth=1
	mul	r5, r1, r1
	div	r1, r11, r4
	jmp	.LBB7_17+8589934592
.LBB7_14:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB7_35+8589934592
.LBB7_25:
	ldi	r10, 0xffffffff
	jmp	.LBB7_35+8589934592
.Lfunc_end7:
	.size	prepare_batch, .Lfunc_end7-prepare_batch
                                        ; -- End function
	.p2align	2                               ; -- Begin function stop
	.type	stop,@function
stop:                                   ; @stop
; %bb.0:
	ldi	r0, 0x000000ff
	ldi	r10, 0x00000000
	and	r10, r0, r0
	ldi	r1, 0x810004f1
	ist	r0, r1
	ldi	r0, 0x810004e5
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB8_2+8589934592
; %bb.1:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB8_3+8589934592
.LBB8_2:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_3:
	ldi	r0, 0x810004ee
	ist	r10, r0
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end8:
	.size	stop, .Lfunc_end8-stop
                                        ; -- End function
	.p2align	2                               ; -- Begin function opus_begin
	.type	opus_begin,@function
opus_begin:                             ; @opus_begin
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
	mov	r0, r10
	ldi	r0, 0x810004e7
	ild	r2, r0
	ldi	r3, 0x00000000
	ldi	r0, 0x00000032
	mov	r3, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r13, 0xffffffff
	cmp	r11, r13
	jcc	le, .LBB9_1+8589934592
; %bb.5:
	ldi	r1, 0x00000003
	ldi	r0, 0x00000030
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0x810004eb
	ist	r11, r4
	ldi	r5, 0x810004ea
	ist	r3, r5
	ldi	r0, 0x810004e9
	ist	r3, r0
	ldi	r0, 0x810004e8
	ist	r10, r0
	ldi	r12, 0x810004ee
	ldi	r1, 0x00000001
	ist	r1, r12
	cmp	r11, r3
	jcc	z, .LBB9_22+8589934592
; %bb.6:
	ldi	r10, 0x00000032
	ldi	r11, 0x00000800
	jmp	.LBB9_7+8589934592
.LBB9_21:                               ;   in Loop: Header=BB9_7 Depth=1
	and	r0, r1, r0
	cmp	r0, r3
	jcc	z, .LBB9_22+8589934592
.LBB9_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	le, .LBB9_8+8589934592
; %bb.17:                               ;   in Loop: Header=BB9_7 Depth=1
	ild	r2, r5
	add	r2, r0, r2
	ist	r2, r5
	ild	r0, r4
	cmp	r2, r0
	mov	r1, r0
	jcc	c, .LBB9_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB9_7 Depth=1
	mov	r3, r0
.LBB9_19:                               ;   in Loop: Header=BB9_7 Depth=1
	cmp	r2, r11
	jcc	c, .LBB9_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB9_7 Depth=1
	mov	r3, r0
	jmp	.LBB9_21+8589934592
.LBB9_22:
	ldi	r1, 0x00000002
	ldi	r10, 0x00000000
	ldi	r0, 0x00000032
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	le, .LBB9_23+8589934592
; %bb.30:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810004ec
	ist	r0, r1
	ldi	r10, 0x00000001
	jmp	.LBB9_31+8589934592
.LBB9_1:
	ldi	r0, 0x8100035d
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB9_4+8589934592
; %bb.2:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB9_3:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB9_3+8589934592
.LBB9_8:
	mov	r0, r11
	ldi	r0, 0x000000ff
	ldi	r10, 0x00000000
	and	r10, r0, r0
	ldi	r1, 0x810004f1
	ist	r0, r1
	ldi	r0, 0x810004e5
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB9_10+8589934592
; %bb.9:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_11+8589934592
.LBB9_4:
	ldi	r1, 0x810002d6
	ldi	r10, 0x00000000
	ldi	r12, 0x00000006
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_31+8589934592
.LBB9_23:
	mov	r0, r11
	ldi	r0, 0x000000ff
	and	r10, r0, r0
	ldi	r2, 0x810004f1
	ist	r0, r2
	ldi	r0, 0x810004e5
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB9_25+8589934592
; %bb.24:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_26+8589934592
.LBB9_10:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB9_11:
	ist	r10, r12
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100035d
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB9_14+8589934592
; %bb.12:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB9_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB9_13+8589934592
.LBB9_14:
	mov	r11, r0
	cmp	r0, r10
	jcc	nz, .LBB9_16+8589934592
; %bb.15:
	ldi	r11, 0xfffffff9
.LBB9_16:
	ldi	r1, 0x810002d6
	ldi	r12, 0x00000006
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_31+8589934592
.LBB9_25:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB9_26:
	ist	r10, r12
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100035d
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB9_29+8589934592
; %bb.27:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB9_28:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB9_28+8589934592
.LBB9_29:
	ldi	r1, 0x810002d6
	ldi	r12, 0x00000006
	mov	r10, r2
	mov	r10, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB9_31:
	mov	r10, r0
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end9:
	.size	opus_begin, .Lfunc_end9-opus_begin
                                        ; -- End function
	.p2align	2                               ; -- Begin function music_info
	.type	music_info,@function
music_info:                             ; @music_info
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000012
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
	ldi	r11, 0x810004e5
	ild	r0, r11
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_1+8589934592
; %bb.2:
	ldi	r1, 0x8100024f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r11
	ldi	r8, 0x00000002
	cmp	r0, r8
	jcc	nz, .LBB10_4+8589934592
; %bb.3:
	ldi	r1, 0x81000258
	jmp	.LBB10_5+8589934592
.LBB10_1:
	ldi	r1, 0x8100023d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_120+8589934592
.LBB10_4:
	ldi	r1, 0x81000262
.LBB10_5:
	ldi	r10, 0x00000000
	ldi	r9, 0x00000006
	mov	r10, r2
	mov	r10, r3
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100026d
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x810003a2
	ild	r0, r0
	sft	r0, r8, r1
	ldi	r0, 0x00000005
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000274
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r11
	cmp	r0, r8
	jcc	nz, .LBB10_6+8589934592
; %bb.7:
	ldi	r0, 0x810004e7
	ild	r0, r0
	ldi	r1, 0x81000513
	ist	r0, r1
	ldi	r0, 0x81000514
	ist	r10, r0
	ldi	r0, 0x81000516
	ldi	r2, 0x00000100
	ist	r2, r0
	ldi	r0, 0x81000515
	ldi	r2, 0x81000524
	ist	r2, r0
	ldi	r0, 0x00000020
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB10_12+8589934592
; %bb.8:
	ldi	r2, 0x00000000
	ldi	r11, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r6, 0x81000513
	ldi	r7, 0x00000020
	ldi	r5, 0x0000ea60
.LBB10_9:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r6, r1
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB10_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB10_9 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r5
	jcc	c, .LBB10_9+8589934592
; %bb.11:
	mov	r4, r0
	jmp	.LBB10_13+8589934592
.LBB10_6:
	ldi	r1, 0x8100027c
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000519
	ild	r1, r0
	ldi	r11, 0x00000005
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000285
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000624
	ild	r1, r0
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000291
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_120+8589934592
.LBB10_12:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB10_13+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	sft	r0, r8, r1
	ldi	r0, 0x81000523
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	c, .LBB10_120+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100029e
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x000000ff
	ldi	r5, 0x00000001
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r2
	ldi	r4, 0x00000061
	ldi	r9, 0x0000001a
	jmp	.LBB10_19+8589934592
.LBB10_13:
	ldi	r1, 0x8100035d
	ild	r1, r1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	cmp	r1, r2
	jcc	nz, .LBB10_16+8589934592
; %bb.14:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB10_15:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB10_15+8589934592
.LBB10_36:                              ;   in Loop: Header=BB10_19 Depth=1
	add	r2, r5, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	mov	r0, r2
	jcc	z, .LBB10_120+8589934592
.LBB10_19:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_22 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	mov	r2, r3
	jcc	b, .LBB10_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB10_19 Depth=1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB10_21:                              ;   in Loop: Header=BB10_19 Depth=1
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB10_22+8589934592
.LBB10_35:                              ;   in Loop: Header=BB10_22 Depth=2
	add	r12, r5, r12
	add	r11, r5, r11
	cmp	r6, r13
	jcc	nz, .LBB10_36+8589934592
.LBB10_22:                              ;   Parent Loop BB10_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r12
	and	r0, r7, r13
	cmp	r13, r10
	ldi	r6, 0x7efffadc
	jcc	z, .LBB10_37+8589934592
; %bb.23:                               ;   in Loop: Header=BB10_22 Depth=2
	cmp	r3, r11
	jcc	z, .LBB10_36+8589934592
; %bb.24:                               ;   in Loop: Header=BB10_22 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r11, r0, r0
	not	r8, r15
	inc	r15, r15
	sft	r11, r15, r1
	sub	r1, r6, r1
	ild	r6, r1
	cmp	r0, r5
	jcc	gt, .LBB10_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB10_22 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB10_31+8589934592
; %bb.26:                               ;   in Loop: Header=BB10_22 Depth=2
	ldi	r0, 0x00000008
	jmp	.LBB10_30+8589934592
.LBB10_28:                              ;   in Loop: Header=BB10_22 Depth=2
	cmp	r0, r8
	jcc	nz, .LBB10_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB10_22 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB10_30+8589934592
.LBB10_29:                              ;   in Loop: Header=BB10_22 Depth=2
	ldi	r0, 0x00000018
.LBB10_30:                              ;   in Loop: Header=BB10_22 Depth=2
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r6
.LBB10_31:                              ;   in Loop: Header=BB10_22 Depth=2
	and	r6, r7, r6
	sub	r6, r4, r0
	cmp	r0, r9
	jcc	nc, .LBB10_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB10_22 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r6
.LBB10_33:                              ;   in Loop: Header=BB10_22 Depth=2
	sub	r13, r4, r0
	and	r0, r7, r0
	cmp	r0, r9
	jcc	nc, .LBB10_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB10_22 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r13, r0, r13
	jmp	.LBB10_35+8589934592
.LBB10_16:
	ldi	r1, 0x810002d6
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r0, r11
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000005
	mov	r11, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_120+8589934592
.LBB10_37:
	ldi	r0, 0x0000000c
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r2, r0, r0
	call	tag_word+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r10, r1
	sub	r1, r0, r2
	ldi	r3, 0x00000004
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r2, r3
	mov	r5, r2
	jcc	c, .LBB10_39+8589934592
; %bb.38:
	ldi	r2, 0x00000000
.LBB10_39:
	cmp	r1, r0
	mov	r5, r1
	jcc	c, .LBB10_41+8589934592
; %bb.40:
	mov	r2, r1
.LBB10_41:
	and	r1, r5, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r1, r2
	jcc	z, .LBB10_42+8589934592
.LBB10_120:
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
.LBB10_42:
	add	r0, r10, r5
	mov	r5, r0
	call	tag_word+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	push	r0
	push	r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB10_44+8589934592
; %bb.43:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB10_44:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB10_120+8589934592
; %bb.45:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	b, .LBB10_120+8589934592
; %bb.46:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r1, 0x810002a7
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB10_47+8589934592
.LBB10_119:                             ;   in Loop: Header=BB10_47 Depth=1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB10_120+8589934592
.LBB10_47:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_50 Depth 2
                                        ;     Child Loop BB10_67 Depth 2
                                        ;     Child Loop BB10_83 Depth 2
                                        ;     Child Loop BB10_103 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r1, r2, r5
	call	tag_word+8589934592
	mov	r0, r10
	cmp	r10, r5
	jcc	b, .LBB10_120+8589934592
; %bb.48:                               ;   in Loop: Header=BB10_47 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	c, .LBB10_115+8589934592
; %bb.49:                               ;   in Loop: Header=BB10_47 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB10_50+8589934592
.LBB10_64:                              ;   in Loop: Header=BB10_50 Depth=2
	add	r1, r3, r1
	add	r0, r3, r0
	cmp	r12, r2
	jcc	nz, .LBB10_65+8589934592
.LBB10_50:                              ;   Parent Loop BB10_47 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r1
	and	r2, r7, r2
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	z, .LBB10_121+8589934592
; %bb.51:                               ;   in Loop: Header=BB10_50 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	z, .LBB10_65+8589934592
; %bb.52:                               ;   in Loop: Header=BB10_50 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r13
	not	r8, r15
	inc	r15, r15
	sft	r0, r15, r3
	sub	r3, r6, r3
	ild	r12, r3
	ldi	r3, 0x00000001
	cmp	r13, r3
	jcc	gt, .LBB10_57+8589934592
; %bb.53:                               ;   in Loop: Header=BB10_50 Depth=2
	cmp	r13, r11
	jcc	z, .LBB10_60+8589934592
; %bb.54:                               ;   in Loop: Header=BB10_50 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB10_59+8589934592
.LBB10_57:                              ;   in Loop: Header=BB10_50 Depth=2
	cmp	r13, r8
	jcc	nz, .LBB10_58+8589934592
; %bb.56:                               ;   in Loop: Header=BB10_50 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB10_59+8589934592
.LBB10_58:                              ;   in Loop: Header=BB10_50 Depth=2
	ldi	r13, 0x00000018
.LBB10_59:                              ;   in Loop: Header=BB10_50 Depth=2
	not	r13, r15
	inc	r15, r15
	sft	r12, r15, r12
.LBB10_60:                              ;   in Loop: Header=BB10_50 Depth=2
	and	r12, r7, r12
	ldi	r13, 0x00000020
	sub	r12, r4, r5
	cmp	r5, r9
	jcc	nc, .LBB10_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB10_50 Depth=2
	sub	r12, r13, r12
.LBB10_62:                              ;   in Loop: Header=BB10_50 Depth=2
	sub	r2, r4, r5
	and	r5, r7, r5
	cmp	r5, r9
	jcc	nc, .LBB10_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB10_50 Depth=2
	sub	r2, r13, r2
	jmp	.LBB10_64+8589934592
.LBB10_65:                              ;   in Loop: Header=BB10_47 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB10_66+8589934592
.LBB10_82:                              ;   in Loop: Header=BB10_47 Depth=1
	ldi	r0, 0x810002c7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB10_83+8589934592
.LBB10_97:                              ;   in Loop: Header=BB10_83 Depth=2
	add	r0, r3, r0
	add	r1, r3, r1
	cmp	r12, r2
	jcc	nz, .LBB10_115+8589934592
.LBB10_83:                              ;   Parent Loop BB10_47 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r0
	and	r2, r7, r2
	cmp	r2, r11
	jcc	z, .LBB10_98+8589934592
; %bb.84:                               ;   in Loop: Header=BB10_83 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	z, .LBB10_115+8589934592
; %bb.85:                               ;   in Loop: Header=BB10_83 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r13
	not	r8, r15
	inc	r15, r15
	sft	r1, r15, r3
	sub	r3, r6, r3
	ild	r12, r3
	ldi	r3, 0x00000001
	cmp	r13, r3
	jcc	gt, .LBB10_90+8589934592
; %bb.86:                               ;   in Loop: Header=BB10_83 Depth=2
	cmp	r13, r11
	jcc	z, .LBB10_93+8589934592
; %bb.87:                               ;   in Loop: Header=BB10_83 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB10_92+8589934592
.LBB10_90:                              ;   in Loop: Header=BB10_83 Depth=2
	cmp	r13, r8
	jcc	nz, .LBB10_91+8589934592
; %bb.89:                               ;   in Loop: Header=BB10_83 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB10_92+8589934592
.LBB10_91:                              ;   in Loop: Header=BB10_83 Depth=2
	ldi	r13, 0x00000018
.LBB10_92:                              ;   in Loop: Header=BB10_83 Depth=2
	not	r13, r15
	inc	r15, r15
	sft	r12, r15, r12
.LBB10_93:                              ;   in Loop: Header=BB10_83 Depth=2
	and	r12, r7, r12
	ldi	r13, 0x00000020
	sub	r12, r4, r5
	cmp	r5, r9
	jcc	nc, .LBB10_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB10_83 Depth=2
	sub	r12, r13, r12
.LBB10_95:                              ;   in Loop: Header=BB10_83 Depth=2
	sub	r2, r4, r5
	and	r5, r7, r5
	cmp	r5, r9
	jcc	nc, .LBB10_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB10_83 Depth=2
	sub	r2, r13, r2
	jmp	.LBB10_97+8589934592
.LBB10_121:                             ;   in Loop: Header=BB10_47 Depth=1
	ldi	r1, 0x810002ae
	ldi	r2, 0x00000000
	ldi	r12, 0x00000006
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_99+8589934592
.LBB10_66:                              ;   in Loop: Header=BB10_47 Depth=1
	ldi	r0, 0x810002b6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB10_67+8589934592
.LBB10_81:                              ;   in Loop: Header=BB10_67 Depth=2
	add	r0, r3, r0
	add	r1, r3, r1
	cmp	r12, r2
	jcc	nz, .LBB10_82+8589934592
.LBB10_67:                              ;   Parent Loop BB10_47 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r0
	and	r2, r7, r2
	cmp	r2, r11
	jcc	z, .LBB10_122+8589934592
; %bb.68:                               ;   in Loop: Header=BB10_67 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	z, .LBB10_82+8589934592
; %bb.69:                               ;   in Loop: Header=BB10_67 Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r13
	not	r8, r15
	inc	r15, r15
	sft	r1, r15, r3
	sub	r3, r6, r3
	ild	r12, r3
	ldi	r3, 0x00000001
	cmp	r13, r3
	jcc	gt, .LBB10_74+8589934592
; %bb.70:                               ;   in Loop: Header=BB10_67 Depth=2
	cmp	r13, r11
	jcc	z, .LBB10_77+8589934592
; %bb.71:                               ;   in Loop: Header=BB10_67 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB10_76+8589934592
.LBB10_74:                              ;   in Loop: Header=BB10_67 Depth=2
	cmp	r13, r8
	jcc	nz, .LBB10_75+8589934592
; %bb.73:                               ;   in Loop: Header=BB10_67 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB10_76+8589934592
.LBB10_75:                              ;   in Loop: Header=BB10_67 Depth=2
	ldi	r13, 0x00000018
.LBB10_76:                              ;   in Loop: Header=BB10_67 Depth=2
	not	r13, r15
	inc	r15, r15
	sft	r12, r15, r12
.LBB10_77:                              ;   in Loop: Header=BB10_67 Depth=2
	and	r12, r7, r12
	ldi	r13, 0x00000020
	sub	r12, r4, r5
	cmp	r5, r9
	jcc	nc, .LBB10_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB10_67 Depth=2
	sub	r12, r13, r12
.LBB10_79:                              ;   in Loop: Header=BB10_67 Depth=2
	sub	r2, r4, r5
	and	r5, r7, r5
	cmp	r5, r9
	jcc	nc, .LBB10_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB10_67 Depth=2
	sub	r2, r13, r2
	jmp	.LBB10_81+8589934592
.LBB10_98:                              ;   in Loop: Header=BB10_47 Depth=1
	ldi	r1, 0x810002ce
	ldi	r2, 0x00000000
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_99+8589934592
.LBB10_122:                             ;   in Loop: Header=BB10_47 Depth=1
	ldi	r1, 0x810002be
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r12, 0x00000007
.LBB10_99:                              ;   in Loop: Header=BB10_47 Depth=1
	ldi	r0, 0x00000060
	add	r12, r0, r0
	cmp	r10, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB10_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB10_47 Depth=1
	mov	r0, r2
.LBB10_101:                             ;   in Loop: Header=BB10_47 Depth=1
	cmp	r2, r12
	jcc	nb, .LBB10_114+8589934592
; %bb.102:                              ;   in Loop: Header=BB10_47 Depth=1
	ldi	r0, 0x810003c5
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r12, r1, r1
	sub	r2, r12, r11
	mov	r11, r2
	jmp	.LBB10_103+8589934592
.LBB10_113:                             ;   in Loop: Header=BB10_103 Depth=2
	ist	r12, r0
	add	r0, r3, r0
	add	r1, r3, r1
	sub	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB10_114+8589934592
.LBB10_103:                             ;   Parent Loop BB10_47 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r13
	not	r8, r15
	inc	r15, r15
	sft	r1, r15, r3
	sub	r3, r6, r3
	ild	r12, r3
	ldi	r3, 0x00000001
	cmp	r13, r3
	jcc	gt, .LBB10_108+8589934592
; %bb.104:                              ;   in Loop: Header=BB10_103 Depth=2
	ldi	r5, 0x00000000
	cmp	r13, r5
	jcc	z, .LBB10_111+8589934592
; %bb.105:                              ;   in Loop: Header=BB10_103 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB10_110+8589934592
.LBB10_108:                             ;   in Loop: Header=BB10_103 Depth=2
	cmp	r13, r8
	jcc	nz, .LBB10_109+8589934592
; %bb.107:                              ;   in Loop: Header=BB10_103 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB10_110+8589934592
.LBB10_109:                             ;   in Loop: Header=BB10_103 Depth=2
	ldi	r13, 0x00000018
.LBB10_110:                             ;   in Loop: Header=BB10_103 Depth=2
	not	r13, r15
	inc	r15, r15
	sft	r12, r15, r12
.LBB10_111:                             ;   in Loop: Header=BB10_103 Depth=2
	and	r12, r7, r12
	ldi	r13, 0x00000020
	sub	r12, r13, r13
	ldi	r5, 0x0000005f
	cmp	r13, r5
	jcc	c, .LBB10_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB10_103 Depth=2
	ldi	r12, 0x0000003f
	jmp	.LBB10_113+8589934592
.LBB10_114:                             ;   in Loop: Header=BB10_47 Depth=1
	ldi	r1, 0x810003c5
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810000a2
	ldi	r0, 0x00000006
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB10_115:                             ;   in Loop: Header=BB10_47 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r3
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r3, r1
	mov	r2, r1
	jcc	nb, .LBB10_117+8589934592
; %bb.116:                              ;   in Loop: Header=BB10_47 Depth=1
	ldi	r1, 0x00000000
.LBB10_117:                             ;   in Loop: Header=BB10_47 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r3, r2, r3
	ofp	r14
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	c, .LBB10_119+8589934592
; %bb.118:                              ;   in Loop: Header=BB10_47 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB10_119+8589934592
.Lfunc_end10:
	.size	music_info, .Lfunc_end10-music_info
                                        ; -- End function
	.p2align	2                               ; -- Begin function tag_word
	.type	tag_word,@function
tag_word:                               ; @tag_word
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000005
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000004
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000003
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000002
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000003
	and	r0, r12, r6
	ldi	r11, 0x00000002
	not	r11, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r13, 0x7efffadc
	sub	r1, r13, r1
	ild	r3, r1
	ldi	r4, 0x00000001
	cmp	r6, r4
	ldi	r2, 0x00000010
	ldi	r1, 0x00000018
	ldi	r5, 0x00000000
	ldi	r10, 0x00000008
	jcc	gt, .LBB11_3+8589934592
; %bb.1:
	cmp	r6, r5
	jcc	z, .LBB11_7+8589934592
; %bb.2:
	not	r10, r15
	jmp	.LBB11_6+8589934592
.LBB11_3:
	cmp	r6, r11
	jcc	nz, .LBB11_5+8589934592
; %bb.4:
	not	r2, r15
	jmp	.LBB11_6+8589934592
.LBB11_5:
	not	r1, r15
.LBB11_6:
	inc	r15, r15
	sft	r3, r15, r3
.LBB11_7:
	add	r0, r4, r6
	and	r6, r12, r7
	not	r11, r15
	inc	r15, r15
	sft	r6, r15, r6
	sub	r6, r13, r6
	ild	r6, r6
	cmp	r7, r4
	jcc	gt, .LBB11_10+8589934592
; %bb.8:
	cmp	r7, r5
	jcc	z, .LBB11_14+8589934592
; %bb.9:
	not	r10, r15
	jmp	.LBB11_13+8589934592
.LBB11_10:
	cmp	r7, r11
	jcc	nz, .LBB11_12+8589934592
; %bb.11:
	not	r2, r15
	jmp	.LBB11_13+8589934592
.LBB11_12:
	not	r1, r15
.LBB11_13:
	inc	r15, r15
	sft	r6, r15, r6
.LBB11_14:
	add	r0, r11, r7
	and	r7, r12, r8
	not	r11, r15
	inc	r15, r15
	sft	r7, r15, r7
	sub	r7, r13, r7
	ild	r7, r7
	cmp	r8, r4
	jcc	gt, .LBB11_17+8589934592
; %bb.15:
	cmp	r8, r5
	jcc	z, .LBB11_21+8589934592
; %bb.16:
	not	r10, r15
	jmp	.LBB11_20+8589934592
.LBB11_17:
	cmp	r8, r11
	jcc	nz, .LBB11_19+8589934592
; %bb.18:
	not	r2, r15
	jmp	.LBB11_20+8589934592
.LBB11_19:
	not	r1, r15
.LBB11_20:
	inc	r15, r15
	sft	r7, r15, r7
.LBB11_21:
	add	r0, r12, r0
	and	r0, r12, r12
	not	r11, r15
	inc	r15, r15
	sft	r0, r15, r0
	sub	r0, r13, r0
	ild	r0, r0
	cmp	r12, r4
	jcc	gt, .LBB11_24+8589934592
; %bb.22:
	cmp	r12, r5
	jcc	z, .LBB11_28+8589934592
; %bb.23:
	not	r10, r15
	jmp	.LBB11_27+8589934592
.LBB11_24:
	cmp	r12, r11
	jcc	nz, .LBB11_26+8589934592
; %bb.25:
	not	r2, r15
	jmp	.LBB11_27+8589934592
.LBB11_26:
	not	r1, r15
.LBB11_27:
	inc	r15, r15
	sft	r0, r15, r0
.LBB11_28:
	ldi	r11, 0x000000ff
	and	r3, r11, r3
	sft	r6, r10, r10
	ldi	r11, 0x0000ff00
	and	r10, r11, r10
	add	r10, r3, r3
	sft	r7, r2, r2
	ldi	r10, 0x00ff0000
	and	r2, r10, r2
	add	r3, r2, r2
	sft	r0, r1, r0
	add	r2, r0, r0
	ofp	r14
	ild	r8, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000002
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000003
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000004
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end11:
	.size	tag_word, .Lfunc_end11-tag_word
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB12_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB12_1+8589934592
; %bb.2:
	ret
.Lfunc_end12:
	.size	__aurora_zero_words, .Lfunc_end12-__aurora_zero_words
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
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 1575
