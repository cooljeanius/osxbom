/usr/bin/lsbom:
(__TEXT,__text) section
00000001000005b8	pushq	%rbp
00000001000005b9	movq	%rsp, %rbp
00000001000005bc	pushq	%r15
00000001000005be	pushq	%r14
00000001000005c0	pushq	%r13
00000001000005c2	pushq	%r12
00000001000005c4	pushq	%rbx
00000001000005c5	subq	$0xa8, %rsp
00000001000005cc	cmpl	$0x1, %edi
00000001000005cf	je	0x100001011
00000001000005d5	movq	%rsi, %r14
00000001000005d8	movl	%edi, %ebx
00000001000005da	callq	0x100001425
00000001000005df	xorl	%r13d, %r13d
00000001000005e2	leaq	0xab7(%rip), %r12
00000001000005e9	leaq	0xaf0(%rip), %r15
00000001000005f0	movl	$0x0, -0x2c(%rbp)
00000001000005f7	movq	$0x0, -0xa8(%rbp)
0000000100000602	movl	$0x0, -0x5c(%rbp)
0000000100000609	movl	%ebx, %edi
000000010000060b	movq	%r14, %rsi
000000010000060e	leaq	0x109f(%rip), %rdx              ## literal pool for: "hbcdflmsxXp:"
0000000100000615	leaq	0x29e4(%rip), %rcx
000000010000061c	xorl	%r8d, %r8d
000000010000061f	callq	0x10000168a                     ## symbol stub for: _getopt_long
0000000100000624	leal	-0x61(%rax), %ecx
0000000100000627	cmpl	$0x17, %ecx
000000010000062a	ja	0x10000065c
000000010000062c	leaq	0xa0d(%rip), %rdx
0000000100000633	movslq	(%rdx,%rcx,4), %rax
0000000100000637	addq	%rdx, %rax
000000010000063a	jmpq	*%rax
000000010000063c	movq	0x1b1d(%rip), %rax              ## literal pool symbol address: _optarg
0000000100000643	movq	(%rax), %rdi
0000000100000646	callq	0x10000165a                     ## symbol stub for: _NXGetArchInfoFromName
000000010000064b	testq	%rax, %rax
000000010000064e	je	0x10000101b
0000000100000654	movl	0x8(%rax), %eax
0000000100000657	movl	%eax, -0x2c(%rbp)
000000010000065a	jmp	0x100000609
000000010000065c	cmpl	$0x58, %eax
000000010000065f	jne	0x100000865
0000000100000665	incl	0x2a19(%rip)
000000010000066b	jmp	0x100000609
000000010000066d	incl	0x29fd(%rip)
0000000100000673	incl	0x2a07(%rip)
0000000100000679	jmp	0x100000609
000000010000067b	incl	0x29eb(%rip)
0000000100000681	incl	0x29f9(%rip)
0000000100000687	jmp	0x100000609
0000000100000689	incl	0x29e9(%rip)
000000010000068f	incl	0x29eb(%rip)
0000000100000695	jmp	0x100000609
000000010000069a	incl	0x29d4(%rip)
00000001000006a0	incl	0x29da(%rip)
00000001000006a6	jmp	0x100000609
00000001000006ab	incl	0x29cb(%rip)
00000001000006b1	jmp	0x100000609
00000001000006b6	incl	0x29ac(%rip)
00000001000006bc	incl	0x29be(%rip)
00000001000006c2	jmp	0x100000609
00000001000006c7	incl	0x2997(%rip)
00000001000006cd	jmp	0x100000609
00000001000006d2	movq	0x1a87(%rip), %rax              ## literal pool symbol address: _optarg
00000001000006d9	movq	(%rax), %rax
00000001000006dc	movq	%rax, -0xa8(%rbp)
00000001000006e3	movzbl	(%rax), %ecx
00000001000006e6	cmpl	$0x62, %ecx
00000001000006e9	jg	0x100000718
00000001000006eb	cmpl	$0x45, %ecx
00000001000006ee	jle	0x100000741
00000001000006f0	leal	-0x46(%rcx), %edx
00000001000006f3	cmpl	$0xf, %edx
00000001000006f6	ja	0x100000fec
00000001000006fc	movslq	(%r12,%rdx,4), %rdx
0000000100000700	addq	%r12, %rdx
0000000100000703	jmpq	*%rdx
0000000100000705	movw	$0x20, %cx
0000000100000709	testb	$0x20, %r13b
000000010000070d	je	0x100000835
0000000100000713	jmp	0x100000fc5
0000000100000718	leal	-0x63(%rcx), %edx
000000010000071b	cmpl	$0x12, %edx
000000010000071e	ja	0x100000fec
0000000100000724	movslq	(%r15,%rdx,4), %rdx
0000000100000728	addq	%r15, %rdx
000000010000072b	jmpq	*%rdx
000000010000072d	movw	$0x1000, %cx                    ## imm = 0x1000
0000000100000731	btl	$0xc, %r13d
0000000100000736	jb	0x100000fc5
000000010000073c	jmp	0x100000835
0000000100000741	cmpl	$0x2f, %ecx
0000000100000744	je	0x100000826
000000010000074a	cmpl	$0x3f, %ecx
000000010000074d	jne	0x100000851
0000000100000753	movw	$0x4000, %cx                    ## imm = 0x4000
0000000100000757	btl	$0xe, %r13d
000000010000075c	jb	0x100000fc5
0000000100000762	jmp	0x100000835
0000000100000767	movw	$0x2, %cx
000000010000076b	testb	$0x2, %r13b
000000010000076f	jne	0x100000fc5
0000000100000775	jmp	0x100000835
000000010000077a	movw	$0x1, %cx
000000010000077e	testb	$0x1, %r13b
0000000100000782	jne	0x100000fc5
0000000100000788	jmp	0x100000835
000000010000078d	movw	$0x400, %cx                     ## imm = 0x400
0000000100000791	btl	$0xa, %r13d
0000000100000796	jb	0x100000fc5
000000010000079c	jmp	0x100000835
00000001000007a1	movw	$0x10, %cx
00000001000007a5	testb	$0x10, %r13b
00000001000007a9	jne	0x100000fc5
00000001000007af	jmp	0x100000835
00000001000007b4	movw	$0x4, %cx
00000001000007b8	testb	$0x4, %r13b
00000001000007bc	jne	0x100000fc5
00000001000007c2	jmp	0x100000835
00000001000007c4	movw	$0x40, %cx
00000001000007c8	testb	$0x40, %r13b
00000001000007cc	jne	0x100000fc5
00000001000007d2	jmp	0x100000835
00000001000007d4	movw	$0x100, %cx                     ## imm = 0x100
00000001000007d8	btl	$0x8, %r13d
00000001000007dd	jb	0x100000fc5
00000001000007e3	jmp	0x100000835
00000001000007e5	movw	$0x8, %cx
00000001000007e9	testb	$0x8, %r13b
00000001000007ed	jne	0x100000fc5
00000001000007f3	jmp	0x100000835
00000001000007f5	movw	$0x80, %cx
00000001000007f9	testb	%r13b, %r13b
00000001000007fc	js	0x100000fc5
0000000100000802	jmp	0x100000835
0000000100000804	movw	$0x800, %cx                     ## imm = 0x800
0000000100000808	btl	$0xb, %r13d
000000010000080d	jb	0x100000fc5
0000000100000813	jmp	0x100000835
0000000100000815	movw	$0x200, %cx                     ## imm = 0x200
0000000100000819	btl	$0x9, %r13d
000000010000081e	jb	0x100000fc5
0000000100000824	jmp	0x100000835
0000000100000826	movw	$0x2000, %cx                    ## imm = 0x2000
000000010000082a	btl	$0xd, %r13d
000000010000082f	jb	0x100000fc5
0000000100000835	incq	%rax
0000000100000838	movzwl	%cx, %ecx
000000010000083b	orl	%r13d, %ecx
000000010000083e	movl	%ecx, %r13d
0000000100000841	jmp	0x1000006e3
0000000100000846	incl	0x2814(%rip)
000000010000084c	jmp	0x100000609
0000000100000851	testl	%ecx, %ecx
0000000100000853	jne	0x100000fec
0000000100000859	movl	$0x1, -0x5c(%rbp)
0000000100000860	jmp	0x100000609
0000000100000865	cmpl	$-0x1, %eax
0000000100000868	jne	0x100000fe5
000000010000086e	movq	0x18f3(%rip), %rax              ## literal pool symbol address: _optind
0000000100000875	movslq	(%rax), %rax
0000000100000878	subl	%eax, %ebx
000000010000087a	je	0x100000fe5
0000000100000880	testl	%ebx, %ebx
0000000100000882	movl	-0x2c(%rbp), %r12d
0000000100000886	jle	0x100000fb1
000000010000088c	leaq	(%r14,%rax,8), %rax
0000000100000890	movq	%rax, -0xc0(%rbp)
0000000100000897	movl	%ebx, %eax
0000000100000899	movq	%rax, -0xb8(%rbp)
00000001000008a0	movq	0x1869(%rip), %r13              ## literal pool symbol address: ___stdoutp
00000001000008a7	xorl	%ecx, %ecx
00000001000008a9	movq	-0xc0(%rbp), %rax
00000001000008b0	movq	%rcx, -0xd0(%rbp)
00000001000008b7	movq	(%rax,%rcx,8), %rbx
00000001000008bb	xorl	%eax, %eax
00000001000008bd	movq	%rax, -0x80(%rbp)
00000001000008c1	movq	%rax, -0x78(%rbp)
00000001000008c5	movq	%rbx, %rdi
00000001000008c8	xorl	%esi, %esi
00000001000008ca	callq	0x100001612                     ## symbol stub for: _BOMStorageIsStorageFileWithSys
00000001000008cf	testb	%al, %al
00000001000008d1	je	0x100000948
00000001000008d3	movq	%rbx, %rdi
00000001000008d6	xorl	%esi, %esi
00000001000008d8	xorl	%edx, %edx
00000001000008da	callq	0x1000015b8                     ## symbol stub for: _BOMBomOpenWithSys
00000001000008df	testq	%rax, %rax
00000001000008e2	je	0x100000948
00000001000008e4	movq	%rax, -0x98(%rbp)
00000001000008eb	movq	%rax, %rdi
00000001000008ee	xorl	%esi, %esi
00000001000008f0	movl	$0x1, %edx
00000001000008f5	callq	0x1000015a6                     ## symbol stub for: _BOMBomEnumeratorNewWithOptions
00000001000008fa	testq	%rax, %rax
00000001000008fd	je	0x100000970
00000001000008ff	movq	%rax, %r14
0000000100000902	cmpl	$0x0, 0x277b(%rip)
0000000100000909	je	0x100000983
000000010000090b	movq	-0x98(%rbp), %rdi
0000000100000912	callq	0x1000015be                     ## symbol stub for: _BOMBomPathsTree
0000000100000917	movq	%rax, %rdi
000000010000091a	callq	0x100001654                     ## symbol stub for: _BOMTreeStorage
000000010000091f	movq	%rax, %r15
0000000100000922	movq	%rax, %rdi
0000000100000925	xorl	%esi, %esi
0000000100000927	callq	0x10000160c                     ## symbol stub for: _BOMStorageDump
000000010000092c	movq	(%r13), %rcx
0000000100000930	movl	$0x6, %esi
0000000100000935	movl	$0x1, %edx
000000010000093a	leaq	0xdd1(%rip), %rdi               ## literal pool for: "\nBOM:\n"
0000000100000941	callq	0x100001684                     ## symbol stub for: _fwrite
0000000100000946	jmp	0x100000986
0000000100000948	movq	0x17b9(%rip), %r14              ## literal pool symbol address: ___stderrp
000000010000094f	movq	(%r14), %rdi
0000000100000952	leaq	0xd86(%rip), %rsi               ## literal pool for: "**** Can't open %s.\n"
0000000100000959	movq	%rbx, %rdx
000000010000095c	xorl	%eax, %eax
000000010000095e	callq	0x100001672                     ## symbol stub for: _fprintf
0000000100000963	movq	(%r14), %rdi
0000000100000966	callq	0x10000166c                     ## symbol stub for: _fflush
000000010000096b	jmp	0x100000f9a
0000000100000970	movq	0x1791(%rip), %r14              ## literal pool symbol address: ___stderrp
0000000100000977	movq	(%r14), %rdi
000000010000097a	leaq	0xd73(%rip), %rsi               ## literal pool for: "can't get enumerator for %s.\n"
0000000100000981	jmp	0x100000959
0000000100000983	xorl	%r15d, %r15d
0000000100000986	movq	%r14, %rdi
0000000100000989	callq	0x1000015ac                     ## symbol stub for: _BOMBomEnumeratorNext
000000010000098e	testq	%rax, %rax
0000000100000991	je	0x100000f86
0000000100000997	movq	%rax, %rbx
000000010000099a	movq	$0x0, -0x48(%rbp)
00000001000009a2	movq	$0x0, -0x40(%rbp)
00000001000009aa	movq	%r14, -0xc8(%rbp)
00000001000009b1	movq	%r15, -0x70(%rbp)
00000001000009b5	movq	%rbx, %rdi
00000001000009b8	callq	0x1000015fa                     ## symbol stub for: _BOMFSObjectType
00000001000009bd	cmpl	$0x0, 0x26bc(%rip)
00000001000009c4	je	0x1000009ef
00000001000009c6	leal	-0x1(%rax), %ecx
00000001000009c9	cmpl	$0x3, %ecx
00000001000009cc	ja	0x100000d60
00000001000009d2	leaq	0x753(%rip), %rdx
00000001000009d9	movslq	(%rdx,%rcx,4), %rcx
00000001000009dd	addq	%rdx, %rcx
00000001000009e0	jmpq	*%rcx
00000001000009e2	cmpl	$0x0, 0x267f(%rip)
00000001000009e9	je	0x100000d60
00000001000009ef	testl	%r12d, %r12d
00000001000009f2	je	0x100000a6d
00000001000009f4	cmpl	$0x1, %eax
00000001000009f7	jne	0x100000a6d
00000001000009f9	movq	%rbx, %rdi
00000001000009fc	callq	0x1000015d0                     ## symbol stub for: _BOMFSObjectIsBinaryObject
0000000100000a01	testb	%al, %al
0000000100000a03	je	0x100000a6d
0000000100000a05	movq	%rbx, %rdi
0000000100000a08	movl	%r12d, %esi
0000000100000a0b	callq	0x1000015c4                     ## symbol stub for: _BOMFSObjectContainsArchitecture
0000000100000a10	testb	%al, %al
0000000100000a12	jne	0x100000a6d
0000000100000a14	jmp	0x100000d60
0000000100000a19	cmpl	$0x0, 0x2650(%rip)
0000000100000a20	jne	0x100000a6d
0000000100000a22	jmp	0x100000d60
0000000100000a27	movq	%rbx, %rdi
0000000100000a2a	callq	0x1000015d6                     ## symbol stub for: _BOMFSObjectMode
0000000100000a2f	andl	$0xf000, %eax                   ## imm = 0xF000
0000000100000a34	cmpl	$0x6000, %eax                   ## imm = 0x6000
0000000100000a39	jne	0x100000a48
0000000100000a3b	cmpl	$0x0, 0x2632(%rip)
0000000100000a42	je	0x100000d60
0000000100000a48	movzwl	%ax, %eax
0000000100000a4b	cmpl	$0x2000, %eax                   ## imm = 0x2000
0000000100000a50	jne	0x100000a6d
0000000100000a52	cmpl	$0x0, 0x261f(%rip)
0000000100000a59	jne	0x100000a6d
0000000100000a5b	jmp	0x100000d60
0000000100000a60	cmpl	$0x0, 0x2605(%rip)
0000000100000a67	je	0x100000d60
0000000100000a6d	cmpl	$0x0, 0x25ec(%rip)
0000000100000a74	je	0x100000a88
0000000100000a76	movq	%rbx, %rdi
0000000100000a79	callq	0x1000015e8                     ## symbol stub for: _BOMFSObjectPathName
0000000100000a7e	movq	%rax, %rdi
0000000100000a81	callq	0x1000016a2                     ## symbol stub for: _puts
0000000100000a86	jmp	0x100000ae8
0000000100000a88	testl	%r12d, %r12d
0000000100000a8b	je	0x100000aa3
0000000100000a8d	movq	%rbx, %rdi
0000000100000a90	callq	0x1000015d0                     ## symbol stub for: _BOMFSObjectIsBinaryObject
0000000100000a95	cmpb	$0x1, %al
0000000100000a97	movl	$0x0, %ecx
0000000100000a9c	sbbl	%ecx, %ecx
0000000100000a9e	orl	%r12d, %ecx
0000000100000aa1	jmp	0x100000aa8
0000000100000aa3	movl	$0xffffffff, %ecx               ## imm = 0xFFFFFFFF
0000000100000aa8	cmpl	$0x0, -0x5c(%rbp)
0000000100000aac	je	0x100000ac1
0000000100000aae	movq	%rbx, %rdi
0000000100000ab1	movq	-0xa8(%rbp), %rsi
0000000100000ab8	movl	%ecx, %edx
0000000100000aba	callq	0x1000015f4                     ## symbol stub for: _BOMFSObjectSummaryWithFormat
0000000100000abf	jmp	0x100000ad7
0000000100000ac1	movzbl	0x259c(%rip), %esi
0000000100000ac8	movzbl	0x25ad(%rip), %edx
0000000100000acf	movq	%rbx, %rdi
0000000100000ad2	callq	0x1000015ee                     ## symbol stub for: _BOMFSObjectSummary
0000000100000ad7	leaq	0xc3b(%rip), %rdi               ## literal pool for: "%s"
0000000100000ade	movq	%rax, %rsi
0000000100000ae1	xorl	%eax, %eax
0000000100000ae3	callq	0x10000169c                     ## symbol stub for: _printf
0000000100000ae8	testq	%r15, %r15
0000000100000aeb	je	0x100000d60
0000000100000af1	cmpl	$0x0, 0x258c(%rip)
0000000100000af8	je	0x100000d60
0000000100000afe	cmpq	$0x0, -0x40(%rbp)
0000000100000b03	jne	0x100000b18
0000000100000b05	leaq	-0x80(%rbp), %rdi
0000000100000b09	movq	%r15, %rsi
0000000100000b0c	leaq	0xc09(%rip), %rdx               ## literal pool for: "ProjectTagTable"
0000000100000b13	callq	0x100001192
0000000100000b18	movq	-0x48(%rbp), %rax
0000000100000b1c	testq	%rax, %rax
0000000100000b1f	jne	0x100000b38
0000000100000b21	leaq	-0x78(%rbp), %rdi
0000000100000b25	movq	%r15, %rsi
0000000100000b28	leaq	0xbfd(%rip), %rdx               ## literal pool for: "PackageTagTable"
0000000100000b2f	callq	0x100001192
0000000100000b34	movq	-0x78(%rbp), %rax
0000000100000b38	movq	%rax, -0x48(%rbp)
0000000100000b3c	movq	-0x80(%rbp), %rax
0000000100000b40	movq	%rax, -0x40(%rbp)
0000000100000b44	movq	$0x0, -0x58(%rbp)
0000000100000b4c	movq	%rbx, %rdi
0000000100000b4f	callq	0x1000015dc                     ## symbol stub for: _BOMFSObjectOpaqueData
0000000100000b54	movq	(%r13), %rcx
0000000100000b58	testq	%rax, %rax
0000000100000b5b	je	0x100000bcf
0000000100000b5d	movq	%rax, %r14
0000000100000b60	movl	$0xe, %esi
0000000100000b65	movl	$0x1, %edx
0000000100000b6a	leaq	0xff2(%rip), %rdi               ## literal pool for: "  Opaque data "
0000000100000b71	callq	0x100001684                     ## symbol stub for: _fwrite
0000000100000b76	movq	%rbx, %rdi
0000000100000b79	callq	0x1000015e2                     ## symbol stub for: _BOMFSObjectOpaqueDataSize
0000000100000b7e	cmpq	$0x4, %rax
0000000100000b82	jne	0x100000be1
0000000100000b84	movl	(%r14), %r12d
0000000100000b87	bswapl	%r12d
0000000100000b8a	movq	-0x70(%rbp), %r15
0000000100000b8e	movq	%r15, %rdi
0000000100000b91	movl	%r12d, %esi
0000000100000b94	callq	0x100001618                     ## symbol stub for: _BOMStorageSizeOfBlock
0000000100000b99	cmpq	$0x7, %rax
0000000100000b9d	ja	0x100000c11
0000000100000b9f	movq	0x156a(%rip), %r15              ## literal pool symbol address: ___stdoutp
0000000100000ba6	movq	(%r15), %rdi
0000000100000ba9	leaq	0xfcd(%rip), %rsi               ## literal pool for: "[Unknown (< %u)] "
0000000100000bb0	movl	$0x8, %edx
0000000100000bb5	xorl	%eax, %eax
0000000100000bb7	callq	0x100001672                     ## symbol stub for: _fprintf
0000000100000bbc	movl	$0x4, %r13d
0000000100000bc2	movq	$0x0, -0x38(%rbp)
0000000100000bca	jmp	0x100000d26
0000000100000bcf	movl	$0xa, %edi
0000000100000bd4	movq	%rcx, %rsi
0000000100000bd7	callq	0x100001678                     ## symbol stub for: _fputc
0000000100000bdc	jmp	0x100000d59
0000000100000be1	movq	%rax, %r13
0000000100000be4	movq	0x1525(%rip), %r15              ## literal pool symbol address: ___stdoutp
0000000100000beb	movq	(%r15), %rcx
0000000100000bee	movl	$0xa, %esi
0000000100000bf3	movl	$0x1, %edx
0000000100000bf8	leaq	0xf73(%rip), %rdi               ## literal pool for: "[Unknown] "
0000000100000bff	callq	0x100001684                     ## symbol stub for: _fwrite
0000000100000c04	movq	$0x0, -0x38(%rbp)
0000000100000c0c	jmp	0x100000d2a
0000000100000c11	movq	%rax, %r13
0000000100000c14	movl	$0x4d2e7efd, %esi               ## imm = 0x4D2E7EFD
0000000100000c19	movq	%rax, %rdi
0000000100000c1c	callq	0x100001696                     ## symbol stub for: _malloc_type_malloc
0000000100000c21	movq	%rax, -0x38(%rbp)
0000000100000c25	movq	%r15, %rdi
0000000100000c28	movq	%rax, %r15
0000000100000c2b	movl	%r12d, %esi
0000000100000c2e	movq	%rax, %rdx
0000000100000c31	callq	0x100001606                     ## symbol stub for: _BOMStorageCopyFromBlock
0000000100000c36	testl	%eax, %eax
0000000100000c38	je	0x100000c65
0000000100000c3a	movq	0x14cf(%rip), %r15              ## literal pool symbol address: ___stdoutp
0000000100000c41	movq	(%r15), %rcx
0000000100000c44	movl	$0x16, %esi
0000000100000c49	movl	$0x1, %edx
0000000100000c4e	leaq	0xf3a(%rip), %rdi               ## literal pool for: "[Unknown (Bad Block)] "
0000000100000c55	callq	0x100001684                     ## symbol stub for: _fwrite
0000000100000c5a	movl	$0x4, %r13d
0000000100000c60	jmp	0x100000d26
0000000100000c65	movq	%r15, -0x90(%rbp)
0000000100000c6c	movq	-0x38(%rbp), %rsi
0000000100000c70	movl	(%rsi), %edi
0000000100000c72	movl	0x4(%rsi), %ecx
0000000100000c75	movl	%edi, %edx
0000000100000c77	bswapl	%edx
0000000100000c79	movl	%ecx, %r15d
0000000100000c7c	bswapl	%r15d
0000000100000c7f	leal	(%rdx,%r15), %eax
0000000100000c83	addl	$0x2, %eax
0000000100000c86	shlq	$0x2, %rax
0000000100000c8a	movl	%eax, %r12d
0000000100000c8d	andl	$0x4, %r12d
0000000100000c91	leaq	(,%rdx,4), %r9
0000000100000c99	leaq	(,%r15,4), %r10
0000000100000ca1	movq	%r13, %r14
0000000100000ca4	subq	%rax, %r14
0000000100000ca7	movq	%rdx, -0x68(%rbp)
0000000100000cab	jae	0x100000d81
0000000100000cb1	movq	0x1450(%rip), %rax              ## literal pool symbol address: ___stderrp
0000000100000cb8	movq	(%rax), %rdi
0000000100000cbb	movl	$0x8, %r8d
0000000100000cc1	leaq	0xede(%rip), %rsi               ## literal pool for: "[Metabom (Corrupt: %u Project Tags / %u Package Tags)] (%lu counts + %lu project + %lu package + %lu/%lu padding = %lu bytes)\n"
0000000100000cc8	movl	%r15d, %ecx
0000000100000ccb	movq	%r9, -0xb0(%rbp)
0000000100000cd2	xorl	%eax, %eax
0000000100000cd4	pushq	%r13
0000000100000cd6	pushq	%r14
0000000100000cd8	pushq	%r12
0000000100000cda	pushq	%r10
0000000100000cdc	movq	%r10, -0x50(%rbp)
0000000100000ce0	callq	0x100001672                     ## symbol stub for: _fprintf
0000000100000ce5	addq	$0x20, %rsp
0000000100000ce9	movq	%r15, %rcx
0000000100000cec	movq	0x141d(%rip), %r15              ## literal pool symbol address: ___stdoutp
0000000100000cf3	movq	(%r15), %rdi
0000000100000cf6	movl	$0x8, %r8d
0000000100000cfc	leaq	0xea3(%rip), %rsi               ## literal pool for: "[Metabom (Corrupt: %u Project Tags / %u Package Tags)] (%lu counts + %lu project + %lu package + %lu/%lu padding = %lu bytes)\n"
0000000100000d03	movq	-0x68(%rbp), %rdx
0000000100000d07	movq	-0xb0(%rbp), %r9
0000000100000d0e	xorl	%eax, %eax
0000000100000d10	pushq	%r13
0000000100000d12	pushq	%r14
0000000100000d14	pushq	%r12
0000000100000d16	pushq	-0x50(%rbp)
0000000100000d19	callq	0x100001672                     ## symbol stub for: _fprintf
0000000100000d1e	addq	$0x20, %rsp
0000000100000d22	movq	-0x38(%rbp), %r14
0000000100000d26	movl	-0x2c(%rbp), %r12d
0000000100000d2a	movq	%r14, %rdi
0000000100000d2d	movq	%r13, %rsi
0000000100000d30	xorl	%edx, %edx
0000000100000d32	callq	0x100001600                     ## symbol stub for: _BOMMemoryDump
0000000100000d37	movq	(%r15), %rsi
0000000100000d3a	movl	$0xa, %edi
0000000100000d3f	callq	0x100001678                     ## symbol stub for: _fputc
0000000100000d44	movq	-0x38(%rbp), %rdi
0000000100000d48	testq	%rdi, %rdi
0000000100000d4b	movq	%r15, %r13
0000000100000d4e	movq	-0x70(%rbp), %r15
0000000100000d52	je	0x100000d59
0000000100000d54	callq	0x10000167e                     ## symbol stub for: _free
0000000100000d59	movq	-0xc8(%rbp), %r14
0000000100000d60	movq	%rbx, %rdi
0000000100000d63	callq	0x1000015ca                     ## symbol stub for: _BOMFSObjectFree
0000000100000d68	movq	%r14, %rdi
0000000100000d6b	callq	0x1000015ac                     ## symbol stub for: _BOMBomEnumeratorNext
0000000100000d70	movq	%rax, %rbx
0000000100000d73	testq	%rax, %rax
0000000100000d76	jne	0x1000009b5
0000000100000d7c	jmp	0x100000f5a
0000000100000d81	movl	%edi, -0x84(%rbp)
0000000100000d87	movl	%ecx, -0x88(%rbp)
0000000100000d8d	movq	0x137c(%rip), %rax              ## literal pool symbol address: ___stdoutp
0000000100000d94	movq	(%rax), %rdi
0000000100000d97	movl	$0x8, %r8d
0000000100000d9d	leaq	0xe81(%rip), %rsi               ## literal pool for: "[Metabom (%u Project Tags / %u Package Tags)] (%lu counts + %lu project + %lu package + %lu/%lu padding = %lu bytes)\n"
0000000100000da4	movl	%r15d, %ecx
0000000100000da7	xorl	%eax, %eax
0000000100000da9	pushq	%r13
0000000100000dab	pushq	%r14
0000000100000dad	pushq	%r12
0000000100000daf	pushq	%r10
0000000100000db1	callq	0x100001672                     ## symbol stub for: _fprintf
0000000100000db6	addq	$0x20, %rsp
0000000100000dba	movq	-0x40(%rbp), %rax
0000000100000dbe	testq	%rax, %rax
0000000100000dc1	movq	%r15, -0xa0(%rbp)
0000000100000dc8	je	0x100000ddf
0000000100000dca	movl	(%rax), %esi
0000000100000dcc	leaq	-0x58(%rbp), %rdi
0000000100000dd0	callq	0x1000012bf
0000000100000dd5	movq	-0x58(%rbp), %rax
0000000100000dd9	movq	%rax, -0x50(%rbp)
0000000100000ddd	jmp	0x100000de7
0000000100000ddf	movq	$0x0, -0x50(%rbp)
0000000100000de7	movq	-0x90(%rbp), %r14
0000000100000dee	addq	$0x8, %r14
0000000100000df2	cmpl	$0x0, -0x84(%rbp)
0000000100000df9	movq	0x1310(%rip), %r13              ## literal pool symbol address: ___stdoutp
0000000100000e00	movq	-0x70(%rbp), %r15
0000000100000e04	je	0x100000e5c
0000000100000e06	xorl	%r12d, %r12d
0000000100000e09	movl	(%r14,%r12,4), %edx
0000000100000e0d	bswapl	%edx
0000000100000e0f	movq	-0x40(%rbp), %rsi
0000000100000e13	testq	%rsi, %rsi
0000000100000e16	je	0x100000e41
0000000100000e18	movq	-0x50(%rbp), %rax
0000000100000e1c	movq	0x8(%rax), %rax
0000000100000e20	movl	%edx, %ecx
0000000100000e22	incl	(%rax,%rcx,4)
0000000100000e25	movq	(%r13), %rdi
0000000100000e29	movq	0x8(%rsi), %rax
0000000100000e2d	movq	(%rax,%rcx,8), %rcx
0000000100000e31	leaq	0xe63(%rip), %rsi               ## literal pool for: "    Project: 0x%08x \"%s\"\n"
0000000100000e38	xorl	%eax, %eax
0000000100000e3a	callq	0x100001672                     ## symbol stub for: _fprintf
0000000100000e3f	jmp	0x100000e53
0000000100000e41	movq	(%r13), %rdi
0000000100000e45	leaq	0xe69(%rip), %rsi               ## literal pool for: "    Project: 0x%08x\n"
0000000100000e4c	xorl	%eax, %eax
0000000100000e4e	callq	0x100001672                     ## symbol stub for: _fprintf
0000000100000e53	incq	%r12
0000000100000e56	cmpq	%r12, -0x68(%rbp)
0000000100000e5a	jne	0x100000e09
0000000100000e5c	movq	-0x50(%rbp), %r12
0000000100000e60	testq	%r12, %r12
0000000100000e63	je	0x100000e99
0000000100000e65	movq	%r12, %rdi
0000000100000e68	movq	%rbx, %rsi
0000000100000e6b	leaq	0xe58(%rip), %rdx               ## literal pool for: "project"
0000000100000e72	movq	-0x40(%rbp), %rcx
0000000100000e76	movq	-0x68(%rbp), %r8
0000000100000e7a	callq	0x10000131c
0000000100000e7f	movq	0x8(%r12), %rdi
0000000100000e84	callq	0x10000167e                     ## symbol stub for: _free
0000000100000e89	movq	%r12, %rdi
0000000100000e8c	callq	0x10000167e                     ## symbol stub for: _free
0000000100000e91	movq	$0x0, -0x58(%rbp)
0000000100000e99	movq	-0x48(%rbp), %rax
0000000100000e9d	testq	%rax, %rax
0000000100000ea0	je	0x100000ead
0000000100000ea2	movl	(%rax), %esi
0000000100000ea4	leaq	-0x58(%rbp), %rdi
0000000100000ea8	callq	0x1000012bf
0000000100000ead	cmpl	$0x0, -0x88(%rbp)
0000000100000eb4	je	0x100000f08
0000000100000eb6	movq	-0x68(%rbp), %rax
0000000100000eba	leaq	(%r14,%rax,4), %r14
0000000100000ebe	xorl	%r12d, %r12d
0000000100000ec1	movl	(%r14,%r12,4), %edx
0000000100000ec5	bswapl	%edx
0000000100000ec7	movq	(%r13), %rdi
0000000100000ecb	movq	-0x48(%rbp), %rax
0000000100000ecf	testq	%rax, %rax
0000000100000ed2	je	0x100000eee
0000000100000ed4	movq	0x8(%rax), %rax
0000000100000ed8	movl	%edx, %ecx
0000000100000eda	movq	(%rax,%rcx,8), %rcx
0000000100000ede	leaq	0xded(%rip), %rsi               ## literal pool for: "    Package: 0x%08x \"%s\"\n"
0000000100000ee5	xorl	%eax, %eax
0000000100000ee7	callq	0x100001672                     ## symbol stub for: _fprintf
0000000100000eec	jmp	0x100000efc
0000000100000eee	leaq	0xdf7(%rip), %rsi               ## literal pool for: "    Package: 0x%08x\n"
0000000100000ef5	xorl	%eax, %eax
0000000100000ef7	callq	0x100001672                     ## symbol stub for: _fprintf
0000000100000efc	incq	%r12
0000000100000eff	cmpq	%r12, -0xa0(%rbp)
0000000100000f06	jne	0x100000ec1
0000000100000f08	movq	-0x58(%rbp), %r14
0000000100000f0c	testq	%r14, %r14
0000000100000f0f	je	0x100000f3f
0000000100000f11	movq	%r14, %rdi
0000000100000f14	movq	%rbx, %rsi
0000000100000f17	leaq	0xde3(%rip), %rdx               ## literal pool for: "package"
0000000100000f1e	movq	-0x48(%rbp), %rcx
0000000100000f22	movq	-0xa0(%rbp), %r8
0000000100000f29	callq	0x10000131c
0000000100000f2e	movq	0x8(%r14), %rdi
0000000100000f32	callq	0x10000167e                     ## symbol stub for: _free
0000000100000f37	movq	%r14, %rdi
0000000100000f3a	callq	0x10000167e                     ## symbol stub for: _free
0000000100000f3f	movq	(%r13), %rsi
0000000100000f43	movl	$0xa, %edi
0000000100000f48	callq	0x100001678                     ## symbol stub for: _fputc
0000000100000f4d	movl	-0x2c(%rbp), %r12d
0000000100000f51	movq	-0x38(%rbp), %rdi
0000000100000f55	jmp	0x100000d54
0000000100000f5a	movq	-0x40(%rbp), %rdi
0000000100000f5e	testq	%rdi, %rdi
0000000100000f61	je	0x100000f70
0000000100000f63	callq	0x100001281
0000000100000f68	movq	$0x0, -0x80(%rbp)
0000000100000f70	movq	-0x48(%rbp), %rdi
0000000100000f74	testq	%rdi, %rdi
0000000100000f77	je	0x100000f86
0000000100000f79	callq	0x100001281
0000000100000f7e	movq	$0x0, -0x78(%rbp)
0000000100000f86	movq	%r14, %rdi
0000000100000f89	callq	0x1000015a0                     ## symbol stub for: _BOMBomEnumeratorFree
0000000100000f8e	movq	-0x98(%rbp), %rdi
0000000100000f95	callq	0x1000015b2                     ## symbol stub for: _BOMBomFree
0000000100000f9a	movq	-0xd0(%rbp), %rcx
0000000100000fa1	incq	%rcx
0000000100000fa4	cmpq	-0xb8(%rbp), %rcx
0000000100000fab	jne	0x1000008a9
0000000100000fb1	xorl	%eax, %eax
0000000100000fb3	addq	$0xa8, %rsp
0000000100000fba	popq	%rbx
0000000100000fbb	popq	%r12
0000000100000fbd	popq	%r13
0000000100000fbf	popq	%r14
0000000100000fc1	popq	%r15
0000000100000fc3	popq	%rbp
0000000100000fc4	retq
0000000100000fc5	movq	0x113c(%rip), %rax              ## literal pool symbol address: ___stderrp
0000000100000fcc	movq	(%rax), %rcx
0000000100000fcf	leaq	0xb4e(%rip), %rdi               ## literal pool for: "EACH OPTION CAN ONLY BE USED ONCE.\n"
0000000100000fd6	movl	$0x23, %esi
0000000100000fdb	movl	$0x1, %edx
0000000100000fe0	callq	0x100001684                     ## symbol stub for: _fwrite
0000000100000fe5	xorl	%edi, %edi
0000000100000fe7	callq	0x10000113c
0000000100000fec	movsbl	%cl, %edx
0000000100000fef	movq	0x1112(%rip), %rbx              ## literal pool symbol address: ___stderrp
0000000100000ff6	movq	(%rbx), %rdi
0000000100000ff9	leaq	0xb48(%rip), %rsi               ## literal pool for: "Unknown print option '%c'\n"
0000000100001000	xorl	%eax, %eax
0000000100001002	callq	0x100001672                     ## symbol stub for: _fprintf
0000000100001007	movq	(%rbx), %rdi
000000010000100a	callq	0x10000166c                     ## symbol stub for: _fflush
000000010000100f	jmp	0x100000fe5
0000000100001011	movl	$0x1, %edi
0000000100001016	callq	0x10000113c
000000010000101b	movq	0x10e6(%rip), %rax              ## literal pool symbol address: ___stderrp
0000000100001022	movq	(%rax), %rdi
0000000100001025	movq	0x1134(%rip), %rax              ## literal pool symbol address: _optarg
000000010000102c	movq	(%rax), %rdx
000000010000102f	leaq	0x68b(%rip), %rsi               ## literal pool for: "Unrecognized architecture %s\n"
0000000100001036	xorl	%eax, %eax
0000000100001038	callq	0x100001672                     ## symbol stub for: _fprintf
000000010000103d	jmp	0x100000fe5
000000010000103f	nop
0000000100001040	cld
0000000100001041	cmc
0000000100001042	.byte 0xff #bad opcode
0000000100001043	lcalll	*-0xa(%rdx)
0000000100001046	.byte 0xff #bad opcode
0000000100001047	decl	-0xa(%rcx)
000000010000104a	.byte 0xff #bad opcode
000000010000104b	.byte 0xff #bad opcode
000000010000104c	cmpl	%esi, %esi
000000010000104e	.byte 0xff #bad opcode
000000010000104f	jmpq	*0x76ffffff(%rbp)
0000000100001055	idivb	%bh
0000000100001057	jmpq	*-0x2e000001(%rbp)
000000010000105d	.byte 0xff #bad opcode
000000010000105e	.byte 0xff #bad opcode
000000010000105f	jmpq	*-0x5a000001(%rbp)
0000000100001065	.byte 0xff #bad opcode
0000000100001066	.byte 0xff #bad opcode
0000000100001067	jmpq	*0x2dffffff(%rbp)
000000010000106d	idivb	%bh
000000010000106f	incl	-0x5a00000a(%rdi)
0000000100001075	.byte 0xff #bad opcode
0000000100001076	.byte 0xff #bad opcode
0000000100001077	jmpq	*-0x6d000001(%rbp)
000000010000107d	idivb	%bh
000000010000107f	jmpq	*-0x5a000001(%rbp)
0000000100001085	.byte 0xff #bad opcode
0000000100001086	.byte 0xff #bad opcode
0000000100001087	incl	(%rsi)
0000000100001089	clc
000000010000108a	.byte 0xff #bad opcode
000000010000108b	jmpq	*-0x5a000001(%rbp)
0000000100001091	.byte 0xff #bad opcode
0000000100001092	.byte 0xff #bad opcode
0000000100001093	jmpq	*-0x5a000001(%rbp)
0000000100001099	.byte 0xff #bad opcode
000000010000109a	.byte 0xff #bad opcode
000000010000109b	ljmpl	*-0xa(%rbx)
000000010000109e	.byte 0xff #bad opcode
000000010000109f	.byte 0xff #bad opcode
00000001000010a0	.byte 0xda #bad opcode
00000001000010a1	idivb	%bh
00000001000010a3	jmpq	*-0xa(%rbp)
00000001000010a6	.byte 0xff #bad opcode
00000001000010a7	decl	-0x1(%rdi,%rdi,8)
00000001000010ab	decl	-0x1(%rdi,%rdi,8)
00000001000010af	decl	-0x1(%rdi,%rdi,8)
00000001000010b3	decl	-0x1(%rdi,%rdi,8)
00000001000010b7	incl	%edi
00000001000010b9	idivb	%bh
00000001000010bb	incl	-0x9(%rbp)
00000001000010be	.byte 0xff #bad opcode
00000001000010bf	decl	-0x1(%rdi,%rdi,8)
00000001000010c3	decl	-0x1(%rdi,%rdi,8)
00000001000010c7	decl	-0x1(%rdi,%rdi,8)
00000001000010cb	decl	-0x1(%rdi,%rdi,8)
00000001000010cf	decl	-0x1(%rdi,%rdi,8)
00000001000010d3	jmpq	*-0x1(%rdi,%rsi,8)
00000001000010d7	pushq	-0x9(%rbp)
00000001000010da	.byte 0xff #bad opcode
00000001000010db	callq	*-0x9(%rbp)
00000001000010de	.byte 0xff #bad opcode
00000001000010df	decl	-0xa(%rbp)
00000001000010e2	.byte 0xff #bad opcode
00000001000010e3	decl	(%rdi,%rdi,8)
00000001000010e6	.byte 0xff #bad opcode
00000001000010e7	decl	(%rdi,%rdi,8)
00000001000010ea	.byte 0xff #bad opcode
00000001000010eb	lcalll	*-0x3e00000a(%rdx)
00000001000010f1	idivb	%bh
00000001000010f3	decl	(%rdi,%rdi,8)
00000001000010f6	.byte 0xff #bad opcode
00000001000010f7	decl	(%rdi,%rdi,8)
00000001000010fa	.byte 0xff #bad opcode
00000001000010fb	decl	(%rdi,%rdi,8)
00000001000010fe	.byte 0xff #bad opcode
00000001000010ff	decl	(%rdi,%rdi,8)
0000000100001102	.byte 0xff #bad opcode
0000000100001103	incl	-0x2b00000a(%rdi)
0000000100001109	idivb	%bh
000000010000110b	decl	(%rdi,%rdi,8)
000000010000110e	.byte 0xff #bad opcode
000000010000110f	decl	(%rdi,%rdi,8)
0000000100001112	.byte 0xff #bad opcode
0000000100001113	decl	(%rdi,%rdi,8)
0000000100001116	.byte 0xff #bad opcode
0000000100001117	decl	(%rdi,%rdi,8)
000000010000111a	.byte 0xff #bad opcode
000000010000111b	decl	(%rdi,%rdi,8)
000000010000111e	.byte 0xff #bad opcode
000000010000111f	ljmpl	*-0xb00000a(%rbp)
0000000100001125	idivb	%bh
0000000100001127	jmpq	*%rsp
0000000100001129	idivb	%bh
000000010000112b	pushq	0x34fffff8(%rsi)
0000000100001131	stc
0000000100001132	.byte 0xff #bad opcode
0000000100001133	.byte 0xff #bad opcode
0000000100001134	inl	%dx, %eax
0000000100001135	clc
0000000100001136	.byte 0xff #bad opcode
0000000100001137	.byte 0xff #bad opcode
0000000100001138	sti
0000000100001139	clc
000000010000113a	.byte 0xff #bad opcode
000000010000113b	callq	*0x48(%rbp)
000000010000113e	movl	%esp, %ebp
0000000100001140	pushq	%r15
0000000100001142	pushq	%r14
0000000100001144	pushq	%rbx
0000000100001145	pushq	%rax
0000000100001146	movl	%edi, %ebx
0000000100001148	movq	0xfb9(%rip), %r15               ## literal pool symbol address: ___stderrp
000000010000114f	movq	(%r15), %r14
0000000100001152	callq	0x100001690                     ## symbol stub for: _getprogname
0000000100001157	leaq	0x5e8(%rip), %rsi               ## literal pool for: "Usage: %s [-h] [-s] [-f] [-d] [-l] [-b] [-c] [-m] [-x]\n    [--arch archVal] [-p parameters] bom ...\n"
000000010000115e	movq	%r14, %rdi
0000000100001161	movq	%rax, %rdx
0000000100001164	xorl	%eax, %eax
0000000100001166	callq	0x100001672                     ## symbol stub for: _fprintf
000000010000116b	testl	%ebx, %ebx
000000010000116d	je	0x100001188
000000010000116f	movq	(%r15), %rcx
0000000100001172	leaq	0x632(%rip), %rdi               ## literal pool for: "\n    -h              print full usage\n    -s              print pathnames only\n    -f              list files\n    -d              list directories\n    -l              list symbolic links\n    -b              list block devices\n    -c              list character devices\n    -m              print modified times\n    -x              suppress modes for directories and symlinks\n    --arch archVal  print info for architecture archVal (\"ppc\", \"i386\", \"hppa\", \"sparc\", etc)\n    -p parameters   print only some of the results.  EACH OPTION CAN ONLY BE USED ONCE\n\t\tParameters:\n\t\t\tf\tfile name\n\t\t\tF\tfile name with quotes (i.e. \"/usr/bin/lsbom\")\n\t\t\tm\tfile mode (permissions)\n\t\t\tM\tsymbolic file mode\n\t\t\tg\tgroup id\n\t\t\tG\tgroup name\n\t\t\tu\tuser id\n\t\t\tU\tuser name\n\t\t\tt\tmod time\n\t\t\tT\tformatted mod time\n\t\t\ts\tfile size\n\t\t\tS\tformatted size\n\t\t\tc\t32-bit checksum\n\t\t\t/\tuser id/group id\n\t\t\t?\tuser name/group name\n"
0000000100001179	movl	$0x378, %esi                    ## imm = 0x378
000000010000117e	movl	$0x1, %edx
0000000100001183	callq	0x100001684                     ## symbol stub for: _fwrite
0000000100001188	movl	$0x1, %edi
000000010000118d	callq	0x100001666                     ## symbol stub for: _exit
0000000100001192	pushq	%rbp
0000000100001193	movq	%rsp, %rbp
0000000100001196	pushq	%r15
0000000100001198	pushq	%r14
000000010000119a	pushq	%r13
000000010000119c	pushq	%r12
000000010000119e	pushq	%rbx
000000010000119f	pushq	%rax
00000001000011a0	movq	%rdi, %rbx
00000001000011a3	movq	%rsi, %rdi
00000001000011a6	movq	%rdx, %rsi
00000001000011a9	xorl	%edx, %edx
00000001000011ab	callq	0x10000164e                     ## symbol stub for: _BOMTreeOpenWithName
00000001000011b0	testq	%rax, %rax
00000001000011b3	je	0x100001272
00000001000011b9	movq	%rax, %r14
00000001000011bc	movq	%rbx, -0x30(%rbp)
00000001000011c0	movabsq	$0x10800407411b482, %rsi        ## imm = 0x10800407411B482
00000001000011ca	movl	$0x10, %edi
00000001000011cf	callq	0x100001696                     ## symbol stub for: _malloc_type_malloc
00000001000011d4	movq	%rax, %r15
00000001000011d7	movq	%r14, %rdi
00000001000011da	callq	0x10000161e                     ## symbol stub for: _BOMTreeCount
00000001000011df	movl	%eax, (%r15)
00000001000011e2	movl	%eax, %edi
00000001000011e4	shlq	$0x3, %rdi
00000001000011e8	movabsq	$0x10040436913f5, %rsi          ## imm = 0x10040436913F5
00000001000011f2	callq	0x100001696                     ## symbol stub for: _malloc_type_malloc
00000001000011f7	movq	%rax, 0x8(%r15)
00000001000011fb	movl	(%r15), %esi
00000001000011fe	shlq	$0x3, %rsi
0000000100001202	movq	%rax, %rdi
0000000100001205	callq	0x100001660                     ## symbol stub for: ___bzero
000000010000120a	movq	%r14, %rdi
000000010000120d	xorl	%esi, %esi
000000010000120f	xorl	%edx, %edx
0000000100001211	xorl	%ecx, %ecx
0000000100001213	callq	0x10000163c                     ## symbol stub for: _BOMTreeIteratorNew
0000000100001218	movq	%rax, %r12
000000010000121b	movq	%rax, %rdi
000000010000121e	callq	0x100001630                     ## symbol stub for: _BOMTreeIteratorIsAtEnd
0000000100001223	testb	%al, %al
0000000100001225	jne	0x10000125b
0000000100001227	movq	%r12, %rdi
000000010000122a	callq	0x100001636                     ## symbol stub for: _BOMTreeIteratorKey
000000010000122f	movq	%rax, %r13
0000000100001232	movq	%r12, %rdi
0000000100001235	callq	0x100001648                     ## symbol stub for: _BOMTreeIteratorValue
000000010000123a	movl	(%rax), %ebx
000000010000123c	bswapl	%ebx
000000010000123e	movq	%r13, %rdi
0000000100001241	callq	0x1000016ae                     ## symbol stub for: _strdup
0000000100001246	movq	0x8(%r15), %rcx
000000010000124a	movq	%rax, (%rcx,%rbx,8)
000000010000124e	movq	%r12, %rdi
0000000100001251	callq	0x100001642                     ## symbol stub for: _BOMTreeIteratorNext
0000000100001256	movq	%r12, %rdi
0000000100001259	jmp	0x10000121e
000000010000125b	movq	%r12, %rdi
000000010000125e	callq	0x10000162a                     ## symbol stub for: _BOMTreeIteratorFree
0000000100001263	movq	%r14, %rdi
0000000100001266	callq	0x100001624                     ## symbol stub for: _BOMTreeFree
000000010000126b	movq	-0x30(%rbp), %rax
000000010000126f	movq	%r15, (%rax)
0000000100001272	addq	$0x8, %rsp
0000000100001276	popq	%rbx
0000000100001277	popq	%r12
0000000100001279	popq	%r13
000000010000127b	popq	%r14
000000010000127d	popq	%r15
000000010000127f	popq	%rbp
0000000100001280	retq
0000000100001281	pushq	%rbp
0000000100001282	movq	%rsp, %rbp
0000000100001285	pushq	%r14
0000000100001287	pushq	%rbx
0000000100001288	movq	%rdi, %rbx
000000010000128b	cmpl	$0x0, (%rdi)
000000010000128e	je	0x1000012aa
0000000100001290	xorl	%r14d, %r14d
0000000100001293	movq	0x8(%rbx), %rax
0000000100001297	movq	(%rax,%r14,8), %rdi
000000010000129b	callq	0x10000167e                     ## symbol stub for: _free
00000001000012a0	incq	%r14
00000001000012a3	movl	(%rbx), %eax
00000001000012a5	cmpq	%rax, %r14
00000001000012a8	jb	0x100001293
00000001000012aa	movq	0x8(%rbx), %rdi
00000001000012ae	callq	0x10000167e                     ## symbol stub for: _free
00000001000012b3	movq	%rbx, %rdi
00000001000012b6	popq	%rbx
00000001000012b7	popq	%r14
00000001000012b9	popq	%rbp
00000001000012ba	jmp	0x10000167e                     ## symbol stub for: _free
00000001000012bf	pushq	%rbp
00000001000012c0	movq	%rsp, %rbp
00000001000012c3	pushq	%r15
00000001000012c5	pushq	%r14
00000001000012c7	pushq	%rbx
00000001000012c8	pushq	%rax
00000001000012c9	movl	%esi, %ebx
00000001000012cb	movq	%rdi, %r14
00000001000012ce	movabsq	$0x101004082113244, %rsi        ## imm = 0x101004082113244
00000001000012d8	movl	$0x10, %edi
00000001000012dd	callq	0x100001696                     ## symbol stub for: _malloc_type_malloc
00000001000012e2	movq	%rax, %r15
00000001000012e5	movl	%ebx, (%rax)
00000001000012e7	movl	%ebx, %ebx
00000001000012e9	shlq	$0x2, %rbx
00000001000012ed	movabsq	$0x100004052888210, %rsi        ## imm = 0x100004052888210
00000001000012f7	movq	%rbx, %rdi
00000001000012fa	callq	0x100001696                     ## symbol stub for: _malloc_type_malloc
00000001000012ff	movq	%rax, 0x8(%r15)
0000000100001303	movq	%rax, %rdi
0000000100001306	movq	%rbx, %rsi
0000000100001309	callq	0x100001660                     ## symbol stub for: ___bzero
000000010000130e	movq	%r15, (%r14)
0000000100001311	addq	$0x8, %rsp
0000000100001315	popq	%rbx
0000000100001316	popq	%r14
0000000100001318	popq	%r15
000000010000131a	popq	%rbp
000000010000131b	retq
000000010000131c	pushq	%rbp
000000010000131d	movq	%rsp, %rbp
0000000100001320	pushq	%r15
0000000100001322	pushq	%r14
0000000100001324	pushq	%r13
0000000100001326	pushq	%r12
0000000100001328	pushq	%rbx
0000000100001329	subq	$0x38, %rsp
000000010000132d	movq	%r8, -0x50(%rbp)
0000000100001331	movq	%rcx, -0x48(%rbp)
0000000100001335	movq	%rdx, -0x40(%rbp)
0000000100001339	movq	%rsi, -0x38(%rbp)
000000010000133d	movl	(%rdi), %eax
000000010000133f	testl	%eax, %eax
0000000100001341	je	0x100001416
0000000100001347	xorl	%ebx, %ebx
0000000100001349	movq	%rdi, -0x30(%rbp)
000000010000134d	movq	0x8(%rdi), %rcx
0000000100001351	movl	(%rcx,%rbx,4), %r14d
0000000100001355	cmpl	$0x2, %r14d
0000000100001359	jb	0x100001408
000000010000135f	movq	0xda2(%rip), %rax               ## literal pool symbol address: ___stderrp
0000000100001366	movq	(%rax), %r15
0000000100001369	movq	-0x48(%rbp), %r12
000000010000136d	movq	0x8(%r12), %rax
0000000100001372	movq	(%rax,%rbx,8), %r13
0000000100001376	movq	-0x38(%rbp), %rdi
000000010000137a	callq	0x1000015e8                     ## symbol stub for: _BOMFSObjectPathName
000000010000137f	movq	%rax, %r10
0000000100001382	movq	%r15, %rdi
0000000100001385	leaq	0x97d(%rip), %rsi               ## literal pool for: "WARNING! %s 0x%08x \"%s\" was included %u/%u times for path \"%s\"\n"
000000010000138c	movq	-0x40(%rbp), %r15
0000000100001390	movq	%r15, %rdx
0000000100001393	movl	%ebx, %ecx
0000000100001395	movq	%r13, %r8
0000000100001398	movl	%r14d, %r9d
000000010000139b	xorl	%eax, %eax
000000010000139d	pushq	%r10
000000010000139f	movq	-0x50(%rbp), %r13
00000001000013a3	pushq	%r13
00000001000013a5	callq	0x100001672                     ## symbol stub for: _fprintf
00000001000013aa	addq	$0x10, %rsp
00000001000013ae	movq	0xd5b(%rip), %rax               ## literal pool symbol address: ___stdoutp
00000001000013b5	movq	(%rax), %r14
00000001000013b8	movq	0x8(%r12), %rax
00000001000013bd	movq	(%rax,%rbx,8), %rax
00000001000013c1	movq	%rax, -0x58(%rbp)
00000001000013c5	movq	-0x30(%rbp), %rax
00000001000013c9	movq	0x8(%rax), %rax
00000001000013cd	movl	(%rax,%rbx,4), %r12d
00000001000013d1	movq	-0x38(%rbp), %rdi
00000001000013d5	callq	0x1000015e8                     ## symbol stub for: _BOMFSObjectPathName
00000001000013da	movq	%rax, %r10
00000001000013dd	movq	%r14, %rdi
00000001000013e0	leaq	0x962(%rip), %rsi               ## literal pool for: "    WARNING! %s 0x%08x \"%s\" was included %u/%u times for path \"%s\"\n"
00000001000013e7	movq	%r15, %rdx
00000001000013ea	movl	%ebx, %ecx
00000001000013ec	movq	-0x58(%rbp), %r8
00000001000013f0	movl	%r12d, %r9d
00000001000013f3	xorl	%eax, %eax
00000001000013f5	pushq	%r10
00000001000013f7	pushq	%r13
00000001000013f9	callq	0x100001672                     ## symbol stub for: _fprintf
00000001000013fe	movq	-0x30(%rbp), %rdi
0000000100001402	addq	$0x10, %rsp
0000000100001406	movl	(%rdi), %eax
0000000100001408	incq	%rbx
000000010000140b	movl	%eax, %ecx
000000010000140d	cmpq	%rcx, %rbx
0000000100001410	jb	0x10000134d
0000000100001416	addq	$0x38, %rsp
000000010000141a	popq	%rbx
000000010000141b	popq	%r12
000000010000141d	popq	%r13
000000010000141f	popq	%r14
0000000100001421	popq	%r15
0000000100001423	popq	%rbp
0000000100001424	retq
0000000100001425	cmpl	$0x2, %edi
0000000100001428	jl	0x10000159f
000000010000142e	pushq	%rbp
000000010000142f	movq	%rsp, %rbp
0000000100001432	pushq	%r15
0000000100001434	pushq	%r14
0000000100001436	pushq	%r13
0000000100001438	pushq	%r12
000000010000143a	pushq	%rbx
000000010000143b	pushq	%rax
000000010000143c	movq	%rsi, %rbx
000000010000143f	movl	%edi, %r12d
0000000100001442	movl	$0x1, %r15d
0000000100001448	leaq	0x944(%rip), %r14               ## literal pool for: "--arch"
000000010000144f	movq	-0x8(%rbx,%r15,8), %rax
0000000100001454	cmpb	$0x2d, (%rax)
0000000100001457	jne	0x100001469
0000000100001459	cmpb	$0x2d, 0x1(%rax)
000000010000145d	jne	0x100001469
000000010000145f	cmpb	$0x0, 0x2(%rax)
0000000100001463	je	0x100001585
0000000100001469	movq	(%rbx,%r15,8), %r13
000000010000146d	movq	%r13, %rdi
0000000100001470	leaq	0x916(%rip), %rsi               ## literal pool for: "-arch"
0000000100001477	callq	0x1000016a8                     ## symbol stub for: _strcmp
000000010000147c	movq	%r14, %rcx
000000010000147f	testl	%eax, %eax
0000000100001481	je	0x100001581
0000000100001487	movq	%r13, %rdi
000000010000148a	leaq	0x909(%rip), %rsi               ## literal pool for: "-lang"
0000000100001491	callq	0x1000016a8                     ## symbol stub for: _strcmp
0000000100001496	leaq	0x903(%rip), %rcx               ## literal pool for: "--lang"
000000010000149d	testl	%eax, %eax
000000010000149f	je	0x100001581
00000001000014a5	movq	%r13, %rdi
00000001000014a8	leaq	0x8f8(%rip), %rsi               ## literal pool for: "-bom"
00000001000014af	callq	0x1000016a8                     ## symbol stub for: _strcmp
00000001000014b4	leaq	0x8f1(%rip), %rcx               ## literal pool for: "--bom"
00000001000014bb	testl	%eax, %eax
00000001000014bd	je	0x100001581
00000001000014c3	movq	%r13, %rdi
00000001000014c6	leaq	0x8e5(%rip), %rsi               ## literal pool for: "-outBom"
00000001000014cd	callq	0x1000016a8                     ## symbol stub for: _strcmp
00000001000014d2	leaq	0x8e1(%rip), %rcx               ## literal pool for: "--outBom"
00000001000014d9	testl	%eax, %eax
00000001000014db	je	0x100001581
00000001000014e1	movq	%r13, %rdi
00000001000014e4	leaq	0x8d8(%rip), %rsi               ## literal pool for: "-keepBinariesList"
00000001000014eb	callq	0x1000016a8                     ## symbol stub for: _strcmp
00000001000014f0	leaq	0x8de(%rip), %rcx               ## literal pool for: "--keepBinariesList"
00000001000014f7	testl	%eax, %eax
00000001000014f9	je	0x100001581
00000001000014ff	movq	%r13, %rdi
0000000100001502	leaq	0x8df(%rip), %rsi               ## literal pool for: "-keepBinariesPattern"
0000000100001509	callq	0x1000016a8                     ## symbol stub for: _strcmp
000000010000150e	leaq	0x8e8(%rip), %rcx               ## literal pool for: "--keepBinariesPattern"
0000000100001515	testl	%eax, %eax
0000000100001517	je	0x100001581
0000000100001519	movq	%r13, %rdi
000000010000151c	leaq	0x8f0(%rip), %rsi               ## literal pool for: "-keepBinaries"
0000000100001523	callq	0x1000016a8                     ## symbol stub for: _strcmp
0000000100001528	leaq	0x8f2(%rip), %rcx               ## literal pool for: "--keepBinaries"
000000010000152f	testl	%eax, %eax
0000000100001531	je	0x100001581
0000000100001533	movq	%r13, %rdi
0000000100001536	leaq	0x8f3(%rip), %rsi               ## literal pool for: "-bomThin"
000000010000153d	callq	0x1000016a8                     ## symbol stub for: _strcmp
0000000100001542	leaq	0x8f0(%rip), %rcx               ## literal pool for: "--bomThin"
0000000100001549	testl	%eax, %eax
000000010000154b	je	0x100001581
000000010000154d	movq	%r13, %rdi
0000000100001550	leaq	0x8ec(%rip), %rsi               ## literal pool for: "-rsrc"
0000000100001557	callq	0x1000016a8                     ## symbol stub for: _strcmp
000000010000155c	leaq	0x8e6(%rip), %rcx               ## literal pool for: "--rsrc"
0000000100001563	testl	%eax, %eax
0000000100001565	je	0x100001581
0000000100001567	movq	%r13, %rdi
000000010000156a	leaq	0x8df(%rip), %rsi               ## literal pool for: "-rsrcFork"
0000000100001571	callq	0x1000016a8                     ## symbol stub for: _strcmp
0000000100001576	leaq	0x8cc(%rip), %rcx               ## literal pool for: "--rsrc"
000000010000157d	testl	%eax, %eax
000000010000157f	jne	0x100001585
0000000100001581	movq	%rcx, (%rbx,%r15,8)
0000000100001585	incq	%r15
0000000100001588	cmpq	%r15, %r12
000000010000158b	jne	0x10000144f
0000000100001591	addq	$0x8, %rsp
0000000100001595	popq	%rbx
0000000100001596	popq	%r12
0000000100001598	popq	%r13
000000010000159a	popq	%r14
000000010000159c	popq	%r15
000000010000159e	popq	%rbp
000000010000159f	retq
