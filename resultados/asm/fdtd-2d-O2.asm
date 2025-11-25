
./resultados/bin/fdtd-2d-O2:     file format elf64-x86-64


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
    11a6:	41 56                	push   %r14
    11a8:	41 55                	push   %r13
    11aa:	41 54                	push   %r12
    11ac:	55                   	push   %rbp
    11ad:	53                   	push   %rbx
    11ae:	48 83 ec 48          	sub    $0x48,%rsp
    11b2:	89 7c 24 20          	mov    %edi,0x20(%rsp)
    11b6:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    11bb:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    11c0:	be 08 00 00 00       	mov    $0x8,%esi
    11c5:	e8 c6 08 00 00       	call   1a90 <polybench_alloc_data>
    11ca:	be 08 00 00 00       	mov    $0x8,%esi
    11cf:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    11d4:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    11d9:	e8 b2 08 00 00       	call   1a90 <polybench_alloc_data>
    11de:	be 08 00 00 00       	mov    $0x8,%esi
    11e3:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    11e8:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    11ed:	e8 9e 08 00 00       	call   1a90 <polybench_alloc_data>
    11f2:	be 08 00 00 00       	mov    $0x8,%esi
    11f7:	bf f4 01 00 00       	mov    $0x1f4,%edi
    11fc:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1201:	e8 8a 08 00 00       	call   1a90 <polybench_alloc_data>
    1206:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    120b:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1210:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1215:	66 0f 6f 0d 63 0e 00 	movdqa 0xe63(%rip),%xmm1        # 2080 <_IO_stdin_used+0x80>
    121c:	00 
    121d:	48 89 c3             	mov    %rax,%rbx
    1220:	4c 8d b8 a0 0f 00 00 	lea    0xfa0(%rax),%r15
    1227:	66 0f 6f 1d 61 0e 00 	movdqa 0xe61(%rip),%xmm3        # 2090 <_IO_stdin_used+0x90>
    122e:	00 
    122f:	90                   	nop
    1230:	66 0f 6f c1          	movdqa %xmm1,%xmm0
    1234:	48 83 c0 20          	add    $0x20,%rax
    1238:	66 0f fe cb          	paddd  %xmm3,%xmm1
    123c:	f3 0f e6 d0          	cvtdq2pd %xmm0,%xmm2
    1240:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    1245:	0f 11 50 e0          	movups %xmm2,-0x20(%rax)
    1249:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    124d:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    1251:	4c 39 f8             	cmp    %r15,%rax
    1254:	75 da                	jne    1230 <main+0x90>
    1256:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    125b:	4d 89 cd             	mov    %r9,%r13
    125e:	4c 89 c5             	mov    %r8,%rbp
    1261:	4c 89 c7             	mov    %r8,%rdi
    1264:	f2 0f 10 15 34 0e 00 	movsd  0xe34(%rip),%xmm2        # 20a0 <_IO_stdin_used+0xa0>
    126b:	00 
    126c:	f2 0f 10 1d 34 0e 00 	movsd  0xe34(%rip),%xmm3        # 20a8 <_IO_stdin_used+0xa8>
    1273:	00 
    1274:	4c 89 c9             	mov    %r9,%rcx
    1277:	45 31 d2             	xor    %r10d,%r10d
    127a:	49 89 f4             	mov    %rsi,%r12
    127d:	0f 1f 00             	nopl   (%rax)
    1280:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1284:	b8 01 00 00 00       	mov    $0x1,%eax
    1289:	f2 41 0f 2a ca       	cvtsi2sd %r10d,%xmm1
    128e:	66 90                	xchg   %ax,%ax
    1290:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1294:	8d 50 01             	lea    0x1(%rax),%edx
    1297:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    129b:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    129f:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
    12a3:	f2 0f 11 44 c1 f8    	movsd  %xmm0,-0x8(%rcx,%rax,8)
    12a9:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12ad:	f2 0f 2a c2          	cvtsi2sd %edx,%xmm0
    12b1:	8d 50 02             	lea    0x2(%rax),%edx
    12b4:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    12b8:	f2 0f 5e c3          	divsd  %xmm3,%xmm0
    12bc:	f2 0f 11 44 c6 f8    	movsd  %xmm0,-0x8(%rsi,%rax,8)
    12c2:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12c6:	f2 0f 2a c2          	cvtsi2sd %edx,%xmm0
    12ca:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    12ce:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
    12d2:	f2 0f 11 44 c7 f8    	movsd  %xmm0,-0x8(%rdi,%rax,8)
    12d8:	48 83 c0 01          	add    $0x1,%rax
    12dc:	48 3d b1 04 00 00    	cmp    $0x4b1,%rax
    12e2:	75 ac                	jne    1290 <main+0xf0>
    12e4:	41 83 c2 01          	add    $0x1,%r10d
    12e8:	48 81 c1 80 25 00 00 	add    $0x2580,%rcx
    12ef:	48 81 c6 80 25 00 00 	add    $0x2580,%rsi
    12f6:	48 81 c7 80 25 00 00 	add    $0x2580,%rdi
    12fd:	41 81 fa e8 03 00 00 	cmp    $0x3e8,%r10d
    1304:	0f 85 76 ff ff ff    	jne    1280 <main+0xe0>
    130a:	31 c0                	xor    %eax,%eax
    130c:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
    1311:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    1316:	e8 15 06 00 00       	call   1930 <polybench_timer_start>
    131b:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    1320:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    1325:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
    132a:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    132f:	f2 0f 10 15 79 0d 00 	movsd  0xd79(%rip),%xmm2        # 20b0 <_IO_stdin_used+0xb0>
    1336:	00 
    1337:	f2 0f 10 1d 79 0d 00 	movsd  0xd79(%rip),%xmm3        # 20b8 <_IO_stdin_used+0xb8>
    133e:	00 
    133f:	48 8d b8 80 25 00 00 	lea    0x2580(%rax),%rdi
    1346:	48 89 c5             	mov    %rax,%rbp
    1349:	4c 8d b0 00 7c 92 00 	lea    0x927c00(%rax),%r14
    1350:	4d 8d 98 80 56 92 00 	lea    0x925680(%r8),%r11
    1357:	4d 8d 91 00 7c 92 00 	lea    0x927c00(%r9),%r10
    135e:	66 90                	xchg   %ax,%ax
    1360:	48 89 e8             	mov    %rbp,%rax
    1363:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1368:	f2 0f 10 03          	movsd  (%rbx),%xmm0
    136c:	48 83 c0 08          	add    $0x8,%rax
    1370:	f2 0f 11 40 f8       	movsd  %xmm0,-0x8(%rax)
    1375:	48 39 c7             	cmp    %rax,%rdi
    1378:	75 ee                	jne    1368 <main+0x1c8>
    137a:	48 89 f8             	mov    %rdi,%rax
    137d:	4c 89 c2             	mov    %r8,%rdx
    1380:	48 89 d6             	mov    %rdx,%rsi
    1383:	31 c9                	xor    %ecx,%ecx
    1385:	48 81 c2 80 25 00 00 	add    $0x2580,%rdx
    138c:	0f 1f 40 00          	nopl   0x0(%rax)
    1390:	f2 0f 10 04 0a       	movsd  (%rdx,%rcx,1),%xmm0
    1395:	f2 0f 5c 04 0e       	subsd  (%rsi,%rcx,1),%xmm0
    139a:	f2 0f 10 0c 08       	movsd  (%rax,%rcx,1),%xmm1
    139f:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    13a3:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
    13a7:	f2 0f 11 0c 08       	movsd  %xmm1,(%rax,%rcx,1)
    13ac:	48 83 c1 08          	add    $0x8,%rcx
    13b0:	48 81 f9 80 25 00 00 	cmp    $0x2580,%rcx
    13b7:	75 d7                	jne    1390 <main+0x1f0>
    13b9:	48 05 80 25 00 00    	add    $0x2580,%rax
    13bf:	49 39 c6             	cmp    %rax,%r14
    13c2:	75 bc                	jne    1380 <main+0x1e0>
    13c4:	4c 89 c1             	mov    %r8,%rcx
    13c7:	4c 89 c8             	mov    %r9,%rax
    13ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    13d0:	ba 08 00 00 00       	mov    $0x8,%edx
    13d5:	0f 1f 00             	nopl   (%rax)
    13d8:	f2 0f 10 04 11       	movsd  (%rcx,%rdx,1),%xmm0
    13dd:	f2 0f 5c 44 11 f8    	subsd  -0x8(%rcx,%rdx,1),%xmm0
    13e3:	f2 0f 10 0c 10       	movsd  (%rax,%rdx,1),%xmm1
    13e8:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    13ec:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
    13f0:	f2 0f 11 0c 10       	movsd  %xmm1,(%rax,%rdx,1)
    13f5:	48 83 c2 08          	add    $0x8,%rdx
    13f9:	48 81 fa 80 25 00 00 	cmp    $0x2580,%rdx
    1400:	75 d6                	jne    13d8 <main+0x238>
    1402:	48 05 80 25 00 00    	add    $0x2580,%rax
    1408:	48 81 c1 80 25 00 00 	add    $0x2580,%rcx
    140f:	49 39 c2             	cmp    %rax,%r10
    1412:	75 bc                	jne    13d0 <main+0x230>
    1414:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    1419:	48 89 ea             	mov    %rbp,%rdx
    141c:	4c 89 ce             	mov    %r9,%rsi
    141f:	4c 89 c0             	mov    %r8,%rax
    1422:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1428:	49 89 d1             	mov    %rdx,%r9
    142b:	31 c9                	xor    %ecx,%ecx
    142d:	48 81 c2 80 25 00 00 	add    $0x2580,%rdx
    1434:	0f 1f 40 00          	nopl   0x0(%rax)
    1438:	f2 0f 10 44 0e 08    	movsd  0x8(%rsi,%rcx,1),%xmm0
    143e:	f2 0f 5c 04 0e       	subsd  (%rsi,%rcx,1),%xmm0
    1443:	f2 0f 58 04 0a       	addsd  (%rdx,%rcx,1),%xmm0
    1448:	f2 41 0f 5c 04 09    	subsd  (%r9,%rcx,1),%xmm0
    144e:	f2 0f 10 0c 08       	movsd  (%rax,%rcx,1),%xmm1
    1453:	f2 0f 59 c3          	mulsd  %xmm3,%xmm0
    1457:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
    145b:	f2 0f 11 0c 08       	movsd  %xmm1,(%rax,%rcx,1)
    1460:	48 83 c1 08          	add    $0x8,%rcx
    1464:	48 81 f9 78 25 00 00 	cmp    $0x2578,%rcx
    146b:	75 cb                	jne    1438 <main+0x298>
    146d:	48 05 80 25 00 00    	add    $0x2580,%rax
    1473:	48 81 c6 80 25 00 00 	add    $0x2580,%rsi
    147a:	49 39 c3             	cmp    %rax,%r11
    147d:	75 a9                	jne    1428 <main+0x288>
    147f:	48 83 c3 08          	add    $0x8,%rbx
    1483:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    1488:	4c 39 fb             	cmp    %r15,%rbx
    148b:	0f 85 cf fe ff ff    	jne    1360 <main+0x1c0>
    1491:	31 c0                	xor    %eax,%eax
    1493:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    1498:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
    149d:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    14a2:	e8 19 05 00 00       	call   19c0 <polybench_timer_stop>
    14a7:	31 c0                	xor    %eax,%eax
    14a9:	e8 a2 05 00 00       	call   1a50 <polybench_timer_print>
    14ae:	83 7c 24 20 2a       	cmpl   $0x2a,0x20(%rsp)
    14b3:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    14b8:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    14bd:	7e 0d                	jle    14cc <main+0x32c>
    14bf:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    14c4:	48 8b 00             	mov    (%rax),%rax
    14c7:	80 38 00             	cmpb   $0x0,(%rax)
    14ca:	74 3c                	je     1508 <main+0x368>
    14cc:	4c 89 cf             	mov    %r9,%rdi
    14cf:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    14d4:	e8 17 fc ff ff       	call   10f0 <free@plt>
    14d9:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    14de:	e8 0d fc ff ff       	call   10f0 <free@plt>
    14e3:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    14e8:	e8 03 fc ff ff       	call   10f0 <free@plt>
    14ed:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    14f2:	e8 f9 fb ff ff       	call   10f0 <free@plt>
    14f7:	48 83 c4 48          	add    $0x48,%rsp
    14fb:	31 c0                	xor    %eax,%eax
    14fd:	5b                   	pop    %rbx
    14fe:	5d                   	pop    %rbp
    14ff:	41 5c                	pop    %r12
    1501:	41 5d                	pop    %r13
    1503:	41 5e                	pop    %r14
    1505:	41 5f                	pop    %r15
    1507:	c3                   	ret
    1508:	48 8b 0d 11 2b 00 00 	mov    0x2b11(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    150f:	ba 16 00 00 00       	mov    $0x16,%edx
    1514:	45 31 ff             	xor    %r15d,%r15d
    1517:	be 01 00 00 00       	mov    $0x1,%esi
    151c:	48 8d 3d e1 0a 00 00 	lea    0xae1(%rip),%rdi        # 2004 <_IO_stdin_used+0x4>
    1523:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
    1528:	4c 8d 35 ef 0a 00 00 	lea    0xaef(%rip),%r14        # 201e <_IO_stdin_used+0x1e>
    152f:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    1534:	48 8d 1d f2 0a 00 00 	lea    0xaf2(%rip),%rbx        # 202d <_IO_stdin_used+0x2d>
    153b:	e8 30 fc ff ff       	call   1170 <fwrite@plt>
    1540:	4c 89 f2             	mov    %r14,%rdx
    1543:	be 02 00 00 00       	mov    $0x2,%esi
    1548:	31 c0                	xor    %eax,%eax
    154a:	48 8b 3d cf 2a 00 00 	mov    0x2acf(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1551:	48 8d 0d c3 0a 00 00 	lea    0xac3(%rip),%rcx        # 201b <_IO_stdin_used+0x1b>
    1558:	e8 23 fc ff ff       	call   1180 <__fprintf_chk@plt>
    155d:	48 89 6c 24 28       	mov    %rbp,0x28(%rsp)
    1562:	44 89 fd             	mov    %r15d,%ebp
    1565:	4d 89 e7             	mov    %r12,%r15
    1568:	4d 89 ec             	mov    %r13,%r12
    156b:	45 31 ed             	xor    %r13d,%r13d
    156e:	eb 2c                	jmp    159c <main+0x3fc>
    1570:	f2 43 0f 10 04 ec    	movsd  (%r12,%r13,8),%xmm0
    1576:	48 8b 3d a3 2a 00 00 	mov    0x2aa3(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    157d:	48 89 da             	mov    %rbx,%rdx
    1580:	be 02 00 00 00       	mov    $0x2,%esi
    1585:	b8 01 00 00 00       	mov    $0x1,%eax
    158a:	49 83 c5 01          	add    $0x1,%r13
    158e:	e8 ed fb ff ff       	call   1180 <__fprintf_chk@plt>
    1593:	49 81 fd b0 04 00 00 	cmp    $0x4b0,%r13
    159a:	74 28                	je     15c4 <main+0x424>
    159c:	42 8d 44 2d 00       	lea    0x0(%rbp,%r13,1),%eax
    15a1:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    15a7:	c1 c8 02             	ror    $0x2,%eax
    15aa:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    15af:	77 bf                	ja     1570 <main+0x3d0>
    15b1:	48 8b 35 68 2a 00 00 	mov    0x2a68(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    15b8:	bf 0a 00 00 00       	mov    $0xa,%edi
    15bd:	e8 6e fb ff ff       	call   1130 <fputc@plt>
    15c2:	eb ac                	jmp    1570 <main+0x3d0>
    15c4:	81 c5 e8 03 00 00    	add    $0x3e8,%ebp
    15ca:	49 81 c4 80 25 00 00 	add    $0x2580,%r12
    15d1:	81 fd 40 42 0f 00    	cmp    $0xf4240,%ebp
    15d7:	75 92                	jne    156b <main+0x3cb>
    15d9:	be 02 00 00 00       	mov    $0x2,%esi
    15de:	31 c0                	xor    %eax,%eax
    15e0:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
    15e5:	4d 89 fc             	mov    %r15,%r12
    15e8:	48 8b 3d 31 2a 00 00 	mov    0x2a31(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    15ef:	4c 8d 2d 3f 0a 00 00 	lea    0xa3f(%rip),%r13        # 2035 <_IO_stdin_used+0x35>
    15f6:	48 8d 0d 1e 0a 00 00 	lea    0xa1e(%rip),%rcx        # 201b <_IO_stdin_used+0x1b>
    15fd:	45 31 ff             	xor    %r15d,%r15d
    1600:	4c 89 ea             	mov    %r13,%rdx
    1603:	e8 78 fb ff ff       	call   1180 <__fprintf_chk@plt>
    1608:	ba 16 00 00 00       	mov    $0x16,%edx
    160d:	48 8b 0d 0c 2a 00 00 	mov    0x2a0c(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1614:	be 01 00 00 00       	mov    $0x1,%esi
    1619:	48 8d 3d 26 0a 00 00 	lea    0xa26(%rip),%rdi        # 2046 <_IO_stdin_used+0x46>
    1620:	e8 4b fb ff ff       	call   1170 <fwrite@plt>
    1625:	4c 89 f2             	mov    %r14,%rdx
    1628:	be 02 00 00 00       	mov    $0x2,%esi
    162d:	31 c0                	xor    %eax,%eax
    162f:	48 8b 3d ea 29 00 00 	mov    0x29ea(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1636:	48 8d 0d 20 0a 00 00 	lea    0xa20(%rip),%rcx        # 205d <_IO_stdin_used+0x5d>
    163d:	e8 3e fb ff ff       	call   1180 <__fprintf_chk@plt>
    1642:	48 89 6c 24 28       	mov    %rbp,0x28(%rsp)
    1647:	44 89 fd             	mov    %r15d,%ebp
    164a:	45 31 ff             	xor    %r15d,%r15d
    164d:	eb 2d                	jmp    167c <main+0x4dc>
    164f:	90                   	nop
    1650:	f2 43 0f 10 04 fc    	movsd  (%r12,%r15,8),%xmm0
    1656:	48 8b 3d c3 29 00 00 	mov    0x29c3(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    165d:	48 89 da             	mov    %rbx,%rdx
    1660:	be 02 00 00 00       	mov    $0x2,%esi
    1665:	b8 01 00 00 00       	mov    $0x1,%eax
    166a:	49 83 c7 01          	add    $0x1,%r15
    166e:	e8 0d fb ff ff       	call   1180 <__fprintf_chk@plt>
    1673:	49 81 ff b0 04 00 00 	cmp    $0x4b0,%r15
    167a:	74 28                	je     16a4 <main+0x504>
    167c:	42 8d 44 3d 00       	lea    0x0(%rbp,%r15,1),%eax
    1681:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    1687:	c1 c8 02             	ror    $0x2,%eax
    168a:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    168f:	77 bf                	ja     1650 <main+0x4b0>
    1691:	48 8b 35 88 29 00 00 	mov    0x2988(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    1698:	bf 0a 00 00 00       	mov    $0xa,%edi
    169d:	e8 8e fa ff ff       	call   1130 <fputc@plt>
    16a2:	eb ac                	jmp    1650 <main+0x4b0>
    16a4:	81 c5 e8 03 00 00    	add    $0x3e8,%ebp
    16aa:	49 81 c4 80 25 00 00 	add    $0x2580,%r12
    16b1:	81 fd 40 42 0f 00    	cmp    $0xf4240,%ebp
    16b7:	75 91                	jne    164a <main+0x4aa>
    16b9:	4c 89 ea             	mov    %r13,%rdx
    16bc:	be 02 00 00 00       	mov    $0x2,%esi
    16c1:	31 c0                	xor    %eax,%eax
    16c3:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
    16c8:	48 8b 3d 51 29 00 00 	mov    0x2951(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    16cf:	48 8d 0d 87 09 00 00 	lea    0x987(%rip),%rcx        # 205d <_IO_stdin_used+0x5d>
    16d6:	4c 8d 25 83 09 00 00 	lea    0x983(%rip),%r12        # 2060 <_IO_stdin_used+0x60>
    16dd:	e8 9e fa ff ff       	call   1180 <__fprintf_chk@plt>
    16e2:	4c 89 f2             	mov    %r14,%rdx
    16e5:	4c 89 e1             	mov    %r12,%rcx
    16e8:	be 02 00 00 00       	mov    $0x2,%esi
    16ed:	48 8b 3d 2c 29 00 00 	mov    0x292c(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    16f4:	31 c0                	xor    %eax,%eax
    16f6:	45 31 f6             	xor    %r14d,%r14d
    16f9:	e8 82 fa ff ff       	call   1180 <__fprintf_chk@plt>
    16fe:	45 31 ff             	xor    %r15d,%r15d
    1701:	eb 32                	jmp    1735 <main+0x595>
    1703:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1708:	f2 42 0f 10 44 fd 00 	movsd  0x0(%rbp,%r15,8),%xmm0
    170f:	48 8b 3d 0a 29 00 00 	mov    0x290a(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1716:	48 89 da             	mov    %rbx,%rdx
    1719:	be 02 00 00 00       	mov    $0x2,%esi
    171e:	b8 01 00 00 00       	mov    $0x1,%eax
    1723:	49 83 c7 01          	add    $0x1,%r15
    1727:	e8 54 fa ff ff       	call   1180 <__fprintf_chk@plt>
    172c:	49 81 ff b0 04 00 00 	cmp    $0x4b0,%r15
    1733:	74 27                	je     175c <main+0x5bc>
    1735:	43 8d 04 3e          	lea    (%r14,%r15,1),%eax
    1739:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    173f:	c1 c8 02             	ror    $0x2,%eax
    1742:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    1747:	77 bf                	ja     1708 <main+0x568>
    1749:	48 8b 35 d0 28 00 00 	mov    0x28d0(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    1750:	bf 0a 00 00 00       	mov    $0xa,%edi
    1755:	e8 d6 f9 ff ff       	call   1130 <fputc@plt>
    175a:	eb ac                	jmp    1708 <main+0x568>
    175c:	41 81 c6 e8 03 00 00 	add    $0x3e8,%r14d
    1763:	48 81 c5 80 25 00 00 	add    $0x2580,%rbp
    176a:	41 81 fe 40 42 0f 00 	cmp    $0xf4240,%r14d
    1771:	75 8b                	jne    16fe <main+0x55e>
    1773:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    1778:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    177d:	4c 89 e1             	mov    %r12,%rcx
    1780:	4c 89 ea             	mov    %r13,%rdx
    1783:	48 8b 3d 96 28 00 00 	mov    0x2896(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    178a:	be 02 00 00 00       	mov    $0x2,%esi
    178f:	31 c0                	xor    %eax,%eax
    1791:	4c 89 4c 24 28       	mov    %r9,0x28(%rsp)
    1796:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    179b:	e8 e0 f9 ff ff       	call   1180 <__fprintf_chk@plt>
    17a0:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    17a5:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    17aa:	e9 1d fd ff ff       	jmp    14cc <main+0x32c>
    17af:	90                   	nop

00000000000017b0 <_start>:
    17b0:	f3 0f 1e fa          	endbr64
    17b4:	31 ed                	xor    %ebp,%ebp
    17b6:	49 89 d1             	mov    %rdx,%r9
    17b9:	5e                   	pop    %rsi
    17ba:	48 89 e2             	mov    %rsp,%rdx
    17bd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    17c1:	50                   	push   %rax
    17c2:	54                   	push   %rsp
    17c3:	45 31 c0             	xor    %r8d,%r8d
    17c6:	31 c9                	xor    %ecx,%ecx
    17c8:	48 8d 3d d1 f9 ff ff 	lea    -0x62f(%rip),%rdi        # 11a0 <main>
    17cf:	ff 15 03 28 00 00    	call   *0x2803(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    17d5:	f4                   	hlt
    17d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    17dd:	00 00 00 

00000000000017e0 <deregister_tm_clones>:
    17e0:	48 8d 3d 29 28 00 00 	lea    0x2829(%rip),%rdi        # 4010 <__TMC_END__>
    17e7:	48 8d 05 22 28 00 00 	lea    0x2822(%rip),%rax        # 4010 <__TMC_END__>
    17ee:	48 39 f8             	cmp    %rdi,%rax
    17f1:	74 15                	je     1808 <deregister_tm_clones+0x28>
    17f3:	48 8b 05 e6 27 00 00 	mov    0x27e6(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    17fa:	48 85 c0             	test   %rax,%rax
    17fd:	74 09                	je     1808 <deregister_tm_clones+0x28>
    17ff:	ff e0                	jmp    *%rax
    1801:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1808:	c3                   	ret
    1809:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001810 <register_tm_clones>:
    1810:	48 8d 3d f9 27 00 00 	lea    0x27f9(%rip),%rdi        # 4010 <__TMC_END__>
    1817:	48 8d 35 f2 27 00 00 	lea    0x27f2(%rip),%rsi        # 4010 <__TMC_END__>
    181e:	48 29 fe             	sub    %rdi,%rsi
    1821:	48 89 f0             	mov    %rsi,%rax
    1824:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1828:	48 c1 f8 03          	sar    $0x3,%rax
    182c:	48 01 c6             	add    %rax,%rsi
    182f:	48 d1 fe             	sar    $1,%rsi
    1832:	74 14                	je     1848 <register_tm_clones+0x38>
    1834:	48 8b 05 b5 27 00 00 	mov    0x27b5(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    183b:	48 85 c0             	test   %rax,%rax
    183e:	74 08                	je     1848 <register_tm_clones+0x38>
    1840:	ff e0                	jmp    *%rax
    1842:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1848:	c3                   	ret
    1849:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001850 <__do_global_dtors_aux>:
    1850:	f3 0f 1e fa          	endbr64
    1854:	80 3d cd 27 00 00 00 	cmpb   $0x0,0x27cd(%rip)        # 4028 <completed.0>
    185b:	75 2b                	jne    1888 <__do_global_dtors_aux+0x38>
    185d:	55                   	push   %rbp
    185e:	48 83 3d 92 27 00 00 	cmpq   $0x0,0x2792(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1865:	00 
    1866:	48 89 e5             	mov    %rsp,%rbp
    1869:	74 0c                	je     1877 <__do_global_dtors_aux+0x27>
    186b:	48 8b 3d 96 27 00 00 	mov    0x2796(%rip),%rdi        # 4008 <__dso_handle>
    1872:	e8 69 f8 ff ff       	call   10e0 <__cxa_finalize@plt>
    1877:	e8 64 ff ff ff       	call   17e0 <deregister_tm_clones>
    187c:	c6 05 a5 27 00 00 01 	movb   $0x1,0x27a5(%rip)        # 4028 <completed.0>
    1883:	5d                   	pop    %rbp
    1884:	c3                   	ret
    1885:	0f 1f 00             	nopl   (%rax)
    1888:	c3                   	ret
    1889:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001890 <frame_dummy>:
    1890:	f3 0f 1e fa          	endbr64
    1894:	e9 77 ff ff ff       	jmp    1810 <register_tm_clones>
    1899:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000018a0 <polybench_flush_cache>:
    18a0:	f3 0f 1e fa          	endbr64
    18a4:	bf 00 01 40 00       	mov    $0x400100,%edi
    18a9:	48 83 ec 08          	sub    $0x8,%rsp
    18ad:	be 08 00 00 00       	mov    $0x8,%esi
    18b2:	e8 89 f8 ff ff       	call   1140 <calloc@plt>
    18b7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    18bb:	48 89 c7             	mov    %rax,%rdi
    18be:	48 89 c2             	mov    %rax,%rdx
    18c1:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    18c8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    18cf:	00 
    18d0:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    18d4:	48 83 c2 10          	add    $0x10,%rdx
    18d8:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    18dd:	48 39 d1             	cmp    %rdx,%rcx
    18e0:	75 ee                	jne    18d0 <polybench_flush_cache+0x30>
    18e2:	f2 0f 10 0d d6 07 00 	movsd  0x7d6(%rip),%xmm1        # 20c0 <_IO_stdin_used+0xc0>
    18e9:	00 
    18ea:	66 0f 2f c8          	comisd %xmm0,%xmm1
    18ee:	72 09                	jb     18f9 <polybench_flush_cache+0x59>
    18f0:	48 83 c4 08          	add    $0x8,%rsp
    18f4:	e9 f7 f7 ff ff       	jmp    10f0 <free@plt>
    18f9:	48 8d 0d 70 08 00 00 	lea    0x870(%rip),%rcx        # 2170 <__PRETTY_FUNCTION__.0>
    1900:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1905:	48 8d 35 c4 07 00 00 	lea    0x7c4(%rip),%rsi        # 20d0 <_IO_stdin_used+0xd0>
    190c:	48 8d 3d 50 07 00 00 	lea    0x750(%rip),%rdi        # 2063 <_IO_stdin_used+0x63>
    1913:	e8 08 f8 ff ff       	call   1120 <__assert_fail@plt>
    1918:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    191f:	00 

0000000000001920 <polybench_prepare_instruments>:
    1920:	f3 0f 1e fa          	endbr64
    1924:	31 c0                	xor    %eax,%eax
    1926:	e9 75 ff ff ff       	jmp    18a0 <polybench_flush_cache>
    192b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001930 <polybench_timer_start>:
    1930:	f3 0f 1e fa          	endbr64
    1934:	48 83 ec 28          	sub    $0x28,%rsp
    1938:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    193f:	00 00 
    1941:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1946:	31 c0                	xor    %eax,%eax
    1948:	e8 53 ff ff ff       	call   18a0 <polybench_flush_cache>
    194d:	31 f6                	xor    %esi,%esi
    194f:	48 89 e7             	mov    %rsp,%rdi
    1952:	e8 b9 f7 ff ff       	call   1110 <gettimeofday@plt>
    1957:	85 c0                	test   %eax,%eax
    1959:	75 45                	jne    19a0 <polybench_timer_start+0x70>
    195b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    195f:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1963:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    196a:	f2 0f 59 05 56 07 00 	mulsd  0x756(%rip),%xmm0        # 20c8 <_IO_stdin_used+0xc8>
    1971:	00 
    1972:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1978:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    197c:	f2 0f 11 05 c4 26 00 	movsd  %xmm0,0x26c4(%rip)        # 4048 <polybench_t_start>
    1983:	00 
    1984:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1989:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1990:	00 00 
    1992:	75 23                	jne    19b7 <polybench_timer_start+0x87>
    1994:	48 83 c4 28          	add    $0x28,%rsp
    1998:	c3                   	ret
    1999:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    19a0:	89 c2                	mov    %eax,%edx
    19a2:	48 8d 35 5f 07 00 00 	lea    0x75f(%rip),%rsi        # 2108 <_IO_stdin_used+0x108>
    19a9:	bf 02 00 00 00       	mov    $0x2,%edi
    19ae:	31 c0                	xor    %eax,%eax
    19b0:	e8 9b f7 ff ff       	call   1150 <__printf_chk@plt>
    19b5:	eb a4                	jmp    195b <polybench_timer_start+0x2b>
    19b7:	e8 44 f7 ff ff       	call   1100 <__stack_chk_fail@plt>
    19bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000019c0 <polybench_timer_stop>:
    19c0:	f3 0f 1e fa          	endbr64
    19c4:	48 83 ec 28          	sub    $0x28,%rsp
    19c8:	31 f6                	xor    %esi,%esi
    19ca:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    19d1:	00 00 
    19d3:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    19d8:	31 c0                	xor    %eax,%eax
    19da:	48 89 e7             	mov    %rsp,%rdi
    19dd:	e8 2e f7 ff ff       	call   1110 <gettimeofday@plt>
    19e2:	85 c0                	test   %eax,%eax
    19e4:	75 42                	jne    1a28 <polybench_timer_stop+0x68>
    19e6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    19ea:	66 0f ef c9          	pxor   %xmm1,%xmm1
    19ee:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    19f5:	f2 0f 59 05 cb 06 00 	mulsd  0x6cb(%rip),%xmm0        # 20c8 <_IO_stdin_used+0xc8>
    19fc:	00 
    19fd:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1a03:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1a07:	f2 0f 11 05 31 26 00 	movsd  %xmm0,0x2631(%rip)        # 4040 <polybench_t_end>
    1a0e:	00 
    1a0f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1a14:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1a1b:	00 00 
    1a1d:	75 20                	jne    1a3f <polybench_timer_stop+0x7f>
    1a1f:	48 83 c4 28          	add    $0x28,%rsp
    1a23:	c3                   	ret
    1a24:	0f 1f 40 00          	nopl   0x0(%rax)
    1a28:	89 c2                	mov    %eax,%edx
    1a2a:	48 8d 35 d7 06 00 00 	lea    0x6d7(%rip),%rsi        # 2108 <_IO_stdin_used+0x108>
    1a31:	bf 02 00 00 00       	mov    $0x2,%edi
    1a36:	31 c0                	xor    %eax,%eax
    1a38:	e8 13 f7 ff ff       	call   1150 <__printf_chk@plt>
    1a3d:	eb a7                	jmp    19e6 <polybench_timer_stop+0x26>
    1a3f:	e8 bc f6 ff ff       	call   1100 <__stack_chk_fail@plt>
    1a44:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1a4b:	00 00 00 00 
    1a4f:	90                   	nop

0000000000001a50 <polybench_timer_print>:
    1a50:	f3 0f 1e fa          	endbr64
    1a54:	f2 0f 10 05 e4 25 00 	movsd  0x25e4(%rip),%xmm0        # 4040 <polybench_t_end>
    1a5b:	00 
    1a5c:	bf 02 00 00 00       	mov    $0x2,%edi
    1a61:	b8 01 00 00 00       	mov    $0x1,%eax
    1a66:	f2 0f 5c 05 da 25 00 	subsd  0x25da(%rip),%xmm0        # 4048 <polybench_t_start>
    1a6d:	00 
    1a6e:	48 8d 35 fa 05 00 00 	lea    0x5fa(%rip),%rsi        # 206f <_IO_stdin_used+0x6f>
    1a75:	e9 d6 f6 ff ff       	jmp    1150 <__printf_chk@plt>
    1a7a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001a80 <polybench_free_data>:
    1a80:	f3 0f 1e fa          	endbr64
    1a84:	e9 67 f6 ff ff       	jmp    10f0 <free@plt>
    1a89:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001a90 <polybench_alloc_data>:
    1a90:	f3 0f 1e fa          	endbr64
    1a94:	48 63 d6             	movslq %esi,%rdx
    1a97:	48 83 ec 18          	sub    $0x18,%rsp
    1a9b:	be 00 10 00 00       	mov    $0x1000,%esi
    1aa0:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1aa7:	00 00 
    1aa9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1aae:	31 c0                	xor    %eax,%eax
    1ab0:	48 0f af d7          	imul   %rdi,%rdx
    1ab4:	48 89 e7             	mov    %rsp,%rdi
    1ab7:	e8 d4 f6 ff ff       	call   1190 <posix_memalign@plt>
    1abc:	85 c0                	test   %eax,%eax
    1abe:	75 1e                	jne    1ade <polybench_alloc_data+0x4e>
    1ac0:	48 8b 04 24          	mov    (%rsp),%rax
    1ac4:	48 85 c0             	test   %rax,%rax
    1ac7:	74 15                	je     1ade <polybench_alloc_data+0x4e>
    1ac9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    1ace:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1ad5:	00 00 
    1ad7:	75 2c                	jne    1b05 <polybench_alloc_data+0x75>
    1ad9:	48 83 c4 18          	add    $0x18,%rsp
    1add:	c3                   	ret
    1ade:	48 8b 0d 3b 25 00 00 	mov    0x253b(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1ae5:	ba 32 00 00 00       	mov    $0x32,%edx
    1aea:	be 01 00 00 00       	mov    $0x1,%esi
    1aef:	48 8d 3d 3a 06 00 00 	lea    0x63a(%rip),%rdi        # 2130 <_IO_stdin_used+0x130>
    1af6:	e8 75 f6 ff ff       	call   1170 <fwrite@plt>
    1afb:	bf 01 00 00 00       	mov    $0x1,%edi
    1b00:	e8 5b f6 ff ff       	call   1160 <exit@plt>
    1b05:	e8 f6 f5 ff ff       	call   1100 <__stack_chk_fail@plt>

Disassembly of section .fini:

0000000000001b0c <_fini>:
    1b0c:	f3 0f 1e fa          	endbr64
    1b10:	48 83 ec 08          	sub    $0x8,%rsp
    1b14:	48 83 c4 08          	add    $0x8,%rsp
    1b18:	c3                   	ret
