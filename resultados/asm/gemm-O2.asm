
./resultados/bin/gemm-O2:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 d9 2f 00 00 	mov    0x2fd9(%rip),%rax        # 3fe8 <__gmon_start__@Base>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <.plt>:
    1020:	ff 35 4a 2f 00 00    	push   0x2f4a(%rip)        # 3f70 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 4c 2f 00 00    	jmp    *0x2f4c(%rip)        # 3f78 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)
    1030:	f3 0f 1e fa          	endbr64
    1034:	68 00 00 00 00       	push   $0x0
    1039:	e9 e2 ff ff ff       	jmp    1020 <_init+0x20>
    103e:	66 90                	xchg   %ax,%ax
    1040:	f3 0f 1e fa          	endbr64
    1044:	68 01 00 00 00       	push   $0x1
    1049:	e9 d2 ff ff ff       	jmp    1020 <_init+0x20>
    104e:	66 90                	xchg   %ax,%ax
    1050:	f3 0f 1e fa          	endbr64
    1054:	68 02 00 00 00       	push   $0x2
    1059:	e9 c2 ff ff ff       	jmp    1020 <_init+0x20>
    105e:	66 90                	xchg   %ax,%ax
    1060:	f3 0f 1e fa          	endbr64
    1064:	68 03 00 00 00       	push   $0x3
    1069:	e9 b2 ff ff ff       	jmp    1020 <_init+0x20>
    106e:	66 90                	xchg   %ax,%ax
    1070:	f3 0f 1e fa          	endbr64
    1074:	68 04 00 00 00       	push   $0x4
    1079:	e9 a2 ff ff ff       	jmp    1020 <_init+0x20>
    107e:	66 90                	xchg   %ax,%ax
    1080:	f3 0f 1e fa          	endbr64
    1084:	68 05 00 00 00       	push   $0x5
    1089:	e9 92 ff ff ff       	jmp    1020 <_init+0x20>
    108e:	66 90                	xchg   %ax,%ax
    1090:	f3 0f 1e fa          	endbr64
    1094:	68 06 00 00 00       	push   $0x6
    1099:	e9 82 ff ff ff       	jmp    1020 <_init+0x20>
    109e:	66 90                	xchg   %ax,%ax
    10a0:	f3 0f 1e fa          	endbr64
    10a4:	68 07 00 00 00       	push   $0x7
    10a9:	e9 72 ff ff ff       	jmp    1020 <_init+0x20>
    10ae:	66 90                	xchg   %ax,%ax
    10b0:	f3 0f 1e fa          	endbr64
    10b4:	68 08 00 00 00       	push   $0x8
    10b9:	e9 62 ff ff ff       	jmp    1020 <_init+0x20>
    10be:	66 90                	xchg   %ax,%ax
    10c0:	f3 0f 1e fa          	endbr64
    10c4:	68 09 00 00 00       	push   $0x9
    10c9:	e9 52 ff ff ff       	jmp    1020 <_init+0x20>
    10ce:	66 90                	xchg   %ax,%ax
    10d0:	f3 0f 1e fa          	endbr64
    10d4:	68 0a 00 00 00       	push   $0xa
    10d9:	e9 42 ff ff ff       	jmp    1020 <_init+0x20>
    10de:	66 90                	xchg   %ax,%ax

Disassembly of section .plt.got:

00000000000010e0 <__cxa_finalize@plt>:
    10e0:	f3 0f 1e fa          	endbr64
    10e4:	ff 25 0e 2f 00 00    	jmp    *0x2f0e(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    10ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

Disassembly of section .plt.sec:

00000000000010f0 <free@plt>:
    10f0:	f3 0f 1e fa          	endbr64
    10f4:	ff 25 86 2e 00 00    	jmp    *0x2e86(%rip)        # 3f80 <free@GLIBC_2.2.5>
    10fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001100 <__stack_chk_fail@plt>:
    1100:	f3 0f 1e fa          	endbr64
    1104:	ff 25 7e 2e 00 00    	jmp    *0x2e7e(%rip)        # 3f88 <__stack_chk_fail@GLIBC_2.4>
    110a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001110 <gettimeofday@plt>:
    1110:	f3 0f 1e fa          	endbr64
    1114:	ff 25 76 2e 00 00    	jmp    *0x2e76(%rip)        # 3f90 <gettimeofday@GLIBC_2.2.5>
    111a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001120 <__assert_fail@plt>:
    1120:	f3 0f 1e fa          	endbr64
    1124:	ff 25 6e 2e 00 00    	jmp    *0x2e6e(%rip)        # 3f98 <__assert_fail@GLIBC_2.2.5>
    112a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001130 <fputc@plt>:
    1130:	f3 0f 1e fa          	endbr64
    1134:	ff 25 66 2e 00 00    	jmp    *0x2e66(%rip)        # 3fa0 <fputc@GLIBC_2.2.5>
    113a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001140 <calloc@plt>:
    1140:	f3 0f 1e fa          	endbr64
    1144:	ff 25 5e 2e 00 00    	jmp    *0x2e5e(%rip)        # 3fa8 <calloc@GLIBC_2.2.5>
    114a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001150 <__printf_chk@plt>:
    1150:	f3 0f 1e fa          	endbr64
    1154:	ff 25 56 2e 00 00    	jmp    *0x2e56(%rip)        # 3fb0 <__printf_chk@GLIBC_2.3.4>
    115a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001160 <exit@plt>:
    1160:	f3 0f 1e fa          	endbr64
    1164:	ff 25 4e 2e 00 00    	jmp    *0x2e4e(%rip)        # 3fb8 <exit@GLIBC_2.2.5>
    116a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001170 <fwrite@plt>:
    1170:	f3 0f 1e fa          	endbr64
    1174:	ff 25 46 2e 00 00    	jmp    *0x2e46(%rip)        # 3fc0 <fwrite@GLIBC_2.2.5>
    117a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001180 <__fprintf_chk@plt>:
    1180:	f3 0f 1e fa          	endbr64
    1184:	ff 25 3e 2e 00 00    	jmp    *0x2e3e(%rip)        # 3fc8 <__fprintf_chk@GLIBC_2.3.4>
    118a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001190 <posix_memalign@plt>:
    1190:	f3 0f 1e fa          	endbr64
    1194:	ff 25 36 2e 00 00    	jmp    *0x2e36(%rip)        # 3fd0 <posix_memalign@GLIBC_2.2.5>
    119a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

Disassembly of section .text:

00000000000011a0 <main>:
    11a0:	f3 0f 1e fa          	endbr64
    11a4:	41 57                	push   %r15
    11a6:	41 89 ff             	mov    %edi,%r15d
    11a9:	bf e0 c8 10 00       	mov    $0x10c8e0,%edi
    11ae:	41 56                	push   %r14
    11b0:	41 55                	push   %r13
    11b2:	41 54                	push   %r12
    11b4:	55                   	push   %rbp
    11b5:	53                   	push   %rbx
    11b6:	48 89 f3             	mov    %rsi,%rbx
    11b9:	be 08 00 00 00       	mov    $0x8,%esi
    11be:	48 83 ec 18          	sub    $0x18,%rsp
    11c2:	e8 79 09 00 00       	call   1b40 <polybench_alloc_data>
    11c7:	be 08 00 00 00       	mov    $0x8,%esi
    11cc:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    11d1:	49 89 c6             	mov    %rax,%r14
    11d4:	e8 67 09 00 00       	call   1b40 <polybench_alloc_data>
    11d9:	be 08 00 00 00       	mov    $0x8,%esi
    11de:	bf 40 24 14 00       	mov    $0x142440,%edi
    11e3:	4c 89 f5             	mov    %r14,%rbp
    11e6:	48 89 04 24          	mov    %rax,(%rsp)
    11ea:	e8 51 09 00 00       	call   1b40 <polybench_alloc_data>
    11ef:	66 0f ef ff          	pxor   %xmm7,%xmm7
    11f3:	4c 89 f7             	mov    %r14,%rdi
    11f6:	31 c9                	xor    %ecx,%ecx
    11f8:	66 0f 6f 25 a0 0e 00 	movdqa 0xea0(%rip),%xmm4        # 20a0 <_IO_stdin_used+0xa0>
    11ff:	00 
    1200:	66 44 0f 6f c7       	movdqa %xmm7,%xmm8
    1205:	f2 44 0f 10 0d d2 0e 	movsd  0xed2(%rip),%xmm9        # 20e0 <_IO_stdin_used+0xe0>
    120c:	00 00 
    120e:	49 8d b6 60 22 00 00 	lea    0x2260(%r14),%rsi
    1215:	66 0f 6f 0d 63 0e 00 	movdqa 0xe63(%rip),%xmm1        # 2080 <_IO_stdin_used+0x80>
    121c:	00 
    121d:	66 0f 6f 35 6b 0e 00 	movdqa 0xe6b(%rip),%xmm6        # 2090 <_IO_stdin_used+0x90>
    1224:	00 
    1225:	49 89 c4             	mov    %rax,%r12
    1228:	48 89 f2             	mov    %rsi,%rdx
    122b:	66 44 0f 66 c4       	pcmpgtd %xmm4,%xmm8
    1230:	66 0f 6f 15 38 0e 00 	movdqa 0xe38(%rip),%xmm2        # 2070 <_IO_stdin_used+0x70>
    1237:	00 
    1238:	66 45 0f 14 c9       	unpcklpd %xmm9,%xmm9
    123d:	0f 1f 00             	nopl   (%rax)
    1240:	66 0f 6e e9          	movd   %ecx,%xmm5
    1244:	48 89 f8             	mov    %rdi,%rax
    1247:	66 44 0f 70 d5 00    	pshufd $0x0,%xmm5,%xmm10
    124d:	66 0f 6f ea          	movdqa %xmm2,%xmm5
    1251:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
    1256:	66 41 0f 73 d3 20    	psrlq  $0x20,%xmm11
    125c:	0f 1f 40 00          	nopl   0x0(%rax)
    1260:	66 0f 6f dd          	movdqa %xmm5,%xmm3
    1264:	66 45 0f 6f e8       	movdqa %xmm8,%xmm13
    1269:	66 0f fe e9          	paddd  %xmm1,%xmm5
    126d:	48 83 c0 20          	add    $0x20,%rax
    1271:	66 0f 6f c3          	movdqa %xmm3,%xmm0
    1275:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
    127a:	66 45 0f 6f f0       	movdqa %xmm8,%xmm14
    127f:	66 41 0f f4 c2       	pmuludq %xmm10,%xmm0
    1284:	66 41 0f f4 db       	pmuludq %xmm11,%xmm3
    1289:	66 0f 70 c0 08       	pshufd $0x8,%xmm0,%xmm0
    128e:	66 0f 70 db 08       	pshufd $0x8,%xmm3,%xmm3
    1293:	66 0f 62 c3          	punpckldq %xmm3,%xmm0
    1297:	66 0f 6f df          	movdqa %xmm7,%xmm3
    129b:	66 0f fe c6          	paddd  %xmm6,%xmm0
    129f:	66 0f 66 d8          	pcmpgtd %xmm0,%xmm3
    12a3:	66 44 0f f4 e8       	pmuludq %xmm0,%xmm13
    12a8:	66 44 0f 6f e0       	movdqa %xmm0,%xmm12
    12ad:	66 44 0f f4 e4       	pmuludq %xmm4,%xmm12
    12b2:	66 0f f4 dc          	pmuludq %xmm4,%xmm3
    12b6:	66 41 0f d4 dd       	paddq  %xmm13,%xmm3
    12bb:	66 44 0f 6f ef       	movdqa %xmm7,%xmm13
    12c0:	66 0f 73 f3 20       	psllq  $0x20,%xmm3
    12c5:	66 44 0f d4 e3       	paddq  %xmm3,%xmm12
    12ca:	66 0f 6f d8          	movdqa %xmm0,%xmm3
    12ce:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
    12d3:	66 44 0f 66 eb       	pcmpgtd %xmm3,%xmm13
    12d8:	66 44 0f f4 f3       	pmuludq %xmm3,%xmm14
    12dd:	66 0f f4 dc          	pmuludq %xmm4,%xmm3
    12e1:	66 44 0f f4 ec       	pmuludq %xmm4,%xmm13
    12e6:	66 45 0f d4 ee       	paddq  %xmm14,%xmm13
    12eb:	66 41 0f 73 f5 20    	psllq  $0x20,%xmm13
    12f1:	66 41 0f d4 dd       	paddq  %xmm13,%xmm3
    12f6:	44 0f c6 e3 dd       	shufps $0xdd,%xmm3,%xmm12
    12fb:	66 45 0f 70 e4 d8    	pshufd $0xd8,%xmm12,%xmm12
    1301:	66 41 0f 72 e4 06    	psrad  $0x6,%xmm12
    1307:	66 41 0f 6f dc       	movdqa %xmm12,%xmm3
    130c:	66 0f 72 f3 05       	pslld  $0x5,%xmm3
    1311:	66 41 0f fa dc       	psubd  %xmm12,%xmm3
    1316:	66 0f 72 f3 02       	pslld  $0x2,%xmm3
    131b:	66 41 0f fe dc       	paddd  %xmm12,%xmm3
    1320:	66 0f 72 f3 03       	pslld  $0x3,%xmm3
    1325:	66 0f fa c3          	psubd  %xmm3,%xmm0
    1329:	f3 0f e6 d8          	cvtdq2pd %xmm0,%xmm3
    132d:	66 41 0f 5e d9       	divpd  %xmm9,%xmm3
    1332:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    1337:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    133b:	66 41 0f 5e c1       	divpd  %xmm9,%xmm0
    1340:	0f 11 58 e0          	movups %xmm3,-0x20(%rax)
    1344:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    1348:	48 39 d0             	cmp    %rdx,%rax
    134b:	0f 85 0f ff ff ff    	jne    1260 <main+0xc0>
    1351:	83 c1 01             	add    $0x1,%ecx
    1354:	48 81 c7 60 22 00 00 	add    $0x2260,%rdi
    135b:	48 8d 90 60 22 00 00 	lea    0x2260(%rax),%rdx
    1362:	81 f9 e8 03 00 00    	cmp    $0x3e8,%ecx
    1368:	0f 85 d2 fe ff ff    	jne    1240 <main+0xa0>
    136e:	66 0f 6f 25 3a 0d 00 	movdqa 0xd3a(%rip),%xmm4        # 20b0 <_IO_stdin_used+0xb0>
    1375:	00 
    1376:	66 0f ef ff          	pxor   %xmm7,%xmm7
    137a:	4c 8b 04 24          	mov    (%rsp),%r8
    137e:	31 c9                	xor    %ecx,%ecx
    1380:	f2 44 0f 10 0d 5f 0d 	movsd  0xd5f(%rip),%xmm9        # 20e8 <_IO_stdin_used+0xe8>
    1387:	00 00 
    1389:	66 44 0f 6f c7       	movdqa %xmm7,%xmm8
    138e:	66 44 0f 66 c4       	pcmpgtd %xmm4,%xmm8
    1393:	4d 89 c5             	mov    %r8,%r13
    1396:	49 8d 90 80 25 00 00 	lea    0x2580(%r8),%rdx
    139d:	66 45 0f 14 c9       	unpcklpd %xmm9,%xmm9
    13a2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    13a8:	66 0f 6e e9          	movd   %ecx,%xmm5
    13ac:	4c 89 c0             	mov    %r8,%rax
    13af:	66 44 0f 70 d5 00    	pshufd $0x0,%xmm5,%xmm10
    13b5:	66 0f 6f ea          	movdqa %xmm2,%xmm5
    13b9:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
    13be:	66 41 0f 73 d3 20    	psrlq  $0x20,%xmm11
    13c4:	0f 1f 40 00          	nopl   0x0(%rax)
    13c8:	66 0f 6f dd          	movdqa %xmm5,%xmm3
    13cc:	66 44 0f 6f e7       	movdqa %xmm7,%xmm12
    13d1:	66 45 0f 6f e8       	movdqa %xmm8,%xmm13
    13d6:	48 83 c0 20          	add    $0x20,%rax
    13da:	66 0f fe de          	paddd  %xmm6,%xmm3
    13de:	66 45 0f 6f f0       	movdqa %xmm8,%xmm14
    13e3:	66 0f fe e9          	paddd  %xmm1,%xmm5
    13e7:	66 0f 6f c3          	movdqa %xmm3,%xmm0
    13eb:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
    13f0:	66 41 0f f4 c2       	pmuludq %xmm10,%xmm0
    13f5:	66 41 0f f4 db       	pmuludq %xmm11,%xmm3
    13fa:	66 0f 70 c0 08       	pshufd $0x8,%xmm0,%xmm0
    13ff:	66 0f 70 db 08       	pshufd $0x8,%xmm3,%xmm3
    1404:	66 0f 62 c3          	punpckldq %xmm3,%xmm0
    1408:	66 44 0f 66 e0       	pcmpgtd %xmm0,%xmm12
    140d:	66 44 0f f4 e8       	pmuludq %xmm0,%xmm13
    1412:	66 0f 6f d8          	movdqa %xmm0,%xmm3
    1416:	66 0f f4 dc          	pmuludq %xmm4,%xmm3
    141a:	66 44 0f f4 e4       	pmuludq %xmm4,%xmm12
    141f:	66 45 0f d4 e5       	paddq  %xmm13,%xmm12
    1424:	66 44 0f 6f ef       	movdqa %xmm7,%xmm13
    1429:	66 41 0f 73 f4 20    	psllq  $0x20,%xmm12
    142f:	66 41 0f d4 dc       	paddq  %xmm12,%xmm3
    1434:	66 44 0f 6f e0       	movdqa %xmm0,%xmm12
    1439:	66 41 0f 73 d4 20    	psrlq  $0x20,%xmm12
    143f:	66 45 0f 66 ec       	pcmpgtd %xmm12,%xmm13
    1444:	66 45 0f f4 f4       	pmuludq %xmm12,%xmm14
    1449:	66 44 0f f4 e4       	pmuludq %xmm4,%xmm12
    144e:	66 44 0f f4 ec       	pmuludq %xmm4,%xmm13
    1453:	66 45 0f d4 ee       	paddq  %xmm14,%xmm13
    1458:	66 41 0f 73 f5 20    	psllq  $0x20,%xmm13
    145e:	66 45 0f d4 e5       	paddq  %xmm13,%xmm12
    1463:	41 0f c6 dc dd       	shufps $0xdd,%xmm12,%xmm3
    1468:	66 0f 70 db d8       	pshufd $0xd8,%xmm3,%xmm3
    146d:	66 0f 72 e3 07       	psrad  $0x7,%xmm3
    1472:	66 44 0f 6f e3       	movdqa %xmm3,%xmm12
    1477:	66 41 0f 72 f4 02    	pslld  $0x2,%xmm12
    147d:	66 44 0f fe e3       	paddd  %xmm3,%xmm12
    1482:	66 41 0f 6f dc       	movdqa %xmm12,%xmm3
    1487:	66 0f 72 f3 04       	pslld  $0x4,%xmm3
    148c:	66 41 0f fa dc       	psubd  %xmm12,%xmm3
    1491:	66 0f 72 f3 04       	pslld  $0x4,%xmm3
    1496:	66 0f fa c3          	psubd  %xmm3,%xmm0
    149a:	f3 0f e6 d8          	cvtdq2pd %xmm0,%xmm3
    149e:	66 41 0f 5e d9       	divpd  %xmm9,%xmm3
    14a3:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    14a8:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    14ac:	66 41 0f 5e c1       	divpd  %xmm9,%xmm0
    14b1:	0f 11 58 e0          	movups %xmm3,-0x20(%rax)
    14b5:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    14b9:	48 39 c2             	cmp    %rax,%rdx
    14bc:	0f 85 06 ff ff ff    	jne    13c8 <main+0x228>
    14c2:	83 c1 01             	add    $0x1,%ecx
    14c5:	49 81 c0 80 25 00 00 	add    $0x2580,%r8
    14cc:	48 81 c2 80 25 00 00 	add    $0x2580,%rdx
    14d3:	81 f9 e8 03 00 00    	cmp    $0x3e8,%ecx
    14d9:	0f 85 c9 fe ff ff    	jne    13a8 <main+0x208>
    14df:	66 0f 6f 25 e9 0b 00 	movdqa 0xbe9(%rip),%xmm4        # 20d0 <_IO_stdin_used+0xd0>
    14e6:	00 
    14e7:	66 0f ef f6          	pxor   %xmm6,%xmm6
    14eb:	4d 89 e0             	mov    %r12,%r8
    14ee:	31 c9                	xor    %ecx,%ecx
    14f0:	66 0f 6f fe          	movdqa %xmm6,%xmm7
    14f4:	49 8d 94 24 60 22 00 	lea    0x2260(%r12),%rdx
    14fb:	00 
    14fc:	f2 44 0f 10 05 eb 0b 	movsd  0xbeb(%rip),%xmm8        # 20f0 <_IO_stdin_used+0xf0>
    1503:	00 00 
    1505:	66 44 0f 6f 1d b2 0b 	movdqa 0xbb2(%rip),%xmm11        # 20c0 <_IO_stdin_used+0xc0>
    150c:	00 00 
    150e:	66 0f 66 fc          	pcmpgtd %xmm4,%xmm7
    1512:	66 45 0f 14 c0       	unpcklpd %xmm8,%xmm8
    1517:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    151e:	00 00 
    1520:	66 0f 6e e9          	movd   %ecx,%xmm5
    1524:	4c 89 c0             	mov    %r8,%rax
    1527:	66 44 0f 70 cd 00    	pshufd $0x0,%xmm5,%xmm9
    152d:	66 0f 6f ea          	movdqa %xmm2,%xmm5
    1531:	66 45 0f 6f d1       	movdqa %xmm9,%xmm10
    1536:	66 41 0f 73 d2 20    	psrlq  $0x20,%xmm10
    153c:	0f 1f 40 00          	nopl   0x0(%rax)
    1540:	66 0f 6f dd          	movdqa %xmm5,%xmm3
    1544:	66 44 0f 6f ef       	movdqa %xmm7,%xmm13
    1549:	66 0f fe e9          	paddd  %xmm1,%xmm5
    154d:	48 83 c0 20          	add    $0x20,%rax
    1551:	66 41 0f fe db       	paddd  %xmm11,%xmm3
    1556:	66 44 0f 6f f7       	movdqa %xmm7,%xmm14
    155b:	66 0f 6f c3          	movdqa %xmm3,%xmm0
    155f:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
    1564:	66 41 0f f4 c1       	pmuludq %xmm9,%xmm0
    1569:	66 41 0f f4 da       	pmuludq %xmm10,%xmm3
    156e:	66 0f 70 c0 08       	pshufd $0x8,%xmm0,%xmm0
    1573:	66 0f 70 db 08       	pshufd $0x8,%xmm3,%xmm3
    1578:	66 0f 62 c3          	punpckldq %xmm3,%xmm0
    157c:	66 0f 6f de          	movdqa %xmm6,%xmm3
    1580:	66 0f 66 d8          	pcmpgtd %xmm0,%xmm3
    1584:	66 44 0f f4 e8       	pmuludq %xmm0,%xmm13
    1589:	66 44 0f 6f e0       	movdqa %xmm0,%xmm12
    158e:	66 44 0f f4 e4       	pmuludq %xmm4,%xmm12
    1593:	66 0f f4 dc          	pmuludq %xmm4,%xmm3
    1597:	66 41 0f d4 dd       	paddq  %xmm13,%xmm3
    159c:	66 44 0f 6f ee       	movdqa %xmm6,%xmm13
    15a1:	66 0f 73 f3 20       	psllq  $0x20,%xmm3
    15a6:	66 44 0f d4 e3       	paddq  %xmm3,%xmm12
    15ab:	66 0f 6f d8          	movdqa %xmm0,%xmm3
    15af:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
    15b4:	66 44 0f 66 eb       	pcmpgtd %xmm3,%xmm13
    15b9:	66 44 0f f4 f3       	pmuludq %xmm3,%xmm14
    15be:	66 0f f4 dc          	pmuludq %xmm4,%xmm3
    15c2:	66 44 0f f4 ec       	pmuludq %xmm4,%xmm13
    15c7:	66 45 0f d4 ee       	paddq  %xmm14,%xmm13
    15cc:	66 41 0f 73 f5 20    	psllq  $0x20,%xmm13
    15d2:	66 41 0f d4 dd       	paddq  %xmm13,%xmm3
    15d7:	44 0f c6 e3 dd       	shufps $0xdd,%xmm3,%xmm12
    15dc:	66 45 0f 70 e4 d8    	pshufd $0xd8,%xmm12,%xmm12
    15e2:	66 41 0f 72 e4 09    	psrad  $0x9,%xmm12
    15e8:	66 41 0f 6f dc       	movdqa %xmm12,%xmm3
    15ed:	66 0f 72 f3 04       	pslld  $0x4,%xmm3
    15f2:	66 41 0f fe dc       	paddd  %xmm12,%xmm3
    15f7:	66 0f 72 f3 02       	pslld  $0x2,%xmm3
    15fc:	66 41 0f fe dc       	paddd  %xmm12,%xmm3
    1601:	66 0f 72 f3 02       	pslld  $0x2,%xmm3
    1606:	66 41 0f fa dc       	psubd  %xmm12,%xmm3
    160b:	66 0f 72 f3 02       	pslld  $0x2,%xmm3
    1610:	66 0f fa c3          	psubd  %xmm3,%xmm0
    1614:	f3 0f e6 d8          	cvtdq2pd %xmm0,%xmm3
    1618:	66 41 0f 5e d8       	divpd  %xmm8,%xmm3
    161d:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    1622:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    1626:	66 41 0f 5e c0       	divpd  %xmm8,%xmm0
    162b:	0f 11 58 e0          	movups %xmm3,-0x20(%rax)
    162f:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    1633:	48 39 c2             	cmp    %rax,%rdx
    1636:	0f 85 04 ff ff ff    	jne    1540 <main+0x3a0>
    163c:	83 c1 01             	add    $0x1,%ecx
    163f:	49 81 c0 60 22 00 00 	add    $0x2260,%r8
    1646:	48 81 c2 60 22 00 00 	add    $0x2260,%rdx
    164d:	81 f9 b0 04 00 00    	cmp    $0x4b0,%ecx
    1653:	0f 85 c7 fe ff ff    	jne    1520 <main+0x380>
    1659:	31 c0                	xor    %eax,%eax
    165b:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    1660:	e8 7b 03 00 00       	call   19e0 <polybench_timer_start>
    1665:	f2 0f 10 0d 8b 0a 00 	movsd  0xa8b(%rip),%xmm1        # 20f8 <_IO_stdin_used+0xf8>
    166c:	00 
    166d:	4d 89 f1             	mov    %r14,%r9
    1670:	f2 0f 10 15 88 0a 00 	movsd  0xa88(%rip),%xmm2        # 2100 <_IO_stdin_used+0x100>
    1677:	00 
    1678:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    167d:	4d 8d 96 60 69 86 00 	lea    0x866960(%r14),%r10
    1684:	4d 8d 84 24 00 22 a1 	lea    0xa12200(%r12),%r8
    168b:	00 
    168c:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    1690:	4c 89 c8             	mov    %r9,%rax
    1693:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1698:	66 0f 10 00          	movupd (%rax),%xmm0
    169c:	48 83 c0 10          	add    $0x10,%rax
    16a0:	66 0f 59 c1          	mulpd  %xmm1,%xmm0
    16a4:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    16a8:	48 39 f0             	cmp    %rsi,%rax
    16ab:	75 eb                	jne    1698 <main+0x4f8>
    16ad:	4c 89 e0             	mov    %r12,%rax
    16b0:	4c 89 e9             	mov    %r13,%rcx
    16b3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    16b8:	31 d2                	xor    %edx,%edx
    16ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    16c0:	f2 0f 10 01          	movsd  (%rcx),%xmm0
    16c4:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    16c8:	f2 0f 59 04 10       	mulsd  (%rax,%rdx,1),%xmm0
    16cd:	f2 41 0f 58 04 11    	addsd  (%r9,%rdx,1),%xmm0
    16d3:	f2 41 0f 11 04 11    	movsd  %xmm0,(%r9,%rdx,1)
    16d9:	48 83 c2 08          	add    $0x8,%rdx
    16dd:	48 81 fa 60 22 00 00 	cmp    $0x2260,%rdx
    16e4:	75 da                	jne    16c0 <main+0x520>
    16e6:	48 05 60 22 00 00    	add    $0x2260,%rax
    16ec:	48 83 c1 08          	add    $0x8,%rcx
    16f0:	4c 39 c0             	cmp    %r8,%rax
    16f3:	75 c3                	jne    16b8 <main+0x518>
    16f5:	48 81 c6 60 22 00 00 	add    $0x2260,%rsi
    16fc:	49 81 c1 60 22 00 00 	add    $0x2260,%r9
    1703:	49 81 c5 80 25 00 00 	add    $0x2580,%r13
    170a:	49 39 f2             	cmp    %rsi,%r10
    170d:	75 81                	jne    1690 <main+0x4f0>
    170f:	31 c0                	xor    %eax,%eax
    1711:	e8 5a 03 00 00       	call   1a70 <polybench_timer_stop>
    1716:	31 c0                	xor    %eax,%eax
    1718:	e8 e3 03 00 00       	call   1b00 <polybench_timer_print>
    171d:	41 83 ff 2a          	cmp    $0x2a,%r15d
    1721:	7e 08                	jle    172b <main+0x58b>
    1723:	48 8b 03             	mov    (%rbx),%rax
    1726:	80 38 00             	cmpb   $0x0,(%rax)
    1729:	74 2a                	je     1755 <main+0x5b5>
    172b:	4c 89 f7             	mov    %r14,%rdi
    172e:	e8 bd f9 ff ff       	call   10f0 <free@plt>
    1733:	48 8b 3c 24          	mov    (%rsp),%rdi
    1737:	e8 b4 f9 ff ff       	call   10f0 <free@plt>
    173c:	4c 89 e7             	mov    %r12,%rdi
    173f:	e8 ac f9 ff ff       	call   10f0 <free@plt>
    1744:	48 83 c4 18          	add    $0x18,%rsp
    1748:	31 c0                	xor    %eax,%eax
    174a:	5b                   	pop    %rbx
    174b:	5d                   	pop    %rbp
    174c:	41 5c                	pop    %r12
    174e:	41 5d                	pop    %r13
    1750:	41 5e                	pop    %r14
    1752:	41 5f                	pop    %r15
    1754:	c3                   	ret
    1755:	48 8b 0d c4 28 00 00 	mov    0x28c4(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    175c:	ba 16 00 00 00       	mov    $0x16,%edx
    1761:	be 01 00 00 00       	mov    $0x1,%esi
    1766:	31 db                	xor    %ebx,%ebx
    1768:	48 8d 3d 95 08 00 00 	lea    0x895(%rip),%rdi        # 2004 <_IO_stdin_used+0x4>
    176f:	4c 8d 2d b6 08 00 00 	lea    0x8b6(%rip),%r13        # 202c <_IO_stdin_used+0x2c>
    1776:	e8 f5 f9 ff ff       	call   1170 <fwrite@plt>
    177b:	48 8b 3d 9e 28 00 00 	mov    0x289e(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1782:	be 02 00 00 00       	mov    $0x2,%esi
    1787:	31 c0                	xor    %eax,%eax
    1789:	48 8d 0d 8b 08 00 00 	lea    0x88b(%rip),%rcx        # 201b <_IO_stdin_used+0x1b>
    1790:	48 8d 15 86 08 00 00 	lea    0x886(%rip),%rdx        # 201d <_IO_stdin_used+0x1d>
    1797:	e8 e4 f9 ff ff       	call   1180 <__fprintf_chk@plt>
    179c:	45 31 ff             	xor    %r15d,%r15d
    179f:	eb 34                	jmp    17d5 <main+0x635>
    17a1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    17a8:	f2 42 0f 10 44 fd 00 	movsd  0x0(%rbp,%r15,8),%xmm0
    17af:	48 8b 3d 6a 28 00 00 	mov    0x286a(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    17b6:	4c 89 ea             	mov    %r13,%rdx
    17b9:	be 02 00 00 00       	mov    $0x2,%esi
    17be:	b8 01 00 00 00       	mov    $0x1,%eax
    17c3:	49 83 c7 01          	add    $0x1,%r15
    17c7:	e8 b4 f9 ff ff       	call   1180 <__fprintf_chk@plt>
    17cc:	49 81 ff 4c 04 00 00 	cmp    $0x44c,%r15
    17d3:	74 27                	je     17fc <main+0x65c>
    17d5:	42 8d 04 3b          	lea    (%rbx,%r15,1),%eax
    17d9:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    17df:	c1 c8 02             	ror    $0x2,%eax
    17e2:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    17e7:	77 bf                	ja     17a8 <main+0x608>
    17e9:	48 8b 35 30 28 00 00 	mov    0x2830(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    17f0:	bf 0a 00 00 00       	mov    $0xa,%edi
    17f5:	e8 36 f9 ff ff       	call   1130 <fputc@plt>
    17fa:	eb ac                	jmp    17a8 <main+0x608>
    17fc:	81 c3 e8 03 00 00    	add    $0x3e8,%ebx
    1802:	48 81 c5 60 22 00 00 	add    $0x2260,%rbp
    1809:	81 fb 40 42 0f 00    	cmp    $0xf4240,%ebx
    180f:	75 8b                	jne    179c <main+0x5fc>
    1811:	48 8b 3d 08 28 00 00 	mov    0x2808(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1818:	48 8d 0d fc 07 00 00 	lea    0x7fc(%rip),%rcx        # 201b <_IO_stdin_used+0x1b>
    181f:	48 8d 15 0e 08 00 00 	lea    0x80e(%rip),%rdx        # 2034 <_IO_stdin_used+0x34>
    1826:	31 c0                	xor    %eax,%eax
    1828:	be 02 00 00 00       	mov    $0x2,%esi
    182d:	e8 4e f9 ff ff       	call   1180 <__fprintf_chk@plt>
    1832:	ba 16 00 00 00       	mov    $0x16,%edx
    1837:	48 8b 0d e2 27 00 00 	mov    0x27e2(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    183e:	be 01 00 00 00       	mov    $0x1,%esi
    1843:	48 8d 3d fb 07 00 00 	lea    0x7fb(%rip),%rdi        # 2045 <_IO_stdin_used+0x45>
    184a:	e8 21 f9 ff ff       	call   1170 <fwrite@plt>
    184f:	e9 d7 fe ff ff       	jmp    172b <main+0x58b>
    1854:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    185b:	00 00 00 
    185e:	66 90                	xchg   %ax,%ax

0000000000001860 <_start>:
    1860:	f3 0f 1e fa          	endbr64
    1864:	31 ed                	xor    %ebp,%ebp
    1866:	49 89 d1             	mov    %rdx,%r9
    1869:	5e                   	pop    %rsi
    186a:	48 89 e2             	mov    %rsp,%rdx
    186d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1871:	50                   	push   %rax
    1872:	54                   	push   %rsp
    1873:	45 31 c0             	xor    %r8d,%r8d
    1876:	31 c9                	xor    %ecx,%ecx
    1878:	48 8d 3d 21 f9 ff ff 	lea    -0x6df(%rip),%rdi        # 11a0 <main>
    187f:	ff 15 53 27 00 00    	call   *0x2753(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    1885:	f4                   	hlt
    1886:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    188d:	00 00 00 

0000000000001890 <deregister_tm_clones>:
    1890:	48 8d 3d 79 27 00 00 	lea    0x2779(%rip),%rdi        # 4010 <__TMC_END__>
    1897:	48 8d 05 72 27 00 00 	lea    0x2772(%rip),%rax        # 4010 <__TMC_END__>
    189e:	48 39 f8             	cmp    %rdi,%rax
    18a1:	74 15                	je     18b8 <deregister_tm_clones+0x28>
    18a3:	48 8b 05 36 27 00 00 	mov    0x2736(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    18aa:	48 85 c0             	test   %rax,%rax
    18ad:	74 09                	je     18b8 <deregister_tm_clones+0x28>
    18af:	ff e0                	jmp    *%rax
    18b1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    18b8:	c3                   	ret
    18b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000018c0 <register_tm_clones>:
    18c0:	48 8d 3d 49 27 00 00 	lea    0x2749(%rip),%rdi        # 4010 <__TMC_END__>
    18c7:	48 8d 35 42 27 00 00 	lea    0x2742(%rip),%rsi        # 4010 <__TMC_END__>
    18ce:	48 29 fe             	sub    %rdi,%rsi
    18d1:	48 89 f0             	mov    %rsi,%rax
    18d4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    18d8:	48 c1 f8 03          	sar    $0x3,%rax
    18dc:	48 01 c6             	add    %rax,%rsi
    18df:	48 d1 fe             	sar    $1,%rsi
    18e2:	74 14                	je     18f8 <register_tm_clones+0x38>
    18e4:	48 8b 05 05 27 00 00 	mov    0x2705(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    18eb:	48 85 c0             	test   %rax,%rax
    18ee:	74 08                	je     18f8 <register_tm_clones+0x38>
    18f0:	ff e0                	jmp    *%rax
    18f2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    18f8:	c3                   	ret
    18f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001900 <__do_global_dtors_aux>:
    1900:	f3 0f 1e fa          	endbr64
    1904:	80 3d 1d 27 00 00 00 	cmpb   $0x0,0x271d(%rip)        # 4028 <completed.0>
    190b:	75 2b                	jne    1938 <__do_global_dtors_aux+0x38>
    190d:	55                   	push   %rbp
    190e:	48 83 3d e2 26 00 00 	cmpq   $0x0,0x26e2(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1915:	00 
    1916:	48 89 e5             	mov    %rsp,%rbp
    1919:	74 0c                	je     1927 <__do_global_dtors_aux+0x27>
    191b:	48 8b 3d e6 26 00 00 	mov    0x26e6(%rip),%rdi        # 4008 <__dso_handle>
    1922:	e8 b9 f7 ff ff       	call   10e0 <__cxa_finalize@plt>
    1927:	e8 64 ff ff ff       	call   1890 <deregister_tm_clones>
    192c:	c6 05 f5 26 00 00 01 	movb   $0x1,0x26f5(%rip)        # 4028 <completed.0>
    1933:	5d                   	pop    %rbp
    1934:	c3                   	ret
    1935:	0f 1f 00             	nopl   (%rax)
    1938:	c3                   	ret
    1939:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001940 <frame_dummy>:
    1940:	f3 0f 1e fa          	endbr64
    1944:	e9 77 ff ff ff       	jmp    18c0 <register_tm_clones>
    1949:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001950 <polybench_flush_cache>:
    1950:	f3 0f 1e fa          	endbr64
    1954:	bf 00 01 40 00       	mov    $0x400100,%edi
    1959:	48 83 ec 08          	sub    $0x8,%rsp
    195d:	be 08 00 00 00       	mov    $0x8,%esi
    1962:	e8 d9 f7 ff ff       	call   1140 <calloc@plt>
    1967:	66 0f ef c0          	pxor   %xmm0,%xmm0
    196b:	48 89 c7             	mov    %rax,%rdi
    196e:	48 89 c2             	mov    %rax,%rdx
    1971:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1978:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    197f:	00 
    1980:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1984:	48 83 c2 10          	add    $0x10,%rdx
    1988:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    198d:	48 39 d1             	cmp    %rdx,%rcx
    1990:	75 ee                	jne    1980 <polybench_flush_cache+0x30>
    1992:	f2 0f 10 0d 6e 07 00 	movsd  0x76e(%rip),%xmm1        # 2108 <_IO_stdin_used+0x108>
    1999:	00 
    199a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    199e:	72 09                	jb     19a9 <polybench_flush_cache+0x59>
    19a0:	48 83 c4 08          	add    $0x8,%rsp
    19a4:	e9 47 f7 ff ff       	jmp    10f0 <free@plt>
    19a9:	48 8d 0d 00 08 00 00 	lea    0x800(%rip),%rcx        # 21b0 <__PRETTY_FUNCTION__.0>
    19b0:	ba 7b 00 00 00       	mov    $0x7b,%edx
    19b5:	48 8d 35 5c 07 00 00 	lea    0x75c(%rip),%rsi        # 2118 <_IO_stdin_used+0x118>
    19bc:	48 8d 3d 99 06 00 00 	lea    0x699(%rip),%rdi        # 205c <_IO_stdin_used+0x5c>
    19c3:	e8 58 f7 ff ff       	call   1120 <__assert_fail@plt>
    19c8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    19cf:	00 

00000000000019d0 <polybench_prepare_instruments>:
    19d0:	f3 0f 1e fa          	endbr64
    19d4:	31 c0                	xor    %eax,%eax
    19d6:	e9 75 ff ff ff       	jmp    1950 <polybench_flush_cache>
    19db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000019e0 <polybench_timer_start>:
    19e0:	f3 0f 1e fa          	endbr64
    19e4:	48 83 ec 28          	sub    $0x28,%rsp
    19e8:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    19ef:	00 00 
    19f1:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    19f6:	31 c0                	xor    %eax,%eax
    19f8:	e8 53 ff ff ff       	call   1950 <polybench_flush_cache>
    19fd:	31 f6                	xor    %esi,%esi
    19ff:	48 89 e7             	mov    %rsp,%rdi
    1a02:	e8 09 f7 ff ff       	call   1110 <gettimeofday@plt>
    1a07:	85 c0                	test   %eax,%eax
    1a09:	75 45                	jne    1a50 <polybench_timer_start+0x70>
    1a0b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1a0f:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1a13:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1a1a:	f2 0f 59 05 ee 06 00 	mulsd  0x6ee(%rip),%xmm0        # 2110 <_IO_stdin_used+0x110>
    1a21:	00 
    1a22:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1a28:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1a2c:	f2 0f 11 05 14 26 00 	movsd  %xmm0,0x2614(%rip)        # 4048 <polybench_t_start>
    1a33:	00 
    1a34:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1a39:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1a40:	00 00 
    1a42:	75 23                	jne    1a67 <polybench_timer_start+0x87>
    1a44:	48 83 c4 28          	add    $0x28,%rsp
    1a48:	c3                   	ret
    1a49:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1a50:	89 c2                	mov    %eax,%edx
    1a52:	48 8d 35 f7 06 00 00 	lea    0x6f7(%rip),%rsi        # 2150 <_IO_stdin_used+0x150>
    1a59:	bf 02 00 00 00       	mov    $0x2,%edi
    1a5e:	31 c0                	xor    %eax,%eax
    1a60:	e8 eb f6 ff ff       	call   1150 <__printf_chk@plt>
    1a65:	eb a4                	jmp    1a0b <polybench_timer_start+0x2b>
    1a67:	e8 94 f6 ff ff       	call   1100 <__stack_chk_fail@plt>
    1a6c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001a70 <polybench_timer_stop>:
    1a70:	f3 0f 1e fa          	endbr64
    1a74:	48 83 ec 28          	sub    $0x28,%rsp
    1a78:	31 f6                	xor    %esi,%esi
    1a7a:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1a81:	00 00 
    1a83:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1a88:	31 c0                	xor    %eax,%eax
    1a8a:	48 89 e7             	mov    %rsp,%rdi
    1a8d:	e8 7e f6 ff ff       	call   1110 <gettimeofday@plt>
    1a92:	85 c0                	test   %eax,%eax
    1a94:	75 42                	jne    1ad8 <polybench_timer_stop+0x68>
    1a96:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1a9a:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1a9e:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1aa5:	f2 0f 59 05 63 06 00 	mulsd  0x663(%rip),%xmm0        # 2110 <_IO_stdin_used+0x110>
    1aac:	00 
    1aad:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1ab3:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1ab7:	f2 0f 11 05 81 25 00 	movsd  %xmm0,0x2581(%rip)        # 4040 <polybench_t_end>
    1abe:	00 
    1abf:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1ac4:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1acb:	00 00 
    1acd:	75 20                	jne    1aef <polybench_timer_stop+0x7f>
    1acf:	48 83 c4 28          	add    $0x28,%rsp
    1ad3:	c3                   	ret
    1ad4:	0f 1f 40 00          	nopl   0x0(%rax)
    1ad8:	89 c2                	mov    %eax,%edx
    1ada:	48 8d 35 6f 06 00 00 	lea    0x66f(%rip),%rsi        # 2150 <_IO_stdin_used+0x150>
    1ae1:	bf 02 00 00 00       	mov    $0x2,%edi
    1ae6:	31 c0                	xor    %eax,%eax
    1ae8:	e8 63 f6 ff ff       	call   1150 <__printf_chk@plt>
    1aed:	eb a7                	jmp    1a96 <polybench_timer_stop+0x26>
    1aef:	e8 0c f6 ff ff       	call   1100 <__stack_chk_fail@plt>
    1af4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1afb:	00 00 00 00 
    1aff:	90                   	nop

0000000000001b00 <polybench_timer_print>:
    1b00:	f3 0f 1e fa          	endbr64
    1b04:	f2 0f 10 05 34 25 00 	movsd  0x2534(%rip),%xmm0        # 4040 <polybench_t_end>
    1b0b:	00 
    1b0c:	bf 02 00 00 00       	mov    $0x2,%edi
    1b11:	b8 01 00 00 00       	mov    $0x1,%eax
    1b16:	f2 0f 5c 05 2a 25 00 	subsd  0x252a(%rip),%xmm0        # 4048 <polybench_t_start>
    1b1d:	00 
    1b1e:	48 8d 35 43 05 00 00 	lea    0x543(%rip),%rsi        # 2068 <_IO_stdin_used+0x68>
    1b25:	e9 26 f6 ff ff       	jmp    1150 <__printf_chk@plt>
    1b2a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001b30 <polybench_free_data>:
    1b30:	f3 0f 1e fa          	endbr64
    1b34:	e9 b7 f5 ff ff       	jmp    10f0 <free@plt>
    1b39:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001b40 <polybench_alloc_data>:
    1b40:	f3 0f 1e fa          	endbr64
    1b44:	48 63 d6             	movslq %esi,%rdx
    1b47:	48 83 ec 18          	sub    $0x18,%rsp
    1b4b:	be 00 10 00 00       	mov    $0x1000,%esi
    1b50:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1b57:	00 00 
    1b59:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1b5e:	31 c0                	xor    %eax,%eax
    1b60:	48 0f af d7          	imul   %rdi,%rdx
    1b64:	48 89 e7             	mov    %rsp,%rdi
    1b67:	e8 24 f6 ff ff       	call   1190 <posix_memalign@plt>
    1b6c:	85 c0                	test   %eax,%eax
    1b6e:	75 1e                	jne    1b8e <polybench_alloc_data+0x4e>
    1b70:	48 8b 04 24          	mov    (%rsp),%rax
    1b74:	48 85 c0             	test   %rax,%rax
    1b77:	74 15                	je     1b8e <polybench_alloc_data+0x4e>
    1b79:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    1b7e:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1b85:	00 00 
    1b87:	75 2c                	jne    1bb5 <polybench_alloc_data+0x75>
    1b89:	48 83 c4 18          	add    $0x18,%rsp
    1b8d:	c3                   	ret
    1b8e:	48 8b 0d 8b 24 00 00 	mov    0x248b(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1b95:	ba 32 00 00 00       	mov    $0x32,%edx
    1b9a:	be 01 00 00 00       	mov    $0x1,%esi
    1b9f:	48 8d 3d d2 05 00 00 	lea    0x5d2(%rip),%rdi        # 2178 <_IO_stdin_used+0x178>
    1ba6:	e8 c5 f5 ff ff       	call   1170 <fwrite@plt>
    1bab:	bf 01 00 00 00       	mov    $0x1,%edi
    1bb0:	e8 ab f5 ff ff       	call   1160 <exit@plt>
    1bb5:	e8 46 f5 ff ff       	call   1100 <__stack_chk_fail@plt>

Disassembly of section .fini:

0000000000001bbc <_fini>:
    1bbc:	f3 0f 1e fa          	endbr64
    1bc0:	48 83 ec 08          	sub    $0x8,%rsp
    1bc4:	48 83 c4 08          	add    $0x8,%rsp
    1bc8:	c3                   	ret
