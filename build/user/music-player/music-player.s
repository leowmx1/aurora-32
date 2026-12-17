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
	ldi	r15, 0x0000007c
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
	ldi	r7, 0x00000041
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000001
	ldi	r1, 0x00000075
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000002
	ldi	r1, 0x00000072
	ist	r1, r0
	ldi	r0, 0x81000003
	ldi	r2, 0x0000006f
	ist	r2, r0
	mov	r2, r4
	ldi	r0, 0x81000004
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x81000005
	ldi	r1, 0x00000061
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000006
	ldi	r8, 0x00000020
	ist	r8, r0
	ldi	r0, 0x81000007
	ldi	r1, 0x0000004d
	ofp	r14
	ldi	r15, 0x00000034
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000008
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000009
	ldi	r13, 0x00000073
	ist	r13, r0
	ldi	r0, 0x8100000a
	ldi	r1, 0x00000069
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x8100000b
	ldi	r1, 0x00000063
	ist	r1, r0
	ldi	r0, 0x8100000c
	ldi	r3, 0x00000000
	ist	r3, r0
	ldi	r0, 0x8100000d
	ldi	r2, 0x0000006d
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x8100000e
	ist	r10, r0
	ldi	r0, 0x8100000f
	ist	r13, r0
	ldi	r0, 0x81000010
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000011
	ist	r1, r0
	mov	r1, r9
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000012
	ist	r8, r0
	ldi	r0, 0x81000013
	ldi	r1, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000014
	ist	r8, r0
	ldi	r0, 0x81000015
	ist	r3, r0
	ldi	r0, 0x81000016
	ldi	r1, 0x00000046
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000017
	ist	r11, r0
	ldi	r0, 0x81000018
	ldi	r10, 0x0000006c
	ist	r10, r0
	ldi	r0, 0x81000019
	ldi	r11, 0x00000065
	ist	r11, r0
	ldi	r0, 0x8100001a
	ist	r13, r0
	ldi	r0, 0x8100001b
	ist	r3, r0
	ldi	r0, 0x8100001c
	ldi	r5, 0x00000070
	ist	r5, r0
	ldi	r0, 0x8100001d
	ist	r6, r0
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100001e
	ist	r11, r0
	ldi	r0, 0x8100001f
	ldi	r1, 0x00000076
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000020
	ist	r3, r0
	ldi	r0, 0x81000021
	ist	r4, r0
	ldi	r0, 0x81000022
	ist	r5, r0
	ldi	r0, 0x81000023
	ist	r11, r0
	ldi	r0, 0x81000024
	ldi	r1, 0x0000006e
	ist	r1, r0
	ldi	r0, 0x81000025
	ist	r3, r0
	ldi	r0, 0x81000026
	ist	r4, r0
	ldi	r0, 0x81000027
	ist	r5, r0
	ldi	r0, 0x81000028
	ist	r11, r0
	ldi	r0, 0x81000029
	ist	r1, r0
	mov	r1, r6
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100002a
	ist	r8, r0
	ldi	r0, 0x8100002b
	ldi	r1, 0x00000050
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002c
	ist	r7, r0
	ldi	r0, 0x8100002d
	ldi	r1, 0x00000054
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002e
	ldi	r1, 0x00000048
	ofp	r14
	ldi	r15, 0x00000041
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100002f
	ldi	r12, 0x0000000a
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000030
	ist	r3, r0
	ldi	r0, 0x81000031
	ist	r5, r0
	ldi	r0, 0x81000032
	ist	r10, r0
	ldi	r0, 0x81000033
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000034
	ldi	r1, 0x00000079
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000035
	ist	r3, r0
	ldi	r0, 0x81000036
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000037
	ist	r7, r0
	ldi	r0, 0x81000038
	ist	r9, r0
	ldi	r0, 0x81000039
	ldi	r1, 0x0000006b
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003a
	ldi	r1, 0x00000067
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100003b
	ist	r2, r0
	ldi	r0, 0x8100003c
	ist	r4, r0
	ldi	r0, 0x8100003d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100003e
	ist	r6, r0
	ldi	r0, 0x8100003f
	ldi	r1, 0x00000064
	ist	r1, r0
	ldi	r0, 0x81000040
	ist	r3, r0
	ldi	r0, 0x81000041
	mov	r10, r6
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000042
	ist	r4, r0
	ldi	r0, 0x81000043
	ist	r4, r0
	mov	r4, r10
	ldi	r0, 0x81000044
	ist	r5, r0
	ldi	r0, 0x81000045
	ist	r3, r0
	ldi	r0, 0x81000046
	ist	r13, r0
	ldi	r0, 0x81000047
	ldi	r9, 0x00000074
	ist	r9, r0
	ldi	r0, 0x81000048
	ist	r10, r0
	ldi	r0, 0x81000049
	ist	r5, r0
	ldi	r0, 0x8100004a
	ist	r3, r0
	ldi	r0, 0x8100004b
	ldi	r4, 0x00000053
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100004c
	ist	r9, r0
	ldi	r0, 0x8100004d
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x8100004e
	ist	r5, r0
	ldi	r0, 0x8100004f
	ist	r5, r0
	ldi	r0, 0x81000050
	ist	r11, r0
	ldi	r0, 0x81000051
	ist	r1, r0
	ldi	r0, 0x81000052
	ldi	r2, 0x0000002e
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000053
	ist	r12, r0
	ldi	r0, 0x81000054
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000055
	ist	r13, r0
	ldi	r0, 0x81000056
	ist	r5, r0
	ldi	r0, 0x81000057
	ist	r11, r0
	ldi	r0, 0x81000058
	ist	r11, r0
	ldi	r0, 0x81000059
	ist	r1, r0
	ldi	r0, 0x8100005a
	ist	r3, r0
	ldi	r0, 0x8100005b
	ldi	r4, 0x0000004f
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100005c
	ist	r5, r0
	ldi	r0, 0x8100005d
	ist	r7, r0
	ldi	r0, 0x8100005e
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x8100005f
	ist	r8, r0
	ldi	r0, 0x81000060
	ist	r5, r0
	ldi	r0, 0x81000061
	ist	r6, r0
	ldi	r0, 0x81000062
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000063
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000064
	ist	r3, r0
	ldi	r0, 0x81000065
	ist	r8, r0
	ldi	r0, 0x81000066
	ist	r4, r0
	ldi	r0, 0x81000067
	ist	r9, r0
	ldi	r0, 0x81000068
	ist	r8, r0
	ldi	r0, 0x81000069
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100006a
	ist	r9, r0
	ldi	r0, 0x8100006b
	ist	r3, r0
	ldi	r0, 0x8100006c
	ist	r8, r0
	ldi	r0, 0x8100006d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100006e
	ist	r11, r0
	ldi	r0, 0x8100006f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000070
	ist	r10, r0
	ldi	r0, 0x81000071
	ist	r13, r0
	mov	r13, r7
	ldi	r0, 0x81000072
	ist	r1, r0
	ldi	r0, 0x81000073
	ist	r11, r0
	ldi	r0, 0x81000074
	ist	r1, r0
	mov	r1, r13
	ldi	r0, 0x81000075
	ist	r8, r0
	ldi	r0, 0x81000076
	ist	r3, r0
	ldi	r0, 0x81000077
	ist	r5, r0
	ldi	r0, 0x81000078
	ist	r11, r0
	ldi	r0, 0x81000079
	ist	r11, r0
	ldi	r0, 0x8100007a
	ist	r13, r0
	ldi	r0, 0x8100007b
	ist	r2, r0
	ldi	r0, 0x8100007c
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100007d
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100007e
	ist	r11, r0
	ldi	r0, 0x8100007f
	ist	r7, r0
	ldi	r0, 0x81000080
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000081
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x81000082
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000083
	ist	r4, r0
	ldi	r0, 0x81000084
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000085
	ist	r10, r0
	ldi	r0, 0x81000086
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000087
	ist	r5, r0
	ldi	r0, 0x81000088
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000089
	ist	r3, r0
	ldi	r0, 0x8100008a
	ist	r8, r0
	ldi	r0, 0x8100008b
	ist	r5, r0
	ldi	r0, 0x8100008c
	ist	r1, r0
	ldi	r0, 0x8100008d
	ist	r4, r0
	ldi	r0, 0x8100008e
	ist	r6, r0
	ldi	r0, 0x8100008f
	ist	r3, r0
	ldi	r0, 0x81000090
	ist	r8, r0
	ldi	r0, 0x81000091
	ist	r4, r0
	ldi	r0, 0x81000092
	ist	r9, r0
	ldi	r0, 0x81000093
	ist	r8, r0
	ldi	r0, 0x81000094
	ist	r2, r0
	ldi	r0, 0x81000095
	ist	r9, r0
	mov	r9, r1
	ldi	r0, 0x81000096
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000097
	ist	r8, r0
	ldi	r0, 0x81000098
	ist	r7, r0
	ldi	r0, 0x81000099
	ist	r11, r0
	ldi	r0, 0x8100009a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100009b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100009c
	ist	r7, r0
	mov	r7, r9
	ldi	r0, 0x8100009d
	ist	r13, r0
	ldi	r0, 0x8100009e
	ist	r11, r0
	ldi	r0, 0x8100009f
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000a0
	ist	r8, r0
	ldi	r0, 0x810000a1
	ist	r3, r0
	ldi	r0, 0x810000a2
	ist	r5, r0
	ldi	r0, 0x810000a3
	ist	r11, r0
	ldi	r0, 0x810000a4
	ist	r11, r0
	ldi	r0, 0x810000a5
	ist	r13, r0
	ldi	r0, 0x810000a6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000a7
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000a8
	ist	r10, r0
	ldi	r0, 0x810000a9
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000aa
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000ab
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x810000ac
	ist	r5, r0
	ldi	r0, 0x810000ad
	ist	r8, r0
	ldi	r0, 0x810000ae
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810000af
	ist	r11, r0
	ldi	r0, 0x810000b0
	ldi	r1, 0x00000066
	ist	r1, r0
	mov	r1, r7
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000b1
	ist	r3, r0
	ldi	r0, 0x810000b2
	ist	r9, r0
	ldi	r0, 0x810000b3
	ist	r11, r0
	ldi	r0, 0x810000b4
	ist	r8, r0
	ldi	r0, 0x810000b5
	ist	r2, r0
	ldi	r0, 0x810000b6
	ldi	r13, 0x00000068
	ist	r13, r0
	ldi	r0, 0x810000b7
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000b8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000b9
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000ba
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000bb
	ist	r2, r0
	ldi	r0, 0x810000bc
	ist	r1, r0
	ldi	r0, 0x810000bd
	ist	r8, r0
	ldi	r0, 0x810000be
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000bf
	ist	r5, r0
	ldi	r0, 0x810000c0
	ist	r11, r0
	ldi	r0, 0x810000c1
	ist	r11, r0
	ldi	r0, 0x810000c2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810000c3
	ist	r12, r0
	ldi	r0, 0x810000c4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810000c5
	ist	r10, r0
	ldi	r0, 0x810000c6
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000c7
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000c8
	ist	r5, r0
	ldi	r0, 0x810000c9
	ist	r8, r0
	ldi	r0, 0x810000ca
	ist	r4, r0
	ldi	r0, 0x810000cb
	ist	r11, r0
	ldi	r0, 0x810000cc
	ist	r7, r0
	ldi	r0, 0x810000cd
	ist	r10, r0
	ldi	r0, 0x810000ce
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000cf
	ist	r11, r0
	ldi	r0, 0x810000d0
	ist	r8, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000d2
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000d3
	ist	r9, r0
	ldi	r0, 0x810000d4
	ist	r2, r0
	ldi	r0, 0x810000d5
	ist	r1, r0
	ldi	r0, 0x810000d6
	ist	r3, r0
	ldi	r0, 0x810000d7
	ist	r2, r0
	ldi	r0, 0x810000d8
	ist	r1, r0
	ldi	r0, 0x810000d9
	ist	r8, r0
	ldi	r0, 0x810000da
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810000db
	ist	r5, r0
	ldi	r0, 0x810000dc
	ist	r11, r0
	ldi	r0, 0x810000dd
	ist	r11, r0
	ldi	r0, 0x810000de
	mov	r6, r13
	ist	r13, r0
	ldi	r0, 0x810000df
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000e0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000e1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000e2
	ist	r3, r0
	ldi	r0, 0x810000e3
	ist	r5, r0
	ldi	r0, 0x810000e4
	ist	r11, r0
	ldi	r0, 0x810000e5
	ist	r11, r0
	ldi	r0, 0x810000e6
	ist	r13, r0
	ldi	r0, 0x810000e7
	ist	r8, r0
	ldi	r0, 0x810000e8
	ldi	r6, 0x00000032
	ist	r6, r0
	ldi	r0, 0x810000e9
	ldi	r1, 0x00000035
	ist	r1, r0
	mov	r1, r12
	ofp	r14
	ldi	r15, 0x00000049
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000ea
	ist	r7, r0
	ldi	r0, 0x810000eb
	ist	r7, r0
	ldi	r0, 0x810000ec
	ist	r6, r0
	ldi	r0, 0x810000ed
	ldi	r1, 0x00000030
	ofp	r14
	ldi	r15, 0x0000002e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000ee
	ist	r1, r0
	ldi	r0, 0x810000ef
	ist	r8, r0
	ldi	r0, 0x810000f0
	ldi	r4, 0x00000028
	ist	r4, r0
	ldi	r0, 0x810000f1
	ist	r5, r0
	ldi	r0, 0x810000f2
	ist	r11, r0
	ldi	r0, 0x810000f3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000f4
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810000f5
	ist	r11, r0
	ldi	r0, 0x810000f6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000f8
	ldi	r1, 0x00000029
	ist	r1, r0
	ldi	r0, 0x810000f9
	ist	r10, r0
	ldi	r0, 0x810000fa
	ist	r3, r0
	ldi	r0, 0x810000fb
	ist	r5, r0
	ldi	r0, 0x810000fc
	ist	r11, r0
	ldi	r0, 0x810000fd
	ist	r11, r0
	ldi	r0, 0x810000fe
	ist	r13, r0
	ldi	r0, 0x810000ff
	ist	r8, r0
	ldi	r0, 0x81000100
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000101
	ist	r12, r0
	ldi	r0, 0x81000102
	ist	r7, r0
	ldi	r0, 0x81000103
	ist	r7, r0
	ldi	r0, 0x81000104
	ist	r6, r0
	ldi	r0, 0x81000105
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000106
	ist	r6, r0
	ldi	r0, 0x81000107
	ist	r8, r0
	ldi	r0, 0x81000108
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x81000109
	ist	r5, r0
	ldi	r0, 0x8100010a
	ist	r11, r0
	ldi	r0, 0x8100010b
	ist	r9, r0
	ldi	r0, 0x8100010c
	ist	r2, r0
	ldi	r0, 0x8100010d
	ist	r11, r0
	ldi	r0, 0x8100010e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100010f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000110
	ist	r1, r0
	ldi	r0, 0x81000111
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000112
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x81000113
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000114
	ist	r5, r0
	ldi	r0, 0x81000115
	ist	r11, r0
	ldi	r0, 0x81000116
	ist	r11, r0
	ldi	r0, 0x81000117
	ist	r13, r0
	ldi	r0, 0x81000118
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000119
	ist	r8, r0
	ldi	r0, 0x8100011a
	ist	r3, r0
	ldi	r0, 0x8100011b
	ldi	r1, 0x00000025
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100011c
	ist	r2, r0
	ldi	r0, 0x8100011d
	ist	r3, r0
	ldi	r0, 0x8100011e
	ldi	r1, 0x00000071
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100011f
	ist	r3, r0
	ldi	r0, 0x81000120
	ist	r1, r0
	ldi	r0, 0x81000121
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000122
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000123
	ist	r6, r0
	ldi	r0, 0x81000124
	ist	r10, r0
	ldi	r0, 0x81000125
	ist	r7, r0
	ldi	r0, 0x81000126
	ist	r9, r0
	ldi	r0, 0x81000127
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000128
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000129
	ist	r10, r0
	ldi	r0, 0x8100012a
	ldi	r1, 0x00000043
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100012b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100012c
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100012d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100012e
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x8100012f
	ist	r4, r0
	ldi	r0, 0x81000130
	ist	r12, r0
	mov	r12, r2
	ldi	r0, 0x81000131
	ist	r6, r0
	ldi	r0, 0x81000132
	ist	r13, r0
	ldi	r0, 0x81000133
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000134
	ist	r10, r0
	ldi	r0, 0x81000135
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000136
	ist	r6, r0
	ldi	r0, 0x81000137
	ist	r2, r0
	ldi	r0, 0x81000138
	ist	r6, r0
	ldi	r0, 0x81000139
	ist	r1, r0
	mov	r1, r6
	ldi	r0, 0x8100013a
	ist	r13, r0
	ldi	r0, 0x8100013b
	ist	r10, r0
	ldi	r0, 0x8100013c
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100013d
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x8100013e
	ist	r11, r0
	ldi	r0, 0x8100013f
	ist	r5, r0
	ldi	r0, 0x81000140
	mov	r2, r13
	ist	r13, r0
	ldi	r0, 0x81000141
	ist	r1, r0
	ldi	r0, 0x81000142
	ist	r7, r0
	ldi	r0, 0x81000143
	ist	r9, r0
	ldi	r0, 0x81000144
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000145
	ldi	r1, 0x0000003b
	ist	r1, r0
	ldi	r0, 0x81000146
	ist	r8, r0
	ldi	r0, 0x81000147
	ist	r10, r0
	ldi	r0, 0x81000148
	ist	r12, r0
	ldi	r0, 0x81000149
	ist	r4, r0
	ldi	r0, 0x8100014a
	ist	r13, r0
	ldi	r0, 0x8100014b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100014c
	ist	r7, r0
	ldi	r0, 0x8100014d
	ist	r9, r0
	mov	r9, r13
	ldi	r0, 0x8100014e
	ist	r2, r0
	ldi	r0, 0x8100014f
	ist	r1, r0
	ldi	r0, 0x81000150
	ist	r8, r0
	ldi	r0, 0x81000151
	ist	r10, r0
	ldi	r0, 0x81000152
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000153
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000154
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000155
	ist	r5, r0
	ldi	r0, 0x81000156
	ist	r5, r0
	ldi	r0, 0x81000157
	ist	r11, r0
	ldi	r0, 0x81000158
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000159
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100015a
	ist	r8, r0
	ldi	r0, 0x8100015b
	ist	r10, r0
	ldi	r0, 0x8100015c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100015d
	ist	r5, r0
	ldi	r0, 0x8100015e
	ist	r6, r0
	ldi	r0, 0x8100015f
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000160
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000161
	ist	r10, r0
	ldi	r0, 0x81000162
	ist	r8, r0
	ldi	r0, 0x81000163
	ist	r11, r0
	ldi	r0, 0x81000164
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000165
	ist	r11, r0
	ldi	r0, 0x81000166
	mov	r13, r2
	ist	r2, r0
	ldi	r0, 0x81000167
	ist	r7, r0
	ldi	r0, 0x81000168
	ist	r6, r0
	ldi	r0, 0x81000169
	ist	r1, r0
	ldi	r0, 0x8100016a
	ist	r8, r0
	ldi	r0, 0x8100016b
	ist	r10, r0
	ldi	r0, 0x8100016c
	ist	r8, r0
	ldi	r0, 0x8100016d
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100016e
	ist	r6, r0
	ldi	r0, 0x8100016f
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x81000170
	ist	r10, r0
	ldi	r0, 0x81000171
	ist	r2, r0
	mov	r2, r4
	ldi	r0, 0x81000172
	mov	r9, r7
	ist	r7, r0
	ldi	r0, 0x81000173
	ist	r8, r0
	ldi	r0, 0x81000174
	ist	r6, r0
	ldi	r0, 0x81000175
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000176
	ist	r7, r0
	ldi	r0, 0x81000177
	ist	r3, r0
	ldi	r0, 0x81000178
	ist	r11, r0
	ldi	r0, 0x81000179
	ist	r1, r0
	ldi	r0, 0x8100017a
	mov	r10, r2
	ist	r2, r0
	ldi	r0, 0x8100017b
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017c
	ist	r11, r0
	ldi	r0, 0x8100017d
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100017e
	mov	r5, r13
	ist	r13, r0
	ldi	r0, 0x8100017f
	ist	r2, r0
	ldi	r0, 0x81000180
	ist	r7, r0
	ldi	r0, 0x81000181
	ist	r13, r0
	ldi	r0, 0x81000182
	ist	r11, r0
	ldi	r0, 0x81000183
	ist	r4, r0
	ldi	r0, 0x81000184
	ist	r8, r0
	ldi	r0, 0x81000185
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000186
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000187
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000188
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000189
	ist	r8, r0
	ldi	r1, 0x8100018a
	ldi	r5, 0x0000007c
	ist	r5, r1
	ldi	r1, 0x8100018b
	ist	r8, r1
	ldi	r1, 0x8100018c
	ist	r13, r1
	ldi	r1, 0x8100018d
	ist	r3, r1
	ldi	r1, 0x8100018e
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100018f
	ist	r12, r1
	ldi	r1, 0x81000190
	ist	r8, r1
	ldi	r1, 0x81000191
	ldi	r12, 0x0000005b
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r1
	ldi	r1, 0x81000192
	ist	r9, r1
	ldi	r1, 0x81000193
	ist	r2, r1
	ldi	r1, 0x81000194
	ist	r10, r1
	ldi	r1, 0x81000195
	mov	r4, r2
	ist	r2, r1
	ldi	r1, 0x81000196
	ldi	r2, 0x0000005d
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x81000197
	ist	r8, r1
	ldi	r1, 0x81000198
	ist	r5, r1
	ldi	r1, 0x81000199
	ist	r8, r1
	ldi	r1, 0x8100019a
	ist	r3, r1
	ldi	r1, 0x8100019b
	ist	r7, r1
	ldi	r1, 0x8100019c
	ist	r7, r1
	ldi	r1, 0x8100019d
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r1
	ldi	r1, 0x8100019e
	ist	r8, r1
	ldi	r1, 0x8100019f
	ist	r5, r1
	ldi	r1, 0x810001a0
	ist	r8, r1
	ldi	r1, 0x810001a1
	ist	r6, r1
	ldi	r1, 0x810001a2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x810001a3
	ist	r7, r1
	ldi	r1, 0x810001a4
	ist	r13, r1
	ldi	r1, 0x810001a5
	ist	r8, r1
	ldi	r1, 0x810001a6
	ist	r5, r1
	ldi	r1, 0x810001a7
	ist	r8, r1
	ldi	r1, 0x810001a8
	ist	r6, r1
	ldi	r1, 0x810001a9
	ist	r13, r1
	ldi	r1, 0x810001aa
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r1
	ldi	r1, 0x810001ab
	ist	r11, r1
	ldi	r1, 0x810001ac
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ad
	ist	r8, r1
	ldi	r1, 0x810001ae
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001af
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001b0
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001b1
	ist	r3, r1
	ldi	r1, 0x810001b2
	ist	r2, r1
	ldi	r1, 0x810001b3
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001b4
	ist	r2, r1
	ldi	r1, 0x810001b5
	ist	r8, r1
	ldi	r1, 0x810001b6
	ist	r5, r1
	ldi	r1, 0x810001b7
	ist	r8, r1
	ldi	r1, 0x810001b8
	mov	r6, r2
	ist	r2, r1
	ldi	r1, 0x810001b9
	ist	r4, r1
	ldi	r1, 0x810001ba
	mov	r0, r10
	ist	r10, r1
	ldi	r1, 0x810001bb
	ist	r4, r1
	ldi	r1, 0x810001bc
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001bd
	ist	r2, r1
	ldi	r1, 0x810001be
	ist	r8, r1
	ldi	r1, 0x810001bf
	ist	r5, r1
	ldi	r1, 0x810001c0
	ist	r8, r1
	ldi	r1, 0x810001c1
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x810001c2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810001c3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r1
	ldi	r1, 0x810001c4
	ist	r7, r1
	ldi	r1, 0x810001c5
	ist	r8, r1
	ldi	r1, 0x810001c6
	ist	r5, r1
	ldi	r1, 0x810001c7
	ist	r8, r1
	ldi	r1, 0x810001c8
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001c9
	ist	r10, r1
	ldi	r1, 0x810001ca
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x810001cb
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810001cc
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001cd
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810001ce
	ist	r7, r1
	ldi	r1, 0x810001cf
	ist	r3, r1
	mov	r3, r2
	ldi	r1, 0x810001d0
	ist	r0, r1
	ldi	r1, 0x810001d1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x810001d2
	ist	r8, r1
	ldi	r1, 0x810001d3
	ist	r5, r1
	ldi	r0, 0x810001d4
	ist	r8, r0
	mov	r8, r5
	ldi	r0, 0x810001d5
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001d6
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001d7
	ldi	r1, 0x00000044
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001d8
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001d9
	ist	r11, r0
	ldi	r0, 0x810001da
	ist	r10, r0
	ldi	r0, 0x810001db
	mov	r2, r11
	ist	r11, r0
	ldi	r0, 0x810001dc
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001dd
	ist	r4, r0
	ldi	r0, 0x810001de
	ist	r5, r0
	ldi	r0, 0x810001df
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001e0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e1
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x810001e2
	ist	r1, r0
	ldi	r0, 0x810001e3
	ist	r3, r0
	ldi	r0, 0x810001e4
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001e5
	ist	r5, r0
	ldi	r0, 0x810001e6
	ldi	r1, 0x00000031
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810001e7
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810001e8
	ist	r4, r0
	ldi	r0, 0x810001e9
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ea
	ist	r13, r0
	ldi	r0, 0x810001eb
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810001ec
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001ed
	ist	r11, r0
	ldi	r0, 0x810001ee
	ist	r2, r0
	ldi	r0, 0x810001ef
	ist	r9, r0
	ldi	r0, 0x810001f0
	ist	r6, r0
	ldi	r0, 0x810001f1
	ist	r8, r0
	ldi	r0, 0x810001f2
	ldi	r3, 0x00000055
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810001f3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001f4
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x810001f5
	ist	r13, r0
	ldi	r0, 0x810001f6
	ist	r7, r0
	ldi	r0, 0x810001f7
	ldi	r1, 0x00000077
	ist	r1, r0
	mov	r1, r10
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810001f8
	ist	r13, r0
	ldi	r0, 0x810001f9
	ist	r5, r0
	ldi	r0, 0x810001fa
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x810001fb
	ist	r7, r0
	ldi	r0, 0x810001fc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001fd
	ist	r1, r0
	ldi	r0, 0x810001fe
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810001ff
	mov	r13, r6
	ist	r6, r0
	ldi	r0, 0x81000200
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000201
	ist	r8, r0
	ldi	r0, 0x81000202
	ist	r3, r0
	ldi	r0, 0x81000203
	ist	r6, r0
	ldi	r0, 0x81000204
	ist	r11, r0
	ldi	r0, 0x81000205
	ist	r6, r0
	ldi	r0, 0x81000206
	ist	r7, r0
	ldi	r0, 0x81000207
	ist	r10, r0
	ldi	r0, 0x81000208
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x81000209
	ist	r5, r0
	ldi	r0, 0x8100020a
	ist	r12, r0
	mov	r12, r6
	ldi	r0, 0x8100020b
	ist	r7, r0
	ldi	r0, 0x8100020c
	ist	r1, r0
	ldi	r0, 0x8100020d
	ist	r1, r0
	ldi	r0, 0x8100020e
	ist	r2, r0
	mov	r2, r12
	ldi	r0, 0x8100020f
	ist	r3, r0
	ldi	r0, 0x81000210
	ist	r9, r0
	mov	r9, r13
	ldi	r0, 0x81000211
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000212
	ist	r5, r0
	ldi	r0, 0x81000213
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000214
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000215
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000216
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000217
	ist	r5, r0
	ldi	r0, 0x81000218
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000219
	ist	r4, r0
	ldi	r0, 0x8100021a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100021b
	ist	r3, r0
	ldi	r0, 0x8100021c
	ist	r10, r0
	ldi	r0, 0x8100021d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100021e
	ist	r8, r0
	ldi	r0, 0x8100021f
	ldi	r1, 0x00000045
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000220
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000221
	ist	r9, r0
	ldi	r0, 0x81000222
	ist	r7, r0
	ldi	r0, 0x81000223
	ist	r9, r0
	ldi	r0, 0x81000224
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000225
	ist	r5, r0
	ldi	r0, 0x81000226
	mov	r8, r11
	ist	r11, r0
	ldi	r0, 0x81000227
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000031
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000228
	ldi	r1, 0x0000002d
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000229
	ist	r5, r0
	ldi	r0, 0x8100022a
	ist	r11, r0
	ldi	r0, 0x8100022b
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100022c
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100022d
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x8100022e
	ist	r4, r0
	ldi	r0, 0x8100022f
	ist	r10, r0
	ldi	r0, 0x81000230
	ist	r10, r0
	ldi	r0, 0x81000231
	ist	r10, r0
	ldi	r0, 0x81000232
	ist	r11, r0
	ldi	r0, 0x81000233
	ist	r1, r0
	ldi	r0, 0x81000234
	ist	r7, r0
	ldi	r0, 0x81000235
	ist	r3, r0
	ldi	r0, 0x81000236
	mov	r13, r3
	ist	r3, r0
	ldi	r0, 0x81000237
	ist	r4, r0
	ldi	r0, 0x81000238
	ist	r9, r0
	ldi	r0, 0x81000239
	ist	r10, r0
	ldi	r0, 0x8100023a
	ist	r10, r0
	ldi	r0, 0x8100023b
	ist	r10, r0
	ldi	r0, 0x8100023c
	ist	r11, r0
	ldi	r0, 0x8100023d
	ldi	r13, 0x00000049
	ist	r13, r0
	ldi	r0, 0x8100023e
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100023f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000240
	ist	r7, r0
	ldi	r0, 0x81000241
	ist	r11, r0
	ldi	r0, 0x81000242
	ldi	r1, 0x00000042
	ofp	r14
	ldi	r15, 0x0000003a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000243
	ist	r12, r0
	ldi	r0, 0x81000244
	ist	r6, r0
	ldi	r0, 0x81000245
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000246
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000247
	ist	r9, r0
	mov	r9, r12
	ldi	r0, 0x81000248
	ist	r7, r0
	ldi	r0, 0x81000249
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100024a
	ist	r10, r0
	ldi	r0, 0x8100024b
	ist	r3, r0
	ldi	r0, 0x8100024c
	ist	r11, r0
	ldi	r0, 0x8100024d
	ldi	r1, 0x0000004c
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100024e
	ist	r7, r0
	ldi	r0, 0x8100024f
	ist	r7, r0
	ldi	r0, 0x81000250
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000251
	ist	r11, r0
	ldi	r0, 0x81000252
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000253
	ldi	r6, 0x00000052
	ist	r6, r0
	ldi	r0, 0x81000254
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000255
	ist	r8, r0
	ldi	r0, 0x81000256
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000257
	ist	r6, r0
	ldi	r0, 0x81000258
	ist	r13, r0
	ldi	r0, 0x81000259
	ldi	r1, 0x0000004e
	ist	r1, r0
	mov	r1, r9
	ldi	r1, 0x8100025a
	ldi	r4, 0x00000047
	ist	r4, r1
	ldi	r1, 0x8100025b
	ist	r11, r1
	ldi	r1, 0x8100025c
	ist	r10, r1
	ldi	r1, 0x8100025d
	ist	r3, r1
	ldi	r1, 0x8100025e
	ist	r5, r1
	ldi	r1, 0x8100025f
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000260
	ist	r7, r1
	ldi	r1, 0x81000261
	ist	r12, r1
	ldi	r1, 0x81000262
	ist	r11, r1
	ldi	r1, 0x81000263
	ist	r9, r1
	mov	r9, r0
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000264
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000265
	ldi	r9, 0x00000057
	ist	r9, r1
	ldi	r1, 0x81000266
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x81000267
	ist	r8, r1
	ldi	r1, 0x81000268
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000269
	ist	r2, r1
	ldi	r1, 0x8100026a
	ldi	r9, 0x00000059
	ist	r9, r1
	ldi	r1, 0x8100026b
	ist	r13, r1
	ldi	r1, 0x8100026c
	ist	r0, r1
	ldi	r1, 0x8100026d
	ist	r4, r1
	ldi	r0, 0x8100026e
	ist	r11, r0
	ldi	r0, 0x8100026f
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000270
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000271
	ist	r3, r0
	ldi	r0, 0x81000272
	ist	r8, r0
	ldi	r0, 0x81000273
	ist	r8, r0
	ldi	r0, 0x81000274
	ist	r10, r0
	ldi	r0, 0x81000275
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000276
	ist	r11, r0
	ldi	r0, 0x81000277
	ist	r9, r0
	ldi	r0, 0x81000278
	ist	r3, r0
	ldi	r0, 0x81000279
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100027a
	mov	r6, r4
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r0
	ldi	r0, 0x8100027b
	ist	r5, r0
	ldi	r0, 0x8100027c
	ist	r12, r0
	ldi	r0, 0x8100027d
	ist	r13, r0
	mov	r13, r6
	ldi	r0, 0x8100027e
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100027f
	ist	r4, r0
	ldi	r0, 0x81000280
	ist	r2, r0
	ldi	r0, 0x81000281
	ist	r4, r0
	ldi	r0, 0x81000282
	ofp	r14
	ldi	r15, 0x00000068
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000283
	ist	r11, r0
	ldi	r0, 0x81000284
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000285
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000286
	ist	r7, r0
	ldi	r0, 0x81000287
	ist	r7, r0
	mov	r7, r9
	ldi	r0, 0x81000288
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000289
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100028a
	ist	r5, r0
	ldi	r0, 0x8100028b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100028c
	ist	r5, r0
	ldi	r0, 0x8100028d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100028e
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100028f
	ist	r1, r0
	ldi	r0, 0x81000290
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000291
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000292
	ist	r11, r0
	ldi	r0, 0x81000293
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000294
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000295
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000296
	ist	r2, r0
	ldi	r0, 0x81000297
	ist	r11, r0
	ldi	r0, 0x81000298
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000299
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x8100029a
	ist	r10, r0
	ldi	r0, 0x8100029b
	ist	r6, r0
	ldi	r0, 0x8100029c
	ist	r11, r0
	ldi	r0, 0x8100029d
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100029e
	ist	r7, r0
	ldi	r0, 0x8100029f
	ldi	r1, 0x00000078
	ofp	r14
	ldi	r15, 0x00000033
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810002a0
	ist	r13, r0
	ldi	r0, 0x810002a1
	ist	r5, r0
	ldi	r0, 0x810002a2
	ist	r13, r0
	ldi	r0, 0x810002a3
	ist	r9, r0
	ldi	r0, 0x810002a4
	ist	r5, r0
	ldi	r0, 0x810002a5
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a6
	ist	r3, r0
	ldi	r0, 0x810002a7
	ist	r9, r0
	ldi	r0, 0x810002a8
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002a9
	ist	r2, r0
	ldi	r0, 0x810002aa
	ist	r7, r0
	ldi	r0, 0x810002ab
	ist	r11, r0
	ldi	r0, 0x810002ac
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002ad
	ist	r12, r0
	ldi	r0, 0x810002ae
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002af
	ist	r6, r0
	ldi	r0, 0x810002b0
	ist	r7, r0
	ldi	r0, 0x810002b1
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x810002b2
	ist	r7, r0
	ldi	r0, 0x810002b3
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002b4
	ist	r11, r0
	ldi	r0, 0x810002b5
	ist	r11, r0
	mov	r11, r3
	ldi	r0, 0x810002b6
	ist	r8, r0
	ldi	r0, 0x810002b7
	mov	r4, r11
	ist	r11, r0
	ldi	r0, 0x810002b8
	ist	r7, r0
	ldi	r0, 0x810002b9
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002ba
	ist	r5, r0
	ldi	r0, 0x810002bb
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002bc
	ist	r5, r0
	ldi	r0, 0x810002bd
	ist	r11, r0
	ldi	r0, 0x810002be
	ist	r4, r0
	ldi	r0, 0x810002bf
	ist	r13, r0
	ldi	r0, 0x810002c0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002c1
	ist	r5, r0
	ldi	r0, 0x810002c2
	ist	r9, r0
	ldi	r0, 0x810002c3
	mov	r2, r4
	ist	r4, r0
	ldi	r0, 0x810002c4
	ist	r5, r0
	ldi	r0, 0x810002c5
	ist	r12, r0
	ldi	r0, 0x810002c6
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810002c7
	ist	r7, r0
	ldi	r0, 0x810002c8
	ist	r5, r0
	ldi	r0, 0x810002c9
	ist	r10, r0
	ldi	r0, 0x810002ca
	ist	r7, r0
	ldi	r0, 0x810002cb
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002cc
	ist	r13, r0
	ldi	r0, 0x810002cd
	ist	r3, r0
	ldi	r0, 0x810002ce
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002cf
	ist	r9, r0
	ldi	r0, 0x810002d0
	ist	r1, r0
	ldi	r0, 0x810002d1
	ist	r7, r0
	ldi	r0, 0x810002d2
	ist	r4, r0
	ldi	r0, 0x810002d3
	ist	r3, r0
	ldi	r0, 0x810002d4
	ldi	r1, 0x0000003d
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810002d5
	ist	r3, r0
	ldi	r0, 0x810002d6
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d7
	ist	r5, r0
	ldi	r0, 0x810002d8
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002d9
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002da
	ist	r1, r0
	ldi	r0, 0x810002db
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002dc
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002dd
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002de
	mov	r12, r13
	ist	r13, r0
	ldi	r0, 0x810002df
	mov	r11, r12
	ist	r12, r0
	ldi	r0, 0x810002e0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810002e1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810002e2
	ist	r5, r0
	ldi	r0, 0x810002e3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810002e4
	ist	r5, r0
	ldi	r0, 0x810002e5
	ist	r3, r0
	ldi	r0, 0x810002e6
	ist	r6, r0
	mov	r6, r11
	ldi	r0, 0x810002e7
	mov	r8, r10
	ist	r10, r0
	ldi	r0, 0x810002e8
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002e9
	ist	r13, r0
	ldi	r0, 0x810002ea
	ist	r12, r0
	ldi	r0, 0x810002eb
	ist	r5, r0
	ldi	r0, 0x810002ec
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002ed
	ist	r13, r0
	ldi	r0, 0x810002ee
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002ef
	ist	r1, r0
	ldi	r0, 0x810002f0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810002f1
	ist	r5, r0
	ldi	r0, 0x810002f2
	ist	r13, r0
	ldi	r0, 0x810002f3
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810002f4
	ist	r2, r0
	ldi	r0, 0x810002f5
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810002f6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002f7
	ist	r2, r0
	ldi	r0, 0x810002f8
	ist	r13, r0
	ldi	r0, 0x810002f9
	ist	r3, r0
	ldi	r0, 0x810002fa
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810002fb
	ist	r11, r0
	ldi	r0, 0x810002fc
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810002fd
	ist	r13, r0
	ldi	r0, 0x810002fe
	ist	r12, r0
	ldi	r0, 0x810002ff
	ist	r1, r0
	ldi	r0, 0x81000300
	ist	r9, r0
	ldi	r0, 0x81000301
	ist	r5, r0
	ldi	r0, 0x81000302
	ist	r7, r0
	ldi	r0, 0x81000303
	ist	r5, r0
	ldi	r0, 0x81000304
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000305
	ist	r11, r0
	ldi	r0, 0x81000306
	ist	r10, r0
	ldi	r0, 0x81000307
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000308
	ist	r13, r0
	ldi	r0, 0x81000309
	ist	r12, r0
	ldi	r0, 0x8100030a
	ist	r5, r0
	ldi	r0, 0x8100030b
	ist	r9, r0
	ldi	r0, 0x8100030c
	ist	r8, r0
	ldi	r0, 0x8100030d
	ist	r4, r0
	ldi	r0, 0x8100030e
	ist	r2, r0
	ldi	r0, 0x8100030f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000310
	ist	r6, r0
	ldi	r0, 0x81000311
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000312
	ist	r6, r0
	ldi	r0, 0x81000313
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000314
	ist	r5, r0
	ldi	r0, 0x81000315
	mov	r3, r11
	ist	r11, r0
	ldi	r0, 0x81000316
	ldi	r2, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000317
	ist	r5, r0
	ldi	r0, 0x81000318
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000319
	ist	r8, r0
	ldi	r0, 0x8100031a
	ist	r5, r0
	ldi	r0, 0x8100031b
	ist	r13, r0
	ldi	r0, 0x8100031c
	ist	r10, r0
	ldi	r0, 0x8100031d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100031e
	ist	r6, r0
	mov	r6, r12
	ldi	r0, 0x8100031f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000320
	ist	r1, r0
	ldi	r0, 0x81000321
	mov	r13, r8
	ist	r8, r0
	ldi	r0, 0x81000322
	ist	r10, r0
	ldi	r0, 0x81000323
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000324
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000325
	ist	r4, r0
	ldi	r0, 0x81000326
	ist	r8, r0
	ldi	r0, 0x81000327
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000328
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000329
	ist	r9, r0
	ldi	r0, 0x8100032a
	ist	r5, r0
	ldi	r0, 0x8100032b
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100032c
	ist	r5, r0
	ldi	r0, 0x8100032d
	ist	r11, r0
	ldi	r0, 0x8100032e
	ist	r6, r0
	ldi	r0, 0x8100032f
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000330
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000331
	ist	r8, r0
	ldi	r0, 0x81000332
	ist	r2, r0
	ldi	r0, 0x81000333
	ist	r5, r0
	ldi	r0, 0x81000334
	ist	r2, r0
	mov	r2, r13
	ldi	r0, 0x81000335
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000336
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000337
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000338
	ist	r2, r0
	ldi	r0, 0x81000339
	ist	r12, r0
	ldi	r0, 0x8100033a
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100033b
	ist	r3, r0
	ldi	r0, 0x8100033c
	ist	r6, r0
	ldi	r0, 0x8100033d
	mov	r4, r3
	ist	r3, r0
	ldi	r0, 0x8100033e
	ist	r8, r0
	ldi	r0, 0x8100033f
	ist	r13, r0
	ldi	r0, 0x81000340
	ist	r7, r0
	ldi	r0, 0x81000341
	ist	r9, r0
	ldi	r0, 0x81000342
	ist	r5, r0
	ldi	r0, 0x81000343
	ist	r1, r0
	ldi	r0, 0x81000344
	ist	r5, r0
	ldi	r0, 0x81000345
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000346
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000347
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000348
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81000349
	ist	r1, r0
	ldi	r0, 0x8100034a
	ist	r10, r0
	ldi	r0, 0x8100034b
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100034c
	ist	r2, r0
	ldi	r0, 0x8100034d
	ist	r5, r0
	ldi	r0, 0x8100034e
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x8100034f
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x81000350
	ist	r1, r0
	ldi	r0, 0x81000351
	ist	r5, r0
	ldi	r0, 0x81000352
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000353
	ist	r1, r0
	ldi	r0, 0x81000354
	ist	r13, r0
	ldi	r0, 0x81000355
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000356
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000357
	ist	r6, r0
	ldi	r0, 0x81000358
	ist	r4, r0
	ldi	r0, 0x81000359
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100035a
	ist	r13, r0
	ldi	r0, 0x8100035b
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100035c
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x8100035d
	ist	r2, r0
	ldi	r0, 0x8100035e
	ist	r5, r0
	ldi	r0, 0x8100035f
	ist	r12, r0
	ldi	r0, 0x81000360
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000361
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000362
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000363
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000364
	ist	r11, r0
	ldi	r0, 0x81000365
	ist	r12, r0
	ldi	r0, 0x81000366
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000367
	ist	r3, r0
	ldi	r0, 0x81000368
	ist	r6, r0
	ldi	r0, 0x81000369
	ist	r4, r0
	ldi	r0, 0x8100036a
	ist	r6, r0
	ldi	r0, 0x8100036b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100036c
	ist	r1, r0
	ldi	r0, 0x8100036d
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100036e
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100036f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000370
	ist	r5, r0
	ldi	r0, 0x81000371
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000372
	ist	r5, r0
	ldi	r0, 0x81000373
	ist	r4, r0
	mov	r4, r1
	ldi	r0, 0x81000374
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000375
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000376
	ist	r12, r0
	ldi	r0, 0x81000377
	ist	r13, r0
	ldi	r0, 0x81000378
	ist	r5, r0
	ldi	r0, 0x81000379
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100037a
	ist	r8, r0
	ldi	r0, 0x8100037b
	ist	r7, r0
	ldi	r0, 0x8100037c
	ist	r12, r0
	ldi	r0, 0x8100037d
	mov	r9, r3
	ist	r3, r0
	ldi	r0, 0x8100037e
	ist	r8, r0
	ldi	r0, 0x8100037f
	ist	r5, r0
	ldi	r0, 0x81000380
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000381
	ist	r12, r0
	ldi	r0, 0x81000382
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000383
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000384
	ist	r10, r0
	ldi	r0, 0x81000385
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000386
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000387
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000388
	mov	r1, r9
	ist	r9, r0
	ldi	r0, 0x81000389
	ofp	r14
	ldi	r15, 0x0000005b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100038a
	ist	r9, r0
	ldi	r0, 0x8100038b
	ist	r2, r0
	ldi	r0, 0x8100038c
	ist	r4, r0
	ldi	r0, 0x8100038d
	ist	r12, r0
	ldi	r0, 0x8100038e
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100038f
	ist	r5, r0
	ldi	r0, 0x81000390
	ist	r11, r0
	ldi	r0, 0x81000391
	ist	r8, r0
	ldi	r0, 0x81000392
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x81000393
	ist	r12, r0
	ldi	r0, 0x81000394
	ist	r3, r0
	ldi	r0, 0x81000395
	ist	r8, r0
	ldi	r0, 0x81000396
	ist	r5, r0
	ldi	r0, 0x81000397
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000398
	ist	r12, r0
	ldi	r0, 0x81000399
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100039a
	ist	r13, r0
	mov	r13, r7
	ldi	r0, 0x8100039b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100039c
	mov	r10, r11
	ist	r11, r0
	ldi	r0, 0x8100039d
	ist	r6, r0
	ldi	r0, 0x8100039e
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100039f
	ist	r1, r0
	ldi	r0, 0x810003a0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003a1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003a2
	ist	r13, r0
	ldi	r0, 0x810003a3
	ist	r3, r0
	ldi	r0, 0x810003a4
	ist	r8, r0
	ldi	r0, 0x810003a5
	ist	r5, r0
	ldi	r0, 0x810003a6
	ist	r11, r0
	ldi	r0, 0x810003a7
	ist	r12, r0
	ldi	r0, 0x810003a8
	ist	r4, r0
	ldi	r0, 0x810003a9
	ist	r5, r0
	ldi	r0, 0x810003aa
	ist	r2, r0
	ldi	r0, 0x810003ab
	ist	r12, r0
	ldi	r0, 0x810003ac
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003ad
	ist	r11, r0
	ldi	r0, 0x810003ae
	ist	r7, r0
	ldi	r0, 0x810003af
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b0
	ist	r5, r0
	ldi	r0, 0x810003b1
	ist	r10, r0
	ldi	r0, 0x810003b2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003b3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003b4
	ist	r8, r0
	ldi	r0, 0x810003b5
	ist	r11, r0
	ldi	r0, 0x810003b6
	ist	r5, r0
	ldi	r0, 0x810003b7
	ist	r9, r0
	ldi	r0, 0x810003b8
	ist	r5, r0
	ldi	r0, 0x810003b9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810003ba
	ist	r4, r0
	ldi	r0, 0x810003bb
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003bc
	ist	r13, r0
	ldi	r0, 0x810003bd
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810003be
	ist	r5, r0
	ldi	r0, 0x810003bf
	ist	r2, r0
	ldi	r0, 0x810003c0
	ist	r13, r0
	ldi	r0, 0x810003c1
	ist	r3, r0
	ldi	r0, 0x810003c2
	ist	r8, r0
	ldi	r0, 0x810003c3
	ist	r5, r0
	ldi	r0, 0x810003c4
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x810003c5
	ist	r13, r0
	ldi	r0, 0x810003c6
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003c7
	ist	r10, r0
	ldi	r0, 0x810003c8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810003c9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003ca
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003cb
	ist	r1, r0
	ldi	r0, 0x810003cc
	ist	r12, r0
	ldi	r0, 0x810003cd
	ist	r8, r0
	ldi	r0, 0x810003ce
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810003cf
	ist	r5, r0
	ldi	r0, 0x810003d0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003d1
	ist	r5, r0
	ldi	r0, 0x810003d2
	ist	r9, r0
	ldi	r0, 0x810003d3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810003d4
	ist	r10, r0
	ldi	r0, 0x810003d5
	ist	r13, r0
	ldi	r0, 0x810003d6
	ist	r4, r0
	ldi	r0, 0x810003d7
	ist	r5, r0
	ldi	r0, 0x810003d8
	ist	r3, r0
	ldi	r0, 0x810003d9
	ist	r13, r0
	ldi	r0, 0x810003da
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003db
	ist	r8, r0
	ldi	r0, 0x810003dc
	ist	r5, r0
	ldi	r0, 0x810003dd
	ist	r3, r0
	ldi	r0, 0x810003de
	ist	r13, r0
	ldi	r0, 0x810003df
	ist	r7, r0
	mov	r7, r8
	ldi	r0, 0x810003e0
	mov	r10, r3
	ist	r3, r0
	ldi	r0, 0x810003e1
	ist	r6, r0
	ldi	r0, 0x810003e2
	mov	r2, r6
	ist	r6, r0
	ldi	r0, 0x810003e3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810003e4
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810003e5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810003e6
	ist	r1, r0
	ldi	r0, 0x810003e7
	mov	r11, r4
	ist	r4, r0
	ldi	r0, 0x810003e8
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003e9
	ist	r13, r0
	ldi	r0, 0x810003ea
	ist	r12, r0
	ldi	r0, 0x810003eb
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810003ec
	ist	r5, r0
	ldi	r0, 0x810003ed
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ee
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ef
	ist	r9, r0
	ldi	r0, 0x810003f0
	ist	r3, r0
	ldi	r0, 0x810003f1
	ist	r6, r0
	ldi	r0, 0x810003f2
	ist	r10, r0
	ldi	r0, 0x810003f3
	mov	r2, r10
	ist	r10, r0
	ldi	r0, 0x810003f4
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x810003f5
	mov	r8, r7
	ist	r7, r0
	ldi	r0, 0x810003f6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810003f7
	ist	r1, r0
	ldi	r0, 0x810003f8
	ist	r4, r0
	ldi	r0, 0x810003f9
	ist	r7, r0
	ldi	r0, 0x810003fa
	ist	r13, r0
	ldi	r0, 0x810003fb
	ist	r12, r0
	mov	r12, r3
	ldi	r0, 0x810003fc
	ist	r11, r0
	ldi	r0, 0x810003fd
	ist	r5, r0
	ldi	r0, 0x810003fe
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810003ff
	ist	r10, r0
	ldi	r0, 0x81000400
	ofp	r14
	ldi	r15, 0x00000066
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000401
	ist	r8, r0
	ldi	r0, 0x81000402
	ist	r7, r0
	ldi	r0, 0x81000403
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000404
	ist	r13, r0
	ldi	r0, 0x81000405
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000406
	ist	r4, r0
	mov	r4, r12
	ldi	r0, 0x81000407
	ist	r13, r0
	ldi	r0, 0x81000408
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000409
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x8100040a
	ist	r5, r0
	ldi	r0, 0x8100040b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100040c
	ist	r8, r0
	ldi	r0, 0x8100040d
	ist	r2, r0
	ldi	r0, 0x8100040e
	ist	r13, r0
	ldi	r0, 0x8100040f
	ist	r8, r0
	mov	r8, r11
	ldi	r0, 0x81000410
	ist	r1, r0
	ldi	r0, 0x81000411
	mov	r6, r3
	ist	r3, r0
	ldi	r0, 0x81000412
	ist	r5, r0
	ldi	r0, 0x81000413
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000414
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x81000415
	ist	r9, r0
	ldi	r0, 0x81000416
	ist	r13, r0
	ldi	r0, 0x81000417
	ist	r2, r0
	ldi	r0, 0x81000418
	ist	r13, r0
	ldi	r0, 0x81000419
	ist	r12, r0
	ldi	r0, 0x8100041a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100041b
	ist	r7, r0
	ldi	r0, 0x8100041c
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100041d
	ist	r1, r0
	ldi	r0, 0x8100041e
	ist	r10, r0
	ldi	r0, 0x8100041f
	ist	r7, r0
	ldi	r0, 0x81000420
	ist	r5, r0
	ldi	r0, 0x81000421
	ist	r7, r0
	ldi	r0, 0x81000422
	ist	r11, r0
	ldi	r0, 0x81000423
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000424
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000425
	ist	r13, r0
	ldi	r0, 0x81000426
	ist	r7, r0
	ldi	r0, 0x81000427
	ist	r11, r0
	ldi	r0, 0x81000428
	ist	r4, r0
	mov	r4, r9
	ldi	r0, 0x81000429
	ist	r3, r0
	ldi	r0, 0x8100042a
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r1, 0x8100042b
	ldi	r0, 0x00000011
	ofp	r14
	ldi	r15, 0x00000064
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x8100042c
	ist	r3, r0
	ldi	r0, 0x8100042d
	ldi	r1, 0x0000001b
	ofp	r14
	ldi	r15, 0x00000060
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000063
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100042e
	ist	r3, r0
	ldi	r0, 0x8100042f
	ist	r8, r0
	ldi	r0, 0x81000430
	ist	r6, r0
	mov	r6, r4
	ldi	r0, 0x81000431
	ist	r7, r0
	ldi	r0, 0x81000432
	ist	r10, r0
	mov	r10, r12
	ldi	r0, 0x81000433
	ist	r7, r0
	ldi	r0, 0x81000434
	ist	r2, r0
	ldi	r0, 0x81000435
	ist	r5, r0
	ldi	r0, 0x81000436
	ist	r5, r0
	ldi	r0, 0x81000437
	ldi	r1, 0x0000002f
	ofp	r14
	ldi	r15, 0x0000003d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000438
	ist	r5, r0
	ldi	r0, 0x81000439
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x8100043a
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100043b
	ist	r7, r0
	ldi	r0, 0x8100043c
	ist	r7, r0
	ldi	r0, 0x8100043d
	ist	r12, r0
	mov	r12, r5
	ldi	r0, 0x8100043e
	ist	r7, r0
	ldi	r0, 0x8100043f
	mov	r3, r8
	ist	r8, r0
	ldi	r0, 0x81000440
	ldi	r1, 0x0000005f
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000441
	ist	r8, r0
	ldi	r0, 0x81000442
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000443
	ldi	r1, 0x0000004b
	ofp	r14
	ldi	r15, 0x00000062
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000444
	ist	r8, r0
	ldi	r0, 0x81000445
	ofp	r14
	ldi	r15, 0x0000005c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000446
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000447
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000448
	ist	r2, r0
	ldi	r0, 0x81000449
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100044a
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100044b
	ist	r9, r0
	ldi	r0, 0x8100044c
	ist	r10, r0
	ldi	r0, 0x8100044d
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x8100044e
	ist	r7, r0
	ldi	r0, 0x8100044f
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000450
	ist	r4, r0
	ldi	r0, 0x81000451
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000452
	ist	r11, r0
	ldi	r0, 0x81000453
	ist	r1, r0
	ldi	r0, 0x81000454
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000455
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000456
	ist	r10, r0
	ldi	r0, 0x81000457
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000458
	ist	r3, r0
	ldi	r0, 0x81000459
	ist	r9, r0
	ldi	r0, 0x8100045a
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100045b
	ist	r10, r0
	ldi	r0, 0x8100045c
	mov	r5, r4
	ist	r4, r0
	ldi	r0, 0x8100045d
	ist	r7, r0
	ldi	r0, 0x8100045e
	ist	r10, r0
	ldi	r0, 0x8100045f
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000460
	ist	r6, r0
	ldi	r0, 0x81000461
	ist	r13, r0
	ldi	r0, 0x81000462
	ist	r11, r0
	ldi	r0, 0x81000463
	ist	r10, r0
	ldi	r0, 0x81000464
	ist	r9, r0
	ldi	r0, 0x81000465
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000466
	ist	r1, r0
	ldi	r0, 0x81000467
	ist	r11, r0
	ldi	r0, 0x81000468
	ist	r8, r0
	ldi	r0, 0x81000469
	ofp	r14
	ldi	r15, 0x0000006c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100046a
	ist	r11, r0
	ldi	r0, 0x8100046b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100046c
	ist	r4, r0
	ldi	r0, 0x8100046d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100046e
	ist	r7, r0
	ldi	r0, 0x8100046f
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000470
	ist	r11, r0
	ldi	r0, 0x81000471
	ist	r10, r0
	ldi	r0, 0x81000472
	ist	r9, r0
	mov	r9, r8
	ldi	r0, 0x81000473
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000474
	ist	r3, r0
	ldi	r0, 0x81000475
	ist	r12, r0
	ldi	r0, 0x81000476
	ist	r3, r0
	ldi	r0, 0x81000477
	mov	r6, r9
	ist	r9, r0
	ldi	r0, 0x81000478
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000479
	ist	r3, r0
	ldi	r0, 0x8100047a
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100047b
	ist	r1, r0
	ldi	r0, 0x8100047c
	ist	r11, r0
	ldi	r0, 0x8100047d
	ist	r10, r0
	ldi	r0, 0x8100047e
	ist	r4, r0
	mov	r4, r6
	ldi	r0, 0x8100047f
	ist	r7, r0
	ldi	r0, 0x81000480
	ist	r10, r0
	ldi	r0, 0x81000481
	mov	r9, r12
	ist	r12, r0
	ldi	r0, 0x81000482
	mov	r2, r9
	ist	r9, r0
	ldi	r0, 0x81000483
	ist	r10, r0
	ldi	r0, 0x81000484
	mov	r8, r4
	ist	r4, r0
	ldi	r0, 0x81000485
	ist	r13, r0
	ldi	r0, 0x81000486
	ist	r11, r0
	ldi	r0, 0x81000487
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000488
	ist	r10, r0
	ldi	r0, 0x81000489
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100048a
	ist	r7, r0
	ldi	r0, 0x8100048b
	ist	r5, r0
	mov	r5, r8
	ldi	r0, 0x8100048c
	ist	r10, r0
	ldi	r0, 0x8100048d
	ist	r3, r0
	ldi	r0, 0x8100048e
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100048f
	ist	r3, r0
	mov	r3, r1
	ldi	r0, 0x81000490
	ist	r12, r0
	ldi	r0, 0x81000491
	mov	r9, r5
	ist	r5, r0
	ldi	r0, 0x81000492
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000493
	ofp	r14
	ldi	r15, 0x0000006d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000494
	ist	r5, r0
	ldi	r0, 0x81000495
	mov	r13, r12
	ist	r12, r0
	ldi	r0, 0x81000496
	ist	r4, r0
	ldi	r0, 0x81000497
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000498
	ist	r3, r0
	ldi	r0, 0x81000499
	ist	r6, r0
	ldi	r0, 0x8100049a
	ist	r7, r0
	ldi	r0, 0x8100049b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100049c
	ist	r11, r0
	ldi	r0, 0x8100049d
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100049e
	ist	r10, r0
	ldi	r0, 0x8100049f
	mov	r12, r3
	ist	r3, r0
	ldi	r0, 0x810004a0
	ist	r8, r0
	ldi	r0, 0x810004a1
	ist	r3, r0
	mov	r3, r6
	ldi	r0, 0x810004a2
	ist	r4, r0
	ldi	r0, 0x810004a3
	ist	r11, r0
	ldi	r0, 0x810004a4
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004a5
	ist	r10, r0
	ldi	r0, 0x810004a6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810004a7
	ist	r1, r0
	ldi	r0, 0x810004a8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810004a9
	ist	r4, r0
	mov	r4, r12
	ldi	r0, 0x810004aa
	ist	r2, r0
	ldi	r0, 0x810004ab
	ofp	r14
	ldi	r15, 0x0000006e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004ac
	ist	r5, r0
	ldi	r0, 0x810004ad
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810004ae
	ist	r1, r0
	mov	r1, r4
	ldi	r0, 0x810004af
	ist	r12, r0
	ldi	r0, 0x810004b0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004b1
	mov	r13, r2
	ist	r2, r0
	ldi	r0, 0x810004b2
	ist	r10, r0
	ldi	r0, 0x810004b3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004b4
	ist	r6, r0
	mov	r6, r13
	ldi	r0, 0x810004b5
	ist	r11, r0
	ldi	r0, 0x810004b6
	ist	r7, r0
	ldi	r0, 0x810004b7
	ist	r10, r0
	ldi	r0, 0x810004b8
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810004b9
	ist	r1, r0
	ldi	r0, 0x810004ba
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004bb
	ist	r1, r0
	ldi	r0, 0x810004bc
	ist	r11, r0
	ldi	r0, 0x810004bd
	ist	r7, r0
	ldi	r0, 0x810004be
	ist	r10, r0
	ldi	r0, 0x810004bf
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004c0
	ist	r7, r0
	ldi	r0, 0x810004c1
	ist	r10, r0
	ldi	r0, 0x810004c2
	ist	r4, r0
	ldi	r0, 0x810004c3
	mov	r2, r1
	ist	r1, r0
	ldi	r0, 0x810004c4
	ist	r1, r0
	ldi	r0, 0x810004c5
	ist	r7, r0
	ldi	r0, 0x810004c6
	ist	r11, r0
	ldi	r0, 0x810004c7
	ist	r13, r0
	ldi	r0, 0x810004c8
	ist	r13, r0
	ldi	r0, 0x810004c9
	ist	r10, r0
	ldi	r0, 0x810004ca
	ist	r7, r0
	ldi	r0, 0x810004cb
	ist	r4, r0
	ldi	r0, 0x810004cc
	ist	r5, r0
	ldi	r0, 0x810004cd
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ce
	ist	r11, r0
	ldi	r0, 0x810004cf
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810004d0
	ofp	r14
	ldi	r15, 0x0000006f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004d1
	ist	r11, r0
	ldi	r0, 0x810004d2
	ist	r3, r0
	ldi	r0, 0x810004d3
	ist	r9, r0
	ldi	r0, 0x810004d4
	ist	r8, r0
	ldi	r0, 0x810004d5
	ist	r11, r0
	ldi	r0, 0x810004d6
	ist	r10, r0
	ldi	r0, 0x810004d7
	ist	r12, r0
	ldi	r0, 0x810004d8
	ist	r7, r0
	ldi	r0, 0x810004d9
	ist	r10, r0
	ldi	r0, 0x810004da
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004db
	ist	r9, r0
	mov	r9, r8
	ldi	r0, 0x810004dc
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810004dd
	ist	r11, r0
	ldi	r0, 0x810004de
	ist	r13, r0
	ldi	r0, 0x810004df
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810004e0
	ist	r13, r0
	ldi	r0, 0x810004e1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810004e2
	ist	r11, r0
	ldi	r0, 0x810004e3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e4
	ist	r10, r0
	ldi	r0, 0x810004e5
	ist	r6, r0
	ldi	r0, 0x810004e6
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004e7
	ist	r13, r0
	ldi	r0, 0x810004e8
	ist	r2, r0
	ldi	r0, 0x810004e9
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ea
	ist	r10, r0
	ldi	r0, 0x810004eb
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810004ec
	ist	r11, r0
	ldi	r0, 0x810004ed
	ist	r9, r0
	ldi	r0, 0x810004ee
	ist	r7, r0
	ldi	r0, 0x810004ef
	ist	r2, r0
	ldi	r0, 0x810004f0
	ist	r10, r0
	ldi	r0, 0x810004f1
	ist	r12, r0
	ldi	r0, 0x810004f2
	ist	r4, r0
	ldi	r0, 0x810004f3
	ist	r9, r0
	ldi	r0, 0x810004f4
	ist	r11, r0
	ldi	r0, 0x810004f5
	ist	r7, r0
	ldi	r0, 0x810004f6
	ist	r5, r0
	ldi	r0, 0x810004f7
	ofp	r14
	ldi	r15, 0x00000070
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810004f8
	mov	r8, r13
	ist	r13, r0
	ldi	r0, 0x810004f9
	ist	r12, r0
	ldi	r0, 0x810004fa
	ist	r11, r0
	ldi	r0, 0x810004fb
	ist	r10, r0
	ldi	r0, 0x810004fc
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x810004fd
	ist	r7, r0
	ldi	r0, 0x810004fe
	ist	r10, r0
	ldi	r0, 0x810004ff
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000500
	ist	r13, r0
	ldi	r0, 0x81000501
	ist	r7, r0
	ldi	r0, 0x81000502
	ist	r11, r0
	ldi	r0, 0x81000503
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000504
	ist	r9, r0
	ldi	r0, 0x81000505
	ist	r8, r0
	ldi	r0, 0x81000506
	ist	r7, r0
	ldi	r0, 0x81000507
	ist	r2, r0
	ldi	r0, 0x81000508
	ist	r10, r0
	ldi	r0, 0x81000509
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100050a
	ist	r8, r0
	ldi	r0, 0x8100050b
	ist	r9, r0
	ldi	r0, 0x8100050c
	ist	r10, r0
	ldi	r0, 0x8100050d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100050e
	ist	r8, r0
	ldi	r0, 0x8100050f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000510
	ist	r1, r0
	ldi	r0, 0x81000511
	ist	r4, r0
	mov	r4, r3
	ldi	r0, 0x81000512
	ist	r5, r0
	ldi	r0, 0x81000513
	ofp	r14
	ldi	r15, 0x00000071
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000514
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000515
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000516
	ist	r10, r0
	ldi	r0, 0x81000517
	ist	r2, r0
	mov	r2, r5
	ldi	r0, 0x81000518
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000519
	ist	r13, r0
	ldi	r0, 0x8100051a
	ist	r12, r0
	ldi	r0, 0x8100051b
	ist	r11, r0
	ldi	r0, 0x8100051c
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x8100051d
	ist	r10, r0
	ldi	r0, 0x8100051e
	ist	r8, r0
	ldi	r0, 0x8100051f
	ist	r7, r0
	ldi	r0, 0x81000520
	ist	r10, r0
	ldi	r0, 0x81000521
	ist	r2, r0
	ldi	r0, 0x81000522
	ist	r4, r0
	ldi	r0, 0x81000523
	ist	r9, r0
	ldi	r0, 0x81000524
	ist	r4, r0
	ldi	r0, 0x81000525
	ist	r10, r0
	ldi	r0, 0x81000526
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000527
	ist	r11, r0
	ldi	r0, 0x81000528
	ist	r7, r0
	ldi	r0, 0x81000529
	ist	r13, r0
	ldi	r0, 0x8100052a
	ist	r5, r0
	ldi	r0, 0x8100052b
	ist	r13, r0
	ldi	r0, 0x8100052c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100052d
	ist	r4, r0
	ldi	r0, 0x8100052e
	ist	r9, r0
	ldi	r0, 0x8100052f
	ist	r13, r0
	ldi	r0, 0x81000530
	ist	r8, r0
	ldi	r0, 0x81000531
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000532
	ist	r10, r0
	ldi	r0, 0x81000533
	ist	r5, r0
	ldi	r0, 0x81000534
	ist	r4, r0
	ldi	r0, 0x81000535
	ist	r13, r0
	ldi	r0, 0x81000536
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000537
	ist	r11, r0
	ldi	r0, 0x81000538
	ist	r2, r0
	ldi	r0, 0x81000539
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100053a
	ofp	r14
	ldi	r15, 0x00000072
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100053b
	ist	r3, r0
	mov	r3, r2
	ldi	r0, 0x8100053c
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100053d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100053e
	ist	r5, r0
	ldi	r0, 0x8100053f
	ist	r5, r0
	ldi	r0, 0x81000540
	ist	r13, r0
	ldi	r0, 0x81000541
	ist	r12, r0
	ldi	r0, 0x81000542
	ist	r13, r0
	ldi	r0, 0x81000543
	ist	r11, r0
	ldi	r0, 0x81000544
	ist	r2, r0
	ldi	r0, 0x81000545
	mov	r9, r2
	ist	r2, r0
	ldi	r0, 0x81000546
	ist	r10, r0
	ldi	r0, 0x81000547
	ist	r3, r0
	ldi	r0, 0x81000548
	ist	r2, r0
	ldi	r0, 0x81000549
	ist	r8, r0
	ldi	r0, 0x8100054a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100054b
	ist	r4, r0
	ldi	r0, 0x8100054c
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100054d
	ist	r11, r0
	ldi	r0, 0x8100054e
	ist	r10, r0
	ldi	r0, 0x8100054f
	ist	r8, r0
	ldi	r0, 0x81000550
	ist	r9, r0
	ldi	r0, 0x81000551
	ist	r10, r0
	ldi	r0, 0x81000552
	ist	r5, r0
	ldi	r0, 0x81000553
	ist	r13, r0
	ldi	r0, 0x81000554
	ist	r6, r0
	ldi	r0, 0x81000555
	ist	r11, r0
	ldi	r0, 0x81000556
	ist	r10, r0
	ldi	r0, 0x81000557
	ist	r12, r0
	ldi	r0, 0x81000558
	ist	r4, r0
	ldi	r0, 0x81000559
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100055a
	ist	r4, r0
	mov	r4, r6
	ldi	r0, 0x8100055b
	ist	r12, r0
	ldi	r0, 0x8100055c
	ist	r13, r0
	ldi	r0, 0x8100055d
	ist	r2, r0
	ldi	r0, 0x8100055e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100055f
	ist	r7, r0
	ldi	r0, 0x81000560
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000561
	ist	r11, r0
	ldi	r0, 0x81000562
	ist	r9, r0
	ldi	r0, 0x81000563
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000564
	ist	r13, r0
	ldi	r0, 0x81000565
	ist	r3, r0
	ldi	r0, 0x81000566
	ist	r3, r0
	ldi	r0, 0x81000567
	ist	r13, r0
	ldi	r0, 0x81000568
	ist	r8, r0
	ldi	r0, 0x81000569
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100056a
	ist	r10, r0
	ldi	r0, 0x8100056b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100056c
	ist	r11, r0
	ldi	r0, 0x8100056d
	ist	r2, r0
	ldi	r0, 0x8100056e
	ist	r13, r0
	ldi	r0, 0x8100056f
	ist	r11, r0
	ldi	r0, 0x81000570
	ist	r4, r0
	ldi	r0, 0x81000571
	ist	r10, r0
	ldi	r0, 0x81000572
	ist	r8, r0
	ldi	r0, 0x81000573
	ist	r9, r0
	ldi	r0, 0x81000574
	ist	r10, r0
	ldi	r0, 0x81000575
	ist	r8, r0
	ldi	r0, 0x81000576
	ist	r1, r0
	ldi	r0, 0x81000577
	ist	r11, r0
	ldi	r0, 0x81000578
	ist	r9, r0
	mov	r9, r7
	ldi	r0, 0x81000579
	ist	r6, r0
	ldi	r0, 0x8100057a
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100057b
	ist	r13, r0
	ldi	r0, 0x8100057c
	ist	r8, r0
	ldi	r0, 0x8100057d
	ist	r2, r0
	ldi	r0, 0x8100057e
	ist	r10, r0
	ldi	r0, 0x8100057f
	ist	r7, r0
	ldi	r0, 0x81000580
	ist	r11, r0
	ldi	r0, 0x81000581
	mov	r3, r6
	ist	r6, r0
	ldi	r0, 0x81000582
	ist	r9, r0
	ldi	r0, 0x81000583
	ist	r7, r0
	ldi	r0, 0x81000584
	ist	r13, r0
	ldi	r0, 0x81000585
	ist	r12, r0
	ldi	r0, 0x81000586
	ist	r9, r0
	ldi	r0, 0x81000587
	ist	r11, r0
	ldi	r0, 0x81000588
	ist	r4, r0
	ldi	r0, 0x81000589
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100058a
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100058b
	ist	r5, r0
	ldi	r0, 0x8100058c
	ofp	r14
	ldi	r15, 0x00000073
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100058d
	ist	r11, r0
	ldi	r0, 0x8100058e
	ist	r6, r0
	ldi	r0, 0x8100058f
	ist	r9, r0
	ldi	r0, 0x81000590
	ist	r13, r0
	ldi	r0, 0x81000591
	mov	r2, r3
	ist	r3, r0
	ldi	r0, 0x81000592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000593
	ist	r9, r0
	ldi	r0, 0x81000594
	ist	r13, r0
	ldi	r0, 0x81000595
	ist	r8, r0
	ldi	r0, 0x81000596
	ist	r3, r0
	ldi	r0, 0x81000597
	ist	r10, r0
	ldi	r0, 0x81000598
	ist	r2, r0
	ldi	r0, 0x81000599
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100059a
	ist	r7, r0
	ldi	r0, 0x8100059b
	ist	r11, r0
	ldi	r0, 0x8100059c
	ist	r2, r0
	ldi	r0, 0x8100059d
	mov	r4, r2
	ist	r2, r0
	ldi	r0, 0x8100059e
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100059f
	ist	r10, r0
	ldi	r0, 0x810005a0
	ist	r11, r0
	ldi	r0, 0x810005a1
	ist	r1, r0
	ldi	r0, 0x810005a2
	ist	r13, r0
	ldi	r0, 0x810005a3
	ist	r6, r0
	ldi	r0, 0x810005a4
	ist	r9, r0
	ldi	r0, 0x810005a5
	ist	r6, r0
	ldi	r0, 0x810005a6
	ist	r5, r0
	ldi	r0, 0x810005a7
	ofp	r14
	ldi	r15, 0x00000074
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005a8
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x810005a9
	ist	r3, r0
	ldi	r0, 0x810005aa
	ist	r11, r0
	ldi	r0, 0x810005ab
	ist	r10, r0
	ldi	r0, 0x810005ac
	ist	r3, r0
	ldi	r0, 0x810005ad
	ist	r8, r0
	ldi	r0, 0x810005ae
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810005af
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810005b0
	ist	r11, r0
	ldi	r0, 0x810005b1
	ist	r2, r0
	ldi	r0, 0x810005b2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b3
	ist	r10, r0
	ldi	r0, 0x810005b4
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005b5
	ist	r3, r0
	ldi	r0, 0x810005b6
	ist	r8, r0
	ldi	r0, 0x810005b7
	ist	r6, r0
	ldi	r0, 0x810005b8
	ist	r11, r0
	ldi	r0, 0x810005b9
	ist	r10, r0
	ldi	r0, 0x810005ba
	ist	r9, r0
	ldi	r0, 0x810005bb
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005bc
	ist	r11, r0
	ldi	r0, 0x810005bd
	ist	r10, r0
	ldi	r0, 0x810005be
	ist	r11, r0
	ldi	r0, 0x810005bf
	ist	r2, r0
	ldi	r0, 0x810005c0
	ist	r12, r0
	ldi	r0, 0x810005c1
	ist	r9, r0
	mov	r9, r13
	ldi	r0, 0x810005c2
	ist	r8, r0
	ldi	r0, 0x810005c3
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x810005c4
	ist	r10, r0
	ldi	r0, 0x810005c5
	ist	r8, r0
	ldi	r0, 0x810005c6
	ist	r2, r0
	ldi	r0, 0x810005c7
	ist	r10, r0
	ldi	r0, 0x810005c8
	ist	r2, r0
	ldi	r0, 0x810005c9
	ist	r11, r0
	ldi	r0, 0x810005ca
	mov	r3, r2
	ist	r2, r0
	ldi	r0, 0x810005cb
	ist	r11, r0
	ldi	r0, 0x810005cc
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005cd
	ist	r6, r0
	ldi	r0, 0x810005ce
	ist	r11, r0
	ldi	r0, 0x810005cf
	ist	r10, r0
	ldi	r0, 0x810005d0
	ist	r13, r0
	ldi	r0, 0x810005d1
	ist	r1, r0
	mov	r1, r7
	ldi	r0, 0x810005d2
	ist	r11, r0
	ldi	r0, 0x810005d3
	ist	r10, r0
	ldi	r0, 0x810005d4
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x810005d5
	ist	r8, r0
	ldi	r0, 0x810005d6
	mov	r4, r1
	ist	r1, r0
	ldi	r0, 0x810005d7
	ist	r5, r0
	ldi	r0, 0x810005d8
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x810005d9
	ofp	r14
	ldi	r15, 0x00000075
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810005da
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005db
	mov	r11, r8
	ist	r8, r0
	ldi	r0, 0x810005dc
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005dd
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005de
	ist	r8, r0
	ldi	r0, 0x810005df
	ist	r1, r0
	ldi	r0, 0x810005e0
	ist	r13, r0
	ldi	r0, 0x810005e1
	ist	r8, r0
	ldi	r0, 0x810005e2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005e3
	ist	r10, r0
	ldi	r0, 0x810005e4
	mov	r6, r12
	ist	r12, r0
	ldi	r0, 0x810005e5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005e6
	ist	r12, r0
	ldi	r0, 0x810005e7
	ist	r13, r0
	ldi	r0, 0x810005e8
	ist	r8, r0
	ldi	r0, 0x810005e9
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810005ea
	ist	r10, r0
	ldi	r0, 0x810005eb
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810005ec
	ist	r8, r0
	ldi	r0, 0x810005ed
	ist	r12, r0
	ldi	r0, 0x810005ee
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810005ef
	ist	r9, r0
	ldi	r0, 0x810005f0
	ist	r13, r0
	ldi	r0, 0x810005f1
	ist	r5, r0
	ldi	r0, 0x810005f2
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810005f3
	ist	r7, r0
	ldi	r0, 0x810005f4
	ist	r11, r0
	ldi	r0, 0x810005f5
	ist	r13, r0
	ldi	r0, 0x810005f6
	ist	r10, r0
	ldi	r0, 0x810005f7
	ist	r1, r0
	ldi	r0, 0x810005f8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810005f9
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x810005fa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810005fb
	ist	r5, r0
	ldi	r0, 0x810005fc
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810005fd
	ist	r8, r0
	ldi	r0, 0x810005fe
	ist	r12, r0
	ldi	r0, 0x810005ff
	ist	r13, r0
	ldi	r0, 0x81000600
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000601
	ist	r3, r0
	ldi	r0, 0x81000602
	ist	r13, r0
	mov	r13, r2
	ldi	r0, 0x81000603
	ist	r5, r0
	ldi	r0, 0x81000604
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x81000605
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000606
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000607
	ist	r11, r0
	ldi	r0, 0x81000608
	ist	r10, r0
	ldi	r0, 0x81000609
	ist	r9, r0
	ldi	r0, 0x8100060a
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100060b
	ist	r2, r0
	ldi	r0, 0x8100060c
	ist	r5, r0
	ldi	r0, 0x8100060d
	ist	r1, r0
	ldi	r0, 0x8100060e
	ist	r4, r0
	ldi	r0, 0x8100060f
	ist	r13, r0
	mov	r13, r1
	ldi	r0, 0x81000610
	ist	r2, r0
	ldi	r0, 0x81000611
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000612
	ist	r7, r0
	ldi	r0, 0x81000613
	ist	r10, r0
	ldi	r0, 0x81000614
	ist	r3, r0
	mov	r3, r7
	ldi	r0, 0x81000615
	mov	r12, r4
	ist	r4, r0
	ldi	r0, 0x81000616
	ist	r8, r0
	ldi	r0, 0x81000617
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000618
	ist	r5, r0
	ldi	r0, 0x81000619
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100061a
	ist	r4, r0
	ldi	r0, 0x8100061b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100061c
	ist	r4, r0
	ldi	r0, 0x8100061d
	ist	r13, r0
	ldi	r0, 0x8100061e
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100061f
	mov	r1, r10
	ist	r10, r0
	ldi	r0, 0x81000620
	mov	r11, r3
	ist	r3, r0
	ldi	r0, 0x81000621
	ist	r13, r0
	ldi	r0, 0x81000622
	ist	r4, r0
	ldi	r0, 0x81000623
	ist	r8, r0
	mov	r8, r11
	ldi	r0, 0x81000624
	ist	r2, r0
	ldi	r0, 0x81000625
	ist	r2, r0
	ldi	r0, 0x81000626
	ist	r10, r0
	ldi	r0, 0x81000627
	ist	r3, r0
	ldi	r0, 0x81000628
	ist	r6, r0
	ldi	r0, 0x81000629
	ist	r5, r0
	ldi	r0, 0x8100062a
	ofp	r14
	ldi	r15, 0x0000006a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100062b
	ist	r7, r0
	ldi	r0, 0x8100062c
	ist	r4, r0
	ldi	r0, 0x8100062d
	mov	r9, r8
	ist	r8, r0
	ldi	r0, 0x8100062e
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x8100062f
	ist	r2, r0
	mov	r2, r9
	ldi	r0, 0x81000630
	mov	r11, r1
	ist	r1, r0
	ldi	r0, 0x81000631
	ist	r8, r0
	ldi	r0, 0x81000632
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000633
	ist	r10, r0
	ldi	r0, 0x81000634
	ist	r3, r0
	ldi	r0, 0x81000635
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000636
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000637
	ist	r5, r0
	ldi	r0, 0x81000638
	ist	r12, r0
	ldi	r0, 0x81000639
	ist	r7, r0
	ldi	r0, 0x8100063a
	ist	r4, r0
	ldi	r0, 0x8100063b
	ist	r8, r0
	ldi	r0, 0x8100063c
	ist	r12, r0
	ldi	r0, 0x8100063d
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x8100063e
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100063f
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000640
	ist	r6, r0
	ldi	r0, 0x81000641
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000642
	ist	r8, r0
	ldi	r0, 0x81000643
	ist	r10, r0
	ldi	r0, 0x81000644
	ist	r8, r0
	ldi	r0, 0x81000645
	ist	r5, r0
	ldi	r0, 0x81000646
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000647
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000648
	ist	r5, r0
	mov	r5, r10
	ldi	r0, 0x81000649
	ofp	r14
	ldi	r15, 0x00000076
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r12, r5
	ist	r5, r0
	ldi	r0, 0x8100064a
	ist	r7, r0
	ldi	r0, 0x8100064b
	ist	r4, r0
	ldi	r0, 0x8100064c
	ist	r8, r0
	ldi	r0, 0x8100064d
	ist	r5, r0
	ldi	r0, 0x8100064e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100064f
	ist	r2, r0
	ldi	r0, 0x81000650
	ist	r6, r0
	ldi	r0, 0x81000651
	ist	r12, r0
	mov	r12, r11
	ldi	r0, 0x81000652
	ist	r7, r0
	ldi	r0, 0x81000653
	ist	r6, r0
	ldi	r0, 0x81000654
	mov	r2, r12
	ist	r12, r0
	ldi	r0, 0x81000655
	ist	r9, r0
	ldi	r0, 0x81000656
	ist	r3, r0
	ldi	r0, 0x81000657
	ist	r8, r0
	ldi	r0, 0x81000658
	ist	r10, r0
	ldi	r0, 0x81000659
	ofp	r14
	ldi	r15, 0x00000077
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100065a
	mov	r7, r2
	ist	r2, r0
	ldi	r0, 0x8100065b
	ist	r4, r0
	ldi	r0, 0x8100065c
	ist	r8, r0
	ldi	r0, 0x8100065d
	ist	r5, r0
	ldi	r0, 0x8100065e
	ist	r13, r0
	ldi	r0, 0x8100065f
	ist	r2, r0
	ldi	r0, 0x81000660
	ist	r4, r0
	ldi	r0, 0x81000661
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000662
	ist	r11, r0
	ldi	r0, 0x81000663
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000664
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000665
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000666
	ist	r12, r0
	ldi	r0, 0x81000667
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000668
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000669
	ist	r8, r0
	ldi	r0, 0x8100066a
	ist	r10, r0
	ldi	r0, 0x8100066b
	ofp	r14
	ldi	r15, 0x00000078
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x8100066c
	ist	r7, r0
	ldi	r0, 0x8100066d
	ist	r4, r0
	ldi	r0, 0x8100066e
	ist	r8, r0
	mov	r8, r1
	ldi	r0, 0x8100066f
	ist	r5, r0
	ldi	r0, 0x81000670
	ist	r11, r0
	mov	r11, r3
	ldi	r0, 0x81000671
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000672
	ist	r2, r0
	ldi	r0, 0x81000673
	ist	r9, r0
	ldi	r0, 0x81000674
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000675
	ist	r1, r0
	ldi	r0, 0x81000676
	mov	r10, r7
	ist	r7, r0
	ldi	r0, 0x81000677
	ist	r11, r0
	ldi	r0, 0x81000678
	ist	r7, r0
	ldi	r0, 0x81000679
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100067a
	ist	r7, r0
	ldi	r0, 0x8100067b
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100067c
	ist	r7, r0
	ldi	r0, 0x8100067d
	ist	r2, r0
	ldi	r0, 0x8100067e
	ist	r7, r0
	ldi	r0, 0x8100067f
	ist	r13, r0
	mov	r13, r8
	ldi	r0, 0x81000680
	ist	r7, r0
	ldi	r0, 0x81000681
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000682
	ist	r7, r0
	ldi	r0, 0x81000683
	ist	r6, r0
	ldi	r0, 0x81000684
	ist	r7, r0
	ldi	r0, 0x81000685
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000686
	ldi	r1, 0x0000002b
	ist	r1, r0
	ldi	r0, 0x81000687
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000688
	ist	r7, r0
	ldi	r0, 0x81000689
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100068a
	ist	r7, r0
	ldi	r0, 0x8100068b
	ofp	r14
	ldi	r15, 0x00000069
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100068c
	ist	r7, r0
	ldi	r0, 0x8100068d
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100068e
	mov	r6, r5
	ist	r5, r0
	ldi	r0, 0x8100068f
	mov	r3, r6
	ist	r6, r0
	ldi	r0, 0x81000690
	ist	r2, r0
	mov	r2, r3
	ldi	r0, 0x81000691
	ist	r10, r0
	ldi	r0, 0x81000692
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000693
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000694
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000695
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000696
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000697
	ist	r10, r0
	ldi	r0, 0x81000698
	ist	r11, r0
	ldi	r0, 0x81000699
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100069a
	ist	r8, r0
	ldi	r0, 0x8100069b
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x8100069c
	mov	r6, r11
	ist	r11, r0
	ldi	r0, 0x8100069d
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100069e
	ist	r7, r0
	ldi	r0, 0x8100069f
	ist	r12, r0
	mov	r12, r7
	ldi	r0, 0x810006a0
	ist	r5, r0
	ldi	r0, 0x810006a1
	ist	r11, r0
	ldi	r0, 0x810006a2
	ist	r3, r0
	ldi	r0, 0x810006a3
	ist	r10, r0
	ldi	r0, 0x810006a4
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x810006a5
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x810006a6
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x810006a7
	ist	r12, r0
	ldi	r0, 0x810006a8
	ist	r10, r0
	ldi	r0, 0x810006a9
	ist	r1, r0
	ldi	r0, 0x810006aa
	ist	r6, r0
	ldi	r0, 0x810006ab
	ist	r10, r0
	ldi	r0, 0x810006ac
	ist	r7, r0
	ldi	r0, 0x810006ad
	ist	r5, r0
	ldi	r0, 0x810006ae
	ist	r4, r0
	mov	r4, r1
	ldi	r0, 0x810006af
	mov	r9, r4
	ist	r4, r0
	ldi	r0, 0x810006b0
	ist	r10, r0
	ldi	r0, 0x810006b1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810006b2
	ist	r13, r0
	ldi	r0, 0x810006b3
	ist	r8, r0
	ldi	r0, 0x810006b4
	ist	r11, r0
	mov	r11, r8
	ldi	r0, 0x810006b5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810006b6
	ist	r7, r0
	ldi	r0, 0x810006b7
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x810006b8
	ist	r6, r0
	mov	r6, r11
	ldi	r0, 0x810006b9
	ist	r10, r0
	ldi	r0, 0x810006ba
	ist	r7, r0
	ldi	r0, 0x810006bb
	mov	r5, r6
	ist	r6, r0
	ldi	r0, 0x810006bc
	ist	r1, r0
	ldi	r0, 0x810006bd
	ist	r4, r0
	ldi	r0, 0x810006be
	ist	r9, r0
	mov	r9, r5
	ldi	r0, 0x810006bf
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810006c0
	ist	r2, r0
	ldi	r1, 0x810006c1
	ldi	r0, 0x00000033
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x810006c2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006c3
	ist	r10, r1
	ldi	r1, 0x810006c4
	ist	r2, r1
	ldi	r1, 0x810006c5
	ist	r12, r1
	ldi	r1, 0x810006c6
	ist	r3, r1
	ldi	r1, 0x810006c7
	ist	r12, r1
	ldi	r1, 0x810006c8
	ist	r5, r1
	ldi	r1, 0x810006c9
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006ca
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006cb
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x810006cc
	ist	r6, r1
	mov	r6, r3
	ldi	r1, 0x810006cd
	ist	r10, r1
	ldi	r1, 0x810006ce
	ist	r2, r1
	mov	r2, r0
	ldi	r1, 0x810006cf
	ist	r9, r1
	ldi	r1, 0x810006d0
	ist	r10, r1
	ldi	r1, 0x810006d1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x810006d2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006d3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x810006d4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810006d5
	ist	r11, r1
	ldi	r1, 0x810006d6
	mov	r8, r11
	ist	r11, r1
	ldi	r1, 0x810006d7
	ist	r10, r1
	ldi	r1, 0x810006d8
	ist	r0, r1
	ldi	r1, 0x810006d9
	ist	r11, r1
	ldi	r1, 0x810006da
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006db
	ist	r3, r1
	ldi	r1, 0x810006dc
	ist	r9, r1
	mov	r9, r8
	ldi	r1, 0x810006dd
	ist	r5, r1
	ldi	r1, 0x810006de
	ldi	r9, 0x0000007e
	ist	r9, r1
	ldi	r1, 0x810006df
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006e0
	ist	r2, r1
	ldi	r1, 0x810006e1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006e2
	ist	r4, r1
	ldi	r1, 0x810006e3
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006e4
	mov	r13, r6
	ist	r6, r1
	ldi	r1, 0x810006e5
	ist	r5, r1
	ldi	r1, 0x810006e6
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810006e7
	ist	r5, r1
	ldi	r1, 0x810006e8
	ist	r0, r1
	ldi	r1, 0x810006e9
	ist	r8, r1
	mov	r8, r9
	ldi	r1, 0x810006ea
	ist	r3, r1
	ldi	r1, 0x810006eb
	ist	r2, r1
	mov	r2, r8
	ldi	r1, 0x810006ec
	ist	r4, r1
	ldi	r1, 0x810006ed
	ist	r5, r1
	ldi	r1, 0x810006ee
	mov	r10, r4
	ist	r4, r1
	ldi	r1, 0x810006ef
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006f0
	ist	r4, r1
	ldi	r1, 0x810006f1
	ist	r5, r1
	ldi	r1, 0x810006f2
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006f3
	mov	r12, r0
	ist	r0, r1
	ldi	r1, 0x810006f4
	mov	r7, r12
	ist	r12, r1
	ldi	r1, 0x810006f5
	ist	r6, r1
	ldi	r1, 0x810006f6
	ist	r11, r1
	ldi	r1, 0x810006f7
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r1
	ldi	r1, 0x810006f8
	ist	r5, r1
	ldi	r1, 0x810006f9
	ist	r2, r1
	ldi	r1, 0x810006fa
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006fb
	ist	r11, r1
	ldi	r1, 0x810006fc
	ist	r0, r1
	ldi	r1, 0x810006fd
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x810006fe
	ist	r11, r1
	ldi	r1, 0x810006ff
	ist	r5, r1
	ldi	r1, 0x81000700
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000701
	ist	r3, r1
	ldi	r1, 0x81000702
	ist	r11, r1
	mov	r11, r3
	ldi	r1, 0x81000703
	ist	r12, r1
	ldi	r1, 0x81000704
	ist	r5, r1
	ldi	r1, 0x81000705
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r1
	ldi	r1, 0x81000706
	mov	r9, r11
	ist	r11, r1
	ldi	r1, 0x81000707
	ist	r4, r1
	ldi	r1, 0x81000708
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000709
	ist	r8, r1
	ldi	r1, 0x8100070a
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100070b
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100070c
	ist	r6, r1
	ldi	r1, 0x8100070d
	ist	r4, r1
	ldi	r1, 0x8100070e
	ist	r7, r1
	ldi	r1, 0x8100070f
	ist	r11, r1
	ldi	r1, 0x81000710
	ist	r0, r1
	ldi	r1, 0x81000711
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000712
	ist	r3, r1
	mov	r3, r6
	ldi	r1, 0x81000713
	ist	r2, r1
	ldi	r1, 0x81000714
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x81000715
	ist	r5, r1
	ldi	r1, 0x81000716
	ist	r13, r1
	ldi	r1, 0x81000717
	ist	r11, r1
	mov	r11, r13
	ldi	r1, 0x81000718
	ist	r4, r1
	ldi	r1, 0x81000719
	ist	r10, r1
	ldi	r1, 0x8100071a
	ist	r8, r1
	ldi	r1, 0x8100071b
	ist	r9, r1
	ldi	r1, 0x8100071c
	ist	r12, r1
	ldi	r1, 0x8100071d
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x8100071e
	ist	r4, r1
	mov	r4, r12
	ldi	r1, 0x8100071f
	ist	r7, r1
	ldi	r1, 0x81000720
	ist	r13, r1
	ldi	r1, 0x81000721
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r1
	ldi	r1, 0x81000722
	ist	r2, r1
	ldi	r1, 0x81000723
	mov	r6, r7
	ist	r7, r1
	ldi	r1, 0x81000724
	ist	r2, r1
	ldi	r1, 0x81000725
	ist	r0, r1
	ldi	r1, 0x81000726
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r1
	ldi	r1, 0x81000727
	ist	r5, r1
	ldi	r1, 0x81000728
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000729
	ist	r13, r1
	ldi	r1, 0x8100072a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100072b
	ist	r10, r1
	ldi	r1, 0x8100072c
	ist	r4, r1
	ldi	r1, 0x8100072d
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x8100072e
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r1
	ldi	r1, 0x8100072f
	mov	r12, r13
	ist	r13, r1
	ldi	r1, 0x81000730
	ist	r5, r1
	ldi	r1, 0x81000731
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r1
	ldi	r1, 0x81000732
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x81000733
	ist	r10, r1
	ldi	r1, 0x81000734
	ist	r13, r1
	ldi	r1, 0x81000735
	ist	r12, r1
	ldi	r1, 0x81000736
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81000737
	ist	r8, r1
	mov	r8, r12
	ldi	r1, 0x81000738
	mov	r9, r11
	ist	r11, r1
	ldi	r1, 0x81000739
	mov	r3, r10
	ist	r10, r1
	ldi	r1, 0x8100073a
	ist	r5, r1
	ldi	r1, 0x8100073b
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x8100073c
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x8100073d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x8100073e
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100073f
	ist	r13, r0
	ldi	r0, 0x81000740
	ist	r2, r0
	ldi	r0, 0x81000741
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000742
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000743
	ist	r1, r0
	ldi	r0, 0x81000744
	ist	r10, r0
	ldi	r0, 0x81000745
	ist	r5, r0
	ldi	r0, 0x81000746
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000747
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000748
	ldi	r1, 0x0000007a
	ist	r1, r0
	ldi	r0, 0x81000749
	mov	r7, r4
	ist	r4, r0
	ldi	r0, 0x8100074a
	ist	r6, r0
	ldi	r0, 0x8100074b
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x8100074c
	ist	r5, r0
	ldi	r0, 0x8100074d
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100074e
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100074f
	ist	r4, r0
	ldi	r0, 0x81000750
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000751
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000752
	mov	r11, r4
	ist	r4, r0
	ldi	r0, 0x81000753
	ist	r6, r0
	mov	r6, r3
	ldi	r0, 0x81000754
	ist	r1, r0
	ldi	r0, 0x81000755
	ist	r5, r0
	ldi	r0, 0x81000756
	ist	r9, r0
	ldi	r0, 0x81000757
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000758
	ist	r5, r0
	ldi	r0, 0x81000759
	ist	r10, r0
	ldi	r0, 0x8100075a
	ist	r8, r0
	ldi	r0, 0x8100075b
	ist	r12, r0
	ldi	r0, 0x8100075c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100075d
	ist	r9, r0
	mov	r9, r8
	ldi	r0, 0x8100075e
	ist	r13, r0
	ldi	r0, 0x8100075f
	ist	r2, r0
	mov	r2, r6
	ldi	r0, 0x81000760
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000761
	ist	r7, r0
	ldi	r0, 0x81000762
	ist	r3, r0
	ldi	r0, 0x81000763
	ist	r1, r0
	ldi	r0, 0x81000764
	ist	r5, r0
	ldi	r0, 0x81000765
	ist	r1, r0
	ldi	r0, 0x81000766
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000767
	ist	r4, r0
	ldi	r0, 0x81000768
	ist	r1, r0
	ldi	r0, 0x81000769
	ist	r8, r0
	ldi	r0, 0x8100076a
	ist	r13, r0
	mov	r13, r7
	ldi	r0, 0x8100076b
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x8100076c
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076d
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100076e
	ist	r1, r0
	ldi	r0, 0x8100076f
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000770
	ist	r10, r0
	ldi	r0, 0x81000771
	ist	r5, r0
	ldi	r0, 0x81000772
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000773
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000774
	ist	r12, r0
	ldi	r0, 0x81000775
	mov	r4, r10
	ist	r10, r0
	ldi	r0, 0x81000776
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000777
	ist	r8, r0
	ldi	r0, 0x81000778
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000779
	ist	r10, r0
	ldi	r0, 0x8100077a
	ist	r5, r0
	ldi	r0, 0x8100077b
	ist	r1, r0
	ldi	r0, 0x8100077c
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100077d
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x8100077e
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100077f
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000780
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000781
	ist	r5, r0
	ldi	r0, 0x81000782
	ist	r2, r0
	ldi	r0, 0x81000783
	mov	r6, r11
	ist	r11, r0
	ldi	r0, 0x81000784
	ist	r7, r0
	ldi	r0, 0x81000785
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000786
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000787
	ist	r3, r0
	mov	r3, r4
	ldi	r0, 0x81000788
	ist	r9, r0
	ldi	r0, 0x81000789
	ist	r5, r0
	ldi	r0, 0x8100078a
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x8100078b
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x8100078c
	ist	r2, r0
	ldi	r0, 0x8100078d
	ist	r12, r0
	ldi	r0, 0x8100078e
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100078f
	ist	r2, r0
	ldi	r0, 0x81000790
	ist	r1, r0
	mov	r1, r2
	ldi	r0, 0x81000791
	ist	r5, r0
	ldi	r0, 0x81000792
	mov	r10, r12
	ist	r12, r0
	ldi	r0, 0x81000793
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000794
	ist	r7, r0
	ldi	r0, 0x81000795
	ist	r11, r0
	ldi	r0, 0x81000796
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000797
	ist	r7, r0
	ldi	r0, 0x81000798
	ist	r4, r0
	ldi	r0, 0x81000799
	ist	r9, r0
	ldi	r0, 0x8100079a
	ist	r5, r0
	ldi	r0, 0x8100079b
	ist	r12, r0
	ldi	r0, 0x8100079c
	ist	r8, r0
	ldi	r0, 0x8100079d
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100079e
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100079f
	ofp	r14
	ldi	r15, 0x00000034
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a0
	ist	r2, r0
	ldi	r0, 0x810007a1
	ist	r5, r0
	ldi	r0, 0x810007a2
	ist	r12, r0
	ldi	r0, 0x810007a3
	ist	r13, r0
	ldi	r0, 0x810007a4
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a5
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007a7
	ist	r4, r0
	ldi	r0, 0x810007a8
	ist	r9, r0
	ldi	r0, 0x810007a9
	ist	r5, r0
	ldi	r0, 0x810007aa
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ab
	ist	r6, r0
	ldi	r0, 0x810007ac
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810007ad
	ist	r7, r0
	ldi	r0, 0x810007ae
	ist	r5, r0
	ldi	r0, 0x810007af
	ofp	r14
	ldi	r15, 0x0000005f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810007b0
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x00000039
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810007b8
	ldi	r1, 0x00000010
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810007c8
	ist	r5, r0
	ldi	r0, 0x810007c9
	ist	r5, r0
	ldi	r0, 0x810007ca
	ldi	r1, 0x00000005
	ofp	r14
	ldi	r15, 0x0000005a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810007cf
	ist	r5, r0
	ldi	r0, 0x810007d0
	ofp	r14
	ldi	r15, 0x0000005e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810007d1
	ist	r5, r0
	ldi	r0, 0x810007d2
	ldi	r6, 0x00000080
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000852
	ist	r5, r0
	ldi	r0, 0x81000853
	ist	r5, r0
	ldi	r0, 0x81000854
	mov	r6, r1
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x810008d4
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x810008d5
	ldi	r4, 0xffffffff
	ist	r4, r0
	ldi	r0, 0x810008d6
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000906
	ist	r5, r0
	ldi	r0, 0x81000907
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000987
	ist	r5, r0
	ldi	r0, 0x81000988
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000989
	ist	r5, r0
	ldi	r0, 0x8100098a
	ist	r5, r0
	ldi	r0, 0x8100098b
	ofp	r14
	ldi	r15, 0x00000045
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r6, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000a0b
	ofp	r14
	ldi	r15, 0x00000044
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r2
	ist	r2, r0
	ldi	r0, 0x81000a0c
	ofp	r14
	ldi	r15, 0x00000043
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a0d
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a0e
	ist	r2, r0
	ldi	r0, 0x81000a0f
	ldi	r6, 0x007ffe00
	ist	r6, r0
	ldi	r0, 0x81000a10
	ist	r2, r0
	ldi	r0, 0x81000a11
	ist	r2, r0
	ldi	r0, 0x81000a12
	ldi	r1, 0x0ffffff0
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a13
	ist	r2, r0
	ldi	r0, 0x81000a14
	ist	r2, r0
	ldi	r0, 0x81000a15
	ldi	r1, 0x7ffffffe
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000a16
	ist	r2, r0
	ldi	r0, 0x81000a17
	ldi	r1, 0xc0000000
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a18
	ist	r4, r0
	ldi	r0, 0x81000a19
	ldi	r8, 0x00000003
	ist	r8, r0
	ldi	r0, 0x81000a1a
	ldi	r1, 0xf0000000
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a1b
	ist	r4, r0
	ldi	r0, 0x81000a1c
	ldi	r7, 0x0000000f
	ist	r7, r0
	ldi	r0, 0x81000a1d
	ldi	r1, 0xfc000000
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a1e
	ist	r4, r0
	ldi	r0, 0x81000a1f
	ldi	r1, 0x0000003f
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a20
	ldi	r1, 0xff000000
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000a21
	ist	r4, r0
	ldi	r0, 0x81000a22
	ldi	r13, 0x000000ff
	ist	r13, r0
	ldi	r0, 0x81000a23
	ldi	r2, 0xffc00000
	ist	r2, r0
	ldi	r0, 0x81000a24
	ist	r4, r0
	ldi	r0, 0x81000a25
	ldi	r2, 0x000003cf
	ist	r2, r0
	ldi	r0, 0x81000a26
	ldi	r2, 0xffe00000
	ist	r2, r0
	ldi	r0, 0x81000a27
	ist	r4, r0
	ldi	r0, 0x81000a28
	ldi	r2, 0x0000073f
	ist	r2, r0
	ldi	r0, 0x81000a29
	ldi	r2, 0xfff80000
	ist	r2, r0
	ldi	r0, 0x81000a2a
	ist	r4, r0
	ldi	r0, 0x81000a2b
	ldi	r2, 0x00001e7f
	ist	r2, r0
	ldi	r0, 0x81000a2c
	ldi	r2, 0xfffc0000
	ist	r2, r0
	ldi	r0, 0x81000a2d
	ist	r4, r0
	ldi	r0, 0x81000a2e
	ldi	r2, 0x000039ff
	ist	r2, r0
	ldi	r0, 0x81000a2f
	ldi	r2, 0xfffe0000
	ist	r2, r0
	ldi	r0, 0x81000a30
	ist	r4, r0
	ldi	r0, 0x81000a31
	ldi	r2, 0x000073f8
	ist	r2, r0
	ldi	r0, 0x81000a32
	ldi	r2, 0xffff0000
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a33
	ist	r4, r0
	ldi	r0, 0x81000a34
	ldi	r2, 0x0000efe3
	ist	r2, r0
	ldi	r0, 0x81000a35
	ldi	r2, 0xffff8000
	ist	r2, r0
	ldi	r0, 0x81000a36
	ist	r4, r0
	ldi	r0, 0x81000a37
	ldi	r2, 0x0001dfcf
	ist	r2, r0
	ldi	r0, 0x81000a38
	ldi	r2, 0xffffc000
	ist	r2, r0
	ldi	r0, 0x81000a39
	ist	r4, r0
	ldi	r0, 0x81000a3a
	ldi	r2, 0x00033f3f
	ist	r2, r0
	ldi	r0, 0x81000a3b
	ldi	r2, 0xffffe000
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000a3c
	ldi	r2, 0x9fffffff
	ist	r2, r0
	ldi	r0, 0x81000a3d
	ldi	r3, 0x00067e7f
	ist	r3, r0
	ldi	r0, 0x81000a3e
	ldi	r3, 0xfffff000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000a3f
	ldi	r5, 0x7fffffff
	ist	r5, r0
	ldi	r0, 0x81000a40
	ldi	r3, 0x000cfdfe
	ist	r3, r0
	ldi	r0, 0x81000a41
	ldi	r3, 0xfffff800
	ist	r3, r0
	ldi	r0, 0x81000a42
	ist	r4, r0
	ldi	r0, 0x81000a43
	ldi	r3, 0x001dfbf9
	ist	r3, r0
	ldi	r0, 0x81000a44
	ldi	r3, 0xfffffc00
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000a45
	ldi	r3, 0xfdffffff
	ist	r3, r0
	ldi	r0, 0x81000a46
	ldi	r3, 0x003bf7e7
	ist	r3, r0
	ldi	r0, 0x81000a47
	ldi	r10, 0xfffffe00
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000a48
	ldi	r3, 0xf1ffffff
	ist	r3, r0
	ldi	r0, 0x81000a49
	ldi	r3, 0x0077efcf
	ist	r3, r0
	ldi	r0, 0x81000a4a
	ist	r10, r0
	ldi	r0, 0x81000a4b
	ldi	r3, 0xcfffffff
	ist	r3, r0
	ldi	r0, 0x81000a4c
	ldi	r3, 0x006fdfbf
	ist	r3, r0
	ldi	r0, 0x81000a4d
	ldi	r3, 0xffffff00
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000a4e
	ldi	r9, 0x3fffffff
	ist	r9, r0
	ldi	r0, 0x81000a4f
	ldi	r3, 0x00cfbf7f
	ist	r3, r0
	ldi	r0, 0x81000a50
	ldi	r10, 0xffffff80
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000a51
	ist	r4, r0
	ldi	r0, 0x81000a52
	ldi	r3, 0x01df7efc
	ist	r3, r0
	ldi	r0, 0x81000a53
	ist	r10, r0
	ldi	r0, 0x81000a54
	ldi	r3, 0xfe1fffff
	ist	r3, r0
	ldi	r0, 0x81000a55
	ldi	r3, 0x01befdf9
	ist	r3, r0
	ldi	r0, 0x81000a56
	ldi	r10, 0xffffffc0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000a57
	ldi	r3, 0xf9ffffff
	ist	r3, r0
	ldi	r0, 0x81000a58
	ldi	r3, 0x033cfbf7
	ist	r3, r0
	ldi	r0, 0x81000a59
	ist	r10, r0
	ldi	r3, 0x81000a5a
	ldi	r0, 0xe7ffffff
	ist	r0, r3
	ldi	r3, 0x81000a5b
	ldi	r10, 0x037df7ef
	ist	r10, r3
	ldi	r3, 0x81000a5c
	ldi	r10, 0xffffffe0
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r3
	ldi	r3, 0x81000a5d
	ist	r2, r3
	ldi	r2, 0x81000a5e
	ldi	r3, 0x06fbefdf
	ist	r3, r2
	ldi	r2, 0x81000a5f
	ist	r10, r2
	ldi	r2, 0x81000a60
	ldi	r3, 0x3fe0ffff
	ist	r3, r2
	ldi	r2, 0x81000a61
	ldi	r3, 0x06f3cfbf
	ist	r3, r2
	ldi	r2, 0x81000a62
	ldi	r1, 0xfffffff0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r2
	ldi	r2, 0x81000a63
	ldi	r3, 0xff0fffff
	ist	r3, r2
	ldi	r2, 0x81000a64
	ldi	r3, 0x0ff7df7e
	ist	r3, r2
	ldi	r2, 0x81000a65
	ist	r1, r2
	ldi	r2, 0x81000a66
	ldi	r3, 0xfcffffff
	ist	r3, r2
	ldi	r2, 0x81000a67
	ldi	r3, 0x0fe7befd
	ist	r3, r2
	ldi	r2, 0x81000a68
	ldi	r10, 0xfffffff8
	ofp	r14
	ldi	r15, 0x00000037
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r2
	ldi	r2, 0x81000a69
	ldi	r3, 0xf3ffffff
	ist	r3, r2
	ldi	r2, 0x81000a6a
	ldi	r3, 0x1fefbcfb
	ist	r3, r2
	ldi	r2, 0x81000a6b
	ist	r10, r2
	ldi	r2, 0x81000a6c
	ist	r0, r2
	ldi	r2, 0x81000a6d
	ldi	r3, 0x1fef7df7
	ist	r3, r2
	ldi	r2, 0x81000a6e
	ist	r10, r2
	ldi	r2, 0x81000a6f
	ldi	r3, 0xdfffffff
	ist	r3, r2
	ldi	r2, 0x81000a70
	ldi	r3, 0x1fff7bef
	ist	r3, r2
	ldi	r2, 0x81000a71
	ldi	r12, 0xfffffffc
	ist	r12, r2
	ldi	r2, 0x81000a72
	ldi	r3, 0xbfffffff
	ist	r3, r2
	ldi	r2, 0x81000a73
	ldi	r3, 0x3ffefbcf
	ist	r3, r2
	ldi	r2, 0x81000a74
	ist	r12, r2
	ldi	r2, 0x81000a75
	ist	r5, r2
	ldi	r2, 0x81000a76
	ldi	r3, 0x3ffef7df
	ist	r3, r2
	ldi	r2, 0x81000a77
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x0000003f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r2, 0x81000a78
	ist	r4, r2
	ldi	r2, 0x81000a79
	ldi	r3, 0x3ffff7be
	ist	r3, r2
	ldi	r2, 0x81000a7a
	ldi	r1, 0xfffffffe
	ist	r1, r2
	ldi	r2, 0x81000a7b
	ist	r4, r2
	ldi	r2, 0x81000a7c
	ldi	r3, 0x7fffefbc
	ist	r3, r2
	ldi	r2, 0x81000a7d
	ist	r1, r2
	ldi	r2, 0x81000a7e
	ist	r4, r2
	ldi	r2, 0x81000a7f
	ldi	r3, 0x7fffef7d
	ist	r3, r2
	ldi	r2, 0x81000a80
	ist	r1, r2
	ldi	r2, 0x81000a81
	ist	r4, r2
	ldi	r2, 0x81000a82
	ldi	r3, 0x7fffcf7b
	ist	r3, r2
	ldi	r2, 0x81000a83
	ist	r1, r2
	ldi	r2, 0x81000a84
	ist	r4, r2
	ldi	r2, 0x81000a85
	ldi	r3, 0x7ffffefb
	ist	r3, r2
	ldi	r2, 0x81000a86
	ist	r1, r2
	ldi	r2, 0x81000a87
	ist	r4, r2
	ldi	r2, 0x81000a88
	ldi	r3, 0x7ffffef7
	ist	r3, r2
	ldi	r2, 0x81000a89
	ist	r4, r2
	ldi	r2, 0x81000a8a
	ist	r4, r2
	ldi	r2, 0x81000a8b
	ldi	r3, 0xfffffef7
	ist	r3, r2
	ldi	r2, 0x81000a8c
	ist	r4, r2
	ldi	r2, 0x81000a8d
	ist	r4, r2
	ldi	r2, 0x81000a8e
	ist	r3, r2
	ldi	r2, 0x81000a8f
	ist	r4, r2
	ldi	r2, 0x81000a90
	ist	r4, r2
	ldi	r3, 0x81000a91
	ldi	r2, 0xffffffe7
	ist	r2, r3
	ldi	r3, 0x81000a92
	ist	r4, r3
	ldi	r3, 0x81000a93
	ist	r4, r3
	ldi	r3, 0x81000a94
	ldi	r10, 0xffffffef
	ist	r10, r3
	ldi	r3, 0x81000a95
	ist	r4, r3
	ldi	r3, 0x81000a96
	ist	r4, r3
	ldi	r3, 0x81000a97
	ist	r10, r3
	ldi	r3, 0x81000a98
	ist	r4, r3
	ldi	r3, 0x81000a99
	ist	r4, r3
	ldi	r3, 0x81000a9a
	ist	r10, r3
	ldi	r3, 0x81000a9b
	ist	r4, r3
	ldi	r3, 0x81000a9c
	ist	r4, r3
	ldi	r3, 0x81000a9d
	ist	r10, r3
	ldi	r3, 0x81000a9e
	ldi	r10, 0xf7ffffff
	ist	r10, r3
	ldi	r3, 0x81000a9f
	ist	r4, r3
	ldi	r3, 0x81000aa0
	ist	r4, r3
	ldi	r3, 0x81000aa1
	ist	r10, r3
	ldi	r3, 0x81000aa2
	ist	r4, r3
	ldi	r3, 0x81000aa3
	ist	r4, r3
	ldi	r3, 0x81000aa4
	ist	r10, r3
	ldi	r3, 0x81000aa5
	ist	r4, r3
	ldi	r3, 0x81000aa6
	ist	r4, r3
	ldi	r3, 0x81000aa7
	ist	r10, r3
	ldi	r3, 0x81000aa8
	ist	r4, r3
	ldi	r3, 0x81000aa9
	ist	r4, r3
	ldi	r3, 0x81000aaa
	ist	r0, r3
	ldi	r0, 0x81000aab
	ist	r4, r0
	ldi	r0, 0x81000aac
	ist	r4, r0
	ldi	r0, 0x81000aad
	ldi	r3, 0xef7fffff
	ist	r3, r0
	ldi	r0, 0x81000aae
	ist	r4, r0
	ldi	r0, 0x81000aaf
	ist	r4, r0
	ldi	r0, 0x81000ab0
	ist	r3, r0
	ldi	r0, 0x81000ab1
	ist	r4, r0
	ldi	r0, 0x81000ab2
	ist	r4, r0
	ldi	r0, 0x81000ab3
	ldi	r3, 0xef7ffffe
	ist	r3, r0
	ldi	r0, 0x81000ab4
	ist	r4, r0
	ldi	r0, 0x81000ab5
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000ab6
	ldi	r3, 0xdf7ffffe
	ist	r3, r0
	ldi	r0, 0x81000ab7
	ist	r4, r0
	ldi	r0, 0x81000ab8
	ist	r5, r0
	ldi	r0, 0x81000ab9
	ldi	r3, 0xdef3fffe
	ist	r3, r0
	ldi	r0, 0x81000aba
	ist	r4, r0
	ldi	r0, 0x81000abb
	ist	r5, r0
	ldi	r0, 0x81000abc
	ldi	r3, 0xbef7fffe
	ist	r3, r0
	ldi	r0, 0x81000abd
	ist	r4, r0
	ldi	r0, 0x81000abe
	ist	r5, r0
	ldi	r0, 0x81000abf
	ldi	r3, 0x3df7fffe
	ist	r3, r0
	ldi	r0, 0x81000ac0
	ist	r4, r0
	ldi	r0, 0x81000ac1
	ist	r5, r0
	ldi	r0, 0x81000ac2
	ldi	r3, 0x7deffffc
	ist	r3, r0
	ldi	r0, 0x81000ac3
	ist	r4, r0
	ldi	r0, 0x81000ac4
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000ac5
	ldi	r3, 0xfbef7ffc
	ist	r3, r0
	ldi	r0, 0x81000ac6
	ofp	r14
	ldi	r15, 0x00000040
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ac7
	ist	r9, r0
	ldi	r0, 0x81000ac8
	ldi	r3, 0xf3df7ffc
	ist	r3, r0
	ldi	r0, 0x81000ac9
	ldi	r3, 0xfffffffd
	ofp	r14
	ldi	r15, 0x00000067
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000aca
	ist	r9, r0
	ldi	r0, 0x81000acb
	ldi	r3, 0xf7defff8
	ist	r3, r0
	ldi	r0, 0x81000acc
	ldi	r3, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000acd
	ldi	r10, 0x1fffffff
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000ace
	ldi	r3, 0xefbef7f8
	ist	r3, r0
	ldi	r0, 0x81000acf
	ist	r2, r0
	ldi	r0, 0x81000ad0
	ist	r10, r0
	ldi	r0, 0x81000ad1
	ldi	r3, 0xdf3df7f8
	ist	r3, r0
	ldi	r0, 0x81000ad2
	ldi	r3, 0xffffffcf
	ist	r3, r0
	ldi	r0, 0x81000ad3
	ist	r10, r0
	ldi	r0, 0x81000ad4
	ldi	r3, 0xbf7de7f0
	ist	r3, r0
	ldi	r0, 0x81000ad5
	ldi	r3, 0xffffff3f
	ist	r3, r0
	ldi	r0, 0x81000ad6
	ldi	r10, 0x0fffffff
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000ad7
	ldi	r3, 0x7efbeff0
	ist	r3, r0
	ldi	r0, 0x81000ad8
	ldi	r3, 0xfffff0ff
	ist	r3, r0
	ldi	r0, 0x81000ad9
	ist	r10, r0
	ldi	r0, 0x81000ada
	ldi	r3, 0xfdf3cf60
	ist	r3, r0
	ldi	r0, 0x81000adb
	ldi	r3, 0xffff07fc
	ist	r3, r0
	ldi	r0, 0x81000adc
	ldi	r5, 0x07ffffff
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ist	r5, r0
	ldi	r0, 0x81000add
	ldi	r3, 0xfbf7df60
	ist	r3, r0
	ldi	r0, 0x81000ade
	ldi	r10, 0xfffffff9
	ist	r10, r0
	ldi	r0, 0x81000adf
	ist	r5, r0
	ldi	r0, 0x81000ae0
	ldi	r3, 0xf7efbec0
	ist	r3, r0
	ldi	r0, 0x81000ae1
	ist	r2, r0
	ldi	r0, 0x81000ae2
	ldi	r3, 0x03ffffff
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000ae3
	ldi	r2, 0xefdf3cc0
	ist	r2, r0
	ldi	r0, 0x81000ae4
	ldi	r2, 0xffffff9f
	ist	r2, r0
	ldi	r0, 0x81000ae5
	ist	r3, r0
	ldi	r0, 0x81000ae6
	ldi	r2, 0x9fbf7d80
	ist	r2, r0
	ldi	r0, 0x81000ae7
	ldi	r2, 0xfffff87f
	ist	r2, r0
	ldi	r0, 0x81000ae8
	ldi	r3, 0x01ffffff
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000ae9
	ldi	r2, 0x3f7efb80
	ist	r2, r0
	ldi	r0, 0x81000aea
	ist	r4, r0
	ldi	r0, 0x81000aeb
	ist	r3, r0
	ldi	r0, 0x81000aec
	ldi	r2, 0xfefdf300
	ist	r2, r0
	ldi	r0, 0x81000aed
	ist	r12, r0
	ldi	r0, 0x81000aee
	ldi	r2, 0x00ffffff
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000aef
	ldi	r2, 0xfdfbf600
	ist	r2, r0
	ldi	r0, 0x81000af0
	ldi	r2, 0xfffffff3
	ist	r2, r0
	ldi	r0, 0x81000af1
	ldi	r3, 0x007fffff
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ist	r3, r0
	ldi	r0, 0x81000af2
	ldi	r2, 0xf3f7ee00
	ist	r2, r0
	ldi	r0, 0x81000af3
	ldi	r2, 0xffffff8f
	ist	r2, r0
	ldi	r0, 0x81000af4
	ist	r3, r0
	ldi	r0, 0x81000af5
	ldi	r2, 0xe7efdc00
	ist	r2, r0
	ldi	r0, 0x81000af6
	ldi	r2, 0xffffffbf
	ist	r2, r0
	ldi	r0, 0x81000af7
	ldi	r2, 0x003fffff
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000af8
	ldi	r2, 0x9fdfb800
	ist	r2, r0
	ldi	r0, 0x81000af9
	ist	r4, r0
	ldi	r0, 0x81000afa
	ldi	r2, 0x001fffff
	ist	r2, r0
	ldi	r0, 0x81000afb
	ldi	r2, 0x7fbf3000
	ist	r2, r0
	ldi	r0, 0x81000afc
	ist	r1, r0
	ldi	r0, 0x81000afd
	ldi	r1, 0x000fffff
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000afe
	ldi	r2, 0xfe7e6000
	ist	r2, r0
	ldi	r0, 0x81000aff
	ofp	r14
	ldi	r15, 0x00000058
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x81000b00
	ldi	r1, 0x0007ffff
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b01
	ldi	r2, 0xfcfcc000
	ist	r2, r0
	ldi	r0, 0x81000b02
	ist	r4, r0
	ldi	r0, 0x81000b03
	ldi	r1, 0x0003ffff
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b04
	ldi	r2, 0xf3fb8000
	ist	r2, r0
	ldi	r0, 0x81000b05
	ist	r4, r0
	ldi	r0, 0x81000b06
	ldi	r2, 0x0001ffff
	ist	r2, r0
	ldi	r0, 0x81000b07
	ldi	r2, 0xc7f70000
	ist	r2, r0
	ldi	r0, 0x81000b08
	ist	r4, r0
	ldi	r0, 0x81000b09
	ldi	r2, 0x0000ffff
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x0000003c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000b0a
	ldi	r2, 0x1fce0000
	ist	r2, r0
	ldi	r0, 0x81000b0b
	ist	r4, r0
	ldi	r0, 0x81000b0c
	ldi	r2, 0x00007fff
	ist	r2, r0
	ldi	r0, 0x81000b0d
	ldi	r2, 0xff9c0000
	ist	r2, r0
	ldi	r0, 0x81000b0e
	ist	r4, r0
	ldi	r0, 0x81000b0f
	ldi	r2, 0x00003fff
	ist	r2, r0
	ldi	r0, 0x81000b10
	ldi	r2, 0xfe780000
	ist	r2, r0
	ldi	r0, 0x81000b11
	ist	r4, r0
	ldi	r0, 0x81000b12
	ldi	r2, 0x00001fff
	ist	r2, r0
	ldi	r0, 0x81000b13
	ldi	r2, 0xfce00000
	ist	r2, r0
	ldi	r0, 0x81000b14
	ist	r4, r0
	ldi	r0, 0x81000b15
	ldi	r2, 0x000007ff
	ist	r2, r0
	ldi	r0, 0x81000b16
	ldi	r2, 0xf3c00000
	ist	r2, r0
	ldi	r0, 0x81000b17
	ist	r4, r0
	ldi	r0, 0x81000b18
	ldi	r2, 0x000003ff
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000b19
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b1a
	ist	r4, r0
	ldi	r0, 0x81000b1b
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000b1c
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b1d
	ist	r4, r0
	ldi	r0, 0x81000b1e
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b1f
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b20
	ist	r4, r0
	ldi	r0, 0x81000b21
	ofp	r14
	ldi	r15, 0x00000061
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ist	r7, r0
	ldi	r0, 0x81000b22
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b23
	ist	r4, r0
	ldi	r0, 0x81000b24
	ofp	r14
	ldi	r15, 0x00000065
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ist	r8, r0
	ldi	r0, 0x81000b25
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b26
	mov	r11, r2
	ist	r2, r0
	ldi	r0, 0x81000b27
	ist	r1, r0
	ldi	r0, 0x81000b28
	ist	r1, r0
	ldi	r0, 0x81000b29
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000b2a
	ist	r1, r0
	ldi	r0, 0x81000b2b
	ist	r1, r0
	ldi	r0, 0x81000b2c
	ist	r6, r0
	ldi	r0, 0x81000b2d
	ist	r1, r0
	ldi	r0, 0x81000b2e
	ldi	r10, 0x000ff000
	ist	r10, r0
	ldi	r0, 0x81000b2f
	ist	r6, r0
	ldi	r0, 0x81000b30
	ldi	r11, 0x01ffff80
	ist	r11, r0
	ldi	r0, 0x81000b31
	ldi	r1, 0x03ffffc0
	ist	r1, r0
	mov	r1, r8
	ldi	r0, 0x81000b32
	ldi	r1, 0x07ffffe0
	ist	r1, r0
	mov	r1, r9
	ldi	r0, 0x81000b33
	ist	r7, r0
	ldi	r0, 0x81000b34
	ldi	r3, 0x1ffffff8
	ist	r3, r0
	ldi	r0, 0x81000b35
	ldi	r12, 0x3ffffffc
	ist	r12, r0
	ldi	r0, 0x81000b36
	ist	r12, r0
	ldi	r0, 0x81000b37
	ist	r2, r0
	ldi	r0, 0x81000b38
	ist	r2, r0
	ldi	r0, 0x81000b39
	ist	r2, r0
	ldi	r0, 0x81000b3a
	ldi	r1, 0xfffc3fff
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000b3b
	ldi	r5, 0xfff81fff
	ist	r5, r0
	ldi	r0, 0x81000b3c
	ldi	r13, 0xfff00fff
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x81000b3d
	ist	r13, r0
	ldi	r0, 0x81000b3e
	ist	r13, r0
	ldi	r0, 0x81000b3f
	ist	r13, r0
	ldi	r0, 0x81000b40
	ist	r5, r0
	ldi	r0, 0x81000b41
	ist	r1, r0
	ldi	r0, 0x81000b42
	ist	r2, r0
	ldi	r0, 0x81000b43
	ist	r2, r0
	ldi	r0, 0x81000b44
	ist	r2, r0
	ldi	r0, 0x81000b45
	ist	r12, r0
	ldi	r0, 0x81000b46
	ist	r12, r0
	ldi	r0, 0x81000b47
	ist	r3, r0
	ldi	r0, 0x81000b48
	ist	r7, r0
	ldi	r0, 0x81000b49
	ist	r9, r0
	ldi	r0, 0x81000b4a
	mov	r8, r13
	ist	r13, r0
	ldi	r0, 0x81000b4b
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000b4c
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000b4d
	ist	r10, r0
	ldi	r0, 0x81000b4e
	ist	r10, r0
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000b4f
	ist	r6, r0
	ldi	r0, 0x81000b50
	ist	r11, r0
	ldi	r0, 0x81000b51
	ist	r13, r0
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000b52
	ist	r9, r0
	mov	r9, r11
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000b53
	ist	r7, r0
	mov	r7, r10
	ldi	r0, 0x81000b54
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000b55
	ist	r12, r0
	ldi	r0, 0x81000b56
	ist	r12, r0
	ldi	r0, 0x81000b57
	ldi	r1, 0x7fcff7fe
	ist	r1, r0
	ldi	r0, 0x81000b58
	ldi	r5, 0x7fcfe7fe
	ist	r5, r0
	ldi	r0, 0x81000b59
	ldi	r7, 0x7fcf87fe
	ist	r7, r0
	ldi	r0, 0x81000b5a
	ldi	r9, 0xffcf07ff
	ist	r9, r0
	ldi	r0, 0x81000b5b
	ldi	r8, 0xffcc07ff
	ist	r8, r0
	ldi	r0, 0x81000b5c
	ldi	r6, 0xffc807ff
	ist	r6, r0
	ldi	r0, 0x81000b5d
	ldi	r2, 0xffc007ff
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000b5e
	ist	r2, r0
	ldi	r0, 0x81000b5f
	ist	r6, r0
	ldi	r0, 0x81000b60
	ist	r8, r0
	ldi	r0, 0x81000b61
	ist	r9, r0
	ldi	r0, 0x81000b62
	ist	r7, r0
	ldi	r0, 0x81000b63
	ist	r5, r0
	ldi	r0, 0x81000b64
	ist	r1, r0
	ldi	r0, 0x81000b65
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x81000b66
	ist	r12, r0
	ldi	r0, 0x81000b67
	ist	r3, r0
	ldi	r0, 0x81000b68
	ist	r10, r0
	ldi	r0, 0x81000b69
	ist	r11, r0
	ldi	r0, 0x81000b6a
	ist	r13, r0
	ldi	r0, 0x81000b6b
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000b6c
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000b6d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b6e
	ldi	r1, 0x1ff80000
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b6f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000b70
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b71
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b72
	ldi	r1, 0xf0000007
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b73
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b74
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b75
	ldi	r1, 0xfe00003f
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b76
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b77
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b78
	ldi	r1, 0xff8000ff
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b79
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b7a
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b7b
	ldi	r1, 0xffe003ff
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b7c
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b7d
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000b7e
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000b7f
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000b80
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b81
	ldi	r1, 0xfffc1fff
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b82
	ldi	r5, 0x3ffffffb
	ist	r5, r0
	ldi	r0, 0x81000b83
	ldi	r5, 0xfff3fffc
	ist	r5, r0
	ldi	r0, 0x81000b84
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000b85
	ldi	r5, 0x3fffffc3
	ist	r5, r0
	ldi	r0, 0x81000b86
	ldi	r5, 0xff83fffe
	ist	r5, r0
	ldi	r0, 0x81000b87
	ldi	r1, 0xfffe7fff
	ist	r1, r0
	mov	r1, r13
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000b88
	ldi	r6, 0x7ffffe03
	ist	r6, r0
	ldi	r0, 0x81000b89
	ldi	r6, 0xf803fffe
	ist	r6, r0
	ldi	r0, 0x81000b8a
	ldi	r1, 0xffff7fff
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b8b
	ldi	r6, 0xfffff003
	ist	r6, r0
	ldi	r0, 0x81000b8c
	ldi	r6, 0xc003ffff
	ist	r6, r0
	ldi	r0, 0x81000b8d
	ist	r4, r0
	ldi	r0, 0x81000b8e
	ldi	r6, 0xffff8003
	ist	r6, r0
	ldi	r0, 0x81000b8f
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000b90
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b91
	ldi	r6, 0xfffc0003
	ist	r6, r0
	ldi	r0, 0x81000b92
	ist	r7, r0
	ldi	r0, 0x81000b93
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000b94
	ldi	r6, 0xfffe0003
	ist	r6, r0
	ldi	r0, 0x81000b95
	ldi	r6, 0x8003ffff
	ist	r6, r0
	ldi	r0, 0x81000b96
	ist	r4, r0
	ldi	r0, 0x81000b97
	ldi	r6, 0xffffc003
	ist	r6, r0
	ldi	r0, 0x81000b98
	ldi	r6, 0xf003ffff
	ist	r6, r0
	ldi	r0, 0x81000b99
	ldi	r1, 0xfffeffff
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000b9a
	ldi	r6, 0x7ffff803
	ist	r6, r0
	ldi	r0, 0x81000b9b
	ldi	r6, 0xfe03fffe
	ist	r6, r0
	ldi	r0, 0x81000b9c
	ist	r13, r0
	ldi	r0, 0x81000b9d
	ldi	r6, 0x7fffff83
	ist	r6, r0
	ldi	r0, 0x81000b9e
	ldi	r6, 0xffc3fffc
	ist	r6, r0
	ldi	r0, 0x81000b9f
	ist	r10, r0
	ldi	r0, 0x81000ba0
	ldi	r6, 0x3ffffff3
	ist	r6, r0
	ldi	r0, 0x81000ba1
	ldi	r6, 0xfffbfffc
	ist	r6, r0
	ldi	r0, 0x81000ba2
	ldi	r1, 0xfff83fff
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000ba3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ba4
	ist	r9, r0
	ldi	r0, 0x81000ba5
	ist	r11, r0
	ldi	r0, 0x81000ba6
	ist	r2, r0
	ldi	r0, 0x81000ba7
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ba8
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000ba9
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000baa
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bab
	ldi	r1, 0xff0001ff
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000bac
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bad
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bae
	ldi	r1, 0xfc00007f
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000baf
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bb0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bb1
	ldi	r1, 0xe000000f
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000bb2
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bb3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bb4
	mov	r8, r5
	ist	r5, r0
	ldi	r0, 0x81000bb5
	ldi	r1, 0x00001ff8
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000bb6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bb7
	ist	r12, r0
	ldi	r0, 0x81000bb8
	ist	r3, r0
	ldi	r0, 0x81000bb9
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bba
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000bbb
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000bbc
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000bbd
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000bbe
	ist	r12, r0
	ldi	r6, 0x81000bbf
	ldi	r11, 0x7feff3fe
	ist	r11, r6
	ldi	r6, 0x81000bc0
	ldi	r8, 0x7fe7f3fe
	ist	r8, r6
	ldi	r6, 0x81000bc1
	ldi	r10, 0x7fe1f3fe
	ist	r10, r6
	ldi	r6, 0x81000bc2
	ldi	r3, 0xffe0f3ff
	ist	r3, r6
	ldi	r6, 0x81000bc3
	ldi	r2, 0xffe033ff
	ist	r2, r6
	ldi	r6, 0x81000bc4
	ldi	r1, 0xffe013ff
	ist	r1, r6
	ldi	r6, 0x81000bc5
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ldi	r6, 0x81000bc6
	ist	r0, r6
	ldi	r6, 0x81000bc7
	ist	r1, r6
	mov	r5, r6
	ldi	r0, 0x81000bc8
	ist	r2, r0
	ldi	r0, 0x81000bc9
	ist	r3, r0
	ldi	r0, 0x81000bca
	ist	r10, r0
	ldi	r0, 0x81000bcb
	ist	r8, r0
	ldi	r0, 0x81000bcc
	ist	r11, r0
	ldi	r0, 0x81000bcd
	ist	r12, r0
	ldi	r0, 0x81000bce
	ist	r12, r0
	ldi	r0, 0x81000bcf
	ist	r13, r0
	ldi	r0, 0x81000bd0
	ist	r7, r0
	ldi	r0, 0x81000bd1
	ist	r9, r0
	ldi	r0, 0x81000bd2
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bd3
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bd4
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bd5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bd6
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bd7
	ist	r6, r0
	ldi	r0, 0x81000bd8
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bd9
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bda
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bdb
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bdc
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bdd
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bde
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bdf
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000be0
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000be1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000be2
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000be3
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000be4
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000be5
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x81000be6
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x81000be7
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000be8
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000be9
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bea
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000beb
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000bec
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000bed
	ist	r11, r0
	ldi	r0, 0x81000bee
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000bef
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r1, 0x81000bf0
	ldi	r0, 0x7fff8001
	ist	r0, r1
	ldi	r2, 0x81000bf1
	ldi	r1, 0x8001fffe
	ist	r1, r2
	ldi	r2, 0x81000bf2
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000bf3
	ldi	r3, 0xffff8001
	ist	r3, r2
	ldi	r2, 0x81000bf4
	ldi	r10, 0x8001ffff
	ist	r10, r2
	ldi	r2, 0x81000bf5
	ist	r4, r2
	ldi	r2, 0x81000bf6
	ist	r3, r2
	ldi	r2, 0x81000bf7
	ist	r10, r2
	ldi	r2, 0x81000bf8
	ist	r4, r2
	ldi	r2, 0x81000bf9
	ist	r3, r2
	ldi	r2, 0x81000bfa
	ist	r10, r2
	ldi	r2, 0x81000bfb
	ist	r4, r2
	ldi	r2, 0x81000bfc
	ist	r3, r2
	ldi	r2, 0x81000bfd
	ist	r10, r2
	ldi	r2, 0x81000bfe
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r2
	ldi	r2, 0x81000bff
	ist	r3, r2
	ldi	r2, 0x81000c00
	ist	r10, r2
	ldi	r2, 0x81000c01
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81000c02
	ist	r0, r2
	ldi	r0, 0x81000c03
	ist	r1, r0
	ldi	r0, 0x81000c04
	ist	r13, r0
	ldi	r0, 0x81000c05
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c06
	mov	r12, r1
	ist	r1, r0
	ldi	r0, 0x81000c07
	ist	r5, r0
	ldi	r0, 0x81000c08
	ist	r11, r0
	ldi	r0, 0x81000c09
	ist	r1, r0
	ldi	r0, 0x81000c0a
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c0b
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c0c
	ist	r7, r0
	ldi	r0, 0x81000c0d
	ist	r9, r0
	ldi	r0, 0x81000c0e
	ist	r8, r0
	ldi	r0, 0x81000c0f
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c10
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c11
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c12
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c13
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c14
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c15
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c16
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c17
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c18
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c19
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c1a
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c1b
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c1c
	ist	r6, r0
	ldi	r0, 0x81000c1d
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000c1e
	ist	r6, r0
	ldi	r0, 0x81000c1f
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000c44
	ldi	r1, 0x00000040
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000c84
	ist	r6, r0
	ldi	r0, 0x81000c85
	ist	r6, r0
	ldi	r0, 0x81000c86
	ist	r6, r0
	ldi	r0, 0x81000c87
	ist	r6, r0
	ldi	r0, 0x81000c88
	ofp	r14
	ldi	r15, 0x00000052
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000c89
	ist	r6, r0
	ldi	r0, 0x81000c8a
	ofp	r14
	ldi	r15, 0x00000053
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000c8b
	ofp	r14
	ldi	r15, 0x00000054
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000c8c
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000cf4
	ist	r6, r0
	ldi	r0, 0x81000cf5
	ist	r6, r0
	ldi	r0, 0x81000cf6
	ist	r6, r0
	ldi	r0, 0x81000cf7
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000d1c
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000d9c
	ldi	r1, 0x000000a0
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000e3c
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000e3d
	ist	r6, r0
	ldi	r0, 0x81000e3e
	ofp	r14
	ldi	r15, 0x0000002c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000e3f
	mov	r4, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81000ebf
	ofp	r14
	ldi	r15, 0x0000004a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ec0
	ofp	r14
	ldi	r15, 0x0000004b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ec1
	ist	r6, r0
	ldi	r0, 0x81000ec2
	ofp	r14
	ldi	r15, 0x0000004c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ec3
	ofp	r14
	ldi	r15, 0x00000036
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ec4
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ec5
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ec6
	ofp	r14
	ldi	r15, 0x00000046
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ec7
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ec8
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ec9
	ist	r6, r0
	ldi	r0, 0x81000eca
	ofp	r14
	ldi	r15, 0x00000028
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ecb
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ecc
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r4, 0x81000eec
	ist	r6, r4
	ldi	r0, 0x81000eed
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000eee
	ldi	r5, 0x00000004
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r1, 0x81000ef2
	ldi	r0, 0x000000c8
	ofp	r14
	ldi	r15, 0x00000057
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r1, 0x81000ef3
	ldi	r0, 0x0000019c
	ofp	r14
	ldi	r15, 0x0000006b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r0, 0x81000ef4
	ofp	r14
	ldi	r15, 0x0000004d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000ef5
	ofp	r14
	ldi	r15, 0x0000004e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81000efe
	ist	r6, r0
	ldi	r0, 0x81000eff
	ist	r6, r0
	ldi	r0, 0x81000f00
	ist	r6, r0
	ldi	r0, 0x81000f01
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000f02
	ist	r6, r0
	ldi	r0, 0x81000f03
	ldi	r1, 0x00000100
	ofp	r14
	ldi	r15, 0x0000004f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001003
	ist	r6, r0
	ldi	r0, 0x81001004
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001005
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001006
	ofp	r14
	ldi	r15, 0x00000055
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001007
	ist	r6, r0
	ldi	r0, 0x81001008
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001010
	ist	r6, r0
	ldi	r0, 0x81001c41
	ldi	r1, 0x0000000e
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c4f
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r5, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c53
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r9, 0x81001c54
	ist	r6, r9
	ldi	r0, 0x81001c55
	ist	r6, r0
	ldi	r0, 0x81001c56
	ofp	r14
	ldi	r15, 0x00000042
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r8, 0x81001c57
	ist	r6, r8
	ldi	r0, 0x81001c58
	ist	r6, r0
	ldi	r0, 0x81001c59
	ist	r6, r0
	ldi	r0, 0x81001c5a
	ist	r6, r0
	ldi	r0, 0x81001c5b
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001c5c
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001c5d
	ofp	r14
	ldi	r15, 0x0000002b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001c5e
	ofp	r14
	ldi	r15, 0x00000050
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001c5f
	ofp	r14
	ldi	r15, 0x00000051
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001c60
	ofp	r14
	ldi	r15, 0x00000048
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001c61
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001c62
	ofp	r14
	ldi	r15, 0x00000047
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001c63
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001c90
	ldi	r1, 0x00000023
	ofp	r14
	ldi	r15, 0x00000056
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001cb3
	ofp	r14
	ldi	r15, 0x00000035
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001cb4
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001cb5
	ofp	r14
	ldi	r15, 0x00000032
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001cb6
	ofp	r14
	ldi	r15, 0x0000002d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001cb7
	ofp	r14
	ldi	r15, 0x0000003e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r0, 0x81001cb8
	mov	r7, r1
	call	__aurora_zero_words+8589934592
	ldi	r0, 0x81001cc0
	ist	r6, r0
	ldi	r0, 0x81001cc1
	ldi	r1, 0x00fe007c
	ist	r1, r0
	ldi	r0, 0x81001cc2
	ldi	r1, 0x7ffe7ffe
	ist	r1, r0
	ldi	r2, 0x81001cc3
	ldi	r0, 0x7ffe0000
	ist	r0, r2
	ldi	r2, 0x81001cc4
	ist	r1, r2
	ldi	r2, 0x81001cc5
	ist	r1, r2
	ldi	r2, 0x81001cc6
	ldi	r3, 0x3ffc7ffe
	ist	r3, r2
	ldi	r2, 0x81001cc7
	ist	r6, r2
	ldi	r2, 0x81001cc8
	ldi	r3, 0x3ffc0000
	ist	r3, r2
	ldi	r2, 0x81001cc9
	ldi	r3, 0x300c3ffc
	ist	r3, r2
	ldi	r3, 0x81001cca
	ldi	r2, 0x3ffc300c
	ist	r2, r3
	ldi	r3, 0x81001ccb
	ldi	r10, 0x32cc3ffc
	ist	r10, r3
	ldi	r3, 0x81001ccc
	ldi	r10, 0x3ffc32cc
	ist	r10, r3
	ldi	r3, 0x81001ccd
	ldi	r10, 0x32cc32cc
	ist	r10, r3
	ldi	r3, 0x81001cce
	ldi	r10, 0x3ffc3ffc
	ist	r10, r3
	ldi	r3, 0x81001ccf
	ist	r6, r3
	ldi	r3, 0x81001cd0
	ldi	r10, 0x07fc0000
	ist	r10, r3
	ldi	r3, 0x81001cd1
	ldi	r10, 0x1c0c0ffc
	ist	r10, r3
	ldi	r3, 0x81001cd2
	ldi	r10, 0x3c0c3c0c
	ist	r10, r3
	ldi	r3, 0x81001cd3
	ldi	r10, 0x33cc300c
	ist	r10, r3
	ldi	r3, 0x81001cd4
	ist	r10, r3
	ldi	r3, 0x81001cd5
	ldi	r10, 0x31cc300c
	ist	r10, r3
	ldi	r3, 0x81001cd6
	ist	r2, r3
	ldi	r2, 0x81001cd7
	ldi	r3, 0x00003ffc
	ist	r3, r2
	ldi	r2, 0x81001cd8
	ldi	r3, 0x38000000
	ist	r3, r2
	ldi	r2, 0x81001cd9
	ldi	r3, 0x3ff03fc0
	ist	r3, r2
	ldi	r2, 0x81001cda
	ldi	r3, 0x303030f0
	ist	r3, r2
	ldi	r2, 0x81001cdb
	ldi	r3, 0x30303030
	ist	r3, r2
	ldi	r2, 0x81001cdc
	ldi	r3, 0x3c303030
	ist	r3, r2
	ldi	r2, 0x81001cdd
	ldi	r3, 0x3e3c3e30
	ist	r3, r2
	ldi	r2, 0x81001cde
	ldi	r3, 0x003e1c3e
	ist	r3, r2
	ldi	r2, 0x81001cdf
	ldi	r3, 0x0000001c
	ist	r3, r2
	ldi	r2, 0x81001ce0
	ldi	r3, 0x0ff00000
	ist	r3, r2
	ldi	r2, 0x81001ce1
	ldi	r3, 0x381c1ff8
	ist	r3, r2
	ldi	r2, 0x81001ce2
	ldi	r3, 0x3800300c
	ist	r3, r2
	ldi	r2, 0x81001ce3
	ldi	r3, 0x0e001c00
	ist	r3, r2
	ldi	r2, 0x81001ce4
	ldi	r3, 0x03800700
	ist	r3, r2
	ldi	r2, 0x81001ce5
	ldi	r3, 0x00000380
	ist	r3, r2
	ldi	r2, 0x81001ce6
	ldi	r10, 0x03800000
	ist	r10, r2
	ldi	r2, 0x81001ce7
	ist	r3, r2
	ldi	r2, 0x81001ce8
	ldi	r3, 0x00300000
	ist	r3, r2
	ldi	r2, 0x81001ce9
	ldi	r3, 0x7ffe0078
	ist	r3, r2
	ldi	r2, 0x81001cea
	ldi	r3, 0x00787ffe
	ist	r3, r2
	ldi	r2, 0x81001ceb
	ldi	r3, 0x0c000030
	ist	r3, r2
	ldi	r2, 0x81001cec
	ldi	r3, 0x7ffe1e00
	ist	r3, r2
	ldi	r2, 0x81001ced
	ldi	r3, 0x1e007ffe
	ist	r3, r2
	ldi	r2, 0x81001cee
	ldi	r3, 0x00000c00
	ist	r3, r2
	ldi	r2, 0x81001cef
	ist	r6, r2
	ldi	r2, 0x81001cf0
	ist	r6, r2
	ldi	r2, 0x81001cf1
	ldi	r3, 0x00400000
	ist	r3, r2
	ldi	r2, 0x81001cf2
	ldi	r3, 0x00e000e0
	ist	r3, r2
	ldi	r2, 0x81001cf3
	ldi	r3, 0x09b001b0
	ist	r3, r2
	ldi	r2, 0x81001cf4
	ldi	r3, 0x7f1e1b18
	ist	r3, r2
	ldi	r2, 0x81001cf5
	ldi	r3, 0x06000600
	ist	r3, r2
	ldi	r2, 0x81001cf6
	ist	r6, r2
	ldi	r2, 0x81001cf7
	ist	r6, r2
	ldi	r2, 0x81001cf8
	ist	r0, r2
	ldi	r3, 0x81001cf9
	ldi	r2, 0x60067ffe
	ist	r2, r3
	ldi	r3, 0x81001cfa
	ldi	r10, 0x601e6006
	ist	r10, r3
	ldi	r3, 0x81001cfb
	ldi	r10, 0x60666036
	ist	r10, r3
	ldi	r3, 0x81001cfc
	ldi	r10, 0x606660c6
	ist	r10, r3
	ldi	r3, 0x81001cfd
	ldi	r10, 0x7e1e6036
	ist	r10, r3
	ldi	r10, 0x81001cfe
	ldi	r3, 0x7ffe6006
	ist	r3, r10
	ldi	r10, 0x81001cff
	ldi	r11, 0x00007ffe
	ist	r11, r10
	ldi	r10, 0x81001d00
	ldi	r11, 0x3e000000
	ist	r11, r10
	ldi	r10, 0x81001d01
	ldi	r11, 0x6dfe7f7c
	ist	r11, r10
	ldi	r10, 0x81001d02
	ldi	r11, 0x3ec67fc6
	ist	r11, r10
	ldi	r10, 0x81001d03
	ldi	r11, 0x00c600c6
	ist	r11, r10
	ldi	r10, 0x81001d04
	ist	r11, r10
	ldi	r10, 0x81001d05
	ist	r11, r10
	ldi	r10, 0x81001d06
	ldi	r11, 0x3fc63fc6
	ist	r11, r10
	ldi	r10, 0x81001d07
	ist	r6, r10
	ldi	r10, 0x81001d08
	ist	r0, r10
	ldi	r10, 0x81001d09
	ist	r2, r10
	ldi	r10, 0x81001d0a
	ldi	r11, 0x6ff66ff6
	ist	r11, r10
	ldi	r10, 0x81001d0b
	ldi	r11, 0x6bd66816
	ist	r11, r10
	ldi	r10, 0x81001d0c
	ldi	r11, 0x6b166bd6
	ist	r11, r10
	ldi	r10, 0x81001d0d
	ldi	r11, 0x6bf66bf6
	ist	r11, r10
	ldi	r10, 0x81001d0e
	ldi	r11, 0x6ffe6806
	ist	r11, r10
	ldi	r10, 0x81001d0f
	ldi	r11, 0x00006ffe
	ist	r11, r10
	ldi	r10, 0x81001d10
	ldi	r11, 0x08400000
	ist	r11, r10
	ldi	r10, 0x81001d11
	ldi	r11, 0x386e184c
	ist	r11, r10
	ldi	r10, 0x81001d12
	ldi	r11, 0x0840184c
	ist	r11, r10
	ldi	r10, 0x81001d13
	ldi	r11, 0x08407ffe
	ist	r11, r10
	ldi	r10, 0x81001d14
	ldi	r11, 0x38400840
	ist	r11, r10
	ldi	r10, 0x81001d15
	ldi	r11, 0x7ffe7c40
	ist	r11, r10
	ldi	r10, 0x81001d16
	ldi	r11, 0x38407c40
	ist	r11, r10
	ldi	r10, 0x81001d17
	ldi	r11, 0x00000840
	ist	r11, r10
	ldi	r10, 0x81001d18
	ist	r6, r10
	ldi	r11, 0x81001d19
	ldi	r10, 0x03c00000
	ist	r10, r11
	ldi	r12, 0x81001d1a
	ldi	r11, 0x03c003c0
	ist	r11, r12
	ldi	r12, 0x81001d1b
	ldi	r13, 0x000003c0
	ist	r13, r12
	ldi	r12, 0x81001d1c
	ldi	r13, 0x7bde7bde
	ist	r13, r12
	ldi	r12, 0x81001d1d
	ist	r13, r12
	ldi	r12, 0x81001d1e
	ist	r6, r12
	ldi	r12, 0x81001d1f
	ist	r6, r12
	ldi	r12, 0x81001d20
	ldi	r13, 0x01800000
	ist	r13, r12
	ldi	r12, 0x81001d21
	ldi	r13, 0x1ff807e0
	ist	r13, r12
	ldi	r12, 0x81001d22
	ldi	r13, 0x6186799e
	ist	r13, r12
	ldi	r12, 0x81001d23
	ldi	r13, 0x61866186
	ist	r13, r12
	ldi	r12, 0x81001d24
	ist	r13, r12
	ldi	r12, 0x81001d25
	ldi	r13, 0x799e6186
	ist	r13, r12
	ldi	r12, 0x81001d26
	ldi	r13, 0x07e01ff8
	ist	r13, r12
	ldi	r12, 0x81001d27
	ldi	r13, 0x00000180
	ist	r13, r12
	ldi	r12, 0x81001d28
	ist	r10, r12
	ldi	r10, 0x81001d29
	ist	r11, r10
	ldi	r10, 0x81001d2a
	ldi	r11, 0x3c0003c0
	ist	r11, r10
	ldi	r10, 0x81001d2b
	ldi	r11, 0x3c003c00
	ist	r11, r10
	ldi	r10, 0x81001d2c
	ldi	r11, 0x03de3c00
	ist	r11, r10
	ldi	r10, 0x81001d2d
	ldi	r11, 0x03de03de
	ist	r11, r10
	ldi	r10, 0x81001d2e
	ldi	r11, 0x000003de
	ist	r11, r10
	ldi	r10, 0x81001d2f
	ist	r6, r10
	ldi	r10, 0x81001d30
	ist	r0, r10
	ldi	r10, 0x81001d31
	ist	r2, r10
	ldi	r10, 0x81001d32
	ldi	r11, 0x60366036
	ist	r11, r10
	ldi	r10, 0x81001d33
	ldi	r11, 0x6e066406
	ist	r11, r10
	ldi	r10, 0x81001d34
	ldi	r11, 0x7f8e7f06
	ist	r11, r10
	ldi	r10, 0x81001d35
	ldi	r11, 0x7ffe7fde
	ist	r11, r10
	ldi	r10, 0x81001d36
	ist	r1, r10
	ldi	r1, 0x81001d37
	ist	r6, r1
	ldi	r1, 0x81001d38
	ist	r0, r1
	ldi	r0, 0x81001d39
	ist	r2, r0
	ldi	r0, 0x81001d3a
	ldi	r1, 0x60066006
	ist	r1, r0
	ldi	r0, 0x81001d3b
	ist	r1, r0
	ldi	r0, 0x81001d3c
	ist	r1, r0
	ldi	r0, 0x81001d3d
	ist	r3, r0
	ldi	r0, 0x81001d3e
	ldi	r1, 0x01807ffe
	ist	r1, r0
	ldi	r0, 0x81001d3f
	ldi	r1, 0x00000ff0
	ist	r1, r0
	ldi	r0, 0x81001d40
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81001d41
	ldi	r1, 0x0000fec8
	ist	r1, r0
	ldi	r0, 0x81001d42
	ldi	r1, 0x0000b7ff
	ist	r1, r0
	ldi	r0, 0x81001d43
	ldi	r1, 0x0000d7fe
	ist	r1, r0
	ldi	r0, 0x81001d44
	ldi	r1, 0x0000fd74
	ist	r1, r0
	ldi	r0, 0x81001d45
	ldi	r1, 0x0000ff32
	ist	r1, r0
	ldi	r0, 0x81001d46
	ldi	r1, 0x0000d3bb
	ist	r1, r0
	ldi	r0, 0x81001d47
	ldi	r2, 0x0000bff2
	ist	r2, r0
	ldi	r0, 0x81001d48
	ist	r1, r0
	ldi	r0, 0x81001d49
	ldi	r1, 0x0000bbed
	ist	r1, r0
	ldi	r0, 0x81001d4a
	ldi	r1, 0x0000d6df
	ist	r1, r0
	ldi	r0, 0x81001d4b
	ldi	r1, 0x0000f7dd
	ist	r1, r0
	ldi	r0, 0x81001d4c
	ldi	r1, 0x0000fe35
	ist	r1, r0
	ldi	r0, 0x81001d4d
	ldi	r1, 0x00009fdf
	ist	r1, r0
	ldi	r0, 0x81001d4e
	ldi	r1, 0x0000a7f6
	ist	r1, r0
	ldi	r0, 0x81001d4f
	ldi	r1, 0x0000edff
	ist	r1, r0
	ldi	r0, 0x81001d50
	mov	r3, r1
	ist	r1, r0
	ldi	r0, 0x81001d51
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r6, r0
	ldi	r5, 0x00000001
	mov	r5, r1
	mov	r6, r2
	mov	r6, r3
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_3+8589934592
; %bb.1:
	ofp	r14
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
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
	cmp	r0, r10
	jcc	z, .LBB1_2+8589934592
.LBB1_3:
	push	r0
	push	r5
	cmp	r0, r5
	ldi	r0, 0x0000007f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000029
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_7+8589934592
; %bb.4:
	ldi	r10, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r10, r7
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r10, r11, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r8
	ist	r0, r9
	ldi	r1, 0x00000000
	ldi	r2, 0x00000004
	ldi	r3, 0x81001c90
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0x00000008
	sub	r0, r2, r3
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r12
	jcc	b, .LBB1_6+8589934592
; %bb.5:
	ist	r1, r7
	jmp	.LBB1_7+8589934592
.LBB1_6:
	sub	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x000001d8
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x00000122
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	ldi	r1, 0x000000ab
	mul	r0, r1, r1
	ldi	r3, 0x00000009
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r3, 0x00000003
	mul	r1, r3, r1
	sub	r0, r1, r1
	and	r1, r11, r1
	ldi	r10, 0x00000092
	mul	r1, r10, r1
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r1, r10
	and	r0, r3, r0
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x00000036
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x0000001a
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r2, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	call	ui_layout+8589934592
	ldi	r1, 0x00000026
	lda	r2, wm_event+8589934592
	lda	r3, __aurora_callback_return_trampoline+8589934592
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r7
.LBB1_7:
	ldi	r0, 0x00000011
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, key+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	z, .LBB1_10+8589934592
; %bb.8:
	cmp	r0, r1
	jcc	nz, .LBB1_628+8589934592
; %bb.9:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
.LBB1_10:
	ldi	r0, 0x00000036
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	gt, .LBB1_12+8589934592
; %bb.11:
	mov	r6, r5
.LBB1_12:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r1, 0x81000d1c
	ldi	r8, 0x00000080
	ldi	r0, 0x0000002d
	mov	r8, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	nz, .LBB1_14+8589934592
; %bb.13:
	ldi	r2, 0x00000080
	ldi	r3, 0x00000000
	ldi	r0, 0x0000002e
	;APP
	int	0x00000002

	;NO_APP
.LBB1_14:
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	lt, .LBB1_17+8589934592
; %bb.15:
	ldi	r0, 0x81000d1c
	call	load+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_17+8589934592
; %bb.16:
	ldi	r0, 0x00000000
	call	play+8589934592
.LBB1_17:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_19+8589934592
; %bb.18:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_632+8589934592
.LBB1_19:
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	and	r0, r6, r0
	push	r0
	push	r5
	cmp	r0, r5
	ldi	r0, 0x7efffff3
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB1_22+8589934592
; %bb.20:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_22+8589934592
; %bb.21:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_638+8589934592
.LBB1_22:
	ofp	r14
	ldi	r15, 0x0000005d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x00000000
	ldi	r0, 0x00000012
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000079
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r8, r0, r0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000004
	ofp	r14
	ldi	r15, 0x0000002f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000032
	ofp	r14
	ldi	r15, 0x00000030
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB1_25+8589934592
.LBB1_23:                               ;   in Loop: Header=BB1_25 Depth=1
	call	ui_custom+8589934592
.LBB1_24:                               ;   in Loop: Header=BB1_25 Depth=1
	call	prepare_batch+8589934592
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_38+8589934592
.LBB1_25:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_64 Depth 2
                                        ;     Child Loop BB1_402 Depth 2
                                        ;     Child Loop BB1_144 Depth 2
                                        ;     Child Loop BB1_428 Depth 2
                                        ;     Child Loop BB1_156 Depth 2
                                        ;     Child Loop BB1_189 Depth 2
                                        ;     Child Loop BB1_205 Depth 2
                                        ;     Child Loop BB1_216 Depth 2
                                        ;     Child Loop BB1_224 Depth 2
                                        ;     Child Loop BB1_262 Depth 2
                                        ;     Child Loop BB1_322 Depth 2
                                        ;     Child Loop BB1_286 Depth 2
                                        ;     Child Loop BB1_281 Depth 2
                                        ;     Child Loop BB1_358 Depth 2
                                        ;     Child Loop BB1_408 Depth 2
                                        ;     Child Loop BB1_417 Depth 2
                                        ;     Child Loop BB1_420 Depth 2
                                        ;     Child Loop BB1_335 Depth 2
                                        ;     Child Loop BB1_302 Depth 2
                                        ;     Child Loop BB1_70 Depth 2
                                        ;     Child Loop BB1_61 Depth 2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_219+8589934592
; %bb.26:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r1, r9
	ldi	r0, 0x00000001
	cmp	r1, r8
	mov	r0, r1
	jcc	nz, .LBB1_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r1, r7
	and	r1, r0, r1
.LBB1_28:                               ;   in Loop: Header=BB1_25 Depth=1
	and	r1, r0, r0
	cmp	r0, r8
	jcc	nz, .LBB1_219+8589934592
; %bb.29:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_215+8589934592
; %bb.30:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r8
	mov	r0, r1
	jcc	nz, .LBB1_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r0, r1
.LBB1_32:                               ;   in Loop: Header=BB1_25 Depth=1
	and	r1, r0, r0
	cmp	r0, r8
	jcc	z, .LBB1_40+8589934592
; %bb.33:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000004
	ldi	r5, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0xffffffff
	cmp	r0, r9
	jcc	le, .LBB1_74+8589934592
; %bb.34:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r7, 0x00000001
	cmp	r0, r7
	jcc	z, .LBB1_94+8589934592
; %bb.35:                               ;   in Loop: Header=BB1_25 Depth=1
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_96+8589934592
; %bb.36:                               ;   in Loop: Header=BB1_25 Depth=1
	and	r7, r2, r0
.LBB1_37:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	jmp	.LBB1_76+8589934592
.LBB1_38:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r6
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_56+8589934592
; %bb.39:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r8, r2
	mov	r8, r3
	ofp	r14
	ldi	r15, 0x00000030
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_57+8589934592
.LBB1_40:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000039
	mov	r8, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	mov	r0, r1
	jcc	gt, .LBB1_42+8589934592
; %bb.41:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r8, r1
.LBB1_42:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r2
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r2
	and	r2, r3, r2
	ldi	r6, 0x81001c50
	ist	r2, r6
	ldi	r10, 0x00000014
	not	r10, r15
	inc	r15, r15
	sft	r1, r15, r2
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r2, r3, r2
	ldi	r7, 0x81001c51
	ist	r2, r7
	ldi	r3, 0x00000017
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r2
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r11, 0x81001c52
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	jcc	le, .LBB1_75+8589934592
; %bb.43:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r0, 0x00000000
	cmp	r2, r0
	mov	r1, r2
	jcc	z, .LBB1_45+8589934592
; %bb.44:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_45:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r2
	jcc	nz, .LBB1_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
.LBB1_47:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r0
	mov	r1, r3
	jcc	nz, .LBB1_49+8589934592
; %bb.48:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r3
.LBB1_49:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	and	r2, r1, r2
	cmp	r2, r0
	mov	r1, r0
	jcc	nz, .LBB1_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r3, r0
.LBB1_51:                               ;   in Loop: Header=BB1_25 Depth=1
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	nz, .LBB1_72+8589934592
; %bb.52:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r5
	jcc	nz, .LBB1_72+8589934592
; %bb.53:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000004
	ldi	r3, 0x81001c90
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB1_72+8589934592
; %bb.54:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r9, 0x00000001
	sub	r0, r9, r0
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	ldi	r1, 0x7effe36c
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
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_72+8589934592
; %bb.55:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB1_64+8589934592
.LBB1_56:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_57:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x00000030
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_68+8589934592
.LBB1_58:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r0
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_25+8589934592
; %bb.59:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_77+8589934592
; %bb.60:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r6
.LBB1_61:                               ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_25+8589934592
; %bb.62:                               ;   in Loop: Header=BB1_61 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r6, r0, r6
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	nz, .LBB1_61+8589934592
	jmp	.LBB1_25+8589934592
.LBB1_63:                               ;   in Loop: Header=BB1_64 Depth=2
	sub	r11, r9, r11
	and	r0, r9, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_72+8589934592
.LBB1_64:                               ;   Parent Loop BB1_25 Depth=1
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
	mov	r9, r1
	jcc	z, .LBB1_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB1_64 Depth=2
	mov	r3, r1
.LBB1_66:                               ;   in Loop: Header=BB1_64 Depth=2
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r9, r0
	jcc	nz, .LBB1_63+8589934592
; %bb.67:                               ;   in Loop: Header=BB1_64 Depth=2
	mov	r1, r0
	jmp	.LBB1_63+8589934592
.LBB1_68:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_78+8589934592
; %bb.69:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r7, r9
.LBB1_70:                               ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efffc77
	sub	r9, r0, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_58+8589934592
; %bb.71:                               ;   in Loop: Header=BB1_70 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r9, r0, r9
	ldi	r0, 0xffffffff
	cmp	r9, r0
	jcc	nz, .LBB1_70+8589934592
	jmp	.LBB1_58+8589934592
.LBB1_72:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r2, r3
	cmp	r2, r5
	jcc	z, .LBB1_79+8589934592
; %bb.73:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r1, r3
	ist	r5, r3
	ldi	r0, 0x00000001
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r12
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r12, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ist	r1, r6
	ist	r0, r7
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	mov	r0, r13
	jmp	.LBB1_80+8589934592
.LBB1_74:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	jmp	.LBB1_215+8589934592
.LBB1_75:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000006
.LBB1_76:                               ;   in Loop: Header=BB1_25 Depth=1
	ldo	r14, r15, r1                    ; 16-byte Folded Reload
.LBB1_214:                              ;   in Loop: Header=BB1_25 Depth=1
	ist	r0, r1
	jmp	.LBB1_215+8589934592
.LBB1_77:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x8100000d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_25+8589934592
.LBB1_78:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x81000389
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_58+8589934592
.LBB1_79:                               ;   in Loop: Header=BB1_25 Depth=1
	not	r1, r1
	and	r0, r1, r13
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r12, r1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_80:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ild	r11, r6
	ofp	r14
	ldi	r15, 0x0000002c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r2, r1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_91+8589934592
; %bb.81:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	and	r13, r0, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB1_215+8589934592
; %bb.82:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r1, r10
	cmp	r1, r2
	jcc	z, .LBB1_215+8589934592
; %bb.83:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000004a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	sub	r12, r1, r1
	ldi	r3, 0x00000096
	sub	r1, r3, r3
	ldi	r10, 0x000000ac
	cmp	r3, r10
	jcc	c, .LBB1_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r2, r0
.LBB1_85:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000004b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	sub	r11, r2, r2
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r2, r3, r10
	ldi	r3, 0x00000018
	cmp	r10, r3
	jcc	c, .LBB1_87+8589934592
; %bb.86:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000000
.LBB1_87:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r10, 0x00000001
	and	r0, r10, r0
	ldi	r11, 0x00000000
	cmp	r0, r11
	jcc	z, .LBB1_193+8589934592
; %bb.88:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x000000ef
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x0000005b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	b, .LBB1_90+8589934592
; %bb.89:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000060
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_90:                               ;   in Loop: Header=BB1_25 Depth=1
	ild	r0, r0
	call	deck_action+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_91:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r1, r2
	cmp	r2, r1
	jcc	nz, .LBB1_99+8589934592
; %bb.92:                               ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	cmp	r13, r1
	jcc	nz, .LBB1_149+8589934592
; %bb.93:                               ;   in Loop: Header=BB1_25 Depth=1
	mov	r1, r0
	jmp	.LBB1_150+8589934592
.LBB1_94:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r10, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000032
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000029
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r2, 0x00000004
	ldi	r3, 0x81001c90
	ldi	r0, 0x0000003d
	mov	r5, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	b, .LBB1_146+8589934592
; %bb.95:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	jmp	.LBB1_212+8589934592
.LBB1_96:                               ;   in Loop: Header=BB1_25 Depth=1
	and	r5, r2, r1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	and	r7, r2, r1
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r1, 0x81001c52
	ist	r5, r1
	ldi	r1, 0x00000003
	cmp	r0, r1
	jcc	nz, .LBB1_98+8589934592
; %bb.97:                               ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r7, r0
	ist	r0, r1
.LBB1_98:                               ;   in Loop: Header=BB1_25 Depth=1
	call	ui_custom+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_99:                               ;   in Loop: Header=BB1_25 Depth=1
	and	r0, r1, r0
	cmp	r0, r5
	jcc	z, .LBB1_101+8589934592
; %bb.100:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r1
.LBB1_101:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	cmp	r3, r5
	jcc	nz, .LBB1_103+8589934592
; %bb.102:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
.LBB1_103:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r5, 0x00000001
	and	r1, r5, r0
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	z, .LBB1_160+8589934592
; %bb.104:                              ;   in Loop: Header=BB1_25 Depth=1
	ild	r0, r10
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_384+8589934592
; %bb.105:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r13, r0
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	add	r1, r13, r6
	ldi	r0, 0x00000360
	cmp	r6, r0
	jcc	lt, .LBB1_107+8589934592
; %bb.106:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r6
.LBB1_107:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r0, r2
	ldi	r10, 0x00000224
	cmp	r2, r10
	jcc	lt, .LBB1_109+8589934592
; %bb.108:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r10, r2
.LBB1_109:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r13, r7
	mov	r13, r10
	jcc	gt, .LBB1_111+8589934592
; %bb.110:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r7, r10
.LBB1_111:                              ;   in Loop: Header=BB1_25 Depth=1
	sub	r2, r0, r5
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	sft	r5, r9, r5
	sub	r6, r10, r7
	add	r5, r7, r5
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sft	r0, r9, r9
	add	r9, r10, r5
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r7, 0x00000001
	cmp	r3, r7
	jcc	nz, .LBB1_343+8589934592
; %bb.112:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r12, r3, r12
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r12, r3
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	sub	r11, r3, r3
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r3, r11
	ldi	r11, 0x00000060
	sub	r11, r1, r9
	cmp	r12, r9
	mov	r12, r11
	jcc	gt, .LBB1_114+8589934592
; %bb.113:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r11
.LBB1_114:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r5, 0x00000338
	push	r11
	push	r5
	cmp	r11, r5
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	lt, .LBB1_116+8589934592
; %bb.115:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
.LBB1_116:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r12, r9
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_118+8589934592
; %bb.117:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r12, 0x00000339
	cmp	r11, r12
	jcc	lt, .LBB1_119+8589934592
.LBB1_118:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r5, r11
.LBB1_119:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	lt, .LBB1_121+8589934592
; %bb.120:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r11, 0x00000218
	cmp	r3, r11
	jcc	nb, .LBB1_122+8589934592
.LBB1_121:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r11, r3
	mov	r11, r3
.LBB1_122:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	nz, .LBB1_124+8589934592
; %bb.123:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r12, 0x00000000
.LBB1_124:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r5, r13
	mov	r11, r9
	jcc	nz, .LBB1_126+8589934592
; %bb.125:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r12, r9
.LBB1_126:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r9, r11, r11
	ldi	r9, 0x00000000
	cmp	r11, r9
	jcc	z, .LBB1_361+8589934592
; %bb.127:                              ;   in Loop: Header=BB1_25 Depth=1
	add	r5, r1, r1
	ldi	r11, 0x00000360
	cmp	r1, r11
	jcc	lt, .LBB1_129+8589934592
; %bb.128:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r11, r1
.LBB1_129:                              ;   in Loop: Header=BB1_25 Depth=1
	sub	r5, r13, r13
	sub	r1, r13, r12
	ldi	r11, 0x00000001
	cmp	r12, r6
	mov	r11, r6
	jcc	gt, .LBB1_131+8589934592
; %bb.130:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r6
.LBB1_131:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	add	r3, r12, r12
	ldi	r5, 0x00000224
	cmp	r12, r5
	jcc	lt, .LBB1_133+8589934592
; %bb.132:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r12
.LBB1_133:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r5, r9
	jcc	gt, .LBB1_135+8589934592
; %bb.134:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r5
.LBB1_135:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	sub	r5, r13, r5
	cmp	r5, r10
	mov	r11, r10
	jcc	lt, .LBB1_137+8589934592
; %bb.136:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r10
.LBB1_137:                              ;   in Loop: Header=BB1_25 Depth=1
	sub	r0, r3, r0
	add	r0, r12, r0
	ldi	r13, 0x00000000
	cmp	r0, r2
	mov	r11, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_139+8589934592
; %bb.138:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r13, r0
.LBB1_139:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r10, r11, r2
	cmp	r2, r13
	mov	r11, r2
	jcc	nz, .LBB1_141+8589934592
; %bb.140:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r2
.LBB1_141:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r2, r11, r0
	cmp	r0, r13
	jcc	nz, .LBB1_369+8589934592
; %bb.142:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	sub	r12, r3, r1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r1, r2, r1
	add	r1, r0, r10
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r5, r0, r11
	ldi	r6, 0x00000001
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_425+8589934592
; %bb.143:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r5, 0x00000fff
.LBB1_144:                              ;   Parent Loop BB1_25 Depth=1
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
	cmp	r0, r9
	jcc	nz, .LBB1_425+8589934592
; %bb.145:                              ;   in Loop: Header=BB1_144 Depth=2
	sub	r5, r1, r5
	cmp	r5, r12
	jcc	nz, .LBB1_144+8589934592
	jmp	.LBB1_369+8589934592
.LBB1_146:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000010
	ldi	r2, 0x810007cf
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB1_201+8589934592
; %bb.147:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r0, r3
	jcc	nz, .LBB1_202+8589934592
; %bb.148:                              ;   in Loop: Header=BB1_25 Depth=1
	call	wm_backdrop+8589934592
	jmp	.LBB1_203+8589934592
.LBB1_149:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
.LBB1_150:                              ;   in Loop: Header=BB1_25 Depth=1
	ild	r2, r10
	cmp	r2, r1
	jcc	nz, .LBB1_152+8589934592
; %bb.151:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000000
.LBB1_152:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r5, 0x00000001
	and	r0, r5, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	z, .LBB1_215+8589934592
; %bb.153:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000017
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r0, r9
	jcc	nz, .LBB1_180+8589934592
; %bb.154:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r7, 0x00000ffe
	jmp	.LBB1_156+8589934592
.LBB1_155:                              ;   in Loop: Header=BB1_156 Depth=2
	sub	r7, r1, r7
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB1_180+8589934592
.LBB1_156:                              ;   Parent Loop BB1_25 Depth=1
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
	cmp	r7, r10
	mov	r1, r2
	jcc	z, .LBB1_158+8589934592
; %bb.157:                              ;   in Loop: Header=BB1_156 Depth=2
	mov	r10, r2
.LBB1_158:                              ;   in Loop: Header=BB1_156 Depth=2
	cmp	r0, r9
	mov	r1, r0
	jcc	nz, .LBB1_155+8589934592
; %bb.159:                              ;   in Loop: Header=BB1_156 Depth=2
	mov	r2, r0
	jmp	.LBB1_155+8589934592
.LBB1_160:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r3, r2
	jcc	nz, .LBB1_215+8589934592
; %bb.161:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	sub	r12, r1, r9
	ldi	r0, 0x0000001f
	ldi	r10, 0x00000223
	cmp	r11, r10
	mov	r5, r7
	jcc	gt, .LBB1_163+8589934592
; %bb.162:                              ;   in Loop: Header=BB1_25 Depth=1
	not	r0, r15
	inc	r15, r15
	sft	r9, r15, r7
.LBB1_163:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	ofp	r14
	ldi	r15, 0x0000007b
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	sub	r11, r3, r3
	ofp	r14
	ldi	r15, 0x00000059
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r7, r2
	mov	r5, r7
	jcc	nz, .LBB1_165+8589934592
; %bb.164:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r3, r15, r7
.LBB1_165:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000007a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r3
	cmp	r9, r0
	mov	r5, r9
	jcc	ge, .LBB1_167+8589934592
; %bb.166:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r2, r9
.LBB1_167:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r7, r2
	mov	r5, r7
	jcc	nz, .LBB1_169+8589934592
; %bb.168:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r7
.LBB1_169:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ldi	r9, 0x00000000
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r5, r0
	jcc	ge, .LBB1_171+8589934592
; %bb.170:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r0
.LBB1_171:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r7, r5, r7
	cmp	r7, r9
	mov	r5, r9
	jcc	nz, .LBB1_173+8589934592
; %bb.172:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r9
.LBB1_173:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r13, r5, r7
	and	r9, r5, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_348+8589934592
; %bb.174:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r9, 0x00000000
	ldi	r13, 0x00000001
	cmp	r7, r9
	mov	r13, r6
	jcc	z, .LBB1_176+8589934592
; %bb.175:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r6
.LBB1_176:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	mov	r13, r0
	jcc	z, .LBB1_178+8589934592
; %bb.177:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r0
.LBB1_178:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r0, r13, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	mov	r3, r9
	jcc	z, .LBB1_398+8589934592
; %bb.179:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	jmp	.LBB1_349+8589934592
.LBB1_180:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x000002b4
	sub	r12, r0, r0
	ldi	r1, 0x000000a2
	cmp	r0, r1
	mov	r5, r0
	jcc	c, .LBB1_182+8589934592
; %bb.181:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r0
.LBB1_182:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r13, r5, r1
	cmp	r1, r6
	jcc	nz, .LBB1_184+8589934592
; %bb.183:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000000
.LBB1_184:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x000001a6
	sub	r11, r1, r6
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	ofp	r14
	ldi	r15, 0x00000033
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r6, r1
	mov	r3, r1
	jcc	c, .LBB1_186+8589934592
; %bb.185:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r2, r1
.LBB1_186:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB1_188+8589934592
; %bb.187:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
.LBB1_188:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r7, 0x00000001
	and	r1, r7, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_215+8589934592
.LBB1_189:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_389+8589934592
; %bb.190:                              ;   in Loop: Header=BB1_189 Depth=2
	ldi	r0, 0x00000014
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	z, .LBB1_389+8589934592
; %bb.191:                              ;   in Loop: Header=BB1_189 Depth=2
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_388+8589934592
; %bb.192:                              ;   in Loop: Header=BB1_189 Depth=2
	ldi	r0, 0x00000004
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_189+8589934592
.LBB1_193:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ldi	r1, 0x00000128
	cmp	r0, r1
	jcc	c, .LBB1_195+8589934592
; %bb.194:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r11, r10
.LBB1_195:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000022
	sub	r2, r1, r1
	cmp	r1, r3
	jcc	c, .LBB1_197+8589934592
; %bb.196:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r10, 0x00000000
.LBB1_197:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000001
	and	r10, r1, r3
	ldi	r2, 0x00000000
	cmp	r3, r2
	jcc	z, .LBB1_215+8589934592
; %bb.198:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r3, 0x00000003
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000053
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	add	r3, r0, r0
	ofp	r14
	ldi	r15, 0x00000052
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r0, r3
	jcc	c, .LBB1_200+8589934592
; %bb.199:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r3, r0
.LBB1_200:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000054
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r0, r3
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r0
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r0, r6
	and	r2, r3, r5
	call	field_draw+8589934592
	ist	r5, r6
	jmp	.LBB1_215+8589934592
.LBB1_201:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000005e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB1_202:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB1_203:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000005
	mul	r0, r1, r0
	ldi	r1, 0x7effe36c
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
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_207+8589934592
; %bb.204:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r11, 0x00000fff
.LBB1_205:                              ;   Parent Loop BB1_25 Depth=1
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
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_207+8589934592
; %bb.206:                              ;   in Loop: Header=BB1_205 Depth=2
	sub	r11, r7, r11
	cmp	r11, r3
	jcc	nz, .LBB1_205+8589934592
	jmp	.LBB1_208+8589934592
.LBB1_207:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r0, r9
	jcc	gt, .LBB1_209+8589934592
.LBB1_208:                              ;   in Loop: Header=BB1_25 Depth=1
	call	ui_layout+8589934592
.LBB1_209:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB1_211+8589934592
; %bb.210:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000029
	ldi	r2, 0x8100098b
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB1_212+8589934592
.LBB1_211:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000045
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r9, r0
	call	wm_alert+8589934592
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r6, r9
.LBB1_212:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r10, r7, r0
	and	r0, r7, r0
	cmp	r0, r5
	jcc	z, .LBB1_215+8589934592
; %bb.213:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000042
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	add	r0, r7, r0
	jmp	.LBB1_214+8589934592
.LBB1_343:                              ;   in Loop: Header=BB1_25 Depth=1
	sub	r12, r13, r1
	ldi	r3, 0x0000035f
	cmp	r1, r3
	mov	r1, r2
	jcc	lt, .LBB1_345+8589934592
; %bb.344:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r3, r2
.LBB1_345:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r3, 0x00000167
	cmp	r1, r3
	jcc	ge, .LBB1_362+8589934592
; %bb.346:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000168
	jmp	.LBB1_363+8589934592
.LBB1_348:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r3, r9
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r6
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
.LBB1_349:                              ;   in Loop: Header=BB1_25 Depth=1
	call	ui_custom+8589934592
	cmp	r7, r5
	jcc	z, .LBB1_215+8589934592
; %bb.350:                              ;   in Loop: Header=BB1_25 Depth=1
	ild	r0, r6
	cmp	r0, r5
	jcc	z, .LBB1_215+8589934592
; %bb.351:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r11, r0
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	gt, .LBB1_447+8589934592
; %bb.352:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000018
	add	r9, r0, r0
	cmp	r0, r11
	ofp	r14
	ldi	r15, 0x00000064
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	ge, .LBB1_90+8589934592
; %bb.353:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_466+8589934592
; %bb.354:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000041
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r9, r0, r0
	cmp	r0, r11
	jcc	ge, .LBB1_509+8589934592
; %bb.355:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000050
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	ofp	r14
	ldi	r15, 0x00000051
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000059
	jmp	.LBB1_471+8589934592
.LBB1_361:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r9, r0
	jmp	.LBB1_215+8589934592
.LBB1_362:                              ;   in Loop: Header=BB1_25 Depth=1
	add	r2, r7, r1
.LBB1_363:                              ;   in Loop: Header=BB1_25 Depth=1
	sub	r11, r0, r0
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r1, r2
	ldi	r2, 0x00000223
	cmp	r0, r2
	mov	r0, r1
	jcc	lt, .LBB1_365+8589934592
; %bb.364:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r2, r1
.LBB1_365:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0x0000010f
	cmp	r0, r2
	jcc	ge, .LBB1_367+8589934592
; %bb.366:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000110
	jmp	.LBB1_368+8589934592
.LBB1_367:                              ;   in Loop: Header=BB1_25 Depth=1
	add	r1, r7, r0
.LBB1_368:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_369:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	mov	r7, r1
	jcc	nz, .LBB1_371+8589934592
; %bb.370:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r1
.LBB1_371:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r2, r0
	mov	r7, r0
	jcc	nz, .LBB1_373+8589934592
; %bb.372:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r1, r0
.LBB1_373:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000360
	ldi	r2, 0x00000000
	cmp	r1, r3
	mov	r7, r1
	jcc	nz, .LBB1_375+8589934592
; %bb.374:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r2, r1
.LBB1_375:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB1_377+8589934592
; %bb.376:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r1, r0
.LBB1_377:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r3, 0x00000224
	cmp	r1, r3
	mov	r7, r1
	jcc	nz, .LBB1_379+8589934592
; %bb.378:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r2, r1
.LBB1_379:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r0, r7, r0
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB1_381+8589934592
; %bb.380:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r1, r0
.LBB1_381:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r0, r7, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_383+8589934592
; %bb.382:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
.LBB1_383:                              ;   in Loop: Header=BB1_25 Depth=1
	call	ui_layout+8589934592
.LBB1_384:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x0000002b
	jmp	.LBB1_76+8589934592
.LBB1_388:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
.LBB1_389:                              ;   in Loop: Header=BB1_25 Depth=1
	call	wm_capture+8589934592
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000005c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	lt, .LBB1_480+8589934592
; %bb.390:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000089
	mul	r6, r0, r0
	ldi	r1, 0x0000000c
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000061
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	add	r0, r7, r2
	ldi	r1, 0x00000009
	ldi	r0, 0x0000003d
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	lt, .LBB1_392+8589934592
; %bb.391:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r0
	jmp	.LBB1_37+8589934592
.LBB1_392:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB1_430+8589934592
; %bb.393:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	gt, .LBB1_451+8589934592
; %bb.394:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	z, .LBB1_476+8589934592
; %bb.395:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r0, r2
	jcc	z, .LBB1_474+8589934592
; %bb.396:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000003f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_478+8589934592
; %bb.397:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000006e
	jmp	.LBB1_479+8589934592
.LBB1_398:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r11, r10
	jcc	nb, .LBB1_435+8589934592
; %bb.399:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000318
	cmp	r12, r0
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	c, .LBB1_455+8589934592
; %bb.400:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000016
	ldi	r2, 0x000682ae
	ldi	r3, 0x000208ae
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB1_460+8589934592
; %bb.401:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r11, 0x00000fff
.LBB1_402:                              ;   Parent Loop BB1_25 Depth=1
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
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_460+8589934592
; %bb.403:                              ;   in Loop: Header=BB1_402 Depth=2
	ldi	r0, 0x00000001
	sub	r11, r0, r11
	cmp	r11, r10
	jcc	nz, .LBB1_402+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_425:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r0, r13
	jcc	nz, .LBB1_369+8589934592
; %bb.426:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	wm_uncover+8589934592
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r11
	ldi	r1, 0x00000014
	ldi	r10, 0x00000000
	ldi	r0, 0x0000003d
	mov	r11, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_462+8589934592
; %bb.427:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r12, 0x00000fff
.LBB1_428:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r3, 0x00000000
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000014
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB1_462+8589934592
; %bb.429:                              ;   in Loop: Header=BB1_428 Depth=2
	sub	r12, r6, r12
	cmp	r12, r3
	jcc	nz, .LBB1_428+8589934592
	jmp	.LBB1_369+8589934592
.LBB1_430:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	le, .LBB1_457+8589934592
; %bb.431:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0xfffffff7
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000066
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_480+8589934592
; %bb.432:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000037
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_473+8589934592
; %bb.433:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_478+8589934592
; %bb.434:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000071
	jmp	.LBB1_479+8589934592
.LBB1_435:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r7, r0
	push	r7
	push	r6
	cmp	r7, r6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	mov	r6, r5
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB1_440+8589934592
; %bb.436:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r13, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_439+8589934592
; %bb.437:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c91
	ild	r7, r0
	cmp	r7, r5
	jcc	z, .LBB1_439+8589934592
; %bb.438:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c92
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB1_503+8589934592
.LBB1_439:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r7, r0
	mov	r13, r9
	jcc	z, .LBB1_539+8589934592
.LBB1_440:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c95
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_538+8589934592
; %bb.441:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c96
	ild	r6, r0
	cmp	r6, r5
	jcc	nb, .LBB1_538+8589934592
; %bb.442:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c97
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	cmp	r12, r10
	jcc	c, .LBB1_538+8589934592
; %bb.443:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	not	r7, r15
	inc	r15, r15
	sft	r0, r15, r7
	cmp	r11, r7
	jcc	c, .LBB1_537+8589934592
; %bb.444:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r13
	ldi	r0, 0x81001c98
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	and	r0, r9, r9
	add	r9, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB1_536+8589934592
; %bb.445:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r7, r0
	cmp	r11, r0
	mov	r13, r9
	jcc	nc, .LBB1_537+8589934592
; %bb.446:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r9, 0x00000001
	mov	r6, r5
	jmp	.LBB1_537+8589934592
.LBB1_447:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r9, r1, r0
	cmp	r0, r11
	jcc	lt, .LBB1_449+8589934592
; %bb.448:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	ge, .LBB1_470+8589934592
.LBB1_449:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000055
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000059
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	ge, .LBB1_215+8589934592
; %bb.450:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	ui_hit+8589934592
	cmp	r0, r5
	jcc	nz, .LBB1_90+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_451:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000067
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_477+8589934592
; %bb.452:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB1_475+8589934592
; %bb.453:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000040
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB1_478+8589934592
; %bb.454:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000006c
	jmp	.LBB1_479+8589934592
.LBB1_455:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x000002b0
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000069
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	b, .LBB1_464+8589934592
; %bb.456:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81000619
	call	desktop_open+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_457:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0xfffffff5
	cmp	r0, r2
	jcc	z, .LBB1_472+8589934592
; %bb.458:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r0, r1
	jcc	nz, .LBB1_478+8589934592
; %bb.459:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000073
	jmp	.LBB1_479+8589934592
.LBB1_460:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	lt, .LBB1_215+8589934592
; %bb.461:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000035
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000005f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x01a002ae
	ldi	r1, 0x008200ae
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x01a602b4
	ldi	r5, 0x001b00a2
	ldi	r7, 0x0000b50d
	mov	r5, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01ad02c1
	ldi	r1, 0x810005f2
	ldi	r6, 0x0000ffff
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01c402b4
	mov	r5, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01cb02c1
	ldi	r1, 0x810005fc
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x01e202b4
	ldi	r7, 0x0000820d
	mov	r5, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x01e902c1
	ldi	r1, 0x81000604
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r0, 0x020002b4
	mov	r5, r1
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r0, 0x020702c1
	ldi	r1, 0x8100060d
	mov	r6, r2
	mov	r7, r3
	call	ui_label+8589934592
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r9, r0, r0
	ofp	r14
	ldi	r15, 0x0000005f
	jmp	.LBB1_76+8589934592
.LBB1_462:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r0, r10
	jcc	nz, .LBB1_369+8589934592
; %bb.463:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r10, r0
	jmp	.LBB1_215+8589934592
.LBB1_464:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x000002dc
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x0000003d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	b, .LBB1_481+8589934592
; %bb.465:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x8100062a
	call	desktop_open+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_466:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r12, r0
	add	r12, r11, r0
	ldi	r10, 0x00000360
	cmp	r0, r10
	jcc	lt, .LBB1_468+8589934592
; %bb.467:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r10, r0
.LBB1_468:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r13, r1
	ldi	r7, 0x00000224
	cmp	r13, r7
	jcc	z, .LBB1_510+8589934592
; %bb.469:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r6
	jmp	.LBB1_511+8589934592
.LBB1_470:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
.LBB1_471:                              ;   in Loop: Header=BB1_25 Depth=1
	ldo	r14, r15, r1                    ; 8-byte Folded Reload
	ist	r1, r0
	jmp	.LBB1_215+8589934592
.LBB1_472:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000074
	jmp	.LBB1_479+8589934592
.LBB1_473:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000072
	jmp	.LBB1_479+8589934592
.LBB1_474:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000006f
	jmp	.LBB1_479+8589934592
.LBB1_475:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000005c
	jmp	.LBB1_479+8589934592
.LBB1_476:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000070
	jmp	.LBB1_479+8589934592
.LBB1_477:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000006d
	jmp	.LBB1_479+8589934592
.LBB1_478:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000075
.LBB1_479:                              ;   in Loop: Header=BB1_25 Depth=1
	ldo	r14, r15, r1                    ; 44-byte Folded Reload
.LBB1_480:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r1, r0
	call	wm_alert+8589934592
.LBB1_215:                              ;   in Loop: Header=BB1_25 Depth=1
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB1_219+8589934592
.LBB1_216:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r1, r9
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB1_219+8589934592
; %bb.217:                              ;   in Loop: Header=BB1_216 Depth=2
	ild	r2, r7
	ldi	r1, 0x00000001
	and	r2, r1, r2
	cmp	r2, r0
	jcc	nz, .LBB1_219+8589934592
; %bb.218:                              ;   in Loop: Header=BB1_216 Depth=2
	ild	r0, r4
	ldi	r2, 0x7efff7ac
	sub	r0, r2, r0
	ild	r0, r0
	ild	r2, r4
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ist	r1, r4
	call	deck_action+8589934592
	ild	r0, r4
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB1_216+8589934592
.LBB1_219:                              ;   in Loop: Header=BB1_25 Depth=1
	ild	r0, r9
	cmp	r0, r8
	jcc	z, .LBB1_244+8589934592
; %bb.220:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r5, 0x00000000
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_226+8589934592
; %bb.221:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_229+8589934592
; %bb.222:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_228+8589934592
; %bb.223:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r6
.LBB1_224:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efffcba
	sub	r6, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_229+8589934592
; %bb.225:                              ;   in Loop: Header=BB1_224 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r6, r0, r6
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	nz, .LBB1_224+8589934592
	jmp	.LBB1_229+8589934592
.LBB1_226:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_229+8589934592
; %bb.227:                              ;   in Loop: Header=BB1_25 Depth=1
	call	execute+8589934592
	jmp	.LBB1_229+8589934592
.LBB1_228:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x81000346
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_229:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r5, 0x00000000
	ist	r5, r9
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x00000012
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000001
	and	r0, r6, r0
	cmp	r0, r6
	jcc	nz, .LBB1_233+8589934592
; %bb.230:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ldi	r0, 0x00000024
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r2, 0xffffffff
	cmp	r0, r2
	jcc	le, .LBB1_232+8589934592
; %bb.231:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB1_233+8589934592
.LBB1_232:                              ;   in Loop: Header=BB1_25 Depth=1
	call	error+8589934592
.LBB1_233:                              ;   in Loop: Header=BB1_25 Depth=1
	ild	r0, r7
	and	r0, r6, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	mov	r6, r1
	jcc	nz, .LBB1_235+8589934592
; %bb.234:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r1
.LBB1_235:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r1, r6, r1
	cmp	r1, r5
	jcc	nz, .LBB1_237+8589934592
; %bb.236:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB1_243+8589934592
.LBB1_237:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_245+8589934592
.LBB1_238:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r8
	mov	r1, r0
	jcc	z, .LBB1_240+8589934592
; %bb.239:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r1, r0
.LBB1_240:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r0, r1, r0
	cmp	r0, r8
	jcc	nz, .LBB1_24+8589934592
; %bb.241:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	c, .LBB1_23+8589934592
; %bb.242:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000028
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB1_23+8589934592
	jmp	.LBB1_24+8589934592
.LBB1_243:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_260+8589934592
.LBB1_244:                              ;   in Loop: Header=BB1_25 Depth=1
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	cmp	r0, r8
	jcc	nz, .LBB1_238+8589934592
.LBB1_245:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB1_250+8589934592
; %bb.246:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000002
	cmp	r0, r9
	jcc	nz, .LBB1_250+8589934592
; %bb.247:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	jcc	nc, .LBB1_269+8589934592
; %bb.248:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r6, 0x00000001
	ldi	r7, 0x00000000
	ldi	r0, 0x00000032
	mov	r6, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r6
	jcc	lt, .LBB1_267+8589934592
; %bb.249:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	add	r1, r0, r0
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	jmp	.LBB1_25+8589934592
.LBB1_250:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_255+8589934592
; %bb.251:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000001
	cmp	r0, r6
	jcc	nz, .LBB1_255+8589934592
; %bb.252:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x0000001b
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xffffffff
	cmp	r0, r7
	jcc	le, .LBB1_265+8589934592
; %bb.253:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r0, r5
	jcc	nz, .LBB1_291+8589934592
; %bb.254:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	jmp	.LBB1_291+8589934592
.LBB1_255:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r10, 0x00000001
	and	r0, r10, r0
	cmp	r0, r10
	jcc	nz, .LBB1_257+8589934592
; %bb.256:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000064
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_25+8589934592
.LBB1_257:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000036
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	ge, .LBB1_630+8589934592
; %bb.258:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_264+8589934592
; %bb.259:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_25+8589934592
.LBB1_260:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_299+8589934592
; %bb.261:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r6
.LBB1_262:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_244+8589934592
; %bb.263:                              ;   in Loop: Header=BB1_262 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r6, r0, r6
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	nz, .LBB1_262+8589934592
	jmp	.LBB1_244+8589934592
.LBB1_264:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_25+8589934592
.LBB1_265:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB1_288+8589934592
; %bb.266:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_289+8589934592
.LBB1_267:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_269+8589934592
; %bb.268:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r0, r7
	jcc	nz, .LBB1_304+8589934592
.LBB1_269:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000003
	ldi	r0, 0x00000032
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ldi	r0, 0x8000000c
	and	r10, r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_272+8589934592
; %bb.270:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r5, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB1_275+8589934592
; %bb.271:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_276+8589934592
.LBB1_272:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r10, r9, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB1_296+8589934592
; %bb.273:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x0000000a
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000036
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	cmp	r1, r6
	jcc	z, .LBB1_308+8589934592
; %bb.274:                              ;   in Loop: Header=BB1_25 Depth=1
	ist	r6, r2
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r1
	jmp	.LBB1_309+8589934592
.LBB1_275:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_276:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x00000030
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_634+8589934592
; %bb.277:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x80000004
	and	r10, r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB1_283+8589934592
; %bb.278:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r0, r6
	jcc	nz, .LBB1_411+8589934592
; %bb.279:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_337+8589934592
; %bb.280:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r7
.LBB1_281:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efffd1a
	sub	r7, r0, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_411+8589934592
; %bb.282:                              ;   in Loop: Header=BB1_281 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r7, r0, r7
	ldi	r0, 0xffffffff
	cmp	r7, r0
	jcc	nz, .LBB1_281+8589934592
	jmp	.LBB1_411+8589934592
.LBB1_283:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r10, r0
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_411+8589934592
; %bb.284:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_338+8589934592
; %bb.285:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r6
.LBB1_286:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_411+8589934592
; %bb.287:                              ;   in Loop: Header=BB1_286 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r6, r0, r6
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	nz, .LBB1_286+8589934592
	jmp	.LBB1_411+8589934592
.LBB1_288:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_289:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x00000030
	mov	r5, r1
	mov	r5, r2
	mov	r5, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_636+8589934592
; %bb.290:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r10, r0
	call	error+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_300+8589934592
.LBB1_291:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_25+8589934592
; %bb.292:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_294+8589934592
; %bb.293:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000020
	jmp	.LBB1_295+8589934592
.LBB1_294:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000064
.LBB1_295:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_25+8589934592
.LBB1_296:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB1_306+8589934592
; %bb.297:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r6, r0, r11
	ofp	r14
	ldi	r15, 0x0000004c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r10, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r11, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB1_325+8589934592
; %bb.298:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_326+8589934592
.LBB1_299:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x8100000d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_244+8589934592
.LBB1_300:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_315+8589934592
; %bb.301:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r9
.LBB1_302:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r9, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_291+8589934592
; %bb.303:                              ;   in Loop: Header=BB1_302 Depth=2
	call	ui_emit+8589934592
	add	r9, r6, r9
	cmp	r9, r7
	jcc	nz, .LBB1_302+8589934592
	jmp	.LBB1_291+8589934592
.LBB1_304:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r10
	ldi	r1, 0x00000003
	ldi	r0, 0x00000032
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB1_316+8589934592
; %bb.305:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_317+8589934592
.LBB1_306:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB1_328+8589934592
; %bb.307:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_329+8589934592
.LBB1_308:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000046
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
.LBB1_309:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ild	r3, r3
	cmp	r3, r2
	jcc	nz, .LBB1_311+8589934592
; %bb.310:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0x0001d4c0
	jmp	.LBB1_312+8589934592
.LBB1_311:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0x00007530
.LBB1_312:                              ;   in Loop: Header=BB1_25 Depth=1
	sub	r0, r1, r0
	cmp	r0, r2
	jcc	c, .LBB1_411+8589934592
; %bb.313:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r9
	jcc	nz, .LBB1_330+8589934592
; %bb.314:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_331+8589934592
.LBB1_315:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x8100000d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_291+8589934592
.LBB1_316:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_317:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x00000030
	mov	r7, r1
	mov	r7, r2
	mov	r7, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB1_642+8589934592
; %bb.318:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x80000004
	and	r11, r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB1_324+8589934592
; %bb.319:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	nz, .LBB1_411+8589934592
; %bb.320:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_404+8589934592
; %bb.321:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r7, r9
.LBB1_322:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efffd1a
	sub	r9, r0, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_411+8589934592
; %bb.323:                              ;   in Loop: Header=BB1_322 Depth=2
	call	ui_emit+8589934592
	add	r9, r6, r9
	ldi	r0, 0xffffffff
	cmp	r9, r0
	jcc	nz, .LBB1_322+8589934592
	jmp	.LBB1_411+8589934592
.LBB1_324:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r10, r0
	call	error+8589934592
	jmp	.LBB1_411+8589934592
.LBB1_325:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_326:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r12, 0x00000030
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r10, r6
	jcc	z, .LBB1_339+8589934592
; %bb.327:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	call	opus_begin+8589934592
	cmp	r0, r6
	jcc	nz, .LBB1_25+8589934592
	jmp	.LBB1_411+8589934592
.LBB1_328:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_329:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x00000030
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0xfffffff9
	call	error+8589934592
	jmp	.LBB1_411+8589934592
.LBB1_330:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_331:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x00000030
	mov	r6, r1
	mov	r6, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_644+8589934592
; %bb.332:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	nz, .LBB1_411+8589934592
; %bb.333:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_360+8589934592
; %bb.334:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r7
.LBB1_335:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efffcd2
	sub	r7, r0, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_411+8589934592
; %bb.336:                              ;   in Loop: Header=BB1_335 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r7, r0, r7
	ldi	r0, 0xffffffff
	cmp	r7, r0
	jcc	nz, .LBB1_335+8589934592
	jmp	.LBB1_411+8589934592
.LBB1_337:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x810002e6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_411+8589934592
.LBB1_338:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x8100000d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_411+8589934592
.LBB1_339:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000003b
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	cmp	r0, r6
	jcc	z, .LBB1_356+8589934592
.LBB1_340:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x810007c7
	ofp	r14
	ldi	r15, 0x0000003b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x0000003a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r1
	ldi	r2, 0x810007c6
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000004f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ldi	r1, 0x810007c5
	jcc	c, .LBB1_347+8589934592
; %bb.341:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0x0003fff3
	cmp	r0, r2
	jcc	nb, .LBB1_385+8589934592
; %bb.342:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0x00020000
	ofp	r14
	ldi	r15, 0x00000079
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000034
	jmp	.LBB1_386+8589934592
.LBB1_347:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0x00000020
	and	r2, r3, r2
	ist	r2, r1
	sft	r0, r9, r0
	ldi	r1, 0x0000000d
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB1_407+8589934592
.LBB1_356:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB1_422+8589934592
; %bb.357:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r7, r6
.LBB1_358:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efffcfb
	sub	r6, r0, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB1_340+8589934592
; %bb.359:                              ;   in Loop: Header=BB1_358 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r6, r0, r6
	ldi	r0, 0xffffffff
	cmp	r6, r0
	jcc	nz, .LBB1_358+8589934592
	jmp	.LBB1_340+8589934592
.LBB1_360:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x8100032e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_411+8589934592
.LBB1_385:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000005d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000062
.LBB1_386:                              ;   in Loop: Header=BB1_25 Depth=1
	ldo	r14, r15, r10                   ; 8-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	mul	r0, r12, r0
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r11, r13, r11
	ist	r11, r1
	and	r10, r13, r1
	ldi	r10, 0x810007c4
	ist	r1, r10
	ldi	r1, 0x00000020
	and	r1, r13, r1
	ldi	r10, 0x810007c3
	ist	r1, r10
	add	r2, r0, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r1
	ofp	r14
	ldi	r15, 0x0000003c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r0
	ldi	r2, 0x0000cccd
	mul	r0, r2, r0
	ldi	r2, 0x00000013
	not	r2, r15
	inc	r15, r15
	sft	r0, r15, r0
	mul	r0, r12, r2
	sub	r1, r2, r1
	and	r1, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB1_405+8589934592
; %bb.387:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	add	r1, r11, r1
	and	r1, r13, r1
	ldi	r2, 0x810007c2
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r1, r13, r1
	ldi	r2, 0x810007c1
	ist	r1, r2
	ldi	r1, 0x00000009
	jmp	.LBB1_406+8589934592
.LBB1_404:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x810002e6
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_411+8589934592
.LBB1_405:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x0000000b
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB1_406:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB1_407:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0x7efff848
	sub	r1, r2, r9
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB1_408:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r6, 0x00000001
	sub	r9, r6, r9
	rem	r0, r3, r1
	or	r1, r11, r1
	and	r1, r10, r1
	ist	r1, r9
	div	r0, r3, r1
	ldi	r2, 0x00000009
	cmp	r0, r2
	mov	r1, r0
	jcc	b, .LBB1_408+8589934592
; %bb.409:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_415+8589934592
.LBB1_410:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_419+8589934592
.LBB1_411:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_25+8589934592
; %bb.412:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB1_414+8589934592
; %bb.413:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000031
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB1_414:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_25+8589934592
.LBB1_415:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB1_423+8589934592
; %bb.416:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r1, r7
	ofp	r14
	ldi	r15, 0x00000038
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB1_417:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r9, r7, r0
	ild	r0, r0
	cmp	r0, r1
	jcc	z, .LBB1_410+8589934592
; %bb.418:                              ;   in Loop: Header=BB1_417 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r7, r6, r7
	ldi	r0, 0xffffffff
	cmp	r7, r0
	jcc	nz, .LBB1_417+8589934592
	jmp	.LBB1_410+8589934592
.LBB1_419:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	z, .LBB1_424+8589934592
.LBB1_420:                              ;   Parent Loop BB1_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efffcea
	sub	r7, r0, r0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB1_411+8589934592
; %bb.421:                              ;   in Loop: Header=BB1_420 Depth=2
	call	ui_emit+8589934592
	add	r7, r6, r7
	ldi	r0, 0xffffffff
	cmp	r7, r0
	jcc	nz, .LBB1_420+8589934592
	jmp	.LBB1_411+8589934592
.LBB1_422:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x81000305
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_340+8589934592
.LBB1_423:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r9, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_410+8589934592
.LBB1_424:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x81000316
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_411+8589934592
.LBB1_481:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000049
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	nb, .LBB1_594+8589934592
; %bb.482:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000038
	sub	r12, r0, r0
	ldi	r10, 0x00000125
	cmp	r0, r10
	jcc	b, .LBB1_535+8589934592
; %bb.483:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r10, 0x0000fffe
	and	r0, r10, r0
	ldi	r6, 0x00000001
	not	r6, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r10, 0x0000c30d
	mul	r0, r10, r0
	ofp	r14
	ldi	r15, 0x00000038
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r13
	ofp	r14
	ldi	r15, 0x00000056
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB1_486+8589934592
; %bb.484:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r12, r0
	jcc	c, .LBB1_590+8589934592
; %bb.485:                              ;   in Loop: Header=BB1_25 Depth=1
	sub	r13, r6, r13
.LBB1_486:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c95
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_489+8589934592
; %bb.487:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r13, r5
	mov	r6, r9
	jcc	z, .LBB1_590+8589934592
; %bb.488:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_489:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c9a
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_492+8589934592
; %bb.490:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r13, r5
	jcc	z, .LBB1_619+8589934592
; %bb.491:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_492:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c9f
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_495+8589934592
; %bb.493:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r13, r5
	jcc	z, .LBB1_620+8589934592
; %bb.494:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_495:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001ca4
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_498+8589934592
; %bb.496:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r13, r5
	jcc	z, .LBB1_626+8589934592
; %bb.497:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_498:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001ca9
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_501+8589934592
; %bb.499:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r13, r5
	jcc	z, .LBB1_627+8589934592
; %bb.500:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	sub	r13, r0, r13
.LBB1_501:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r13, r5
	jcc	z, .LBB1_621+8589934592
; %bb.502:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r10
	jmp	.LBB1_622+8589934592
.LBB1_503:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	not	r9, r15
	inc	r15, r15
	sft	r0, r15, r9
	cmp	r11, r9
	jcc	c, .LBB1_439+8589934592
; %bb.504:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c93
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r3, r0, r0
	add	r0, r10, r0
	cmp	r12, r0
	jcc	nc, .LBB1_439+8589934592
; %bb.505:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	not	r0, r15
	inc	r15, r15
	sft	r3, r15, r0
	add	r0, r9, r10
	ldi	r13, 0x00000000
	cmp	r11, r10
	mov	r13, r5
	jcc	nc, .LBB1_507+8589934592
; %bb.506:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r7, r5
.LBB1_507:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r11, r10
	jcc	c, .LBB1_439+8589934592
; %bb.508:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r13, 0xffffffff
	jmp	.LBB1_439+8589934592
.LBB1_509:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000000
	ldi	r1, 0x00000001
	call	wm_switch+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_510:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r6, 0x00000001
.LBB1_511:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r12, r5
	mov	r12, r1
	jcc	gt, .LBB1_513+8589934592
; %bb.512:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r1
.LBB1_513:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r13, r2, r3
	cmp	r3, r7
	jcc	lt, .LBB1_515+8589934592
; %bb.514:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r7, r3
.LBB1_515:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r11, r10
	jcc	z, .LBB1_517+8589934592
; %bb.516:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r6, 0x00000000
.LBB1_517:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r10, 0x00000001
	and	r6, r10, r6
	ldi	r5, 0x00000000
	cmp	r6, r5
	jcc	z, .LBB1_519+8589934592
; %bb.518:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ild	r12, r12
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r6, r13
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ild	r13, r13
	jmp	.LBB1_520+8589934592
.LBB1_519:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000004d
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r12, r6
	ofp	r14
	ldi	r15, 0x0000004e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r2, r12
	ofp	r14
	ldi	r15, 0x0000006b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r11, r12
	ofp	r14
	ldi	r15, 0x00000057
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r13, r11
	ldi	r11, 0x00000224
	ldi	r12, 0x00000360
	mov	r5, r13
	mov	r5, r6
.LBB1_520:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r13, r7
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r6, r7
	ofp	r14
	ldi	r15, 0x00000047
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r12, r7
	ofp	r14
	ldi	r15, 0x00000048
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r11, r7
	cmp	r6, r5
	mov	r10, r6
	jcc	nz, .LBB1_522+8589934592
; %bb.521:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r6
.LBB1_522:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r13, r5
	mov	r10, r13
	jcc	nz, .LBB1_524+8589934592
; %bb.523:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r13
.LBB1_524:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r5, 0x00000360
	ldi	r6, 0x00000000
	cmp	r12, r5
	mov	r10, r5
	jcc	nz, .LBB1_526+8589934592
; %bb.525:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r5
.LBB1_526:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r13, r10, r12
	cmp	r12, r6
	mov	r10, r12
	jcc	nz, .LBB1_528+8589934592
; %bb.527:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r12
.LBB1_528:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r5, 0x00000224
	ldi	r13, 0x00000000
	cmp	r11, r5
	mov	r10, r11
	jcc	nz, .LBB1_530+8589934592
; %bb.529:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r13, r11
.LBB1_530:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r12, r10, r12
	cmp	r12, r13
	mov	r10, r12
	jcc	nz, .LBB1_532+8589934592
; %bb.531:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r11, r12
.LBB1_532:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r12, r10, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	z, .LBB1_534+8589934592
; %bb.533:                              ;   in Loop: Header=BB1_25 Depth=1
	sub	r3, r2, r3
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	sft	r2, r11, r2
	sub	r0, r1, r10
	sft	r3, r11, r3
	add	r2, r1, r0
	add	r10, r3, r1
	call	wm_uncover+8589934592
.LBB1_534:                              ;   in Loop: Header=BB1_25 Depth=1
	call	ui_layout+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_536:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r13, r9
.LBB1_537:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_538:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000002
	cmp	r7, r0
	jcc	z, .LBB1_550+8589934592
.LBB1_539:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c9a
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_549+8589934592
; %bb.540:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c9b
	ild	r6, r0
	cmp	r6, r5
	jcc	nb, .LBB1_549+8589934592
; %bb.541:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c9c
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	cmp	r12, r10
	jcc	c, .LBB1_549+8589934592
; %bb.542:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	not	r7, r15
	inc	r15, r15
	sft	r0, r15, r7
	cmp	r11, r7
	jcc	c, .LBB1_548+8589934592
; %bb.543:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r13
	ldi	r0, 0x81001c9d
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	and	r0, r9, r9
	add	r9, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB1_547+8589934592
; %bb.544:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r7, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_546+8589934592
; %bb.545:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r6
	mov	r13, r0
.LBB1_546:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r5
	mov	r0, r9
	jmp	.LBB1_548+8589934592
.LBB1_547:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r13, r9
.LBB1_548:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_549:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_561+8589934592
.LBB1_550:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001c9f
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_560+8589934592
; %bb.551:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001ca0
	ild	r6, r0
	cmp	r6, r5
	jcc	nb, .LBB1_560+8589934592
; %bb.552:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001ca1
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	cmp	r12, r10
	jcc	c, .LBB1_560+8589934592
; %bb.553:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	not	r7, r15
	inc	r15, r15
	sft	r0, r15, r7
	cmp	r11, r7
	jcc	c, .LBB1_559+8589934592
; %bb.554:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r13
	ldi	r0, 0x81001ca2
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	and	r0, r9, r9
	add	r9, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB1_558+8589934592
; %bb.555:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r7, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000065
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_557+8589934592
; %bb.556:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r6
	mov	r13, r0
.LBB1_557:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r5
	mov	r0, r9
	jmp	.LBB1_559+8589934592
.LBB1_558:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r13, r9
.LBB1_559:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_560:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000004
	cmp	r7, r0
	jcc	z, .LBB1_572+8589934592
.LBB1_561:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001ca4
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_571+8589934592
; %bb.562:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001ca5
	ild	r6, r0
	cmp	r6, r5
	jcc	nb, .LBB1_571+8589934592
; %bb.563:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001ca6
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	cmp	r12, r10
	jcc	c, .LBB1_571+8589934592
; %bb.564:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	not	r7, r15
	inc	r15, r15
	sft	r0, r15, r7
	cmp	r11, r7
	jcc	c, .LBB1_570+8589934592
; %bb.565:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r13
	ldi	r0, 0x81001ca7
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	and	r0, r9, r9
	add	r9, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB1_569+8589934592
; %bb.566:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r7, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000002f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_568+8589934592
; %bb.567:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r6
	mov	r13, r0
.LBB1_568:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r5
	mov	r0, r9
	jmp	.LBB1_570+8589934592
.LBB1_569:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r13, r9
.LBB1_570:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_571:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	z, .LBB1_583+8589934592
.LBB1_572:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001ca9
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_582+8589934592
; %bb.573:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001caa
	ild	r6, r0
	cmp	r6, r5
	jcc	nb, .LBB1_582+8589934592
; %bb.574:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001cab
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	cmp	r12, r10
	jcc	c, .LBB1_582+8589934592
; %bb.575:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	not	r7, r15
	inc	r15, r15
	sft	r0, r15, r7
	cmp	r11, r7
	jcc	c, .LBB1_581+8589934592
; %bb.576:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r9, r13
	ldi	r0, 0x81001cac
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	and	r0, r9, r9
	add	r9, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB1_580+8589934592
; %bb.577:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r7, r0
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000005a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_579+8589934592
; %bb.578:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r5, r6
	mov	r13, r0
.LBB1_579:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r5
	mov	r0, r9
	jmp	.LBB1_581+8589934592
.LBB1_580:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r13, r9
.LBB1_581:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000002a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB1_582:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000006
	cmp	r7, r0
	jcc	z, .LBB1_590+8589934592
.LBB1_583:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001cae
	ild	r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	z, .LBB1_590+8589934592
; %bb.584:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001caf
	ild	r0, r0
	cmp	r0, r5
	jcc	nb, .LBB1_590+8589934592
; %bb.585:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001cb0
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r10
	cmp	r12, r10
	jcc	c, .LBB1_590+8589934592
; %bb.586:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	not	r13, r15
	inc	r15, r15
	sft	r0, r15, r13
	cmp	r11, r13
	jcc	c, .LBB1_590+8589934592
; %bb.587:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001cb1
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r0, r5, r5
	add	r5, r10, r10
	cmp	r12, r10
	jcc	nc, .LBB1_590+8589934592
; %bb.588:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r0
	add	r0, r13, r0
	cmp	r11, r0
	jcc	nc, .LBB1_590+8589934592
.LBB1_589:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r9, 0x00000006
	jmp	.LBB1_590+8589934592
.LBB1_619:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r9, 0x00000002
	jmp	.LBB1_590+8589934592
.LBB1_620:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r9, 0x00000003
	jmp	.LBB1_590+8589934592
.LBB1_621:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r10, 0x00000001
.LBB1_622:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81001cae
	ild	r0, r0
	cmp	r0, r5
	jcc	nz, .LBB1_624+8589934592
; %bb.623:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r10, 0x00000000
.LBB1_624:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	and	r10, r0, r0
	ldi	r10, 0x00000000
	cmp	r0, r10
	jcc	nz, .LBB1_589+8589934592
.LBB1_535:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r9, 0xffffffff
.LBB1_590:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000063
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r11, r0, r13
	ldi	r0, 0x000001c1
	cmp	r13, r0
	jcc	b, .LBB1_595+8589934592
; %bb.591:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x0000000c
	sub	r12, r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	b, .LBB1_595+8589934592
; %bb.592:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0xffffffff
	cmp	r9, r0
	jcc	gt, .LBB1_595+8589934592
; %bb.593:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000068
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r13, r0
	jcc	b, .LBB1_608+8589934592
.LBB1_594:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x81000638
	call	desktop_open+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_595:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r6, 0x00000000
	cmp	r9, r6
	jcc	lt, .LBB1_215+8589934592
; %bb.596:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000005
	mul	r9, r0, r11
	ldi	r0, 0x7effe370
	sub	r11, r0, r0
	ild	r0, r0
	cmp	r0, r6
	jcc	z, .LBB1_215+8589934592
; %bb.597:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r9, r0
	jcc	nz, .LBB1_613+8589934592
; %bb.598:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r10, 0x00000360
	ldi	r11, 0x00000001
	cmp	r0, r10
	mov	r11, r13
	jcc	gt, .LBB1_600+8589934592
; %bb.599:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r6, r13
.LBB1_600:                              ;   in Loop: Header=BB1_25 Depth=1
	cmp	r1, r6
	mov	r11, r12
	jcc	lt, .LBB1_602+8589934592
; %bb.601:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r13, r12
.LBB1_602:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000007b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r3
	ldi	r1, 0x00000224
	ldi	r0, 0x00000000
	cmp	r3, r1
	mov	r11, r3
	jcc	gt, .LBB1_604+8589934592
; %bb.603:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r0, r3
.LBB1_604:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r12, r11, r12
	cmp	r12, r0
	mov	r11, r0
	jcc	nz, .LBB1_606+8589934592
; %bb.605:                              ;   in Loop: Header=BB1_25 Depth=1
	mov	r3, r0
.LBB1_606:                              ;   in Loop: Header=BB1_25 Depth=1
	and	r0, r11, r0
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB1_215+8589934592
; %bb.607:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x0000007a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r10, r0, r0
	ldi	r3, 0x00000001
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000044
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	sub	r1, r2, r0
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	ofp	r14
	ldi	r15, 0x00000043
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	call	wm_backdrop+8589934592
	call	ui_layout+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_608:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x000000cf
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x0000006a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_612+8589934592
; %bb.609:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000129
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000076
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_612+8589934592
; %bb.610:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000183
	cmp	r11, r0
	ofp	r14
	ldi	r15, 0x00000077
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	c, .LBB1_612+8589934592
; %bb.611:                              ;   in Loop: Header=BB1_25 Depth=1
	ofp	r14
	ldi	r15, 0x00000078
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
.LBB1_612:                              ;   in Loop: Header=BB1_25 Depth=1
	call	desktop_open+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_613:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x7effe36c
	sub	r11, r0, r0
	ild	r5, r0
	call	wm_capture+8589934592
	cmp	r0, r6
	jcc	lt, .LBB1_215+8589934592
; %bb.614:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000003
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB1_616+8589934592
; %bb.615:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	jmp	.LBB1_37+8589934592
.LBB1_616:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000000
	ldi	r2, 0x00000004
	ldi	r3, 0x81001c90
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000039
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000058
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB1_618+8589934592
; %bb.617:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000003e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
.LBB1_618:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB1_215+8589934592
.LBB1_626:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r9, 0x00000004
	jmp	.LBB1_590+8589934592
.LBB1_627:                              ;   in Loop: Header=BB1_25 Depth=1
	ldi	r9, 0x00000005
	jmp	.LBB1_590+8589934592
.LBB1_628:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_629:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_629+8589934592
.LBB1_630:
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_631:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_631+8589934592
.LBB1_632:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_633:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_633+8589934592
.LBB1_634:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_635:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_635+8589934592
.LBB1_636:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_637:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_637+8589934592
.LBB1_638:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_646+8589934592
; %bb.639:
	mov	r5, r6
.LBB1_640:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r6, r0, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB1_22+8589934592
; %bb.641:                              ;   in Loop: Header=BB1_640 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB1_640+8589934592
	jmp	.LBB1_22+8589934592
.LBB1_642:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_643:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_643+8589934592
.LBB1_644:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_645:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_645+8589934592
.LBB1_646:
	ldi	r1, 0x8100000d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_22+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function key
	.type	key,@function
key:                                    ; @key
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
	ldi	r11, 0x000000ff
	;APP
	and	r0, r11, r0

	;NO_APP
	ldi	r10, 0x81001005
	ild	r1, r10
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	z, .LBB2_3+8589934592
; %bb.1:
	ldi	r1, 0x81001d51
	ild	r2, r1
	ldi	r3, 0x00000001
	add	r2, r3, r2
	ldi	r3, 0x0000007f
	and	r2, r3, r2
	ldi	r3, 0x81000eec
	ild	r3, r3
	cmp	r2, r3
	jcc	z, .LBB2_48+8589934592
; %bb.2:
	ild	r3, r1
	ldi	r10, 0x7efff7ac
	sub	r3, r10, r3
	ist	r0, r3
	ist	r2, r1
.LBB2_48:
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
.LBB2_3:
	mov	r0, r12
	ldi	r0, 0x00000010
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB2_15+8589934592
; %bb.4:
	and	r4, r11, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ldi	r0, 0x81000e3c
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB2_6+8589934592
; %bb.5:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_7+8589934592
.LBB2_15:
	ldi	r1, 0x0000000a
	mov	r12, r0
	cmp	r0, r1
	jcc	nz, .LBB2_17+8589934592
; %bb.16:
	ldi	r0, 0x81000f00
	ild	r1, r0
	ldi	r2, 0x00000000
	ist	r2, r0
	cmp	r1, r2
	jcc	nz, .LBB2_48+8589934592
	jmp	.LBB2_22+8589934592
.LBB2_6:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_7:
	ldi	r0, 0x81000ec8
	ist	r4, r0
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB2_8+8589934592
.LBB2_13:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_14:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_14+8589934592
.LBB2_8:
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB2_12+8589934592
; %bb.9:
	ldi	r5, 0x7efffca7
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_10:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB2_10 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_10+8589934592
	jmp	.LBB2_13+8589934592
.LBB2_17:
	ldi	r1, 0x0000000d
	cmp	r0, r1
	jcc	z, .LBB2_18+8589934592
; %bb.19:
	ldi	r2, 0x00000000
	jmp	.LBB2_20+8589934592
.LBB2_18:
	ldi	r2, 0x00000001
.LBB2_20:
	ldi	r3, 0x81000f00
	ist	r2, r3
	ldi	r2, 0x0000001b
	cmp	r0, r2
	jcc	z, .LBB2_29+8589934592
; %bb.21:
	cmp	r0, r1
	jcc	nz, .LBB2_35+8589934592
.LBB2_22:
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB2_23+8589934592
.LBB2_28:
	ldi	r0, 0x81000eed
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB2_48+8589934592
.LBB2_12:
	ldi	r1, 0x81000359
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_13+8589934592
.LBB2_29:
	ldi	r0, 0x81000ec7
	ist	r4, r0
	ldi	r0, 0x81001c5b
	ist	r4, r0
	ild	r0, r10
	cmp	r0, r4
	jcc	nz, .LBB2_48+8589934592
; %bb.30:
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB2_34+8589934592
; %bb.31:
	ldi	r5, 0x7efffc96
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_32:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_48+8589934592
; %bb.33:                               ;   in Loop: Header=BB2_32 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_32+8589934592
	jmp	.LBB2_48+8589934592
.LBB2_35:
	ldi	r2, 0x81000ec7
	ild	r3, r2
	ldi	r1, 0x00000000
	cmp	r3, r1
	jcc	nz, .LBB2_48+8589934592
; %bb.36:
	ldi	r3, 0x0000007f
	cmp	r0, r3
	jcc	z, .LBB2_38+8589934592
; %bb.37:
	ldi	r11, 0x00000008
	cmp	r0, r11
	jcc	nz, .LBB2_42+8589934592
.LBB2_38:
	ldi	r2, 0x81001c5b
	ild	r0, r2
	cmp	r0, r1
	jcc	z, .LBB2_48+8589934592
; %bb.39:
	ldi	r3, 0x00000001
	sub	r0, r3, r3
	ist	r3, r2
	ldi	r2, 0x7efff265
	sub	r0, r2, r0
	ist	r1, r0
	ild	r0, r10
	cmp	r0, r1
	jcc	z, .LBB2_41+8589934592
; %bb.40:
	ldi	r0, 0x00000008
	call	ui_emit+8589934592
	jmp	.LBB2_48+8589934592
.LBB2_23:
	ild	r0, r10
	cmp	r0, r4
	jcc	z, .LBB2_27+8589934592
; %bb.24:
	ldi	r5, 0x7efffc77
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB2_25:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB2_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB2_25 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB2_25+8589934592
	jmp	.LBB2_28+8589934592
.LBB2_27:
	ldi	r1, 0x81000389
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_28+8589934592
.LBB2_34:
	ldi	r1, 0x8100036a
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_48+8589934592
.LBB2_42:
	sub	r0, r3, r3
	ldi	r11, 0xffffffa1
	cmp	r3, r11
	jcc	c, .LBB2_48+8589934592
; %bb.43:
	ldi	r3, 0x81001c5b
	ild	r11, r3
	ldi	r12, 0x0000009f
	cmp	r11, r12
	jcc	nz, .LBB2_45+8589934592
; %bb.44:
	ldi	r0, 0x00000001
	ist	r0, r2
	jmp	.LBB2_48+8589934592
.LBB2_41:
	ldi	r1, 0x00000008
	ldi	r2, 0x00000000
	ldi	r0, 0x00000001
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_48+8589934592
.LBB2_45:
	ldi	r2, 0x00000001
	add	r11, r2, r2
	ist	r2, r3
	ldi	r2, 0x7efff264
	sub	r11, r2, r11
	ist	r0, r11
	ild	r3, r3
	sub	r3, r2, r2
	ist	r1, r2
	ild	r2, r10
	cmp	r2, r1
	jcc	z, .LBB2_47+8589934592
; %bb.46:
	call	ui_emit+8589934592
	jmp	.LBB2_48+8589934592
.LBB2_47:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000001
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_48+8589934592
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
	ldi	r15, 0x0000000e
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
	mov	r0, r4
	ldi	r0, 0x81000ec8
	ild	r0, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB3_6+8589934592
; %bb.1:
	ldi	r0, 0x81000906
	ldi	r1, 0x81000374
	ist	r1, r0
	ldi	r0, 0x81001005
	ild	r1, r0
	cmp	r1, r5
	jcc	nz, .LBB3_113+8589934592
; %bb.2:
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_42+8589934592
; %bb.3:
	ldi	r4, 0x7efffc75
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_4:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_113+8589934592
; %bb.5:                                ;   in Loop: Header=BB3_4 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB3_4+8589934592
	jmp	.LBB3_113+8589934592
.LBB3_6:
	ldi	r0, 0x81000e3c
	ldi	r12, 0x00000000
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x0000000a
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000001f
	mov	r4, r1
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r0, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	cmp	r11, r0
	jcc	nz, .LBB3_13+8589934592
; %bb.7:
	ldi	r2, 0x00000000
	ldi	r13, 0x0000000a
	ldi	r5, 0x00000004
	ldi	r6, 0x0000001f
	ldi	r10, 0xfffffffb
	ldi	r8, 0x0000ea60
	ldi	r9, 0x0000ea5f
.LBB3_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_9 Depth 2
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
.LBB3_9:                                ;   Parent Loop BB3_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	cmp	r11, r10
	jcc	nz, .LBB3_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB3_9 Depth=2
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r7, r0
	cmp	r0, r8
	jcc	c, .LBB3_9+8589934592
; %bb.11:                               ;   in Loop: Header=BB3_8 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	cmp	r0, r9
	jcc	b, .LBB3_106+8589934592
; %bb.12:                               ;   in Loop: Header=BB3_8 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	cmp	r11, r10
	jcc	z, .LBB3_8+8589934592
.LBB3_13:
	cmp	r11, r12
	jcc	lt, .LBB3_24+8589934592
; %bb.14:
	ldi	r2, 0x81000cf7
	ldi	r12, 0x00000000
	ldi	r0, 0x00000022
	mov	r11, r1
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB3_21+8589934592
; %bb.15:
	ldi	r3, 0x00000000
	ldi	r13, 0x0000000a
	ldi	r5, 0x00000004
	ldi	r6, 0x81000cf7
	ldi	r7, 0x00000022
	ldi	r10, 0xfffffffb
	ldi	r9, 0x0000ea60
	ldi	r0, 0x0000ea5f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB3_16:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_17 Depth 2
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
.LBB3_17:                               ;   Parent Loop BB3_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r6, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	nz, .LBB3_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB3_17 Depth=2
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r8, r0
	cmp	r0, r9
	jcc	c, .LBB3_17+8589934592
; %bb.19:                               ;   in Loop: Header=BB3_16 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB3_111+8589934592
; %bb.20:                               ;   in Loop: Header=BB3_16 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r6, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB3_16+8589934592
.LBB3_21:
	ldi	r7, 0xffffffff
	cmp	r0, r7
	jcc	le, .LBB3_112+8589934592
; %bb.22:
	ldi	r0, 0x81001005
	ild	r0, r0
	cmp	r0, r12
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB3_46+8589934592
; %bb.23:
	ldi	r2, 0x0000002f
	ldi	r0, 0x00000001
	mov	r12, r1
	jmp	.LBB3_32+8589934592
.LBB3_24:
	ldi	r0, 0x81000a0d
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r12
	mov	r1, r2
	jcc	nz, .LBB3_26+8589934592
; %bb.25:
	mov	r12, r2
.LBB3_26:
	ldi	r0, 0xfffffffa
	cmp	r11, r0
	mov	r1, r3
	jcc	nz, .LBB3_28+8589934592
; %bb.27:
	mov	r2, r3
.LBB3_28:
	and	r3, r1, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	nz, .LBB3_30+8589934592
; %bb.29:
	ldi	r2, 0x81001005
	ild	r1, r2
	cmp	r1, r5
	mov	r0, r11
	jcc	z, .LBB3_66+8589934592
.LBB3_30:
	mov	r11, r0
	jmp	.LBB3_112+8589934592
.LBB3_31:                               ;   in Loop: Header=BB3_32 Depth=1
	add	r3, r0, r1
.LBB3_32:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_33 Depth 2
	mov	r1, r3
.LBB3_33:                               ;   Parent Loop BB3_32 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	add	r4, r3, r10
	ild	r10, r10
	cmp	r10, r12
	jcc	z, .LBB3_36+8589934592
; %bb.34:                               ;   in Loop: Header=BB3_33 Depth=2
	cmp	r10, r2
	jcc	z, .LBB3_31+8589934592
; %bb.35:                               ;   in Loop: Header=BB3_33 Depth=2
	add	r3, r0, r3
	jmp	.LBB3_33+8589934592
.LBB3_36:
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB3_44+8589934592
; %bb.37:
	ldi	r2, 0x7efff82e
.LBB3_38:                               ; =>This Inner Loop Header: Depth=1
	sub	r3, r2, r10
	add	r4, r3, r12
	ild	r12, r12
	ist	r12, r10
	add	r3, r0, r3
	cmp	r1, r3
	jcc	nz, .LBB3_38+8589934592
; %bb.39:
	cmp	r1, r0
	jcc	z, .LBB3_41+8589934592
; %bb.40:
	sub	r1, r0, r0
.LBB3_41:
	sub	r0, r2, r0
	jmp	.LBB3_45+8589934592
.LBB3_42:
	ldi	r1, 0x8100038b
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_113+8589934592
.LBB3_44:
	ldi	r0, 0x810007d2
	ldi	r1, 0x0000002e
	ist	r1, r0
	ldi	r0, 0x810007d3
.LBB3_45:
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x000000ff
	and	r1, r0, r0
	ldi	r1, 0x810007d1
	ist	r0, r1
.LBB3_46:
	ldi	r8, 0x00000000
	ldi	r0, 0x0000002c
	mov	r11, r1
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r12
	cmp	r0, r13
	jcc	nz, .LBB3_54+8589934592
; %bb.47:
	ldi	r2, 0x00000000
	ldi	r4, 0x0000000a
	ldi	r5, 0x00000004
	ldi	r6, 0x0000002c
	ldi	r13, 0xfffffffb
	ldi	r10, 0x0000ea60
	ldi	r0, 0x0000ea5f
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB3_48:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_49 Depth 2
	mov	r7, r9
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r7
.LBB3_49:                               ;   Parent Loop BB3_48 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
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
	cmp	r0, r13
	jcc	nz, .LBB3_53+8589934592
; %bb.50:                               ;   in Loop: Header=BB3_49 Depth=2
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r7, r0
	cmp	r0, r10
	jcc	c, .LBB3_49+8589934592
; %bb.51:                               ;   in Loop: Header=BB3_48 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB3_65+8589934592
; %bb.52:                               ;   in Loop: Header=BB3_48 Depth=1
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
	cmp	r0, r13
	mov	r9, r7
	jcc	z, .LBB3_48+8589934592
	jmp	.LBB3_54+8589934592
.LBB3_53:
	mov	r9, r7
.LBB3_54:
	cmp	r0, r7
	jcc	le, .LBB3_64+8589934592
; %bb.55:
	ldi	r1, 0x00000007
	cmp	r0, r1
	mov	r12, r9
	jcc	nz, .LBB3_81+8589934592
; %bb.56:
	ldi	r0, 0x81000cf9
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB3_81+8589934592
; %bb.57:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81000eee
	ist	r11, r1
	ldi	r0, 0x81000eef
	ist	r8, r0
	ldi	r0, 0x81000ef1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000ef0
	ldi	r2, 0x81000ef6
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x00000020
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r12, 0xfffffffb
	cmp	r0, r12
	jcc	nz, .LBB3_74+8589934592
; %bb.58:
	ldi	r13, 0x00000000
	ldi	r4, 0x0000000a
	ldi	r5, 0x00000004
	ldi	r6, 0x81000eee
	ldi	r7, 0x00000020
	ldi	r10, 0x0000ea60
	ldi	r0, 0x0000ea5f
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB3_59:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_60 Depth 2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
.LBB3_60:                               ;   Parent Loop BB3_59 Depth=1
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
	cmp	r0, r12
	jcc	nz, .LBB3_73+8589934592
; %bb.61:                               ;   in Loop: Header=BB3_60 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r8, r0
	cmp	r0, r10
	jcc	c, .LBB3_60+8589934592
; %bb.62:                               ;   in Loop: Header=BB3_59 Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB3_114+8589934592
; %bb.63:                               ;   in Loop: Header=BB3_59 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000eee
	ldi	r0, 0x00000020
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB3_59+8589934592
	jmp	.LBB3_74+8589934592
.LBB3_64:
	mov	r0, r13
.LBB3_65:
	mov	r13, r0
	jmp	.LBB3_112+8589934592
.LBB3_66:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r0, r2
	cmp	r0, r5
	jcc	z, .LBB3_91+8589934592
.LBB3_67:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_95+8589934592
.LBB3_68:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r0, r5
	jcc	nz, .LBB3_113+8589934592
; %bb.69:
	ild	r0, r1
	cmp	r0, r5
	jcc	z, .LBB3_108+8589934592
; %bb.70:
	ldi	r4, 0x7efffc77
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB3_71:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB3_113+8589934592
; %bb.72:                               ;   in Loop: Header=BB3_71 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB3_71+8589934592
	jmp	.LBB3_113+8589934592
.LBB3_73:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB3_74:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x5367674f
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r2, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB3_76+8589934592
; %bb.75:
	mov	r8, r1
.LBB3_76:
	cmp	r0, r2
	jcc	z, .LBB3_78+8589934592
; %bb.77:
	ldi	r1, 0x00000000
.LBB3_78:
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB3_80+8589934592
; %bb.79:
	ldi	r0, 0x81000ec1
	ist	r11, r0
	ldi	r0, 0x00000002
	jmp	.LBB3_102+8589934592
.LBB3_80:
	cmp	r0, r3
	jcc	le, .LBB3_112+8589934592
.LBB3_81:
	ldi	r0, 0x81000cf8
	ild	r0, r0
	ldi	r1, 0x00000004
	cmp	r0, r1
	jcc	nz, .LBB3_83+8589934592
; %bb.82:
	ldi	r10, 0x81000cf9
	ild	r0, r10
	ldi	r1, 0x00002009
	sub	r0, r1, r0
	ldi	r1, 0xffffdffe
	cmp	r0, r1
	jcc	b, .LBB3_84+8589934592
.LBB3_83:
	ldi	r0, 0xffffffff
.LBB3_112:
	call	error+8589934592
.LBB3_113:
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
.LBB3_84:
	ldi	r1, 0x81000eee
	ist	r11, r1
	ldi	r0, 0x81000eef
	ist	r8, r0
	ldi	r0, 0x81000ef1
	ldi	r2, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ist	r2, r0
	ldi	r0, 0x81000ef0
	ldi	r2, 0x81000ef6
	ist	r2, r0
	ldi	r0, 0x00000020
	mov	r8, r2
	mov	r8, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB3_100+8589934592
; %bb.85:
	ldi	r13, 0x00000000
	ldi	r4, 0x0000000a
	ldi	r5, 0x00000004
	ldi	r6, 0x81000eee
	ldi	r7, 0x00000020
	ldi	r12, 0x0000ea60
	ldi	r0, 0x0000ea5f
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
.LBB3_86:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_87 Depth 2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r8
.LBB3_87:                               ;   Parent Loop BB3_86 Depth=1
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
	cmp	r0, r9
	jcc	nz, .LBB3_99+8589934592
; %bb.88:                               ;   in Loop: Header=BB3_87 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r8, r0
	cmp	r0, r12
	jcc	c, .LBB3_87+8589934592
; %bb.89:                               ;   in Loop: Header=BB3_86 Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB3_115+8589934592
; %bb.90:                               ;   in Loop: Header=BB3_86 Depth=1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000eee
	ldi	r0, 0x00000020
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB3_86+8589934592
	jmp	.LBB3_100+8589934592
.LBB3_91:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB3_109+8589934592
; %bb.92:
	ldi	r8, 0x7efffc5f
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r6, 0xffffffff
	mov	r9, r7
.LBB3_93:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r8, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB3_67+8589934592
; %bb.94:                               ;   in Loop: Header=BB3_93 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r7, r0, r7
	cmp	r7, r6
	jcc	nz, .LBB3_93+8589934592
	jmp	.LBB3_67+8589934592
.LBB3_95:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB3_110+8589934592
; %bb.96:
	ldi	r8, 0x00000001
	ldi	r6, 0xffffffff
	mov	r7, r9
.LBB3_97:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r9, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB3_68+8589934592
; %bb.98:                               ;   in Loop: Header=BB3_97 Depth=1
	call	ui_emit+8589934592
	add	r9, r8, r9
	cmp	r9, r6
	jcc	nz, .LBB3_97+8589934592
	jmp	.LBB3_68+8589934592
.LBB3_99:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB3_100:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB3_103+8589934592
; %bb.101:
	ldi	r0, 0x81000e3d
	ist	r11, r0
	ldi	r0, 0x81000efa
	ild	r0, r0
	ldi	r1, 0x81001003
	ist	r0, r1
	ild	r0, r10
	ldi	r1, 0x81000efe
	ist	r0, r1
	ldi	r0, 0x00000001
.LBB3_102:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	jmp	.LBB3_113+8589934592
.LBB3_103:
	cmp	r0, r8
	jcc	lt, .LBB3_112+8589934592
; %bb.104:
	ldi	r0, 0xfffffff9
	jmp	.LBB3_112+8589934592
.LBB3_106:
	mov	r10, r11
	jmp	.LBB3_30+8589934592
.LBB3_108:
	ldi	r1, 0x81000389
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_113+8589934592
.LBB3_109:
	ldi	r1, 0x810003a1
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_67+8589934592
.LBB3_110:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB3_68+8589934592
.LBB3_111:
	mov	r10, r0
	jmp	.LBB3_112+8589934592
.LBB3_114:
	mov	r12, r0
	jmp	.LBB3_112+8589934592
.LBB3_115:
	mov	r9, r0
	jmp	.LBB3_112+8589934592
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
	ldi	r1, 0x81000e3c
	ild	r2, r1
	ldi	r10, 0x00000000
	cmp	r2, r10
	jcc	z, .LBB4_1+8589934592
; %bb.7:
	ild	r3, r1
	ldi	r5, 0x81000ec8
	ild	r2, r5
	ldi	r11, 0x00000002
	cmp	r3, r11
	jcc	nz, .LBB4_20+8589934592
; %bb.8:
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB4_13+8589934592
; %bb.9:
	mov	r0, r10
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r2, 0x81000ecb
	ist	r0, r2
	ild	r0, r1
	cmp	r0, r11
	jcc	nz, .LBB4_11+8589934592
; %bb.10:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_12+8589934592
.LBB4_1:
	ldi	r0, 0x81000906
	ldi	r1, 0x810003b2
	ist	r1, r0
	ldi	r0, 0x81001005
	ild	r1, r0
	ldi	r4, 0x00000000
	cmp	r1, r4
	jcc	nz, .LBB4_59+8589934592
; %bb.2:
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_6+8589934592
; %bb.3:
	ldi	r5, 0x7efffc35
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB4_4:                                ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_59+8589934592
; %bb.5:                                ;   in Loop: Header=BB4_4 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB4_4+8589934592
	jmp	.LBB4_59+8589934592
.LBB4_20:
	cmp	r2, r10
	jcc	z, .LBB4_25+8589934592
; %bb.21:
	mov	r0, r12
	ldi	r0, 0x000000ff
	and	r10, r0, r0
	ldi	r2, 0x81000ecb
	ist	r0, r2
	ild	r0, r1
	cmp	r0, r11
	jcc	nz, .LBB4_23+8589934592
; %bb.22:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_24+8589934592
.LBB4_11:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_12:
	ist	r4, r5
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r0
.LBB4_13:
	call	opus_begin+8589934592
	cmp	r0, r4
	jcc	z, .LBB4_59+8589934592
; %bb.14:
	ldi	r0, 0x81001005
	ild	r1, r0
	cmp	r1, r4
	jcc	nz, .LBB4_59+8589934592
; %bb.15:
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_19+8589934592
; %bb.16:
	ldi	r5, 0x7efffc1b
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB4_17:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB4_59+8589934592
; %bb.18:                               ;   in Loop: Header=BB4_17 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB4_17+8589934592
	jmp	.LBB4_59+8589934592
.LBB4_23:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB4_24:
	ist	r10, r5
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r0
.LBB4_25:
	ldi	r1, 0x81000ef7
	ild	r1, r1
	cmp	r1, r11
	jcc	nb, .LBB4_27+8589934592
; %bb.26:
	ldi	r3, 0x00000008
	jmp	.LBB4_28+8589934592
.LBB4_27:
	ldi	r3, 0x00000006
.LBB4_28:
	ldi	r2, 0x81000cf6
	ist	r3, r2
	ldi	r2, 0x00000005
	sub	r1, r2, r12
	ldi	r13, 0xfffffffc
	ldi	r2, 0x00000001
	cmp	r12, r13
	mov	r2, r12
	jcc	c, .LBB4_30+8589934592
; %bb.29:
	mov	r10, r12
.LBB4_30:
	ldi	r10, 0x81000ef6
	ild	r10, r10
	ldi	r13, 0x32554d41
	cmp	r10, r13
	mov	r2, r10
	jcc	nz, .LBB4_32+8589934592
; %bb.31:
	mov	r12, r10
.LBB4_32:
	and	r10, r2, r2
	ldi	r13, 0x00000000
	cmp	r2, r13
	jcc	nz, .LBB4_51+8589934592
; %bb.33:
	ldi	r2, 0x81000ef8
	ild	r12, r2
	cmp	r12, r11
	jcc	c, .LBB4_51+8589934592
; %bb.34:
	ldi	r2, 0x00000004
	cmp	r1, r2
	jcc	nz, .LBB4_36+8589934592
; %bb.35:
	ldi	r10, 0x00002000
	cmp	r12, r10
	jcc	nb, .LBB4_38+8589934592
	jmp	.LBB4_51+8589934592
.LBB4_6:
	ldi	r1, 0x810003cb
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_59+8589934592
.LBB4_36:
	ldi	r10, 0x00001000
	cmp	r12, r10
	jcc	b, .LBB4_51+8589934592
.LBB4_38:
	ldi	r10, 0x81001003
	ild	r10, r10
	ldi	r4, 0x0147ae15
	sub	r10, r4, r6
	ldi	r7, 0xfeb851ec
	ldi	r4, 0x00000001
	cmp	r6, r7
	mov	r4, r6
	jcc	c, .LBB4_40+8589934592
; %bb.39:
	mov	r13, r6
.LBB4_40:
	ldi	r13, 0x81000efe
	ild	r13, r13
	sub	r13, r3, r3
	cmp	r12, r3
	mov	r4, r3
	jcc	nz, .LBB4_42+8589934592
; %bb.41:
	mov	r6, r3
.LBB4_42:
	and	r3, r4, r12
	ldi	r3, 0x00000000
	cmp	r12, r3
	jcc	z, .LBB4_43+8589934592
.LBB4_51:
	ldi	r0, 0xffffffff
	call	error+8589934592
.LBB4_59:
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
.LBB4_19:
	ldi	r1, 0x810003e5
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB4_59+8589934592
.LBB4_43:
	cmp	r1, r4
	ldi	r12, 0x81000ef9
	jcc	nz, .LBB4_49+8589934592
; %bb.44:
	ild	r13, r12
	ldi	r6, 0x0000007f
	cmp	r13, r6
	jcc	b, .LBB4_51+8589934592
	jmp	.LBB4_45+8589934592
.LBB4_49:
	ldi	r13, 0x00000003
	cmp	r1, r13
	jcc	nz, .LBB4_45+8589934592
; %bb.50:
	ldi	r13, 0x81000efd
	ild	r13, r13
	cmp	r13, r3
	jcc	nz, .LBB4_51+8589934592
.LBB4_45:
	ldi	r13, 0x0000000e
	cmp	r1, r4
	mov	r13, r6
	jcc	z, .LBB4_47+8589934592
; %bb.46:
	add	r1, r13, r6
.LBB4_47:
	ldi	r7, 0x81000eff
	ist	r6, r7
	sub	r6, r13, r13
	ldi	r6, 0xffffffff
	sft	r6, r13, r13
	not	r13, r13
	ldi	r6, 0x810007c8
	ist	r13, r6
	ldi	r13, 0x00000064
	mul	r10, r13, r10
	ldi	r13, 0x81000f01
	ild	r13, r13
	div	r10, r13, r13
	ldi	r10, 0x810007ca
	ist	r13, r10
	ldi	r13, 0x810007cb
	ist	r0, r13
	ild	r12, r12
	ldi	r0, 0x810007cc
	ist	r12, r0
	cmp	r1, r11
	ldi	r11, 0x810007cd
	jcc	nb, .LBB4_48+8589934592
; %bb.52:
	ldi	r12, 0x81000efc
	ild	r12, r12
	ist	r12, r11
	cmp	r1, r2
	mov	r3, r1
	jcc	nz, .LBB4_54+8589934592
; %bb.53:
	ldi	r1, 0x81000efd
	ild	r1, r1
	jmp	.LBB4_54+8589934592
.LBB4_48:
	ist	r3, r11
	mov	r3, r1
.LBB4_54:
	ldi	r2, 0x810007ce
	ist	r1, r2
	ild	r2, r10
	cmp	r2, r3
	jcc	z, .LBB4_51+8589934592
; %bb.55:
	ild	r2, r11
	ild	r0, r0
	or	r0, r2, r0
	or	r0, r1, r0
	ldi	r1, 0x80808080
	and	r0, r1, r1
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB4_51+8589934592
; %bb.56:
	ldi	r1, 0x81000eca
	ist	r0, r1
	ldi	r1, 0x81000c1e
	ist	r0, r1
	ldi	r1, 0x81000ec9
	ist	r0, r1
	ldi	r1, 0x810007c9
	ist	r0, r1
	ldi	r1, 0x81000a0d
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB4_58+8589934592
; %bb.57:
	ldi	r0, 0x810003f4
	call	put+8589934592
.LBB4_58:
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ist	r4, r5
	jmp	.LBB4_59+8589934592
.Lfunc_end4:
	.size	play, .Lfunc_end4-play
                                        ; -- End function
	.p2align	2                               ; -- Begin function put
	.type	put,@function
put:                                    ; @put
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
	mov	r0, r4
	ldi	r0, 0x81001005
	ild	r1, r0
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	z, .LBB5_1+8589934592
.LBB5_6:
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
.LBB5_1:
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB5_5+8589934592
; %bb.2:
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB5_3:                                ; =>This Inner Loop Header: Depth=1
	add	r4, r8, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB5_6+8589934592
; %bb.4:                                ;   in Loop: Header=BB5_3 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB5_3+8589934592
	jmp	.LBB5_6+8589934592
.LBB5_5:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB5_6+8589934592
.Lfunc_end5:
	.size	put, .Lfunc_end5-put
                                        ; -- End function
	.p2align	2                               ; -- Begin function deck_action
	.type	deck_action,@function
deck_action:                            ; @deck_action
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x0000000e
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
	mov	r0, r10
	ldi	r9, 0x81000e3e
	ild	r1, r9
	ldi	r0, 0x00000001
	and	r1, r0, r1
	cmp	r1, r0
	jcc	nz, .LBB6_89+8589934592
; %bb.1:
	ldi	r0, 0x00000011
	cmp	r10, r0
	ldi	r12, 0x0000000d
	jcc	z, .LBB6_12+8589934592
; %bb.2:
	ldi	r0, 0x0000001b
	cmp	r10, r0
	jcc	z, .LBB6_12+8589934592
; %bb.3:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r10, r12
	mov	r3, r0
	jcc	z, .LBB6_5+8589934592
; %bb.4:
	mov	r2, r0
.LBB6_5:
	ldi	r1, 0x0000000a
	cmp	r10, r1
	mov	r3, r1
	jcc	z, .LBB6_7+8589934592
; %bb.6:
	mov	r2, r1
.LBB6_7:
	or	r1, r0, r0
	and	r0, r3, r11
	ldi	r1, 0x81000c88
	ild	r0, r1
	cmp	r0, r2
	jcc	nz, .LBB6_9+8589934592
; %bb.8:
	mov	r2, r3
.LBB6_9:
	cmp	r11, r2
	jcc	nz, .LBB6_11+8589934592
; %bb.10:
	ldi	r3, 0x00000000
.LBB6_11:
	ldi	r2, 0x00000001
	and	r3, r2, r11
	ldi	r3, 0x00000000
	cmp	r11, r3
	jcc	z, .LBB6_26+8589934592
.LBB6_12:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000ec0
	ild	r0, r0
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	sft	r0, r1, r0
	ldi	r1, 0x81000ebf
	ild	r1, r1
	add	r0, r1, r11
	ldi	r1, 0x00000017
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xfffffffb
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r0, r1
	jcc	nz, .LBB6_19+8589934592
; %bb.13:
	ldi	r9, 0x00000ffe
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000017
	ldi	r5, 0x0001c150
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
	ldi	r8, 0xfffffffb
	jmp	.LBB6_14+8589934592
.LBB6_18:                               ;   in Loop: Header=BB6_14 Depth=1
	sub	r9, r7, r9
	and	r0, r7, r0
	cmp	r0, r12
	jcc	nz, .LBB6_19+8589934592
.LBB6_14:                               ; =>This Inner Loop Header: Depth=1
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r11, r2
	mov	r5, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r9, r12
	mov	r7, r1
	jcc	z, .LBB6_16+8589934592
; %bb.15:                               ;   in Loop: Header=BB6_14 Depth=1
	mov	r12, r1
.LBB6_16:                               ;   in Loop: Header=BB6_14 Depth=1
	cmp	r0, r8
	mov	r7, r0
	jcc	nz, .LBB6_18+8589934592
; %bb.17:                               ;   in Loop: Header=BB6_14 Depth=1
	mov	r1, r0
	jmp	.LBB6_18+8589934592
.LBB6_89:
	ldi	r1, 0x00000071
	cmp	r10, r1
	jcc	z, .LBB6_98+8589934592
; %bb.90:
	ldi	r1, 0x00000011
	cmp	r10, r1
	jcc	nz, .LBB6_103+8589934592
; %bb.91:
	ldi	r0, 0x81000ec8
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB6_98+8589934592
; %bb.92:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB6_168+8589934592
; %bb.93:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r10, 0x00000001
	ldi	r0, 0x0000003d
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB6_94+8589934592
; %bb.97:
	ldi	r0, 0x000000ff
	and	r10, r0, r0
	ldi	r1, 0x81001c61
	ist	r0, r1
	jmp	.LBB6_168+8589934592
.LBB6_19:
	ldi	r8, 0x000000ff
	ldi	r0, 0x00000000
	and	r0, r8, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x810007d1
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	z, .LBB6_21+8589934592
; %bb.20:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r10, r0
	jcc	nz, .LBB6_168+8589934592
.LBB6_21:
	ldi	r1, 0x81000e3f
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001f
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	cmp	r11, r9
	jcc	nz, .LBB6_60+8589934592
; %bb.22:
	ldi	r10, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r13, 0x00000004
	ldi	r4, 0x81000e3f
	ldi	r5, 0x0000001f
	ldi	r6, 0xfffffffb
	ldi	r7, 0x0000ea60
.LBB6_23:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r4, r1
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	cmp	r11, r6
	jcc	nz, .LBB6_60+8589934592
; %bb.24:                               ;   in Loop: Header=BB6_23 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r7
	jcc	c, .LBB6_23+8589934592
; %bb.25:
	mov	r6, r11
	jmp	.LBB6_61+8589934592
.LBB6_98:
	ldi	r0, 0x000000ff
	ldi	r10, 0x00000000
	and	r10, r0, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ldi	r0, 0x81000e3c
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB6_100+8589934592
; %bb.99:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_101+8589934592
.LBB6_60:
	ldi	r7, 0xffffffff
	cmp	r11, r7
	jcc	le, .LBB6_61+8589934592
; %bb.62:
	ldi	r2, 0x81000c1f
	ldi	r10, 0x00000000
	ldi	r0, 0x00000022
	mov	r11, r1
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB6_66+8589934592
; %bb.63:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r12, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r13
	ldi	r4, 0x00000004
	ldi	r5, 0x81000c1f
	ldi	r6, 0x00000022
	ldi	r8, 0x0000ea60
.LBB6_64:                               ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r1
	mov	r5, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB6_65+8589934592
; %bb.69:                               ;   in Loop: Header=BB6_64 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r8
	jcc	c, .LBB6_64+8589934592
; %bb.70:
	mov	r9, r0
	call	error+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_103:
	ldi	r6, 0x810008d6
	ldi	r4, 0x00000000
	ist	r4, r6
	ldi	r12, 0x000000ff
	and	r4, r12, r3
	ldi	r2, 0x81000853
	ist	r3, r2
	ldi	r1, 0x81000852
	ist	r4, r1
	ldi	r5, 0x81000906
	ist	r4, r5
	ldi	r1, 0x0000006f
	cmp	r10, r1
	ldi	r1, 0x00000066
	jcc	z, .LBB6_105+8589934592
; %bb.104:
	cmp	r10, r1
	jcc	nz, .LBB6_129+8589934592
.LBB6_105:
	cmp	r10, r1
	jcc	z, .LBB6_107+8589934592
; %bb.106:
	mov	r4, r0
.LBB6_107:
	ldi	r2, 0x81000cf5
	ist	r0, r2
	cmp	r10, r1
	jcc	nz, .LBB6_109+8589934592
; %bb.108:
	ldi	r0, 0x8100068d
	jmp	.LBB6_110+8589934592
.LBB6_61:
	mov	r11, r0
	call	error+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_100:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_101:
	ldi	r0, 0x81000ec8
	ist	r10, r0
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	;APP
	int	0x00000002

	;NO_APP
.LBB6_102:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB6_102+8589934592
.LBB6_26:
	ldi	r12, 0x00000004
	cmp	r10, r12
	jcc	le, .LBB6_27+8589934592
; %bb.31:
	ldi	r11, 0x00000007
	cmp	r10, r11
	jcc	gt, .LBB6_36+8589934592
; %bb.32:
	ldi	r11, 0x00000005
	cmp	r10, r11
	jcc	z, .LBB6_43+8589934592
; %bb.33:
	ldi	r11, 0x00000006
	cmp	r10, r11
	jcc	nz, .LBB6_46+8589934592
; %bb.34:
	ldi	r1, 0x81000c8b
	ild	r3, r1
	cmp	r3, r0
	jcc	nc, .LBB6_58+8589934592
; %bb.35:
	add	r3, r2, r2
	jmp	.LBB6_57+8589934592
.LBB6_109:
	ldi	r0, 0x8100069f
.LBB6_110:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c62
	ild	r0, r0
	ldi	r1, 0x00000150
	sub	r0, r1, r0
	ldi	r2, 0x00000002
	sdiv	r0, r2, r0
	ldi	r1, 0x81000a0b
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	gt, .LBB6_112+8589934592
; %bb.111:
	mov	r1, r0
.LBB6_112:
	ldi	r3, 0x00000210
	cmp	r0, r3
	jcc	lt, .LBB6_114+8589934592
; %bb.113:
	mov	r3, r0
.LBB6_114:
	ldi	r3, 0x81000a0c
	ild	r3, r3
	ldi	r10, 0x81001c60
	ild	r10, r10
	ldi	r11, 0x81000ebf
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r0, r11
	ldi	r11, 0x00000070
	sub	r10, r11, r10
	sdiv	r10, r2, r2
	add	r2, r3, r2
	cmp	r2, r1
	jcc	gt, .LBB6_116+8589934592
; %bb.115:
	mov	r1, r2
.LBB6_116:
	ldi	r1, 0x000001b4
	cmp	r2, r1
	jcc	lt, .LBB6_118+8589934592
; %bb.117:
	mov	r1, r2
.LBB6_118:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r1, 0x81000ec0
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r2, r1
	ldi	r1, 0x0000000a
	sft	r2, r1, r1
	add	r1, r0, r10
	ldi	r1, 0x00000016
	ldi	r3, 0x0001c150
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB6_122+8589934592
; %bb.119:
	ldi	r7, 0x00000fff
	ldi	r11, 0x00000000
	ldi	r12, 0x00000004
	ldi	r13, 0x00000016
	ldi	r5, 0x0001c150
	ldi	r6, 0x0000003d
	ldi	r8, 0x00000001
.LBB6_121:                              ; =>This Inner Loop Header: Depth=1
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r10, r2
	mov	r5, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB6_122+8589934592
; %bb.120:                              ;   in Loop: Header=BB6_121 Depth=1
	sub	r7, r8, r7
	cmp	r7, r11
	jcc	nz, .LBB6_121+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_122:
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	lt, .LBB6_168+8589934592
; %bb.123:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r9, r0, r0
	ldi	r1, 0x810007af
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	ldi	r5, 0x00000010
	sft	r0, r5, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r1, r7
	add	r0, r1, r0
	ldi	r1, 0x00700150
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ild	r0, r4
	sft	r0, r5, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x00010001
	add	r0, r1, r0
	ldi	r1, 0x006e014e
	ldi	r2, 0x00008ca7
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ild	r0, r4
	sft	r0, r5, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x000c000f
	add	r0, r1, r0
	ldi	r6, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	call	ui_label+8589934592
	ild	r0, r4
	sft	r0, r5, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x0022000e
	add	r0, r1, r0
	ldi	r1, 0x00180134
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r4
	sft	r0, r5, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x00480096
	add	r0, r1, r0
	ldi	r1, 0x00180050
	ldi	r6, 0x0000a9af
	mov	r6, r2
	call	ui_rect+8589934592
	ild	r0, r4
	sft	r0, r5, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x004800f0
	add	r0, r1, r0
	ldi	r1, 0x00180052
	ldi	r2, 0x0000820d
	call	ui_rect+8589934592
	ild	r0, r4
	sft	r0, r5, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x004e00a6
	add	r0, r1, r0
	ldi	r1, 0x810006f2
	ldi	r2, 0x000090e9
	mov	r6, r3
	call	ui_label+8589934592
	ild	r0, r4
	mov	r5, r4
	sft	r0, r4, r0
	ild	r1, r7
	add	r1, r0, r0
	ldi	r1, 0x004e0100
	add	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ldi	r2, 0x0000004e
	cmp	r1, r2
	jcc	nz, .LBB6_125+8589934592
; %bb.124:
	ldi	r1, 0x810006f9
	jmp	.LBB6_126+8589934592
.LBB6_129:
	ldi	r1, 0x810007d1
	ist	r3, r1
	ldi	r3, 0x00000068
	cmp	r10, r3
	jcc	gt, .LBB6_141+8589934592
; %bb.130:
	ldi	r2, 0x0000001f
	cmp	r10, r2
	jcc	gt, .LBB6_138+8589934592
; %bb.131:
	ldi	r2, 0x00000002
	cmp	r10, r2
	jcc	z, .LBB6_147+8589934592
; %bb.132:
	ldi	r2, 0x00000006
	cmp	r10, r2
	jcc	z, .LBB6_148+8589934592
	jmp	.LBB6_133+8589934592
.LBB6_27:
	ldi	r11, 0x00000001
	cmp	r10, r11
	jcc	z, .LBB6_56+8589934592
; %bb.28:
	ldi	r13, 0x00000002
	cmp	r10, r13
	jcc	z, .LBB6_44+8589934592
; %bb.29:
	cmp	r10, r12
	jcc	nz, .LBB6_46+8589934592
; %bb.30:
	ldi	r2, 0x81000c8b
	ild	r2, r2
	cmp	r2, r0
	jcc	nz, .LBB6_40+8589934592
	jmp	.LBB6_59+8589934592
.LBB6_65:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
.LBB6_66:
	cmp	r0, r10
	jcc	lt, .LBB6_73+8589934592
; %bb.67:
	ldi	r0, 0x81000c20
	ild	r0, r0
	ldi	r11, 0x81000cf5
	ild	r1, r11
	cmp	r1, r10
	jcc	z, .LBB6_68+8589934592
; %bb.71:
	ldi	r2, 0x00000003
	jmp	.LBB6_72+8589934592
.LBB6_141:
	ldi	r3, 0x0000006d
	cmp	r10, r3
	jcc	gt, .LBB6_145+8589934592
; %bb.142:
	ldi	r3, 0x00000069
	cmp	r10, r3
	jcc	z, .LBB6_153+8589934592
; %bb.143:
	ldi	r2, 0x0000006c
	cmp	r10, r2
	jcc	nz, .LBB6_133+8589934592
; %bb.144:
	call	play+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_125:
	ldi	r1, 0x81000700
.LBB6_126:
	ldi	r2, 0x0000ffff
	ldi	r3, 0x0000820d
	call	ui_label+8589934592
	ldi	r0, 0x81000c85
	ldi	r1, 0x81000e3f
	ist	r1, r0
	ldi	r0, 0x81000c89
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000c8a
	ist	r8, r0
	ldi	r0, 0x81000c88
	ist	r8, r0
	ldi	r0, 0x81000c8b
	ist	r8, r0
	ist	r8, r1
	ldi	r0, 0x7efff374
	ldi	r1, 0x00000068
	mov	r8, r2
.LBB6_127:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r0, r3
	ist	r8, r3
	add	r2, r9, r2
	cmp	r2, r1
	jcc	nz, .LBB6_127+8589934592
; %bb.128:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	sft	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	add	r1, r0, r0
	ldi	r1, 0x00280014
	add	r0, r1, r0
	ldi	r1, 0x81000cf4
	ist	r0, r1
	ldi	r0, 0x81000c86
	ist	r5, r0
	ldi	r0, 0x81000c87
	ist	r5, r0
	ldi	r0, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r4
	ldi	r0, 0x81000c84
	ist	r5, r0
	call	field_draw+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	jmp	.LBB6_168+8589934592
.LBB6_94:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000004
	ldi	r3, 0x81001c90
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB6_96+8589934592
; %bb.95:
	sub	r0, r10, r0
	ldi	r1, 0x81001cb7
	ist	r0, r1
.LBB6_96:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_36:
	ldi	r11, 0x00000008
	cmp	r10, r11
	jcc	z, .LBB6_38+8589934592
; %bb.37:
	ldi	r11, 0x0000007f
	cmp	r10, r11
	jcc	nz, .LBB6_46+8589934592
.LBB6_38:
	ldi	r10, 0x81000c8b
	ild	r11, r10
	cmp	r11, r3
	jcc	z, .LBB6_59+8589934592
; %bb.39:
	sub	r11, r2, r2
	ist	r2, r10
.LBB6_40:
	ldi	r3, 0x00000001
	sub	r0, r3, r0
	ist	r0, r1
	cmp	r2, r0
	jcc	nc, .LBB6_58+8589934592
; %bb.41:
	ldi	r0, 0x81000c85
	ild	r10, r0
.LBB6_42:                               ; =>This Inner Loop Header: Depth=1
	add	r10, r2, r0
	add	r0, r3, r11
	ild	r11, r11
	ist	r11, r0
	add	r2, r3, r2
	ild	r0, r1
	cmp	r2, r0
	jcc	c, .LBB6_42+8589934592
	jmp	.LBB6_58+8589934592
.LBB6_68:
	ldi	r2, 0x00000004
.LBB6_72:
	cmp	r0, r2
	mov	r7, r0
	jcc	nz, .LBB6_73+8589934592
; %bb.74:
	ldi	r12, 0x81000ec8
	ild	r0, r12
	cmp	r0, r10
	jcc	z, .LBB6_79+8589934592
; %bb.75:
	and	r10, r8, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ldi	r0, 0x81000e3c
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB6_77+8589934592
; %bb.76:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_78+8589934592
.LBB6_73:
	call	error+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_138:
	ldi	r2, 0x00000020
	cmp	r10, r2
	jcc	z, .LBB6_149+8589934592
; %bb.139:
	ldi	r2, 0x00000062
	cmp	r10, r2
	jcc	nz, .LBB6_133+8589934592
; %bb.140:
	ldi	r1, 0x81000eed
	ist	r0, r1
	and	r0, r12, r0
	ldi	r1, 0x81001c5c
	ist	r0, r1
	ldi	r1, 0x00000000
	ldi	r0, 0x00000011
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB6_168+8589934592
.LBB6_145:
	ldi	r2, 0x0000006e
	cmp	r10, r2
	jcc	z, .LBB6_148+8589934592
; %bb.146:
	ldi	r2, 0x00000070
	cmp	r10, r2
	jcc	nz, .LBB6_133+8589934592
.LBB6_147:
	ldi	r0, 0xffffffff
.LBB6_148:
	call	deck_step+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_56:
	ldi	r1, 0x81000c8b
	ldi	r2, 0x00000000
	jmp	.LBB6_57+8589934592
.LBB6_46:
	ldi	r11, 0x00000020
	sub	r10, r11, r11
	ldi	r12, 0x0000005e
	cmp	r11, r12
	jcc	b, .LBB6_58+8589934592
; %bb.47:
	ldi	r11, 0x0000007f
	cmp	r0, r11
	mov	r2, r11
	jcc	c, .LBB6_49+8589934592
; %bb.48:
	mov	r3, r11
.LBB6_49:
	ldi	r12, 0x81000c89
	ild	r12, r12
	and	r12, r2, r2
	cmp	r2, r3
	jcc	nz, .LBB6_51+8589934592
; %bb.50:
	ldi	r11, 0x00000000
.LBB6_51:
	ldi	r2, 0x00000001
	and	r11, r2, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB6_58+8589934592
; %bb.52:
	ldi	r3, 0x81000c85
	ild	r3, r3
	ldi	r11, 0x81000c8b
.LBB6_53:                               ; =>This Inner Loop Header: Depth=1
	ild	r12, r11
	cmp	r0, r12
	jcc	nb, .LBB6_54+8589934592
; %bb.55:                               ;   in Loop: Header=BB6_53 Depth=1
	add	r3, r0, r12
	sub	r12, r2, r13
	ild	r13, r13
	ist	r13, r12
	sub	r0, r2, r0
	jmp	.LBB6_53+8589934592
.LBB6_43:
	ldi	r1, 0x81000c8b
	ist	r0, r1
	jmp	.LBB6_58+8589934592
.LBB6_44:
	ldi	r1, 0x81000c8b
	ild	r2, r1
	cmp	r2, r3
	jcc	z, .LBB6_58+8589934592
; %bb.45:
	sub	r2, r11, r2
.LBB6_57:
	ist	r2, r1
.LBB6_58:
	ldi	r1, 0x81000c85
	ild	r1, r1
	add	r0, r1, r0
	ldi	r1, 0x00000000
	ist	r1, r0
.LBB6_59:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r1
	ldi	r4, 0x810007af
	ist	r1, r4
	ldi	r1, 0x00000000
	and	r1, r0, r5
	call	field_draw+8589934592
	ist	r5, r4
.LBB6_168:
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
.LBB6_77:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB6_78:
	ist	r10, r12
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r11
.LBB6_79:
	cmp	r1, r10
	jcc	z, .LBB6_87+8589934592
; %bb.80:
	ldi	r0, 0x7efff82e
	ldi	r1, 0x7efff1c1
	ldi	r2, 0x0000007f
	ldi	r3, 0x00000001
	mov	r10, r11
	jmp	.LBB6_81+8589934592
.LBB6_85:                               ;   in Loop: Header=BB6_81 Depth=1
	add	r11, r3, r11
	and	r13, r3, r12
	cmp	r12, r10
	jcc	nz, .LBB6_86+8589934592
.LBB6_81:                               ; =>This Inner Loop Header: Depth=1
	sub	r11, r0, r12
	sub	r11, r1, r13
	ild	r13, r13
	ist	r13, r12
	cmp	r11, r2
	mov	r3, r12
	jcc	z, .LBB6_83+8589934592
; %bb.82:                               ;   in Loop: Header=BB6_81 Depth=1
	mov	r10, r12
.LBB6_83:                               ;   in Loop: Header=BB6_81 Depth=1
	cmp	r13, r10
	mov	r3, r13
	jcc	z, .LBB6_85+8589934592
; %bb.84:                               ;   in Loop: Header=BB6_81 Depth=1
	mov	r12, r13
	jmp	.LBB6_85+8589934592
.LBB6_86:
	ldi	r0, 0x00000000
	call	deck_step+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_87:
	ldi	r0, 0x81000e3f
	call	load+8589934592
	ldi	r0, 0x81000e3c
	ild	r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB6_168+8589934592
.LBB6_88:
	ldi	r0, 0x00000000
	call	play+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_153:
	and	r0, r12, r0
	ist	r0, r2
	call	music_info+8589934592
	ild	r0, r6
	cmp	r0, r4
	jcc	nz, .LBB6_168+8589934592
; %bb.154:
	ldi	r0, 0x81000e3c
	ild	r1, r0
	cmp	r1, r4
	jcc	z, .LBB6_168+8589934592
; %bb.155:
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB6_157+8589934592
; %bb.156:
	ldi	r0, 0x810006b6
	ist	r0, r5
	jmp	.LBB6_168+8589934592
.LBB6_149:
	ldi	r0, 0x81000ec8
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB6_151+8589934592
; %bb.150:
	call	stop+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_133:
	ldi	r2, 0x0000002d
	cmp	r10, r2
	jcc	z, .LBB6_135+8589934592
; %bb.134:
	ldi	r2, 0x0000002b
	cmp	r10, r2
	jcc	nz, .LBB6_136+8589934592
.LBB6_135:
	ldi	r2, 0x81000e3c
	ild	r2, r2
	cmp	r2, r0
	jcc	nz, .LBB6_136+8589934592
; %bb.159:
	ldi	r0, 0x81000ec8
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB6_161+8589934592
; %bb.160:
	ldi	r0, 0x810006c9
	ist	r0, r5
	jmp	.LBB6_168+8589934592
.LBB6_136:
	and	r0, r12, r0
	ist	r0, r1
	jmp	.LBB6_168+8589934592
.LBB6_54:
	add	r12, r2, r0
	ist	r0, r11
	add	r12, r3, r0
	ist	r10, r0
	ild	r0, r1
	add	r0, r2, r0
	ist	r0, r1
	jmp	.LBB6_58+8589934592
.LBB6_151:
	ldi	r0, 0x81000e3c
	ild	r0, r0
	cmp	r0, r4
	jcc	nz, .LBB6_88+8589934592
; %bb.152:
	ldi	r0, 0x00000001
	call	deck_step+8589934592
	jmp	.LBB6_168+8589934592
.LBB6_161:
	ldi	r0, 0x81000f01
	ild	r2, r0
	ldi	r1, 0x0000002b
	cmp	r10, r1
	jcc	nz, .LBB6_164+8589934592
; %bb.162:
	ldi	r1, 0x00000019
	ldi	r3, 0x000000c7
	cmp	r2, r3
	jcc	b, .LBB6_167+8589934592
; %bb.163:
	add	r2, r1, r1
	jmp	.LBB6_167+8589934592
.LBB6_157:
	ldi	r0, 0x810006bf
	ist	r0, r5
	jmp	.LBB6_168+8589934592
.LBB6_164:
	ldi	r1, 0x0000001a
	cmp	r2, r1
	jcc	nc, .LBB6_166+8589934592
; %bb.165:
	ldi	r1, 0x000000c8
	jmp	.LBB6_167+8589934592
.LBB6_166:
	ldi	r1, 0x00000019
	sub	r2, r1, r1
.LBB6_167:
	ist	r1, r0
	jmp	.LBB6_168+8589934592
.Lfunc_end6:
	.size	deck_action, .Lfunc_end6-deck_action
                                        ; -- End function
	.p2align	2                               ; -- Begin function execute
	.type	execute,@function
execute:                                ; @execute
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
	ldi	r0, 0x810008d6
	ldi	r10, 0x00000000
	ist	r10, r0
	ldi	r0, 0x81000852
	ist	r10, r0
	ldi	r0, 0x81000906
	ist	r10, r0
	ldi	r1, 0x000000ff
	and	r10, r1, r3
	ldi	r2, 0x810007d1
	ist	r3, r2
	ldi	r2, 0x81000853
	ist	r3, r2
	ldi	r12, 0x81001c5b
	ild	r11, r12
	cmp	r11, r10
	ldi	r3, 0x00000020
	ldi	r6, 0x00000001
	mov	r10, r13
	jcc	z, .LBB7_6+8589934592
; %bb.1:
	ldi	r4, 0x7efff265
	ldi	r13, 0x00000000
	ldi	r5, 0x00000009
	jmp	.LBB7_3+8589934592
.LBB7_2:                                ;   in Loop: Header=BB7_3 Depth=1
	sub	r11, r6, r11
	ist	r11, r12
	cmp	r11, r13
	jcc	z, .LBB7_6+8589934592
.LBB7_3:                                ; =>This Inner Loop Header: Depth=1
	sub	r11, r4, r7
	ild	r7, r7
	cmp	r7, r3
	jcc	z, .LBB7_2+8589934592
; %bb.4:                                ;   in Loop: Header=BB7_3 Depth=1
	cmp	r7, r5
	jcc	z, .LBB7_2+8589934592
; %bb.5:
	mov	r11, r13
.LBB7_6:
	ldi	r11, 0x7efff264
	sub	r13, r11, r11
	ist	r10, r11
	ldi	r11, 0x81000d9c
.LBB7_7:                                ; =>This Inner Loop Header: Depth=1
	ild	r12, r11
	cmp	r12, r10
	jcc	z, .LBB7_13+8589934592
; %bb.8:                                ;   in Loop: Header=BB7_7 Depth=1
	cmp	r12, r3
	jcc	z, .LBB7_10+8589934592
; %bb.9:                                ;   in Loop: Header=BB7_7 Depth=1
	add	r11, r6, r11
	jmp	.LBB7_7+8589934592
.LBB7_10:
	ldi	r10, 0x00000000
	ist	r10, r11
	add	r11, r6, r10
	ild	r12, r10
	cmp	r12, r3
	jcc	nz, .LBB7_14+8589934592
; %bb.11:
	ldi	r10, 0x00000002
	add	r11, r10, r11
.LBB7_12:                               ; =>This Inner Loop Header: Depth=1
	mov	r11, r10
	add	r10, r6, r11
	ild	r12, r10
	cmp	r12, r3
	jcc	z, .LBB7_12+8589934592
	jmp	.LBB7_14+8589934592
.LBB7_13:
	mov	r11, r10
.LBB7_14:
	ldi	r5, 0x81001005
	ild	r13, r5
	ldi	r3, 0x81000d9c
	ild	r3, r3
	ldi	r11, 0x00000000
	cmp	r13, r11
	jcc	z, .LBB7_22+8589934592
; %bb.15:
	ldi	r13, 0x810007aa
	cmp	r3, r11
	jcc	z, .LBB7_20+8589934592
; %bb.16:
	ldi	r7, 0x81000d9d
	ldi	r4, 0x00000000
	mov	r3, r11
.LBB7_17:                               ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	and	r8, r1, r8
	cmp	r11, r8
	jcc	nz, .LBB7_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB7_17 Depth=1
	add	r13, r6, r13
	add	r7, r6, r8
	ild	r11, r7
	cmp	r11, r4
	mov	r8, r7
	jcc	nz, .LBB7_17+8589934592
; %bb.19:
	mov	r4, r11
.LBB7_20:
	ild	r13, r13
	and	r13, r1, r13
	cmp	r11, r13
	jcc	nz, .LBB7_22+8589934592
; %bb.21:
	ldi	r0, 0x00000001
	call	deck_step+8589934592
	jmp	.LBB7_157+8589934592
.LBB7_22:
	ild	r13, r5
	ldi	r11, 0x00000000
	cmp	r13, r11
	jcc	z, .LBB7_30+8589934592
; %bb.23:
	ldi	r13, 0x8100001c
	cmp	r3, r11
	jcc	z, .LBB7_28+8589934592
; %bb.24:
	ldi	r7, 0x81000d9d
	ldi	r4, 0x00000000
	mov	r3, r11
.LBB7_25:                               ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	and	r8, r1, r8
	cmp	r11, r8
	jcc	nz, .LBB7_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB7_25 Depth=1
	add	r13, r6, r13
	add	r7, r6, r8
	ild	r11, r7
	cmp	r11, r4
	mov	r8, r7
	jcc	nz, .LBB7_25+8589934592
; %bb.27:
	mov	r4, r11
.LBB7_28:
	ild	r13, r13
	and	r13, r1, r13
	cmp	r11, r13
	jcc	nz, .LBB7_30+8589934592
; %bb.29:
	ldi	r0, 0xffffffff
	call	deck_step+8589934592
	jmp	.LBB7_157+8589934592
.LBB7_30:
	ldi	r4, 0x00000000
	cmp	r3, r4
	jcc	z, .LBB7_44+8589934592
; %bb.31:
	ldi	r13, 0x81000021
	ldi	r4, 0x81000d9d
	ldi	r11, 0x00000000
	mov	r3, r7
.LBB7_32:                               ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	and	r8, r1, r8
	cmp	r7, r8
	jcc	nz, .LBB7_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB7_32 Depth=1
	add	r13, r6, r13
	add	r4, r6, r8
	ild	r7, r4
	cmp	r7, r11
	mov	r8, r4
	jcc	nz, .LBB7_32+8589934592
; %bb.34:
	ild	r13, r13
	and	r13, r1, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	jcc	z, .LBB7_67+8589934592
.LBB7_35:
	ldi	r13, 0x81000031
	ldi	r7, 0x81000d9d
	mov	r3, r4
.LBB7_36:                               ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	and	r8, r1, r8
	cmp	r4, r8
	jcc	nz, .LBB7_39+8589934592
; %bb.37:                               ;   in Loop: Header=BB7_36 Depth=1
	add	r13, r6, r13
	add	r7, r6, r8
	ild	r4, r7
	cmp	r4, r11
	mov	r8, r7
	jcc	nz, .LBB7_36+8589934592
; %bb.38:
	mov	r11, r4
.LBB7_39:
	ild	r11, r13
	and	r11, r1, r11
	cmp	r4, r11
	jcc	nz, .LBB7_45+8589934592
; %bb.40:
	ldi	r11, 0x00000000
	cmp	r12, r11
	jcc	z, .LBB7_99+8589934592
; %bb.41:
	ldi	r12, 0x81000ec8
	ild	r0, r12
	cmp	r0, r11
	jcc	z, .LBB7_98+8589934592
; %bb.42:
	and	r11, r1, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ldi	r0, 0x81000e3c
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB7_96+8589934592
; %bb.43:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB7_97+8589934592
.LBB7_44:
	ldi	r13, 0x81000041
	jmp	.LBB7_53+8589934592
.LBB7_45:
	ldi	r13, 0x81000036
	ldi	r4, 0x81000d9d
	ldi	r11, 0x00000000
	mov	r3, r7
.LBB7_46:                               ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	and	r8, r1, r8
	cmp	r7, r8
	jcc	nz, .LBB7_49+8589934592
; %bb.47:                               ;   in Loop: Header=BB7_46 Depth=1
	add	r13, r6, r13
	add	r4, r6, r8
	ild	r7, r4
	cmp	r7, r11
	mov	r8, r4
	jcc	nz, .LBB7_46+8589934592
; %bb.48:
	ild	r13, r13
	and	r13, r1, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	jcc	z, .LBB7_100+8589934592
.LBB7_49:
	ldi	r13, 0x81000041
	ldi	r7, 0x81000d9d
	mov	r3, r4
.LBB7_50:                               ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	and	r8, r1, r8
	cmp	r4, r8
	jcc	nz, .LBB7_53+8589934592
; %bb.51:                               ;   in Loop: Header=BB7_50 Depth=1
	add	r13, r6, r13
	add	r7, r6, r8
	ild	r4, r7
	cmp	r4, r11
	mov	r8, r7
	jcc	nz, .LBB7_50+8589934592
; %bb.52:
	mov	r11, r4
.LBB7_53:
	ild	r11, r13
	and	r11, r1, r11
	cmp	r4, r11
	jcc	nz, .LBB7_55+8589934592
; %bb.54:
	ldi	r0, 0x00000001
	call	play+8589934592
	jmp	.LBB7_157+8589934592
.LBB7_55:
	ldi	r13, 0x00000000
	cmp	r3, r13
	jcc	z, .LBB7_72+8589934592
; %bb.56:
	ldi	r13, 0x81000046
	ldi	r4, 0x81000d9d
	ldi	r11, 0x00000000
	mov	r3, r7
.LBB7_57:                               ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	and	r8, r1, r8
	cmp	r7, r8
	jcc	nz, .LBB7_60+8589934592
; %bb.58:                               ;   in Loop: Header=BB7_57 Depth=1
	add	r13, r6, r13
	add	r4, r6, r8
	ild	r7, r4
	cmp	r7, r11
	mov	r8, r4
	jcc	nz, .LBB7_57+8589934592
; %bb.59:
	ild	r13, r13
	and	r13, r1, r13
	ldi	r4, 0x00000000
	cmp	r13, r4
	jcc	z, .LBB7_108+8589934592
.LBB7_60:
	ldi	r13, 0x81000055
	ldi	r7, 0x81000d9d
	mov	r3, r4
.LBB7_61:                               ; =>This Inner Loop Header: Depth=1
	ild	r8, r13
	and	r8, r1, r8
	cmp	r4, r8
	jcc	nz, .LBB7_64+8589934592
; %bb.62:                               ;   in Loop: Header=BB7_61 Depth=1
	add	r13, r6, r13
	add	r7, r6, r8
	ild	r4, r7
	cmp	r4, r11
	mov	r8, r7
	jcc	nz, .LBB7_61+8589934592
; %bb.63:
	mov	r11, r4
.LBB7_64:
	ild	r11, r13
	and	r11, r1, r11
	cmp	r4, r11
	jcc	nz, .LBB7_73+8589934592
; %bb.65:
	ldi	r1, 0x81000e3c
	ild	r1, r1
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	nz, .LBB7_106+8589934592
; %bb.66:
	ldi	r1, 0x8100005b
	ist	r1, r0
	ldi	r0, 0x81000086
	jmp	.LBB7_156+8589934592
.LBB7_67:
	ild	r0, r5
	cmp	r12, r4
	jcc	z, .LBB7_101+8589934592
; %bb.68:
	cmp	r0, r4
	jcc	z, .LBB7_115+8589934592
; %bb.69:
	ldi	r11, 0x81000ec8
	ild	r0, r11
	cmp	r0, r4
	jcc	z, .LBB7_115+8589934592
; %bb.70:
	and	r4, r1, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ldi	r0, 0x81000e3c
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB7_113+8589934592
; %bb.71:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB7_114+8589934592
.LBB7_72:
	ldi	r11, 0x81000120
	jmp	.LBB7_81+8589934592
.LBB7_73:
	ldi	r11, 0x8100011e
	ldi	r12, 0x81000d9d
	ldi	r10, 0x00000000
	mov	r3, r13
.LBB7_74:                               ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r1, r4
	cmp	r13, r4
	jcc	nz, .LBB7_77+8589934592
; %bb.75:                               ;   in Loop: Header=BB7_74 Depth=1
	add	r11, r6, r11
	add	r12, r6, r4
	ild	r13, r12
	cmp	r13, r10
	mov	r4, r12
	jcc	nz, .LBB7_74+8589934592
; %bb.76:
	ild	r11, r11
	and	r11, r1, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	z, .LBB7_82+8589934592
.LBB7_77:
	ldi	r11, 0x81000120
	ldi	r12, 0x81000d9d
	mov	r3, r13
.LBB7_78:                               ; =>This Inner Loop Header: Depth=1
	ild	r4, r11
	and	r4, r1, r4
	cmp	r13, r4
	jcc	nz, .LBB7_81+8589934592
; %bb.79:                               ;   in Loop: Header=BB7_78 Depth=1
	add	r11, r6, r11
	add	r12, r6, r4
	ild	r13, r12
	cmp	r13, r10
	mov	r4, r12
	jcc	nz, .LBB7_78+8589934592
; %bb.80:
	mov	r10, r13
.LBB7_81:
	ild	r10, r11
	and	r10, r1, r10
	cmp	r13, r10
	jcc	nz, .LBB7_84+8589934592
.LBB7_82:
	call	stop+8589934592
	ldi	r1, 0x00000000
	ldi	r0, 0x00000008
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB7_83:                               ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB7_83+8589934592
.LBB7_84:
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB7_109+8589934592
; %bb.85:
	ldi	r12, 0x81000125
	ldi	r13, 0x81000d9d
	ldi	r10, 0x00000001
	mov	r3, r4
.LBB7_86:                               ; =>This Inner Loop Header: Depth=1
	ild	r6, r12
	and	r6, r1, r6
	cmp	r4, r6
	jcc	nz, .LBB7_89+8589934592
; %bb.87:                               ;   in Loop: Header=BB7_86 Depth=1
	add	r12, r10, r12
	add	r13, r10, r6
	ild	r4, r13
	cmp	r4, r11
	mov	r6, r13
	jcc	nz, .LBB7_86+8589934592
; %bb.88:
	ild	r12, r12
	and	r12, r1, r12
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB7_132+8589934592
.LBB7_89:
	ldi	r2, 0x81000135
	ldi	r13, 0x81000d9d
	mov	r3, r12
.LBB7_90:                               ; =>This Inner Loop Header: Depth=1
	ild	r4, r2
	and	r4, r1, r4
	cmp	r12, r4
	jcc	nz, .LBB7_93+8589934592
; %bb.91:                               ;   in Loop: Header=BB7_90 Depth=1
	add	r2, r10, r2
	add	r13, r10, r4
	ild	r12, r13
	cmp	r12, r11
	mov	r4, r13
	jcc	nz, .LBB7_90+8589934592
; %bb.92:
	mov	r11, r12
.LBB7_93:
	ild	r2, r2
	and	r2, r1, r2
	cmp	r12, r2
	jcc	nz, .LBB7_110+8589934592
; %bb.94:
	ldi	r0, 0x81000ecb
	ild	r0, r0
	and	r0, r10, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB7_130+8589934592
; %bb.95:
	ldi	r0, 0x8100013c
	jmp	.LBB7_135+8589934592
.LBB7_96:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB7_97:
	ist	r11, r12
	ldi	r0, 0x00000030
	mov	r11, r1
	mov	r11, r2
	mov	r11, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB7_98:
	mov	r10, r0
	call	load+8589934592
.LBB7_99:
	ldi	r0, 0x00000000
	call	play+8589934592
	jmp	.LBB7_157+8589934592
.LBB7_100:
	and	r6, r1, r0
	ldi	r1, 0x81001c5c
	ist	r0, r1
	jmp	.LBB7_157+8589934592
.LBB7_101:
	cmp	r0, r4
	jcc	nz, .LBB7_157+8589934592
; %bb.102:
	ild	r0, r5
	cmp	r0, r4
	jcc	z, .LBB7_133+8589934592
; %bb.103:
	ldi	r5, 0x7effffda
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB7_104:                              ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB7_157+8589934592
; %bb.105:                              ;   in Loop: Header=BB7_104 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB7_104+8589934592
	jmp	.LBB7_157+8589934592
.LBB7_106:
	ldi	r1, 0x81000ec8
	ild	r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB7_116+8589934592
; %bb.107:
	ldi	r1, 0x810000a9
	ist	r1, r0
	ldi	r0, 0x810000c5
	jmp	.LBB7_156+8589934592
.LBB7_108:
	call	stop+8589934592
	ldi	r0, 0x8100004b
	jmp	.LBB7_156+8589934592
.LBB7_109:
	ldi	r2, 0x8100017b
	jmp	.LBB7_127+8589934592
.LBB7_110:
	ldi	r2, 0x8100017b
	ldi	r12, 0x81000d9d
	ldi	r11, 0x00000000
.LBB7_111:                              ; =>This Inner Loop Header: Depth=1
	ild	r13, r2
	and	r13, r1, r13
	cmp	r3, r13
	jcc	nz, .LBB7_126+8589934592
; %bb.112:                              ;   in Loop: Header=BB7_111 Depth=1
	add	r2, r10, r2
	add	r12, r10, r13
	ild	r3, r12
	cmp	r3, r11
	mov	r13, r12
	jcc	nz, .LBB7_111+8589934592
	jmp	.LBB7_127+8589934592
.LBB7_113:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB7_114:
	ist	r4, r11
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB7_115:
	mov	r10, r0
	call	load+8589934592
	jmp	.LBB7_157+8589934592
.LBB7_116:
	ldi	r3, 0x00000030
	cmp	r12, r3
	jcc	c, .LBB7_155+8589934592
; %bb.117:
	add	r10, r6, r13
	ldi	r10, 0x000000c9
	ldi	r11, 0x0000003a
	ldi	r4, 0x0000000a
	ldi	r7, 0x0000002f
	mov	r2, r1
.LBB7_118:                              ; =>This Inner Loop Header: Depth=1
	cmp	r1, r10
	mov	r6, r8
	jcc	c, .LBB7_120+8589934592
; %bb.119:                              ;   in Loop: Header=BB7_118 Depth=1
	mov	r2, r8
.LBB7_120:                              ;   in Loop: Header=BB7_118 Depth=1
	cmp	r12, r11
	jcc	c, .LBB7_122+8589934592
; %bb.121:                              ;   in Loop: Header=BB7_118 Depth=1
	mov	r2, r8
.LBB7_122:                              ;   in Loop: Header=BB7_118 Depth=1
	and	r8, r6, r8
	cmp	r8, r2
	jcc	z, .LBB7_155+8589934592
; %bb.123:                              ;   in Loop: Header=BB7_118 Depth=1
	mul	r1, r4, r1
	add	r12, r1, r1
	sub	r1, r3, r1
	add	r13, r6, r8
	ild	r12, r13
	cmp	r12, r7
	mov	r8, r13
	jcc	b, .LBB7_118+8589934592
; %bb.124:
	ldi	r2, 0x00000019
	sub	r1, r2, r2
	ldi	r10, 0x000000b0
	ldi	r3, 0x00000000
	cmp	r2, r10
	jcc	c, .LBB7_149+8589934592
; %bb.125:
	mov	r3, r2
	jmp	.LBB7_150+8589934592
.LBB7_126:
	mov	r3, r11
.LBB7_127:
	ild	r2, r2
	and	r2, r1, r1
	cmp	r11, r1
	jcc	nz, .LBB7_129+8589934592
; %bb.128:
	ldi	r0, 0x81000180
	jmp	.LBB7_156+8589934592
.LBB7_129:
	ldi	r1, 0x810001f2
	ist	r1, r0
	ldi	r0, 0x81000202
	jmp	.LBB7_156+8589934592
.LBB7_130:
	ldi	r0, 0x81000ec8
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB7_134+8589934592
; %bb.131:
	ldi	r0, 0x81000148
	jmp	.LBB7_135+8589934592
.LBB7_132:
	and	r10, r1, r0
	ist	r0, r2
	call	music_info+8589934592
	jmp	.LBB7_157+8589934592
.LBB7_133:
	ldi	r1, 0x81000026
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB7_157+8589934592
.LBB7_134:
	ldi	r0, 0x81000152
.LBB7_135:
	call	put+8589934592
	ldi	r0, 0x81000e3c
	ild	r1, r0
	ldi	r2, 0x00000002
	cmp	r1, r2
	jcc	nz, .LBB7_137+8589934592
; %bb.136:
	ldi	r0, 0x8100015c
	jmp	.LBB7_156+8589934592
.LBB7_137:
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB7_140+8589934592
; %bb.138:
	ldi	r0, 0x81000ef8
	ild	r0, r0
	ild	r1, r5
	cmp	r1, r4
	jcc	z, .LBB7_141+8589934592
; %bb.139:
	call	ui_int+8589934592
	jmp	.LBB7_142+8589934592
.LBB7_140:
	ldi	r0, 0x81000171
	jmp	.LBB7_146+8589934592
.LBB7_141:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000005
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB7_142:
	ldi	r0, 0x81000162
	call	put+8589934592
	ldi	r0, 0x81001003
	ild	r0, r0
	ild	r1, r5
	cmp	r1, r4
	jcc	z, .LBB7_144+8589934592
; %bb.143:
	call	ui_int+8589934592
	jmp	.LBB7_145+8589934592
.LBB7_144:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000005
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB7_145:
	ldi	r0, 0x8100016c
.LBB7_146:
	call	put+8589934592
	ldi	r0, 0x81000113
	call	put+8589934592
	ldi	r0, 0x81000f01
	ild	r0, r0
	ild	r1, r5
	cmp	r1, r4
	jcc	z, .LBB7_148+8589934592
.LBB7_154:
	call	ui_int+8589934592
	ldi	r0, 0x8100011b
	jmp	.LBB7_156+8589934592
.LBB7_148:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000005
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100011b
	jmp	.LBB7_156+8589934592
.LBB7_149:
	ldi	r2, 0x00000001
.LBB7_150:
	cmp	r12, r3
	jcc	z, .LBB7_152+8589934592
; %bb.151:
	ldi	r2, 0x00000000
.LBB7_152:
	ldi	r3, 0x00000001
	and	r2, r3, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB7_155+8589934592
; %bb.153:
	ldi	r6, 0x81000f01
	ist	r1, r6
	ldi	r0, 0x81000113
	call	put+8589934592
	ild	r0, r6
	ild	r1, r5
	cmp	r1, r4
	jcc	nz, .LBB7_154+8589934592
; %bb.158:
	ldi	r2, 0x00000000
	ldi	r10, 0x00000005
	mov	r0, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x8100011b
	jmp	.LBB7_156+8589934592
.LBB7_155:
	ldi	r1, 0x810000e2
	ist	r1, r0
	ldi	r0, 0x810000fa
.LBB7_156:
	call	put+8589934592
.LBB7_157:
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
.Lfunc_end7:
	.size	execute, .Lfunc_end7-execute
                                        ; -- End function
	.p2align	2                               ; -- Begin function error
	.type	error,@function
error:                                  ; @error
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
	mov	r0, r2
	ldi	r0, 0x81000852
	ist	r2, r0
	ldi	r0, 0x000000ff
	ldi	r5, 0x00000000
	and	r5, r0, r0
	ldi	r1, 0x810007d1
	ist	r0, r1
	ldi	r0, 0x81000a0d
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB8_3+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB8_2+8589934592
.LBB8_3:
	ldi	r1, 0x81001005
	ild	r0, r1
	cmp	r0, r5
	jcc	z, .LBB8_32+8589934592
; %bb.4:
	ldi	r0, 0x81000ec8
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB8_5+8589934592
.LBB8_32:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r0, r1
	cmp	r0, r5
	jcc	z, .LBB8_33+8589934592
.LBB8_38:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB8_46+8589934592
; %bb.39:
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r6, r0
	mov	r6, r7
	jcc	gt, .LBB8_41+8589934592
; %bb.40:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	sub	r5, r6, r7
.LBB8_41:
	ldi	r8, 0x0000000a
	ldi	r9, 0x00000001
	cmp	r7, r8
	jcc	c, .LBB8_44+8589934592
; %bb.42:
	ldi	r0, 0x00000009
.LBB8_43:                               ; =>This Inner Loop Header: Depth=1
	mul	r9, r8, r9
	div	r7, r9, r1
	cmp	r1, r0
	jcc	b, .LBB8_43+8589934592
.LBB8_44:
	ldi	r6, 0x00000030
.LBB8_45:                               ; =>This Inner Loop Header: Depth=1
	div	r7, r9, r0
	add	r0, r6, r0
	call	ui_emit+8589934592
	div	r9, r8, r0
	rem	r7, r9, r7
	cmp	r9, r8
	mov	r0, r9
	jcc	nc, .LBB8_45+8589934592
	jmp	.LBB8_47+8589934592
.LBB8_33:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB8_37+8589934592
; %bb.34:
	ldi	r8, 0x7efffde1
	ldi	r9, 0x00000001
	ldi	r6, 0xffffffff
	mov	r4, r7
.LBB8_35:                               ; =>This Inner Loop Header: Depth=1
	sub	r7, r8, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB8_38+8589934592
; %bb.36:                               ;   in Loop: Header=BB8_35 Depth=1
	call	ui_emit+8589934592
	add	r7, r9, r7
	cmp	r7, r6
	jcc	nz, .LBB8_35+8589934592
	jmp	.LBB8_38+8589934592
.LBB8_46:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB8_47:
	ild	r0, r4
	cmp	r0, r5
	jcc	z, .LBB8_48+8589934592
.LBB8_53:
	ldi	r0, 0xfffffff9
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r0
	jcc	le, .LBB8_54+8589934592
; %bb.62:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	gt, .LBB8_67+8589934592
; %bb.63:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB8_74+8589934592
; %bb.64:
	ldi	r1, 0xfffffffb
	cmp	r2, r1
	jcc	z, .LBB8_73+8589934592
; %bb.65:
	cmp	r2, r0
	jcc	nz, .LBB8_78+8589934592
; %bb.66:
	ldi	r4, 0x810004ab
	jmp	.LBB8_79+8589934592
.LBB8_54:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB8_55+8589934592
; %bb.58:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB8_76+8589934592
; %bb.59:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB8_75+8589934592
; %bb.60:
	cmp	r2, r0
	jcc	nz, .LBB8_78+8589934592
; %bb.61:
	ldi	r4, 0x81000513
	jmp	.LBB8_79+8589934592
.LBB8_48:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB8_52+8589934592
; %bb.49:
	ldi	r8, 0x7efffdd9
	ldi	r9, 0x00000001
	ldi	r6, 0xffffffff
	mov	r7, r4
.LBB8_50:                               ; =>This Inner Loop Header: Depth=1
	sub	r4, r8, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB8_53+8589934592
; %bb.51:                               ;   in Loop: Header=BB8_50 Depth=1
	call	ui_emit+8589934592
	add	r4, r9, r4
	cmp	r4, r6
	jcc	nz, .LBB8_50+8589934592
	jmp	.LBB8_53+8589934592
.LBB8_5:
	ldi	r0, 0xfffffff9
	cmp	r2, r0
	jcc	le, .LBB8_6+8589934592
; %bb.14:
	ldi	r0, 0xfffffffc
	cmp	r2, r0
	jcc	gt, .LBB8_19+8589934592
; %bb.15:
	ldi	r1, 0xfffffffa
	cmp	r2, r1
	jcc	z, .LBB8_26+8589934592
; %bb.16:
	ldi	r1, 0xfffffffb
	cmp	r2, r1
	jcc	z, .LBB8_25+8589934592
; %bb.17:
	cmp	r2, r0
	jcc	nz, .LBB8_30+8589934592
; %bb.18:
	ldi	r0, 0x810004ab
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_67:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB8_72+8589934592
; %bb.68:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	z, .LBB8_69+8589934592
; %bb.70:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB8_78+8589934592
; %bb.71:
	ldi	r4, 0x81000469
	jmp	.LBB8_79+8589934592
.LBB8_55:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB8_77+8589934592
; %bb.56:
	cmp	r2, r1
	jcc	nz, .LBB8_78+8589934592
; %bb.57:
	ldi	r4, 0x8100058c
	jmp	.LBB8_79+8589934592
.LBB8_37:
	ldi	r1, 0x8100021f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB8_38+8589934592
.LBB8_52:
	ldi	r1, 0x81000227
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB8_53+8589934592
.LBB8_6:
	ldi	r1, 0xfffffff6
	cmp	r2, r1
	jcc	le, .LBB8_7+8589934592
; %bb.10:
	ldi	r1, 0xfffffff7
	cmp	r2, r1
	jcc	z, .LBB8_28+8589934592
; %bb.11:
	ldi	r1, 0xfffffff8
	cmp	r2, r1
	jcc	z, .LBB8_27+8589934592
; %bb.12:
	cmp	r2, r0
	jcc	nz, .LBB8_30+8589934592
; %bb.13:
	ldi	r0, 0x81000513
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_77:
	ldi	r4, 0x810005a7
	jmp	.LBB8_79+8589934592
.LBB8_75:
	ldi	r4, 0x8100053a
	jmp	.LBB8_79+8589934592
.LBB8_73:
	ldi	r4, 0x810004d0
	jmp	.LBB8_79+8589934592
.LBB8_69:
	ldi	r4, 0x81000445
	jmp	.LBB8_79+8589934592
.LBB8_76:
	ldi	r4, 0x81000560
	jmp	.LBB8_79+8589934592
.LBB8_74:
	ldi	r4, 0x810004f7
	jmp	.LBB8_79+8589934592
.LBB8_72:
	ldi	r4, 0x81000493
	jmp	.LBB8_79+8589934592
.LBB8_78:
	ldi	r4, 0x810005d9
.LBB8_79:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB8_80+8589934592
.LBB8_85:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r0, r5
	jcc	z, .LBB8_86+8589934592
.LBB8_91:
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
.LBB8_80:
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r7, 0x00000000
	cmp	r0, r7
	jcc	z, .LBB8_84+8589934592
; %bb.81:
	ldi	r8, 0x00000001
	ldi	r6, 0xffffffff
	mov	r7, r9
.LBB8_82:                               ; =>This Inner Loop Header: Depth=1
	add	r4, r9, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB8_85+8589934592
; %bb.83:                               ;   in Loop: Header=BB8_82 Depth=1
	call	ui_emit+8589934592
	add	r9, r8, r9
	cmp	r9, r6
	jcc	nz, .LBB8_82+8589934592
	jmp	.LBB8_85+8589934592
.LBB8_86:
	ild	r0, r1
	cmp	r0, r5
	jcc	z, .LBB8_90+8589934592
; %bb.87:
	ldi	r4, 0x7efffc77
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r5, r8
.LBB8_88:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r4, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB8_91+8589934592
; %bb.89:                               ;   in Loop: Header=BB8_88 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB8_88+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_84:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB8_85+8589934592
.LBB8_90:
	ldi	r1, 0x81000389
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB8_91+8589934592
.LBB8_19:
	ldi	r0, 0xfffffffd
	cmp	r2, r0
	jcc	z, .LBB8_24+8589934592
; %bb.20:
	ldi	r0, 0xffffffff
	cmp	r2, r0
	jcc	z, .LBB8_21+8589934592
; %bb.22:
	ldi	r0, 0xfffffffe
	cmp	r2, r0
	jcc	nz, .LBB8_30+8589934592
; %bb.23:
	ldi	r0, 0x81000469
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_7:
	ldi	r0, 0xfffffff5
	cmp	r2, r0
	jcc	z, .LBB8_29+8589934592
; %bb.8:
	cmp	r2, r1
	jcc	nz, .LBB8_30+8589934592
; %bb.9:
	ldi	r0, 0x8100058c
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_29:
	ldi	r0, 0x810005a7
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_27:
	ldi	r0, 0x8100053a
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_25:
	ldi	r0, 0x810004d0
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_21:
	ldi	r0, 0x81000445
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_28:
	ldi	r0, 0x81000560
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_26:
	ldi	r0, 0x810004f7
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_24:
	ldi	r0, 0x81000493
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.LBB8_30:
	ldi	r0, 0x810005d9
	call	wm_alert+8589934592
	jmp	.LBB8_91+8589934592
.Lfunc_end8:
	.size	error, .Lfunc_end8-error
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_custom
	.type	ui_custom,@function
ui_custom:                              ; @ui_custom
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000028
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
	ldi	r0, 0x81001c60
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r5, r0
	ldi	r0, 0x000000a2
	sub	r5, r0, r0
	ldi	r7, 0x81001c62
	ild	r10, r7
	ldi	r4, 0x00000001
	not	r4, r15
	inc	r15, r15
	sft	r0, r15, r9
	not	r4, r15
	inc	r15, r15
	sft	r10, r15, r3
	ldi	r6, 0x0000001c
	add	r9, r6, r12
	ldi	r0, 0x81001c56
	ild	r0, r0
	ldi	r1, 0x81000989
	ild	r2, r1
	push	r2
	push	r0
	cmp	r2, r0
	ldi	r8, 0x00000010
	ldi	r2, 0x00000000
	ldi	r11, 0x000000ff
	ldi	r13, 0x810007d1
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB9_2+8589934592
; %bb.1:
	ild	r0, r13
	ldi	r1, 0x00000001
	and	r0, r1, r1
	mov	r2, r5
	jmp	.LBB9_3+8589934592
.LBB9_2:
	ist	r0, r1
	sft	r5, r8, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	add	r10, r0, r1
	ldi	r0, 0x00180000
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r2, 0x0000904a
	call	ui_rect+8589934592
	ldi	r0, 0x00270018
	ldi	r1, 0x8100022b
	ldi	r2, 0x0000fed1
	ldi	r3, 0x00000008
	call	deck_text+8589934592
	ldi	r0, 0x00270058
	ldi	r1, 0x81000233
	ldi	r5, 0x0000d33d
	ldi	r3, 0x00000009
	mov	r5, r2
	call	deck_text+8589934592
	ldi	r0, 0x002700b0
	ldi	r1, 0x8100023d
	ldi	r3, 0x00000005
	mov	r5, r2
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	call	deck_text+8589934592
	ild	r0, r7
	ldi	r1, 0x0026ff94
	add	r0, r1, r0
	ldi	r1, 0x81000242
	ldi	r3, 0x0000000a
	mov	r5, r2
	call	deck_text+8589934592
	sft	r9, r8, r7
	ldi	r0, 0x00180018
	add	r7, r0, r0
	ldi	r1, 0x00680068
	ldi	r2, 0x0000994f
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r8, r0
	add	r0, r6, r0
	ldi	r1, 0x00000060
	ldi	r2, 0x81000a0e
	ldi	r3, 0x00008424
	call	disc+8589934592
	ldi	r0, 0x003c003c
	add	r7, r0, r0
	ldi	r6, 0x00000020
	ldi	r2, 0x81000b2e
	ldi	r3, 0x0000fdb0
	mov	r6, r1
	call	disc+8589934592
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	add	r5, r0, r9
	ldi	r0, 0x004e004f
	sub	r9, r0, r0
	ldi	r2, 0x81000bb6
	ldi	r7, 0x0000d77e
	mov	r6, r1
	mov	r7, r3
	call	disc+8589934592
	ldi	r0, 0x004dffd1
	sub	r9, r0, r0
	ldi	r2, 0x81000b4e
	mov	r6, r1
	mov	r7, r3
	call	disc+8589934592
	ldi	r0, 0x0043ffe8
	sub	r5, r0, r0
	ldi	r1, 0x8100024d
	ldi	r3, 0x00000004
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	call	deck_text+8589934592
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	and	r5, r11, r0
	ist	r0, r13
	mov	r5, r1
.LBB9_3:
	ldi	r0, 0x81000ec8
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r3, 0x81000e3c
	ild	r2, r3
	ldi	r12, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	sft	r2, r12, r2
	add	r2, r0, r2
	ldi	r0, 0x81000ecb
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	and	r0, r4, r0
	cmp	r0, r5
	jcc	nz, .LBB9_5+8589934592
; %bb.4:
	ldi	r8, 0x00000000
.LBB9_5:
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x000000b0
	add	r2, r8, r6
	ldi	r2, 0x81000988
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ild	r2, r2
	cmp	r6, r2
	jcc	z, .LBB9_7+8589934592
; %bb.6:
	ldi	r1, 0x00000000
.LBB9_7:
	sub	r10, r3, r2
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ldi	r8, 0x0000000a
	and	r1, r4, r1
	ldi	r5, 0x00000000
	push	r1
	push	r5
	cmp	r1, r5
	ldi	r12, 0x81000987
	ldi	r7, 0x00000030
	ldi	r1, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r10, 0x00000096
	ldi	r1, 0x810008d5
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB9_58+8589934592
; %bb.8:
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r6, 0x00000010
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r6, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r1, r0, r0
	ldi	r1, 0x00440046
	sub	r0, r1, r0
	ldi	r1, 0x000c0040
	ldi	r2, 0x0000904a
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	push	r0
	push	r4
	cmp	r0, r4
	ldi	r0, 0x00000042
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB9_27+8589934592
; %bb.9:
	ldi	r0, 0x00440000
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r0, r1, r1
	ldi	r3, 0x81000f01
	ofp	r14
	ldi	r15, 0x00000023
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ild	r3, r3
	ldi	r10, 0x00000064
	cmp	r3, r10
	jcc	c, .LBB9_10+8589934592
; %bb.11:
	div	r3, r10, r10
	add	r10, r7, r10
	jmp	.LBB9_12+8589934592
.LBB9_10:
	ldi	r10, 0x00000020
.LBB9_12:
	not	r6, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	and	r0, r11, r0
	ldi	r11, 0x810007af
	ofp	r14
	ldi	r15, 0x00000021
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ild	r11, r11
	and	r11, r4, r11
	push	r11
	push	r5
	cmp	r11, r5
	ldi	r11, 0x81000a0b
	ofp	r14
	ldi	r15, 0x00000024
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r13, 0x81000a0c
	ldi	r12, 0x00000218
	ldi	r11, 0x81001c41
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x0000d3bb
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81001c42
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r11, 0x81001c43
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000026
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000022
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB9_15+8589934592
; %bb.13:
	ild	r11, r13
	add	r11, r1, r1
	cmp	r1, r12
	mov	r5, r11
	jcc	gt, .LBB9_16+8589934592
; %bb.14:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
.LBB9_15:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r10, r2
	mov	r4, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r11
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
.LBB9_16:
	ldi	r0, 0x0000003a
	sub	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r0, r10, r0
	not	r6, r15
	inc	r15, r15
	sft	r1, r15, r1
	and	r11, r4, r10
	push	r10
	push	r5
	cmp	r10, r5
	ldi	r9, 0x00000219
	ldi	r11, 0x0000002a
	ldi	r12, 0x00000032
	ofp	r14
	ldi	r15, 0x00000025
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB9_18+8589934592
; %bb.17:
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	jmp	.LBB9_20+8589934592
.LBB9_18:
	ild	r10, r13
	add	r10, r1, r1
	cmp	r1, r9
	jcc	lt, .LBB9_19+8589934592
; %bb.150:
	rem	r3, r8, r0
	add	r0, r7, r3
	sub	r2, r12, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r1
	not	r6, r15
	inc	r15, r15
	sft	r1, r15, r1
	jmp	.LBB9_21+8589934592
.LBB9_19:
	ofp	r14
	ldi	r15, 0x00000027
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
.LBB9_20:
	div	r3, r8, r2
	rem	r2, r8, r2
	add	r2, r7, r2
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r3
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r3, r10
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	mov	r4, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x00000023
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	rem	r0, r8, r0
	add	r0, r7, r3
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000027
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r1, r10, r1
	not	r6, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ild	r10, r10
	and	r10, r4, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	nz, .LBB9_23+8589934592
.LBB9_21:
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r10, r11
	add	r10, r1, r1
	cmp	r1, r9
	jcc	lt, .LBB9_22+8589934592
; %bb.151:
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r2, r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	not	r6, r15
	inc	r15, r15
	sft	r1, r15, r1
	jmp	.LBB9_24+8589934592
.LBB9_22:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
.LBB9_23:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r3, r2
	mov	r4, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000025
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	not	r6, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000021
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	and	r2, r4, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x00000022
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB9_26+8589934592
.LBB9_24:
	ild	r2, r11
	add	r2, r1, r1
	ofp	r14
	ldi	r15, 0x00000026
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	gt, .LBB9_27+8589934592
; %bb.25:
	ofp	r14
	ldi	r15, 0x00000024
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r0, r0
.LBB9_26:
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000025
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB9_27:
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x005fff50
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r6, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r0, r2, r0
	ldi	r2, 0x0000904a
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r0, r6, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r1
	ldi	r0, 0x001f0096
	mov	r2, r9
	add	r2, r0, r0
	cmp	r1, r5
	jcc	z, .LBB9_29+8589934592
; %bb.28:
	ldi	r1, 0x81000252
	jmp	.LBB9_34+8589934592
.LBB9_29:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB9_31+8589934592
; %bb.30:
	ldi	r1, 0x81000263
	jmp	.LBB9_34+8589934592
.LBB9_31:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB9_32+8589934592
; %bb.33:
	ldi	r1, 0x8100026f
	jmp	.LBB9_34+8589934592
.LBB9_32:
	ldi	r1, 0x81000277
.LBB9_34:
	ldi	r2, 0x00000003
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r6
	ldi	r2, 0x0000fed1
	mov	r6, r3
	call	deck_text+8589934592
	ldi	r0, 0x00360096
	add	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	cmp	r1, r5
	jcc	z, .LBB9_35+8589934592
; %bb.36:
	ldi	r1, 0x81000cfc
	jmp	.LBB9_37+8589934592
.LBB9_35:
	ldi	r1, 0x81000284
.LBB9_37:
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	mov	r6, r3
	call	deck_text+8589934592
	ldi	r0, 0x00480096
	add	r9, r0, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	cmp	r1, r5
	jcc	z, .LBB9_38+8589934592
; %bb.39:
	ild	r1, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB9_41+8589934592
; %bb.40:
	ldi	r1, 0x81000293
	jmp	.LBB9_42+8589934592
.LBB9_38:
	ldi	r1, 0x8100029d
	jmp	.LBB9_42+8589934592
.LBB9_41:
	ldi	r1, 0x81000298
.LBB9_42:
	ldi	r2, 0x0000c2d8
	mov	r6, r3
	call	deck_text+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB9_54+8589934592
; %bb.43:
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	and	r5, r13, r0
	ldi	r1, 0x81000cf9
	ild	r3, r1
	ldi	r1, 0x810007c7
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r13, r0
	ldi	r1, 0x810007c6
	ist	r0, r1
	ldi	r0, 0x004800ce
	ldi	r1, 0x00000100
	cmp	r3, r1
	ldi	r2, 0x810007c5
	jcc	c, .LBB9_50+8589934592
; %bb.44:
	mul	r3, r8, r1
	ldi	r10, 0x0003fff3
	cmp	r3, r10
	jcc	nb, .LBB9_46+8589934592
; %bb.45:
	ldi	r11, 0x0000004d
	ldi	r3, 0x00000012
	ldi	r10, 0x00020000
	jmp	.LBB9_47+8589934592
.LBB9_50:
	ldi	r1, 0x00000020
	and	r1, r13, r1
	ist	r1, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r3, r1, r2
	ldi	r1, 0x0000000d
	jmp	.LBB9_51+8589934592
.LBB9_46:
	ldi	r11, 0x0000004b
	ldi	r3, 0x00000008
	ldi	r10, 0x00000080
.LBB9_47:
	ldi	r12, 0x00000069
	and	r12, r13, r12
	ist	r12, r2
	and	r11, r13, r2
	ldi	r11, 0x810007c4
	ist	r2, r11
	ldi	r2, 0x00000020
	and	r2, r13, r2
	ldi	r11, 0x810007c3
	ist	r2, r11
	add	r10, r1, r1
	not	r3, r15
	inc	r15, r15
	sft	r1, r15, r1
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r1, r10, r2
	ldi	r3, 0x0000cccd
	mul	r2, r3, r2
	ldi	r3, 0x00000013
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	mul	r2, r8, r3
	sub	r1, r3, r1
	and	r1, r10, r3
	cmp	r3, r5
	jcc	z, .LBB9_48+8589934592
; %bb.49:
	add	r1, r7, r1
	and	r1, r13, r1
	ldi	r3, 0x810007c2
	ist	r1, r3
	ldi	r1, 0x0000002e
	and	r1, r13, r1
	ldi	r3, 0x810007c1
	ist	r1, r3
	ldi	r1, 0x00000009
	jmp	.LBB9_51+8589934592
.LBB9_48:
	ldi	r1, 0x0000000b
.LBB9_51:
	add	r9, r0, r0
	ldi	r3, 0x7efff849
	sub	r1, r3, r10
	ldi	r3, 0x00000009
.LBB9_52:                               ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	rem	r2, r8, r10
	or	r10, r7, r10
	and	r10, r13, r10
	ist	r10, r1
	sub	r1, r4, r10
	div	r2, r8, r11
	cmp	r2, r3
	mov	r11, r2
	jcc	b, .LBB9_52+8589934592
; %bb.53:
	ldi	r2, 0x00000007
	sub	r6, r2, r3
	ldi	r2, 0x0000c2d8
	call	deck_text+8589934592
.LBB9_54:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r0
	ldi	r1, 0x00560018
	sub	r0, r1, r6
	ldi	r1, 0x00300030
	ldi	r2, 0x0000904a
	mov	r6, r0
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB9_55+8589934592
; %bb.56:
	ldi	r2, 0x81000bd6
	jmp	.LBB9_57+8589934592
.LBB9_55:
	ldi	r2, 0x81000b6e
.LBB9_57:
	ldi	r1, 0x00000030
	ldi	r3, 0x0000fed1
	mov	r6, r0
	call	disc+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r4, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
.LBB9_58:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r6, 0x00000000
	cmp	r1, r6
	mov	r4, r1
	jcc	z, .LBB9_60+8589934592
; %bb.59:
	mov	r0, r1
.LBB9_60:
	and	r1, r4, r0
	cmp	r0, r6
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	nz, .LBB9_62+8589934592
; %bb.61:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100098a
	ild	r1, r1
	sub	r0, r1, r0
	ldi	r1, 0x000003e8
	div	r0, r1, r6
.LBB9_62:
	ild	r0, r12
	cmp	r6, r0
	jcc	nz, .LBB9_63+8589934592
; %bb.64:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	cmp	r0, r1
	jcc	nz, .LBB9_111+8589934592
; %bb.65:
	ldi	r0, 0x81000eca
	ild	r0, r0
	ldi	r1, 0x810008d4
	ild	r1, r1
	cmp	r0, r1
	jcc	nz, .LBB9_66+8589934592
	jmp	.LBB9_111+8589934592
.LBB9_63:
	ldi	r0, 0x81000eca
	ild	r0, r0
.LBB9_66:
	ist	r6, r12
	ldi	r1, 0x810008d4
	ist	r0, r1
	ldi	r0, 0x00000010
	ldi	r1, 0x0000003c
	div	r6, r1, r12
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sft	r1, r0, r2
	ldi	r1, 0x006c0000
	ofp	r14
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	add	r2, r1, r1
	not	r0, r15
	inc	r15, r15
	sft	r1, r15, r4
	ldi	r1, 0x810007af
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r1, r2, r1
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	push	r1
	push	r2
	cmp	r1, r2
	ldi	r1, 0x000000b6
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000006
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x000000ae
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x000000a6
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x0000009e
	mov	r4, r1
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB9_69+8589934592
; %bb.67:
	ldi	r1, 0x81000a0c
	ild	r1, r1
	add	r1, r4, r1
	ldi	r2, 0x00000219
	cmp	r1, r2
	jcc	lt, .LBB9_68+8589934592
; %bb.71:
	rem	r12, r8, r0
	add	r0, r7, r0
	jmp	.LBB9_72+8589934592
.LBB9_68:
	ldi	r2, 0x81000a0b
	ild	r2, r2
	ldi	r3, 0x00000096
	add	r2, r3, r10
.LBB9_69:
	ldi	r2, 0x00000258
	div	r6, r2, r2
	ldi	r3, 0x0000199a
	mul	r2, r3, r3
	not	r0, r15
	inc	r15, r15
	sft	r3, r15, r0
	mul	r0, r8, r0
	sub	r2, r0, r0
	or	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r0
	ldi	r2, 0x81001c41
	ist	r3, r2
	ldi	r2, 0x81001c42
	ldi	r3, 0x0000904a
	ist	r3, r2
	ldi	r2, 0x81001c43
	ist	r0, r2
	ldi	r5, 0x00000001
	mov	r10, r0
	mov	r5, r2
	mov	r11, r9
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	mov	r6, r8
	mov	r4, r6
	mov	r7, r4
	mov	r12, r7
	call	ui_run+8589934592
	mov	r9, r11
	ldi	r0, 0x0000000a
	rem	r7, r0, r0
	mov	r4, r7
	mov	r6, r4
	mov	r8, r6
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r5, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB9_72+8589934592
; %bb.70:
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jmp	.LBB9_74+8589934592
.LBB9_72:
	ldi	r1, 0x81000a0c
	ild	r1, r1
	add	r1, r4, r1
	ldi	r2, 0x00000218
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	gt, .LBB9_76+8589934592
; %bb.73:
	ldi	r2, 0x81000a0b
	ild	r2, r2
	add	r2, r11, r11
.LBB9_74:
	ldi	r2, 0x81001c41
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001c42
	ldi	r3, 0x0000904a
	ist	r3, r2
	ldi	r2, 0x81001c43
	ist	r0, r2
	ldi	r5, 0x00000001
	mov	r11, r0
	mov	r5, r2
	call	ui_run+8589934592
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	and	r0, r5, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_76+8589934592
; %bb.75:
	mov	r4, r1
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB9_78+8589934592
.LBB9_76:
	ldi	r0, 0x81000a0c
	ild	r0, r0
	add	r0, r4, r1
	ldi	r0, 0x00000219
	cmp	r1, r0
	jcc	lt, .LBB9_77+8589934592
; %bb.80:
	div	r6, r8, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	rem	r0, r1, r0
	add	r0, r7, r10
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB9_81+8589934592
.LBB9_77:
	ldi	r0, 0x81000a0b
	ild	r2, r0
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
.LBB9_78:
	ldi	r3, 0x81001c41
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r3
	ldi	r3, 0x81001c42
	ldi	r2, 0x0000904a
	ist	r2, r3
	ldi	r3, 0x81001c43
	ldi	r2, 0x0000003a
	ist	r2, r3
	ldi	r5, 0x00000001
	mov	r5, r2
	call	ui_run+8589934592
	ldi	r0, 0x0000000a
	div	r6, r0, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	rem	r0, r1, r0
	add	r0, r7, r10
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r5, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB9_81+8589934592
; %bb.79:
	mov	r4, r1
	jmp	.LBB9_83+8589934592
.LBB9_81:
	ldi	r1, 0x81000a0c
	ild	r1, r1
	add	r1, r4, r1
	ldi	r2, 0x00000219
	cmp	r1, r2
	jcc	lt, .LBB9_82+8589934592
; %bb.85:
	rem	r6, r8, r0
	add	r0, r7, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jmp	.LBB9_86+8589934592
.LBB9_82:
	ldi	r2, 0x81000a0b
	ild	r2, r2
	add	r2, r0, r0
.LBB9_83:
	ldi	r2, 0x81001c41
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r2
	ldi	r2, 0x81001c42
	ldi	r3, 0x0000904a
	ist	r3, r2
	ldi	r2, 0x81001c43
	ist	r10, r2
	ldi	r5, 0x00000001
	mov	r5, r2
	call	ui_run+8589934592
	ldi	r0, 0x0000000a
	rem	r6, r0, r0
	add	r0, r7, r3
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	and	r1, r5, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	z, .LBB9_86+8589934592
; %bb.84:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB9_88+8589934592
.LBB9_86:
	ldi	r1, 0x81000a0c
	ild	r1, r1
	add	r1, r4, r4
	ldi	r1, 0x00000218
	cmp	r4, r1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	gt, .LBB9_89+8589934592
; %bb.87:
	ldi	r1, 0x81000a0b
	ild	r1, r1
	add	r1, r0, r0
.LBB9_88:
	ldi	r1, 0x81001c41
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r1
	ldi	r1, 0x81001c42
	ldi	r2, 0x0000904a
	ist	r2, r1
	ldi	r1, 0x81001c43
	ist	r3, r1
	ldi	r2, 0x00000001
	mov	r4, r1
	call	ui_run+8589934592
.LBB9_89:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r0, r2, r0
	cmp	r0, r2
	jcc	nz, .LBB9_91+8589934592
; %bb.90:
	ldi	r0, 0x81000eca
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jmp	.LBB9_98+8589934592
.LBB9_91:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	cmp	r0, r10
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	jcc	z, .LBB9_99+8589934592
; %bb.92:
	ild	r1, r7
	ldi	r0, 0x810007ca
	ild	r8, r0
	cmp	r8, r10
	mov	r2, r0
	jcc	nz, .LBB9_94+8589934592
; %bb.93:
	mov	r10, r0
.LBB9_94:
	cmp	r1, r2
	jcc	z, .LBB9_96+8589934592
; %bb.95:
	ldi	r0, 0x00000000
.LBB9_96:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB9_99+8589934592
; %bb.97:
	ldi	r0, 0x000003e8
	mul	r6, r0, r0
	rem	r0, r8, r0
.LBB9_98:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	jmp	.LBB9_106+8589934592
.LBB9_99:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ldi	r0, 0x81000ec5
	ild	r8, r0
	ldi	r2, 0x00000000
	cmp	r8, r2
	jcc	nz, .LBB9_100+8589934592
; %bb.101:
	mov	r2, r0
	jmp	.LBB9_102+8589934592
.LBB9_100:
	ldi	r0, 0x00000001
.LBB9_102:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB9_104+8589934592
; %bb.103:
	ldi	r0, 0x00000000
.LBB9_104:
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB9_107+8589934592
; %bb.105:
	ldi	r0, 0x81000ec4
	ild	r0, r0
.LBB9_106:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mul	r0, r1, r0
	div	r0, r8, r5
.LBB9_107:
	ldi	r0, 0x005f0096
	add	r6, r0, r4
	ldi	r0, 0x0002ff50
	add	r3, r0, r1
	ldi	r2, 0x0000a532
	mov	r4, r0
	call	ui_rect+8589934592
	ldi	r0, 0x00000000
	cmp	r5, r0
	jcc	z, .LBB9_109+8589934592
; %bb.108:
	ldi	r0, 0x00030000
	add	r5, r0, r1
	ldi	r2, 0x0000fed1
	mov	r4, r0
	call	ui_rect+8589934592
.LBB9_109:
	ild	r0, r7
	cmp	r0, r9
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	jcc	nz, .LBB9_111+8589934592
; %bb.110:
	add	r0, r6, r0
	ldi	r1, 0x006bffa6
	add	r0, r1, r0
	ldi	r1, 0x810002ac
	ldi	r2, 0x0000c2d8
	ldi	r3, 0x00000008
	call	deck_text+8589934592
.LBB9_111:
	ldi	r0, 0x81001c5b
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r1, r2
	cmp	r1, r0
	jcc	z, .LBB9_149+8589934592
; %bb.112:
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r1, 0x000dffdc
	add	r0, r1, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ild	r0, r5
	ldi	r4, 0x00000010
	sft	r0, r4, r0
	ldi	r2, 0x0018ffee
	sub	r0, r2, r0
	ldi	r2, 0x0000904a
	call	ui_rect+8589934592
	ldi	r2, 0x0000fec8
	ldi	r0, 0x81000852
	ild	r0, r0
	ldi	r1, 0xfffffffa
	cmp	r0, r1
	jcc	gt, .LBB9_122+8589934592
; %bb.113:
	ldi	r3, 0xfffffff7
	cmp	r0, r3
	jcc	gt, .LBB9_118+8589934592
; %bb.114:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB9_137+8589934592
; %bb.115:
	ldi	r1, 0xfffffff6
	cmp	r0, r1
	jcc	z, .LBB9_136+8589934592
; %bb.116:
	cmp	r0, r3
	jcc	nz, .LBB9_138+8589934592
; %bb.117:
	ldi	r1, 0x81000560
	jmp	.LBB9_148+8589934592
.LBB9_122:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	gt, .LBB9_127+8589934592
; %bb.123:
	ldi	r3, 0xfffffffb
	cmp	r0, r3
	jcc	z, .LBB9_133+8589934592
; %bb.124:
	ldi	r3, 0xfffffffc
	cmp	r0, r3
	jcc	z, .LBB9_132+8589934592
; %bb.125:
	cmp	r0, r1
	jcc	nz, .LBB9_138+8589934592
; %bb.126:
	ldi	r1, 0x81000493
	jmp	.LBB9_148+8589934592
.LBB9_118:
	ldi	r3, 0xfffffff8
	cmp	r0, r3
	jcc	z, .LBB9_135+8589934592
; %bb.119:
	ldi	r3, 0xfffffff9
	cmp	r0, r3
	jcc	z, .LBB9_134+8589934592
; %bb.120:
	cmp	r0, r1
	jcc	nz, .LBB9_138+8589934592
; %bb.121:
	ldi	r1, 0x810004f7
	jmp	.LBB9_148+8589934592
.LBB9_127:
	ldi	r3, 0x00000000
	cmp	r0, r3
	jcc	z, .LBB9_139+8589934592
; %bb.128:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB9_129+8589934592
; %bb.130:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB9_138+8589934592
; %bb.131:
	ldi	r1, 0x81000469
	jmp	.LBB9_148+8589934592
.LBB9_137:
	ldi	r1, 0x810005a7
	jmp	.LBB9_148+8589934592
.LBB9_133:
	ldi	r1, 0x810004d0
	jmp	.LBB9_148+8589934592
.LBB9_135:
	ldi	r1, 0x8100053a
	jmp	.LBB9_148+8589934592
.LBB9_139:
	ldi	r2, 0x0000d33d
	ldi	r0, 0x81000906
	ild	r1, r0
	cmp	r1, r3
	jcc	nz, .LBB9_148+8589934592
; %bb.140:
	ldi	r1, 0x810008d6
	ild	r0, r1
	ldi	r10, 0x00000001
	cmp	r0, r3
	mov	r10, r0
	jcc	nz, .LBB9_142+8589934592
; %bb.141:
	mov	r3, r0
.LBB9_142:
	ldi	r11, 0x81000853
	ild	r11, r11
	and	r11, r10, r10
	cmp	r10, r3
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB9_144+8589934592
; %bb.143:
	ldi	r0, 0x00000000
.LBB9_144:
	ldi	r3, 0x00000001
	and	r0, r3, r3
	ldi	r0, 0x00000000
	cmp	r3, r0
	jcc	nz, .LBB9_148+8589934592
; %bb.145:
	ild	r1, r10
	cmp	r1, r0
	jcc	z, .LBB9_146+8589934592
; %bb.147:
	ldi	r1, 0x810002b5
	jmp	.LBB9_148+8589934592
.LBB9_136:
	ldi	r1, 0x8100058c
	jmp	.LBB9_148+8589934592
.LBB9_132:
	ldi	r1, 0x810004ab
	jmp	.LBB9_148+8589934592
.LBB9_134:
	ldi	r1, 0x81000513
	jmp	.LBB9_148+8589934592
.LBB9_129:
	ldi	r1, 0x81000445
	jmp	.LBB9_148+8589934592
.LBB9_138:
	ldi	r1, 0x810005d9
.LBB9_148:
	ldi	r0, 0x81001c58
	ild	r0, r0
	sub	r0, r9, r3
	ild	r0, r5
	sft	r0, r4, r0
	ldi	r10, 0x0017ffea
	sub	r0, r10, r0
	call	deck_text+8589934592
.LBB9_149:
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
.LBB9_146:
	ldi	r1, 0x810002b6
	jmp	.LBB9_148+8589934592
.Lfunc_end9:
	.size	ui_custom, .Lfunc_end9-ui_custom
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
	ldi	r0, 0x81000ef8
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r11, r0
	ldi	r0, 0x81000ec9
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r7, r0
	ldi	r0, 0x81000e3d
	ild	r0, r0
	ldi	r1, 0x81000eee
	ist	r0, r1
	ldi	r0, 0x81000cf6
	ild	r0, r0
	add	r0, r7, r0
	ldi	r2, 0x81000eef
	ist	r0, r2
	sub	r11, r7, r10
	ldi	r0, 0x00000020
	cmp	r10, r0
	jcc	c, .LBB10_2+8589934592
; %bb.1:
	mov	r0, r10
.LBB10_2:
	ldi	r2, 0x81000ef1
	ist	r10, r2
	ldi	r2, 0x81000ef0
	ldi	r9, 0x81000ecc
	ist	r9, r2
	ldi	r4, 0x00000000
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	jcc	nz, .LBB10_6+8589934592
; %bb.3:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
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
	ldi	r5, 0x81000eee
	ldi	r6, 0x00000020
	ldi	r10, 0x0000ea60
.LBB10_4:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB10_5+8589934592
; %bb.9:                                ;   in Loop: Header=BB10_4 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r10
	jcc	c, .LBB10_4+8589934592
; %bb.10:
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r2, r4
	jmp	.LBB10_35+8589934592
.LBB10_5:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
.LBB10_6:
	cmp	r0, r10
	jcc	nz, .LBB10_7+8589934592
; %bb.11:
	ldi	r0, 0x810007c9
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r12, r0
	ldi	r6, 0x81000c1e
	ild	r5, r6
	push	r11
	push	r7
	cmp	r11, r7
	ldi	r11, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	nz, .LBB10_12+8589934592
.LBB10_18:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ild	r2, r7
	ldi	r1, 0x81000c44
	ldi	r0, 0x00000035
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	lt, .LBB10_34+8589934592
; %bb.19:
	ild	r0, r7
	add	r0, r3, r0
	ist	r0, r7
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r12, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ild	r1, r8
	cmp	r0, r1
	jcc	nz, .LBB10_26+8589934592
; %bb.20:
	ldi	r2, 0x81001003
	ild	r2, r2
	cmp	r5, r2
	jcc	z, .LBB10_22+8589934592
; %bb.21:
	ldi	r11, 0x00000000
.LBB10_22:
	ldi	r2, 0x81000efb
	ild	r2, r2
	cmp	r12, r2
	jcc	z, .LBB10_24+8589934592
; %bb.23:
	ldi	r11, 0x00000000
.LBB10_24:
	ldi	r2, 0x00000001
	and	r11, r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB10_25+8589934592
.LBB10_26:
	ldi	r2, 0x81000a0d
	ild	r2, r2
	cmp	r2, r4
	jcc	nz, .LBB10_32+8589934592
; %bb.27:
	ldi	r5, 0x0000000a
	mul	r0, r5, r0
	div	r0, r1, r0
	ldi	r6, 0x81000eca
	ild	r1, r6
	cmp	r0, r1
	jcc	nb, .LBB10_32+8589934592
; %bb.28:
	ist	r0, r6
	ldi	r0, 0x81001c5b
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	nz, .LBB10_32+8589934592
; %bb.29:
	ldi	r1, 0x81000eed
	ild	r1, r1
	cmp	r1, r0
	jcc	nz, .LBB10_32+8589934592
; %bb.30:
	ldi	r0, 0x810002d4
	call	put+8589934592
	ild	r0, r6
	cmp	r0, r5
	jcc	nz, .LBB10_32+8589934592
; %bb.31:
	ldi	r0, 0x810002d6
	call	put+8589934592
.LBB10_32:
	ild	r0, r8
	ild	r1, r7
	cmp	r1, r0
	jcc	nz, .LBB10_35+8589934592
; %bb.33:
	ldi	r0, 0x000000ff
	ldi	r3, 0x00000000
	and	r3, r0, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ldi	r0, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100098a
	ist	r0, r1
	ild	r2, r7
	ldi	r1, 0x810007ca
	ldi	r0, 0x00000035
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB10_34+8589934592
.LBB10_7:
	cmp	r0, r4
	jcc	lt, .LBB10_34+8589934592
; %bb.8:
	ldi	r0, 0xfffffff9
.LBB10_34:
	mov	r0, r4
.LBB10_35:
	mov	r4, r0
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
.LBB10_12:
	ldi	r0, 0x81000c44
	ldi	r2, 0x81001003
	ldi	r1, 0xffffffff
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x81000eff
	mov	r10, r7
	jmp	.LBB10_13+8589934592
.LBB10_17:                              ;   in Loop: Header=BB10_13 Depth=1
	add	r8, r12, r12
	ist	r13, r0
	ldi	r1, 0x0000000e
	not	r1, r15
	inc	r15, r15
	sft	r8, r15, r1
	ldi	r10, 0x810007c8
	ild	r10, r10
	and	r10, r1, r1
	ldi	r10, 0x00000007
	sft	r1, r10, r1
	ldi	r10, 0x0000007f
	and	r8, r10, r10
	add	r1, r10, r1
	ldi	r10, 0x00000004
	sft	r8, r10, r10
	ldi	r13, 0x0003f800
	and	r10, r13, r10
	or	r1, r10, r1
	add	r0, r11, r10
	ist	r1, r10
	ldi	r1, 0x00000002
	add	r0, r1, r0
	add	r9, r11, r9
	sub	r7, r11, r7
	cmp	r7, r4
	jcc	z, .LBB10_18+8589934592
.LBB10_13:                              ; =>This Inner Loop Header: Depth=1
	ild	r1, r2
	sub	r1, r5, r10
	ild	r1, r3
	ild	r8, r9
	not	r1, r15
	inc	r15, r15
	sft	r8, r15, r1
	cmp	r1, r10
	jcc	b, .LBB10_14+8589934592
; %bb.15:                               ;   in Loop: Header=BB10_13 Depth=1
	add	r1, r5, r5
	ldi	r1, 0x81000f01
	ild	r10, r1
	ldi	r1, 0x00000064
	cmp	r10, r1
	mov	r5, r13
	jcc	z, .LBB10_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB10_13 Depth=1
	mul	r5, r1, r1
	div	r1, r10, r13
	jmp	.LBB10_17+8589934592
.LBB10_14:
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	jmp	.LBB10_35+8589934592
.LBB10_25:
	ldi	r4, 0xffffffff
	jmp	.LBB10_35+8589934592
.Lfunc_end10:
	.size	prepare_batch, .Lfunc_end10-prepare_batch
                                        ; -- End function
	.p2align	2                               ; -- Begin function stop
	.type	stop,@function
stop:                                   ; @stop
; %bb.0:
	ldi	r0, 0x000000ff
	ldi	r10, 0x00000000
	and	r10, r0, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ldi	r0, 0x81000e3c
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB11_2+8589934592
; %bb.1:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB11_3+8589934592
.LBB11_2:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB11_3:
	ldi	r0, 0x81000ec8
	ist	r10, r0
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	ret
.Lfunc_end11:
	.size	stop, .Lfunc_end11-stop
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_layout
	.type	ui_layout,@function
ui_layout:                              ; @ui_layout
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000007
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
	ldi	r0, 0x81001c55
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r5, 0x81001c56
	ild	r0, r5
	cmp	r0, r4
	jcc	nz, .LBB12_6+8589934592
; %bb.1:
	ldi	r1, 0x00000010
	ldi	r2, 0x810007cf
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	z, .LBB12_4+8589934592
; %bb.2:
	cmp	r0, r3
	jcc	nz, .LBB12_5+8589934592
; %bb.3:
	call	wm_backdrop+8589934592
	jmp	.LBB12_6+8589934592
.LBB12_4:
	ldi	r0, 0x810007d0
	ild	r1, r0
	ild	r0, r2
	call	wm_uncover+8589934592
.LBB12_5:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB12_6:
	ldi	r0, 0x81000a0b
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	cmp	r0, r4
	mov	r0, r2
	jcc	gt, .LBB12_8+8589934592
; %bb.7:
	mov	r4, r2
.LBB12_8:
	and	r0, r1, r3
	ldi	r7, 0x81001c60
	ild	r1, r7
	ldi	r9, 0x81001c62
	ild	r0, r9
	add	r0, r3, r3
	ldi	r10, 0x81000a0c
	ild	r10, r10
	ldi	r11, 0x00000360
	add	r3, r2, r12
	cmp	r12, r11
	jcc	le, .LBB12_10+8589934592
; %bb.9:
	sub	r11, r2, r3
.LBB12_10:
	add	r1, r10, r12
	ldi	r11, 0x00000224
	cmp	r12, r11
	jcc	le, .LBB12_12+8589934592
; %bb.11:
	sub	r11, r10, r11
	jmp	.LBB12_13+8589934592
.LBB12_12:
	mov	r1, r11
.LBB12_13:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB12_14+8589934592
; %bb.15:
	mov	r13, r12
	cmp	r3, r13
	jcc	gt, .LBB12_18+8589934592
	jmp	.LBB12_17+8589934592
.LBB12_14:
	ldi	r12, 0x00000001
	cmp	r3, r13
	jcc	gt, .LBB12_18+8589934592
.LBB12_17:
	ldi	r12, 0x00000000
.LBB12_18:
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	and	r12, r13, r12
	ldi	r4, 0x00000000
	cmp	r12, r4
	jcc	z, .LBB12_20+8589934592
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
	ild	r1, r7
	ild	r0, r9
.LBB12_20:
	ild	r2, r5
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	add	r2, r3, r2
	ist	r2, r5
	ldi	r2, 0x00000004
	sub	r1, r2, r1
	ldi	r2, 0x81001006
	ist	r1, r2
	ldi	r1, 0x00000020
	sub	r0, r1, r1
	ldi	r2, 0x00000003
	not	r2, r15
	inc	r15, r15
	sft	r1, r15, r1
	ldi	r2, 0x81001c58
	ist	r1, r2
	ldi	r1, 0x00180000
	add	r0, r1, r1
	ldi	r5, 0x0000948a
	mov	r4, r0
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0007000a
	ldi	r1, 0x000a000a
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ldi	r0, 0x81001c57
	ild	r1, r0
	ldi	r0, 0x0006001c
	ldi	r6, 0x0000ffff
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ild	r9, r9
	ldi	r0, 0x0004ffbf
	add	r9, r0, r0
	ldi	r1, 0x81000440
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x0005fff0
	add	r9, r0, r0
	ldi	r1, 0x8100058a
	mov	r6, r2
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r0, 0x0006ffd6
	add	r9, r0, r0
	ldi	r1, 0x000a000b
	ldi	r2, 0x0000d3bb
	call	ui_rect+8589934592
	ldi	r0, 0x0008ffd7
	add	r9, r0, r0
	ldi	r1, 0x00070009
	mov	r5, r2
	call	ui_rect+8589934592
	mov	r7, r8
	ild	r0, r7
	ldi	r6, 0x00000010
	sft	r0, r6, r0
	add	r9, r0, r0
	ldi	r1, 0x00030008
	sub	r0, r1, r0
	ldi	r7, 0x81001004
	ild	r1, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	ldi	r5, 0x0000fed1
	cmp	r1, r4
	mov	r5, r2
	jcc	nz, .LBB12_22+8589934592
; %bb.21:
	mov	r4, r2
.LBB12_22:
	ldi	r1, 0x00030008
	call	ui_rect+8589934592
	ild	r0, r8
	sft	r0, r6, r0
	add	r9, r0, r0
	ldi	r1, 0x00080003
	sub	r0, r1, r0
	ild	r1, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	and	r1, r2, r1
	cmp	r1, r4
	jcc	nz, .LBB12_24+8589934592
; %bb.23:
	ldi	r5, 0x00000000
.LBB12_24:
	ldi	r1, 0x00080003
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x81001007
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
.Lfunc_end12:
	.size	ui_layout, .Lfunc_end12-ui_layout
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_event
	.type	wm_event,@function
wm_event:                               ; @wm_event
; %bb.0:
	ldi	r1, 0xa7800000
	cmp	r0, r1
	jcc	nz, .LBB13_2+8589934592
; %bb.1:
	ldi	r0, 0x81001cb6
	ldi	r1, 0x00000001
	ist	r1, r0
	ret
.LBB13_2:
	ldi	r1, 0x000fffff
	and	r0, r1, r0
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ldi	r1, 0x81001cb5
	ist	r0, r1
	ret
.Lfunc_end13:
	.size	wm_event, .Lfunc_end13-wm_event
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
	ldi	r0, 0x81001c61
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB14_29+8589934592
; %bb.1:
	ldi	r0, 0x810007af
	ild	r0, r0
	and	r0, r1, r0
	cmp	r0, r13
	jcc	nz, .LBB14_18+8589934592
; %bb.2:
	ldi	r0, 0x81000a0b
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
	ldi	r4, 0x81000a0c
	ild	r4, r4
	cmp	r0, r13
	jcc	gt, .LBB14_4+8589934592
; %bb.3:
	mov	r13, r0
.LBB14_4:
	not	r2, r15
	inc	r15, r15
	sft	r11, r15, r11
	add	r4, r12, r12
	ldi	r13, 0x00000360
	add	r3, r0, r4
	cmp	r4, r13
	jcc	le, .LBB14_6+8589934592
; %bb.5:
	sub	r13, r0, r3
.LBB14_6:
	add	r12, r11, r4
	ldi	r13, 0x00000224
	cmp	r4, r13
	jcc	le, .LBB14_8+8589934592
; %bb.7:
	sub	r13, r12, r11
.LBB14_8:
	ldi	r13, 0x00000000
	cmp	r11, r13
	jcc	gt, .LBB14_10+8589934592
; %bb.9:
	mov	r13, r1
.LBB14_10:
	cmp	r3, r13
	jcc	gt, .LBB14_12+8589934592
; %bb.11:
	ldi	r1, 0x00000000
.LBB14_12:
	ldi	r13, 0xffffffff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000001
	cmp	r12, r13
	mov	r5, r13
	jcc	gt, .LBB14_14+8589934592
; %bb.13:
	mov	r4, r13
.LBB14_14:
	and	r1, r5, r1
	cmp	r1, r4
	jcc	nz, .LBB14_16+8589934592
; %bb.15:
	ldi	r13, 0x00000000
.LBB14_16:
	ldi	r1, 0x00000001
	and	r13, r1, r1
	ldi	r13, 0x00000000
	cmp	r1, r13
	jcc	z, .LBB14_29+8589934592
; %bb.17:
	sft	r11, r2, r1
	add	r3, r1, r11
	sft	r12, r2, r1
	add	r1, r0, r12
.LBB14_18:
	ldi	r7, 0x81001005
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB14_29+8589934592
; %bb.19:
	ldi	r4, 0x00000025
	ldi	r8, 0xfffffffb
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB14_20+8589934592
.LBB14_27:                              ;   in Loop: Header=BB14_20 Depth=1
	ist	r13, r7
.LBB14_28:                              ;   in Loop: Header=BB14_20 Depth=1
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB14_29+8589934592
.LBB14_20:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_24 Depth 2
	mov	r12, r1
	mov	r11, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB14_21+8589934592
.LBB14_24:                              ;   Parent Loop BB14_20 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r7
	cmp	r0, r13
	jcc	z, .LBB14_28+8589934592
; %bb.25:                               ;   in Loop: Header=BB14_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r13
	jcc	z, .LBB14_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB14_24 Depth=2
	cmp	r0, r9
	jcc	le, .LBB14_27+8589934592
; %bb.23:                               ;   in Loop: Header=BB14_24 Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB14_24+8589934592
.LBB14_21:
	cmp	r0, r9
	jcc	gt, .LBB14_29+8589934592
; %bb.22:
	ist	r13, r7
.LBB14_29:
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
	.size	ui_rect, .Lfunc_end14-ui_rect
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
	ofp	r10
	ldi	r15, 0x00000002
	add	r10, r15, r10
	ist	r0, r10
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
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ist	r0, r1
	ild	r0, r10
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
	ild	r0, r10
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
	ldi	r0, 0x810007af
	ild	r0, r0
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB15_4+8589934592
	jmp	.LBB15_1+8589934592
.LBB15_1:
	ldi	r0, 0x81000a0b
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000009
	add	r1, r15, r1
	ild	r2, r1
	add	r2, r0, r0
	ist	r0, r1
	ldi	r0, 0x81000a0c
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
	jcc	lt, .LBB15_3+8589934592
	jmp	.LBB15_2+8589934592
.LBB15_2:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000001
	ist	r1, r0
	jmp	.LBB15_19+8589934592
.LBB15_3:
	jmp	.LBB15_4+8589934592
.LBB15_4:
	ofp	r0
	ldi	r15, 0x00000004
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001c41
	ist	r0, r1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r0, r0
	ldi	r1, 0x81001c42
	ist	r0, r1
	jmp	.LBB15_5+8589934592
.LBB15_5:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_11 Depth 2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB15_9+8589934592
	jmp	.LBB15_6+8589934592
.LBB15_6:                               ;   in Loop: Header=BB15_5 Depth=1
	ofp	r0
	ldi	r15, 0x00000009
	add	r0, r15, r0
	ild	r2, r0
	ldi	r3, 0x00000359
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r3
	jcc	lt, .LBB15_8+8589934592
; %bb.7:                                ;   in Loop: Header=BB15_5 Depth=1
	mov	r1, r0
.LBB15_8:                               ;   in Loop: Header=BB15_5 Depth=1
	jmp	.LBB15_9+8589934592
.LBB15_9:                               ;   in Loop: Header=BB15_5 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_18+8589934592
	jmp	.LBB15_10+8589934592
.LBB15_10:                              ;   in Loop: Header=BB15_5 Depth=1
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB15_11+8589934592
.LBB15_11:                              ;   Parent Loop BB15_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r0
	ldi	r15, 0x0000000c
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	ldi	r2, 0x0000000b
	cmp	r1, r2
	jcc	b, .LBB15_15+8589934592
	jmp	.LBB15_12+8589934592
.LBB15_12:                              ;   in Loop: Header=BB15_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB15_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB15_11 Depth=2
	mov	r1, r0
.LBB15_14:                              ;   in Loop: Header=BB15_11 Depth=2
	jmp	.LBB15_15+8589934592
.LBB15_15:                              ;   in Loop: Header=BB15_11 Depth=2
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB15_17+8589934592
	jmp	.LBB15_16+8589934592
.LBB15_16:                              ;   in Loop: Header=BB15_11 Depth=2
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r1, r0
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x0000000c
	add	r2, r15, r2
	ild	r3, r2
	ldi	r10, 0x7effe3bd
	sub	r3, r10, r3
	ist	r1, r3
	ild	r1, r0
	ldi	r3, 0x00000001
	add	r1, r3, r1
	ist	r1, r0
	ild	r0, r2
	add	r0, r3, r0
	ist	r0, r2
	jmp	.LBB15_11+8589934592
.LBB15_17:                              ;   in Loop: Header=BB15_5 Depth=1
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
	jmp	.LBB15_5+8589934592
.LBB15_18:
	ofp	r0
	ldi	r15, 0x0000000b
	add	r0, r15, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB15_19+8589934592
.LBB15_19:
	jmp	.LBB15_20+8589934592
.LBB15_20:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end15:
	.size	ui_label, .Lfunc_end15-ui_label
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_backdrop
	.type	wm_backdrop,@function
wm_backdrop:                            ; @wm_backdrop
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000014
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
	ldi	r6, 0x0000000c
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r6, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r8, 0xfffffffb
	cmp	r0, r8
	ldi	r7, 0x00000002
	jcc	nz, .LBB16_4+8589934592
; %bb.1:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x0000000c
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB16_3:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r8
	jcc	nz, .LBB16_4+8589934592
; %bb.2:                                ;   in Loop: Header=BB16_3 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB16_3+8589934592
	jmp	.LBB16_19+8589934592
.LBB16_4:
	cmp	r0, r7
	jcc	nz, .LBB16_18+8589934592
; %bb.5:
	ldi	r12, 0x81001005
	ild	r0, r12
	cmp	r0, r2
	jcc	z, .LBB16_11+8589934592
; %bb.6:
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB16_7:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r2
	jcc	z, .LBB16_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB16_7 Depth=1
	cmp	r0, r13
	jcc	le, .LBB16_9+8589934592
; %bb.10:                               ;   in Loop: Header=BB16_7 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r2
	jcc	nz, .LBB16_7+8589934592
	jmp	.LBB16_11+8589934592
.LBB16_18:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	gt, .LBB16_61+8589934592
.LBB16_19:
	ldi	r1, 0x00000011
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB16_23+8589934592
; %bb.20:
	ldi	r13, 0x00000fff
	ldi	r10, 0x00000004
	ldi	r11, 0x00000011
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
.LBB16_22:                              ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r8
	jcc	nz, .LBB16_23+8589934592
; %bb.21:                               ;   in Loop: Header=BB16_22 Depth=1
	sub	r13, r4, r13
	cmp	r13, r2
	jcc	nz, .LBB16_22+8589934592
	jmp	.LBB16_62+8589934592
.LBB16_23:
	cmp	r0, r2
	jcc	lt, .LBB16_62+8589934592
; %bb.24:
	ldi	r1, 0x000000ff
	ldi	r9, 0x00000001
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	and	r9, r1, r4
	ldi	r1, 0x810007af
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r4, r1
	ldi	r3, 0x00000000
	ldi	r1, 0x02240360
	ldi	r2, 0x0000950b
	mov	r0, r5
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	mov	r3, r0
	call	ui_rect+8589934592
	cmp	r5, r7
	jcc	nz, .LBB16_26+8589934592
; %bb.25:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r6, 0x00000018
.LBB16_26:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r4, 0x004d0010
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0000820d
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x002cfff2
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x0026002c
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x001b001e
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00060012
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00270022
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00020024
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	jmp	.LBB16_27+8589934592
.LBB16_37:                              ;   in Loop: Header=BB16_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r2, 0x0000ffff
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r0, 0x004b000c
	ldi	r1, 0x00110054
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r1, 0x81000016
	ldi	r0, 0x004d0010
.LBB16_46:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	add	r6, r9, r6
	ldi	r0, 0x005a0000
	add	r4, r0, r4
	ldi	r0, 0x020f0010
	cmp	r4, r0
	jcc	z, .LBB16_47+8589934592
.LBB16_27:                              ; =>This Inner Loop Header: Depth=1
	cmp	r6, r9
	jcc	gt, .LBB16_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB16_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	z, .LBB16_36+8589934592
; %bb.29:                               ;   in Loop: Header=BB16_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB16_30+8589934592
; %bb.34:                               ;   in Loop: Header=BB16_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jmp	.LBB16_36+8589934592
.LBB16_31:                              ;   in Loop: Header=BB16_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB16_35+8589934592
; %bb.32:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r0, 0x00000003
	cmp	r6, r0
	jcc	nz, .LBB16_30+8589934592
; %bb.33:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r5, 0x0000db2f
	jmp	.LBB16_36+8589934592
.LBB16_30:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r5, 0x0000adb7
	jmp	.LBB16_36+8589934592
.LBB16_35:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r5, 0x0000a15a
.LBB16_36:                              ;   in Loop: Header=BB16_27 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	mov	r5, r2
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	z, .LBB16_37+8589934592
; %bb.38:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r0, 0x0026ffeb
	sub	r4, r0, r0
	ldi	r1, 0x001a001e
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
	ldi	r0, 0x00020004
	sub	r4, r0, r5
	ldi	r0, 0x001fffe8
	sub	r4, r0, r0
	ldi	r1, 0x00000003
	cmp	r6, r1
	jcc	z, .LBB16_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB16_27 Depth=1
	cmp	r6, r7
	jcc	z, .LBB16_45+8589934592
; %bb.40:                               ;   in Loop: Header=BB16_27 Depth=1
	cmp	r6, r9
	jcc	nz, .LBB16_44+8589934592
; %bb.41:                               ;   in Loop: Header=BB16_27 Depth=1
	ldi	r1, 0x81000646
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x8100007d
	ldi	r0, 0x00a70010
	jmp	.LBB16_42+8589934592
.LBB16_45:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r1, 0x81000685
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r1, 0x8100012a
	ldi	r0, 0x01010010
	jmp	.LBB16_46+8589934592
.LBB16_43:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r1, 0x810006ee
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	call	ui_rect+8589934592
	ldi	r1, 0x810001ec
	ldi	r0, 0x015b0010
	jmp	.LBB16_46+8589934592
.LBB16_44:                              ;   in Loop: Header=BB16_27 Depth=1
	ldi	r1, 0x81000756
	ldi	r2, 0x0000ffff
	ldi	r7, 0x00008ca7
	mov	r7, r3
	call	ui_label+8589934592
	ldi	r1, 0x00110054
	mov	r5, r0
	mov	r7, r2
	call	ui_rect+8589934592
	ldi	r1, 0x8100025c
	mov	r4, r0
.LBB16_42:                              ;   in Loop: Header=BB16_27 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jmp	.LBB16_46+8589934592
.LBB16_47:
	ldi	r2, 0x00000000
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r2, r0, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r1, 0x00000006
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	nz, .LBB16_54+8589934592
; %bb.48:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000006
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB16_49+8589934592
.LBB16_53:                              ;   in Loop: Header=BB16_49 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB16_54+8589934592
.LBB16_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB16_49 Depth=1
	mov	r2, r1
.LBB16_51:                              ;   in Loop: Header=BB16_49 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB16_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB16_49 Depth=1
	mov	r1, r0
	jmp	.LBB16_53+8589934592
.LBB16_54:
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r5, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB16_61+8589934592
; %bb.55:
	ldi	r12, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x0000003d
	jmp	.LBB16_56+8589934592
.LBB16_60:                              ;   in Loop: Header=BB16_56 Depth=1
	sub	r12, r9, r12
	and	r0, r9, r0
	cmp	r0, r2
	jcc	nz, .LBB16_61+8589934592
.LBB16_56:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r12, r2
	mov	r9, r1
	jcc	z, .LBB16_58+8589934592
; %bb.57:                               ;   in Loop: Header=BB16_56 Depth=1
	mov	r2, r1
.LBB16_58:                              ;   in Loop: Header=BB16_56 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB16_60+8589934592
; %bb.59:                               ;   in Loop: Header=BB16_56 Depth=1
	mov	r1, r0
	jmp	.LBB16_60+8589934592
.LBB16_9:
	ist	r2, r12
.LBB16_11:
	ldi	r1, 0x00000018
	ldi	r2, 0x00000000
	ldi	r0, 0x0000003d
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB16_61+8589934592
; %bb.12:
	ldi	r13, 0x00000ffe
	ldi	r10, 0x00000004
	ldi	r11, 0x00000018
	ldi	r12, 0x0000003d
	ldi	r4, 0x00000001
	jmp	.LBB16_13+8589934592
.LBB16_17:                              ;   in Loop: Header=BB16_13 Depth=1
	sub	r13, r4, r13
	and	r0, r4, r0
	cmp	r0, r2
	jcc	nz, .LBB16_61+8589934592
.LBB16_13:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB16_15+8589934592
; %bb.14:                               ;   in Loop: Header=BB16_13 Depth=1
	mov	r2, r1
.LBB16_15:                              ;   in Loop: Header=BB16_13 Depth=1
	cmp	r0, r8
	mov	r4, r0
	jcc	nz, .LBB16_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB16_13 Depth=1
	mov	r1, r0
	jmp	.LBB16_17+8589934592
.LBB16_61:
	ldi	r0, 0x00000000
	mov	r0, r1
	call	wm_layers+8589934592
	ldi	r0, 0x00000001
	call	wm_bar+8589934592
.LBB16_62:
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
	.size	wm_backdrop, .Lfunc_end16-wm_backdrop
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
	ldi	r0, 0x81001cb7
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c95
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
	jmp	.LBB17_1+8589934592
.LBB17_62:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r0, 0x00000001
	add	r5, r0, r5
	cmp	r5, r9
	jcc	z, .LBB17_63+8589934592
.LBB17_1:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB17_57 Depth 2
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
	jcc	z, .LBB17_8+8589934592
; %bb.2:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r6, 0xffffffff
	ldi	r10, 0x81001c90
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB17_7+8589934592
; %bb.3:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81001c93
	ild	r11, r10
	ldi	r10, 0x00000000
	cmp	r11, r10
	jcc	z, .LBB17_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001c91
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0xffffffff
	cmp	r11, r4
	jcc	z, .LBB17_7+8589934592
; %bb.6:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81001c94
	ild	r10, r10
	mov	r11, r6
.LBB17_7:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r9, r0
	jcc	z, .LBB17_14+8589934592
.LBB17_8:                               ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ild	r11, r11
	cmp	r11, r12
	jcc	z, .LBB17_13+8589934592
; %bb.9:                                ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001c98
	ild	r11, r11
	ldi	r4, 0x00000000
	cmp	r11, r4
	jcc	z, .LBB17_13+8589934592
; %bb.10:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001c96
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_13+8589934592
; %bb.12:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81001c99
	ild	r10, r10
	mov	r11, r6
.LBB17_13:                              ;   in Loop: Header=BB17_1 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	cmp	r9, r11
	jcc	z, .LBB17_20+8589934592
.LBB17_14:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001c9a
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB17_19+8589934592
; %bb.15:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0x81001c9d
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB17_19+8589934592
; %bb.16:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001c9b
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_19+8589934592
; %bb.17:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81001c9e
	ild	r10, r10
	mov	r11, r6
.LBB17_19:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x00000003
	cmp	r9, r11
	jcc	z, .LBB17_26+8589934592
.LBB17_20:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001c9f
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB17_25+8589934592
; %bb.21:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0x81001ca2
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB17_25+8589934592
; %bb.22:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001ca0
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_25+8589934592
; %bb.23:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81001ca3
	ild	r10, r10
	mov	r11, r6
.LBB17_25:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x00000004
	cmp	r9, r11
	jcc	z, .LBB17_32+8589934592
.LBB17_26:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001ca4
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB17_31+8589934592
; %bb.27:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0x81001ca7
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB17_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001ca5
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_31+8589934592
; %bb.29:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_31+8589934592
; %bb.30:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81001ca8
	ild	r10, r10
	mov	r11, r6
.LBB17_31:                              ;   in Loop: Header=BB17_1 Depth=1
	cmp	r9, r1
	jcc	z, .LBB17_38+8589934592
.LBB17_32:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001ca9
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB17_37+8589934592
; %bb.33:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0x81001cac
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB17_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001caa
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_37+8589934592
; %bb.36:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r10, 0x81001cad
	ild	r10, r10
	mov	r11, r6
.LBB17_37:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x00000006
	cmp	r9, r11
	jcc	z, .LBB17_43+8589934592
.LBB17_38:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001cae
	ild	r4, r11
	ldi	r11, 0x00000000
	cmp	r4, r11
	jcc	z, .LBB17_43+8589934592
; %bb.39:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r4, 0x81001cb1
	ild	r4, r4
	cmp	r4, r11
	jcc	z, .LBB17_43+8589934592
; %bb.40:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x81001caf
	ild	r11, r11
	cmp	r11, r2
	jcc	nb, .LBB17_43+8589934592
; %bb.41:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r11, r6
	jcc	nc, .LBB17_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r2, 0x81001cb2
	ild	r10, r2
	mov	r11, r6
.LBB17_43:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	z, .LBB17_63+8589934592
; %bb.44:                               ;   in Loop: Header=BB17_1 Depth=1
	cmp	r3, r2
	ldi	r9, 0x00000007
	jcc	z, .LBB17_55+8589934592
; %bb.45:                               ;   in Loop: Header=BB17_1 Depth=1
	and	r10, r9, r11
	mul	r11, r1, r1
	and	r3, r13, r11
	add	r11, r8, r7
	ldi	r11, 0x7effe373
	sub	r1, r11, r11
	ild	r11, r11
	and	r11, r13, r4
	cmp	r4, r7
	jcc	nc, .LBB17_62+8589934592
; %bb.46:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r7, 0x7effe372
	sub	r1, r7, r1
	ild	r1, r1
	and	r1, r13, r7
	add	r7, r4, r4
	cmp	r8, r4
	jcc	c, .LBB17_48+8589934592
; %bb.47:                               ;   in Loop: Header=BB17_1 Depth=1
	mov	r2, r0
.LBB17_48:                              ;   in Loop: Header=BB17_1 Depth=1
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
	jcc	c, .LBB17_50+8589934592
; %bb.49:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r0, 0x00000000
.LBB17_50:                              ;   in Loop: Header=BB17_1 Depth=1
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
	jcc	c, .LBB17_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB17_1 Depth=1
	mov	r2, r1
.LBB17_52:                              ;   in Loop: Header=BB17_1 Depth=1
	and	r0, r11, r0
	cmp	r0, r2
	jcc	nz, .LBB17_54+8589934592
; %bb.53:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r1, 0x00000000
.LBB17_54:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB17_62+8589934592
.LBB17_55:                              ;   in Loop: Header=BB17_1 Depth=1
	ldi	r1, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r4, 0xfffffffb
	cmp	r0, r4
	jcc	nz, .LBB17_62+8589934592
; %bb.56:                               ;   in Loop: Header=BB17_1 Depth=1
	ldi	r11, 0x00000ffe
	jmp	.LBB17_57+8589934592
.LBB17_61:                              ;   in Loop: Header=BB17_57 Depth=2
	sub	r11, r1, r11
	and	r0, r1, r0
	cmp	r0, r3
	jcc	nz, .LBB17_62+8589934592
.LBB17_57:                              ;   Parent Loop BB17_1 Depth=1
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
	jcc	z, .LBB17_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB17_57 Depth=2
	mov	r3, r2
.LBB17_59:                              ;   in Loop: Header=BB17_57 Depth=2
	cmp	r0, r4
	mov	r1, r0
	jcc	nz, .LBB17_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB17_57 Depth=2
	mov	r2, r0
	jmp	.LBB17_61+8589934592
.LBB17_63:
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
.Lfunc_end17:
	.size	wm_layers, .Lfunc_end17-wm_layers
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
	ldi	r1, 0x81000a0c
	ild	r12, r1
	ldi	r1, 0x81001c60
	ild	r1, r1
	add	r1, r12, r3
	add	r0, r13, r10
	cmp	r3, r10
	mov	r3, r6
	jcc	lt, .LBB18_2+8589934592
; %bb.1:
	mov	r10, r6
.LBB18_2:
	ldi	r2, 0x000003ff
	cmp	r13, r12
	mov	r13, r5
	jcc	gt, .LBB18_4+8589934592
; %bb.3:
	mov	r12, r5
.LBB18_4:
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
	jcc	gt, .LBB18_5+8589934592
; %bb.6:
	ldi	r1, 0x00000000
	jmp	.LBB18_7+8589934592
.LBB18_5:
	ldi	r1, 0x00000001
.LBB18_7:
	and	r11, r2, r7
	ldi	r2, 0x81000a0b
	ild	r3, r2
	ldi	r2, 0x81001c62
	ild	r2, r2
	add	r2, r3, r2
	cmp	r4, r3
	mov	r4, r12
	jcc	gt, .LBB18_9+8589934592
; %bb.8:
	mov	r3, r12
.LBB18_9:
	add	r7, r4, r10
	cmp	r2, r10
	mov	r2, r6
	jcc	lt, .LBB18_11+8589934592
; %bb.10:
	mov	r10, r6
.LBB18_11:
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	cmp	r12, r6
	jcc	lt, .LBB18_13+8589934592
; %bb.12:
	ldi	r1, 0x00000000
.LBB18_13:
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
	jcc	z, .LBB18_14+8589934592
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
	jcc	lt, .LBB18_41+8589934592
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
	jcc	nz, .LBB18_33+8589934592
; %bb.30:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r11, 0x00000001
.LBB18_32:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_33+8589934592
; %bb.31:                               ;   in Loop: Header=BB18_32 Depth=1
	sub	r10, r11, r10
	cmp	r10, r13
	jcc	nz, .LBB18_32+8589934592
	jmp	.LBB18_41+8589934592
.LBB18_14:
	cmp	r7, r12
	jcc	z, .LBB18_80+8589934592
; %bb.15:
	cmp	r0, r12
	jcc	z, .LBB18_80+8589934592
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
	jcc	nz, .LBB18_20+8589934592
; %bb.17:
	ldi	r10, 0x00000fff
	ldi	r13, 0x00000000
	ldi	r4, 0x00000004
	ldi	r5, 0x00000012
	ldi	r6, 0x0000003d
	ldi	r7, 0x00000001
.LBB18_19:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_20+8589934592
; %bb.18:                               ;   in Loop: Header=BB18_19 Depth=1
	sub	r10, r7, r10
	cmp	r10, r13
	jcc	nz, .LBB18_19+8589934592
	jmp	.LBB18_80+8589934592
.LBB18_33:
	ldi	r13, 0x00000000
	cmp	r0, r13
	jcc	nz, .LBB18_41+8589934592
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
	jcc	nz, .LBB18_41+8589934592
; %bb.35:
	ldi	r10, 0x00000ffe
	ldi	r4, 0x00000004
	ldi	r5, 0x00000013
	ldi	r6, 0x0000003d
	jmp	.LBB18_36+8589934592
.LBB18_40:                              ;   in Loop: Header=BB18_36 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r13
	jcc	nz, .LBB18_41+8589934592
.LBB18_36:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB18_36 Depth=1
	mov	r13, r1
.LBB18_38:                              ;   in Loop: Header=BB18_36 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB18_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB18_36 Depth=1
	mov	r1, r0
	jmp	.LBB18_40+8589934592
.LBB18_41:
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
	jcc	lt, .LBB18_54+8589934592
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
	jcc	nz, .LBB18_46+8589934592
; %bb.43:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB18_45:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_46+8589934592
; %bb.44:                               ;   in Loop: Header=BB18_45 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB18_45+8589934592
	jmp	.LBB18_54+8589934592
.LBB18_46:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB18_54+8589934592
; %bb.47:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB18_54+8589934592
; %bb.48:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB18_49+8589934592
.LBB18_53:                              ;   in Loop: Header=BB18_49 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB18_54+8589934592
.LBB18_49:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB18_49 Depth=1
	mov	r4, r1
.LBB18_51:                              ;   in Loop: Header=BB18_49 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB18_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB18_49 Depth=1
	mov	r1, r0
	jmp	.LBB18_53+8589934592
.LBB18_54:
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
	jcc	lt, .LBB18_67+8589934592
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
	jcc	nz, .LBB18_59+8589934592
; %bb.56:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB18_58:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_59+8589934592
; %bb.57:                               ;   in Loop: Header=BB18_58 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB18_58+8589934592
	jmp	.LBB18_67+8589934592
.LBB18_59:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB18_67+8589934592
; %bb.60:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB18_67+8589934592
; %bb.61:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB18_62+8589934592
.LBB18_66:                              ;   in Loop: Header=BB18_62 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB18_67+8589934592
.LBB18_62:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB18_62 Depth=1
	mov	r4, r1
.LBB18_64:                              ;   in Loop: Header=BB18_62 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB18_66+8589934592
; %bb.65:                               ;   in Loop: Header=BB18_62 Depth=1
	mov	r1, r0
	jmp	.LBB18_66+8589934592
.LBB18_67:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r0, r3, r0
	ldi	r9, 0x00000001
	cmp	r0, r9
	jcc	lt, .LBB18_80+8589934592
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
	jcc	nz, .LBB18_72+8589934592
; %bb.69:
	ldi	r10, 0x00000fff
	ldi	r4, 0x00000000
	ldi	r5, 0x00000004
	ldi	r6, 0x00000012
.LBB18_71:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB18_72+8589934592
; %bb.70:                               ;   in Loop: Header=BB18_71 Depth=1
	ldi	r0, 0x00000001
	sub	r10, r0, r10
	cmp	r10, r4
	jcc	nz, .LBB18_71+8589934592
	jmp	.LBB18_80+8589934592
.LBB18_72:
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB18_80+8589934592
; %bb.73:
	ldi	r1, 0x00000013
	ldi	r0, 0x0000003d
	mov	r12, r2
	mov	r13, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB18_80+8589934592
; %bb.74:
	ldi	r10, 0x00000ffe
	ldi	r5, 0x00000004
	ldi	r6, 0x00000013
	ldi	r7, 0x0000003d
	jmp	.LBB18_75+8589934592
.LBB18_79:                              ;   in Loop: Header=BB18_75 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r4
	jcc	nz, .LBB18_80+8589934592
.LBB18_75:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_77+8589934592
; %bb.76:                               ;   in Loop: Header=BB18_75 Depth=1
	mov	r4, r1
.LBB18_77:                              ;   in Loop: Header=BB18_75 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB18_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB18_75 Depth=1
	mov	r1, r0
	jmp	.LBB18_79+8589934592
.LBB18_20:
	cmp	r0, r12
	jcc	nz, .LBB18_80+8589934592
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
	jcc	nz, .LBB18_80+8589934592
; %bb.22:
	ldi	r10, 0x00000ffe
	ldi	r13, 0x00000004
	ldi	r4, 0x00000013
	ldi	r5, 0x0000003d
	jmp	.LBB18_23+8589934592
.LBB18_27:                              ;   in Loop: Header=BB18_23 Depth=1
	sub	r10, r9, r10
	and	r0, r9, r0
	cmp	r0, r12
	jcc	nz, .LBB18_80+8589934592
.LBB18_23:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	z, .LBB18_25+8589934592
; %bb.24:                               ;   in Loop: Header=BB18_23 Depth=1
	mov	r12, r1
.LBB18_25:                              ;   in Loop: Header=BB18_23 Depth=1
	cmp	r0, r8
	mov	r9, r0
	jcc	nz, .LBB18_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB18_23 Depth=1
	mov	r1, r0
	jmp	.LBB18_27+8589934592
.LBB18_80:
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
	jcc	lt, .LBB18_82+8589934592
; %bb.81:
	mov	r1, r2
.LBB18_82:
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
	jcc	gt, .LBB18_84+8589934592
; %bb.83:
	mov	r1, r3
.LBB18_84:
	or	r3, r2, r3
	cmp	r4, r13
	mov	r0, r2
	jcc	gt, .LBB18_86+8589934592
; %bb.85:
	mov	r1, r2
.LBB18_86:
	and	r3, r0, r3
	cmp	r3, r1
	mov	r0, r1
	jcc	nz, .LBB18_88+8589934592
; %bb.87:
	mov	r2, r1
.LBB18_88:
	ldi	r3, 0x00000000
	cmp	r10, r12
	mov	r0, r2
	jcc	lt, .LBB18_90+8589934592
; %bb.89:
	mov	r3, r2
.LBB18_90:
	and	r1, r0, r1
	cmp	r1, r3
	mov	r0, r1
	jcc	nz, .LBB18_92+8589934592
; %bb.91:
	mov	r2, r1
.LBB18_92:
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB18_94+8589934592
; %bb.93:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	mov	r11, r1
	call	wm_layers+8589934592
.LBB18_94:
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
	.size	wm_uncover, .Lfunc_end18-wm_uncover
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
	ldi	r2, 0x810007af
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
	ldi	r0, 0x81001008
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x81001009
	ldi	r2, 0x0000022a
	ldi	r3, 0x8100100b
	ldi	r5, 0x00000010
	ldi	r12, 0x8100100a
	ldi	r10, 0x8100100e
	ldi	r11, 0x8100100f
	ldi	r13, 0x00000008
	ldi	r6, 0x8100100c
	ldi	r0, 0x8100100d
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r7, 0xfffffffb
	ldi	r9, 0x81001005
	ldi	r4, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r6, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB19_22+8589934592
; %bb.1:
	ldi	r0, 0x02240000
	ldi	r1, 0x001c0360
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r0, 0x02280318
	ldi	r1, 0x00140044
	ldi	r6, 0x0000b50d
	mov	r6, r2
	call	ui_rect+8589934592
	ldi	r0, 0x022c0326
	ldi	r1, 0x810002ce
	ldi	r7, 0x0000ffff
	mov	r7, r2
	mov	r6, r3
	call	ui_label+8589934592
	ldi	r0, 0x000002be
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81001ce8
	ofp	r14
	ldi	r15, 0x00000010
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
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r8, r7
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r10, r5
	jcc	nz, .LBB19_8+8589934592
; %bb.2:
	ldi	r10, 0x81001008
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	jmp	.LBB19_3+8589934592
.LBB19_6:                               ;   in Loop: Header=BB19_3 Depth=1
	ist	r3, r9
.LBB19_7:                               ;   in Loop: Header=BB19_3 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_8+8589934592
.LBB19_3:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB19_7+8589934592
; %bb.4:                                ;   in Loop: Header=BB19_3 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB19_7+8589934592
; %bb.5:                                ;   in Loop: Header=BB19_3 Depth=1
	cmp	r0, r4
	jcc	le, .LBB19_6+8589934592
; %bb.43:                               ;   in Loop: Header=BB19_3 Depth=1
	ldi	r0, 0x00000004
	mov	r3, r1
	mov	r3, r2
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_3+8589934592
.LBB19_8:
	ldi	r0, 0x000002ec
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r0, r10
	ist	r5, r6
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001cf8
	ofp	r14
	ldi	r15, 0x00000010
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
	ist	r8, r7
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_15+8589934592
; %bb.9:
	ldi	r10, 0x81001008
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB19_10+8589934592
.LBB19_13:                              ;   in Loop: Header=BB19_10 Depth=1
	ist	r3, r9
.LBB19_14:                              ;   in Loop: Header=BB19_10 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB19_15+8589934592
.LBB19_10:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB19_14+8589934592
; %bb.11:                               ;   in Loop: Header=BB19_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB19_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB19_10 Depth=1
	cmp	r0, r4
	jcc	le, .LBB19_13+8589934592
; %bb.44:                               ;   in Loop: Header=BB19_10 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_10+8589934592
.LBB19_15:
	ldi	r0, 0x00000012
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r0, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001cc0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x0000fec8
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ist	r8, r7
	mov	r2, r7
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r7, r1
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	cmp	r0, r5
	jcc	nz, .LBB19_23+8589934592
; %bb.16:
	ldi	r10, 0x81001008
	ldi	r11, 0x00000001
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r6, 0x00000004
	jmp	.LBB19_17+8589934592
.LBB19_20:                              ;   in Loop: Header=BB19_17 Depth=1
	ist	r3, r9
.LBB19_21:                              ;   in Loop: Header=BB19_17 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB19_23+8589934592
.LBB19_17:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r9
	cmp	r0, r3
	jcc	z, .LBB19_21+8589934592
; %bb.18:                               ;   in Loop: Header=BB19_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB19_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB19_17 Depth=1
	cmp	r0, r4
	jcc	le, .LBB19_20+8589934592
; %bb.45:                               ;   in Loop: Header=BB19_17 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_17+8589934592
.LBB19_22:
	ldi	r0, 0x02270038
	ldi	r1, 0x00180126
	ldi	r2, 0x00008ca7
	call	ui_rect+8589934592
.LBB19_23:
	ldi	r12, 0x00000038
	ldi	r0, 0x00000005
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7effe370
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001cb7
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
	jmp	.LBB19_24+8589934592
.LBB19_38:                              ;   in Loop: Header=BB19_24 Depth=1
	ldi	r0, 0x7effe36f
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB19_39+8589934592
.LBB19_40:                              ;   in Loop: Header=BB19_24 Depth=1
	ldi	r0, 0x0000002a
	add	r12, r0, r12
.LBB19_41:                              ;   in Loop: Header=BB19_24 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r6, r0, r6
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	z, .LBB19_42+8589934592
.LBB19_24:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_32 Depth 2
                                        ;       Child Loop BB19_33 Depth 3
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
	jcc	z, .LBB19_41+8589934592
; %bb.25:                               ;   in Loop: Header=BB19_24 Depth=1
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
	jcc	z, .LBB19_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB19_24 Depth=1
	ldi	r7, 0x0000992e
.LBB19_27:                              ;   in Loop: Header=BB19_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r12, r0, r0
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
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB19_31+8589934592
; %bb.28:                               ;   in Loop: Header=BB19_24 Depth=1
	ldi	r2, 0x00000011
	cmp	r0, r2
	mov	r0, r3
	jcc	c, .LBB19_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB19_24 Depth=1
	ldi	r3, 0x00000000
.LBB19_30:                              ;   in Loop: Header=BB19_24 Depth=1
	ldi	r2, 0x7effe2c0
	sub	r3, r2, r2
	ild	r3, r2
.LBB19_31:                              ;   in Loop: Header=BB19_24 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r12, r2, r2
	ist	r2, r1
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r2
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r11
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r2, r10
	ldi	r2, 0x00000003
	sft	r0, r2, r0
	ldi	r2, 0x7effe348
	sub	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000010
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
	ldi	r15, 0x00000019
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
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB19_32+8589934592
.LBB19_36:                              ;   in Loop: Header=BB19_32 Depth=2
	ist	r10, r9
.LBB19_37:                              ;   in Loop: Header=BB19_32 Depth=2
	ldi	r1, 0x81001008
	ldi	r2, 0x00000001
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	;APP
	int	0x00000002

	;NO_APP
.LBB19_32:                              ;   Parent Loop BB19_24 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB19_33 Depth 3
	cmp	r0, r11
	jcc	nz, .LBB19_38+8589934592
.LBB19_33:                              ;   Parent Loop BB19_24 Depth=1
                                        ;     Parent Loop BB19_32 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ild	r0, r9
	cmp	r0, r10
	jcc	z, .LBB19_37+8589934592
; %bb.34:                               ;   in Loop: Header=BB19_33 Depth=3
	ldi	r0, 0x00000014
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB19_37+8589934592
; %bb.35:                               ;   in Loop: Header=BB19_33 Depth=3
	cmp	r0, r4
	jcc	le, .LBB19_36+8589934592
; %bb.46:                               ;   in Loop: Header=BB19_33 Depth=3
	ldi	r0, 0x00000004
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB19_33+8589934592
.LBB19_39:                              ;   in Loop: Header=BB19_24 Depth=1
	ldi	r0, 0x023d000a
	add	r12, r0, r0
	ldi	r1, 0x00020012
	ldi	r2, 0x0000fec8
	call	ui_rect+8589934592
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB19_40+8589934592
.LBB19_42:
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
.Lfunc_end19:
	.size	wm_bar, .Lfunc_end19-wm_bar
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
	jcc	b, .LBB20_12+8589934592
; %bb.1:
	ldi	r10, 0x00000000
	ofp	r14
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r10
	jcc	z, .LBB20_12+8589934592
; %bb.2:
	ldi	r0, 0x81001c61
	ild	r0, r0
	ldi	r2, 0x00000001
	and	r0, r2, r0
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	and	r0, r2, r0
	cmp	r0, r10
	jcc	nz, .LBB20_12+8589934592
; %bb.3:
	cmp	r11, r10
	jcc	lt, .LBB20_13+8589934592
; %bb.4:
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	add	r0, r11, r0
	ldi	r2, 0x00000360
	cmp	r0, r2
	jcc	nb, .LBB20_5+8589934592
.LBB20_13:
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
	ldi	r0, 0x7effe3bd
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81001c43
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x00000015
	ldi	r4, 0x81001c41
	ldi	r5, 0x0000003d
	ldi	r12, 0xfffffffb
	ldi	r8, 0x81001005
	ldi	r6, 0x00000014
	ldi	r0, 0x00000008
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r9
	jmp	.LBB20_14+8589934592
.LBB20_23:                              ;   in Loop: Header=BB20_14 Depth=1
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
	jcc	z, .LBB20_12+8589934592
.LBB20_14:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_16 Depth 2
                                        ;       Child Loop BB20_18 Depth 3
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r11, r0
	jcc	b, .LBB20_23+8589934592
; %bb.15:                               ;   in Loop: Header=BB20_14 Depth=1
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
	jmp	.LBB20_16+8589934592
.LBB20_20:                              ;   in Loop: Header=BB20_16 Depth=2
	ldi	r0, 0x00000000
	ist	r0, r8
.LBB20_22:                              ;   in Loop: Header=BB20_16 Depth=2
	mov	r13, r1
	mov	r7, r2
	mov	r4, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
.LBB20_16:                              ;   Parent Loop BB20_14 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB20_18 Depth 3
	cmp	r0, r12
	jcc	nz, .LBB20_23+8589934592
; %bb.17:                               ;   in Loop: Header=BB20_16 Depth=2
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB20_22+8589934592
.LBB20_18:                              ;   Parent Loop BB20_14 Depth=1
                                        ;     Parent Loop BB20_16 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB20_22+8589934592
; %bb.19:                               ;   in Loop: Header=BB20_18 Depth=3
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB20_20+8589934592
; %bb.21:                               ;   in Loop: Header=BB20_18 Depth=3
	ldi	r1, 0x00000000
	ldi	r0, 0x00000004
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r8
	cmp	r0, r1
	jcc	nz, .LBB20_18+8589934592
	jmp	.LBB20_22+8589934592
.LBB20_5:
	ldi	r0, 0x00000014
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sft	r2, r0, r0
	ldi	r2, 0x0000000a
	sft	r1, r2, r1
	add	r1, r11, r1
	add	r1, r0, r11
	ldi	r1, 0x00000015
	ldi	r3, 0x81001c41
	ldi	r0, 0x0000003d
	mov	r11, r2
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB20_12+8589934592
; %bb.6:
	ldi	r8, 0x81001005
	ldi	r12, 0x00000015
	ldi	r13, 0x81001c41
	ldi	r4, 0x0000003d
	ldi	r5, 0x00000014
	ldi	r9, 0xffffffff
	ldi	r6, 0x00000004
	jmp	.LBB20_7+8589934592
.LBB20_10:                              ;   in Loop: Header=BB20_7 Depth=1
	ist	r10, r8
.LBB20_11:                              ;   in Loop: Header=BB20_7 Depth=1
	mov	r12, r1
	mov	r11, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB20_12+8589934592
.LBB20_7:                               ; =>This Inner Loop Header: Depth=1
	ild	r0, r8
	cmp	r0, r10
	jcc	z, .LBB20_11+8589934592
; %bb.8:                                ;   in Loop: Header=BB20_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	jcc	z, .LBB20_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB20_7 Depth=1
	cmp	r0, r9
	jcc	le, .LBB20_10+8589934592
; %bb.24:                               ;   in Loop: Header=BB20_7 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB20_7+8589934592
.LBB20_12:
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
	.size	ui_run, .Lfunc_end20-ui_run
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_letter
	.type	ui_letter,@function
ui_letter:                              ; @ui_letter
; %bb.0:
	mov	r1, r10
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r11, 0x0000ffff
	and	r0, r11, r0
	ldi	r11, 0x810007af
	ild	r11, r11
	ldi	r12, 0x00000001
	and	r11, r12, r11
	ldi	r12, 0x00000000
	cmp	r11, r12
	jcc	nz, .LBB21_3+8589934592
; %bb.1:
	ldi	r11, 0x81000a0c
	ild	r11, r11
	add	r11, r1, r1
	ldi	r11, 0x00000218
	cmp	r1, r11
	jcc	gt, .LBB21_4+8589934592
; %bb.2:
	ldi	r11, 0x81000a0b
	ild	r11, r11
	add	r11, r0, r0
.LBB21_3:
	ldi	r11, 0x81001c41
	ist	r2, r11
	ldi	r2, 0x81001c42
	ist	r3, r2
	ldi	r2, 0x81001c43
	ist	r10, r2
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB21_4:
	ret
.Lfunc_end21:
	.size	ui_letter, .Lfunc_end21-ui_letter
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_emit
	.type	ui_emit,@function
ui_emit:                                ; @ui_emit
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
	ldi	r1, 0x81001c5a
	ild	r2, r1
	ldi	r3, 0x00000008
	cmp	r0, r3
	jcc	z, .LBB22_3+8589934592
; %bb.1:
	ldi	r3, 0x0000000d
	cmp	r0, r3
	jcc	nz, .LBB22_12+8589934592
; %bb.2:
	ldi	r0, 0x81001c59
	ldi	r1, 0x00000000
	ist	r1, r0
	jmp	.LBB22_35+8589934592
.LBB22_3:
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB22_4+8589934592
; %bb.5:
	mov	r11, r0
	jmp	.LBB22_6+8589934592
.LBB22_12:
	ldi	r3, 0x00000009
	cmp	r0, r3
	jcc	nz, .LBB22_14+8589934592
; %bb.13:
	ldi	r0, 0x00000020
.LBB22_14:
	ldi	r3, 0x0000000a
	ldi	r10, 0x00000000
	ldi	r11, 0x00000001
	cmp	r0, r3
	mov	r11, r12
	jcc	z, .LBB22_16+8589934592
; %bb.15:
	mov	r10, r12
.LBB22_16:
	ldi	r13, 0x0000007f
	sub	r0, r13, r13
	ldi	r4, 0xffffffa1
	cmp	r13, r4
	mov	r11, r13
	jcc	c, .LBB22_18+8589934592
; %bb.17:
	mov	r10, r13
.LBB22_18:
	xor	r12, r13, r12
	and	r12, r11, r11
	cmp	r11, r10
	jcc	nz, .LBB22_35+8589934592
; %bb.19:
	ldi	r11, 0x81001c59
	ild	r5, r11
	ldi	r10, 0x00000068
	ldi	r12, 0x00000001
	cmp	r5, r10
	mov	r12, r13
	jcc	z, .LBB22_21+8589934592
; %bb.20:
	ldi	r13, 0x00000000
.LBB22_21:
	cmp	r0, r3
	mov	r12, r4
	jcc	z, .LBB22_23+8589934592
; %bb.22:
	mov	r13, r4
.LBB22_23:
	and	r4, r12, r12
	ldi	r7, 0x00000000
	cmp	r12, r7
	ldi	r13, 0x0000001e
	ldi	r4, 0x81001010
	ldi	r12, 0x7effefef
	mov	r2, r6
	jcc	z, .LBB22_32+8589934592
; %bb.24:
	ist	r7, r11
	ldi	r5, 0x00000001
	add	r2, r5, r6
	ist	r6, r1
	ldi	r8, 0x81001c54
	ild	r8, r8
	and	r8, r5, r8
	cmp	r8, r7
	mov	r13, r8
	jcc	z, .LBB22_25+8589934592
; %bb.26:
	cmp	r6, r8
	jcc	z, .LBB22_27+8589934592
.LBB22_30:
	cmp	r0, r3
	jcc	nz, .LBB22_31+8589934592
	jmp	.LBB22_34+8589934592
.LBB22_4:
	ldi	r0, 0x00000001
.LBB22_6:
	ldi	r10, 0x81001c59
	ild	r3, r10
	cmp	r3, r11
	jcc	z, .LBB22_8+8589934592
; %bb.7:
	ldi	r0, 0x00000000
.LBB22_8:
	ldi	r11, 0x00000001
	and	r0, r11, r12
	ldi	r0, 0x00000000
	cmp	r12, r0
	jcc	z, .LBB22_10+8589934592
; %bb.9:
	sub	r2, r11, r12
	ist	r12, r1
	ldi	r3, 0x00000068
	jmp	.LBB22_11+8589934592
.LBB22_10:
	cmp	r3, r0
	mov	r2, r12
	jcc	z, .LBB22_34+8589934592
.LBB22_11:
	sub	r3, r11, r11
	ldi	r13, 0x81001010
	ild	r13, r13
	ist	r11, r10
	add	r12, r13, r10
	ldi	r11, 0x0000001e
	rem	r10, r11, r10
	ldi	r11, 0x00000068
	mul	r10, r11, r10
	add	r3, r10, r3
	ldi	r10, 0x7effeff0
	sub	r3, r10, r3
	jmp	.LBB22_33+8589934592
.LBB22_25:
	mov	r7, r8
	cmp	r6, r8
	jcc	nz, .LBB22_30+8589934592
.LBB22_27:
	ist	r2, r1
	ldi	r6, 0x00000000
	mov	r6, r7
.LBB22_28:                              ; =>This Inner Loop Header: Depth=1
	ild	r8, r4
	mul	r8, r10, r8
	add	r7, r8, r8
	sub	r8, r12, r8
	ist	r6, r8
	add	r7, r5, r7
	cmp	r7, r10
	jcc	nz, .LBB22_28+8589934592
; %bb.29:
	ild	r6, r4
	add	r6, r5, r6
	ldi	r7, 0x0000001e
	rem	r6, r7, r6
	ist	r6, r4
	ldi	r7, 0x81001007
	ild	r6, r7
	not	r5, r15
	inc	r15, r15
	sft	r6, r15, r8
	ild	r6, r1
	sub	r6, r5, r9
	sft	r5, r9, r9
	or	r9, r8, r8
	ist	r8, r7
	ldi	r7, 0x81001c55
	ild	r8, r7
	add	r8, r5, r5
	ist	r5, r7
	cmp	r0, r3
	jcc	z, .LBB22_34+8589934592
.LBB22_31:
	ild	r5, r11
.LBB22_32:
	ldi	r3, 0x00000001
	add	r5, r3, r3
	ild	r4, r4
	ist	r3, r11
	add	r6, r4, r3
	rem	r3, r13, r3
	mul	r3, r10, r3
	add	r5, r3, r3
	sub	r3, r12, r3
.LBB22_33:
	ist	r0, r3
.LBB22_34:
	ldi	r0, 0x00000001
	sft	r0, r2, r2
	ild	r1, r1
	sft	r0, r1, r0
	or	r0, r2, r0
	ldi	r1, 0x81001007
	ild	r2, r1
	or	r0, r2, r0
	ist	r0, r1
.LBB22_35:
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
.Lfunc_end22:
	.size	ui_emit, .Lfunc_end22-ui_emit
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_int
	.type	ui_int,@function
ui_int:                                 ; @ui_int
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
	mov	r0, r4
	ldi	r0, 0xffffffff
	cmp	r4, r0
	jcc	gt, .LBB23_2+8589934592
; %bb.1:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ldi	r0, 0x00000000
	sub	r0, r4, r4
.LBB23_2:
	ldi	r5, 0x0000000a
	cmp	r4, r5
	ldi	r6, 0x00000009
	ldi	r7, 0x00000001
	jcc	c, .LBB23_4+8589934592
.LBB23_3:                               ; =>This Inner Loop Header: Depth=1
	mul	r7, r5, r7
	div	r4, r7, r0
	cmp	r0, r6
	jcc	b, .LBB23_3+8589934592
.LBB23_4:
	ldi	r8, 0x00000030
.LBB23_5:                               ; =>This Inner Loop Header: Depth=1
	div	r4, r7, r0
	add	r0, r8, r0
	call	ui_emit+8589934592
	div	r7, r5, r0
	rem	r4, r7, r4
	cmp	r7, r6
	mov	r0, r7
	jcc	b, .LBB23_5+8589934592
; %bb.6:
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
.Lfunc_end23:
	.size	ui_int, .Lfunc_end23-ui_int
                                        ; -- End function
	.p2align	2                               ; -- Begin function opus_begin
	.type	opus_begin,@function
opus_begin:                             ; @opus_begin
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000009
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
	mov	r0, r13
	ldi	r12, 0x00000000
	ldi	r0, 0x0000000a
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ldi	r8, 0x81000ec1
	ild	r2, r8
	ldi	r0, 0x00000032
	;APP
	int	0x00000002

	;NO_APP
	ldi	r11, 0xfffffffb
	cmp	r0, r11
	jcc	nz, .LBB24_4+8589934592
; %bb.1:
	ldi	r1, 0x00000000
	ldi	r5, 0x0000000a
	ldi	r4, 0xfffffffb
	ldi	r9, 0x0000ea5f
	ldi	r6, 0x00000004
	ldi	r7, 0x00000032
.LBB24_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r9
	jcc	b, .LBB24_17+8589934592
; %bb.3:                                ;   in Loop: Header=BB24_2 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r2, r8
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB24_2+8589934592
.LBB24_4:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB24_16+8589934592
; %bb.5:
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000003
	ldi	r4, 0x00000030
	mov	r12, r2
	mov	r12, r3
	mov	r0, r5
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r9, 0x81000ec5
	ist	r5, r9
	ldi	r7, 0x81000ec4
	ist	r12, r7
	ldi	r0, 0x81000ec3
	ist	r12, r0
	ldi	r0, 0x81000ec2
	ist	r13, r0
	ldi	r0, 0x81000ec8
	ldi	r13, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r13, r0
	cmp	r5, r12
	jcc	z, .LBB24_18+8589934592
; %bb.6:
	ldi	r4, 0x00000032
	ldi	r5, 0x0000000a
	ldi	r8, 0x0000ea5f
	ldi	r6, 0x00000004
	ldi	r0, 0x00000800
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB24_8+8589934592
.LBB24_7:                               ;   in Loop: Header=BB24_8 Depth=1
	and	r0, r13, r0
	cmp	r0, r12
	jcc	z, .LBB24_18+8589934592
.LBB24_8:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB24_9 Depth 2
	mov	r13, r1
	mov	r12, r2
	mov	r12, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	nz, .LBB24_11+8589934592
.LBB24_9:                               ;   Parent Loop BB24_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r8
	jcc	b, .LBB24_30+8589934592
; %bb.10:                               ;   in Loop: Header=BB24_9 Depth=2
	mov	r12, r1
	mov	r12, r2
	mov	r12, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r13, r1
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r11
	jcc	z, .LBB24_9+8589934592
.LBB24_11:                              ;   in Loop: Header=BB24_8 Depth=1
	cmp	r0, r12
	jcc	le, .LBB24_29+8589934592
; %bb.12:                               ;   in Loop: Header=BB24_8 Depth=1
	ild	r1, r7
	add	r1, r0, r1
	ist	r1, r7
	ild	r0, r9
	cmp	r1, r0
	mov	r13, r0
	jcc	c, .LBB24_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB24_8 Depth=1
	mov	r12, r0
.LBB24_14:                              ;   in Loop: Header=BB24_8 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	c, .LBB24_7+8589934592
; %bb.15:                               ;   in Loop: Header=BB24_8 Depth=1
	mov	r12, r0
	jmp	.LBB24_7+8589934592
.LBB24_16:
	mov	r0, r4
.LBB24_17:
	mov	r4, r0
	call	error+8589934592
	ldi	r4, 0x00000000
	jmp	.LBB24_37+8589934592
.LBB24_18:
	ldi	r11, 0x00000002
	ldi	r4, 0x00000000
	ldi	r0, 0x00000032
	mov	r11, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB24_22+8589934592
; %bb.19:
	ldi	r2, 0x00000000
	ldi	r12, 0x0000000a
	ldi	r8, 0x0000ea5f
	ldi	r13, 0x00000004
	ldi	r5, 0x00000002
	ldi	r6, 0x00000032
.LBB24_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r8
	jcc	b, .LBB24_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB24_20 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	z, .LBB24_20+8589934592
.LBB24_22:
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB24_25+8589934592
; %bb.23:
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000ec6
	ist	r0, r1
	ldi	r1, 0x8100098a
	ist	r0, r1
	ldi	r4, 0x00000001
	jmp	.LBB24_37+8589934592
.LBB24_24:
	mov	r7, r0
.LBB24_25:
	mov	r0, r10
	ldi	r0, 0x000000ff
	and	r4, r0, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ldi	r0, 0x81000e3c
	ild	r0, r0
	cmp	r0, r11
	jcc	nz, .LBB24_27+8589934592
; %bb.26:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB24_28+8589934592
.LBB24_27:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB24_28:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r0
	jmp	.LBB24_36+8589934592
.LBB24_29:
	mov	r0, r11
.LBB24_30:
	ldi	r0, 0x000000ff
	ldi	r4, 0x00000000
	and	r4, r0, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ldi	r0, 0x81000e3c
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB24_32+8589934592
; %bb.31:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB24_33+8589934592
.LBB24_32:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB24_33:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x00000030
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r11, r4
	jcc	nz, .LBB24_35+8589934592
; %bb.34:
	ldi	r11, 0xfffffff9
.LBB24_35:
	mov	r11, r0
.LBB24_36:
	call	error+8589934592
.LBB24_37:
	mov	r4, r0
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
	.size	opus_begin, .Lfunc_end24-opus_begin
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
	ldi	r0, 0x81000a0b
	ild	r0, r0
	ldi	r1, 0x0000001f
	not	r1, r15
	inc	r15, r15
	ssft	r0, r15, r1
	and	r0, r1, r1
	ldi	r2, 0x81001c62
	ild	r2, r2
	add	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r0, r2
	jcc	gt, .LBB25_2+8589934592
; %bb.1:
	mov	r2, r0
.LBB25_2:
	ldi	r2, 0x81001c60
	ild	r2, r2
	ldi	r3, 0x81000a0c
	ild	r3, r3
	ldi	r10, 0x00000360
	add	r1, r0, r11
	cmp	r11, r10
	jcc	le, .LBB25_4+8589934592
; %bb.3:
	sub	r10, r0, r1
.LBB25_4:
	add	r2, r3, r11
	ldi	r10, 0x00000224
	cmp	r11, r10
	jcc	le, .LBB25_6+8589934592
; %bb.5:
	sub	r10, r3, r2
.LBB25_6:
	ldi	r10, 0x00000001
	cmp	r2, r10
	mov	r10, r11
	jcc	lt, .LBB25_8+8589934592
; %bb.7:
	ldi	r11, 0x00000000
.LBB25_8:
	cmp	r1, r10
	mov	r10, r12
	jcc	lt, .LBB25_10+8589934592
; %bb.9:
	mov	r11, r12
.LBB25_10:
	and	r12, r10, r10
	ldi	r5, 0x00000000
	cmp	r10, r5
	jcc	z, .LBB25_12+8589934592
; %bb.11:
	ldi	r1, 0xffffffff
	jmp	.LBB25_24+8589934592
.LBB25_12:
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
	jcc	nz, .LBB25_17+8589934592
; %bb.13:
	ldi	r7, 0x00000fff
	ldi	r12, 0x00000000
	ldi	r13, 0x00000004
	ldi	r4, 0x00000001
.LBB25_14:                              ; =>This Inner Loop Header: Depth=1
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
	jcc	nz, .LBB25_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB25_14 Depth=1
	sub	r7, r4, r7
	cmp	r7, r12
	jcc	nz, .LBB25_14+8589934592
; %bb.16:
	ldi	r1, 0xfffffff9
	jmp	.LBB25_24+8589934592
.LBB25_17:
	cmp	r1, r5
	jcc	z, .LBB25_18+8589934592
.LBB25_24:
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
.LBB25_18:
	ldi	r12, 0x81001005
	ild	r0, r12
	cmp	r0, r5
	mov	r5, r1
	jcc	z, .LBB25_24+8589934592
; %bb.19:
	ldi	r1, 0x00000000
	ldi	r10, 0x00000014
	ldi	r13, 0xffffffff
	ldi	r11, 0x00000004
.LBB25_20:                              ; =>This Inner Loop Header: Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB25_24+8589934592
; %bb.21:                               ;   in Loop: Header=BB25_20 Depth=1
	cmp	r0, r13
	jcc	le, .LBB25_22+8589934592
; %bb.23:                               ;   in Loop: Header=BB25_20 Depth=1
	mov	r1, r2
	mov	r1, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r12
	cmp	r0, r1
	jcc	nz, .LBB25_20+8589934592
	jmp	.LBB25_24+8589934592
.LBB25_22:
	ldi	r1, 0x00000000
	ist	r1, r12
	jmp	.LBB25_24+8589934592
.Lfunc_end25:
	.size	wm_capture, .Lfunc_end25-wm_capture
                                        ; -- End function
	.p2align	2                               ; -- Begin function wm_alert
	.type	wm_alert,@function
wm_alert:                               ; @wm_alert
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000013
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
	mov	r0, r5
	ldi	r0, 0x81001005
	ild	r0, r0
	ldi	r6, 0x00000000
	cmp	r5, r6
	jcc	z, .LBB26_43+8589934592
; %bb.1:
	cmp	r0, r6
	jcc	z, .LBB26_43+8589934592
; %bb.2:
	ldi	r0, 0x00000001
	ldi	r1, 0x81001c61
	ild	r1, r1
	and	r1, r0, r1
	cmp	r1, r6
	mov	r0, r1
	jcc	nz, .LBB26_4+8589934592
; %bb.3:
	ldi	r1, 0x81001cb4
	ild	r1, r1
	and	r1, r0, r1
.LBB26_4:
	and	r1, r0, r0
	cmp	r0, r6
	jcc	z, .LBB26_10+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	ldi	r0, 0x7efff675
	ldi	r10, 0x00000001
	ldi	r3, 0x0000007f
	mov	r2, r1
.LBB26_6:                               ; =>This Inner Loop Header: Depth=1
	add	r5, r1, r11
	ild	r11, r11
	cmp	r11, r2
	jcc	z, .LBB26_9+8589934592
; %bb.7:                                ;   in Loop: Header=BB26_6 Depth=1
	sub	r1, r0, r12
	ist	r11, r12
	add	r1, r10, r1
	cmp	r1, r3
	jcc	nz, .LBB26_6+8589934592
; %bb.8:
	mov	r3, r1
.LBB26_9:
	sub	r1, r0, r0
	ldi	r1, 0x00000000
	jmp	.LBB26_42+8589934592
.LBB26_10:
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
	jcc	nz, .LBB26_14+8589934592
; %bb.11:
	ldi	r8, 0x00000fff
	ldi	r10, 0x00000000
	ldi	r11, 0x00000004
	ldi	r12, 0x00000016
	ldi	r13, 0x000330ec
	ldi	r4, 0x00022188
	ldi	r7, 0x0000003d
	ldi	r9, 0x00000001
.LBB26_13:                              ; =>This Inner Loop Header: Depth=1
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
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB26_14+8589934592
; %bb.12:                               ;   in Loop: Header=BB26_13 Depth=1
	sub	r8, r9, r8
	cmp	r8, r10
	jcc	nz, .LBB26_13+8589934592
	jmp	.LBB26_43+8589934592
.LBB26_14:
	cmp	r0, r6
	jcc	lt, .LBB26_43+8589934592
; %bb.15:
	ldi	r1, 0x00000028
	ldi	r4, 0x00000001
	ldi	r0, 0x0000003d
	mov	r4, r2
	mov	r6, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	and	r4, r0, r0
	ldi	r1, 0x810007af
	ild	r2, r1
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r2, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r0, r1
	ldi	r7, 0x00cc00ec
	ldi	r1, 0x00880188
	ldi	r8, 0x00008ca7
	mov	r7, r0
	mov	r8, r2
	call	ui_rect+8589934592
	ldi	r1, 0x00880005
	ldi	r2, 0x0000f9ef
	mov	r7, r0
	call	ui_rect+8589934592
	ldi	r0, 0x00dc0102
	ldi	r1, 0x8100042f
	ldi	r2, 0x0000fdd1
	mov	r8, r3
	call	ui_label+8589934592
	ild	r0, r5
	cmp	r0, r6
	ldi	r7, 0x0000000a
	jcc	z, .LBB26_17+8589934592
; %bb.16:
	ldi	r8, 0x0000000d
	ldi	r9, 0x7effe39d
	cmp	r0, r8
	jcc	b, .LBB26_47+8589934592
.LBB26_46:
	sft	r4, r0, r1
	ldi	r2, 0x00002401
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	nz, .LBB26_49+8589934592
.LBB26_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r1
	ist	r0, r1
	add	r5, r4, r5
	ldi	r0, 0x0000002b
	cmp	r6, r0
	jcc	z, .LBB26_48+8589934592
; %bb.44:                               ;   in Loop: Header=BB26_47 Depth=1
	add	r6, r4, r6
	ild	r0, r5
	cmp	r0, r8
	jcc	nb, .LBB26_46+8589934592
	jmp	.LBB26_47+8589934592
.LBB26_48:
	ldi	r6, 0x0000002c
	jmp	.LBB26_49+8589934592
.LBB26_51:                              ;   in Loop: Header=BB26_49 Depth=1
	add	r5, r4, r5
.LBB26_49:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB26_51+8589934592
; %bb.50:                               ;   in Loop: Header=BB26_49 Depth=1
	cmp	r0, r7
	jcc	z, .LBB26_51+8589934592
; %bb.52:
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x00f50102
	ldi	r1, 0x81001c63
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r1, r5
	cmp	r1, r6
	jcc	z, .LBB26_17+8589934592
; %bb.53:
	ldi	r0, 0x0000002c
	ldi	r10, 0x0000002b
	cmp	r1, r8
	jcc	b, .LBB26_57+8589934592
.LBB26_56:
	sft	r4, r1, r2
	ldi	r3, 0x00002401
	and	r2, r3, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	nz, .LBB26_59+8589934592
.LBB26_57:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r9, r2
	ist	r1, r2
	add	r5, r4, r5
	cmp	r6, r10
	jcc	z, .LBB26_58+8589934592
; %bb.54:                               ;   in Loop: Header=BB26_57 Depth=1
	add	r6, r4, r6
	ild	r1, r5
	cmp	r1, r8
	jcc	nb, .LBB26_56+8589934592
	jmp	.LBB26_57+8589934592
.LBB26_58:
	mov	r0, r6
	jmp	.LBB26_59+8589934592
.LBB26_61:                              ;   in Loop: Header=BB26_59 Depth=1
	add	r5, r4, r5
.LBB26_59:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r5
	cmp	r0, r8
	jcc	z, .LBB26_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB26_59 Depth=1
	cmp	r0, r7
	jcc	z, .LBB26_61+8589934592
; %bb.62:
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	sub	r6, r9, r0
	ldi	r6, 0x00000000
	ist	r6, r0
	ldi	r0, 0x01030102
	ldi	r1, 0x81001c63
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
	ild	r3, r5
	cmp	r3, r6
	jcc	z, .LBB26_17+8589934592
; %bb.63:
	add	r5, r4, r1
	ldi	r0, 0x0000002c
	ldi	r10, 0x00002401
	mov	r6, r2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	cmp	r3, r8
	jcc	b, .LBB26_67+8589934592
.LBB26_66:
	sft	r4, r3, r11
	and	r11, r10, r11
	cmp	r11, r6
	jcc	nz, .LBB26_69+8589934592
.LBB26_67:                              ; =>This Inner Loop Header: Depth=1
	sub	r2, r9, r11
	ist	r3, r11
	cmp	r2, r12
	jcc	z, .LBB26_68+8589934592
; %bb.64:                               ;   in Loop: Header=BB26_67 Depth=1
	add	r2, r4, r11
	add	r1, r2, r2
	ild	r3, r2
	mov	r11, r2
	cmp	r3, r8
	jcc	nb, .LBB26_66+8589934592
	jmp	.LBB26_67+8589934592
.LBB26_68:
	mov	r0, r2
.LBB26_69:
	sub	r2, r9, r0
	ldi	r1, 0x00000000
	ist	r1, r0
	ldi	r0, 0x01110102
	ldi	r1, 0x81001c63
	ldi	r2, 0x0000ffff
	ldi	r3, 0x00008ca7
	call	ui_label+8589934592
.LBB26_17:
	ldi	r0, 0x012a020a
	ldi	r1, 0x001a0056
	ldi	r5, 0x0000d3bb
	mov	r5, r2
	call	ui_rect+8589934592
	ldi	r0, 0x0131022d
	ldi	r1, 0x81000442
	ldi	r2, 0x00008ca7
	mov	r5, r3
	call	ui_label+8589934592
	ldi	r1, 0x00000028
	ldi	r10, 0x00000000
	ldi	r0, 0x0000003d
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	push	r0
	push	r10
	cmp	r0, r10
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB26_18+8589934592
.LBB26_34:
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r0, r4, r7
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
	jcc	nz, .LBB26_41+8589934592
; %bb.35:
	ldi	r8, 0x00000ffe
	ldi	r11, 0x00000004
	ldi	r12, 0x00000017
	ldi	r13, 0x000330ec
	ldi	r5, 0x00022188
	ldi	r6, 0x0000003d
	jmp	.LBB26_36+8589934592
.LBB26_40:                              ;   in Loop: Header=BB26_36 Depth=1
	sub	r8, r4, r8
	and	r0, r4, r0
	cmp	r0, r10
	jcc	nz, .LBB26_41+8589934592
.LBB26_36:                              ; =>This Inner Loop Header: Depth=1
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
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r8, r10
	mov	r4, r1
	jcc	z, .LBB26_38+8589934592
; %bb.37:                               ;   in Loop: Header=BB26_36 Depth=1
	mov	r10, r1
.LBB26_38:                              ;   in Loop: Header=BB26_36 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r0, r2
	mov	r4, r0
	jcc	nz, .LBB26_40+8589934592
; %bb.39:                               ;   in Loop: Header=BB26_36 Depth=1
	mov	r1, r0
	jmp	.LBB26_40+8589934592
.LBB26_41:
	and	r7, r4, r0
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	ldi	r0, 0x81001c53
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB26_42:
	ist	r1, r0
.LBB26_43:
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
.LBB26_18:
	ldi	r0, 0x00000002
	ldi	r1, 0x00000017
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000001
	ofp	r5
	ldi	r15, 0x00000006
	add	r5, r15, r5
	ldi	r1, 0x00000039
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r6, 0x000003ff
	add	r5, r9, r1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	add	r5, r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r12, 0x00000014
	mov	r9, r13
	jmp	.LBB26_19+8589934592
.LBB26_32:                              ;   in Loop: Header=BB26_19 Depth=1
	ldi	r0, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	nz, .LBB26_34+8589934592
.LBB26_33:                              ;   in Loop: Header=BB26_19 Depth=1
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
	and	r11, r1, r13
	cmp	r0, r2
	jcc	nz, .LBB26_34+8589934592
.LBB26_19:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r10
	mov	r0, r2
	jcc	gt, .LBB26_21+8589934592
; %bb.20:                               ;   in Loop: Header=BB26_19 Depth=1
	mov	r10, r2
.LBB26_21:                              ;   in Loop: Header=BB26_19 Depth=1
	and	r2, r6, r1
	ist	r1, r5
	not	r7, r15
	inc	r15, r15
	sft	r2, r15, r1
	and	r1, r6, r1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r1, r3
	not	r12, r15
	inc	r15, r15
	sft	r2, r15, r11
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r11, r3, r3
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r3, r8
	ldi	r3, 0x00000003
	add	r5, r3, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r3, r15
	inc	r15, r15
	sft	r2, r15, r2
	and	r2, r9, r3
	ist	r3, r8
	cmp	r0, r10
	jcc	lt, .LBB26_34+8589934592
; %bb.22:                               ;   in Loop: Header=BB26_19 Depth=1
	ldi	r2, 0x00000000
	cmp	r13, r2
	jcc	nz, .LBB26_33+8589934592
; %bb.23:                               ;   in Loop: Header=BB26_19 Depth=1
	cmp	r3, r2
	jcc	z, .LBB26_33+8589934592
; %bb.24:                               ;   in Loop: Header=BB26_19 Depth=1
	ild	r0, r5
	ldi	r3, 0x0000020a
	sub	r0, r3, r0
	ldi	r13, 0x00000056
	ldi	r3, 0x00000001
	cmp	r0, r13
	mov	r3, r0
	jcc	c, .LBB26_26+8589934592
; %bb.25:                               ;   in Loop: Header=BB26_19 Depth=1
	mov	r2, r0
.LBB26_26:                              ;   in Loop: Header=BB26_19 Depth=1
	and	r11, r3, r3
	cmp	r3, r2
	jcc	nz, .LBB26_28+8589934592
; %bb.27:                               ;   in Loop: Header=BB26_19 Depth=1
	ldi	r0, 0x00000000
.LBB26_28:                              ;   in Loop: Header=BB26_19 Depth=1
	ldi	r2, 0x0000012a
	sub	r1, r2, r1
	ldi	r13, 0x0000001a
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
	cmp	r1, r13
	mov	r3, r1
	jcc	c, .LBB26_30+8589934592
; %bb.29:                               ;   in Loop: Header=BB26_19 Depth=1
	mov	r2, r1
.LBB26_30:                              ;   in Loop: Header=BB26_19 Depth=1
	and	r0, r3, r0
	cmp	r0, r2
	jcc	nz, .LBB26_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB26_19 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB26_32+8589934592
.Lfunc_end26:
	.size	wm_alert, .Lfunc_end26-wm_alert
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
	jcc	lt, .LBB27_6+8589934592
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
	jcc	le, .LBB27_2+8589934592
; %bb.5:
	ldi	r0, 0x000000ff
	ldi	r1, 0x00000001
	and	r1, r0, r0
	ldi	r1, 0x81001c61
	ist	r0, r1
	jmp	.LBB27_6+8589934592
.LBB27_2:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000004
	ldi	r3, 0x81001c90
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB27_4+8589934592
; %bb.3:
	ldi	r1, 0x00000001
	sub	r0, r1, r0
	ldi	r1, 0x81001cb7
	ist	r0, r1
.LBB27_4:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
.LBB27_6:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end27:
	.size	wm_switch, .Lfunc_end27-wm_switch
                                        ; -- End function
	.p2align	2                               ; -- Begin function ui_hit
	.type	ui_hit,@function
ui_hit:                                 ; @ui_hit
; %bb.0:
	ldi	r2, 0x0000001e
	sub	r1, r2, r10
	ldi	r2, 0x81001c60
	ild	r3, r2
	ldi	r2, 0x81001c62
	ild	r2, r2
	ldi	r11, 0x0000001b
	cmp	r10, r11
	jcc	b, .LBB28_9+8589934592
; %bb.1:
	ldi	r10, 0x0000004e
	cmp	r0, r10
	jcc	ge, .LBB28_3+8589934592
; %bb.2:
	ldi	r0, 0x81000677
	ret
.LBB28_3:
	ldi	r10, 0x0000009e
	cmp	r0, r10
	jcc	nc, .LBB28_5+8589934592
; %bb.4:
	ldi	r0, 0x81000679
	ret
.LBB28_5:
	ldi	r10, 0x00000074
	sub	r2, r10, r10
	cmp	r0, r10
	jcc	ge, .LBB28_6+8589934592
; %bb.7:
	ldi	r10, 0x000000da
	cmp	r0, r10
	jcc	nc, .LBB28_9+8589934592
; %bb.8:
	ldi	r0, 0x8100067d
	ret
.LBB28_9:
	ldi	r10, 0x00000001
	ldi	r11, 0x00000026
	sub	r3, r11, r11
	cmp	r1, r11
	mov	r10, r11
	jcc	gt, .LBB28_11+8589934592
; %bb.10:
	ldi	r11, 0x00000000
.LBB28_11:
	ldi	r12, 0x00000056
	sub	r3, r12, r3
	cmp	r1, r3
	mov	r10, r1
	jcc	lt, .LBB28_13+8589934592
; %bb.12:
	mov	r11, r1
.LBB28_13:
	and	r1, r10, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB28_14+8589934592
.LBB28_36:
	ldi	r0, 0x00000000
	ret
.LBB28_14:
	ldi	r1, 0x0000004c
	cmp	r0, r1
	jcc	ge, .LBB28_16+8589934592
; %bb.15:
	ldi	r0, 0x8100067f
	ret
.LBB28_16:
	not	r10, r15
	inc	r15, r15
	sft	r2, r15, r1
	ldi	r12, 0x00000018
	add	r1, r12, r11
	cmp	r0, r11
	mov	r10, r11
	jcc	b, .LBB28_18+8589934592
; %bb.17:
	mov	r3, r11
.LBB28_18:
	sub	r1, r12, r3
	cmp	r0, r3
	mov	r10, r3
	jcc	lt, .LBB28_20+8589934592
; %bb.19:
	mov	r11, r3
.LBB28_20:
	and	r3, r10, r3
	ldi	r11, 0x00000000
	cmp	r3, r11
	jcc	z, .LBB28_21+8589934592
; %bb.22:
	ldi	r3, 0x0000002b
	sub	r1, r3, r12
	cmp	r0, r12
	mov	r10, r12
	jcc	gt, .LBB28_24+8589934592
; %bb.23:
	mov	r11, r12
.LBB28_24:
	ldi	r11, 0x00000053
	sub	r1, r11, r13
	cmp	r0, r13
	mov	r10, r13
	jcc	lt, .LBB28_26+8589934592
; %bb.25:
	mov	r12, r13
.LBB28_26:
	and	r13, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	z, .LBB28_27+8589934592
; %bb.28:
	add	r1, r11, r11
	ldi	r10, 0x00000001
	cmp	r0, r11
	mov	r10, r11
	jcc	b, .LBB28_30+8589934592
; %bb.29:
	mov	r12, r11
.LBB28_30:
	add	r1, r3, r1
	cmp	r0, r1
	mov	r10, r1
	jcc	c, .LBB28_32+8589934592
; %bb.31:
	mov	r11, r1
.LBB28_32:
	and	r1, r10, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB28_33+8589934592
; %bb.34:
	ldi	r1, 0x00000048
	sub	r2, r1, r1
	cmp	r0, r1
	jcc	le, .LBB28_36+8589934592
; %bb.35:
	ldi	r0, 0x8100068b
	ret
.LBB28_21:
	ldi	r0, 0x81000681
	ret
.LBB28_6:
	ldi	r0, 0x8100067b
	ret
.LBB28_27:
	ldi	r0, 0x81000683
	ret
.LBB28_33:
	ldi	r0, 0x81000689
	ret
.Lfunc_end28:
	.size	ui_hit, .Lfunc_end28-ui_hit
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
	ldi	r0, 0x81000c8a
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r2, r0
	ldi	r5, 0x81000c8b
	ild	r0, r5
	cmp	r0, r2
	jcc	nc, .LBB29_2+8589934592
; %bb.1:
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r0, r1
	mov	r0, r2
.LBB29_2:
	ldi	r1, 0x81000c86
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ild	r1, r1
	ldi	r7, 0x00000001
	and	r1, r7, r1
	ldi	r3, 0x00000000
	cmp	r1, r3
	jcc	z, .LBB29_4+8589934592
; %bb.3:
	ldi	r3, 0x00000025
.LBB29_4:
	add	r3, r2, r2
	cmp	r0, r2
	jcc	c, .LBB29_8+8589934592
; %bb.5:
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB29_7+8589934592
; %bb.6:
	ldi	r2, 0xffffffdb
.LBB29_7:
	add	r0, r2, r0
	add	r0, r7, r0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r0, r2
.LBB29_8:
	ldi	r6, 0x00000000
	cmp	r1, r6
	jcc	z, .LBB29_35+8589934592
; %bb.9:
	ldi	r0, 0x81000c88
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000c85
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x7efff374
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r9, 0x00000024
	mov	r6, r8
	mov	r6, r4
	jmp	.LBB29_10+8589934592
.LBB29_34:                              ;   in Loop: Header=BB29_10 Depth=1
	add	r4, r7, r4
	ldi	r1, 0x00000008
	add	r8, r1, r8
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB29_35+8589934592
.LBB29_10:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	add	r4, r1, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	cmp	r0, r2
	mov	r6, r2
	jcc	nc, .LBB29_12+8589934592
; %bb.11:                               ;   in Loop: Header=BB29_10 Depth=1
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ild	r2, r2
	add	r2, r1, r1
	add	r4, r1, r1
	ild	r2, r1
.LBB29_12:                              ;   in Loop: Header=BB29_10 Depth=1
	ild	r1, r5
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jcc	z, .LBB29_14+8589934592
; %bb.13:                               ;   in Loop: Header=BB29_10 Depth=1
	ldi	r1, 0x00000000
.LBB29_14:                              ;   in Loop: Header=BB29_10 Depth=1
	add	r1, r2, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	sub	r4, r3, r3
	ild	r10, r3
	cmp	r10, r1
	jcc	z, .LBB29_30+8589934592
; %bb.15:                               ;   in Loop: Header=BB29_10 Depth=1
	ist	r1, r3
	ldi	r11, 0x00000000
	cmp	r2, r11
	jcc	nz, .LBB29_17+8589934592
; %bb.16:                               ;   in Loop: Header=BB29_10 Depth=1
	ldi	r2, 0x00000020
.LBB29_17:                              ;   in Loop: Header=BB29_10 Depth=1
	ldi	r1, 0x81000cf4
	ild	r1, r1
	ldi	r3, 0x81000c84
	ild	r3, r3
	ldi	r10, 0x00000001
	and	r3, r10, r3
	ild	r12, r5
	cmp	r3, r11
	jcc	z, .LBB29_19+8589934592
; %bb.18:                               ;   in Loop: Header=BB29_10 Depth=1
	ldi	r3, 0x0000ffff
	jmp	.LBB29_20+8589934592
.LBB29_19:                              ;   in Loop: Header=BB29_10 Depth=1
	mov	r11, r3
.LBB29_20:                              ;   in Loop: Header=BB29_10 Depth=1
	ldi	r13, 0x81000c87
	ild	r13, r13
	and	r13, r10, r13
	cmp	r13, r11
	jcc	z, .LBB29_22+8589934592
; %bb.21:                               ;   in Loop: Header=BB29_10 Depth=1
	ldi	r13, 0x000090e9
	cmp	r0, r12
	jcc	z, .LBB29_24+8589934592
.LBB29_25:                              ;   in Loop: Header=BB29_10 Depth=1
	mov	r13, r11
	jmp	.LBB29_26+8589934592
.LBB29_22:                              ;   in Loop: Header=BB29_10 Depth=1
	ldi	r13, 0x00000000
	cmp	r0, r12
	jcc	nz, .LBB29_25+8589934592
.LBB29_24:                              ;   in Loop: Header=BB29_10 Depth=1
	mov	r3, r11
	mov	r13, r3
.LBB29_26:                              ;   in Loop: Header=BB29_10 Depth=1
	add	r8, r1, r0
	ldi	r1, 0x00000010
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r12, 0x0000ffff
	and	r0, r12, r0
	ldi	r12, 0x810007af
	ild	r12, r12
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	nz, .LBB29_29+8589934592
; %bb.27:                               ;   in Loop: Header=BB29_10 Depth=1
	ldi	r10, 0x81000a0c
	ild	r10, r10
	add	r10, r1, r1
	ldi	r10, 0x00000218
	cmp	r1, r10
	jcc	gt, .LBB29_30+8589934592
; %bb.28:                               ;   in Loop: Header=BB29_10 Depth=1
	ldi	r10, 0x81000a0b
	ild	r10, r10
	add	r10, r0, r0
.LBB29_29:                              ;   in Loop: Header=BB29_10 Depth=1
	ldi	r10, 0x81001c41
	ist	r11, r10
	ldi	r10, 0x81001c42
	ist	r3, r10
	ldi	r3, 0x81001c43
	ist	r2, r3
	ldi	r2, 0x00000001
	call	ui_run+8589934592
.LBB29_30:                              ;   in Loop: Header=BB29_10 Depth=1
	cmp	r4, r9
	mov	r7, r0
	jcc	c, .LBB29_32+8589934592
; %bb.31:                               ;   in Loop: Header=BB29_10 Depth=1
	mov	r6, r0
.LBB29_32:                              ;   in Loop: Header=BB29_10 Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	and	r1, r7, r1
	cmp	r1, r6
	jcc	nz, .LBB29_34+8589934592
; %bb.33:                               ;   in Loop: Header=BB29_10 Depth=1
	ldi	r0, 0x00000000
	jmp	.LBB29_34+8589934592
.LBB29_35:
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
.Lfunc_end29:
	.size	field_draw, .Lfunc_end29-field_draw
                                        ; -- End function
	.p2align	2                               ; -- Begin function desktop_open
	.type	desktop_open,@function
desktop_open:                           ; @desktop_open
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000007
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
	mov	r0, r10
	ldi	r2, 0x00000000
	ldi	r0, 0x0000001f
	mov	r10, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	ldi	r9, 0xfffffffb
	cmp	r12, r9
	jcc	nz, .LBB30_4+8589934592
; %bb.1:
	ldi	r13, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r4
	ldi	r5, 0x00000004
	ldi	r6, 0x0000001f
	ldi	r11, 0x810004d0
	ldi	r7, 0x0000ea60
.LBB30_2:                               ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r5, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	cmp	r12, r9
	jcc	nz, .LBB30_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB30_2 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r4, r0
	cmp	r0, r7
	jcc	c, .LBB30_2+8589934592
	jmp	.LBB30_41+8589934592
.LBB30_4:
	ldi	r5, 0x00000001
	cmp	r12, r5
	jcc	lt, .LBB30_5+8589934592
; %bb.11:
	ldi	r4, 0x00000000
	ldi	r0, 0x0000003a
	mov	r10, r1
	mov	r12, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB30_15+8589934592
; %bb.12:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r3, 0x00000000
	ldi	r13, 0x0000000a
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r5
	ldi	r6, 0x00000004
	ldi	r7, 0x0000003a
	ldi	r11, 0x810004d0
	ldi	r8, 0x0000ea60
.LBB30_13:                              ; =>This Inner Loop Header: Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r10, r1
	mov	r12, r2
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r9
	jcc	nz, .LBB30_14+8589934592
; %bb.43:                               ;   in Loop: Header=BB30_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r5, r0
	cmp	r0, r8
	jcc	c, .LBB30_13+8589934592
	jmp	.LBB30_41+8589934592
.LBB30_5:
	mov	r12, r0
	jmp	.LBB30_6+8589934592
.LBB30_14:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
.LBB30_15:
	cmp	r0, r4
	jcc	z, .LBB30_16+8589934592
.LBB30_6:
	ldi	r1, 0xfffffff9
	cmp	r0, r1
	jcc	gt, .LBB30_26+8589934592
; %bb.7:
	ldi	r2, 0xfffffff6
	cmp	r0, r2
	jcc	le, .LBB30_8+8589934592
; %bb.22:
	ldi	r2, 0xfffffff7
	cmp	r0, r2
	jcc	z, .LBB30_38+8589934592
; %bb.23:
	ldi	r2, 0xfffffff8
	cmp	r0, r2
	jcc	z, .LBB30_37+8589934592
; %bb.24:
	cmp	r0, r1
	jcc	nz, .LBB30_40+8589934592
; %bb.25:
	ldi	r11, 0x81000513
	jmp	.LBB30_41+8589934592
.LBB30_26:
	ldi	r1, 0xfffffffc
	cmp	r0, r1
	jcc	le, .LBB30_27+8589934592
; %bb.30:
	ldi	r1, 0xfffffffd
	cmp	r0, r1
	jcc	z, .LBB30_35+8589934592
; %bb.31:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	z, .LBB30_32+8589934592
; %bb.33:
	ldi	r1, 0xfffffffe
	cmp	r0, r1
	jcc	nz, .LBB30_40+8589934592
; %bb.34:
	ldi	r11, 0x81000469
	jmp	.LBB30_41+8589934592
.LBB30_16:
	call	wm_capture+8589934592
	cmp	r0, r4
	jcc	lt, .LBB30_42+8589934592
; %bb.17:
	ldi	r1, 0x00000003
	ldi	r2, 0x00000000
	ldi	r3, 0x00000002
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0xffffffff
	cmp	r0, r1
	jcc	le, .LBB30_18+8589934592
; %bb.21:
	ldi	r0, 0x000000ff
	and	r5, r0, r0
	ldi	r1, 0x81001c61
	ist	r0, r1
	jmp	.LBB30_42+8589934592
.LBB30_8:
	ldi	r1, 0xfffffff5
	cmp	r0, r1
	jcc	z, .LBB30_39+8589934592
; %bb.9:
	cmp	r0, r2
	jcc	nz, .LBB30_40+8589934592
; %bb.10:
	ldi	r11, 0x8100058c
	jmp	.LBB30_41+8589934592
.LBB30_27:
	ldi	r2, 0xfffffffa
	cmp	r0, r2
	jcc	z, .LBB30_36+8589934592
; %bb.28:
	cmp	r0, r1
	jcc	nz, .LBB30_40+8589934592
; %bb.29:
	ldi	r11, 0x810004ab
	jmp	.LBB30_41+8589934592
.LBB30_39:
	ldi	r11, 0x810005a7
	jmp	.LBB30_41+8589934592
.LBB30_36:
	ldi	r11, 0x810004f7
	jmp	.LBB30_41+8589934592
.LBB30_38:
	ldi	r11, 0x81000560
	jmp	.LBB30_41+8589934592
.LBB30_35:
	ldi	r11, 0x81000493
	jmp	.LBB30_41+8589934592
.LBB30_37:
	ldi	r11, 0x8100053a
	jmp	.LBB30_41+8589934592
.LBB30_32:
	ldi	r11, 0x81000445
	jmp	.LBB30_41+8589934592
.LBB30_40:
	ldi	r11, 0x810005d9
.LBB30_41:
	mov	r11, r0
	call	wm_alert+8589934592
.LBB30_42:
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
.LBB30_18:
	ldi	r1, 0x00000000
	ldi	r2, 0x00000004
	ldi	r3, 0x81001c90
	ldi	r0, 0x0000003d
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000008
	sub	r0, r1, r1
	ldi	r2, 0xfffffff9
	cmp	r1, r2
	jcc	c, .LBB30_20+8589934592
; %bb.19:
	sub	r0, r5, r0
	ldi	r1, 0x81001cb7
	ist	r0, r1
.LBB30_20:
	ldi	r0, 0x00000000
	call	wm_bar+8589934592
	jmp	.LBB30_42+8589934592
.Lfunc_end30:
	.size	desktop_open, .Lfunc_end30-desktop_open
                                        ; -- End function
	.p2align	2                               ; -- Begin function deck_step
	.type	deck_step,@function
deck_step:                              ; @deck_step
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000013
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
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x81000ec8
	ild	r0, r11
	ldi	r10, 0x00000000
	cmp	r0, r10
	ldi	r12, 0x000000ff
	jcc	z, .LBB31_5+8589934592
; %bb.1:
	and	r10, r12, r0
	ldi	r1, 0x81000ecb
	ist	r0, r1
	ldi	r0, 0x81000e3c
	ild	r0, r0
	ldi	r1, 0x00000002
	cmp	r0, r1
	jcc	nz, .LBB31_3+8589934592
; %bb.2:
	ldi	r1, 0x00000004
	ldi	r2, 0x00000000
	ldi	r0, 0x00000032
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB31_4+8589934592
.LBB31_3:
	ldi	r1, 0x00000000
	ldi	r0, 0x00000019
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB31_4:
	ist	r10, r11
	ldi	r0, 0x00000030
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB31_5:
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r7, 0x810007d2
	ild	r0, r7
	cmp	r0, r10
	ldi	r8, 0xfffffffb
	ldi	r9, 0x0000ea60
	jcc	nz, .LBB31_16+8589934592
; %bb.6:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r11, 0x810006de
	ldi	r0, 0x0000001f
	mov	r11, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB31_11+8589934592
; %bb.7:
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
	ldi	r5, 0x810006de
	ldi	r6, 0x0000001f
	ldi	r0, 0x810006e6
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB31_8:                               ; =>This Inner Loop Header: Depth=1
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
	cmp	r0, r8
	jcc	nz, .LBB31_11+8589934592
; %bb.9:                                ;   in Loop: Header=BB31_8 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r13, r0
	cmp	r0, r9
	jcc	c, .LBB31_8+8589934592
; %bb.10:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jmp	.LBB31_13+8589934592
.LBB31_11:
	ldi	r1, 0xffffffff
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	gt, .LBB31_13+8589934592
; %bb.12:
	ldi	r11, 0x810006e6
.LBB31_13:
	ild	r0, r11
	cmp	r0, r10
	jcc	z, .LBB31_16+8589934592
; %bb.14:
	ldi	r1, 0x00000001
	add	r11, r1, r2
.LBB31_15:                              ; =>This Inner Loop Header: Depth=1
	ist	r0, r7
	add	r7, r1, r7
	add	r2, r1, r3
	ild	r0, r2
	cmp	r0, r10
	mov	r3, r2
	jcc	nz, .LBB31_15+8589934592
.LBB31_16:
	ldi	r1, 0x810007d2
	ldi	r13, 0x00000000
	ldi	r0, 0x0000001f
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r13, r2
	mov	r13, r3
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r12
	cmp	r12, r8
	jcc	nz, .LBB31_21+8589934592
; %bb.17:
	ldi	r2, 0x00000000
	ldi	r10, 0x0000000a
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r5, 0x00000004
	ldi	r6, 0x810007d2
	ldi	r7, 0x0000001f
	ldi	r4, 0xfffffffb
.LBB31_18:                              ; =>This Inner Loop Header: Depth=1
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
	mov	r0, r12
	cmp	r12, r4
	jcc	nz, .LBB31_21+8589934592
; %bb.19:                               ;   in Loop: Header=BB31_18 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r9
	jcc	c, .LBB31_18+8589934592
; %bb.20:
	mov	r4, r12
	jmp	.LBB31_66+8589934592
.LBB31_21:
	cmp	r12, r13
	jcc	lt, .LBB31_66+8589934592
; %bb.22:
	ldi	r11, 0x00000001
	ldi	r0, 0xffffffff
	ldi	r6, 0x81000c1f
	ldi	r7, 0x0000001e
	ldi	r1, 0x0000000a
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x00000004
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	mov	r13, r5
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
.LBB31_23:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_25 Depth 2
                                        ;     Child Loop BB31_32 Depth 2
                                        ;     Child Loop BB31_38 Depth 2
                                        ;     Child Loop BB31_41 Depth 2
	mov	r12, r1
	mov	r5, r2
	mov	r6, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB31_27+8589934592
; %bb.24:                               ;   in Loop: Header=BB31_23 Depth=1
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r10
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
.LBB31_25:                              ;   Parent Loop BB31_23 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r13, r1
	mov	r13, r2
	mov	r13, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	mov	r5, r2
	mov	r6, r3
	mov	r7, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB31_27+8589934592
; %bb.26:                               ;   in Loop: Header=BB31_25 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r10, r0
	cmp	r0, r9
	jcc	c, .LBB31_25+8589934592
	jmp	.LBB31_67+8589934592
.LBB31_27:                              ;   in Loop: Header=BB31_23 Depth=1
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	lt, .LBB31_68+8589934592
; %bb.28:                               ;   in Loop: Header=BB31_23 Depth=1
	cmp	r0, r4
	jcc	z, .LBB31_70+8589934592
; %bb.29:                               ;   in Loop: Header=BB31_23 Depth=1
	ldi	r7, 0x81000c20
	ild	r0, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	nz, .LBB31_53+8589934592
; %bb.30:                               ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	mov	r8, r11
	ild	r8, r6
	ldi	r10, 0x00000000
	ldi	r0, 0x0000002c
	mov	r8, r1
	mov	r10, r2
	mov	r10, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r11, r4
	cmp	r0, r11
	jcc	nz, .LBB31_35+8589934592
; %bb.31:                               ;   in Loop: Header=BB31_23 Depth=1
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
.LBB31_32:                              ;   Parent Loop BB31_23 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000004
	mov	r2, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x0000002c
	mov	r8, r1
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	nz, .LBB31_35+8589934592
; %bb.33:                               ;   in Loop: Header=BB31_32 Depth=2
	ldi	r1, 0x00000000
	ldi	r0, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r9
	jcc	c, .LBB31_32+8589934592
; %bb.34:                               ;   in Loop: Header=BB31_23 Depth=1
	mov	r4, r8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jmp	.LBB31_53+8589934592
.LBB31_35:                              ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	mov	r4, r8
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	z, .LBB31_45+8589934592
; %bb.36:                               ;   in Loop: Header=BB31_23 Depth=1
	ldi	r1, 0x00000007
	cmp	r0, r1
	jcc	nz, .LBB31_53+8589934592
; %bb.37:                               ;   in Loop: Header=BB31_23 Depth=1
	mov	r10, r2
.LBB31_38:                              ;   Parent Loop BB31_23 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	r7, r0
	add	r0, r11, r7
	add	r2, r11, r1
	ldi	r3, 0x7efff3dc
	sub	r2, r3, r2
	ild	r2, r2
	cmp	r2, r10
	mov	r1, r2
	jcc	nz, .LBB31_38+8589934592
; %bb.39:                               ;   in Loop: Header=BB31_23 Depth=1
	sub	r1, r11, r2
	ldi	r3, 0x00000005
	cmp	r2, r3
	jcc	c, .LBB31_53+8589934592
; %bb.40:                               ;   in Loop: Header=BB31_23 Depth=1
	ldi	r2, 0x7efff3e2
	sub	r1, r2, r1
	ild	r2, r1
	ldi	r3, 0x00000000
	cmp	r2, r3
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ldi	r1, 0x810006e8
	jcc	z, .LBB31_44+8589934592
.LBB31_41:                              ;   Parent Loop BB31_23 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r3, r1
	and	r3, r11, r3
	cmp	r2, r3
	jcc	nz, .LBB31_43+8589934592
; %bb.42:                               ;   in Loop: Header=BB31_41 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	add	r1, r2, r1
	add	r0, r2, r10
	ild	r2, r0
	ldi	r3, 0x00000000
	cmp	r2, r3
	mov	r10, r0
	jcc	nz, .LBB31_41+8589934592
	jmp	.LBB31_44+8589934592
.LBB31_43:                              ;   in Loop: Header=BB31_23 Depth=1
	mov	r2, r3
.LBB31_44:                              ;   in Loop: Header=BB31_23 Depth=1
	ild	r0, r1
	and	r0, r11, r0
	cmp	r3, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	jcc	nz, .LBB31_53+8589934592
.LBB31_45:                              ;   in Loop: Header=BB31_23 Depth=1
	ldi	r1, 0x00000000
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	mov	r5, r0
	jcc	lt, .LBB31_47+8589934592
; %bb.46:                               ;   in Loop: Header=BB31_23 Depth=1
	mov	r2, r0
.LBB31_47:                              ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	jcc	z, .LBB31_55+8589934592
; %bb.48:                               ;   in Loop: Header=BB31_23 Depth=1
	ldi	r2, 0x81000e3c
	ild	r2, r2
	cmp	r2, r1
	jcc	z, .LBB31_55+8589934592
; %bb.49:                               ;   in Loop: Header=BB31_23 Depth=1
	ldi	r2, 0x81000cf7
	ild	r2, r2
	ild	r3, r6
	cmp	r3, r2
	jcc	nz, .LBB31_55+8589934592
; %bb.50:                               ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r2, r1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	lt, .LBB31_52+8589934592
; %bb.51:                               ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB31_52:                              ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	jmp	.LBB31_65+8589934592
.LBB31_53:                              ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
.LBB31_54:                              ;   in Loop: Header=BB31_23 Depth=1
	add	r5, r11, r5
	ldi	r0, 0x00000080
	cmp	r5, r0
	jcc	nz, .LBB31_23+8589934592
	jmp	.LBB31_70+8589934592
.LBB31_55:                              ;   in Loop: Header=BB31_23 Depth=1
	ldi	r2, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	mov	r11, r2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	jcc	gt, .LBB31_57+8589934592
; %bb.56:                               ;   in Loop: Header=BB31_23 Depth=1
	mov	r1, r2
.LBB31_57:                              ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r1
	jcc	gt, .LBB31_59+8589934592
; %bb.58:                               ;   in Loop: Header=BB31_23 Depth=1
	ldi	r2, 0x00000000
.LBB31_59:                              ;   in Loop: Header=BB31_23 Depth=1
	ldi	r1, 0x00000001
	and	r2, r1, r2
	ldi	r1, 0x00000000
	cmp	r2, r1
	jcc	z, .LBB31_61+8589934592
; %bb.60:                               ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	not	r2, r15
	inc	r15, r15
	sft	r3, r15, r2
	jmp	.LBB31_62+8589934592
.LBB31_61:                              ;   in Loop: Header=BB31_23 Depth=1
	mov	r1, r2
.LBB31_62:                              ;   in Loop: Header=BB31_23 Depth=1
	cmp	r2, r1
	mov	r5, r1
	jcc	nz, .LBB31_64+8589934592
; %bb.63:                               ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
.LBB31_64:                              ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
.LBB31_65:                              ;   in Loop: Header=BB31_23 Depth=1
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	jmp	.LBB31_54+8589934592
.LBB31_66:
	mov	r12, r0
	jmp	.LBB31_68+8589934592
.LBB31_67:
	mov	r8, r0
.LBB31_68:
	call	error+8589934592
.LBB31_69:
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
.LBB31_70:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	lt, .LBB31_72+8589934592
; %bb.71:
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB31_72:
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	lt, .LBB31_74+8589934592
; %bb.73:
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
.LBB31_74:
	mov	r4, r7
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r0, r4
	jcc	lt, .LBB31_89+8589934592
; %bb.75:
	ldi	r3, 0x81000c1f
	ldi	r0, 0x0000001e
	mov	r12, r1
	ofp	r14
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB31_79+8589934592
; %bb.76:
	ldi	r10, 0x00000000
	ldi	r13, 0x0000000a
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r0, r11
	ldi	r4, 0x00000004
	ldi	r5, 0x81000c1f
	ldi	r6, 0x0000001e
.LBB31_77:                              ; =>This Inner Loop Header: Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r12, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	mov	r5, r3
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r8
	jcc	nz, .LBB31_79+8589934592
; %bb.78:                               ;   in Loop: Header=BB31_77 Depth=1
	mov	r10, r1
	mov	r10, r2
	mov	r10, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r11, r0
	cmp	r0, r9
	jcc	c, .LBB31_77+8589934592
	jmp	.LBB31_89+8589934592
.LBB31_79:
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	nz, .LBB31_89+8589934592
; %bb.80:
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r3, r0
	mov	r7, r13
	cmp	r3, r13
	ldi	r2, 0x0000007e
	ldi	r0, 0x7efff6f9
	jcc	z, .LBB31_84+8589934592
; %bb.81:
	ldi	r10, 0x00000000
	ldi	r11, 0x7efff82d
	mov	r10, r13
.LBB31_82:                              ; =>This Inner Loop Header: Depth=1
	mov	r13, r12
	sub	r12, r0, r13
	ist	r3, r13
	add	r12, r1, r13
	sub	r12, r11, r3
	ild	r3, r3
	cmp	r3, r10
	jcc	nz, .LBB31_82+8589934592
; %bb.83:
	cmp	r13, r2
	jcc	b, .LBB31_86+8589934592
.LBB31_84:
	ldi	r3, 0x7efff6fa
	sub	r13, r3, r3
	ild	r10, r3
	ldi	r3, 0x0000002f
	cmp	r10, r3
	jcc	z, .LBB31_86+8589934592
; %bb.85:
	sub	r13, r0, r10
	ist	r3, r10
	ldi	r3, 0x00000001
	add	r13, r3, r13
.LBB31_86:
	ldi	r3, 0x81000c24
	ild	r10, r3
	ldi	r3, 0x00000000
	cmp	r10, r3
	jcc	z, .LBB31_98+8589934592
; %bb.87:
	cmp	r13, r2
	jcc	nb, .LBB31_90+8589934592
.LBB31_88:
	ldi	r0, 0xffffffff
	jmp	.LBB31_68+8589934592
.LBB31_89:
	ldi	r0, 0xfffffffa
	jmp	.LBB31_68+8589934592
.LBB31_90:
	ldi	r2, 0x0000007f
	cmp	r13, r2
	mov	r13, r11
	jcc	c, .LBB31_92+8589934592
; %bb.91:
	mov	r2, r11
.LBB31_92:
	sub	r11, r2, r2
	ldi	r11, 0x81000c25
	jmp	.LBB31_94+8589934592
.LBB31_93:                              ;   in Loop: Header=BB31_94 Depth=1
	add	r13, r1, r13
	add	r11, r1, r11
	cmp	r12, r1
	jcc	z, .LBB31_88+8589934592
.LBB31_94:                              ; =>This Inner Loop Header: Depth=1
	sub	r13, r0, r12
	ist	r10, r12
	ild	r10, r11
	cmp	r10, r3
	jcc	z, .LBB31_97+8589934592
; %bb.95:                               ;   in Loop: Header=BB31_94 Depth=1
	add	r2, r1, r2
	cmp	r2, r3
	mov	r1, r12
	jcc	z, .LBB31_93+8589934592
; %bb.96:                               ;   in Loop: Header=BB31_94 Depth=1
	mov	r3, r12
	jmp	.LBB31_93+8589934592
.LBB31_97:
	ldi	r1, 0x00000001
	add	r13, r1, r13
.LBB31_98:
	sub	r13, r0, r0
	ldi	r4, 0x00000000
	ist	r4, r0
	ldi	r0, 0x81000907
	call	load+8589934592
	ldi	r0, 0x81000e3c
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB31_69+8589934592
; %bb.99:
	ldi	r0, 0x00000000
	call	play+8589934592
	jmp	.LBB31_69+8589934592
.Lfunc_end31:
	.size	deck_step, .Lfunc_end31-deck_step
                                        ; -- End function
	.p2align	2                               ; -- Begin function music_info
	.type	music_info,@function
music_info:                             ; @music_info
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000017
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
	ldi	r0, 0x81000e3c
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	ldi	r8, 0x81001005
	jcc	z, .LBB32_1+8589934592
; %bb.7:
	ild	r0, r8
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r0, 0xffffffff
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB32_8+8589934592
.LBB32_13:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r1, r0
	ild	r0, r8
	push	r0
	push	r9
	cmp	r0, r9
	ldi	r0, 0x00000002
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB32_14+8589934592
.LBB32_22:
	ild	r0, r8
	cmp	r0, r9
	jcc	z, .LBB32_23+8589934592
.LBB32_28:
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r13, 0x000000ff
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	and	r9, r13, r0
	ldi	r1, 0x81000cf9
	ild	r3, r1
	ldi	r1, 0x810007c7
	ist	r0, r1
	ldi	r0, 0x00000042
	and	r0, r13, r0
	ldi	r1, 0x810007c6
	ist	r0, r1
	ldi	r0, 0x00000100
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	push	r3
	push	r0
	cmp	r3, r0
	ldi	r0, 0x00000020
	ldi	r6, 0x0000000a
	ldi	r1, 0x00000008
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x810007c5
	ldi	r7, 0x00000030
	ldi	r8, 0x00000009
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB32_35+8589934592
; %bb.29:
	mul	r3, r6, r2
	ldi	r10, 0x0003fff3
	cmp	r3, r10
	jcc	nb, .LBB32_31+8589934592
; %bb.30:
	ldi	r11, 0x0000004d
	ldi	r10, 0x00000012
	ldi	r3, 0x00020000
	jmp	.LBB32_32+8589934592
.LBB32_1:
	ldi	r0, 0x81000906
	ldi	r1, 0x81000705
	ist	r1, r0
	mov	r8, r1
	ild	r0, r8
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	nz, .LBB32_236+8589934592
; %bb.2:
	ild	r0, r1
	cmp	r0, r4
	jcc	z, .LBB32_6+8589934592
; %bb.3:
	ldi	r5, 0x7efff8ea
	ldi	r6, 0x00000001
	ldi	r7, 0xffffffff
	mov	r4, r8
.LBB32_4:                               ; =>This Inner Loop Header: Depth=1
	sub	r8, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB32_236+8589934592
; %bb.5:                                ;   in Loop: Header=BB32_4 Depth=1
	call	ui_emit+8589934592
	add	r8, r6, r8
	cmp	r8, r7
	jcc	nz, .LBB32_4+8589934592
	jmp	.LBB32_236+8589934592
.LBB32_35:
	and	r0, r13, r0
	ist	r0, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sft	r3, r0, r0
	ldi	r1, 0x0000000d
	jmp	.LBB32_36+8589934592
.LBB32_8:
	ild	r0, r8
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB32_12+8589934592
; %bb.9:
	ldi	r5, 0x7efff8d8
	ldi	r6, 0x00000001
	mov	r4, r7
.LBB32_10:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB32_13+8589934592
; %bb.11:                               ;   in Loop: Header=BB32_10 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB32_10+8589934592
	jmp	.LBB32_13+8589934592
.LBB32_14:
	ild	r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r1, r2
	jcc	nz, .LBB32_16+8589934592
; %bb.15:
	ldi	r4, 0x81000731
	jmp	.LBB32_17+8589934592
.LBB32_23:
	ild	r0, r8
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB32_27+8589934592
; %bb.24:
	ldi	r5, 0x7efff8ba
	ldi	r6, 0x00000001
	mov	r4, r7
.LBB32_25:                              ; =>This Inner Loop Header: Depth=1
	sub	r7, r5, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB32_28+8589934592
; %bb.26:                               ;   in Loop: Header=BB32_25 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB32_25+8589934592
	jmp	.LBB32_28+8589934592
.LBB32_31:
	ldi	r11, 0x0000004b
	ldi	r3, 0x00000080
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
.LBB32_32:
	ldi	r12, 0x00000069
	and	r12, r13, r12
	ist	r12, r1
	and	r11, r13, r1
	ldi	r11, 0x810007c4
	ist	r1, r11
	and	r0, r13, r0
	ldi	r1, 0x810007c3
	ist	r0, r1
	add	r3, r2, r0
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r1
	ldi	r2, 0x0000ffff
	and	r1, r2, r0
	ldi	r3, 0x0000cccd
	mul	r0, r3, r0
	ldi	r3, 0x00000013
	not	r3, r15
	inc	r15, r15
	sft	r0, r15, r0
	mul	r0, r6, r3
	sub	r1, r3, r1
	and	r1, r2, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB32_33+8589934592
; %bb.34:
	add	r1, r7, r1
	and	r1, r13, r1
	ldi	r2, 0x810007c2
	ist	r1, r2
	ldi	r1, 0x0000002e
	and	r1, r13, r1
	ldi	r2, 0x810007c1
	ist	r1, r2
	mov	r8, r1
	jmp	.LBB32_36+8589934592
.LBB32_16:
	ldi	r4, 0x8100073b
.LBB32_17:
	ldi	r5, 0x00000000
	cmp	r0, r5
	jcc	z, .LBB32_21+8589934592
; %bb.18:
	ldi	r6, 0x00000001
	mov	r5, r7
.LBB32_19:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r7, r0
	ild	r0, r0
	cmp	r0, r5
	jcc	z, .LBB32_22+8589934592
; %bb.20:                               ;   in Loop: Header=BB32_19 Depth=1
	call	ui_emit+8589934592
	add	r7, r6, r7
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r7, r0
	jcc	nz, .LBB32_19+8589934592
	jmp	.LBB32_22+8589934592
.LBB32_33:
	ldi	r1, 0x0000000b
.LBB32_36:
	ldi	r5, 0x00000001
	ldi	r2, 0x7efff848
	sub	r1, r2, r4
.LBB32_37:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r4
	rem	r0, r6, r1
	or	r1, r7, r1
	and	r1, r13, r1
	ist	r1, r4
	div	r0, r6, r1
	cmp	r0, r8
	mov	r1, r0
	jcc	b, .LBB32_37+8589934592
; %bb.38:
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB32_39+8589934592
.LBB32_44:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB32_45+8589934592
.LBB32_50:
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	cmp	r0, r8
	jcc	nz, .LBB32_51+8589934592
; %bb.84:
	ldi	r0, 0x81000ec1
	ild	r0, r0
	ldi	r1, 0x81000eee
	ist	r0, r1
	ldi	r0, 0x81000eef
	ldi	r10, 0x00000000
	ist	r10, r0
	ldi	r0, 0x81000ef1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	ist	r2, r0
	ldi	r0, 0x81000ef0
	ldi	r2, 0x81000f03
	ist	r2, r0
	ldi	r4, 0x00000020
	mov	r10, r2
	mov	r10, r3
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r7, 0xfffffffb
	cmp	r0, r7
	jcc	nz, .LBB32_89+8589934592
; %bb.85:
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
	ldi	r5, 0x81000eee
	ldi	r6, 0x00000020
	ldi	r9, 0x0000ea60
.LBB32_86:                              ; =>This Inner Loop Header: Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	mov	r5, r1
	mov	r6, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r7
	jcc	nz, .LBB32_89+8589934592
; %bb.87:                               ;   in Loop: Header=BB32_86 Depth=1
	mov	r2, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	sub	r0, r12, r0
	cmp	r0, r9
	jcc	c, .LBB32_86+8589934592
; %bb.88:
	mov	r7, r0
	call	error+8589934592
	jmp	.LBB32_236+8589934592
.LBB32_51:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	jcc	z, .LBB32_52+8589934592
.LBB32_57:
	ldi	r0, 0x81000ef8
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB32_64+8589934592
; %bb.58:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB32_60+8589934592
; %bb.59:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r4, r4
.LBB32_60:
	cmp	r4, r6
	jcc	c, .LBB32_63+8589934592
; %bb.61:
	ldi	r5, 0x00000001
.LBB32_62:                              ; =>This Inner Loop Header: Depth=1
	mul	r5, r6, r5
	div	r4, r5, r0
	cmp	r0, r9
	jcc	b, .LBB32_62+8589934592
.LBB32_63:                              ; =>This Inner Loop Header: Depth=1
	div	r4, r5, r0
	add	r0, r7, r0
	call	ui_emit+8589934592
	div	r5, r6, r0
	rem	r4, r5, r4
	cmp	r5, r6
	mov	r0, r5
	jcc	nc, .LBB32_63+8589934592
	jmp	.LBB32_65+8589934592
.LBB32_89:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	le, .LBB32_90+8589934592
; %bb.91:
	sft	r0, r8, r1
	ldi	r0, 0x81000f02
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x00000010
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	jcc	c, .LBB32_236+8589934592
; %bb.92:
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000772
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r5, 0x00000001
	ldi	r0, 0x00000003
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r10, r2
	ldi	r9, 0x00000061
	ldi	r6, 0x0000001a
	jmp	.LBB32_93+8589934592
.LBB32_39:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r9, 0x00000000
	cmp	r0, r9
	jcc	z, .LBB32_43+8589934592
; %bb.40:
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r9, r8
.LBB32_41:                              ; =>This Inner Loop Header: Depth=1
	add	r4, r8, r0
	ild	r0, r0
	cmp	r0, r9
	jcc	z, .LBB32_44+8589934592
; %bb.42:                               ;   in Loop: Header=BB32_41 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r8, r0, r8
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r8, r0
	jcc	nz, .LBB32_41+8589934592
	jmp	.LBB32_44+8589934592
.LBB32_45:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB32_49+8589934592
; %bb.46:
	ldi	r9, 0x7efffc77
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r4
.LBB32_47:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r9, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB32_50+8589934592
; %bb.48:                               ;   in Loop: Header=BB32_47 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB32_47+8589934592
	jmp	.LBB32_50+8589934592
.LBB32_111:                             ;   in Loop: Header=BB32_93 Depth=1
	add	r2, r5, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r2, r1
	mov	r0, r2
	jcc	z, .LBB32_236+8589934592
.LBB32_93:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_96 Depth 2
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r2, r0
	mov	r2, r3
	jcc	b, .LBB32_95+8589934592
; %bb.94:                               ;   in Loop: Header=BB32_93 Depth=1
	ofp	r14
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
.LBB32_95:                              ;   in Loop: Header=BB32_93 Depth=1
	mov	r2, r11
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB32_96+8589934592
.LBB32_110:                             ;   in Loop: Header=BB32_96 Depth=2
	add	r12, r5, r12
	add	r11, r5, r11
	cmp	r7, r13
	jcc	nz, .LBB32_111+8589934592
.LBB32_96:                              ;   Parent Loop BB32_93 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r13, r12
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r13, r0, r13
	cmp	r13, r10
	ldi	r7, 0x7efff0fd
	jcc	z, .LBB32_112+8589934592
; %bb.97:                               ;   in Loop: Header=BB32_96 Depth=2
	cmp	r3, r11
	jcc	z, .LBB32_111+8589934592
; %bb.98:                               ;   in Loop: Header=BB32_96 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r11, r0, r8
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	not	r1, r15
	inc	r15, r15
	sft	r11, r15, r0
	sub	r0, r7, r0
	ild	r7, r0
	cmp	r8, r5
	jcc	gt, .LBB32_103+8589934592
; %bb.99:                               ;   in Loop: Header=BB32_96 Depth=2
	ldi	r0, 0x00000000
	cmp	r8, r0
	jcc	z, .LBB32_106+8589934592
; %bb.100:                              ;   in Loop: Header=BB32_96 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 8-byte Folded Reload
	jmp	.LBB32_105+8589934592
.LBB32_103:                             ;   in Loop: Header=BB32_96 Depth=2
	cmp	r8, r1
	jcc	nz, .LBB32_104+8589934592
; %bb.102:                              ;   in Loop: Header=BB32_96 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r0                    ; 8-byte Folded Reload
	jmp	.LBB32_105+8589934592
.LBB32_104:                             ;   in Loop: Header=BB32_96 Depth=2
	ldi	r0, 0x00000018
.LBB32_105:                             ;   in Loop: Header=BB32_96 Depth=2
	not	r0, r15
	inc	r15, r15
	sft	r7, r15, r7
.LBB32_106:                             ;   in Loop: Header=BB32_96 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	and	r7, r0, r7
	sub	r7, r9, r0
	cmp	r0, r6
	jcc	nc, .LBB32_108+8589934592
; %bb.107:                              ;   in Loop: Header=BB32_96 Depth=2
	sub	r7, r4, r7
.LBB32_108:                             ;   in Loop: Header=BB32_96 Depth=2
	sub	r13, r9, r0
	ofp	r14
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	and	r0, r1, r0
	cmp	r0, r6
	jcc	nc, .LBB32_110+8589934592
; %bb.109:                              ;   in Loop: Header=BB32_96 Depth=2
	sub	r13, r4, r13
	jmp	.LBB32_110+8589934592
.LBB32_52:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB32_56+8589934592
; %bb.53:
	ldi	r0, 0x7efff8b3
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r4
.LBB32_54:                              ; =>This Inner Loop Header: Depth=1
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r4, r0, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB32_57+8589934592
; %bb.55:                               ;   in Loop: Header=BB32_54 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB32_54+8589934592
	jmp	.LBB32_57+8589934592
.LBB32_64:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB32_65:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB32_66+8589934592
.LBB32_71:
	ldi	r0, 0x81001003
	ild	r4, r0
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	z, .LBB32_77+8589934592
; %bb.72:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	gt, .LBB32_74+8589934592
; %bb.73:
	ldi	r0, 0x0000002d
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	sub	r0, r4, r4
.LBB32_74:
	ldi	r5, 0x00000001
	cmp	r4, r6
	jcc	c, .LBB32_76+8589934592
.LBB32_75:                              ; =>This Inner Loop Header: Depth=1
	mul	r5, r6, r5
	div	r4, r5, r0
	cmp	r0, r9
	jcc	b, .LBB32_75+8589934592
.LBB32_76:                              ; =>This Inner Loop Header: Depth=1
	div	r4, r5, r0
	add	r0, r7, r0
	call	ui_emit+8589934592
	div	r5, r6, r0
	rem	r4, r5, r4
	cmp	r5, r6
	mov	r0, r5
	jcc	nc, .LBB32_76+8589934592
	jmp	.LBB32_78+8589934592
.LBB32_66:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r8, 0x00000000
	cmp	r0, r8
	jcc	z, .LBB32_70+8589934592
; %bb.67:
	ldi	r5, 0x7efff8a7
	ldi	r0, 0x00000001
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	mov	r8, r4
.LBB32_68:                              ; =>This Inner Loop Header: Depth=1
	sub	r4, r5, r0
	ild	r0, r0
	cmp	r0, r8
	jcc	z, .LBB32_71+8589934592
; %bb.69:                               ;   in Loop: Header=BB32_68 Depth=1
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r4, r0, r4
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r4, r0
	jcc	nz, .LBB32_68+8589934592
	jmp	.LBB32_71+8589934592
.LBB32_77:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000005
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB32_78:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	cmp	r0, r7
	jcc	nz, .LBB32_236+8589934592
; %bb.79:
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB32_83+8589934592
; %bb.80:
	ldi	r4, 0x7efff89b
	ldi	r5, 0x00000001
	mov	r7, r6
.LBB32_81:                              ; =>This Inner Loop Header: Depth=1
	sub	r6, r4, r0
	ild	r0, r0
	cmp	r0, r7
	jcc	z, .LBB32_236+8589934592
; %bb.82:                               ;   in Loop: Header=BB32_81 Depth=1
	call	ui_emit+8589934592
	add	r6, r5, r6
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r6, r0
	jcc	nz, .LBB32_81+8589934592
	jmp	.LBB32_236+8589934592
.LBB32_90:
	call	error+8589934592
	jmp	.LBB32_236+8589934592
.LBB32_12:
	ldi	r1, 0x81000728
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_13+8589934592
.LBB32_27:
	ldi	r1, 0x81000746
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_28+8589934592
.LBB32_21:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_22+8589934592
.LBB32_43:
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r4, r1
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_44+8589934592
.LBB32_49:
	ldi	r1, 0x81000389
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_50+8589934592
.LBB32_112:
	ldi	r0, 0x0000000c
	add	r2, r0, r8
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	call	tag_word+8589934592
	mov	r8, r10
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	sub	r1, r10, r1
	sub	r1, r0, r2
	ldi	r3, 0x00000004
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	cmp	r2, r3
	mov	r5, r2
	jcc	c, .LBB32_114+8589934592
; %bb.113:
	ldi	r2, 0x00000000
.LBB32_114:
	cmp	r1, r0
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	c, .LBB32_116+8589934592
; %bb.115:
	mov	r2, r1
.LBB32_116:
	and	r1, r5, r1
	ldi	r5, 0x00000000
	cmp	r1, r5
	jcc	nz, .LBB32_236+8589934592
; %bb.117:
	add	r0, r10, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	call	tag_word+8589934592
	push	r0
	push	r4
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	c, .LBB32_119+8589934592
; %bb.118:
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
.LBB32_119:
	cmp	r0, r5
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	z, .LBB32_236+8589934592
; %bb.120:
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r0, r1
	jcc	b, .LBB32_236+8589934592
; %bb.121:
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	add	r2, r0, r0
	ldi	r1, 0x00000006
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r1, 0x8100077b
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	jmp	.LBB32_122+8589934592
.LBB32_235:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r2, 0x00000001
	and	r1, r2, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB32_236+8589934592
.LBB32_122:                             ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_125 Depth 2
                                        ;     Child Loop BB32_142 Depth 2
                                        ;     Child Loop BB32_173 Depth 2
                                        ;     Child Loop BB32_164 Depth 2
                                        ;     Child Loop BB32_188 Depth 2
                                        ;     Child Loop BB32_151 Depth 2
                                        ;     Child Loop BB32_196 Depth 2
                                        ;     Child Loop BB32_208 Depth 2
                                        ;     Child Loop BB32_214 Depth 2
                                        ;     Child Loop BB32_228 Depth 2
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	sub	r2, r1, r4
	call	tag_word+8589934592
	mov	r0, r1
	cmp	r1, r4
	jcc	b, .LBB32_236+8589934592
; %bb.123:                              ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	jcc	c, .LBB32_231+8589934592
; %bb.124:                              ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r0, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB32_125+8589934592
.LBB32_139:                             ;   in Loop: Header=BB32_125 Depth=2
	add	r1, r3, r1
	add	r0, r3, r0
	cmp	r10, r2
	jcc	nz, .LBB32_140+8589934592
.LBB32_125:                             ;   Parent Loop BB32_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r1
	and	r2, r13, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB32_148+8589934592
; %bb.126:                              ;   in Loop: Header=BB32_125 Depth=2
	cmp	r5, r0
	jcc	z, .LBB32_140+8589934592
; %bb.127:                              ;   in Loop: Header=BB32_125 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r0, r3, r11
	not	r8, r15
	inc	r15, r15
	sft	r0, r15, r3
	sub	r3, r7, r3
	ild	r10, r3
	ldi	r3, 0x00000001
	cmp	r11, r3
	jcc	gt, .LBB32_132+8589934592
; %bb.128:                              ;   in Loop: Header=BB32_125 Depth=2
	cmp	r11, r4
	jcc	z, .LBB32_135+8589934592
; %bb.129:                              ;   in Loop: Header=BB32_125 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 8-byte Folded Reload
	jmp	.LBB32_134+8589934592
.LBB32_132:                             ;   in Loop: Header=BB32_125 Depth=2
	cmp	r11, r8
	jcc	nz, .LBB32_133+8589934592
; %bb.131:                              ;   in Loop: Header=BB32_125 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 8-byte Folded Reload
	jmp	.LBB32_134+8589934592
.LBB32_133:                             ;   in Loop: Header=BB32_125 Depth=2
	ldi	r11, 0x00000018
.LBB32_134:                             ;   in Loop: Header=BB32_125 Depth=2
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
.LBB32_135:                             ;   in Loop: Header=BB32_125 Depth=2
	and	r10, r13, r10
	ldi	r11, 0x00000020
	sub	r10, r9, r12
	cmp	r12, r6
	jcc	nc, .LBB32_137+8589934592
; %bb.136:                              ;   in Loop: Header=BB32_125 Depth=2
	sub	r10, r11, r10
.LBB32_137:                             ;   in Loop: Header=BB32_125 Depth=2
	sub	r2, r9, r12
	and	r12, r13, r12
	cmp	r12, r6
	jcc	nc, .LBB32_139+8589934592
; %bb.138:                              ;   in Loop: Header=BB32_125 Depth=2
	sub	r2, r11, r2
	jmp	.LBB32_139+8589934592
.LBB32_140:                             ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	jcc	nz, .LBB32_141+8589934592
.LBB32_163:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r0, 0x8100079b
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB32_164+8589934592
.LBB32_184:                             ;   in Loop: Header=BB32_164 Depth=2
	add	r0, r3, r0
	add	r1, r3, r1
	cmp	r10, r2
	jcc	nz, .LBB32_231+8589934592
.LBB32_164:                             ;   Parent Loop BB32_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r0
	and	r2, r13, r2
	ldi	r4, 0x00000000
	cmp	r2, r4
	jcc	z, .LBB32_185+8589934592
; %bb.165:                              ;   in Loop: Header=BB32_164 Depth=2
	cmp	r5, r1
	jcc	z, .LBB32_231+8589934592
; %bb.166:                              ;   in Loop: Header=BB32_164 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r11
	not	r8, r15
	inc	r15, r15
	sft	r1, r15, r3
	sub	r3, r7, r3
	ild	r10, r3
	ldi	r3, 0x00000001
	cmp	r11, r3
	jcc	gt, .LBB32_177+8589934592
; %bb.167:                              ;   in Loop: Header=BB32_164 Depth=2
	cmp	r11, r4
	jcc	z, .LBB32_180+8589934592
; %bb.168:                              ;   in Loop: Header=BB32_164 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 8-byte Folded Reload
	jmp	.LBB32_179+8589934592
.LBB32_177:                             ;   in Loop: Header=BB32_164 Depth=2
	cmp	r11, r8
	jcc	nz, .LBB32_178+8589934592
; %bb.176:                              ;   in Loop: Header=BB32_164 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 8-byte Folded Reload
	jmp	.LBB32_179+8589934592
.LBB32_178:                             ;   in Loop: Header=BB32_164 Depth=2
	ldi	r11, 0x00000018
.LBB32_179:                             ;   in Loop: Header=BB32_164 Depth=2
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
.LBB32_180:                             ;   in Loop: Header=BB32_164 Depth=2
	and	r10, r13, r10
	ldi	r11, 0x00000020
	sub	r10, r9, r12
	cmp	r12, r6
	jcc	nc, .LBB32_182+8589934592
; %bb.181:                              ;   in Loop: Header=BB32_164 Depth=2
	sub	r10, r11, r10
.LBB32_182:                             ;   in Loop: Header=BB32_164 Depth=2
	sub	r2, r9, r12
	and	r12, r13, r12
	cmp	r12, r6
	jcc	nc, .LBB32_184+8589934592
; %bb.183:                              ;   in Loop: Header=BB32_164 Depth=2
	sub	r2, r11, r2
	jmp	.LBB32_184+8589934592
.LBB32_148:                             ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB32_192+8589934592
; %bb.149:                              ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB32_153+8589934592
; %bb.150:                              ;   in Loop: Header=BB32_122 Depth=1
	mov	r4, r5
.LBB32_151:                             ;   Parent Loop BB32_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efff87e
	sub	r5, r0, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB32_189+8589934592
; %bb.152:                              ;   in Loop: Header=BB32_151 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r0, 0x00000001
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB32_151+8589934592
	jmp	.LBB32_189+8589934592
.LBB32_141:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r0, 0x8100078a
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	jmp	.LBB32_142+8589934592
.LBB32_162:                             ;   in Loop: Header=BB32_142 Depth=2
	add	r0, r3, r0
	add	r1, r3, r1
	cmp	r10, r2
	jcc	nz, .LBB32_163+8589934592
.LBB32_142:                             ;   Parent Loop BB32_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r2, r0
	and	r2, r13, r2
	cmp	r2, r4
	jcc	z, .LBB32_170+8589934592
; %bb.143:                              ;   in Loop: Header=BB32_142 Depth=2
	cmp	r5, r1
	jcc	z, .LBB32_163+8589934592
; %bb.144:                              ;   in Loop: Header=BB32_142 Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	and	r1, r3, r11
	not	r8, r15
	inc	r15, r15
	sft	r1, r15, r3
	sub	r3, r7, r3
	ild	r10, r3
	ldi	r3, 0x00000001
	cmp	r11, r3
	jcc	gt, .LBB32_155+8589934592
; %bb.145:                              ;   in Loop: Header=BB32_142 Depth=2
	cmp	r11, r4
	jcc	z, .LBB32_158+8589934592
; %bb.146:                              ;   in Loop: Header=BB32_142 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r11                   ; 8-byte Folded Reload
	jmp	.LBB32_157+8589934592
.LBB32_155:                             ;   in Loop: Header=BB32_142 Depth=2
	cmp	r11, r8
	jcc	nz, .LBB32_156+8589934592
; %bb.154:                              ;   in Loop: Header=BB32_142 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r11                   ; 8-byte Folded Reload
	jmp	.LBB32_157+8589934592
.LBB32_156:                             ;   in Loop: Header=BB32_142 Depth=2
	ldi	r11, 0x00000018
.LBB32_157:                             ;   in Loop: Header=BB32_142 Depth=2
	not	r11, r15
	inc	r15, r15
	sft	r10, r15, r10
.LBB32_158:                             ;   in Loop: Header=BB32_142 Depth=2
	and	r10, r13, r10
	ldi	r11, 0x00000020
	sub	r10, r9, r12
	cmp	r12, r6
	jcc	nc, .LBB32_160+8589934592
; %bb.159:                              ;   in Loop: Header=BB32_142 Depth=2
	sub	r10, r11, r10
.LBB32_160:                             ;   in Loop: Header=BB32_142 Depth=2
	sub	r2, r9, r12
	and	r12, r13, r12
	cmp	r12, r6
	jcc	nc, .LBB32_162+8589934592
; %bb.161:                              ;   in Loop: Header=BB32_142 Depth=2
	sub	r2, r11, r2
	jmp	.LBB32_162+8589934592
.LBB32_185:                             ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jcc	nz, .LBB32_192+8589934592
; %bb.186:                              ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB32_191+8589934592
; %bb.187:                              ;   in Loop: Header=BB32_122 Depth=1
	mov	r4, r5
.LBB32_188:                             ;   Parent Loop BB32_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efff85e
	sub	r5, r0, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB32_189+8589934592
; %bb.190:                              ;   in Loop: Header=BB32_188 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r0, 0x00000001
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB32_188+8589934592
.LBB32_189:                             ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	jmp	.LBB32_192+8589934592
.LBB32_170:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r10, 0x00000007
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r0, r1
	cmp	r0, r4
	jcc	nz, .LBB32_192+8589934592
; %bb.171:                              ;   in Loop: Header=BB32_122 Depth=1
	ild	r0, r1
	cmp	r0, r4
	jcc	z, .LBB32_175+8589934592
; %bb.172:                              ;   in Loop: Header=BB32_122 Depth=1
	mov	r4, r5
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
.LBB32_173:                             ;   Parent Loop BB32_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efff86e
	sub	r5, r0, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB32_192+8589934592
; %bb.174:                              ;   in Loop: Header=BB32_173 Depth=2
	call	ui_emit+8589934592
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ldi	r0, 0x00000001
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB32_173+8589934592
	jmp	.LBB32_192+8589934592
.LBB32_153:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r1, 0x81000782
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_192+8589934592
.LBB32_191:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r1, 0x810007a2
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_192+8589934592
.LBB32_175:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r1, 0x81000792
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB32_192:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r0, 0x00000060
	add	r10, r0, r0
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	cmp	r1, r0
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	jcc	c, .LBB32_194+8589934592
; %bb.193:                              ;   in Loop: Header=BB32_122 Depth=1
	mov	r0, r2
.LBB32_194:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r0, 0x00000000
	cmp	r2, r10
	mov	r0, r5
	jcc	nb, .LBB32_199+8589934592
; %bb.195:                              ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r10, r1, r1
	sub	r2, r10, r5
	ldi	r2, 0x81000d1c
	mov	r5, r3
	jmp	.LBB32_196+8589934592
.LBB32_223:                             ;   in Loop: Header=BB32_196 Depth=2
	ist	r11, r2
	add	r2, r10, r2
	add	r1, r10, r1
	sub	r3, r10, r3
	ldi	r10, 0x00000000
	cmp	r3, r10
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jcc	z, .LBB32_199+8589934592
.LBB32_196:                             ;   Parent Loop BB32_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	and	r1, r10, r12
	not	r8, r15
	inc	r15, r15
	sft	r1, r15, r10
	sub	r10, r7, r10
	ild	r11, r10
	ldi	r10, 0x00000001
	cmp	r12, r10
	jcc	gt, .LBB32_218+8589934592
; %bb.197:                              ;   in Loop: Header=BB32_196 Depth=2
	ldi	r13, 0x00000000
	cmp	r12, r13
	jcc	z, .LBB32_198+8589934592
; %bb.216:                              ;   in Loop: Header=BB32_196 Depth=2
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	not	r12, r15
	inc	r15, r15
	sft	r11, r15, r11
.LBB32_198:                             ;   in Loop: Header=BB32_196 Depth=2
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	jmp	.LBB32_221+8589934592
.LBB32_218:                             ;   in Loop: Header=BB32_196 Depth=2
	cmp	r12, r8
	jcc	nz, .LBB32_219+8589934592
; %bb.217:                              ;   in Loop: Header=BB32_196 Depth=2
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB32_220+8589934592
.LBB32_219:                             ;   in Loop: Header=BB32_196 Depth=2
	ldi	r12, 0x00000018
.LBB32_220:                             ;   in Loop: Header=BB32_196 Depth=2
	not	r12, r15
	inc	r15, r15
	sft	r11, r15, r11
.LBB32_221:                             ;   in Loop: Header=BB32_196 Depth=2
	and	r11, r13, r11
	ldi	r12, 0x00000020
	sub	r11, r12, r12
	ldi	r13, 0x0000005f
	cmp	r12, r13
	jcc	c, .LBB32_223+8589934592
; %bb.222:                              ;   in Loop: Header=BB32_196 Depth=2
	ldi	r11, 0x0000003f
	jmp	.LBB32_223+8589934592
.LBB32_199:                             ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r3, r1
	ldi	r1, 0x810008d6
	ild	r10, r1
	ldi	r2, 0x00000001
	cmp	r10, r0
	mov	r2, r10
	jcc	nz, .LBB32_201+8589934592
; %bb.200:                              ;   in Loop: Header=BB32_122 Depth=1
	mov	r0, r10
.LBB32_201:                             ;   in Loop: Header=BB32_122 Depth=1
	cmp	r3, r0
	mov	r2, r0
	jcc	z, .LBB32_203+8589934592
; %bb.202:                              ;   in Loop: Header=BB32_122 Depth=1
	mov	r10, r0
.LBB32_203:                             ;   in Loop: Header=BB32_122 Depth=1
	and	r0, r2, r2
	ldi	r0, 0x00000000
	cmp	r2, r0
	jcc	nz, .LBB32_211+8589934592
; %bb.204:                              ;   in Loop: Header=BB32_122 Depth=1
	ldi	r3, 0x0000002f
	cmp	r5, r3
	mov	r5, r2
	jcc	c, .LBB32_206+8589934592
; %bb.205:                              ;   in Loop: Header=BB32_122 Depth=1
	mov	r3, r2
.LBB32_206:                             ;   in Loop: Header=BB32_122 Depth=1
	cmp	r5, r0
	mov	r0, r3
	jcc	z, .LBB32_210+8589934592
; %bb.207:                              ;   in Loop: Header=BB32_122 Depth=1
	ldi	r3, 0x81000d1c
	mov	r2, r10
.LBB32_208:                             ;   Parent Loop BB32_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r11, r3
	ist	r11, r1
	ldi	r11, 0x00000001
	add	r3, r11, r3
	add	r1, r11, r1
	sub	r10, r11, r10
	ldi	r11, 0x00000000
	cmp	r10, r11
	jcc	nz, .LBB32_208+8589934592
; %bb.209:                              ;   in Loop: Header=BB32_122 Depth=1
	mov	r2, r3
.LBB32_210:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r1, 0x7efff72a
	sub	r3, r1, r1
	ist	r0, r1
.LBB32_211:                             ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	ldi	r4, 0x00000000
	cmp	r0, r4
	jcc	z, .LBB32_224+8589934592
; %bb.212:                              ;   in Loop: Header=BB32_122 Depth=1
	cmp	r5, r4
	jcc	z, .LBB32_225+8589934592
; %bb.213:                              ;   in Loop: Header=BB32_122 Depth=1
	ldi	r8, 0x81000d1c
.LBB32_214:                             ;   Parent Loop BB32_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ild	r0, r8
	cmp	r0, r4
	jcc	z, .LBB32_225+8589934592
; %bb.215:                              ;   in Loop: Header=BB32_214 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r8, r0, r8
	sub	r5, r0, r5
	cmp	r5, r4
	jcc	nz, .LBB32_214+8589934592
	jmp	.LBB32_225+8589934592
.LBB32_224:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r1, 0x81000d1c
	ldi	r3, 0x00000000
	ldi	r0, 0x00000009
	mov	r5, r2
	;APP
	int	0x00000002

	;NO_APP
.LBB32_225:                             ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	jcc	z, .LBB32_226+8589934592
.LBB32_231:                             ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r1, r0, r0
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	add	r0, r1, r3
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ild	r1, r1
	ldi	r2, 0x00000001
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	cmp	r3, r1
	mov	r2, r1
	jcc	nb, .LBB32_233+8589934592
; %bb.232:                              ;   in Loop: Header=BB32_122 Depth=1
	ldi	r1, 0x00000000
.LBB32_233:                             ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	add	r5, r2, r5
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r2                    ; 4-byte Folded Reload
	cmp	r5, r2
	jcc	c, .LBB32_235+8589934592
; %bb.234:                              ;   in Loop: Header=BB32_122 Depth=1
	ldi	r1, 0x00000000
	jmp	.LBB32_235+8589934592
.LBB32_226:                             ;   in Loop: Header=BB32_122 Depth=1
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB32_230+8589934592
; %bb.227:                              ;   in Loop: Header=BB32_122 Depth=1
	mov	r4, r5
.LBB32_228:                             ;   Parent Loop BB32_122 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldi	r0, 0x7efffc77
	sub	r5, r0, r0
	ild	r0, r0
	cmp	r0, r4
	jcc	z, .LBB32_231+8589934592
; %bb.229:                              ;   in Loop: Header=BB32_228 Depth=2
	call	ui_emit+8589934592
	ldi	r0, 0x00000001
	add	r5, r0, r5
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r0                    ; 4-byte Folded Reload
	cmp	r5, r0
	jcc	nz, .LBB32_228+8589934592
	jmp	.LBB32_231+8589934592
.LBB32_230:                             ;   in Loop: Header=BB32_122 Depth=1
	ldi	r1, 0x81000389
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_231+8589934592
.LBB32_6:
	ldi	r1, 0x81000716
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_236+8589934592
.LBB32_56:
	ldi	r1, 0x8100074d
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_57+8589934592
.LBB32_70:
	ldi	r1, 0x81000759
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB32_71+8589934592
.LBB32_83:
	ldi	r1, 0x81000765
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB32_236:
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
.Lfunc_end32:
	.size	music_info, .Lfunc_end32-music_info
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
	ldi	r13, 0x7efff0fd
	sub	r1, r13, r1
	ild	r3, r1
	ldi	r4, 0x00000001
	cmp	r6, r4
	ldi	r2, 0x00000010
	ldi	r1, 0x00000018
	ldi	r5, 0x00000000
	ldi	r10, 0x00000008
	jcc	gt, .LBB33_3+8589934592
; %bb.1:
	cmp	r6, r5
	jcc	z, .LBB33_7+8589934592
; %bb.2:
	not	r10, r15
	jmp	.LBB33_6+8589934592
.LBB33_3:
	cmp	r6, r11
	jcc	nz, .LBB33_5+8589934592
; %bb.4:
	not	r2, r15
	jmp	.LBB33_6+8589934592
.LBB33_5:
	not	r1, r15
.LBB33_6:
	inc	r15, r15
	sft	r3, r15, r3
.LBB33_7:
	add	r0, r4, r6
	and	r6, r12, r7
	not	r11, r15
	inc	r15, r15
	sft	r6, r15, r6
	sub	r6, r13, r6
	ild	r6, r6
	cmp	r7, r4
	jcc	gt, .LBB33_10+8589934592
; %bb.8:
	cmp	r7, r5
	jcc	z, .LBB33_14+8589934592
; %bb.9:
	not	r10, r15
	jmp	.LBB33_13+8589934592
.LBB33_10:
	cmp	r7, r11
	jcc	nz, .LBB33_12+8589934592
; %bb.11:
	not	r2, r15
	jmp	.LBB33_13+8589934592
.LBB33_12:
	not	r1, r15
.LBB33_13:
	inc	r15, r15
	sft	r6, r15, r6
.LBB33_14:
	add	r0, r11, r7
	and	r7, r12, r8
	not	r11, r15
	inc	r15, r15
	sft	r7, r15, r7
	sub	r7, r13, r7
	ild	r7, r7
	cmp	r8, r4
	jcc	gt, .LBB33_17+8589934592
; %bb.15:
	cmp	r8, r5
	jcc	z, .LBB33_21+8589934592
; %bb.16:
	not	r10, r15
	jmp	.LBB33_20+8589934592
.LBB33_17:
	cmp	r8, r11
	jcc	nz, .LBB33_19+8589934592
; %bb.18:
	not	r2, r15
	jmp	.LBB33_20+8589934592
.LBB33_19:
	not	r1, r15
.LBB33_20:
	inc	r15, r15
	sft	r7, r15, r7
.LBB33_21:
	add	r0, r12, r0
	and	r0, r12, r12
	not	r11, r15
	inc	r15, r15
	sft	r0, r15, r0
	sub	r0, r13, r0
	ild	r0, r0
	cmp	r12, r4
	jcc	gt, .LBB33_24+8589934592
; %bb.22:
	cmp	r12, r5
	jcc	z, .LBB33_28+8589934592
; %bb.23:
	not	r10, r15
	jmp	.LBB33_27+8589934592
.LBB33_24:
	cmp	r12, r11
	jcc	nz, .LBB33_26+8589934592
; %bb.25:
	not	r2, r15
	jmp	.LBB33_27+8589934592
.LBB33_26:
	not	r1, r15
.LBB33_27:
	inc	r15, r15
	sft	r0, r15, r0
.LBB33_28:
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
.Lfunc_end33:
	.size	tag_word, .Lfunc_end33-tag_word
                                        ; -- End function
	.p2align	2                               ; -- Begin function deck_text
	.type	deck_text,@function
deck_text:                              ; @deck_text
; %bb.0:
	pushfp
	stf
	osp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	lsp	r14
	ofp	r14
	ldi	r15, 0x00000001
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ofp	r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ofp	r10
	ldi	r15, 0x00000002
	add	r10, r15, r10
	ist	r0, r10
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
	ofp	r1
	ldi	r15, 0x00000006
	add	r1, r15, r1
	ist	r0, r1
	jmp	.LBB34_1+8589934592
.LBB34_1:                               ; =>This Inner Loop Header: Depth=1
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r1, r0
	ldi	r0, 0x00000000
	cmp	r1, r0
	jcc	z, .LBB34_5+8589934592
	jmp	.LBB34_2+8589934592
.LBB34_2:                               ;   in Loop: Header=BB34_1 Depth=1
	ofp	r0
	ldi	r15, 0x00000006
	add	r0, r15, r0
	ild	r0, r0
	ild	r2, r0
	ldi	r1, 0x00000000
	ldi	r0, 0x00000001
	cmp	r2, r1
	jcc	nz, .LBB34_4+8589934592
; %bb.3:                                ;   in Loop: Header=BB34_1 Depth=1
	mov	r1, r0
.LBB34_4:                               ;   in Loop: Header=BB34_1 Depth=1
	jmp	.LBB34_5+8589934592
.LBB34_5:                               ;   in Loop: Header=BB34_1 Depth=1
	ldi	r1, 0x00000001
	and	r0, r1, r0
	ldi	r1, 0x00000000
	cmp	r0, r1
	jcc	z, .LBB34_7+8589934592
	jmp	.LBB34_6+8589934592
.LBB34_6:                               ;   in Loop: Header=BB34_1 Depth=1
	ofp	r4
	ldi	r15, 0x00000006
	add	r4, r15, r4
	ild	r0, r4
	ild	r0, r0
	ofp	r1
	ldi	r15, 0x00000007
	add	r1, r15, r1
	ist	r0, r1
	ofp	r5
	ldi	r15, 0x00000002
	add	r5, r15, r5
	ild	r0, r5
	ild	r1, r1
	ofp	r2
	ldi	r15, 0x00000004
	add	r2, r15, r2
	ild	r2, r2
	ldi	r3, 0x0000904a
	call	ui_letter+8589934592
	ild	r0, r4
	ldi	r1, 0x00000001
	add	r0, r1, r0
	ist	r0, r4
	ild	r0, r5
	ldi	r2, 0x00000008
	add	r0, r2, r0
	ist	r0, r5
	ofp	r0
	ldi	r15, 0x00000005
	add	r0, r15, r0
	ild	r2, r0
	sub	r2, r1, r1
	ist	r1, r0
	jmp	.LBB34_1+8589934592
.LBB34_7:
	ofp	r14
	ild	r5, r14                         ; 4-byte Folded Reload
	ofp	r14
	ldi	r15, 0x00000001
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	fts
	popfp
	ret
.Lfunc_end34:
	.size	deck_text, .Lfunc_end34-deck_text
                                        ; -- End function
	.p2align	2                               ; -- Begin function disc
	.type	disc,@function
disc:                                   ; @disc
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
	ldi	r10, 0x00000010
	not	r10, r15
	inc	r15, r15
	sft	r0, r15, r10
	ldi	r11, 0x0000ffff
	and	r0, r11, r0
	ldi	r11, 0x81000a0b
	ild	r11, r11
	add	r11, r0, r0
	ldi	r11, 0x81000a0c
	ild	r11, r11
	add	r11, r10, r11
	ldi	r10, 0x00000001
	ldi	r12, 0x00000000
	cmp	r0, r12
	mov	r10, r13
	jcc	lt, .LBB35_2+8589934592
; %bb.1:
	ldi	r13, 0x0000001f
	not	r13, r15
	inc	r15, r15
	sft	r11, r15, r13
.LBB35_2:
	add	r0, r1, r4
	ldi	r5, 0x00000360
	cmp	r4, r5
	mov	r10, r4
	jcc	gt, .LBB35_4+8589934592
; %bb.3:
	mov	r12, r4
.LBB35_4:
	cmp	r13, r12
	mov	r10, r12
	jcc	nz, .LBB35_6+8589934592
; %bb.5:
	mov	r4, r12
.LBB35_6:
	add	r11, r1, r13
	ldi	r5, 0x00000224
	ldi	r4, 0x00000000
	cmp	r13, r5
	mov	r10, r13
	jcc	gt, .LBB35_8+8589934592
; %bb.7:
	mov	r4, r13
.LBB35_8:
	and	r12, r10, r12
	cmp	r12, r4
	mov	r10, r12
	jcc	nz, .LBB35_10+8589934592
; %bb.9:
	mov	r13, r12
.LBB35_10:
	and	r12, r10, r10
	ldi	r12, 0x00000000
	cmp	r10, r12
	jcc	nz, .LBB35_18+8589934592
; %bb.11:
	ldi	r10, 0x810007b0
	ist	r0, r10
	ldi	r0, 0x810007b1
	ist	r11, r0
	ldi	r0, 0x810007b3
	ist	r1, r0
	ldi	r0, 0x810007b2
	ist	r1, r0
	ldi	r0, 0x810007b6
	ist	r2, r0
	ldi	r0, 0x810007b4
	ist	r3, r0
	mul	r1, r1, r0
	ldi	r1, 0x00000005
	not	r1, r15
	inc	r15, r15
	sft	r0, r15, r0
	ldi	r1, 0x810007b7
	ist	r0, r1
	ldi	r2, 0x00000002
	ldi	r3, 0x00000000
	ldi	r0, 0x00000026
	mov	r10, r1
	;APP
	int	0x00000002

	;NO_APP
	ldi	r5, 0xfffffffb
	cmp	r0, r5
	jcc	nz, .LBB35_18+8589934592
; %bb.12:
	ldi	r6, 0x81001005
	ldi	r11, 0x00000002
	ldi	r12, 0x00000026
	ldi	r13, 0x00000014
	ldi	r7, 0xffffffff
	ldi	r4, 0x00000004
	jmp	.LBB35_13+8589934592
.LBB35_16:                              ;   in Loop: Header=BB35_13 Depth=1
	ist	r3, r6
.LBB35_17:                              ;   in Loop: Header=BB35_13 Depth=1
	mov	r10, r1
	mov	r11, r2
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r5
	jcc	nz, .LBB35_18+8589934592
.LBB35_13:                              ; =>This Inner Loop Header: Depth=1
	ild	r0, r6
	cmp	r0, r3
	jcc	z, .LBB35_17+8589934592
; %bb.14:                               ;   in Loop: Header=BB35_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r13, r0
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r3
	jcc	z, .LBB35_17+8589934592
; %bb.15:                               ;   in Loop: Header=BB35_13 Depth=1
	cmp	r0, r7
	jcc	le, .LBB35_16+8589934592
; %bb.19:                               ;   in Loop: Header=BB35_13 Depth=1
	mov	r3, r1
	mov	r3, r2
	mov	r4, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB35_13+8589934592
.LBB35_18:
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
.Lfunc_end35:
	.size	disc, .Lfunc_end35-disc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB36_1:                               ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB36_1+8589934592
; %bb.2:
	ret
.Lfunc_end36:
	.size	__aurora_zero_words, .Lfunc_end36-__aurora_zero_words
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
__aurora_user_data_words = 7506
