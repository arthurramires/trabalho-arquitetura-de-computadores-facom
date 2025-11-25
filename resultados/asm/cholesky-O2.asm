
./resultados/bin/cholesky-O2:     file format elf64-x86-64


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
    1020:	ff 35 3a 2f 00 00    	push   0x2f3a(%rip)        # 3f60 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 3c 2f 00 00    	jmp    *0x2f3c(%rip)        # 3f68 <_GLOBAL_OFFSET_TABLE_+0x10>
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
    10e0:	f3 0f 1e fa          	endbr64
    10e4:	68 0b 00 00 00       	push   $0xb
    10e9:	e9 32 ff ff ff       	jmp    1020 <_init+0x20>
    10ee:	66 90                	xchg   %ax,%ax
    10f0:	f3 0f 1e fa          	endbr64
    10f4:	68 0c 00 00 00       	push   $0xc
    10f9:	e9 22 ff ff ff       	jmp    1020 <_init+0x20>
    10fe:	66 90                	xchg   %ax,%ax

Disassembly of section .plt.got:

0000000000001100 <__cxa_finalize@plt>:
    1100:	f3 0f 1e fa          	endbr64
    1104:	ff 25 ee 2e 00 00    	jmp    *0x2eee(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    110a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

Disassembly of section .plt.sec:

0000000000001110 <free@plt>:
    1110:	f3 0f 1e fa          	endbr64
    1114:	ff 25 56 2e 00 00    	jmp    *0x2e56(%rip)        # 3f70 <free@GLIBC_2.2.5>
    111a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001120 <__stack_chk_fail@plt>:
    1120:	f3 0f 1e fa          	endbr64
    1124:	ff 25 4e 2e 00 00    	jmp    *0x2e4e(%rip)        # 3f78 <__stack_chk_fail@GLIBC_2.4>
    112a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001130 <gettimeofday@plt>:
    1130:	f3 0f 1e fa          	endbr64
    1134:	ff 25 46 2e 00 00    	jmp    *0x2e46(%rip)        # 3f80 <gettimeofday@GLIBC_2.2.5>
    113a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001140 <__assert_fail@plt>:
    1140:	f3 0f 1e fa          	endbr64
    1144:	ff 25 3e 2e 00 00    	jmp    *0x2e3e(%rip)        # 3f88 <__assert_fail@GLIBC_2.2.5>
    114a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001150 <memset@plt>:
    1150:	f3 0f 1e fa          	endbr64
    1154:	ff 25 36 2e 00 00    	jmp    *0x2e36(%rip)        # 3f90 <memset@GLIBC_2.2.5>
    115a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001160 <fputc@plt>:
    1160:	f3 0f 1e fa          	endbr64
    1164:	ff 25 2e 2e 00 00    	jmp    *0x2e2e(%rip)        # 3f98 <fputc@GLIBC_2.2.5>
    116a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001170 <calloc@plt>:
    1170:	f3 0f 1e fa          	endbr64
    1174:	ff 25 26 2e 00 00    	jmp    *0x2e26(%rip)        # 3fa0 <calloc@GLIBC_2.2.5>
    117a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001180 <__printf_chk@plt>:
    1180:	f3 0f 1e fa          	endbr64
    1184:	ff 25 1e 2e 00 00    	jmp    *0x2e1e(%rip)        # 3fa8 <__printf_chk@GLIBC_2.3.4>
    118a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001190 <exit@plt>:
    1190:	f3 0f 1e fa          	endbr64
    1194:	ff 25 16 2e 00 00    	jmp    *0x2e16(%rip)        # 3fb0 <exit@GLIBC_2.2.5>
    119a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000011a0 <fwrite@plt>:
    11a0:	f3 0f 1e fa          	endbr64
    11a4:	ff 25 0e 2e 00 00    	jmp    *0x2e0e(%rip)        # 3fb8 <fwrite@GLIBC_2.2.5>
    11aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000011b0 <__fprintf_chk@plt>:
    11b0:	f3 0f 1e fa          	endbr64
    11b4:	ff 25 06 2e 00 00    	jmp    *0x2e06(%rip)        # 3fc0 <__fprintf_chk@GLIBC_2.3.4>
    11ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000011c0 <posix_memalign@plt>:
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	ff 25 fe 2d 00 00    	jmp    *0x2dfe(%rip)        # 3fc8 <posix_memalign@GLIBC_2.2.5>
    11ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000011d0 <sqrt@plt>:
    11d0:	f3 0f 1e fa          	endbr64
    11d4:	ff 25 f6 2d 00 00    	jmp    *0x2df6(%rip)        # 3fd0 <sqrt@GLIBC_2.2.5>
    11da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

Disassembly of section .text:

00000000000011e0 <main>:
    11e0:	f3 0f 1e fa          	endbr64
    11e4:	41 57                	push   %r15
    11e6:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    11ec:	41 56                	push   %r14
    11ee:	41 be d0 07 00 00    	mov    $0x7d0,%r14d
    11f4:	41 55                	push   %r13
    11f6:	41 54                	push   %r12
    11f8:	49 89 f4             	mov    %rsi,%r12
    11fb:	be 08 00 00 00       	mov    $0x8,%esi
    1200:	55                   	push   %rbp
    1201:	89 fd                	mov    %edi,%ebp
    1203:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    1208:	53                   	push   %rbx
    1209:	48 83 ec 18          	sub    $0x18,%rsp
    120d:	e8 8e 06 00 00       	call   18a0 <polybench_alloc_data>
    1212:	f2 0f 10 15 56 0e 00 	movsd  0xe56(%rip),%xmm2        # 2070 <_IO_stdin_used+0x70>
    1219:	00 
    121a:	f2 0f 10 0d 56 0e 00 	movsd  0xe56(%rip),%xmm1        # 2078 <_IO_stdin_used+0x78>
    1221:	00 
    1222:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1227:	48 89 c3             	mov    %rax,%rbx
    122a:	48 8d 78 08          	lea    0x8(%rax),%rdi
    122e:	49 89 c5             	mov    %rax,%r13
    1231:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1238:	31 c0                	xor    %eax,%eax
    123a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1240:	89 c2                	mov    %eax,%edx
    1242:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1246:	f7 da                	neg    %edx
    1248:	f2 0f 2a c2          	cvtsi2sd %edx,%xmm0
    124c:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
    1250:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1254:	f2 41 0f 11 44 c5 00 	movsd  %xmm0,0x0(%r13,%rax,8)
    125b:	48 83 c0 01          	add    $0x1,%rax
    125f:	4c 39 f8             	cmp    %r15,%rax
    1262:	75 dc                	jne    1240 <main+0x60>
    1264:	49 81 c5 80 3e 00 00 	add    $0x3e80,%r13
    126b:	49 81 ff d0 07 00 00 	cmp    $0x7d0,%r15
    1272:	74 36                	je     12aa <main+0xca>
    1274:	44 89 f2             	mov    %r14d,%edx
    1277:	31 f6                	xor    %esi,%esi
    1279:	44 29 fa             	sub    %r15d,%edx
    127c:	49 83 c7 01          	add    $0x1,%r15
    1280:	48 c1 e2 03          	shl    $0x3,%rdx
    1284:	e8 c7 fe ff ff       	call   1150 <memset@plt>
    1289:	f2 0f 10 0d e7 0d 00 	movsd  0xde7(%rip),%xmm1        # 2078 <_IO_stdin_used+0x78>
    1290:	00 
    1291:	f2 0f 10 15 d7 0d 00 	movsd  0xdd7(%rip),%xmm2        # 2070 <_IO_stdin_used+0x70>
    1298:	00 
    1299:	48 89 c7             	mov    %rax,%rdi
    129c:	f2 0f 11 48 f8       	movsd  %xmm1,-0x8(%rax)
    12a1:	48 81 c7 88 3e 00 00 	add    $0x3e88,%rdi
    12a8:	eb 8e                	jmp    1238 <main+0x58>
    12aa:	f2 0f 11 8b f8 47 e8 	movsd  %xmm1,0x1e847f8(%rbx)
    12b1:	01 
    12b2:	be 08 00 00 00       	mov    $0x8,%esi
    12b7:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    12bc:	e8 df 05 00 00       	call   18a0 <polybench_alloc_data>
    12c1:	ba 00 48 e8 01       	mov    $0x1e84800,%edx
    12c6:	31 f6                	xor    %esi,%esi
    12c8:	48 89 c7             	mov    %rax,%rdi
    12cb:	e8 80 fe ff ff       	call   1150 <memset@plt>
    12d0:	4c 8d 93 00 48 e8 01 	lea    0x1e84800(%rbx),%r10
    12d7:	4c 8d 9b 80 86 e8 01 	lea    0x1e88680(%rbx),%r11
    12de:	49 89 d9             	mov    %rbx,%r9
    12e1:	48 89 c7             	mov    %rax,%rdi
    12e4:	0f 1f 40 00          	nopl   0x0(%rax)
    12e8:	49 89 f8             	mov    %rdi,%r8
    12eb:	4c 89 c8             	mov    %r9,%rax
    12ee:	48 89 fa             	mov    %rdi,%rdx
    12f1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    12f8:	4c 89 c9             	mov    %r9,%rcx
    12fb:	48 89 d6             	mov    %rdx,%rsi
    12fe:	66 90                	xchg   %ax,%ax
    1300:	f2 0f 10 00          	movsd  (%rax),%xmm0
    1304:	f2 0f 59 01          	mulsd  (%rcx),%xmm0
    1308:	48 81 c1 80 3e 00 00 	add    $0x3e80,%rcx
    130f:	48 83 c6 08          	add    $0x8,%rsi
    1313:	f2 0f 58 46 f8       	addsd  -0x8(%rsi),%xmm0
    1318:	f2 0f 11 46 f8       	movsd  %xmm0,-0x8(%rsi)
    131d:	4c 39 d1             	cmp    %r10,%rcx
    1320:	75 de                	jne    1300 <main+0x120>
    1322:	48 05 80 3e 00 00    	add    $0x3e80,%rax
    1328:	48 81 c2 80 3e 00 00 	add    $0x3e80,%rdx
    132f:	48 39 c8             	cmp    %rcx,%rax
    1332:	75 c4                	jne    12f8 <main+0x118>
    1334:	4c 8d 50 08          	lea    0x8(%rax),%r10
    1338:	49 83 c1 08          	add    $0x8,%r9
    133c:	4d 39 da             	cmp    %r11,%r10
    133f:	75 a7                	jne    12e8 <main+0x108>
    1341:	48 8d 8f 00 48 e8 01 	lea    0x1e84800(%rdi),%rcx
    1348:	48 89 da             	mov    %rbx,%rdx
    134b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1350:	31 c0                	xor    %eax,%eax
    1352:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1358:	f2 41 0f 10 04 00    	movsd  (%r8,%rax,1),%xmm0
    135e:	f2 0f 11 04 02       	movsd  %xmm0,(%rdx,%rax,1)
    1363:	48 83 c0 08          	add    $0x8,%rax
    1367:	48 3d 80 3e 00 00    	cmp    $0x3e80,%rax
    136d:	75 e9                	jne    1358 <main+0x178>
    136f:	49 81 c0 80 3e 00 00 	add    $0x3e80,%r8
    1376:	48 81 c2 80 3e 00 00 	add    $0x3e80,%rdx
    137d:	49 39 c8             	cmp    %rcx,%r8
    1380:	75 ce                	jne    1350 <main+0x170>
    1382:	e8 89 fd ff ff       	call   1110 <free@plt>
    1387:	31 c0                	xor    %eax,%eax
    1389:	49 89 de             	mov    %rbx,%r14
    138c:	49 89 df             	mov    %rbx,%r15
    138f:	e8 ac 03 00 00       	call   1740 <polybench_timer_start>
    1394:	45 31 ed             	xor    %r13d,%r13d
    1397:	66 0f ef d2          	pxor   %xmm2,%xmm2
    139b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    13a0:	48 89 d9             	mov    %rbx,%rcx
    13a3:	48 89 da             	mov    %rbx,%rdx
    13a6:	31 c0                	xor    %eax,%eax
    13a8:	45 85 ed             	test   %r13d,%r13d
    13ab:	0f 84 f0 00 00 00    	je     14a1 <main+0x2c1>
    13b1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    13b8:	f2 41 0f 10 04 c6    	movsd  (%r14,%rax,8),%xmm0
    13be:	4c 8d 04 c5 00 00 00 	lea    0x0(,%rax,8),%r8
    13c5:	00 
    13c6:	31 ff                	xor    %edi,%edi
    13c8:	85 c0                	test   %eax,%eax
    13ca:	74 22                	je     13ee <main+0x20e>
    13cc:	0f 1f 40 00          	nopl   0x0(%rax)
    13d0:	f2 41 0f 10 0c 3e    	movsd  (%r14,%rdi,1),%xmm1
    13d6:	f2 0f 59 0c 39       	mulsd  (%rcx,%rdi,1),%xmm1
    13db:	48 83 c7 08          	add    $0x8,%rdi
    13df:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    13e3:	f2 41 0f 11 04 c6    	movsd  %xmm0,(%r14,%rax,8)
    13e9:	49 39 f8             	cmp    %rdi,%r8
    13ec:	75 e2                	jne    13d0 <main+0x1f0>
    13ee:	f2 0f 5e 02          	divsd  (%rdx),%xmm0
    13f2:	f2 41 0f 11 04 c6    	movsd  %xmm0,(%r14,%rax,8)
    13f8:	48 83 c0 01          	add    $0x1,%rax
    13fc:	48 81 c2 88 3e 00 00 	add    $0x3e88,%rdx
    1403:	48 81 c1 80 3e 00 00 	add    $0x3e80,%rcx
    140a:	4c 39 e8             	cmp    %r13,%rax
    140d:	75 a9                	jne    13b8 <main+0x1d8>
    140f:	f2 41 0f 10 07       	movsd  (%r15),%xmm0
    1414:	4c 89 f0             	mov    %r14,%rax
    1417:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    141e:	00 00 
    1420:	f2 0f 10 08          	movsd  (%rax),%xmm1
    1424:	48 83 c0 08          	add    $0x8,%rax
    1428:	f2 0f 59 c9          	mulsd  %xmm1,%xmm1
    142c:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1430:	f2 41 0f 11 07       	movsd  %xmm0,(%r15)
    1435:	49 39 c7             	cmp    %rax,%r15
    1438:	75 e6                	jne    1420 <main+0x240>
    143a:	66 0f 2e d0          	ucomisd %xmm0,%xmm2
    143e:	0f 87 6e 01 00 00    	ja     15b2 <main+0x3d2>
    1444:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
    1448:	49 83 c5 01          	add    $0x1,%r13
    144c:	f2 41 0f 11 07       	movsd  %xmm0,(%r15)
    1451:	49 81 c6 80 3e 00 00 	add    $0x3e80,%r14
    1458:	49 81 c7 88 3e 00 00 	add    $0x3e88,%r15
    145f:	49 81 fd d0 07 00 00 	cmp    $0x7d0,%r13
    1466:	0f 85 34 ff ff ff    	jne    13a0 <main+0x1c0>
    146c:	31 c0                	xor    %eax,%eax
    146e:	e8 5d 03 00 00       	call   17d0 <polybench_timer_stop>
    1473:	31 c0                	xor    %eax,%eax
    1475:	e8 e6 03 00 00       	call   1860 <polybench_timer_print>
    147a:	83 fd 2a             	cmp    $0x2a,%ebp
    147d:	7e 09                	jle    1488 <main+0x2a8>
    147f:	49 8b 04 24          	mov    (%r12),%rax
    1483:	80 38 00             	cmpb   $0x0,(%rax)
    1486:	74 20                	je     14a8 <main+0x2c8>
    1488:	48 89 df             	mov    %rbx,%rdi
    148b:	e8 80 fc ff ff       	call   1110 <free@plt>
    1490:	48 83 c4 18          	add    $0x18,%rsp
    1494:	31 c0                	xor    %eax,%eax
    1496:	5b                   	pop    %rbx
    1497:	5d                   	pop    %rbp
    1498:	41 5c                	pop    %r12
    149a:	41 5d                	pop    %r13
    149c:	41 5e                	pop    %r14
    149e:	41 5f                	pop    %r15
    14a0:	c3                   	ret
    14a1:	f2 41 0f 10 07       	movsd  (%r15),%xmm0
    14a6:	eb 92                	jmp    143a <main+0x25a>
    14a8:	48 8b 0d 71 2b 00 00 	mov    0x2b71(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    14af:	ba 16 00 00 00       	mov    $0x16,%edx
    14b4:	be 01 00 00 00       	mov    $0x1,%esi
    14b9:	48 8d 3d 44 0b 00 00 	lea    0xb44(%rip),%rdi        # 2004 <_IO_stdin_used+0x4>
    14c0:	45 31 f6             	xor    %r14d,%r14d
    14c3:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    14c9:	4c 8d 2d 5c 0b 00 00 	lea    0xb5c(%rip),%r13        # 202c <_IO_stdin_used+0x2c>
    14d0:	e8 cb fc ff ff       	call   11a0 <fwrite@plt>
    14d5:	48 8b 3d 44 2b 00 00 	mov    0x2b44(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    14dc:	be 02 00 00 00       	mov    $0x2,%esi
    14e1:	31 c0                	xor    %eax,%eax
    14e3:	48 8d 0d 31 0b 00 00 	lea    0xb31(%rip),%rcx        # 201b <_IO_stdin_used+0x1b>
    14ea:	48 8d 15 2c 0b 00 00 	lea    0xb2c(%rip),%rdx        # 201d <_IO_stdin_used+0x1d>
    14f1:	e8 ba fc ff ff       	call   11b0 <__fprintf_chk@plt>
    14f6:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
    14fb:	45 89 f7             	mov    %r14d,%r15d
    14fe:	eb 2b                	jmp    152b <main+0x34b>
    1500:	f2 0f 10 45 00       	movsd  0x0(%rbp),%xmm0
    1505:	4c 89 ea             	mov    %r13,%rdx
    1508:	41 83 c7 01          	add    $0x1,%r15d
    150c:	48 83 c5 08          	add    $0x8,%rbp
    1510:	48 8b 3d 09 2b 00 00 	mov    0x2b09(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1517:	be 02 00 00 00       	mov    $0x2,%esi
    151c:	b8 01 00 00 00       	mov    $0x1,%eax
    1521:	e8 8a fc ff ff       	call   11b0 <__fprintf_chk@plt>
    1526:	45 39 fc             	cmp    %r15d,%r12d
    1529:	74 24                	je     154f <main+0x36f>
    152b:	41 69 c7 cd cc cc cc 	imul   $0xcccccccd,%r15d,%eax
    1532:	c1 c8 02             	ror    $0x2,%eax
    1535:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    153a:	77 c4                	ja     1500 <main+0x320>
    153c:	48 8b 35 dd 2a 00 00 	mov    0x2add(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    1543:	bf 0a 00 00 00       	mov    $0xa,%edi
    1548:	e8 13 fc ff ff       	call   1160 <fputc@plt>
    154d:	eb b1                	jmp    1500 <main+0x320>
    154f:	41 81 c4 d1 07 00 00 	add    $0x7d1,%r12d
    1556:	41 81 c6 d0 07 00 00 	add    $0x7d0,%r14d
    155d:	48 81 44 24 08 80 3e 	addq   $0x3e80,0x8(%rsp)
    1564:	00 00 
    1566:	41 81 fc d1 10 3d 00 	cmp    $0x3d10d1,%r12d
    156d:	75 87                	jne    14f6 <main+0x316>
    156f:	48 8b 3d aa 2a 00 00 	mov    0x2aaa(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1576:	48 8d 0d 9e 0a 00 00 	lea    0xa9e(%rip),%rcx        # 201b <_IO_stdin_used+0x1b>
    157d:	48 8d 15 b0 0a 00 00 	lea    0xab0(%rip),%rdx        # 2034 <_IO_stdin_used+0x34>
    1584:	31 c0                	xor    %eax,%eax
    1586:	be 02 00 00 00       	mov    $0x2,%esi
    158b:	e8 20 fc ff ff       	call   11b0 <__fprintf_chk@plt>
    1590:	ba 16 00 00 00       	mov    $0x16,%edx
    1595:	48 8b 0d 84 2a 00 00 	mov    0x2a84(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    159c:	be 01 00 00 00       	mov    $0x1,%esi
    15a1:	48 8d 3d 9d 0a 00 00 	lea    0xa9d(%rip),%rdi        # 2045 <_IO_stdin_used+0x45>
    15a8:	e8 f3 fb ff ff       	call   11a0 <fwrite@plt>
    15ad:	e9 d6 fe ff ff       	jmp    1488 <main+0x2a8>
    15b2:	e8 19 fc ff ff       	call   11d0 <sqrt@plt>
    15b7:	66 0f ef d2          	pxor   %xmm2,%xmm2
    15bb:	e9 88 fe ff ff       	jmp    1448 <main+0x268>

00000000000015c0 <_start>:
    15c0:	f3 0f 1e fa          	endbr64
    15c4:	31 ed                	xor    %ebp,%ebp
    15c6:	49 89 d1             	mov    %rdx,%r9
    15c9:	5e                   	pop    %rsi
    15ca:	48 89 e2             	mov    %rsp,%rdx
    15cd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    15d1:	50                   	push   %rax
    15d2:	54                   	push   %rsp
    15d3:	45 31 c0             	xor    %r8d,%r8d
    15d6:	31 c9                	xor    %ecx,%ecx
    15d8:	48 8d 3d 01 fc ff ff 	lea    -0x3ff(%rip),%rdi        # 11e0 <main>
    15df:	ff 15 f3 29 00 00    	call   *0x29f3(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    15e5:	f4                   	hlt
    15e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    15ed:	00 00 00 

00000000000015f0 <deregister_tm_clones>:
    15f0:	48 8d 3d 19 2a 00 00 	lea    0x2a19(%rip),%rdi        # 4010 <__TMC_END__>
    15f7:	48 8d 05 12 2a 00 00 	lea    0x2a12(%rip),%rax        # 4010 <__TMC_END__>
    15fe:	48 39 f8             	cmp    %rdi,%rax
    1601:	74 15                	je     1618 <deregister_tm_clones+0x28>
    1603:	48 8b 05 d6 29 00 00 	mov    0x29d6(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    160a:	48 85 c0             	test   %rax,%rax
    160d:	74 09                	je     1618 <deregister_tm_clones+0x28>
    160f:	ff e0                	jmp    *%rax
    1611:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1618:	c3                   	ret
    1619:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001620 <register_tm_clones>:
    1620:	48 8d 3d e9 29 00 00 	lea    0x29e9(%rip),%rdi        # 4010 <__TMC_END__>
    1627:	48 8d 35 e2 29 00 00 	lea    0x29e2(%rip),%rsi        # 4010 <__TMC_END__>
    162e:	48 29 fe             	sub    %rdi,%rsi
    1631:	48 89 f0             	mov    %rsi,%rax
    1634:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1638:	48 c1 f8 03          	sar    $0x3,%rax
    163c:	48 01 c6             	add    %rax,%rsi
    163f:	48 d1 fe             	sar    $1,%rsi
    1642:	74 14                	je     1658 <register_tm_clones+0x38>
    1644:	48 8b 05 a5 29 00 00 	mov    0x29a5(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    164b:	48 85 c0             	test   %rax,%rax
    164e:	74 08                	je     1658 <register_tm_clones+0x38>
    1650:	ff e0                	jmp    *%rax
    1652:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1658:	c3                   	ret
    1659:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001660 <__do_global_dtors_aux>:
    1660:	f3 0f 1e fa          	endbr64
    1664:	80 3d bd 29 00 00 00 	cmpb   $0x0,0x29bd(%rip)        # 4028 <completed.0>
    166b:	75 2b                	jne    1698 <__do_global_dtors_aux+0x38>
    166d:	55                   	push   %rbp
    166e:	48 83 3d 82 29 00 00 	cmpq   $0x0,0x2982(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1675:	00 
    1676:	48 89 e5             	mov    %rsp,%rbp
    1679:	74 0c                	je     1687 <__do_global_dtors_aux+0x27>
    167b:	48 8b 3d 86 29 00 00 	mov    0x2986(%rip),%rdi        # 4008 <__dso_handle>
    1682:	e8 79 fa ff ff       	call   1100 <__cxa_finalize@plt>
    1687:	e8 64 ff ff ff       	call   15f0 <deregister_tm_clones>
    168c:	c6 05 95 29 00 00 01 	movb   $0x1,0x2995(%rip)        # 4028 <completed.0>
    1693:	5d                   	pop    %rbp
    1694:	c3                   	ret
    1695:	0f 1f 00             	nopl   (%rax)
    1698:	c3                   	ret
    1699:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000016a0 <frame_dummy>:
    16a0:	f3 0f 1e fa          	endbr64
    16a4:	e9 77 ff ff ff       	jmp    1620 <register_tm_clones>
    16a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000016b0 <polybench_flush_cache>:
    16b0:	f3 0f 1e fa          	endbr64
    16b4:	bf 00 01 40 00       	mov    $0x400100,%edi
    16b9:	48 83 ec 08          	sub    $0x8,%rsp
    16bd:	be 08 00 00 00       	mov    $0x8,%esi
    16c2:	e8 a9 fa ff ff       	call   1170 <calloc@plt>
    16c7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    16cb:	48 89 c7             	mov    %rax,%rdi
    16ce:	48 89 c2             	mov    %rax,%rdx
    16d1:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    16d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    16df:	00 
    16e0:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    16e4:	48 83 c2 10          	add    $0x10,%rdx
    16e8:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    16ed:	48 39 d1             	cmp    %rdx,%rcx
    16f0:	75 ee                	jne    16e0 <polybench_flush_cache+0x30>
    16f2:	f2 0f 10 0d 86 09 00 	movsd  0x986(%rip),%xmm1        # 2080 <_IO_stdin_used+0x80>
    16f9:	00 
    16fa:	66 0f 2f c8          	comisd %xmm0,%xmm1
    16fe:	72 09                	jb     1709 <polybench_flush_cache+0x59>
    1700:	48 83 c4 08          	add    $0x8,%rsp
    1704:	e9 07 fa ff ff       	jmp    1110 <free@plt>
    1709:	48 8d 0d 20 0a 00 00 	lea    0xa20(%rip),%rcx        # 2130 <__PRETTY_FUNCTION__.0>
    1710:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1715:	48 8d 35 74 09 00 00 	lea    0x974(%rip),%rsi        # 2090 <_IO_stdin_used+0x90>
    171c:	48 8d 3d 39 09 00 00 	lea    0x939(%rip),%rdi        # 205c <_IO_stdin_used+0x5c>
    1723:	e8 18 fa ff ff       	call   1140 <__assert_fail@plt>
    1728:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    172f:	00 

0000000000001730 <polybench_prepare_instruments>:
    1730:	f3 0f 1e fa          	endbr64
    1734:	31 c0                	xor    %eax,%eax
    1736:	e9 75 ff ff ff       	jmp    16b0 <polybench_flush_cache>
    173b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001740 <polybench_timer_start>:
    1740:	f3 0f 1e fa          	endbr64
    1744:	48 83 ec 28          	sub    $0x28,%rsp
    1748:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    174f:	00 00 
    1751:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1756:	31 c0                	xor    %eax,%eax
    1758:	e8 53 ff ff ff       	call   16b0 <polybench_flush_cache>
    175d:	31 f6                	xor    %esi,%esi
    175f:	48 89 e7             	mov    %rsp,%rdi
    1762:	e8 c9 f9 ff ff       	call   1130 <gettimeofday@plt>
    1767:	85 c0                	test   %eax,%eax
    1769:	75 45                	jne    17b0 <polybench_timer_start+0x70>
    176b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    176f:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1773:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    177a:	f2 0f 59 05 06 09 00 	mulsd  0x906(%rip),%xmm0        # 2088 <_IO_stdin_used+0x88>
    1781:	00 
    1782:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1788:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    178c:	f2 0f 11 05 b4 28 00 	movsd  %xmm0,0x28b4(%rip)        # 4048 <polybench_t_start>
    1793:	00 
    1794:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1799:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    17a0:	00 00 
    17a2:	75 23                	jne    17c7 <polybench_timer_start+0x87>
    17a4:	48 83 c4 28          	add    $0x28,%rsp
    17a8:	c3                   	ret
    17a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    17b0:	89 c2                	mov    %eax,%edx
    17b2:	48 8d 35 0f 09 00 00 	lea    0x90f(%rip),%rsi        # 20c8 <_IO_stdin_used+0xc8>
    17b9:	bf 02 00 00 00       	mov    $0x2,%edi
    17be:	31 c0                	xor    %eax,%eax
    17c0:	e8 bb f9 ff ff       	call   1180 <__printf_chk@plt>
    17c5:	eb a4                	jmp    176b <polybench_timer_start+0x2b>
    17c7:	e8 54 f9 ff ff       	call   1120 <__stack_chk_fail@plt>
    17cc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000017d0 <polybench_timer_stop>:
    17d0:	f3 0f 1e fa          	endbr64
    17d4:	48 83 ec 28          	sub    $0x28,%rsp
    17d8:	31 f6                	xor    %esi,%esi
    17da:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    17e1:	00 00 
    17e3:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    17e8:	31 c0                	xor    %eax,%eax
    17ea:	48 89 e7             	mov    %rsp,%rdi
    17ed:	e8 3e f9 ff ff       	call   1130 <gettimeofday@plt>
    17f2:	85 c0                	test   %eax,%eax
    17f4:	75 42                	jne    1838 <polybench_timer_stop+0x68>
    17f6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    17fa:	66 0f ef c9          	pxor   %xmm1,%xmm1
    17fe:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1805:	f2 0f 59 05 7b 08 00 	mulsd  0x87b(%rip),%xmm0        # 2088 <_IO_stdin_used+0x88>
    180c:	00 
    180d:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1813:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1817:	f2 0f 11 05 21 28 00 	movsd  %xmm0,0x2821(%rip)        # 4040 <polybench_t_end>
    181e:	00 
    181f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1824:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    182b:	00 00 
    182d:	75 20                	jne    184f <polybench_timer_stop+0x7f>
    182f:	48 83 c4 28          	add    $0x28,%rsp
    1833:	c3                   	ret
    1834:	0f 1f 40 00          	nopl   0x0(%rax)
    1838:	89 c2                	mov    %eax,%edx
    183a:	48 8d 35 87 08 00 00 	lea    0x887(%rip),%rsi        # 20c8 <_IO_stdin_used+0xc8>
    1841:	bf 02 00 00 00       	mov    $0x2,%edi
    1846:	31 c0                	xor    %eax,%eax
    1848:	e8 33 f9 ff ff       	call   1180 <__printf_chk@plt>
    184d:	eb a7                	jmp    17f6 <polybench_timer_stop+0x26>
    184f:	e8 cc f8 ff ff       	call   1120 <__stack_chk_fail@plt>
    1854:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    185b:	00 00 00 00 
    185f:	90                   	nop

0000000000001860 <polybench_timer_print>:
    1860:	f3 0f 1e fa          	endbr64
    1864:	f2 0f 10 05 d4 27 00 	movsd  0x27d4(%rip),%xmm0        # 4040 <polybench_t_end>
    186b:	00 
    186c:	bf 02 00 00 00       	mov    $0x2,%edi
    1871:	b8 01 00 00 00       	mov    $0x1,%eax
    1876:	f2 0f 5c 05 ca 27 00 	subsd  0x27ca(%rip),%xmm0        # 4048 <polybench_t_start>
    187d:	00 
    187e:	48 8d 35 e3 07 00 00 	lea    0x7e3(%rip),%rsi        # 2068 <_IO_stdin_used+0x68>
    1885:	e9 f6 f8 ff ff       	jmp    1180 <__printf_chk@plt>
    188a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001890 <polybench_free_data>:
    1890:	f3 0f 1e fa          	endbr64
    1894:	e9 77 f8 ff ff       	jmp    1110 <free@plt>
    1899:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000018a0 <polybench_alloc_data>:
    18a0:	f3 0f 1e fa          	endbr64
    18a4:	48 63 d6             	movslq %esi,%rdx
    18a7:	48 83 ec 18          	sub    $0x18,%rsp
    18ab:	be 00 10 00 00       	mov    $0x1000,%esi
    18b0:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    18b7:	00 00 
    18b9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    18be:	31 c0                	xor    %eax,%eax
    18c0:	48 0f af d7          	imul   %rdi,%rdx
    18c4:	48 89 e7             	mov    %rsp,%rdi
    18c7:	e8 f4 f8 ff ff       	call   11c0 <posix_memalign@plt>
    18cc:	85 c0                	test   %eax,%eax
    18ce:	75 1e                	jne    18ee <polybench_alloc_data+0x4e>
    18d0:	48 8b 04 24          	mov    (%rsp),%rax
    18d4:	48 85 c0             	test   %rax,%rax
    18d7:	74 15                	je     18ee <polybench_alloc_data+0x4e>
    18d9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    18de:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    18e5:	00 00 
    18e7:	75 2c                	jne    1915 <polybench_alloc_data+0x75>
    18e9:	48 83 c4 18          	add    $0x18,%rsp
    18ed:	c3                   	ret
    18ee:	48 8b 0d 2b 27 00 00 	mov    0x272b(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    18f5:	ba 32 00 00 00       	mov    $0x32,%edx
    18fa:	be 01 00 00 00       	mov    $0x1,%esi
    18ff:	48 8d 3d ea 07 00 00 	lea    0x7ea(%rip),%rdi        # 20f0 <_IO_stdin_used+0xf0>
    1906:	e8 95 f8 ff ff       	call   11a0 <fwrite@plt>
    190b:	bf 01 00 00 00       	mov    $0x1,%edi
    1910:	e8 7b f8 ff ff       	call   1190 <exit@plt>
    1915:	e8 06 f8 ff ff       	call   1120 <__stack_chk_fail@plt>

Disassembly of section .fini:

000000000000191c <_fini>:
    191c:	f3 0f 1e fa          	endbr64
    1920:	48 83 ec 08          	sub    $0x8,%rsp
    1924:	48 83 c4 08          	add    $0x8,%rsp
    1928:	c3                   	ret
