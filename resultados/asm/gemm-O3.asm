
./resultados/bin/gemm-O3:     file format elf64-x86-64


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
    11c2:	e8 99 0a 00 00       	call   1c60 <polybench_alloc_data>
    11c7:	be 08 00 00 00       	mov    $0x8,%esi
    11cc:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    11d1:	48 89 c5             	mov    %rax,%rbp
    11d4:	48 89 04 24          	mov    %rax,(%rsp)
    11d8:	e8 83 0a 00 00       	call   1c60 <polybench_alloc_data>
    11dd:	be 08 00 00 00       	mov    $0x8,%esi
    11e2:	bf 40 24 14 00       	mov    $0x142440,%edi
    11e7:	49 89 c6             	mov    %rax,%r14
    11ea:	e8 71 0a 00 00       	call   1c60 <polybench_alloc_data>
    11ef:	66 0f ef ff          	pxor   %xmm7,%xmm7
    11f3:	48 89 ee             	mov    %rbp,%rsi
    11f6:	31 c9                	xor    %ecx,%ecx
    11f8:	66 0f 6f 25 a0 0e 00 	movdqa 0xea0(%rip),%xmm4        # 20a0 <_IO_stdin_used+0xa0>
    11ff:	00 
    1200:	66 44 0f 6f c7       	movdqa %xmm7,%xmm8
    1205:	f2 44 0f 10 0d d2 0e 	movsd  0xed2(%rip),%xmm9        # 20e0 <_IO_stdin_used+0xe0>
    120c:	00 00 
    120e:	4c 8d 85 60 22 00 00 	lea    0x2260(%rbp),%r8
    1215:	66 0f 6f 0d 63 0e 00 	movdqa 0xe63(%rip),%xmm1        # 2080 <_IO_stdin_used+0x80>
    121c:	00 
    121d:	66 0f 6f 35 6b 0e 00 	movdqa 0xe6b(%rip),%xmm6        # 2090 <_IO_stdin_used+0x90>
    1224:	00 
    1225:	49 89 c5             	mov    %rax,%r13
    1228:	4c 89 c2             	mov    %r8,%rdx
    122b:	66 44 0f 66 c4       	pcmpgtd %xmm4,%xmm8
    1230:	66 0f 6f 15 38 0e 00 	movdqa 0xe38(%rip),%xmm2        # 2070 <_IO_stdin_used+0x70>
    1237:	00 
    1238:	66 45 0f 14 c9       	unpcklpd %xmm9,%xmm9
    123d:	0f 1f 00             	nopl   (%rax)
    1240:	66 0f 6e e9          	movd   %ecx,%xmm5
    1244:	48 89 f0             	mov    %rsi,%rax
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
    1348:	48 39 c2             	cmp    %rax,%rdx
    134b:	0f 85 0f ff ff ff    	jne    1260 <main+0xc0>
    1351:	83 c1 01             	add    $0x1,%ecx
    1354:	48 81 c6 60 22 00 00 	add    $0x2260,%rsi
    135b:	48 81 c2 60 22 00 00 	add    $0x2260,%rdx
    1362:	81 f9 e8 03 00 00    	cmp    $0x3e8,%ecx
    1368:	0f 85 d2 fe ff ff    	jne    1240 <main+0xa0>
    136e:	66 0f 6f 25 3a 0d 00 	movdqa 0xd3a(%rip),%xmm4        # 20b0 <_IO_stdin_used+0xb0>
    1375:	00 
    1376:	4d 89 f4             	mov    %r14,%r12
    1379:	4c 89 f6             	mov    %r14,%rsi
    137c:	31 c9                	xor    %ecx,%ecx
    137e:	66 0f ef ff          	pxor   %xmm7,%xmm7
    1382:	49 8d 96 80 25 00 00 	lea    0x2580(%r14),%rdx
    1389:	f2 44 0f 10 0d 56 0d 	movsd  0xd56(%rip),%xmm9        # 20e8 <_IO_stdin_used+0xe8>
    1390:	00 00 
    1392:	66 44 0f 6f c7       	movdqa %xmm7,%xmm8
    1397:	66 44 0f 66 c4       	pcmpgtd %xmm4,%xmm8
    139c:	66 45 0f 14 c9       	unpcklpd %xmm9,%xmm9
    13a1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    13a8:	66 0f 6e e9          	movd   %ecx,%xmm5
    13ac:	48 89 f0             	mov    %rsi,%rax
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
    14c5:	48 81 c6 80 25 00 00 	add    $0x2580,%rsi
    14cc:	48 81 c2 80 25 00 00 	add    $0x2580,%rdx
    14d3:	81 f9 e8 03 00 00    	cmp    $0x3e8,%ecx
    14d9:	0f 85 c9 fe ff ff    	jne    13a8 <main+0x208>
    14df:	66 0f ef f6          	pxor   %xmm6,%xmm6
    14e3:	49 8d 95 60 22 00 00 	lea    0x2260(%r13),%rdx
    14ea:	4c 89 ee             	mov    %r13,%rsi
    14ed:	31 c9                	xor    %ecx,%ecx
    14ef:	66 0f 6f 25 d9 0b 00 	movdqa 0xbd9(%rip),%xmm4        # 20d0 <_IO_stdin_used+0xd0>
    14f6:	00 
    14f7:	66 0f 6f fe          	movdqa %xmm6,%xmm7
    14fb:	f2 44 0f 10 05 ec 0b 	movsd  0xbec(%rip),%xmm8        # 20f0 <_IO_stdin_used+0xf0>
    1502:	00 00 
    1504:	66 44 0f 6f 1d b3 0b 	movdqa 0xbb3(%rip),%xmm11        # 20c0 <_IO_stdin_used+0xc0>
    150b:	00 00 
    150d:	66 0f 66 fc          	pcmpgtd %xmm4,%xmm7
    1511:	66 45 0f 14 c0       	unpcklpd %xmm8,%xmm8
    1516:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    151d:	00 00 00 
    1520:	66 0f 6e e9          	movd   %ecx,%xmm5
    1524:	48 89 f0             	mov    %rsi,%rax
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
    163f:	48 81 c6 60 22 00 00 	add    $0x2260,%rsi
    1646:	48 81 c2 60 22 00 00 	add    $0x2260,%rdx
    164d:	81 f9 b0 04 00 00    	cmp    $0x4b0,%ecx
    1653:	0f 85 c7 fe ff ff    	jne    1520 <main+0x380>
    1659:	31 c0                	xor    %eax,%eax
    165b:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    1660:	e8 4b 04 00 00       	call   1ab0 <polybench_timer_start>
    1665:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    166a:	f2 0f 10 1d 86 0a 00 	movsd  0xa86(%rip),%xmm3        # 20f8 <_IO_stdin_used+0xf8>
    1671:	00 
    1672:	4d 8d 96 00 7c 92 00 	lea    0x927c00(%r14),%r10
    1679:	48 8b 0c 24          	mov    (%rsp),%rcx
    167d:	f2 0f 10 15 7b 0a 00 	movsd  0xa7b(%rip),%xmm2        # 2100 <_IO_stdin_used+0x100>
    1684:	00 
    1685:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    1689:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1690:	48 89 c8             	mov    %rcx,%rax
    1693:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1698:	66 0f 10 00          	movupd (%rax),%xmm0
    169c:	48 83 c0 10          	add    $0x10,%rax
    16a0:	66 0f 59 c3          	mulpd  %xmm3,%xmm0
    16a4:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    16a8:	4c 39 c0             	cmp    %r8,%rax
    16ab:	75 eb                	jne    1698 <main+0x4f8>
    16ad:	4c 89 ee             	mov    %r13,%rsi
    16b0:	31 d2                	xor    %edx,%edx
    16b2:	4d 8d 4c 24 08       	lea    0x8(%r12),%r9
    16b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    16be:	00 00 
    16c0:	49 8d 04 11          	lea    (%r9,%rdx,1),%rax
    16c4:	48 39 c1             	cmp    %rax,%rcx
    16c7:	49 8d 04 14          	lea    (%r12,%rdx,1),%rax
    16cb:	41 0f 93 c3          	setae  %r11b
    16cf:	4c 39 c0             	cmp    %r8,%rax
    16d2:	0f 93 c0             	setae  %al
    16d5:	44 08 d8             	or     %r11b,%al
    16d8:	0f 84 ba 00 00 00    	je     1798 <main+0x5f8>
    16de:	48 8d 46 08          	lea    0x8(%rsi),%rax
    16e2:	48 39 c1             	cmp    %rax,%rcx
    16e5:	0f 84 ad 00 00 00    	je     1798 <main+0x5f8>
    16eb:	f2 41 0f 10 0c 14    	movsd  (%r12,%rdx,1),%xmm1
    16f1:	31 c0                	xor    %eax,%eax
    16f3:	f2 0f 59 ca          	mulsd  %xmm2,%xmm1
    16f7:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    16fb:	66 0f 10 04 06       	movupd (%rsi,%rax,1),%xmm0
    1700:	66 0f 10 34 01       	movupd (%rcx,%rax,1),%xmm6
    1705:	66 0f 59 c1          	mulpd  %xmm1,%xmm0
    1709:	66 0f 58 c6          	addpd  %xmm6,%xmm0
    170d:	0f 11 04 01          	movups %xmm0,(%rcx,%rax,1)
    1711:	48 83 c0 10          	add    $0x10,%rax
    1715:	48 3d 60 22 00 00    	cmp    $0x2260,%rax
    171b:	75 de                	jne    16fb <main+0x55b>
    171d:	48 83 c2 08          	add    $0x8,%rdx
    1721:	48 81 c6 60 22 00 00 	add    $0x2260,%rsi
    1728:	48 81 fa 80 25 00 00 	cmp    $0x2580,%rdx
    172f:	75 8f                	jne    16c0 <main+0x520>
    1731:	49 81 c4 80 25 00 00 	add    $0x2580,%r12
    1738:	48 81 c1 60 22 00 00 	add    $0x2260,%rcx
    173f:	49 81 c0 60 22 00 00 	add    $0x2260,%r8
    1746:	4d 39 d4             	cmp    %r10,%r12
    1749:	0f 85 41 ff ff ff    	jne    1690 <main+0x4f0>
    174f:	31 c0                	xor    %eax,%eax
    1751:	e8 3a 04 00 00       	call   1b90 <polybench_timer_stop>
    1756:	31 c0                	xor    %eax,%eax
    1758:	e8 c3 04 00 00       	call   1c20 <polybench_timer_print>
    175d:	41 83 ff 2a          	cmp    $0x2a,%r15d
    1761:	7e 08                	jle    176b <main+0x5cb>
    1763:	48 8b 03             	mov    (%rbx),%rax
    1766:	80 38 00             	cmpb   $0x0,(%rax)
    1769:	74 5f                	je     17ca <main+0x62a>
    176b:	48 8b 3c 24          	mov    (%rsp),%rdi
    176f:	e8 7c f9 ff ff       	call   10f0 <free@plt>
    1774:	4c 89 f7             	mov    %r14,%rdi
    1777:	e8 74 f9 ff ff       	call   10f0 <free@plt>
    177c:	4c 89 ef             	mov    %r13,%rdi
    177f:	e8 6c f9 ff ff       	call   10f0 <free@plt>
    1784:	48 83 c4 18          	add    $0x18,%rsp
    1788:	31 c0                	xor    %eax,%eax
    178a:	5b                   	pop    %rbx
    178b:	5d                   	pop    %rbp
    178c:	41 5c                	pop    %r12
    178e:	41 5d                	pop    %r13
    1790:	41 5e                	pop    %r14
    1792:	41 5f                	pop    %r15
    1794:	c3                   	ret
    1795:	0f 1f 00             	nopl   (%rax)
    1798:	31 c0                	xor    %eax,%eax
    179a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    17a0:	f2 41 0f 10 04 14    	movsd  (%r12,%rdx,1),%xmm0
    17a6:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    17aa:	f2 0f 59 04 06       	mulsd  (%rsi,%rax,1),%xmm0
    17af:	f2 0f 58 04 01       	addsd  (%rcx,%rax,1),%xmm0
    17b4:	f2 0f 11 04 01       	movsd  %xmm0,(%rcx,%rax,1)
    17b9:	48 83 c0 08          	add    $0x8,%rax
    17bd:	48 3d 60 22 00 00    	cmp    $0x2260,%rax
    17c3:	75 db                	jne    17a0 <main+0x600>
    17c5:	e9 53 ff ff ff       	jmp    171d <main+0x57d>
    17ca:	48 8b 0d 4f 28 00 00 	mov    0x284f(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    17d1:	ba 16 00 00 00       	mov    $0x16,%edx
    17d6:	be 01 00 00 00       	mov    $0x1,%esi
    17db:	31 db                	xor    %ebx,%ebx
    17dd:	48 8d 3d 20 08 00 00 	lea    0x820(%rip),%rdi        # 2004 <_IO_stdin_used+0x4>
    17e4:	4c 8d 25 41 08 00 00 	lea    0x841(%rip),%r12        # 202c <_IO_stdin_used+0x2c>
    17eb:	e8 80 f9 ff ff       	call   1170 <fwrite@plt>
    17f0:	48 8b 3d 29 28 00 00 	mov    0x2829(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    17f7:	be 02 00 00 00       	mov    $0x2,%esi
    17fc:	31 c0                	xor    %eax,%eax
    17fe:	48 8d 0d 16 08 00 00 	lea    0x816(%rip),%rcx        # 201b <_IO_stdin_used+0x1b>
    1805:	48 8d 15 11 08 00 00 	lea    0x811(%rip),%rdx        # 201d <_IO_stdin_used+0x1d>
    180c:	e8 6f f9 ff ff       	call   1180 <__fprintf_chk@plt>
    1811:	45 31 ff             	xor    %r15d,%r15d
    1814:	eb 37                	jmp    184d <main+0x6ad>
    1816:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    181d:	00 00 00 
    1820:	f2 42 0f 10 44 fd 00 	movsd  0x0(%rbp,%r15,8),%xmm0
    1827:	48 8b 3d f2 27 00 00 	mov    0x27f2(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    182e:	4c 89 e2             	mov    %r12,%rdx
    1831:	be 02 00 00 00       	mov    $0x2,%esi
    1836:	b8 01 00 00 00       	mov    $0x1,%eax
    183b:	49 83 c7 01          	add    $0x1,%r15
    183f:	e8 3c f9 ff ff       	call   1180 <__fprintf_chk@plt>
    1844:	49 81 ff 4c 04 00 00 	cmp    $0x44c,%r15
    184b:	74 27                	je     1874 <main+0x6d4>
    184d:	42 8d 04 3b          	lea    (%rbx,%r15,1),%eax
    1851:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    1857:	c1 c8 02             	ror    $0x2,%eax
    185a:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    185f:	77 bf                	ja     1820 <main+0x680>
    1861:	48 8b 35 b8 27 00 00 	mov    0x27b8(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    1868:	bf 0a 00 00 00       	mov    $0xa,%edi
    186d:	e8 be f8 ff ff       	call   1130 <fputc@plt>
    1872:	eb ac                	jmp    1820 <main+0x680>
    1874:	81 c3 e8 03 00 00    	add    $0x3e8,%ebx
    187a:	48 81 c5 60 22 00 00 	add    $0x2260,%rbp
    1881:	81 fb 40 42 0f 00    	cmp    $0xf4240,%ebx
    1887:	75 88                	jne    1811 <main+0x671>
    1889:	48 8b 3d 90 27 00 00 	mov    0x2790(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1890:	48 8d 0d 84 07 00 00 	lea    0x784(%rip),%rcx        # 201b <_IO_stdin_used+0x1b>
    1897:	48 8d 15 96 07 00 00 	lea    0x796(%rip),%rdx        # 2034 <_IO_stdin_used+0x34>
    189e:	31 c0                	xor    %eax,%eax
    18a0:	be 02 00 00 00       	mov    $0x2,%esi
    18a5:	e8 d6 f8 ff ff       	call   1180 <__fprintf_chk@plt>
    18aa:	ba 16 00 00 00       	mov    $0x16,%edx
    18af:	48 8b 0d 6a 27 00 00 	mov    0x276a(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    18b6:	be 01 00 00 00       	mov    $0x1,%esi
    18bb:	48 8d 3d 83 07 00 00 	lea    0x783(%rip),%rdi        # 2045 <_IO_stdin_used+0x45>
    18c2:	e8 a9 f8 ff ff       	call   1170 <fwrite@plt>
    18c7:	e9 9f fe ff ff       	jmp    176b <main+0x5cb>
    18cc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000018d0 <_start>:
    18d0:	f3 0f 1e fa          	endbr64
    18d4:	31 ed                	xor    %ebp,%ebp
    18d6:	49 89 d1             	mov    %rdx,%r9
    18d9:	5e                   	pop    %rsi
    18da:	48 89 e2             	mov    %rsp,%rdx
    18dd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    18e1:	50                   	push   %rax
    18e2:	54                   	push   %rsp
    18e3:	45 31 c0             	xor    %r8d,%r8d
    18e6:	31 c9                	xor    %ecx,%ecx
    18e8:	48 8d 3d b1 f8 ff ff 	lea    -0x74f(%rip),%rdi        # 11a0 <main>
    18ef:	ff 15 e3 26 00 00    	call   *0x26e3(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    18f5:	f4                   	hlt
    18f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    18fd:	00 00 00 

0000000000001900 <deregister_tm_clones>:
    1900:	48 8d 3d 09 27 00 00 	lea    0x2709(%rip),%rdi        # 4010 <__TMC_END__>
    1907:	48 8d 05 02 27 00 00 	lea    0x2702(%rip),%rax        # 4010 <__TMC_END__>
    190e:	48 39 f8             	cmp    %rdi,%rax
    1911:	74 15                	je     1928 <deregister_tm_clones+0x28>
    1913:	48 8b 05 c6 26 00 00 	mov    0x26c6(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    191a:	48 85 c0             	test   %rax,%rax
    191d:	74 09                	je     1928 <deregister_tm_clones+0x28>
    191f:	ff e0                	jmp    *%rax
    1921:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1928:	c3                   	ret
    1929:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001930 <register_tm_clones>:
    1930:	48 8d 3d d9 26 00 00 	lea    0x26d9(%rip),%rdi        # 4010 <__TMC_END__>
    1937:	48 8d 35 d2 26 00 00 	lea    0x26d2(%rip),%rsi        # 4010 <__TMC_END__>
    193e:	48 29 fe             	sub    %rdi,%rsi
    1941:	48 89 f0             	mov    %rsi,%rax
    1944:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1948:	48 c1 f8 03          	sar    $0x3,%rax
    194c:	48 01 c6             	add    %rax,%rsi
    194f:	48 d1 fe             	sar    $1,%rsi
    1952:	74 14                	je     1968 <register_tm_clones+0x38>
    1954:	48 8b 05 95 26 00 00 	mov    0x2695(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    195b:	48 85 c0             	test   %rax,%rax
    195e:	74 08                	je     1968 <register_tm_clones+0x38>
    1960:	ff e0                	jmp    *%rax
    1962:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1968:	c3                   	ret
    1969:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001970 <__do_global_dtors_aux>:
    1970:	f3 0f 1e fa          	endbr64
    1974:	80 3d ad 26 00 00 00 	cmpb   $0x0,0x26ad(%rip)        # 4028 <completed.0>
    197b:	75 2b                	jne    19a8 <__do_global_dtors_aux+0x38>
    197d:	55                   	push   %rbp
    197e:	48 83 3d 72 26 00 00 	cmpq   $0x0,0x2672(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1985:	00 
    1986:	48 89 e5             	mov    %rsp,%rbp
    1989:	74 0c                	je     1997 <__do_global_dtors_aux+0x27>
    198b:	48 8b 3d 76 26 00 00 	mov    0x2676(%rip),%rdi        # 4008 <__dso_handle>
    1992:	e8 49 f7 ff ff       	call   10e0 <__cxa_finalize@plt>
    1997:	e8 64 ff ff ff       	call   1900 <deregister_tm_clones>
    199c:	c6 05 85 26 00 00 01 	movb   $0x1,0x2685(%rip)        # 4028 <completed.0>
    19a3:	5d                   	pop    %rbp
    19a4:	c3                   	ret
    19a5:	0f 1f 00             	nopl   (%rax)
    19a8:	c3                   	ret
    19a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000019b0 <frame_dummy>:
    19b0:	f3 0f 1e fa          	endbr64
    19b4:	e9 77 ff ff ff       	jmp    1930 <register_tm_clones>
    19b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000019c0 <polybench_flush_cache.part.0>:
    19c0:	50                   	push   %rax
    19c1:	58                   	pop    %rax
    19c2:	48 8d 0d e7 07 00 00 	lea    0x7e7(%rip),%rcx        # 21b0 <__PRETTY_FUNCTION__.0>
    19c9:	ba 7b 00 00 00       	mov    $0x7b,%edx
    19ce:	48 8d 35 43 07 00 00 	lea    0x743(%rip),%rsi        # 2118 <_IO_stdin_used+0x118>
    19d5:	48 8d 3d 80 06 00 00 	lea    0x680(%rip),%rdi        # 205c <_IO_stdin_used+0x5c>
    19dc:	48 83 ec 08          	sub    $0x8,%rsp
    19e0:	e8 3b f7 ff ff       	call   1120 <__assert_fail@plt>
    19e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    19ec:	00 00 00 00 

00000000000019f0 <polybench_flush_cache>:
    19f0:	f3 0f 1e fa          	endbr64
    19f4:	bf 00 01 40 00       	mov    $0x400100,%edi
    19f9:	48 83 ec 08          	sub    $0x8,%rsp
    19fd:	be 08 00 00 00       	mov    $0x8,%esi
    1a02:	e8 39 f7 ff ff       	call   1140 <calloc@plt>
    1a07:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1a0b:	48 89 c7             	mov    %rax,%rdi
    1a0e:	48 89 c2             	mov    %rax,%rdx
    1a11:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1a18:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1a1f:	00 
    1a20:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1a24:	48 83 c2 10          	add    $0x10,%rdx
    1a28:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    1a2d:	48 39 d1             	cmp    %rdx,%rcx
    1a30:	75 ee                	jne    1a20 <polybench_flush_cache+0x30>
    1a32:	f2 0f 10 0d ce 06 00 	movsd  0x6ce(%rip),%xmm1        # 2108 <_IO_stdin_used+0x108>
    1a39:	00 
    1a3a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    1a3e:	72 09                	jb     1a49 <polybench_flush_cache+0x59>
    1a40:	48 83 c4 08          	add    $0x8,%rsp
    1a44:	e9 a7 f6 ff ff       	jmp    10f0 <free@plt>
    1a49:	31 c0                	xor    %eax,%eax
    1a4b:	e8 70 ff ff ff       	call   19c0 <polybench_flush_cache.part.0>

0000000000001a50 <polybench_prepare_instruments>:
    1a50:	f3 0f 1e fa          	endbr64
    1a54:	bf 00 01 40 00       	mov    $0x400100,%edi
    1a59:	48 83 ec 08          	sub    $0x8,%rsp
    1a5d:	be 08 00 00 00       	mov    $0x8,%esi
    1a62:	e8 d9 f6 ff ff       	call   1140 <calloc@plt>
    1a67:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1a6b:	48 89 c7             	mov    %rax,%rdi
    1a6e:	48 89 c2             	mov    %rax,%rdx
    1a71:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1a78:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1a7f:	00 
    1a80:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1a84:	48 83 c2 10          	add    $0x10,%rdx
    1a88:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    1a8d:	48 39 d1             	cmp    %rdx,%rcx
    1a90:	75 ee                	jne    1a80 <polybench_prepare_instruments+0x30>
    1a92:	f2 0f 10 0d 6e 06 00 	movsd  0x66e(%rip),%xmm1        # 2108 <_IO_stdin_used+0x108>
    1a99:	00 
    1a9a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    1a9e:	72 09                	jb     1aa9 <polybench_prepare_instruments+0x59>
    1aa0:	48 83 c4 08          	add    $0x8,%rsp
    1aa4:	e9 47 f6 ff ff       	jmp    10f0 <free@plt>
    1aa9:	31 c0                	xor    %eax,%eax
    1aab:	e8 10 ff ff ff       	call   19c0 <polybench_flush_cache.part.0>

0000000000001ab0 <polybench_timer_start>:
    1ab0:	f3 0f 1e fa          	endbr64
    1ab4:	48 83 ec 28          	sub    $0x28,%rsp
    1ab8:	bf 00 01 40 00       	mov    $0x400100,%edi
    1abd:	be 08 00 00 00       	mov    $0x8,%esi
    1ac2:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1ac9:	00 00 
    1acb:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1ad0:	31 c0                	xor    %eax,%eax
    1ad2:	e8 69 f6 ff ff       	call   1140 <calloc@plt>
    1ad7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1adb:	48 89 c7             	mov    %rax,%rdi
    1ade:	48 89 c2             	mov    %rax,%rdx
    1ae1:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1ae8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1aef:	00 
    1af0:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1af4:	48 83 c2 10          	add    $0x10,%rdx
    1af8:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    1afd:	48 39 ca             	cmp    %rcx,%rdx
    1b00:	75 ee                	jne    1af0 <polybench_timer_start+0x40>
    1b02:	f2 0f 10 0d fe 05 00 	movsd  0x5fe(%rip),%xmm1        # 2108 <_IO_stdin_used+0x108>
    1b09:	00 
    1b0a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    1b0e:	72 68                	jb     1b78 <polybench_timer_start+0xc8>
    1b10:	e8 db f5 ff ff       	call   10f0 <free@plt>
    1b15:	31 f6                	xor    %esi,%esi
    1b17:	48 89 e7             	mov    %rsp,%rdi
    1b1a:	e8 f1 f5 ff ff       	call   1110 <gettimeofday@plt>
    1b1f:	85 c0                	test   %eax,%eax
    1b21:	75 3e                	jne    1b61 <polybench_timer_start+0xb1>
    1b23:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1b27:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1b2b:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1b32:	f2 0f 59 05 d6 05 00 	mulsd  0x5d6(%rip),%xmm0        # 2110 <_IO_stdin_used+0x110>
    1b39:	00 
    1b3a:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1b40:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1b44:	f2 0f 11 05 fc 24 00 	movsd  %xmm0,0x24fc(%rip)        # 4048 <polybench_t_start>
    1b4b:	00 
    1b4c:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1b51:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1b58:	00 00 
    1b5a:	75 23                	jne    1b7f <polybench_timer_start+0xcf>
    1b5c:	48 83 c4 28          	add    $0x28,%rsp
    1b60:	c3                   	ret
    1b61:	89 c2                	mov    %eax,%edx
    1b63:	48 8d 35 e6 05 00 00 	lea    0x5e6(%rip),%rsi        # 2150 <_IO_stdin_used+0x150>
    1b6a:	bf 02 00 00 00       	mov    $0x2,%edi
    1b6f:	31 c0                	xor    %eax,%eax
    1b71:	e8 da f5 ff ff       	call   1150 <__printf_chk@plt>
    1b76:	eb ab                	jmp    1b23 <polybench_timer_start+0x73>
    1b78:	31 c0                	xor    %eax,%eax
    1b7a:	e8 41 fe ff ff       	call   19c0 <polybench_flush_cache.part.0>
    1b7f:	e8 7c f5 ff ff       	call   1100 <__stack_chk_fail@plt>
    1b84:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1b8b:	00 00 00 00 
    1b8f:	90                   	nop

0000000000001b90 <polybench_timer_stop>:
    1b90:	f3 0f 1e fa          	endbr64
    1b94:	48 83 ec 28          	sub    $0x28,%rsp
    1b98:	31 f6                	xor    %esi,%esi
    1b9a:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1ba1:	00 00 
    1ba3:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1ba8:	31 c0                	xor    %eax,%eax
    1baa:	48 89 e7             	mov    %rsp,%rdi
    1bad:	e8 5e f5 ff ff       	call   1110 <gettimeofday@plt>
    1bb2:	85 c0                	test   %eax,%eax
    1bb4:	75 42                	jne    1bf8 <polybench_timer_stop+0x68>
    1bb6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1bba:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1bbe:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1bc5:	f2 0f 59 05 43 05 00 	mulsd  0x543(%rip),%xmm0        # 2110 <_IO_stdin_used+0x110>
    1bcc:	00 
    1bcd:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1bd3:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1bd7:	f2 0f 11 05 61 24 00 	movsd  %xmm0,0x2461(%rip)        # 4040 <polybench_t_end>
    1bde:	00 
    1bdf:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1be4:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1beb:	00 00 
    1bed:	75 20                	jne    1c0f <polybench_timer_stop+0x7f>
    1bef:	48 83 c4 28          	add    $0x28,%rsp
    1bf3:	c3                   	ret
    1bf4:	0f 1f 40 00          	nopl   0x0(%rax)
    1bf8:	89 c2                	mov    %eax,%edx
    1bfa:	48 8d 35 4f 05 00 00 	lea    0x54f(%rip),%rsi        # 2150 <_IO_stdin_used+0x150>
    1c01:	bf 02 00 00 00       	mov    $0x2,%edi
    1c06:	31 c0                	xor    %eax,%eax
    1c08:	e8 43 f5 ff ff       	call   1150 <__printf_chk@plt>
    1c0d:	eb a7                	jmp    1bb6 <polybench_timer_stop+0x26>
    1c0f:	e8 ec f4 ff ff       	call   1100 <__stack_chk_fail@plt>
    1c14:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1c1b:	00 00 00 00 
    1c1f:	90                   	nop

0000000000001c20 <polybench_timer_print>:
    1c20:	f3 0f 1e fa          	endbr64
    1c24:	f2 0f 10 05 14 24 00 	movsd  0x2414(%rip),%xmm0        # 4040 <polybench_t_end>
    1c2b:	00 
    1c2c:	bf 02 00 00 00       	mov    $0x2,%edi
    1c31:	b8 01 00 00 00       	mov    $0x1,%eax
    1c36:	f2 0f 5c 05 0a 24 00 	subsd  0x240a(%rip),%xmm0        # 4048 <polybench_t_start>
    1c3d:	00 
    1c3e:	48 8d 35 23 04 00 00 	lea    0x423(%rip),%rsi        # 2068 <_IO_stdin_used+0x68>
    1c45:	e9 06 f5 ff ff       	jmp    1150 <__printf_chk@plt>
    1c4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001c50 <polybench_free_data>:
    1c50:	f3 0f 1e fa          	endbr64
    1c54:	e9 97 f4 ff ff       	jmp    10f0 <free@plt>
    1c59:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001c60 <polybench_alloc_data>:
    1c60:	f3 0f 1e fa          	endbr64
    1c64:	48 63 d6             	movslq %esi,%rdx
    1c67:	48 83 ec 18          	sub    $0x18,%rsp
    1c6b:	be 00 10 00 00       	mov    $0x1000,%esi
    1c70:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1c77:	00 00 
    1c79:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1c7e:	31 c0                	xor    %eax,%eax
    1c80:	48 0f af d7          	imul   %rdi,%rdx
    1c84:	48 89 e7             	mov    %rsp,%rdi
    1c87:	e8 04 f5 ff ff       	call   1190 <posix_memalign@plt>
    1c8c:	85 c0                	test   %eax,%eax
    1c8e:	75 1e                	jne    1cae <polybench_alloc_data+0x4e>
    1c90:	48 8b 04 24          	mov    (%rsp),%rax
    1c94:	48 85 c0             	test   %rax,%rax
    1c97:	74 15                	je     1cae <polybench_alloc_data+0x4e>
    1c99:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    1c9e:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1ca5:	00 00 
    1ca7:	75 2c                	jne    1cd5 <polybench_alloc_data+0x75>
    1ca9:	48 83 c4 18          	add    $0x18,%rsp
    1cad:	c3                   	ret
    1cae:	48 8b 0d 6b 23 00 00 	mov    0x236b(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1cb5:	ba 32 00 00 00       	mov    $0x32,%edx
    1cba:	be 01 00 00 00       	mov    $0x1,%esi
    1cbf:	48 8d 3d b2 04 00 00 	lea    0x4b2(%rip),%rdi        # 2178 <_IO_stdin_used+0x178>
    1cc6:	e8 a5 f4 ff ff       	call   1170 <fwrite@plt>
    1ccb:	bf 01 00 00 00       	mov    $0x1,%edi
    1cd0:	e8 8b f4 ff ff       	call   1160 <exit@plt>
    1cd5:	e8 26 f4 ff ff       	call   1100 <__stack_chk_fail@plt>

Disassembly of section .fini:

0000000000001cdc <_fini>:
    1cdc:	f3 0f 1e fa          	endbr64
    1ce0:	48 83 ec 08          	sub    $0x8,%rsp
    1ce4:	48 83 c4 08          	add    $0x8,%rsp
    1ce8:	c3                   	ret
