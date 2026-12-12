	.file	"guess_number.c"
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
	ldi	r0, 0x81000000
	ldi	r1, 0x0000000a
	ist	r1, r0
	mov	r1, r5
	ldi	r0, 0x81000001
	ldi	r1, 0x00000049
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000002
	ldi	r13, 0x0000006e
	ist	r13, r0
	ldi	r0, 0x81000003
	ldi	r1, 0x00000070
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000004
	ldi	r1, 0x00000075
	ist	r1, r0
	mov	r1, r12
	ldi	r0, 0x81000005
	ldi	r11, 0x00000074
	ist	r11, r0
	ldi	r0, 0x81000006
	ldi	r2, 0x00000020
	ist	r2, r0
	ldi	r0, 0x81000007
	ldi	r3, 0x00000065
	ist	r3, r0
	ldi	r0, 0x81000008
	ldi	r1, 0x00000076
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000009
	ist	r3, r0
	ldi	r0, 0x8100000a
	ist	r13, r0
	ldi	r0, 0x8100000b
	ist	r11, r0
	ldi	r0, 0x8100000c
	ist	r2, r0
	ldi	r0, 0x8100000d
	ldi	r10, 0x00000071
	ofp	r14
	ldi	r15, 0x0000001e
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100000e
	ofp	r14
	ldi	r15, 0x00000008
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r0
	ldi	r0, 0x8100000f
	ist	r3, r0
	ldi	r0, 0x81000010
	ist	r12, r0
	ldi	r0, 0x81000011
	ist	r3, r0
	ldi	r0, 0x81000012
	ist	r2, r0
	ldi	r0, 0x81000013
	ldi	r9, 0x0000006f
	ist	r9, r0
	ldi	r0, 0x81000014
	ist	r1, r0
	ldi	r0, 0x81000015
	ist	r3, r0
	ldi	r0, 0x81000016
	ldi	r1, 0x00000072
	ofp	r14
	ldi	r15, 0x00000009
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r12, 0x81000017
	ldi	r0, 0x00000066
	ist	r0, r12
	ldi	r12, 0x81000018
	ldi	r6, 0x0000006c
	ist	r6, r12
	ldi	r12, 0x81000019
	ist	r9, r12
	ldi	r12, 0x8100001a
	ldi	r1, 0x00000077
	ofp	r14
	ldi	r15, 0x0000000a
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r12
	ldi	r12, 0x8100001b
	ldi	r7, 0x0000002e
	ist	r7, r12
	ldi	r12, 0x8100001c
	ist	r2, r12
	ldi	r12, 0x8100001d
	ldi	r4, 0x00000045
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r4, r14                         ; 4-byte Folded Spill
	ist	r4, r12
	ldi	r12, 0x8100001e
	ldi	r4, 0x00000078
	ist	r4, r12
	ldi	r12, 0x8100001f
	ldi	r10, 0x00000069
	ofp	r14
	ldi	r15, 0x0000000b
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r12
	ldi	r12, 0x81000020
	ist	r11, r12
	ldi	r12, 0x81000021
	ist	r10, r12
	ldi	r12, 0x81000022
	ist	r13, r12
	ldi	r12, 0x81000023
	ldi	r10, 0x00000067
	ist	r10, r12
	ofp	r14
	ldi	r15, 0x00000010
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ldi	r12, 0x81000024
	ist	r2, r12
	ldi	r4, 0x81000025
	ldi	r12, 0x00000073
	ofp	r14
	ldi	r15, 0x00000014
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ist	r12, r4
	ldi	r4, 0x81000026
	ldi	r8, 0x00000061
	ist	r8, r4
	ofp	r14
	ldi	r15, 0x0000000d
	add	r14, r15, r14
	ist	r8, r14                         ; 4-byte Folded Spill
	ldi	r4, 0x81000027
	ist	r0, r4
	ldi	r0, 0x81000028
	ist	r3, r0
	ldi	r0, 0x81000029
	ist	r6, r0
	ldi	r0, 0x8100002a
	ldi	r4, 0x00000079
	ist	r4, r0
	ldi	r0, 0x8100002b
	ist	r7, r0
	ofp	r14
	ldi	r15, 0x0000000f
	add	r14, r15, r14
	ist	r7, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100002c
	ist	r5, r0
	ldi	r0, 0x8100002d
	ldi	r12, 0x00000000
	ist	r12, r0
	ldi	r0, 0x8100002e
	ldi	r4, 0x00000008
	ist	r4, r0
	ldi	r0, 0x8100002f
	ist	r2, r0
	ldi	r0, 0x81000030
	ist	r4, r0
	ldi	r0, 0x81000031
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000011
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000032
	ist	r5, r0
	mov	r5, r1
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x81000033
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000034
	ist	r13, r0
	ldi	r0, 0x81000035
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000036
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000037
	ofp	r14
	ldi	r15, 0x00000015
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000038
	ist	r2, r0
	ldi	r0, 0x81000039
	ist	r11, r0
	ldi	r0, 0x8100003a
	ist	r9, r0
	ldi	r0, 0x8100003b
	ist	r9, r0
	ldi	r0, 0x8100003c
	ist	r2, r0
	ldi	r0, 0x8100003d
	ist	r6, r0
	ldi	r0, 0x8100003e
	ist	r9, r0
	ldi	r0, 0x8100003f
	mov	r13, r5
	ist	r5, r0
	ldi	r0, 0x81000040
	ist	r10, r0
	ldi	r0, 0x81000041
	ldi	r11, 0x0000003b
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ist	r11, r0
	ldi	r0, 0x81000042
	ist	r2, r0
	ldi	r0, 0x81000043
	mov	r6, r10
	ist	r10, r0
	ldi	r0, 0x81000044
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000045
	ist	r5, r0
	ldi	r0, 0x81000046
	ist	r3, r0
	ldi	r0, 0x81000047
	ist	r2, r0
	ldi	r0, 0x81000048
	ldi	r4, 0x00000063
	ist	r4, r0
	mov	r4, r11
	ofp	r14
	ldi	r15, 0x00000018
	add	r14, r15, r14
	ist	r11, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x81000049
	ist	r10, r0
	ldi	r0, 0x8100004a
	ist	r3, r0
	ldi	r0, 0x8100004b
	ist	r8, r0
	ldi	r0, 0x8100004c
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x8100004d
	ist	r3, r0
	ldi	r0, 0x8100004e
	ldi	r13, 0x00000064
	ofp	r14
	ldi	r15, 0x0000000c
	add	r14, r15, r14
	ist	r13, r14                        ; 4-byte Folded Spill
	ist	r13, r0
	ldi	r0, 0x8100004f
	ist	r7, r0
	ldi	r0, 0x81000050
	ist	r1, r0
	ldi	r0, 0x81000051
	ist	r12, r0
	ldi	r0, 0x81000052
	ldi	r4, 0x00000053
	ist	r4, r0
	ldi	r0, 0x81000053
	ist	r3, r0
	ldi	r0, 0x81000054
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000055
	ist	r2, r0
	ldi	r0, 0x81000056
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x81000057
	ist	r5, r0
	ldi	r0, 0x81000058
	ist	r11, r0
	ldi	r0, 0x81000059
	ofp	r14
	ldi	r15, 0x00000012
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	ist	r10, r0
	ldi	r0, 0x8100005a
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100005b
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100005c
	ist	r1, r0
	ldi	r0, 0x8100005d
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100005e
	ist	r3, r0
	ldi	r0, 0x8100005f
	ist	r2, r0
	ldi	r0, 0x81000060
	ist	r10, r0
	ldi	r0, 0x81000061
	ofp	r14
	ldi	r15, 0x0000001a
	add	r14, r15, r14
	ist	r9, r14                         ; 4-byte Folded Spill
	ist	r9, r0
	ldi	r0, 0x81000062
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000063
	ist	r3, r0
	ldi	r0, 0x81000064
	mov	r8, r1
	ist	r1, r0
	ldi	r0, 0x81000065
	ldi	r4, 0x0000002f
	ist	r4, r0
	ldi	r0, 0x81000066
	ist	r7, r0
	ldi	r0, 0x81000067
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000068
	ist	r10, r0
	ldi	r0, 0x81000069
	ist	r3, r0
	ldi	r0, 0x8100006a
	ist	r1, r0
	ldi	r0, 0x8100006b
	ist	r2, r0
	ldi	r0, 0x8100006c
	ldi	r1, 0x00000062
	ofp	r14
	ldi	r15, 0x00000013
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100006d
	ist	r9, r0
	ldi	r0, 0x8100006e
	ist	r7, r0
	ldi	r0, 0x8100006f
	ist	r5, r0
	ldi	r0, 0x81000070
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000071
	ist	r13, r0
	ldi	r0, 0x81000072
	ldi	r1, 0x0000002c
	ofp	r14
	ldi	r15, 0x0000001f
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000073
	ist	r2, r0
	ldi	r0, 0x81000074
	ist	r12, r0
	mov	r12, r10
	ldi	r0, 0x81000075
	ldi	r1, 0x00000068
	ofp	r14
	ldi	r15, 0x0000001d
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000076
	ist	r3, r0
	ldi	r0, 0x81000077
	ist	r5, r0
	ldi	r0, 0x81000078
	ist	r2, r0
	ldi	r0, 0x81000079
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100007a
	ist	r7, r0
	ldi	r0, 0x8100007b
	ist	r3, r0
	ldi	r0, 0x8100007c
	ist	r13, r0
	ldi	r0, 0x8100007d
	ist	r13, r0
	mov	r13, r12
	ldi	r0, 0x8100007e
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100007f
	ist	r2, r0
	ldi	r0, 0x81000080
	ldi	r4, 0x0000004e
	ist	r4, r0
	ldi	r0, 0x81000081
	ist	r3, r0
	ldi	r0, 0x81000082
	ist	r1, r0
	ldi	r0, 0x81000083
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000084
	ist	r10, r0
	ldi	r0, 0x81000085
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000086
	ist	r11, r0
	ldi	r0, 0x81000087
	ist	r3, r0
	ldi	r0, 0x81000088
	ist	r2, r0
	ldi	r0, 0x81000089
	ist	r5, r0
	ofp	r14
	ldi	r15, 0x0000000e
	add	r14, r15, r14
	ist	r5, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100008a
	ist	r7, r0
	mov	r7, r11
	ldi	r0, 0x8100008b
	ldi	r1, 0x0000006d
	ist	r1, r0
	ofp	r14
	ldi	r15, 0x00000017
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x8100008c
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100008d
	ist	r3, r0
	ldi	r0, 0x8100008e
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100008f
	ist	r12, r0
	ldi	r0, 0x81000090
	ist	r2, r0
	ldi	r0, 0x81000091
	ist	r13, r0
	ldi	r0, 0x81000092
	ist	r7, r0
	ldi	r0, 0x81000093
	ist	r3, r0
	ldi	r0, 0x81000094
	ist	r2, r0
	ldi	r0, 0x81000095
	ist	r12, r0
	ldi	r0, 0x81000096
	ist	r11, r0
	ldi	r0, 0x81000097
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000098
	ist	r6, r0
	ldi	r0, 0x81000099
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100009a
	ist	r7, r0
	ldi	r0, 0x8100009b
	ist	r10, r0
	ldi	r0, 0x8100009c
	ist	r3, r0
	ldi	r0, 0x8100009d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x8100009e
	ist	r9, r0
	ldi	r0, 0x8100009f
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000a0
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000a1
	ist	r5, r0
	ldi	r0, 0x810000a2
	ist	r10, r0
	ldi	r0, 0x810000a3
	ist	r3, r0
	ldi	r0, 0x810000a4
	ist	r7, r0
	mov	r7, r5
	ldi	r0, 0x810000a5
	ist	r2, r0
	ldi	r0, 0x810000a6
	ist	r12, r0
	ldi	r0, 0x810000a7
	ist	r11, r0
	ldi	r0, 0x810000a8
	ist	r4, r0
	ldi	r0, 0x810000a9
	ist	r1, r0
	ldi	r0, 0x810000aa
	mov	r8, r11
	ist	r11, r0
	ldi	r0, 0x810000ab
	mov	r10, r7
	ist	r7, r0
	ldi	r0, 0x810000ac
	ist	r12, r0
	ldi	r0, 0x810000ad
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000ae
	ist	r2, r0
	ldi	r0, 0x810000af
	ldi	r4, 0x00000042
	ist	r4, r0
	ldi	r0, 0x810000b0
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810000b1
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000b2
	ldi	r4, 0x0000006b
	ist	r4, r0
	ldi	r0, 0x810000b3
	ist	r12, r0
	ldi	r0, 0x810000b4
	ist	r6, r0
	ldi	r0, 0x810000b5
	ist	r9, r0
	ldi	r0, 0x810000b6
	ist	r1, r0
	ldi	r0, 0x810000b7
	ist	r3, r0
	ldi	r0, 0x810000b8
	ist	r2, r0
	ldi	r0, 0x810000b9
	ist	r3, r0
	ldi	r0, 0x810000ba
	ist	r13, r0
	mov	r13, r8
	ldi	r0, 0x810000bb
	ist	r11, r0
	ldi	r0, 0x810000bc
	ist	r7, r0
	mov	r7, r13
	ldi	r0, 0x810000bd
	ist	r12, r0
	ldi	r0, 0x810000be
	ist	r10, r0
	ldi	r0, 0x810000bf
	ist	r2, r0
	ldi	r0, 0x810000c0
	ldi	r1, 0x00000051
	ofp	r14
	ldi	r15, 0x0000001c
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x810000c1
	ist	r2, r0
	ldi	r0, 0x810000c2
	ldi	r4, 0x0000002b
	ist	r4, r0
	ldi	r0, 0x810000c3
	ist	r2, r0
	ldi	r0, 0x810000c4
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000c5
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x810000c6
	ist	r13, r0
	ldi	r0, 0x810000c7
	ist	r3, r0
	ldi	r0, 0x810000c8
	ist	r5, r0
	ldi	r0, 0x810000c9
	ist	r2, r0
	ldi	r0, 0x810000ca
	ofp	r14
	ldi	r15, 0x0000001e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000cb
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000cc
	mov	r11, r6
	ist	r6, r0
	ldi	r0, 0x810000cd
	ist	r13, r0
	mov	r13, r11
	ldi	r0, 0x810000ce
	mov	r12, r13
	ist	r13, r0
	ldi	r0, 0x810000cf
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810000d0
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000d1
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000d2
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000d3
	mov	r7, r12
	ist	r12, r0
	ldi	r0, 0x810000d4
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000d5
	ist	r9, r0
	ldi	r0, 0x810000d6
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000d7
	ist	r6, r0
	ldi	r0, 0x810000d8
	ist	r8, r0
	ldi	r0, 0x810000d9
	ist	r2, r0
	ldi	r0, 0x810000da
	ist	r6, r0
	ldi	r0, 0x810000db
	ist	r12, r0
	ldi	r0, 0x810000dc
	ist	r11, r0
	ldi	r0, 0x810000dd
	ist	r3, r0
	ldi	r0, 0x810000de
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x810000df
	ist	r3, r0
	ofp	r14
	ldi	r15, 0x00000020
	add	r14, r15, r14
	ist	r3, r14                         ; 4-byte Folded Spill
	ldi	r0, 0x810000e0
	ist	r5, r0
	ldi	r0, 0x810000e1
	ist	r1, r0
	ldi	r0, 0x810000e2
	ist	r2, r0
	ldi	r0, 0x810000e3
	ldi	r12, 0x00000055
	ist	r12, r0
	ofp	r14
	ldi	r15, 0x00000016
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r0, 0x810000e4
	ist	r13, r0
	ldi	r0, 0x810000e5
	ist	r3, r0
	ldi	r0, 0x810000e6
	ist	r2, r0
	ldi	r0, 0x810000e7
	ldi	r4, 0x0000002d
	ist	r4, r0
	ldi	r0, 0x810000e8
	ldi	r7, 0x00000032
	ist	r7, r0
	ldi	r0, 0x810000e9
	ldi	r8, 0x00000031
	ist	r8, r0
	ldi	r4, 0x810000ea
	ldi	r0, 0x00000034
	ist	r0, r4
	ldi	r5, 0x810000eb
	ldi	r4, 0x00000037
	ist	r4, r5
	ldi	r5, 0x810000ec
	ist	r0, r5
	ldi	r5, 0x810000ed
	ldi	r9, 0x00000038
	ist	r9, r5
	ldi	r5, 0x810000ee
	ldi	r6, 0x00000033
	ist	r6, r5
	ldi	r1, 0x810000ef
	ldi	r5, 0x00000036
	ist	r5, r1
	ldi	r1, 0x810000f0
	ist	r0, r1
	ldi	r1, 0x810000f1
	ist	r9, r1
	ldi	r1, 0x810000f2
	ist	r2, r1
	ldi	r1, 0x810000f3
	ist	r11, r1
	ldi	r1, 0x810000f4
	ofp	r14
	ldi	r15, 0x0000001a
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r1
	ldi	r1, 0x810000f5
	ist	r2, r1
	ldi	r1, 0x810000f6
	ist	r7, r1
	ldi	r1, 0x810000f7
	ist	r8, r1
	ldi	r1, 0x810000f8
	ist	r0, r1
	ldi	r1, 0x810000f9
	ist	r4, r1
	ldi	r1, 0x810000fa
	ist	r0, r1
	ldi	r1, 0x810000fb
	ist	r9, r1
	ldi	r1, 0x810000fc
	ist	r6, r1
	ldi	r1, 0x810000fd
	ist	r5, r1
	ldi	r1, 0x810000fe
	ist	r0, r1
	ldi	r0, 0x810000ff
	ist	r4, r0
	ldi	r0, 0x81000100
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000101
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000102
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000103
	ist	r12, r0
	ldi	r0, 0x81000104
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000105
	ist	r1, r0
	ldi	r0, 0x81000106
	ofp	r14
	ldi	r15, 0x00000020
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000107
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000108
	ist	r2, r0
	ldi	r0, 0x81000109
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100010a
	ist	r10, r0
	ldi	r0, 0x8100010b
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100010c
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x8100010d
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100010e
	ist	r2, r0
	ldi	r0, 0x8100010f
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x81000110
	ist	r5, r0
	ldi	r0, 0x81000111
	ist	r13, r0
	ldi	r0, 0x81000112
	ist	r11, r0
	ldi	r0, 0x81000113
	ist	r2, r0
	ldi	r0, 0x81000114
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x81000115
	ist	r8, r0
	ldi	r0, 0x81000116
	ist	r2, r0
	ldi	r0, 0x81000117
	ldi	r1, 0x0000003e
	ofp	r14
	ldi	r15, 0x00000019
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x81000118
	ldi	r1, 0x0000003d
	ist	r1, r0
	ldi	r0, 0x81000119
	ist	r2, r0
	ldi	r0, 0x8100011a
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011b
	ist	r10, r0
	ldi	r0, 0x8100011c
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100011d
	ist	r8, r0
	ldi	r0, 0x8100011e
	ist	r6, r0
	ldi	r0, 0x8100011f
	ist	r2, r0
	ldi	r0, 0x81000120
	ist	r11, r0
	ldi	r0, 0x81000121
	ist	r10, r0
	mov	r10, r7
	ldi	r0, 0x81000122
	ist	r5, r0
	ldi	r0, 0x81000123
	mov	r12, r13
	ist	r13, r0
	ldi	r0, 0x81000124
	ist	r9, r0
	mov	r9, r6
	ldi	r0, 0x81000125
	ist	r3, r0
	ldi	r0, 0x81000126
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	ist	r3, r0
	ldi	r0, 0x81000127
	ofp	r14
	ldi	r15, 0x00000011
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	ist	r10, r0
	ldi	r0, 0x81000128
	ldi	r1, 0x00000052
	ist	r1, r0
	ldi	r0, 0x81000129
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x8100012a
	ist	r13, r0
	ldi	r0, 0x8100012b
	ofp	r14
	ldi	r15, 0x00000010
	ldo	r14, r15, r4                    ; 4-byte Folded Reload
	ist	r4, r0
	ldi	r0, 0x8100012c
	ist	r8, r0
	ldi	r0, 0x8100012d
	ldi	r1, 0x0000003a
	ofp	r14
	ldi	r15, 0x0000001b
	add	r14, r15, r14
	ist	r1, r14                         ; 4-byte Folded Spill
	ist	r1, r0
	ldi	r0, 0x8100012e
	ist	r2, r0
	ldi	r0, 0x8100012f
	ldi	r1, 0x0000005b
	ist	r1, r0
	ldi	r0, 0x81000130
	ist	r10, r0
	ldi	r0, 0x81000131
	ofp	r14
	ldi	r15, 0x0000001f
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000132
	ist	r2, r0
	ldi	r0, 0x81000133
	ist	r10, r0
	ldi	r0, 0x81000134
	ldi	r1, 0x0000005d
	ist	r1, r0
	ldi	r0, 0x81000135
	ist	r3, r0
	ldi	r0, 0x81000136
	ist	r10, r0
	ldi	r0, 0x81000137
	ldi	r1, 0x0000004f
	ist	r1, r0
	ldi	r0, 0x81000138
	ist	r5, r0
	ldi	r0, 0x81000139
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x8100013a
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100013b
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x8100013c
	ist	r6, r0
	ldi	r0, 0x8100013d
	ist	r8, r0
	ldi	r0, 0x8100013e
	ist	r2, r0
	ldi	r0, 0x8100013f
	ist	r11, r0
	ldi	r0, 0x81000140
	ofp	r14
	ldi	r15, 0x0000001d
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000141
	ist	r8, r0
	mov	r8, r3
	ldi	r0, 0x81000142
	ist	r2, r0
	ldi	r0, 0x81000143
	ofp	r14
	ldi	r15, 0x00000018
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x81000144
	ist	r11, r0
	ldi	r0, 0x81000145
	ist	r7, r0
	mov	r7, r12
	ldi	r0, 0x81000146
	ist	r1, r0
	ldi	r0, 0x81000147
	ist	r3, r0
	ldi	r0, 0x81000148
	mov	r13, r1
	ist	r1, r0
	ldi	r0, 0x81000149
	ist	r2, r0
	ldi	r0, 0x8100014a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100014b
	ist	r9, r0
	ldi	r0, 0x8100014c
	ist	r1, r0
	ldi	r0, 0x8100014d
	ist	r4, r0
	ldi	r0, 0x8100014e
	ist	r3, r0
	ldi	r0, 0x8100014f
	ofp	r14
	ldi	r15, 0x0000000f
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000150
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r8                    ; 4-byte Folded Reload
	ist	r8, r0
	ldi	r0, 0x81000151
	ist	r10, r0
	ldi	r1, 0x81000152
	ldi	r0, 0x00000054
	ist	r0, r1
	ldi	r1, 0x81000153
	ist	r12, r1
	ldi	r1, 0x81000154
	ist	r12, r1
	ldi	r1, 0x81000155
	ist	r2, r1
	ldi	r1, 0x81000156
	ofp	r14
	ldi	r15, 0x00000012
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000157
	ist	r12, r1
	ldi	r1, 0x81000158
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r1
	ldi	r1, 0x81000159
	ist	r13, r1
	mov	r13, r9
	ldi	r1, 0x8100015a
	ist	r8, r1
	mov	r8, r13
	ldi	r1, 0x8100015b
	ist	r10, r1
	ldi	r1, 0x8100015c
	ist	r0, r1
	ldi	r1, 0x8100015d
	ist	r12, r1
	ldi	r1, 0x8100015e
	ist	r12, r1
	mov	r12, r8
	ldi	r1, 0x8100015f
	ist	r2, r1
	ldi	r1, 0x81000160
	ist	r11, r1
	ldi	r1, 0x81000161
	ist	r5, r1
	ldi	r1, 0x81000162
	ist	r4, r1
	ldi	r1, 0x81000163
	ist	r11, r1
	ldi	r1, 0x81000164
	ist	r9, r1
	ldi	r1, 0x81000165
	ist	r13, r1
	ldi	r1, 0x81000166
	ist	r10, r1
	ldi	r1, 0x81000167
	ldi	r4, 0x00000043
	ist	r4, r1
	ldi	r1, 0x81000168
	ist	r8, r1
	ldi	r1, 0x81000169
	ist	r7, r1
	ldi	r1, 0x8100016a
	ist	r7, r1
	ldi	r1, 0x8100016b
	ist	r3, r1
	ldi	r1, 0x8100016c
	ist	r6, r1
	ldi	r1, 0x8100016d
	ofp	r14
	ldi	r15, 0x00000015
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r1
	ldi	r1, 0x8100016e
	ldi	r4, 0x00000021
	ist	r4, r1
	mov	r10, r4
	ldi	r1, 0x8100016f
	ist	r2, r1
	ldi	r1, 0x81000170
	ist	r0, r1
	ldi	r0, 0x81000171
	ist	r11, r0
	ldi	r0, 0x81000172
	ist	r3, r0
	ldi	r0, 0x81000173
	ist	r2, r0
	ldi	r0, 0x81000174
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x81000175
	ofp	r14
	ldi	r15, 0x00000008
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000176
	ofp	r14
	ldi	r15, 0x00000017
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000177
	ofp	r14
	ldi	r15, 0x00000013
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	ist	r12, r0
	ldi	r0, 0x81000178
	ist	r3, r0
	ldi	r0, 0x81000179
	ist	r7, r0
	ldi	r0, 0x8100017a
	ist	r2, r0
	ldi	r0, 0x8100017b
	ofp	r14
	ldi	r15, 0x0000000a
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100017c
	ofp	r14
	ldi	r15, 0x0000000d
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100017d
	ofp	r14
	ldi	r15, 0x00000014
	ldo	r14, r15, r6                    ; 4-byte Folded Reload
	ist	r6, r0
	ldi	r0, 0x8100017e
	ist	r2, r0
	ldi	r0, 0x8100017f
	ist	r4, r0
	ldi	r0, 0x81000180
	ist	r9, r0
	ldi	r0, 0x81000181
	ist	r2, r0
	ldi	r0, 0x81000182
	ldi	r1, 0x00000041
	ist	r1, r0
	ldi	r0, 0x81000183
	mov	r5, r1
	ist	r1, r0
	ldi	r0, 0x81000184
	ist	r1, r0
	mov	r1, r10
	ldi	r0, 0x81000185
	ist	r3, r0
	ldi	r0, 0x81000186
	ist	r11, r0
	ldi	r0, 0x81000187
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r5                    ; 4-byte Folded Reload
	ist	r5, r0
	ldi	r0, 0x81000188
	ist	r10, r0
	ldi	r0, 0x81000189
	ist	r6, r0
	ldi	r0, 0x8100018a
	ofp	r14
	ldi	r15, 0x0000001b
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018b
	ist	r2, r0
	ldi	r0, 0x8100018c
	ist	r4, r0
	ldi	r0, 0x8100018d
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x8100018e
	ist	r4, r0
	ldi	r0, 0x8100018f
	ofp	r14
	ldi	r15, 0x0000001c
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x81000190
	mov	r13, r11
	ist	r11, r0
	ldi	r0, 0x81000191
	ofp	r14
	ldi	r15, 0x0000000b
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x81000192
	ist	r10, r0
	ldi	r0, 0x81000193
	ist	r9, r0
	ldi	r0, 0x81000194
	ist	r1, r0
	ldi	r0, 0x81000195
	ist	r4, r0
	ldi	r0, 0x81000196
	ldi	r1, 0x0000004c
	ist	r1, r0
	ldi	r0, 0x81000197
	ist	r8, r0
	ldi	r0, 0x81000198
	ist	r7, r0
	ldi	r0, 0x81000199
	ist	r3, r0
	ldi	r0, 0x8100019a
	ofp	r14
	ldi	r15, 0x00000009
	ldo	r14, r15, r7                    ; 4-byte Folded Reload
	ist	r7, r0
	ldi	r0, 0x8100019b
	ist	r2, r0
	ldi	r0, 0x8100019c
	ist	r12, r0
	ldi	r0, 0x8100019d
	ist	r8, r0
	ldi	r0, 0x8100019e
	ist	r11, r0
	mov	r11, r10
	ldi	r0, 0x8100019f
	ofp	r14
	ldi	r15, 0x0000000e
	ldo	r14, r15, r9                    ; 4-byte Folded Reload
	ist	r9, r0
	ldi	r0, 0x810001a0
	ofp	r14
	ldi	r15, 0x0000000c
	ldo	r14, r15, r13                   ; 4-byte Folded Reload
	ist	r13, r0
	ldi	r0, 0x810001a1
	ist	r2, r0
	ldi	r0, 0x810001a2
	ofp	r14
	ldi	r15, 0x00000019
	ldo	r14, r15, r1                    ; 4-byte Folded Reload
	ist	r1, r0
	ldi	r0, 0x810001a3
	ist	r2, r0
	ldi	r0, 0x810001a4
	ist	r4, r0
	ldi	r0, 0x810001a5
	ofp	r14
	ldi	r15, 0x00000016
	ldo	r14, r15, r11                   ; 4-byte Folded Reload
	ist	r11, r0
	ldi	r0, 0x810001a6
	mov	r5, r11
	ist	r11, r0
	ldi	r0, 0x810001a7
	ist	r11, r0
	ldi	r0, 0x810001a8
	ist	r3, r0
	ldi	r0, 0x810001a9
	ist	r7, r0
	ldi	r0, 0x810001aa
	ist	r2, r0
	ldi	r0, 0x810001ab
	ist	r12, r0
	ldi	r0, 0x810001ac
	ist	r8, r0
	ldi	r0, 0x810001ad
	ist	r10, r0
	ldi	r0, 0x810001ae
	ist	r9, r0
	ldi	r0, 0x810001af
	ist	r13, r0
	ldi	r0, 0x810001b0
	ist	r2, r0
	ldi	r0, 0x810001b1
	ist	r1, r0
	mov	r1, r11
	ldi	r0, 0x810001b2
	ist	r2, r0
	ldi	r0, 0x810001b3
	ist	r4, r0
	ldi	r0, 0x810001b4
	ldi	r1, 0x00000047
	ist	r1, r0
	ldi	r0, 0x810001b5
	ist	r10, r0
	ldi	r0, 0x810001b6
	ist	r3, r0
	ldi	r0, 0x810001b7
	mov	r6, r1
	ist	r1, r0
	ldi	r0, 0x810001b8
	ist	r1, r0
	ldi	r0, 0x810001b9
	ist	r2, r0
	ldi	r0, 0x810001ba
	ist	r11, r0
	ldi	r0, 0x810001bb
	ist	r2, r0
	ldi	r0, 0x810001bc
	ist	r4, r0
	ldi	r0, 0x810001bd
	ist	r4, r0
	ldi	r0, 0x810001be
	mov	r2, r1
	call	__aurora_zero_words+8589934592
	ldi	r10, 0x810001de
	ist	r4, r10
	ldi	r0, 0x810001df
	ist	r4, r0
	ldi	r11, 0x810001e0
	ist	r4, r11
	ldi	r12, 0x810001e1
	ist	r4, r12
	ldi	r0, 0x810001e2
	ist	r4, r0
	ldi	r13, 0x810001e3
	ist	r4, r13
	ldi	r0, 0x810001e4
	ist	r4, r0
	ldi	r0, 0x00000011
	mov	r4, r1
	mov	r4, r2
	mov	r4, r3
	;APP
	int	0x00000002

	;NO_APP
	lda	r1, keyboard_callback+8589934592
	lda	r2, __aurora_callback_return_trampoline+8589934592
	ldi	r3, 0x03000001
	ldi	r0, 0x00000002
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r4
	jcc	z, .LBB1_3+8589934592
; %bb.1:
	ldi	r1, 0x00000001
	ldi	r2, 0x00000000
	ldi	r0, 0x00000008
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB1_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB1_2+8589934592
.LBB1_3:
	ist	r4, r10
	ist	r4, r13
	ist	r4, r11
	ldi	r0, 0x6d2b79f5
	ist	r0, r12
	ldi	r1, 0x81000196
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
	ldi	r1, 0x00000000
.LBB1_4:                                ; =>This Inner Loop Header: Depth=1
	ldi	r0, 0x0000000f
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB1_4+8589934592
.Lfunc_end1:
	.size	_start, .Lfunc_end1-_start
                                        ; -- End function
	.p2align	2                               ; -- Begin function keyboard_callback
	.type	keyboard_callback,@function
keyboard_callback:                      ; @keyboard_callback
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
	mov	r0, r10
	ldi	r1, 0x00000000
	ldi	r0, 0x00000010
	mov	r1, r2
	mov	r1, r3
	;APP
	int	0x00000002

	;NO_APP
	cmp	r0, r1
	jcc	z, .LBB2_3+8589934592
; %bb.1:
	ldi	r1, 0x81000000
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x00000001
	ldi	r0, 0x00000008
	;APP
	int	0x00000002

	;NO_APP
.LBB2_2:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_2+8589934592
.LBB2_3:
	ldi	r13, 0x810001e1
	ild	r0, r13
	ldi	r4, 0x0019660d
	mul	r0, r4, r11
	ldi	r12, 0x0000000a
	mov	r1, r2
	mov	r1, r3
	mov	r12, r0
	;APP
	int	0x00000002

	;NO_APP
	add	r0, r10, r0
	add	r0, r11, r0
	ist	r0, r13
	ldi	r0, 0x000000ff
	;APP
	and	r10, r0, r10

	;NO_APP
	ldi	r0, 0x810001e3
	ild	r2, r0
	cmp	r2, r1
	jcc	z, .LBB2_5+8589934592
; %bb.4:
	ldi	r1, 0x00000001
.LBB2_5:
	cmp	r10, r12
	jcc	z, .LBB2_7+8589934592
; %bb.6:
	ldi	r1, 0x00000000
.LBB2_7:
	ldi	r2, 0x00000000
	ist	r2, r0
	ldi	r11, 0x00000001
	and	r1, r11, r1
	cmp	r1, r2
	jcc	nz, .LBB2_115+8589934592
; %bb.8:
	ldi	r1, 0x0000000c
	cmp	r10, r1
	jcc	gt, .LBB2_16+8589934592
; %bb.9:
	ldi	r1, 0x00000008
	cmp	r10, r1
	jcc	z, .LBB2_110+8589934592
; %bb.10:
	cmp	r10, r12
	jcc	z, .LBB2_18+8589934592
.LBB2_11:
	ldi	r0, 0x0000007f
	sub	r10, r0, r0
	ldi	r1, 0xffffffa1
	cmp	r0, r1
	jcc	c, .LBB2_115+8589934592
; %bb.12:
	ldi	r12, 0x810001de
	ild	r0, r12
	ldi	r1, 0x0000001f
	cmp	r0, r1
	jcc	nz, .LBB2_114+8589934592
; %bb.13:
	ldi	r1, 0x81000032
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ist	r2, r12
	ldi	r0, 0x810001e0
	ild	r0, r0
	cmp	r0, r11
	jcc	z, .LBB2_112+8589934592
; %bb.14:
	cmp	r0, r2
	jcc	nz, .LBB2_113+8589934592
; %bb.15:
	ldi	r1, 0x81000196
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_115+8589934592
.LBB2_16:
	ldi	r1, 0x0000007f
	cmp	r10, r1
	jcc	z, .LBB2_110+8589934592
; %bb.17:
	ldi	r1, 0x0000000d
	cmp	r10, r1
	jcc	nz, .LBB2_11+8589934592
.LBB2_18:
	ldi	r1, 0x0000000d
	cmp	r10, r1
	mov	r11, r1
	jcc	z, .LBB2_20+8589934592
; %bb.19:
	mov	r2, r1
.LBB2_20:
	ist	r1, r0
	ldi	r1, 0x0000000a
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r12, 0x810001de
	ild	r3, r12
	ldi	r0, 0x7efffe42
	sub	r3, r0, r3
	ist	r2, r3
	ild	r2, r12
	cmp	r2, r11
	jcc	nz, .LBB2_27+8589934592
; %bb.21:
	ldi	r2, 0x810001be
	ild	r2, r2
	ldi	r3, 0xffffffdf
	and	r2, r3, r2
	ldi	r3, 0x00000051
	cmp	r2, r3
	jcc	nz, .LBB2_22+8589934592
; %bb.26:
	call	quit+8589934592
.LBB2_110:
	ldi	r0, 0x810001de
	ild	r1, r0
	cmp	r1, r2
	jcc	z, .LBB2_115+8589934592
; %bb.111:
	ldi	r2, 0x00000001
	sub	r1, r2, r1
	ist	r1, r0
	ldi	r1, 0x8100002e
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_115+8589934592
.LBB2_27:
	ldi	r3, 0x810001be
	ild	r3, r3
	ldi	r10, 0x00000068
	cmp	r3, r10
	jcc	z, .LBB2_28+8589934592
; %bb.29:
	ldi	r3, 0x00000000
	jmp	.LBB2_30+8589934592
.LBB2_28:
	ldi	r3, 0x00000001
.LBB2_30:
	ldi	r10, 0x00000004
	cmp	r2, r10
	jcc	z, .LBB2_32+8589934592
; %bb.31:
	ldi	r3, 0x00000000
.LBB2_32:
	ldi	r10, 0x00000001
	and	r3, r10, r2
	ldi	r3, 0x00000000
	cmp	r2, r3
	jcc	z, .LBB2_22+8589934592
; %bb.33:
	ldi	r2, 0x810001bf
	ild	r2, r2
	ldi	r3, 0x00000065
	cmp	r2, r3
	jcc	nz, .LBB2_22+8589934592
; %bb.34:
	ldi	r2, 0x810001c0
	ild	r2, r2
	ldi	r3, 0x0000006c
	cmp	r2, r3
	jcc	nz, .LBB2_22+8589934592
; %bb.35:
	ldi	r2, 0x810001c1
	ild	r2, r2
	ldi	r3, 0x00000070
	cmp	r2, r3
	jcc	nz, .LBB2_22+8589934592
; %bb.36:
	ldi	r1, 0x81000052
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x810001e0
	ild	r0, r0
	cmp	r0, r10
	jcc	z, .LBB2_39+8589934592
; %bb.37:
	cmp	r0, r2
	jcc	nz, .LBB2_40+8589934592
; %bb.38:
	ldi	r1, 0x81000196
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_109+8589934592
.LBB2_22:
	ofp	r14
	ldi	r15, 0x00000006
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	ldi	r5, 0x00000000
	ldi	r10, 0x0000001f
	ldi	r2, 0x00000009
	ldi	r12, 0x00000001
	ldi	r3, 0x00000020
	jmp	.LBB2_23+8589934592
.LBB2_24:                               ;   in Loop: Header=BB2_23 Depth=1
	cmp	r11, r2
	jcc	nz, .LBB2_47+8589934592
.LBB2_25:                               ;   in Loop: Header=BB2_23 Depth=1
	add	r5, r12, r5
.LBB2_23:                               ; =>This Inner Loop Header: Depth=1
	sub	r5, r0, r11
	ild	r11, r11
	cmp	r11, r10
	jcc	le, .LBB2_24+8589934592
; %bb.41:                               ;   in Loop: Header=BB2_23 Depth=1
	cmp	r11, r3
	jcc	z, .LBB2_25+8589934592
; %bb.42:
	ldi	r10, 0x0000002b
	cmp	r11, r10
	ldi	r10, 0x0000002d
	jcc	z, .LBB2_44+8589934592
; %bb.43:
	cmp	r11, r10
	jcc	nz, .LBB2_47+8589934592
.LBB2_44:
	push	r11
	push	r10
	cmp	r11, r10
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r12, r14                        ; 4-byte Folded Spill
	pop	r15
	pop	r14
	cmp	r14, r15
	jcc	z, .LBB2_46+8589934592
; %bb.45:
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
.LBB2_46:
	add	r5, r12, r12
	ldi	r10, 0x7efffe41
	sub	r5, r10, r10
	ild	r11, r10
	jmp	.LBB2_48+8589934592
.LBB2_47:
	ldi	r10, 0x00000000
	ofp	r14
	ldi	r15, 0x00000007
	add	r14, r15, r14
	ist	r10, r14                        ; 4-byte Folded Spill
	mov	r5, r12
.LBB2_48:
	ldi	r10, 0x0000003a
	sub	r11, r10, r10
	ldi	r5, 0xfffffff6
	cmp	r10, r5
	jcc	nc, .LBB2_49+8589934592
.LBB2_61:
	ldi	r1, 0x810000d2
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x810001e0
	ild	r0, r0
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB2_64+8589934592
; %bb.62:
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB2_66+8589934592
; %bb.63:
	ldi	r1, 0x81000196
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_109+8589934592
.LBB2_49:
	sub	r12, r0, r5
	ldi	r0, 0x00000007
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r10                   ; 4-byte Folded Reload
	add	r10, r0, r6
	ldi	r10, 0x00000000
	ldi	r8, 0x00000030
	ldi	r9, 0x0ccccccc
	ldi	r12, 0x00000001
	mov	r10, r0
.LBB2_50:                               ; =>This Inner Loop Header: Depth=1
	cmp	r0, r9
	jcc	b, .LBB2_61+8589934592
; %bb.51:                               ;   in Loop: Header=BB2_50 Depth=1
	sub	r11, r8, r11
	cmp	r11, r6
	mov	r12, r7
	jcc	b, .LBB2_53+8589934592
; %bb.52:                               ;   in Loop: Header=BB2_50 Depth=1
	mov	r10, r7
.LBB2_53:                               ;   in Loop: Header=BB2_50 Depth=1
	cmp	r0, r9
	jcc	z, .LBB2_55+8589934592
; %bb.54:                               ;   in Loop: Header=BB2_50 Depth=1
	mov	r10, r7
.LBB2_55:                               ;   in Loop: Header=BB2_50 Depth=1
	and	r7, r12, r7
	cmp	r7, r10
	jcc	nz, .LBB2_61+8589934592
; %bb.56:                               ;   in Loop: Header=BB2_50 Depth=1
	mul	r0, r1, r0
	add	r0, r11, r0
	add	r5, r12, r5
	ild	r11, r5
	sub	r11, r8, r7
	cmp	r7, r1
	jcc	c, .LBB2_50+8589934592
; %bb.57:
	ldi	r1, 0x00000001
	jmp	.LBB2_58+8589934592
.LBB2_116:                              ;   in Loop: Header=BB2_58 Depth=1
	add	r5, r1, r5
.LBB2_58:                               ; =>This Inner Loop Header: Depth=1
	ild	r10, r5
	cmp	r10, r2
	jcc	z, .LBB2_116+8589934592
; %bb.59:                               ;   in Loop: Header=BB2_58 Depth=1
	cmp	r10, r3
	jcc	z, .LBB2_116+8589934592
; %bb.60:
	ldi	r2, 0x00000000
	cmp	r10, r2
	jcc	nz, .LBB2_61+8589934592
; %bb.67:
	ofp	r14
	ldi	r15, 0x00000007
	ldo	r14, r15, r3                    ; 4-byte Folded Reload
	cmp	r3, r2
	jcc	z, .LBB2_69+8589934592
; %bb.68:
	sub	r2, r0, r0
.LBB2_69:
	ldi	r5, 0x810001e0
	ild	r3, r5
	cmp	r3, r1
	jcc	z, .LBB2_73+8589934592
; %bb.70:
	cmp	r3, r2
	jcc	nz, .LBB2_90+8589934592
; %bb.71:
	ldi	r1, 0x810001df
	ist	r0, r1
	ldi	r0, 0x00000001
	ist	r0, r5
	jmp	.LBB2_72+8589934592
.LBB2_64:
	ldi	r1, 0x810001a5
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_65:
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jmp	.LBB2_109+8589934592
.LBB2_66:
	ldi	r1, 0x810001b4
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_109:
	ldi	r0, 0x00000000
	ist	r0, r12
.LBB2_115:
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
.LBB2_114:
	add	r0, r11, r1
	ist	r1, r12
	ldi	r1, 0x7efffe42
	sub	r0, r1, r0
	ist	r10, r0
	mov	r10, r1
	mov	r2, r3
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_115+8589934592
.LBB2_112:
	ldi	r1, 0x810001a5
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_115+8589934592
.LBB2_113:
	ldi	r1, 0x810001b4
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_115+8589934592
.LBB2_73:
	ldi	r11, 0x810001df
	ild	r1, r11
	cmp	r0, r1
	jcc	ge, .LBB2_79+8589934592
; %bb.74:
	ldi	r1, 0x81000103
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r5
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB2_77+8589934592
; %bb.75:
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB2_78+8589934592
; %bb.76:
	ldi	r1, 0x81000196
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_109+8589934592
.LBB2_90:
	ldi	r3, 0x810001e4
	ild	r3, r3
	cmp	r0, r3
	mov	r1, r3
	jcc	gt, .LBB2_92+8589934592
; %bb.91:
	mov	r2, r3
.LBB2_92:
	ldi	r2, 0x810001df
	ild	r2, r2
	cmp	r0, r2
	mov	r1, r2
	jcc	lt, .LBB2_94+8589934592
; %bb.93:
	mov	r3, r2
.LBB2_94:
	and	r2, r1, r1
	ldi	r2, 0x00000000
	cmp	r1, r2
	jcc	z, .LBB2_100+8589934592
; %bb.95:
	ldi	r1, 0x81000137
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ild	r0, r5
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB2_98+8589934592
; %bb.96:
	cmp	r0, r2
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB2_99+8589934592
; %bb.97:
	ldi	r1, 0x81000196
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_109+8589934592
.LBB2_79:
	ldi	r6, 0x810001e4
	ist	r0, r6
	sub	r0, r1, r10
	ild	r0, r13
	mul	r0, r4, r0
	ldi	r3, 0x3c6ef35f
	add	r0, r3, r0
	ist	r0, r13
	ldi	r12, 0x00000001
	add	r10, r12, r2
	ldi	r7, 0x00000000
	cmp	r2, r7
	mov	r12, r8
	jcc	z, .LBB2_81+8589934592
; %bb.80:
	mov	r7, r8
.LBB2_81:
	and	r8, r12, r12
	cmp	r12, r7
	jcc	nz, .LBB2_86+8589934592
; %bb.82:
	not	r10, r10
	rem	r10, r2, r10
	cmp	r0, r10
	jcc	nc, .LBB2_85+8589934592
.LBB2_83:                               ; =>This Inner Loop Header: Depth=1
	mul	r0, r4, r0
	add	r0, r3, r0
	cmp	r0, r10
	jcc	c, .LBB2_83+8589934592
; %bb.84:
	ist	r0, r13
.LBB2_85:
	rem	r0, r2, r0
.LBB2_86:
	add	r0, r1, r0
	ldi	r1, 0x810001e2
	ist	r0, r1
	ldi	r0, 0x810001bd
	ldi	r2, 0x00000000
	ist	r2, r0
	ldi	r0, 0x00000002
	ist	r0, r5
	ldi	r1, 0x81000128
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r11
	ldi	r11, 0x00000005
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000131
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r6
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000134
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_87+8589934592
.LBB2_100:
	ldi	r12, 0x810001bd
	ild	r1, r12
	ldi	r2, 0x7fffffff
	cmp	r1, r2
	jcc	z, .LBB2_102+8589934592
; %bb.101:
	ldi	r2, 0x00000001
	add	r1, r2, r1
	ist	r1, r12
.LBB2_102:
	ldi	r11, 0x810001e2
	ild	r1, r11
	cmp	r0, r1
	jcc	ge, .LBB2_104+8589934592
; %bb.103:
	ldi	r1, 0x81000152
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_87+8589934592
.LBB2_39:
	ldi	r1, 0x810001a5
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_109+8589934592
.LBB2_40:
	ldi	r1, 0x810001b4
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_109+8589934592
.LBB2_104:
	cmp	r0, r1
	jcc	le, .LBB2_106+8589934592
; %bb.105:
	ldi	r1, 0x8100015c
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
.LBB2_87:
	ild	r0, r5
	ldi	r1, 0x00000001
	cmp	r0, r1
	jcc	z, .LBB2_72+8589934592
; %bb.88:
	ldi	r1, 0x00000000
	cmp	r0, r1
	ofp	r14
	ldi	r15, 0x00000006
	ldo	r14, r15, r12                   ; 4-byte Folded Reload
	jcc	nz, .LBB2_108+8589934592
; %bb.89:
	ldi	r1, 0x81000196
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_109+8589934592
.LBB2_72:
	ldi	r1, 0x810001a5
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_65+8589934592
.LBB2_108:
	ldi	r1, 0x810001b4
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_109+8589934592
.LBB2_77:
	ldi	r1, 0x810001a5
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_65+8589934592
.LBB2_78:
	ldi	r1, 0x810001b4
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_109+8589934592
.LBB2_98:
	ldi	r1, 0x810001a5
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_65+8589934592
.LBB2_99:
	ldi	r1, 0x810001b4
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	jmp	.LBB2_109+8589934592
.LBB2_106:
	ldi	r1, 0x81000167
	ldi	r2, 0x00000000
	ldi	r10, 0x00000006
	mov	r2, r3
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r11
	ldi	r11, 0x00000005
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x81000180
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ild	r1, r12
	mov	r11, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r1, 0x8100018d
	mov	r10, r0
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r2, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB2_107:                              ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB2_107+8589934592
.Lfunc_end2:
	.size	keyboard_callback, .Lfunc_end2-keyboard_callback
                                        ; -- End function
	.p2align	2                               ; -- Begin function quit
	.type	quit,@function
quit:                                   ; @quit
; %bb.0:
	ldi	r1, 0x8100018f
	ldi	r2, 0x00000000
	ldi	r0, 0x00000006
	mov	r2, r3
	;APP
	int	0x00000002

	;NO_APP
	ldi	r0, 0x00000008
	mov	r2, r1
	;APP
	int	0x00000002

	;NO_APP
.LBB3_1:                                ; =>This Inner Loop Header: Depth=1
	;APP
	nop

	;NO_APP
	jmp	.LBB3_1+8589934592
.Lfunc_end3:
	.size	quit, .Lfunc_end3-quit
                                        ; -- End function
	.p2align	2                               ; -- Begin function __aurora_zero_words
	.type	__aurora_zero_words,@function
__aurora_zero_words:                    ; @__aurora_zero_words
; %bb.0:
	ldi	r2, 0x00000000
	ldi	r3, 0x00000001
.LBB4_1:                                ; =>This Inner Loop Header: Depth=1
	ist	r2, r0
	add	r0, r3, r0
	sub	r1, r3, r1
	cmp	r1, r2
	jcc	nz, .LBB4_1+8589934592
; %bb.2:
	ret
.Lfunc_end4:
	.size	__aurora_zero_words, .Lfunc_end4-__aurora_zero_words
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
	.addrsig_sym keyboard_callback
	.addrsig_sym __aurora_zero_words
	.addrsig_sym __aurora_program_mode
	.globl	__aurora_user_data_words
__aurora_user_data_words = 485
