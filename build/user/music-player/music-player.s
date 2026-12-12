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
	ldi	r15, 0x00000030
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
	ldi	r8, 0x0000006d
	ist	r8, r0
	ldi	r0, 0x81000001
	ldi	r6, 0x00000075
	ist	r6, r0
	ldi	r0, 0x81000002
	ldi	r1, 0x00000073
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000069
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000063
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000005
	ldi	r12, 0x00000020
	ist	r12, r0
	ldi	r0, 0x81000006
	ldi	r1, 0x0000003e
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000007
	ist	r12, r0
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
	ist	r8, r0
	ldi	r0, 0x8100000c
	ist	r8, r0
	ldi	r0, 0x8100000d
	ldi	r1, 0x00000061
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100000e
	ldi	r1, 0x0000006e
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100000f
	ldi	r1, 0x00000064
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000010
	ist	r12, r0
	ldi	r0, 0x81000011
	ldi	r9, 0x00000074
	ist	r9, r0
	ldi	r0, 0x81000012
	ist	r11, r0
	ldi	r0, 0x81000013
	ist	r11, r0
	ldi	r0, 0x81000014
	ist	r12, r0
	ldi	r0, 0x81000015
	ldi	r13, 0x0000006c
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000016
	ist	r11, r0
	ldi	r0, 0x81000017
	mov	r2, r10
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000018
	ldi	r1, 0x00000067
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000019
	ldi	r2, 0x0000002e
	ist	r2, r0
	ldi	r0, 0x8100001a
	ldi	r5, 0x0000000a
	ist	r5, r0
	ldi	r0, 0x8100001b
	ist	r4, r0
	ldi	r0, 0x8100001c
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100001d
	ist	r10, r0
	ldi	r0, 0x8100001e
	ldi	r7, 0x00000070
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001f
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000020
	ist	r9, r0
	ldi	r0, 0x81000021
	ist	r12, r0
	ldi	r0, 0x81000022
	ist	r11, r0
	ldi	r0, 0x81000023
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000024
	ldi	r1, 0x00000065
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000025
	ldi	r10, 0x00000072
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000026
	ldi	r3, 0x00000066
	ist	r3, r0
	ldi	r0, 0x81000027
	ist	r13, r0
	ldi	r0, 0x81000028
	ist	r11, r0
	ldi	r1, 0x81000029
	ldi	r0, 0x00000077
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x8100002a
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100002b
	ist	r5, r0
	ldi	r0, 0x8100002c
	ist	r4, r0
	ldi	r0, 0x8100002d
	ist	r5, r0
	ldi	r0, 0x8100002e
	ist	r4, r0
	ldi	r0, 0x8100002f
	ist	r5, r0
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000030
	ist	r8, r0
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000031
	ist	r6, r0
	ldi	r0, 0x81000032
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000033
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000034
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000035
	ist	r12, r0
	ldi	r0, 0x81000036
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000037
	ist	r12, r0
	ldi	r0, 0x81000038
	ist	r4, r0
	ldi	r0, 0x81000039
	ldi	r1, 0x00000053
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003a
	ist	r9, r0
	ldi	r0, 0x8100003b
	ist	r11, r0
	ldi	r0, 0x8100003c
	ist	r7, r0
	ldi	r0, 0x8100003d
	ist	r12, r0
	ldi	r0, 0x8100003e
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000040
	mov	r3, r1
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000041
	ist	r11, r0
	ldi	r0, 0x81000042
	ist	r10, r0
	ldi	r0, 0x81000043
	ist	r13, r0
	ldi	r0, 0x81000044
	ist	r12, r0
	ldi	r0, 0x81000045
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000046
	ist	r11, r0
	ldi	r0, 0x81000047
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000048
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000049
	mov	r5, r10
	ist	r10, r0
	ldi	r0, 0x8100004a
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100004b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100004c
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100004d
	ist	r2, r0
	ldi	r0, 0x8100004e
	ist	r4, r0
	ldi	r0, 0x8100004f
	ldi	r2, 0x00000046
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000050
	ist	r10, r0
	ldi	r0, 0x81000051
	ist	r8, r0
	ldi	r0, 0x81000052
	ist	r13, r0
	ldi	r0, 0x81000053
	ist	r12, r0
	ldi	r0, 0x81000054
	ist	r7, r0
	ldi	r0, 0x81000055
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000056
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000057
	ist	r12, r0
	ldi	r0, 0x81000058
	ist	r1, r0
	ldi	r0, 0x81000059
	ist	r11, r0
	ldi	r0, 0x8100005a
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100005b
	ist	r7, r0
	mov	r7, r10
	ldi	r0, 0x8100005c
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x8100005d
	ldi	r2, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100005e
	ist	r12, r0
	ldi	r0, 0x8100005f
	ist	r4, r0
	ldi	r0, 0x81000060
	ldi	r2, 0x00000045
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000061
	ldi	r5, 0x00000078
	ist	r5, r0
	ldi	r0, 0x81000062
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000063
	ist	r13, r0
	ldi	r0, 0x81000064
	mov	r6, r11
	ist	r11, r0
	ldi	r0, 0x81000065
	ist	r9, r0
	ldi	r0, 0x81000066
	ist	r13, r0
	mov	r13, r3
	ldi	r0, 0x81000067
	ist	r1, r0
	ldi	r0, 0x81000068
	ist	r12, r0
	ldi	r0, 0x81000069
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100006a
	ist	r10, r0
	ldi	r0, 0x8100006b
	ist	r12, r0
	ldi	r0, 0x8100006c
	ldi	r1, 0x00000041
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100006d
	ldi	r2, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100006e
	ldi	r2, 0x00000033
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100006f
	ldi	r1, 0x00000032
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000070
	ist	r12, r0
	ldi	r0, 0x81000071
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000072
	ist	r11, r0
	ldi	r0, 0x81000073
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000074
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000075
	ist	r3, r0
	ldi	r0, 0x81000076
	ist	r12, r0
	ldi	r0, 0x81000077
	ist	r13, r0
	ldi	r0, 0x81000078
	ist	r10, r0
	ldi	r0, 0x81000079
	ist	r12, r0
	ldi	r0, 0x8100007a
	ldi	r10, 0x0000004f
	ist	r10, r0
	ldi	r0, 0x8100007b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100007c
	ist	r2, r0
	ldi	r0, 0x8100007d
	ist	r12, r0
	ldi	r0, 0x8100007e
	ist	r10, r0
	mov	r10, r2
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100007f
	mov	r7, r11
	ist	r11, r0
	ldi	r0, 0x81000080
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x81000081
	ist	r1, r0
	ldi	r0, 0x81000082
	ist	r12, r0
	ldi	r0, 0x81000083
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000084
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000086
	ist	r3, r0
	ldi	r0, 0x81000087
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000088
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000089
	ist	r4, r0
	ldi	r0, 0x8100008a
	ist	r2, r0
	ldi	r0, 0x8100008b
	ist	r11, r0
	ldi	r0, 0x8100008c
	ist	r3, r0
	mov	r3, r11
	ldi	r0, 0x8100008d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100008e
	ist	r12, r0
	ldi	r0, 0x8100008f
	ist	r6, r0
	ldi	r0, 0x81000090
	ist	r12, r0
	ldi	r0, 0x81000091
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000092
	ist	r10, r0
	ldi	r0, 0x81000093
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000094
	ist	r1, r0
	ldi	r0, 0x81000095
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000096
	ist	r12, r0
	ldi	r0, 0x81000097
	ist	r9, r0
	ldi	r0, 0x81000098
	ist	r1, r0
	ldi	r0, 0x81000099
	ist	r8, r0
	ldi	r0, 0x8100009a
	ist	r11, r0
	ldi	r0, 0x8100009b
	ist	r12, r0
	ldi	r0, 0x8100009c
	ist	r9, r0
	ldi	r0, 0x8100009d
	ist	r1, r0
	ldi	r0, 0x8100009e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100009f
	ist	r2, r0
	mov	r2, r6
	ldi	r0, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000a1
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x810000a2
	mov	r7, r10
	ist	r10, r0
	ldi	r0, 0x810000a3
	ist	r4, r0
	ldi	r0, 0x810000a4
	ldi	r11, 0x00000050
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000a5
	ist	r8, r0
	ldi	r0, 0x810000a6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000a7
	ldi	r2, 0x00000079
	ist	r2, r0
	ldi	r0, 0x810000a8
	ist	r1, r0
	ldi	r0, 0x810000a9
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x810000aa
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810000ab
	ist	r12, r0
	ldi	r0, 0x810000ac
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000ad
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000ae
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000af
	ist	r6, r0
	ldi	r0, 0x810000b0
	ist	r3, r0
	ldi	r0, 0x810000b1
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x810000b2
	ist	r4, r0
	ldi	r0, 0x810000b3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000b4
	ist	r5, r0
	ldi	r0, 0x810000b5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000b6
	ist	r1, r0
	ldi	r0, 0x810000b7
	ist	r4, r0
	ldi	r0, 0x810000b8
	ist	r9, r0
	ldi	r0, 0x810000b9
	ist	r5, r0
	ldi	r0, 0x810000ba
	ist	r3, r0
	ldi	r0, 0x810000bb
	ist	r1, r0
	mov	r1, r3
	ldi	r0, 0x810000bc
	ist	r12, r0
	ldi	r0, 0x810000bd
	ist	r11, r0
	ldi	r0, 0x810000be
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000bf
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000c0
	ldi	r1, 0x00000048
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000c1
	ist	r6, r0
	ldi	r0, 0x810000c2
	ist	r4, r0
	ldi	r0, 0x810000c3
	ist	r5, r0
	ldi	r0, 0x810000c4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000c5
	ist	r8, r0
	ldi	r0, 0x810000c6
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000c7
	ist	r4, r0
	ldi	r0, 0x810000c8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c9
	ist	r8, r0
	ldi	r0, 0x810000ca
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000cb
	ldi	r2, 0x0000006b
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x810000cc
	ist	r13, r0
	ldi	r0, 0x810000cd
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000ce
	ist	r9, r0
	ldi	r0, 0x810000cf
	ist	r7, r0
	ldi	r0, 0x810000d0
	ist	r3, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000d2
	ist	r4, r0
	ldi	r0, 0x810000d3
	ist	r11, r0
	mov	r11, r10
	ldi	r0, 0x810000d4
	ist	r9, r0
	ldi	r0, 0x810000d5
	ist	r9, r0
	ldi	r0, 0x810000d6
	mov	r5, r3
	ist	r3, r0
	ldi	r0, 0x810000d7
	ist	r4, r0
	ldi	r0, 0x810000d8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d9
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810000da
	ist	r9, r0
	ldi	r0, 0x810000db
	ist	r3, r0
	ldi	r0, 0x810000dc
	ist	r4, r0
	ldi	r0, 0x810000dd
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810000de
	ist	r8, r0
	mov	r8, r5
	ldi	r0, 0x810000df
	ist	r9, r0
	ldi	r0, 0x810000e0
	mov	r3, r11
	ist	r11, r0
	ldi	r0, 0x810000e1
	ist	r11, r0
	ldi	r0, 0x810000e2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000e3
	ist	r2, r0
	ldi	r0, 0x810000e4
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000e5
	ist	r6, r0
	ldi	r0, 0x810000e6
	ist	r4, r0
	ldi	r0, 0x810000e7
	mov	r1, r8
	ist	r8, r0
	ldi	r0, 0x810000e8
	ist	r11, r0
	ldi	r0, 0x810000e9
	ist	r3, r0
	ldi	r0, 0x810000ea
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x810000eb
	ist	r2, r0
	ldi	r0, 0x810000ec
	ist	r4, r0
	ldi	r0, 0x810000ed
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000ee
	ist	r11, r0
	ldi	r0, 0x810000ef
	ist	r7, r0
	ldi	r0, 0x810000f0
	ist	r8, r0
	ldi	r0, 0x810000f1
	ist	r12, r0
	ldi	r0, 0x810000f2
	ist	r11, r0
	ldi	r0, 0x810000f3
	ist	r10, r0
	ldi	r0, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000f5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f6
	ist	r8, r0
	ldi	r0, 0x810000f7
	ist	r12, r0
	ldi	r0, 0x810000f8
	ist	r2, r0
	ldi	r0, 0x810000f9
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x810000fa
	ist	r12, r0
	ldi	r0, 0x810000fb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810000fc
	ist	r1, r0
	ldi	r0, 0x810000fd
	ist	r8, r0
	ldi	r0, 0x810000fe
	ist	r12, r0
	ldi	r0, 0x810000ff
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000100
	ist	r6, r0
	ldi	r0, 0x81000101
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000102
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000103
	ist	r3, r0
	ldi	r0, 0x81000104
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000105
	ist	r6, r0
	ldi	r0, 0x81000106
	ist	r10, r0
	ldi	r0, 0x81000107
	ist	r12, r0
	ldi	r0, 0x81000108
	ist	r8, r0
	ldi	r0, 0x81000109
	ist	r11, r0
	ldi	r0, 0x8100010a
	ist	r6, r0
	ldi	r0, 0x8100010b
	ist	r6, r0
	ldi	r0, 0x8100010c
	ist	r10, r0
	ldi	r0, 0x8100010d
	ist	r9, r0
	ldi	r0, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100010f
	ist	r4, r0
	ldi	r0, 0x81000110
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000111
	ist	r1, r0
	ldi	r0, 0x81000112
	ist	r7, r0
	ldi	r0, 0x81000113
	ist	r11, r0
	ldi	r0, 0x81000114
	ist	r12, r0
	ldi	r0, 0x81000115
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000116
	ist	r6, r0
	ldi	r0, 0x81000117
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000118
	ist	r7, r0
	ldi	r0, 0x81000119
	ist	r3, r0
	ldi	r0, 0x8100011a
	ist	r6, r0
	ldi	r0, 0x8100011b
	ist	r12, r0
	ldi	r0, 0x8100011c
	ist	r13, r0
	mov	r13, r9
	ldi	r0, 0x8100011d
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100011e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000120
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000121
	ist	r5, r0
	ldi	r0, 0x81000122
	ist	r7, r0
	mov	r7, r13
	ldi	r0, 0x81000123
	ist	r1, r0
	ldi	r0, 0x81000124
	ist	r12, r0
	ldi	r0, 0x81000125
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x81000126
	ist	r11, r0
	ldi	r0, 0x81000127
	ist	r6, r0
	ldi	r0, 0x81000128
	ist	r6, r0
	mov	r6, r7
	ldi	r0, 0x81000129
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100012a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012b
	ist	r2, r0
	ldi	r0, 0x8100012c
	ist	r4, r0
	ldi	r0, 0x8100012d
	ist	r10, r0
	ldi	r0, 0x8100012e
	ist	r11, r0
	ldi	r0, 0x8100012f
	ist	r7, r0
	ldi	r0, 0x81000130
	ist	r7, r0
	ldi	r0, 0x81000131
	ist	r8, r0
	mov	r8, r6
	ldi	r0, 0x81000132
	ist	r12, r0
	ldi	r0, 0x81000133
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000134
	ldi	r5, 0x00000035
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000135
	ist	r1, r0
	ldi	r0, 0x81000136
	ist	r1, r0
	ldi	r0, 0x81000137
	ist	r10, r0
	ldi	r0, 0x81000138
	ldi	r1, 0x00000030
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000139
	ist	r1, r0
	ldi	r0, 0x8100013a
	ist	r12, r0
	ldi	r0, 0x8100013b
	ldi	r5, 0x00000028
	ist	r5, r0
	ldi	r0, 0x8100013c
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x8100013d
	ist	r7, r0
	ldi	r0, 0x8100013e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100013f
	ist	r9, r0
	ldi	r0, 0x81000140
	ist	r7, r0
	ldi	r0, 0x81000141
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x81000142
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000143
	ldi	r5, 0x00000029
	ist	r5, r0
	ldi	r0, 0x81000144
	ist	r2, r0
	ldi	r0, 0x81000145
	ist	r4, r0
	ldi	r0, 0x81000146
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000147
	ist	r1, r0
	ldi	r0, 0x81000148
	ist	r7, r0
	ldi	r0, 0x81000149
	ist	r7, r0
	ldi	r0, 0x8100014a
	ist	r6, r0
	mov	r6, r13
	ldi	r0, 0x8100014b
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100014c
	ist	r12, r0
	ldi	r0, 0x8100014d
	ist	r4, r0
	ldi	r0, 0x8100014e
	ldi	r1, 0x00000025
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100014f
	ist	r2, r0
	ldi	r0, 0x81000150
	ist	r4, r0
	ldi	r0, 0x81000151
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000152
	ist	r4, r0
	ldi	r0, 0x81000153
	ist	r1, r0
	ldi	r0, 0x81000154
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000155
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000156
	mov	r8, r7
	ist	r7, r0
	ldi	r0, 0x81000157
	ist	r4, r0
	ldi	r0, 0x81000158
	ist	r9, r0
	mov	r9, r1
	ldi	r0, 0x81000159
	ist	r3, r0
	mov	r3, r9
	ldi	r0, 0x8100015a
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100015b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100015c
	ist	r4, r0
	ldi	r0, 0x8100015d
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100015e
	ist	r7, r0
	ldi	r0, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000160
	ist	r7, r0
	ldi	r0, 0x81000161
	ist	r10, r0
	ldi	r0, 0x81000162
	ist	r8, r0
	ldi	r0, 0x81000163
	ist	r4, r0
	ldi	r0, 0x81000164
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000165
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000166
	ist	r5, r0
	ldi	r0, 0x81000167
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000168
	ist	r1, r0
	ldi	r0, 0x81000169
	ist	r9, r0
	ldi	r0, 0x8100016a
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r5, 0x8100016b
	ldi	r0, 0x0000003b
	ist	r0, r5
	ldi	r5, 0x8100016c
	ist	r12, r5
	ldi	r5, 0x8100016d
	ist	r4, r5
	ldi	r5, 0x8100016e
	ist	r11, r5
	ldi	r5, 0x8100016f
	ist	r7, r5
	mov	r7, r11
	ldi	r5, 0x81000170
	ist	r6, r5
	mov	r6, r7
	ldi	r5, 0x81000171
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r5
	ldi	r5, 0x81000172
	ist	r6, r5
	ldi	r5, 0x81000173
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000174
	ist	r13, r5
	ldi	r5, 0x81000175
	ist	r0, r5
	ldi	r5, 0x81000176
	ist	r12, r5
	ldi	r5, 0x81000177
	ist	r4, r5
	ldi	r5, 0x81000178
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r5
	ldi	r5, 0x81000179
	ist	r6, r5
	ldi	r5, 0x8100017a
	ist	r10, r5
	ldi	r5, 0x8100017b
	ist	r8, r5
	ldi	r5, 0x8100017c
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r5
	ldi	r5, 0x8100017d
	ist	r4, r5
	ldi	r5, 0x8100017e
	ist	r12, r5
	ldi	r5, 0x8100017f
	mov	r2, r1
	ist	r1, r5
	ldi	r5, 0x81000180
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r5
	ldi	r5, 0x81000181
	ist	r1, r5
	mov	r1, r13
	ldi	r5, 0x81000182
	ist	r9, r5
	ldi	r5, 0x81000183
	ist	r11, r5
	ldi	r5, 0x81000184
	ist	r8, r5
	ldi	r5, 0x81000185
	ist	r0, r5
	ldi	r0, 0x81000186
	ist	r12, r0
	ldi	r0, 0x81000187
	ist	r4, r0
	ldi	r0, 0x81000188
	ist	r12, r0
	ldi	r0, 0x81000189
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018a
	ist	r8, r0
	ldi	r0, 0x8100018b
	ist	r10, r0
	ldi	r0, 0x8100018c
	ist	r4, r0
	ldi	r0, 0x8100018d
	ist	r9, r0
	ldi	r0, 0x8100018e
	ist	r7, r0
	ldi	r0, 0x8100018f
	ist	r12, r0
	ldi	r0, 0x81000190
	ist	r8, r0
	ldi	r0, 0x81000191
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000192
	ist	r7, r0
	ldi	r0, 0x81000193
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000194
	ist	r13, r0
	ldi	r0, 0x81000195
	ist	r10, r0
	ldi	r0, 0x81000196
	ist	r4, r0
	ldi	r0, 0x81000197
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000198
	ist	r13, r0
	mov	r13, r1
	ldi	r0, 0x81000199
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100019a
	mov	r6, r13
	ist	r13, r0
	ldi	r0, 0x8100019b
	ist	r4, r0
	ldi	r0, 0x8100019c
	ist	r7, r0
	ldi	r0, 0x8100019d
	ist	r13, r0
	ldi	r0, 0x8100019e
	ist	r1, r0
	ldi	r0, 0x8100019f
	ist	r9, r0
	ldi	r0, 0x810001a0
	ist	r12, r0
	ldi	r0, 0x810001a1
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001a2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001a3
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a4
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001a5
	ist	r12, r0
	ldi	r0, 0x810001a6
	ldi	r5, 0x0000007c
	ist	r5, r0
	ldi	r0, 0x810001a7
	ist	r12, r0
	ldi	r0, 0x810001a8
	ist	r13, r0
	ldi	r0, 0x810001a9
	ist	r10, r0
	ldi	r0, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001ab
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810001ac
	ist	r12, r0
	ldi	r0, 0x810001ad
	ldi	r9, 0x0000005b
	ist	r9, r0
	ldi	r0, 0x810001ae
	ist	r6, r0
	ldi	r0, 0x810001af
	ist	r2, r0
	ldi	r0, 0x810001b0
	ist	r1, r0
	ldi	r0, 0x810001b1
	ist	r11, r0
	ldi	r0, 0x810001b2
	ldi	r9, 0x0000005d
	ist	r9, r0
	ldi	r0, 0x810001b3
	ist	r12, r0
	ldi	r0, 0x810001b4
	ist	r5, r0
	ldi	r0, 0x810001b5
	ist	r12, r0
	ldi	r0, 0x810001b6
	ist	r10, r0
	ldi	r0, 0x810001b7
	ist	r7, r0
	ldi	r0, 0x810001b8
	ist	r7, r0
	ldi	r0, 0x810001b9
	ist	r13, r0
	ldi	r0, 0x810001ba
	ist	r12, r0
	ldi	r0, 0x810001bb
	ist	r5, r0
	ldi	r0, 0x810001bc
	ist	r12, r0
	ldi	r0, 0x810001bd
	ist	r8, r0
	ldi	r0, 0x810001be
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001bf
	ist	r7, r0
	ldi	r0, 0x810001c0
	ist	r13, r0
	ldi	r0, 0x810001c1
	ist	r12, r0
	ldi	r0, 0x810001c2
	ist	r5, r0
	ldi	r0, 0x810001c3
	ist	r12, r0
	mov	r12, r3
	ldi	r0, 0x810001c4
	ist	r8, r0
	ldi	r0, 0x810001c5
	ist	r13, r0
	ldi	r0, 0x810001c6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001c7
	ist	r1, r0
	ldi	r0, 0x810001c8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001c9
	ist	r3, r0
	ldi	r0, 0x810001ca
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001cc
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001cd
	ist	r2, r0
	ldi	r0, 0x810001ce
	ist	r1, r0
	ldi	r0, 0x810001cf
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d0
	ist	r1, r0
	ldi	r0, 0x810001d1
	ist	r3, r0
	ldi	r0, 0x810001d2
	ist	r5, r0
	ldi	r0, 0x810001d3
	ist	r3, r0
	ldi	r0, 0x810001d4
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x810001d5
	ist	r9, r0
	ldi	r0, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001d7
	ist	r9, r0
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001d9
	ist	r1, r0
	ldi	r0, 0x810001da
	ist	r3, r0
	ldi	r0, 0x810001db
	ist	r5, r0
	ldi	r0, 0x810001dc
	ist	r3, r0
	ldi	r0, 0x810001dd
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001de
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001df
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001e0
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x810001e1
	ist	r3, r0
	ldi	r0, 0x810001e2
	ist	r5, r0
	ldi	r0, 0x810001e3
	ist	r3, r0
	ldi	r0, 0x810001e4
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e5
	ist	r11, r0
	ldi	r0, 0x810001e6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810001e7
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e8
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ea
	ist	r2, r0
	ldi	r0, 0x810001eb
	ist	r8, r0
	ldi	r0, 0x810001ec
	ist	r13, r0
	ldi	r0, 0x810001ed
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x810001ee
	ist	r3, r0
	ldi	r0, 0x810001ef
	ist	r5, r0
	ldi	r0, 0x810001f0
	ist	r3, r0
	ldi	r0, 0x810001f1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001f2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810001f3
	ldi	r12, 0x00000044
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x810001f4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810001f5
	ist	r10, r0
	ldi	r0, 0x810001f6
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x810001f7
	ist	r8, r0
	ldi	r0, 0x810001f8
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001f9
	ist	r9, r0
	ldi	r0, 0x810001fa
	ist	r3, r0
	ldi	r0, 0x810001fb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810001fd
	ist	r12, r0
	ldi	r0, 0x810001fe
	ist	r12, r0
	ldi	r0, 0x810001ff
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000200
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000201
	ist	r3, r0
	ldi	r0, 0x81000202
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000203
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000204
	ist	r1, r0
	ldi	r0, 0x81000205
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000206
	ist	r6, r0
	ldi	r0, 0x81000207
	ist	r4, r0
	ldi	r0, 0x81000208
	ldi	r1, 0x00000055
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000209
	ist	r13, r0
	ldi	r0, 0x8100020a
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100020b
	ist	r13, r0
	ldi	r0, 0x8100020c
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100020d
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100020e
	ist	r13, r0
	mov	r13, r1
	ldi	r0, 0x8100020f
	ist	r3, r0
	ldi	r0, 0x81000210
	ist	r7, r0
	mov	r7, r6
	ldi	r0, 0x81000211
	ist	r11, r0
	mov	r11, r13
	ldi	r0, 0x81000212
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000213
	ist	r11, r0
	ldi	r0, 0x81000214
	ist	r2, r0
	ldi	r0, 0x81000215
	ist	r1, r0
	ldi	r0, 0x81000216
	ist	r12, r0
	ldi	r0, 0x81000217
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000218
	ist	r3, r0
	ldi	r0, 0x81000219
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100021b
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x8100021c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100021d
	ist	r3, r0
	ldi	r0, 0x8100021e
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100021f
	ist	r7, r0
	ldi	r0, 0x81000220
	ist	r8, r0
	ldi	r0, 0x81000221
	ist	r2, r0
	ldi	r0, 0x81000222
	ist	r1, r0
	ldi	r0, 0x81000223
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000224
	ist	r4, r0
	ldi	r0, 0x81000225
	ldi	r9, 0x0000004e
	ist	r9, r0
	ldi	r0, 0x81000226
	ist	r13, r0
	ldi	r0, 0x81000227
	ist	r3, r0
	ldi	r0, 0x81000228
	ist	r11, r0
	ldi	r0, 0x81000229
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100022a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100022b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100022c
	ist	r6, r0
	ldi	r0, 0x8100022d
	ist	r3, r0
	ldi	r0, 0x8100022e
	ist	r8, r0
	ldi	r0, 0x8100022f
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x81000230
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000231
	ist	r12, r0
	ldi	r0, 0x81000232
	ist	r7, r0
	ldi	r0, 0x81000233
	ist	r12, r0
	ldi	r0, 0x81000234
	ist	r1, r0
	ldi	r0, 0x81000235
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x81000236
	ist	r4, r0
	ldi	r0, 0x81000237
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000238
	ist	r6, r0
	ldi	r0, 0x81000239
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023a
	ist	r11, r0
	ldi	r0, 0x8100023b
	ist	r10, r0
	ldi	r0, 0x8100023c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100023d
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100023e
	ist	r3, r0
	ldi	r0, 0x8100023f
	ist	r4, r0
	ldi	r0, 0x81000240
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000241
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000242
	ist	r1, r0
	ldi	r0, 0x81000243
	ist	r3, r0
	ldi	r0, 0x81000244
	ist	r2, r0
	ldi	r0, 0x81000245
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000246
	ist	r5, r0
	ldi	r0, 0x81000247
	mov	r9, r6
	ist	r6, r0
	ldi	r0, 0x81000248
	ist	r13, r0
	ldi	r0, 0x81000249
	ist	r4, r0
	ldi	r0, 0x8100024a
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100024b
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100024c
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100024d
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100024e
	ist	r3, r0
	ldi	r0, 0x8100024f
	ist	r1, r0
	ldi	r0, 0x81000250
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000251
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000252
	ist	r1, r0
	ldi	r0, 0x81000253
	ist	r13, r0
	mov	r13, r10
	ldi	r0, 0x81000254
	ist	r4, r0
	ldi	r0, 0x81000255
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000256
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000257
	ldi	r9, 0x0000007a
	ist	r9, r0
	ldi	r0, 0x81000258
	mov	r7, r12
	ist	r12, r0
	ldi	r0, 0x81000259
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100025a
	ist	r3, r0
	ldi	r0, 0x8100025b
	ist	r4, r0
	ldi	r0, 0x8100025c
	ist	r3, r0
	ldi	r0, 0x8100025d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100025e
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100025f
	mov	r11, r5
	ist	r5, r0
	ldi	r0, 0x81000260
	ist	r12, r0
	ldi	r0, 0x81000261
	ist	r6, r0
	ldi	r0, 0x81000262
	ist	r10, r0
	ldi	r0, 0x81000263
	ist	r4, r0
	ldi	r0, 0x81000264
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000265
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000266
	ist	r12, r0
	ldi	r0, 0x81000267
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000268
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x81000269
	ist	r6, r0
	ldi	r0, 0x8100026a
	ist	r7, r0
	ldi	r0, 0x8100026b
	ist	r3, r0
	ldi	r0, 0x8100026c
	ist	r4, r0
	ldi	r0, 0x8100026d
	ist	r10, r0
	ldi	r0, 0x8100026e
	ist	r8, r0
	ldi	r0, 0x8100026f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000270
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000271
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000272
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x81000273
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x81000274
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000275
	ist	r11, r0
	ldi	r0, 0x81000276
	ist	r7, r0
	ldi	r0, 0x81000277
	ist	r3, r0
	ldi	r0, 0x81000278
	ist	r4, r0
	ldi	r0, 0x81000279
	ist	r3, r0
	ldi	r0, 0x8100027a
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100027b
	ist	r6, r0
	ldi	r0, 0x8100027c
	ist	r3, r0
	ldi	r0, 0x8100027d
	ist	r5, r0
	ldi	r0, 0x8100027e
	ist	r12, r0
	ldi	r0, 0x8100027f
	ist	r3, r0
	ldi	r0, 0x81000280
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000281
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000282
	ist	r1, r0
	ldi	r0, 0x81000283
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000284
	ist	r10, r0
	ldi	r0, 0x81000285
	ist	r4, r0
	ldi	r0, 0x81000286
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000287
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000288
	ist	r13, r0
	ldi	r0, 0x81000289
	ist	r6, r0
	ldi	r0, 0x8100028a
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100028b
	ist	r5, r0
	ldi	r0, 0x8100028c
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100028d
	ist	r6, r0
	ldi	r0, 0x8100028e
	ist	r4, r0
	ldi	r0, 0x8100028f
	ist	r1, r0
	ldi	r0, 0x81000290
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000291
	ist	r1, r0
	mov	r1, r0
	ldi	r5, 0x81000292
	ldi	r6, 0x0000004c
	ist	r6, r5
	ldi	r5, 0x81000293
	ist	r9, r5
	ldi	r9, 0x81000294
	ldi	r5, 0x0000003d
	ist	r5, r9
	ldi	r9, 0x81000295
	ist	r4, r9
	ldi	r9, 0x81000296
	ist	r0, r9
	ldi	r9, 0x81000297
	mov	r8, r13
	ist	r13, r9
	ldi	r9, 0x81000298
	ist	r12, r9
	ldi	r9, 0x81000299
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r9
	ldi	r9, 0x8100029a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r9
	ldi	r9, 0x8100029b
	ist	r7, r9
	ldi	r9, 0x8100029c
	ist	r3, r9
	ldi	r9, 0x8100029d
	ist	r4, r9
	ldi	r9, 0x8100029e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r9
	ldi	r9, 0x8100029f
	ldi	r8, 0x00000052
	ist	r8, r9
	ldi	r8, 0x810002a0
	ist	r0, r8
	ldi	r8, 0x810002a1
	ist	r2, r8
	ldi	r8, 0x810002a2
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r8
	ldi	r8, 0x810002a3
	ist	r0, r8
	ldi	r8, 0x810002a4
	ist	r5, r8
	ldi	r8, 0x810002a5
	ist	r4, r8
	ldi	r8, 0x810002a6
	mov	r11, r10
	ist	r10, r8
	ldi	r8, 0x810002a7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r8
	ldi	r8, 0x810002a8
	ist	r12, r8
	ldi	r8, 0x810002a9
	ist	r13, r8
	ldi	r8, 0x810002aa
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r8
	ldi	r8, 0x810002ab
	ist	r12, r8
	ldi	r8, 0x810002ac
	ist	r7, r8
	ldi	r8, 0x810002ad
	ist	r3, r8
	ldi	r8, 0x810002ae
	ist	r4, r8
	ldi	r8, 0x810002af
	ist	r10, r8
	ldi	r8, 0x810002b0
	ist	r6, r8
	ldi	r0, 0x810002b1
	ldi	r8, 0x00000042
	ist	r8, r0
	ldi	r0, 0x810002b2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002b3
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002b4
	ist	r5, r0
	ldi	r0, 0x810002b5
	ist	r4, r0
	ldi	r0, 0x810002b6
	ist	r10, r0
	ldi	r0, 0x810002b7
	ist	r1, r0
	ldi	r0, 0x810002b8
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002b9
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810002ba
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002bb
	mov	r7, r1
	ist	r1, r0
	ldi	r0, 0x810002bc
	ist	r3, r0
	ldi	r0, 0x810002bd
	ist	r4, r0
	ldi	r0, 0x810002be
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002bf
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x810002c0
	ist	r2, r0
	ldi	r0, 0x810002c1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002c2
	ist	r2, r0
	ldi	r0, 0x810002c3
	ist	r1, r0
	ldi	r0, 0x810002c4
	ist	r3, r0
	ldi	r0, 0x810002c5
	ist	r4, r0
	ldi	r0, 0x810002c6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002c7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810002c8
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810002c9
	ist	r10, r0
	ldi	r0, 0x810002ca
	mov	r11, r6
	ist	r6, r0
	ldi	r0, 0x810002cb
	ist	r3, r0
	ldi	r0, 0x810002cc
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002cd
	ist	r10, r0
	ldi	r0, 0x810002ce
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002cf
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002d0
	ist	r9, r0
	ldi	r0, 0x810002d1
	ist	r3, r0
	ldi	r0, 0x810002d2
	ist	r10, r0
	ldi	r0, 0x810002d3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002d4
	ist	r1, r0
	ldi	r0, 0x810002d5
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002d6
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d7
	ist	r1, r0
	ldi	r0, 0x810002d8
	ist	r10, r0
	ldi	r0, 0x810002d9
	ist	r2, r0
	ldi	r0, 0x810002da
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002db
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x810002dc
	mov	r8, r2
	ist	r2, r0
	ldi	r0, 0x810002dd
	ist	r10, r0
	ldi	r0, 0x810002de
	ist	r6, r0
	ldi	r0, 0x810002df
	ist	r7, r0
	ldi	r0, 0x810002e0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002e1
	ist	r3, r0
	ldi	r0, 0x810002e2
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810002e3
	ist	r3, r0
	ldi	r0, 0x810002e4
	ist	r4, r0
	ldi	r0, 0x810002e5
	ist	r1, r0
	ldi	r0, 0x810002e6
	ist	r12, r0
	ldi	r0, 0x810002e7
	ist	r5, r0
	ldi	r0, 0x810002e8
	ist	r10, r0
	ldi	r0, 0x810002e9
	ist	r6, r0
	ldi	r0, 0x810002ea
	ist	r3, r0
	ldi	r0, 0x810002eb
	ist	r7, r0
	ldi	r0, 0x810002ec
	ist	r9, r0
	ldi	r0, 0x810002ed
	ist	r2, r0
	mov	r2, r7
	ldi	r0, 0x810002ee
	ist	r5, r0
	ldi	r0, 0x810002ef
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f0
	mov	r11, r8
	ist	r8, r0
	ldi	r0, 0x810002f1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002f2
	ist	r8, r0
	ldi	r0, 0x810002f3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f4
	ist	r3, r0
	ldi	r0, 0x810002f5
	ist	r4, r0
	ldi	r0, 0x810002f6
	ist	r3, r0
	ldi	r0, 0x810002f7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002f8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002f9
	ist	r11, r0
	ldi	r0, 0x810002fa
	ist	r8, r0
	ldi	r0, 0x810002fb
	ist	r6, r0
	ldi	r0, 0x810002fc
	ldi	r5, 0x0000002c
	ist	r5, r0
	ldi	r0, 0x810002fd
	ist	r3, r0
	ldi	r0, 0x810002fe
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002ff
	ist	r9, r0
	ldi	r0, 0x81000300
	ist	r3, r0
	ldi	r0, 0x81000301
	ist	r10, r0
	ldi	r0, 0x81000302
	ist	r11, r0
	ldi	r0, 0x81000303
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000304
	ist	r8, r0
	ldi	r0, 0x81000305
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000306
	ist	r1, r0
	ldi	r0, 0x81000307
	ist	r10, r0
	ldi	r0, 0x81000308
	ist	r11, r0
	ldi	r0, 0x81000309
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100030a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100030b
	ist	r7, r0
	ldi	r0, 0x8100030c
	ist	r10, r0
	mov	r10, r13
	ldi	r0, 0x8100030d
	mov	r6, r10
	ist	r10, r0
	ldi	r0, 0x8100030e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100030f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000310
	ist	r3, r0
	ldi	r0, 0x81000311
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000312
	ist	r3, r0
	ldi	r0, 0x81000313
	ist	r4, r0
	ldi	r0, 0x81000314
	ist	r11, r0
	ldi	r0, 0x81000315
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000316
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000317
	ist	r13, r0
	ldi	r0, 0x81000318
	ist	r10, r0
	ldi	r0, 0x81000319
	ist	r3, r0
	ldi	r0, 0x8100031a
	ist	r10, r0
	mov	r10, r6
	ldi	r0, 0x8100031b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100031c
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100031d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100031e
	ist	r10, r0
	ldi	r0, 0x8100031f
	ist	r8, r0
	ldi	r0, 0x81000320
	ist	r9, r0
	ldi	r0, 0x81000321
	ist	r5, r0
	ldi	r0, 0x81000322
	ist	r11, r0
	ldi	r0, 0x81000323
	ist	r7, r0
	ldi	r0, 0x81000324
	ist	r13, r0
	ldi	r0, 0x81000325
	ist	r6, r0
	ldi	r0, 0x81000326
	ist	r1, r0
	ldi	r0, 0x81000327
	ist	r12, r0
	ldi	r0, 0x81000328
	ist	r3, r0
	ldi	r0, 0x81000329
	ist	r2, r0
	ldi	r0, 0x8100032a
	ist	r3, r0
	ldi	r0, 0x8100032b
	ist	r4, r0
	ldi	r8, 0x8100032c
	ist	r4, r8
	ldi	r0, 0x8100032d
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000352
	ldi	r1, 0x00000080
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810003d2
	ldi	r1, 0x000000a0
	call	__aurora_zero_words+8589934592
	ldi	r9, 0x81000472
	ist	r4, r9
	ldi	r0, 0x81000473
	ist	r4, r0
	ldi	r0, 0x81000474
	ist	r4, r0
	ldi	r0, 0x81000475
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000476
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000477
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000478
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000479
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100047a
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r5, 0x8100047b
	ist	r4, r5
	ldi	r7, 0x8100047c
	ist	r4, r7
	ldi	r0, 0x8100047d
	ldi	r1, 0x00000004
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000489
	ist	r4, r0
	ldi	r0, 0x8100048a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100048b
	ist	r4, r0
	ldi	r0, 0x8100048c
	ldi	r1, 0x00000100
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x8100058c
	ist	r4, r0
	ldi	r0, 0x8100058d
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100058e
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
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r6, 0x00000001
	ldi	r1, 0x000000ff
	ldi	r2, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_3+8589934592
; %bb.1:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	nz, .LBB1_12+8589934592
; %bb.2:
	and	r6, r1, r0
	ist	r0, r8
.LBB1_3:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000352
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
	cmp	r0, r6
	jcc	lt, .LBB1_8+8589934592
; %bb.6:
	ldi	r0, 0x81000352
	call	load+8589934592
	ild	r0, r9
	cmp	r0, r4
	jcc	z, .LBB1_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
	call	play+8589934592
.LBB1_8:
	ild	r0, r8
	and	r0, r6, r0
	cmp	r0, r6
	jcc	nz, .LBB1_14+8589934592
; %bb.9:
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_10+8589934592
.LBB1_14:
	ldi	r1, 0x81000000
	ldi	r0, 0x00000006
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000012
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000000f
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001b
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000034
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_15+8589934592
.LBB1_32:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r6, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	lt, .LBB1_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r1, r12
	add	r1, r0, r0
	ist	r0, r12
	ist	r6, r13
.LBB1_15:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r7
	cmp	r0, r4
	jcc	z, .LBB1_29+8589934592
; %bb.16:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r11
	cmp	r0, r4
	jcc	z, .LBB1_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x81000009
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_20+8589934592
.LBB1_18:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB1_20+8589934592
; %bb.19:                               ;   in Loop: Header=BB1_15 Depth=1
	call	execute+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB1_20:                               ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r7
	ist	r4, r11
	ofp	r14
	ldi	r15, 0x00000008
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
	and	r0, r6, r0
	cmp	r0, r6
	jcc	nz, .LBB1_27+8589934592
; %bb.21:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r4, r10, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x00000024
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_22+8589934592
; %bb.25:                               ;   in Loop: Header=BB1_15 Depth=1
	and	r6, r10, r0
	ist	r0, r8
	jmp	.LBB1_29+8589934592
.LBB1_22:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r1, r8
	and	r1, r6, r1
	cmp	r1, r6
	jcc	z, .LBB1_23+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x810002be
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
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100002d
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_27:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r8
	and	r0, r6, r0
	cmp	r0, r4
	jcc	nz, .LBB1_29+8589934592
; %bb.28:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x81000000
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_29:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_87+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_87+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r12
	cmp	r1, r0
	jcc	c, .LBB1_32+8589934592
.LBB1_46:                               ;   in Loop: Header=BB1_15 Depth=1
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
	jcc	z, .LBB1_56+8589934592
; %bb.47:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_50+8589934592
.LBB1_87:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_101+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r9
	cmp	r0, r6
	jcc	nz, .LBB1_101+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_90+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_15 Depth=1
	cmp	r10, r4
	jcc	nz, .LBB1_99+8589934592
; %bb.98:                               ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r5
	jmp	.LBB1_99+8589934592
.LBB1_101:                              ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r8
	and	r0, r6, r0
	cmp	r0, r6
	jcc	z, .LBB1_102+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_15 Depth=1
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_15+8589934592
.LBB1_90:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r10
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_92+8589934592
; %bb.91:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r4, r2
	mov	r4, r3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_93+8589934592
.LBB1_56:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r10, r0, r0
	cmp	r0, r4
	jcc	nz, .LBB1_57+8589934592
; %bb.70:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x0000000a
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r13
	cmp	r1, r4
	jcc	z, .LBB1_71+8589934592
; %bb.72:                               ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r13
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r1
	jmp	.LBB1_73+8589934592
.LBB1_49:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_50:                               ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r5
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	and	r0, r6, r0
	cmp	r0, r6
	jcc	z, .LBB1_51+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x80000004
	and	r10, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x810002c6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_85+8589934592
.LBB1_55:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000000
	mov	r11, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_85+8589934592
.LBB1_34:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_46+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_15 Depth=1
	cmp	r0, r2
	jcc	z, .LBB1_46+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_15 Depth=1
	mov	r0, r10
	ldi	r1, 0x00000003
	ldi	r12, 0x00000000
	ldi	r0, 0x00000032
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_39+8589934592
.LBB1_92:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_93:                               ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r5
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	and	r0, r6, r0
	cmp	r0, r6
	jcc	z, .LBB1_94+8589934592
; %bb.96:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000000
	mov	r11, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
.LBB1_99:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_15+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000064
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_15+8589934592
.LBB1_57:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ild	r1, r12
	cmp	r1, r0
	jcc	nz, .LBB1_58+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_67+8589934592
; %bb.66:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_68+8589934592
.LBB1_58:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_61+8589934592
.LBB1_71:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB1_73:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ild	r3, r12
	cmp	r3, r2
	jcc	nz, .LBB1_75+8589934592
; %bb.74:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x0001d4c0
	jmp	.LBB1_76+8589934592
.LBB1_75:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r2, 0x00007530
.LBB1_76:                               ;   in Loop: Header=BB1_15 Depth=1
	sub	r0, r1, r0
	cmp	r0, r2
	jcc	c, .LBB1_85+8589934592
; %bb.77:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_80+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_39:                               ;   in Loop: Header=BB1_15 Depth=1
	ist	r12, r5
	ldi	r0, 0x00000030
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	and	r0, r6, r0
	cmp	r0, r6
	jcc	z, .LBB1_40+8589934592
; %bb.42:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x80000004
	and	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_45+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x810002c6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_44+8589934592
.LBB1_45:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_44:                               ;   in Loop: Header=BB1_15 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_85+8589934592
.LBB1_67:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_68:                               ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r5
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r4
	jcc	z, .LBB1_69+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r0, 0x00000001
	call	opus_begin+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	nz, .LBB1_15+8589934592
	jmp	.LBB1_85+8589934592
.LBB1_60:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_61:                               ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r5
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	and	r0, r6, r0
	cmp	r0, r6
	jcc	z, .LBB1_62+8589934592
; %bb.64:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_85+8589934592
.LBB1_79:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_80:                               ;   in Loop: Header=BB1_15 Depth=1
	ist	r4, r5
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	and	r0, r6, r0
	cmp	r0, r6
	jcc	z, .LBB1_81+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x81000314
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_85+8589934592
.LBB1_69:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x810002e5
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r1
	ldi	r0, 0x00000005
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x810002f6
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB1_85:                               ;   in Loop: Header=BB1_15 Depth=1
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB1_15+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_15 Depth=1
	ldi	r1, 0x00000064
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_15+8589934592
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
.LBB1_102:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_103:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_103+8589934592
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
.LBB1_51:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_52:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_52+8589934592
.LBB1_23:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_24:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_24+8589934592
.LBB1_94:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_95:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_95+8589934592
.LBB1_40:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_41:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_41+8589934592
.LBB1_81:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_82:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_82+8589934592
.LBB1_62:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_63:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_63+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
; %bb.0:
	mov	r0, r10
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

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
	ldi	r0, 0x81000472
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
	ldi	r0, 0x81000489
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
	ldi	r0, 0x8100047b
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
	ldi	r1, 0x81000489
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
	ldi	r1, 0x8100002d
	ldi	r0, 0x00000006
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100047c
.LBB2_21:
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB2_13:
	ldi	r0, 0x8100047a
	ldi	r2, 0x00000000
	ist	r2, r0
	ldi	r0, 0x8100058d
	ist	r2, r0
	ldi	r1, 0x8100002f
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ret
.LBB2_14:
	ldi	r0, 0x8100047a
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
	ldi	r2, 0x8100058d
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
	ldi	r2, 0x8100058d
	ild	r1, r2
	ldi	r3, 0x0000009f
	cmp	r1, r3
	jcc	z, .LBB2_21+8589934592
; %bb.22:
	ldi	r0, 0x00000001
	add	r1, r0, r3
	ist	r3, r2
	ldi	r2, 0x7efffc2e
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
	mov	r0, r12
	ldi	r0, 0x8100047b
	ild	r0, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	z, .LBB3_3+8589934592
; %bb.1:
	ldi	r1, 0x81000039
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
	ldi	r0, 0x81000472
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
	ldi	r2, 0x8100032d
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
	ldi	r4, 0x8100032d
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
	ldi	r0, 0x8100032c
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
	ldi	r0, 0x8100032f
	ild	r0, r0
	cmp	r0, r12
	jcc	z, .LBB3_45+8589934592
; %bb.31:
	ldi	r1, 0x8100047d
	ist	r11, r1
	ldi	r0, 0x8100047e
	ist	r12, r0
	ldi	r0, 0x81000480
	ldi	r13, 0x00000001
	ist	r13, r0
	ldi	r0, 0x8100047f
	ldi	r4, 0x81000481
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
	ldi	r6, 0x8100047d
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
	ldi	r1, 0x8100004f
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
	ldi	r1, 0x8100002d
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
	ldi	r0, 0x81000474
	ist	r11, r0
	ldi	r0, 0x00000002
	jmp	.LBB3_58+8589934592
.LBB3_44:
	cmp	r0, r8
	jcc	le, .LBB3_64+8589934592
.LBB3_45:
	ldi	r0, 0x8100032e
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB3_47+8589934592
; %bb.46:
	ldi	r0, 0x8100032f
	ild	r0, r0
	ldi	r1, 0x00002009
	sub	r0, r1, r0
	ldi	r1, 0xffffdffe
	cmp	r0, r1
	jcc	b, .LBB3_48+8589934592
.LBB3_47:
	ldi	r1, 0x81000060
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_2+8589934592
.LBB3_48:
	ldi	r1, 0x8100047d
	ist	r11, r1
	ldi	r0, 0x8100047e
	ldi	r9, 0x00000000
	ist	r9, r0
	ldi	r0, 0x81000480
	ldi	r8, 0x00000008
	ist	r8, r0
	ldi	r0, 0x8100047f
	ldi	r2, 0x81000481
	ist	r2, r0
	ldi	r0, 0x00000020
	mov	r9, r2
	mov	r9, r3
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
	ldi	r6, 0x8100047d
	ldi	r7, 0x00000020
	ldi	r12, 0x0000ea60
	ldi	r0, 0x0000ea5f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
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
	ldi	r15, 0x00000009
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
	ldi	r1, 0x8100047d
	ldi	r0, 0x00000020
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB3_50+8589934592
	jmp	.LBB3_56+8589934592
.LBB3_55:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB3_56:
	cmp	r0, r8
	jcc	nz, .LBB3_59+8589934592
; %bb.57:
	ldi	r0, 0x81000473
	ist	r11, r0
	ldi	r0, 0x81000485
	ild	r0, r0
	ldi	r1, 0x8100058c
	ist	r0, r1
	ldi	r0, 0x00000001
.LBB3_58:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB3_2+8589934592
.LBB3_59:
	cmp	r0, r9
	jcc	lt, .LBB3_64+8589934592
; %bb.60:
	ldi	r0, 0xfffffff9
.LBB3_64:
	call	error+8589934592
	jmp	.LBB3_2+8589934592
.LBB3_62:
	ldi	r0, 0x8100032c
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r2
	jcc	nz, .LBB3_27+8589934592
.LBB3_63:
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_2+8589934592
.LBB3_65:
	mov	r7, r0
.LBB3_66:
	ldi	r1, 0x8100032c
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
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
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
	ldi	r15, 0x00000001
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000472
	ild	r2, r1
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB4_1+8589934592
; %bb.2:
	ild	r3, r1
	ldi	r2, 0x00000002
	cmp	r3, r2
	jcc	nz, .LBB4_10+8589934592
; %bb.3:
	ldi	r11, 0x8100047b
	ild	r3, r11
	cmp	r3, r4
	jcc	z, .LBB4_8+8589934592
; %bb.4:
	mov	r0, r10
	ild	r0, r1
	cmp	r0, r2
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
	ldi	r1, 0x8100008a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_18+8589934592
.LBB4_10:
	ldi	r1, 0x8100048a
	ild	r1, r1
	ldi	r2, 0x000000c9
	sub	r1, r2, r2
	ldi	r3, 0xffffff50
	cmp	r2, r3
	ldi	r11, 0x00000001
	jcc	nc, .LBB4_12+8589934592
; %bb.11:
	ldi	r10, 0xffffffff
	jmp	.LBB4_13+8589934592
.LBB4_12:
	sft	r1, r11, r1
	add	r1, r0, r2
	ldi	r0, 0x81000473
	ild	r1, r0
	ldi	r3, 0x00000000
	ldi	r0, 0x00000033
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ldi	r0, 0xffffffff
	cmp	r10, r0
	jcc	le, .LBB4_13+8589934592
; %bb.17:
	ldi	r0, 0x8100047b
	ist	r11, r0
	jmp	.LBB4_18+8589934592
.LBB4_13:
	ldi	r0, 0x8100032c
	ild	r0, r0
	and	r0, r11, r0
	cmp	r0, r11
	jcc	nz, .LBB4_16+8589934592
; %bb.14:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_15:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB4_15+8589934592
.LBB4_16:
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_18+8589934592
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
	jcc	z, .LBB4_18+8589934592
; %bb.9:
	ldi	r1, 0x810000a4
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_18:
	ofp	r14
	ild	r4, r14                         ; 4-byte Folded Reload
	fts
	popfp
	ret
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
	ldi	r10, 0x8100058d
	ild	r3, r10
	ldi	r2, 0x00000000
	cmp	r3, r2
	ldi	r1, 0x00000020
	ldi	r0, 0x00000001
	mov	r2, r11
	jcc	z, .LBB5_6+8589934592
; %bb.1:
	ldi	r12, 0x7efffc2f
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
	ldi	r3, 0x7efffc2e
	sub	r11, r3, r3
	ist	r2, r3
	ldi	r11, 0x810003d2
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
	ldi	r1, 0x810003d2
	ild	r2, r1
	ldi	r13, 0x00000000
	cmp	r2, r13
	ldi	r1, 0x000000ff
	jcc	z, .LBB5_28+8589934592
; %bb.15:
	ldi	r12, 0x810000b3
	ldi	r13, 0x810003d3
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
	ldi	r12, 0x810000c3
	ldi	r4, 0x810003d3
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
	ldi	r12, 0x8100047b
	ild	r0, r12
	cmp	r0, r11
	jcc	z, .LBB5_79+8589934592
; %bb.26:
	ldi	r0, 0x81000472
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
	ldi	r12, 0x810000d3
	jmp	.LBB5_37+8589934592
.LBB5_29:
	ldi	r12, 0x810000c8
	ldi	r13, 0x810003d3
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
	ldi	r12, 0x810000d3
	ldi	r4, 0x810003d3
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
	ldi	r12, 0x810000d8
	ldi	r13, 0x810003d3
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
	ldi	r12, 0x810000e7
	ldi	r4, 0x810003d3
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
	ldi	r1, 0x81000472
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	nz, .LBB5_85+8589934592
; %bb.50:
	ldi	r1, 0x810000ed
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
	ldi	r10, 0x81000153
	jmp	.LBB5_62+8589934592
.LBB5_54:
	ldi	r10, 0x81000151
	ldi	r11, 0x810003d3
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
	ldi	r10, 0x81000153
	ldi	r12, 0x810003d3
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
	ldi	r10, 0x81000158
	ldi	r11, 0x810003d3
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
	jcc	z, .LBB5_106+8589934592
.LBB5_70:
	ldi	r10, 0x8100015d
	ldi	r12, 0x810003d3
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
	ldi	r0, 0x8100047b
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB5_107+8589934592
; %bb.76:
	ldi	r1, 0x81000164
	jmp	.LBB5_108+8589934592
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
	ldi	r1, 0x8100058e
	ist	r0, r1
	jmp	.LBB5_82+8589934592
.LBB5_84:
	ldi	r1, 0x810000b8
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_85:
	ldi	r1, 0x8100047b
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB5_92+8589934592
; %bb.86:
	ldi	r1, 0x81000110
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_87:
	call	stop+8589934592
	ldi	r1, 0x810000dd
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_88:
	ldi	r10, 0x81000197
	jmp	.LBB5_103+8589934592
.LBB5_89:
	ldi	r10, 0x81000197
	ldi	r11, 0x810003d3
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
	jcc	c, .LBB5_119+8589934592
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
	jcc	z, .LBB5_119+8589934592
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
	jcc	c, .LBB5_114+8589934592
; %bb.101:
	mov	r2, r0
	jmp	.LBB5_115+8589934592
.LBB5_102:
	mov	r2, r3
.LBB5_103:
	ild	r0, r10
	and	r0, r1, r0
	cmp	r3, r0
	jcc	nz, .LBB5_105+8589934592
; %bb.104:
	ldi	r1, 0x8100019c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_105:
	ldi	r1, 0x81000208
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_106:
	call	music_info+8589934592
	jmp	.LBB5_82+8589934592
.LBB5_107:
	ldi	r1, 0x8100016e
.LBB5_108:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000472
	ild	r1, r0
	ldi	r3, 0x00000002
	cmp	r1, r3
	jcc	nz, .LBB5_110+8589934592
; %bb.109:
	ldi	r1, 0x81000178
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_110:
	ild	r0, r0
	cmp	r0, r2
	jcc	z, .LBB5_112+8589934592
; %bb.111:
	ldi	r0, 0x81000483
	ild	r1, r0
	ldi	r10, 0x00000005
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100017e
	ldi	r11, 0x00000006
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100058c
	ild	r1, r0
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000188
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_113+8589934592
.LBB5_112:
	ldi	r1, 0x8100018d
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB5_113:
	ldi	r1, 0x81000146
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100048a
	ild	r1, r0
	ldi	r0, 0x00000005
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100014e
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_114:
	ldi	r0, 0x00000001
.LBB5_115:
	cmp	r3, r2
	jcc	z, .LBB5_117+8589934592
; %bb.116:
	ldi	r0, 0x00000000
.LBB5_117:
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB5_119+8589934592
; %bb.118:
	ldi	r11, 0x8100048a
	ist	r1, r11
	ldi	r1, 0x81000146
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
	ldi	r1, 0x8100014e
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_82+8589934592
.LBB5_119:
	ldi	r1, 0x8100012d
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
	ldi	r0, 0x8100032c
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
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end6:
	.size	error, .Lfunc_end6-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function stop
	.type	stop,@function
stop:                                   ; @stop
; %bb.0:
	ldi	r0, 0x81000472
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	ldi	r10, 0x00000000
	jcc	nz, .LBB7_2+8589934592
; %bb.1:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB7_3+8589934592
.LBB7_2:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB7_3:
	ldi	r0, 0x8100047b
	ist	r10, r0
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end7:
	.size	stop, .Lfunc_end7-stop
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
	ldi	r0, 0x81000474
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
	jcc	le, .LBB8_1+8589934592
; %bb.5:
	ldi	r1, 0x00000003
	ldi	r0, 0x00000030
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0x81000478
	ist	r11, r4
	ldi	r5, 0x81000477
	ist	r3, r5
	ldi	r0, 0x81000476
	ist	r3, r0
	ldi	r0, 0x81000475
	ist	r10, r0
	ldi	r12, 0x8100047b
	ldi	r1, 0x00000001
	ist	r1, r12
	cmp	r11, r3
	jcc	z, .LBB8_22+8589934592
; %bb.6:
	ldi	r10, 0x00000032
	ldi	r11, 0x00000800
	jmp	.LBB8_7+8589934592
.LBB8_21:                               ;   in Loop: Header=BB8_7 Depth=1
	and	r0, r1, r0
	cmp	r0, r3
	jcc	z, .LBB8_22+8589934592
.LBB8_7:                                ; =>This Inner Loop Header: Depth=1
	mov	r3, r2
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	le, .LBB8_8+8589934592
; %bb.17:                               ;   in Loop: Header=BB8_7 Depth=1
	ild	r2, r5
	add	r2, r0, r2
	ist	r2, r5
	ild	r0, r4
	cmp	r2, r0
	mov	r1, r0
	jcc	c, .LBB8_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB8_7 Depth=1
	mov	r3, r0
.LBB8_19:                               ;   in Loop: Header=BB8_7 Depth=1
	cmp	r2, r11
	jcc	c, .LBB8_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB8_7 Depth=1
	mov	r3, r0
	jmp	.LBB8_21+8589934592
.LBB8_22:
	ldi	r1, 0x00000002
	ldi	r10, 0x00000000
	ldi	r0, 0x00000032
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	le, .LBB8_23+8589934592
; %bb.30:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000479
	ist	r0, r1
	ldi	r10, 0x00000001
	jmp	.LBB8_31+8589934592
.LBB8_1:
	ldi	r0, 0x8100032c
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB8_4+8589934592
; %bb.2:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_3:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_3+8589934592
.LBB8_8:
	mov	r0, r11
	ldi	r0, 0x81000472
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB8_10+8589934592
; %bb.9:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB8_11+8589934592
.LBB8_4:
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB8_31+8589934592
.LBB8_23:
	mov	r0, r11
	ldi	r0, 0x81000472
	ild	r0, r0
	cmp	r0, r1
	jcc	nz, .LBB8_25+8589934592
; %bb.24:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB8_26+8589934592
.LBB8_10:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_11:
	ldi	r10, 0x00000000
	ist	r10, r12
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100032c
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB8_14+8589934592
; %bb.12:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_13:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_13+8589934592
.LBB8_14:
	mov	r11, r0
	cmp	r0, r10
	jcc	nz, .LBB8_16+8589934592
; %bb.15:
	ldi	r11, 0xfffffff9
.LBB8_16:
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB8_31+8589934592
.LBB8_25:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_26:
	ist	r10, r12
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100032c
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB8_29+8589934592
; %bb.27:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_28:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_28+8589934592
.LBB8_29:
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB8_31:
	mov	r10, r0
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end8:
	.size	opus_begin, .Lfunc_end8-opus_begin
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
	ldi	r11, 0x81000472
	ild	r0, r11
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_1+8589934592
; %bb.2:
	ldi	r1, 0x81000237
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r11
	ldi	r8, 0x00000002
	cmp	r0, r8
	jcc	nz, .LBB9_4+8589934592
; %bb.3:
	ldi	r1, 0x81000240
	jmp	.LBB9_5+8589934592
.LBB9_1:
	ldi	r1, 0x81000225
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_120+8589934592
.LBB9_4:
	ldi	r1, 0x8100024a
.LBB9_5:
	ldi	r10, 0x00000000
	ldi	r9, 0x00000006
	mov	r10, r2
	mov	r10, r3
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000255
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100032f
	ild	r0, r0
	sft	r0, r8, r1
	ldi	r0, 0x00000005
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100025c
	mov	r9, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r11
	cmp	r0, r8
	jcc	nz, .LBB9_6+8589934592
; %bb.7:
	ldi	r0, 0x81000474
	ild	r0, r0
	ldi	r1, 0x8100047d
	ist	r0, r1
	ldi	r0, 0x8100047e
	ist	r10, r0
	ldi	r0, 0x81000480
	ldi	r2, 0x00000100
	ist	r2, r0
	ldi	r0, 0x8100047f
	ldi	r2, 0x8100048c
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
	jcc	nz, .LBB9_12+8589934592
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
	ldi	r6, 0x8100047d
	ldi	r7, 0x00000020
	ldi	r5, 0x0000ea60
.LBB9_9:                                ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB9_12+8589934592
; %bb.10:                               ;   in Loop: Header=BB9_9 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r5
	jcc	c, .LBB9_9+8589934592
; %bb.11:
	mov	r4, r0
	jmp	.LBB9_13+8589934592
.LBB9_6:
	ldi	r1, 0x81000264
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x81000483
	ild	r1, r0
	ldi	r11, 0x00000005
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100026d
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100058c
	ild	r1, r0
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000279
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_120+8589934592
.LBB9_12:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB9_13+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	sft	r0, r8, r1
	ldi	r0, 0x8100048b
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
	jcc	c, .LBB9_120+8589934592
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
	ldi	r0, 0x81000286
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
	jmp	.LBB9_19+8589934592
.LBB9_13:
	ldi	r1, 0x8100032c
	ild	r1, r1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	cmp	r1, r2
	jcc	nz, .LBB9_16+8589934592
; %bb.14:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB9_15:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB9_15+8589934592
.LBB9_36:                               ;   in Loop: Header=BB9_19 Depth=1
	add	r2, r5, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	mov	r0, r2
	jcc	z, .LBB9_120+8589934592
.LBB9_19:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_22 Depth 2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	mov	r2, r3
	jcc	b, .LBB9_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB9_19 Depth=1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB9_21:                               ;   in Loop: Header=BB9_19 Depth=1
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB9_22+8589934592
.LBB9_35:                               ;   in Loop: Header=BB9_22 Depth=2
	add	r12, r5, r12
	add	r11, r5, r11
	cmp	r6, r13
	jcc	nz, .LBB9_36+8589934592
.LBB9_22:                               ;   Parent Loop BB9_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r12
	and	r0, r7, r13
	cmp	r13, r10
	ldi	r6, 0x7efffb74
	jcc	z, .LBB9_37+8589934592
; %bb.23:                               ;   in Loop: Header=BB9_22 Depth=2
	cmp	r3, r11
	jcc	z, .LBB9_36+8589934592
; %bb.24:                               ;   in Loop: Header=BB9_22 Depth=2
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
	jcc	gt, .LBB9_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB9_22 Depth=2
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_31+8589934592
; %bb.26:                               ;   in Loop: Header=BB9_22 Depth=2
	ldi	r0, 0x00000008
	jmp	.LBB9_30+8589934592
.LBB9_28:                               ;   in Loop: Header=BB9_22 Depth=2
	cmp	r0, r8
	jcc	nz, .LBB9_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB9_22 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB9_30+8589934592
.LBB9_29:                               ;   in Loop: Header=BB9_22 Depth=2
	ldi	r0, 0x00000018
.LBB9_30:                               ;   in Loop: Header=BB9_22 Depth=2
	not	r0, r15
	inc	r15, r15
	sft	r6, r15, r6
.LBB9_31:                               ;   in Loop: Header=BB9_22 Depth=2
	and	r6, r7, r6
	sub	r6, r4, r0
	cmp	r0, r9
	jcc	nc, .LBB9_33+8589934592
; %bb.32:                               ;   in Loop: Header=BB9_22 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r6
.LBB9_33:                               ;   in Loop: Header=BB9_22 Depth=2
	sub	r13, r4, r0
	and	r0, r7, r0
	cmp	r0, r9
	jcc	nc, .LBB9_35+8589934592
; %bb.34:                               ;   in Loop: Header=BB9_22 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r13, r0, r13
	jmp	.LBB9_35+8589934592
.LBB9_16:
	ldi	r1, 0x810002be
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
	ldi	r1, 0x8100002d
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_120+8589934592
.LBB9_37:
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
	jcc	c, .LBB9_39+8589934592
; %bb.38:
	ldi	r2, 0x00000000
.LBB9_39:
	cmp	r1, r0
	mov	r5, r1
	jcc	c, .LBB9_41+8589934592
; %bb.40:
	mov	r2, r1
.LBB9_41:
	and	r1, r5, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	cmp	r1, r2
	jcc	z, .LBB9_42+8589934592
.LBB9_120:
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
.LBB9_42:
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
	jcc	c, .LBB9_44+8589934592
; %bb.43:
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB9_44:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB9_120+8589934592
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
	jcc	b, .LBB9_120+8589934592
; %bb.46:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r0
	ldi	r1, 0x8100028f
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB9_47+8589934592
.LBB9_119:                              ;   in Loop: Header=BB9_47 Depth=1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB9_120+8589934592
.LBB9_47:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_50 Depth 2
                                        ;     Child Loop BB9_67 Depth 2
                                        ;     Child Loop BB9_83 Depth 2
                                        ;     Child Loop BB9_103 Depth 2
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
	jcc	b, .LBB9_120+8589934592
; %bb.48:                               ;   in Loop: Header=BB9_47 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	c, .LBB9_115+8589934592
; %bb.49:                               ;   in Loop: Header=BB9_47 Depth=1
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
	jmp	.LBB9_50+8589934592
.LBB9_64:                               ;   in Loop: Header=BB9_50 Depth=2
	add	r1, r3, r1
	add	r0, r3, r0
	cmp	r12, r2
	jcc	nz, .LBB9_65+8589934592
.LBB9_50:                               ;   Parent Loop BB9_47 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r1
	and	r2, r7, r2
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	z, .LBB9_121+8589934592
; %bb.51:                               ;   in Loop: Header=BB9_50 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r0
	jcc	z, .LBB9_65+8589934592
; %bb.52:                               ;   in Loop: Header=BB9_50 Depth=2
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
	jcc	gt, .LBB9_57+8589934592
; %bb.53:                               ;   in Loop: Header=BB9_50 Depth=2
	cmp	r13, r11
	jcc	z, .LBB9_60+8589934592
; %bb.54:                               ;   in Loop: Header=BB9_50 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB9_59+8589934592
.LBB9_57:                               ;   in Loop: Header=BB9_50 Depth=2
	cmp	r13, r8
	jcc	nz, .LBB9_58+8589934592
; %bb.56:                               ;   in Loop: Header=BB9_50 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB9_59+8589934592
.LBB9_58:                               ;   in Loop: Header=BB9_50 Depth=2
	ldi	r13, 0x00000018
.LBB9_59:                               ;   in Loop: Header=BB9_50 Depth=2
	not	r13, r15
	inc	r15, r15
	sft	r12, r15, r12
.LBB9_60:                               ;   in Loop: Header=BB9_50 Depth=2
	and	r12, r7, r12
	ldi	r13, 0x00000020
	sub	r12, r4, r5
	cmp	r5, r9
	jcc	nc, .LBB9_62+8589934592
; %bb.61:                               ;   in Loop: Header=BB9_50 Depth=2
	sub	r12, r13, r12
.LBB9_62:                               ;   in Loop: Header=BB9_50 Depth=2
	sub	r2, r4, r5
	and	r5, r7, r5
	cmp	r5, r9
	jcc	nc, .LBB9_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB9_50 Depth=2
	sub	r2, r13, r2
	jmp	.LBB9_64+8589934592
.LBB9_65:                               ;   in Loop: Header=BB9_47 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB9_66+8589934592
.LBB9_82:                               ;   in Loop: Header=BB9_47 Depth=1
	ldi	r0, 0x810002af
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB9_83+8589934592
.LBB9_97:                               ;   in Loop: Header=BB9_83 Depth=2
	add	r0, r3, r0
	add	r1, r3, r1
	cmp	r12, r2
	jcc	nz, .LBB9_115+8589934592
.LBB9_83:                               ;   Parent Loop BB9_47 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r0
	and	r2, r7, r2
	cmp	r2, r11
	jcc	z, .LBB9_98+8589934592
; %bb.84:                               ;   in Loop: Header=BB9_83 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	z, .LBB9_115+8589934592
; %bb.85:                               ;   in Loop: Header=BB9_83 Depth=2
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
	jcc	gt, .LBB9_90+8589934592
; %bb.86:                               ;   in Loop: Header=BB9_83 Depth=2
	cmp	r13, r11
	jcc	z, .LBB9_93+8589934592
; %bb.87:                               ;   in Loop: Header=BB9_83 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB9_92+8589934592
.LBB9_90:                               ;   in Loop: Header=BB9_83 Depth=2
	cmp	r13, r8
	jcc	nz, .LBB9_91+8589934592
; %bb.89:                               ;   in Loop: Header=BB9_83 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB9_92+8589934592
.LBB9_91:                               ;   in Loop: Header=BB9_83 Depth=2
	ldi	r13, 0x00000018
.LBB9_92:                               ;   in Loop: Header=BB9_83 Depth=2
	not	r13, r15
	inc	r15, r15
	sft	r12, r15, r12
.LBB9_93:                               ;   in Loop: Header=BB9_83 Depth=2
	and	r12, r7, r12
	ldi	r13, 0x00000020
	sub	r12, r4, r5
	cmp	r5, r9
	jcc	nc, .LBB9_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB9_83 Depth=2
	sub	r12, r13, r12
.LBB9_95:                               ;   in Loop: Header=BB9_83 Depth=2
	sub	r2, r4, r5
	and	r5, r7, r5
	cmp	r5, r9
	jcc	nc, .LBB9_97+8589934592
; %bb.96:                               ;   in Loop: Header=BB9_83 Depth=2
	sub	r2, r13, r2
	jmp	.LBB9_97+8589934592
.LBB9_121:                              ;   in Loop: Header=BB9_47 Depth=1
	ldi	r1, 0x81000296
	ldi	r2, 0x00000000
	ldi	r12, 0x00000006
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_99+8589934592
.LBB9_66:                               ;   in Loop: Header=BB9_47 Depth=1
	ldi	r0, 0x8100029e
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB9_67+8589934592
.LBB9_81:                               ;   in Loop: Header=BB9_67 Depth=2
	add	r0, r3, r0
	add	r1, r3, r1
	cmp	r12, r2
	jcc	nz, .LBB9_82+8589934592
.LBB9_67:                               ;   Parent Loop BB9_47 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r0
	and	r2, r7, r2
	cmp	r2, r11
	jcc	z, .LBB9_122+8589934592
; %bb.68:                               ;   in Loop: Header=BB9_67 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	z, .LBB9_82+8589934592
; %bb.69:                               ;   in Loop: Header=BB9_67 Depth=2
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
	jcc	gt, .LBB9_74+8589934592
; %bb.70:                               ;   in Loop: Header=BB9_67 Depth=2
	cmp	r13, r11
	jcc	z, .LBB9_77+8589934592
; %bb.71:                               ;   in Loop: Header=BB9_67 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB9_76+8589934592
.LBB9_74:                               ;   in Loop: Header=BB9_67 Depth=2
	cmp	r13, r8
	jcc	nz, .LBB9_75+8589934592
; %bb.73:                               ;   in Loop: Header=BB9_67 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB9_76+8589934592
.LBB9_75:                               ;   in Loop: Header=BB9_67 Depth=2
	ldi	r13, 0x00000018
.LBB9_76:                               ;   in Loop: Header=BB9_67 Depth=2
	not	r13, r15
	inc	r15, r15
	sft	r12, r15, r12
.LBB9_77:                               ;   in Loop: Header=BB9_67 Depth=2
	and	r12, r7, r12
	ldi	r13, 0x00000020
	sub	r12, r4, r5
	cmp	r5, r9
	jcc	nc, .LBB9_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB9_67 Depth=2
	sub	r12, r13, r12
.LBB9_79:                               ;   in Loop: Header=BB9_67 Depth=2
	sub	r2, r4, r5
	and	r5, r7, r5
	cmp	r5, r9
	jcc	nc, .LBB9_81+8589934592
; %bb.80:                               ;   in Loop: Header=BB9_67 Depth=2
	sub	r2, r13, r2
	jmp	.LBB9_81+8589934592
.LBB9_98:                               ;   in Loop: Header=BB9_47 Depth=1
	ldi	r1, 0x810002b6
	ldi	r2, 0x00000000
	mov	r2, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB9_99+8589934592
.LBB9_122:                              ;   in Loop: Header=BB9_47 Depth=1
	ldi	r1, 0x810002a6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r12, 0x00000007
.LBB9_99:                               ;   in Loop: Header=BB9_47 Depth=1
	ldi	r0, 0x00000060
	add	r12, r0, r0
	cmp	r10, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB9_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB9_47 Depth=1
	mov	r0, r2
.LBB9_101:                              ;   in Loop: Header=BB9_47 Depth=1
	cmp	r2, r12
	jcc	nb, .LBB9_114+8589934592
; %bb.102:                              ;   in Loop: Header=BB9_47 Depth=1
	ldi	r0, 0x81000352
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r12, r1, r1
	sub	r2, r12, r11
	mov	r11, r2
	jmp	.LBB9_103+8589934592
.LBB9_113:                              ;   in Loop: Header=BB9_103 Depth=2
	ist	r12, r0
	add	r0, r3, r0
	add	r1, r3, r1
	sub	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB9_114+8589934592
.LBB9_103:                              ;   Parent Loop BB9_47 Depth=1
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
	jcc	gt, .LBB9_108+8589934592
; %bb.104:                              ;   in Loop: Header=BB9_103 Depth=2
	ldi	r5, 0x00000000
	cmp	r13, r5
	jcc	z, .LBB9_111+8589934592
; %bb.105:                              ;   in Loop: Header=BB9_103 Depth=2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB9_110+8589934592
.LBB9_108:                              ;   in Loop: Header=BB9_103 Depth=2
	cmp	r13, r8
	jcc	nz, .LBB9_109+8589934592
; %bb.107:                              ;   in Loop: Header=BB9_103 Depth=2
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 8-byte Folded Reload
	jmp	.LBB9_110+8589934592
.LBB9_109:                              ;   in Loop: Header=BB9_103 Depth=2
	ldi	r13, 0x00000018
.LBB9_110:                              ;   in Loop: Header=BB9_103 Depth=2
	not	r13, r15
	inc	r15, r15
	sft	r12, r15, r12
.LBB9_111:                              ;   in Loop: Header=BB9_103 Depth=2
	and	r12, r7, r12
	ldi	r13, 0x00000020
	sub	r12, r13, r13
	ldi	r5, 0x0000005f
	cmp	r13, r5
	jcc	c, .LBB9_113+8589934592
; %bb.112:                              ;   in Loop: Header=BB9_103 Depth=2
	ldi	r12, 0x0000003f
	jmp	.LBB9_113+8589934592
.LBB9_114:                              ;   in Loop: Header=BB9_47 Depth=1
	ldi	r1, 0x81000352
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100002d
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
.LBB9_115:                              ;   in Loop: Header=BB9_47 Depth=1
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
	jcc	nb, .LBB9_117+8589934592
; %bb.116:                              ;   in Loop: Header=BB9_47 Depth=1
	ldi	r1, 0x00000000
.LBB9_117:                              ;   in Loop: Header=BB9_47 Depth=1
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
	jcc	c, .LBB9_119+8589934592
; %bb.118:                              ;   in Loop: Header=BB9_47 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB9_119+8589934592
.Lfunc_end9:
	.size	music_info, .Lfunc_end9-music_info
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
	ldi	r13, 0x7efffb74
	sub	r1, r13, r1
	ild	r3, r1
	ldi	r4, 0x00000001
	cmp	r6, r4
	ldi	r2, 0x00000010
	ldi	r1, 0x00000018
	ldi	r5, 0x00000000
	ldi	r10, 0x00000008
	jcc	gt, .LBB10_3+8589934592
; %bb.1:
	cmp	r6, r5
	jcc	z, .LBB10_7+8589934592
; %bb.2:
	not	r10, r15
	jmp	.LBB10_6+8589934592
.LBB10_3:
	cmp	r6, r11
	jcc	nz, .LBB10_5+8589934592
; %bb.4:
	not	r2, r15
	jmp	.LBB10_6+8589934592
.LBB10_5:
	not	r1, r15
.LBB10_6:
	inc	r15, r15
	sft	r3, r15, r3
.LBB10_7:
	add	r0, r4, r6
	and	r6, r12, r7
	not	r11, r15
	inc	r15, r15
	sft	r6, r15, r6
	sub	r6, r13, r6
	ild	r6, r6
	cmp	r7, r4
	jcc	gt, .LBB10_10+8589934592
; %bb.8:
	cmp	r7, r5
	jcc	z, .LBB10_14+8589934592
; %bb.9:
	not	r10, r15
	jmp	.LBB10_13+8589934592
.LBB10_10:
	cmp	r7, r11
	jcc	nz, .LBB10_12+8589934592
; %bb.11:
	not	r2, r15
	jmp	.LBB10_13+8589934592
.LBB10_12:
	not	r1, r15
.LBB10_13:
	inc	r15, r15
	sft	r6, r15, r6
.LBB10_14:
	add	r0, r11, r7
	and	r7, r12, r8
	not	r11, r15
	inc	r15, r15
	sft	r7, r15, r7
	sub	r7, r13, r7
	ild	r7, r7
	cmp	r8, r4
	jcc	gt, .LBB10_17+8589934592
; %bb.15:
	cmp	r8, r5
	jcc	z, .LBB10_21+8589934592
; %bb.16:
	not	r10, r15
	jmp	.LBB10_20+8589934592
.LBB10_17:
	cmp	r8, r11
	jcc	nz, .LBB10_19+8589934592
; %bb.18:
	not	r2, r15
	jmp	.LBB10_20+8589934592
.LBB10_19:
	not	r1, r15
.LBB10_20:
	inc	r15, r15
	sft	r7, r15, r7
.LBB10_21:
	add	r0, r12, r0
	and	r0, r12, r12
	not	r11, r15
	inc	r15, r15
	sft	r0, r15, r0
	sub	r0, r13, r0
	ild	r0, r0
	cmp	r12, r4
	jcc	gt, .LBB10_24+8589934592
; %bb.22:
	cmp	r12, r5
	jcc	z, .LBB10_28+8589934592
; %bb.23:
	not	r10, r15
	jmp	.LBB10_27+8589934592
.LBB10_24:
	cmp	r12, r11
	jcc	nz, .LBB10_26+8589934592
; %bb.25:
	not	r2, r15
	jmp	.LBB10_27+8589934592
.LBB10_26:
	not	r1, r15
.LBB10_27:
	inc	r15, r15
	sft	r0, r15, r0
.LBB10_28:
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
.Lfunc_end10:
	.size	tag_word, .Lfunc_end10-tag_word
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB11_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB11_1+8589934592
; %bb.2:
	ret
.Lfunc_end11:
	.size	__aurora_zero_words, .Lfunc_end11-__aurora_zero_words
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
__aurora_user_data_words = 1423
