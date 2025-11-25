
./resultados/bin/jacobi-2d-O3:     file format elf64-x86-64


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
    11a9:	bf 90 c9 19 00       	mov    $0x19c990,%edi
    11ae:	41 56                	push   %r14
    11b0:	49 89 f6             	mov    %rsi,%r14
    11b3:	be 08 00 00 00       	mov    $0x8,%esi
    11b8:	41 55                	push   %r13
    11ba:	41 54                	push   %r12
    11bc:	55                   	push   %rbp
    11bd:	53                   	push   %rbx
    11be:	48 83 ec 38          	sub    $0x38,%rsp
    11c2:	e8 f9 08 00 00       	call   1ac0 <polybench_alloc_data>
    11c7:	be 08 00 00 00       	mov    $0x8,%esi
    11cc:	bf 90 c9 19 00       	mov    $0x19c990,%edi
    11d1:	49 89 c4             	mov    %rax,%r12
    11d4:	e8 e7 08 00 00       	call   1ac0 <polybench_alloc_data>
    11d9:	4c 89 e3             	mov    %r12,%rbx
    11dc:	4c 89 e1             	mov    %r12,%rcx
    11df:	31 f6                	xor    %esi,%esi
    11e1:	f2 44 0f 10 1d c6 0e 	movsd  0xec6(%rip),%xmm11        # 20b0 <_IO_stdin_used+0xb0>
    11e8:	00 00 
    11ea:	49 89 c5             	mov    %rax,%r13
    11ed:	48 89 c2             	mov    %rax,%rdx
    11f0:	f2 44 0f 10 0d bf 0e 	movsd  0xebf(%rip),%xmm9        # 20b8 <_IO_stdin_used+0xb8>
    11f7:	00 00 
    11f9:	66 0f 6f 3d 8f 0e 00 	movdqa 0xe8f(%rip),%xmm7        # 2090 <_IO_stdin_used+0x90>
    1200:	00 
    1201:	66 0f 6f 35 97 0e 00 	movdqa 0xe97(%rip),%xmm6        # 20a0 <_IO_stdin_used+0xa0>
    1208:	00 
    1209:	f2 44 0f 10 15 ae 0e 	movsd  0xeae(%rip),%xmm10        # 20c0 <_IO_stdin_used+0xc0>
    1210:	00 00 
    1212:	66 41 0f 28 eb       	movapd %xmm11,%xmm5
    1217:	66 41 0f 28 d1       	movapd %xmm9,%xmm2
    121c:	66 44 0f 6f 05 5b 0e 	movdqa 0xe5b(%rip),%xmm8        # 2080 <_IO_stdin_used+0x80>
    1223:	00 00 
    1225:	66 0f 14 ed          	unpcklpd %xmm5,%xmm5
    1229:	66 0f 14 d2          	unpcklpd %xmm2,%xmm2
    122d:	66 41 0f 28 e2       	movapd %xmm10,%xmm4
    1232:	66 0f 14 e4          	unpcklpd %xmm4,%xmm4
    1236:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    123d:	00 00 00 
    1240:	48 8d 79 08          	lea    0x8(%rcx),%rdi
    1244:	48 89 d0             	mov    %rdx,%rax
    1247:	66 0f ef c9          	pxor   %xmm1,%xmm1
    124b:	48 29 f8             	sub    %rdi,%rax
    124e:	f2 0f 2a ce          	cvtsi2sd %esi,%xmm1
    1252:	48 83 f8 10          	cmp    $0x10,%rax
    1256:	0f 86 7c 03 00 00    	jbe    15d8 <main+0x438>
    125c:	66 0f 6f 1d 0c 0e 00 	movdqa 0xe0c(%rip),%xmm3        # 2070 <_IO_stdin_used+0x70>
    1263:	00 
    1264:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    1268:	31 c0                	xor    %eax,%eax
    126a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1270:	66 0f 6f c3          	movdqa %xmm3,%xmm0
    1274:	66 41 0f fe d8       	paddd  %xmm8,%xmm3
    1279:	66 44 0f 6f e0       	movdqa %xmm0,%xmm12
    127e:	66 0f fe c6          	paddd  %xmm6,%xmm0
    1282:	66 44 0f fe e7       	paddd  %xmm7,%xmm12
    1287:	f3 45 0f e6 ec       	cvtdq2pd %xmm12,%xmm13
    128c:	66 44 0f 59 e9       	mulpd  %xmm1,%xmm13
    1291:	66 45 0f 70 e4 ee    	pshufd $0xee,%xmm12,%xmm12
    1297:	f3 45 0f e6 e4       	cvtdq2pd %xmm12,%xmm12
    129c:	66 44 0f 59 e1       	mulpd  %xmm1,%xmm12
    12a1:	66 44 0f 58 ed       	addpd  %xmm5,%xmm13
    12a6:	66 44 0f 58 e5       	addpd  %xmm5,%xmm12
    12ab:	66 44 0f 5e ea       	divpd  %xmm2,%xmm13
    12b0:	66 44 0f 5e e2       	divpd  %xmm2,%xmm12
    12b5:	44 0f 11 2c 01       	movups %xmm13,(%rcx,%rax,1)
    12ba:	44 0f 11 64 01 10    	movups %xmm12,0x10(%rcx,%rax,1)
    12c0:	f3 44 0f e6 e0       	cvtdq2pd %xmm0,%xmm12
    12c5:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    12ca:	66 44 0f 59 e1       	mulpd  %xmm1,%xmm12
    12cf:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    12d3:	66 0f 59 c1          	mulpd  %xmm1,%xmm0
    12d7:	66 44 0f 58 e4       	addpd  %xmm4,%xmm12
    12dc:	66 0f 58 c4          	addpd  %xmm4,%xmm0
    12e0:	66 44 0f 5e e2       	divpd  %xmm2,%xmm12
    12e5:	66 0f 5e c2          	divpd  %xmm2,%xmm0
    12e9:	44 0f 11 24 02       	movups %xmm12,(%rdx,%rax,1)
    12ee:	0f 11 44 02 10       	movups %xmm0,0x10(%rdx,%rax,1)
    12f3:	48 83 c0 20          	add    $0x20,%rax
    12f7:	48 3d a0 28 00 00    	cmp    $0x28a0,%rax
    12fd:	0f 85 6d ff ff ff    	jne    1270 <main+0xd0>
    1303:	83 c6 01             	add    $0x1,%esi
    1306:	48 81 c2 a0 28 00 00 	add    $0x28a0,%rdx
    130d:	48 81 c1 a0 28 00 00 	add    $0x28a0,%rcx
    1314:	81 fe 14 05 00 00    	cmp    $0x514,%esi
    131a:	0f 85 20 ff ff ff    	jne    1240 <main+0xa0>
    1320:	31 c0                	xor    %eax,%eax
    1322:	bd f4 01 00 00       	mov    $0x1f4,%ebp
    1327:	e8 e4 05 00 00       	call   1910 <polybench_timer_start>
    132c:	f2 0f 10 15 94 0d 00 	movsd  0xd94(%rip),%xmm2        # 20c8 <_IO_stdin_used+0xc8>
    1333:	00 
    1334:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    1339:	4d 8d 94 24 a8 28 00 	lea    0x28a8(%r12),%r10
    1340:	00 
    1341:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
    1346:	f2 0f 10 0d 7a 0d 00 	movsd  0xd7a(%rip),%xmm1        # 20c8 <_IO_stdin_used+0xc8>
    134d:	00 
    134e:	4d 8d 9d a0 28 00 00 	lea    0x28a0(%r13),%r11
    1355:	4d 8d 85 e0 23 ce 00 	lea    0xce23e0(%r13),%r8
    135c:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    1361:	4d 8d 8d a8 28 00 00 	lea    0x28a8(%r13),%r9
    1368:	66 0f 14 d2          	unpcklpd %xmm2,%xmm2
    136c:	49 8d 84 24 a0 28 00 	lea    0x28a0(%r12),%rax
    1373:	00 
    1374:	89 6c 24 08          	mov    %ebp,0x8(%rsp)
    1378:	49 8d bc 24 e0 23 ce 	lea    0xce23e0(%r12),%rdi
    137f:	00 
    1380:	44 89 7c 24 2c       	mov    %r15d,0x2c(%rsp)
    1385:	0f 1f 00             	nopl   (%rax)
    1388:	4c 89 cb             	mov    %r9,%rbx
    138b:	48 89 c6             	mov    %rax,%rsi
    138e:	66 90                	xchg   %ax,%ax
    1390:	48 89 f2             	mov    %rsi,%rdx
    1393:	48 89 d9             	mov    %rbx,%rcx
    1396:	48 81 c6 a0 28 00 00 	add    $0x28a0,%rsi
    139d:	48 8d aa 70 d7 ff ff 	lea    -0x2890(%rdx),%rbp
    13a4:	48 29 e9             	sub    %rbp,%rcx
    13a7:	48 81 f9 40 51 00 00 	cmp    $0x5140,%rcx
    13ae:	0f 86 cc 01 00 00    	jbe    1580 <main+0x3e0>
    13b4:	4c 8d 7a 08          	lea    0x8(%rdx),%r15
    13b8:	4c 8d 6a 10          	lea    0x10(%rdx),%r13
    13bc:	31 c9                	xor    %ecx,%ecx
    13be:	4c 8d a2 a8 28 00 00 	lea    0x28a8(%rdx),%r12
    13c5:	48 8d aa 68 d7 ff ff 	lea    -0x2898(%rdx),%rbp
    13cc:	66 41 0f 10 04 0f    	movupd (%r15,%rcx,1),%xmm0
    13d2:	66 0f 10 34 0a       	movupd (%rdx,%rcx,1),%xmm6
    13d7:	66 41 0f 10 7c 0d 00 	movupd 0x0(%r13,%rcx,1),%xmm7
    13de:	66 41 0f 10 24 0c    	movupd (%r12,%rcx,1),%xmm4
    13e4:	66 0f 58 c6          	addpd  %xmm6,%xmm0
    13e8:	66 0f 10 6c 0d 00    	movupd 0x0(%rbp,%rcx,1),%xmm5
    13ee:	66 0f 58 c7          	addpd  %xmm7,%xmm0
    13f2:	66 0f 58 c4          	addpd  %xmm4,%xmm0
    13f6:	66 0f 58 c5          	addpd  %xmm5,%xmm0
    13fa:	66 0f 59 c2          	mulpd  %xmm2,%xmm0
    13fe:	0f 11 04 0b          	movups %xmm0,(%rbx,%rcx,1)
    1402:	48 83 c1 10          	add    $0x10,%rcx
    1406:	48 81 f9 90 28 00 00 	cmp    $0x2890,%rcx
    140d:	75 bd                	jne    13cc <main+0x22c>
    140f:	48 81 c3 a0 28 00 00 	add    $0x28a0,%rbx
    1416:	48 39 f7             	cmp    %rsi,%rdi
    1419:	0f 85 71 ff ff ff    	jne    1390 <main+0x1f0>
    141f:	4c 89 d3             	mov    %r10,%rbx
    1422:	4c 89 de             	mov    %r11,%rsi
    1425:	0f 1f 00             	nopl   (%rax)
    1428:	48 89 f2             	mov    %rsi,%rdx
    142b:	48 89 d9             	mov    %rbx,%rcx
    142e:	48 81 c6 a0 28 00 00 	add    $0x28a0,%rsi
    1435:	48 8d aa 70 d7 ff ff 	lea    -0x2890(%rdx),%rbp
    143c:	48 29 e9             	sub    %rbp,%rcx
    143f:	48 81 f9 40 51 00 00 	cmp    $0x5140,%rcx
    1446:	0f 86 d4 00 00 00    	jbe    1520 <main+0x380>
    144c:	4c 8d 7a 08          	lea    0x8(%rdx),%r15
    1450:	4c 8d 6a 10          	lea    0x10(%rdx),%r13
    1454:	31 c9                	xor    %ecx,%ecx
    1456:	4c 8d a2 a8 28 00 00 	lea    0x28a8(%rdx),%r12
    145d:	48 8d aa 68 d7 ff ff 	lea    -0x2898(%rdx),%rbp
    1464:	66 0f 10 04 0a       	movupd (%rdx,%rcx,1),%xmm0
    1469:	66 41 0f 10 1c 0f    	movupd (%r15,%rcx,1),%xmm3
    146f:	66 41 0f 10 74 0d 00 	movupd 0x0(%r13,%rcx,1),%xmm6
    1476:	66 41 0f 10 3c 0c    	movupd (%r12,%rcx,1),%xmm7
    147c:	66 0f 58 c3          	addpd  %xmm3,%xmm0
    1480:	66 0f 10 64 0d 00    	movupd 0x0(%rbp,%rcx,1),%xmm4
    1486:	66 0f 58 c6          	addpd  %xmm6,%xmm0
    148a:	66 0f 58 c7          	addpd  %xmm7,%xmm0
    148e:	66 0f 58 c4          	addpd  %xmm4,%xmm0
    1492:	66 0f 59 c2          	mulpd  %xmm2,%xmm0
    1496:	0f 11 04 0b          	movups %xmm0,(%rbx,%rcx,1)
    149a:	48 83 c1 10          	add    $0x10,%rcx
    149e:	48 81 f9 90 28 00 00 	cmp    $0x2890,%rcx
    14a5:	75 bd                	jne    1464 <main+0x2c4>
    14a7:	48 81 c3 a0 28 00 00 	add    $0x28a0,%rbx
    14ae:	49 39 f0             	cmp    %rsi,%r8
    14b1:	0f 85 71 ff ff ff    	jne    1428 <main+0x288>
    14b7:	83 6c 24 08 01       	subl   $0x1,0x8(%rsp)
    14bc:	0f 85 c6 fe ff ff    	jne    1388 <main+0x1e8>
    14c2:	31 c0                	xor    %eax,%eax
    14c4:	44 8b 7c 24 2c       	mov    0x2c(%rsp),%r15d
    14c9:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    14ce:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
    14d3:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    14d8:	8b 6c 24 08          	mov    0x8(%rsp),%ebp
    14dc:	e8 0f 05 00 00       	call   19f0 <polybench_timer_stop>
    14e1:	31 c0                	xor    %eax,%eax
    14e3:	e8 98 05 00 00       	call   1a80 <polybench_timer_print>
    14e8:	41 83 ff 2a          	cmp    $0x2a,%r15d
    14ec:	7e 0c                	jle    14fa <main+0x35a>
    14ee:	49 8b 06             	mov    (%r14),%rax
    14f1:	80 38 00             	cmpb   $0x0,(%rax)
    14f4:	0f 84 33 01 00 00    	je     162d <main+0x48d>
    14fa:	4c 89 e7             	mov    %r12,%rdi
    14fd:	e8 ee fb ff ff       	call   10f0 <free@plt>
    1502:	4c 89 ef             	mov    %r13,%rdi
    1505:	e8 e6 fb ff ff       	call   10f0 <free@plt>
    150a:	48 83 c4 38          	add    $0x38,%rsp
    150e:	31 c0                	xor    %eax,%eax
    1510:	5b                   	pop    %rbx
    1511:	5d                   	pop    %rbp
    1512:	41 5c                	pop    %r12
    1514:	41 5d                	pop    %r13
    1516:	41 5e                	pop    %r14
    1518:	41 5f                	pop    %r15
    151a:	c3                   	ret
    151b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1520:	4c 8d a2 60 d7 ff ff 	lea    -0x28a0(%rdx),%r12
    1527:	48 8d 6b f8          	lea    -0x8(%rbx),%rbp
    152b:	b9 08 00 00 00       	mov    $0x8,%ecx
    1530:	f2 0f 10 44 0a f8    	movsd  -0x8(%rdx,%rcx,1),%xmm0
    1536:	f2 0f 58 04 0a       	addsd  (%rdx,%rcx,1),%xmm0
    153b:	f2 0f 58 44 0a 08    	addsd  0x8(%rdx,%rcx,1),%xmm0
    1541:	f2 0f 58 04 0e       	addsd  (%rsi,%rcx,1),%xmm0
    1546:	f2 41 0f 58 04 0c    	addsd  (%r12,%rcx,1),%xmm0
    154c:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    1550:	f2 0f 11 44 0d 00    	movsd  %xmm0,0x0(%rbp,%rcx,1)
    1556:	48 83 c1 08          	add    $0x8,%rcx
    155a:	48 81 f9 98 28 00 00 	cmp    $0x2898,%rcx
    1561:	75 cd                	jne    1530 <main+0x390>
    1563:	48 81 c3 a0 28 00 00 	add    $0x28a0,%rbx
    156a:	49 39 f0             	cmp    %rsi,%r8
    156d:	0f 85 b5 fe ff ff    	jne    1428 <main+0x288>
    1573:	e9 3f ff ff ff       	jmp    14b7 <main+0x317>
    1578:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    157f:	00 
    1580:	4c 8d a2 60 d7 ff ff 	lea    -0x28a0(%rdx),%r12
    1587:	48 8d 6b f8          	lea    -0x8(%rbx),%rbp
    158b:	b9 08 00 00 00       	mov    $0x8,%ecx
    1590:	f2 0f 10 44 0a f8    	movsd  -0x8(%rdx,%rcx,1),%xmm0
    1596:	f2 0f 58 04 0a       	addsd  (%rdx,%rcx,1),%xmm0
    159b:	f2 0f 58 44 0a 08    	addsd  0x8(%rdx,%rcx,1),%xmm0
    15a1:	f2 0f 58 04 0e       	addsd  (%rsi,%rcx,1),%xmm0
    15a6:	f2 41 0f 58 04 0c    	addsd  (%r12,%rcx,1),%xmm0
    15ac:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    15b0:	f2 0f 11 44 0d 00    	movsd  %xmm0,0x0(%rbp,%rcx,1)
    15b6:	48 83 c1 08          	add    $0x8,%rcx
    15ba:	48 81 f9 98 28 00 00 	cmp    $0x2898,%rcx
    15c1:	75 cd                	jne    1590 <main+0x3f0>
    15c3:	48 81 c3 a0 28 00 00 	add    $0x28a0,%rbx
    15ca:	48 39 f7             	cmp    %rsi,%rdi
    15cd:	0f 85 bd fd ff ff    	jne    1390 <main+0x1f0>
    15d3:	e9 47 fe ff ff       	jmp    141f <main+0x27f>
    15d8:	31 c0                	xor    %eax,%eax
    15da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    15e0:	8d 78 02             	lea    0x2(%rax),%edi
    15e3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    15e7:	f2 0f 2a c7          	cvtsi2sd %edi,%xmm0
    15eb:	8d 78 03             	lea    0x3(%rax),%edi
    15ee:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    15f2:	f2 41 0f 58 c3       	addsd  %xmm11,%xmm0
    15f7:	f2 41 0f 5e c1       	divsd  %xmm9,%xmm0
    15fc:	f2 0f 11 04 c1       	movsd  %xmm0,(%rcx,%rax,8)
    1601:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1605:	f2 0f 2a c7          	cvtsi2sd %edi,%xmm0
    1609:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    160d:	f2 41 0f 58 c2       	addsd  %xmm10,%xmm0
    1612:	f2 41 0f 5e c1       	divsd  %xmm9,%xmm0
    1617:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    161c:	48 83 c0 01          	add    $0x1,%rax
    1620:	48 3d 14 05 00 00    	cmp    $0x514,%rax
    1626:	75 b8                	jne    15e0 <main+0x440>
    1628:	e9 d6 fc ff ff       	jmp    1303 <main+0x163>
    162d:	48 8b 0d ec 29 00 00 	mov    0x29ec(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1634:	ba 16 00 00 00       	mov    $0x16,%edx
    1639:	be 01 00 00 00       	mov    $0x1,%esi
    163e:	48 8d 3d bf 09 00 00 	lea    0x9bf(%rip),%rdi        # 2004 <_IO_stdin_used+0x4>
    1645:	4c 8d 3d cf 09 00 00 	lea    0x9cf(%rip),%r15        # 201b <_IO_stdin_used+0x1b>
    164c:	4c 8d 35 d9 09 00 00 	lea    0x9d9(%rip),%r14        # 202c <_IO_stdin_used+0x2c>
    1653:	e8 18 fb ff ff       	call   1170 <fwrite@plt>
    1658:	4c 89 f9             	mov    %r15,%rcx
    165b:	be 02 00 00 00       	mov    $0x2,%esi
    1660:	31 c0                	xor    %eax,%eax
    1662:	48 8b 3d b7 29 00 00 	mov    0x29b7(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1669:	48 8d 15 ad 09 00 00 	lea    0x9ad(%rip),%rdx        # 201d <_IO_stdin_used+0x1d>
    1670:	e8 0b fb ff ff       	call   1180 <__fprintf_chk@plt>
    1675:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    167a:	45 31 e4             	xor    %r12d,%r12d
    167d:	eb 2d                	jmp    16ac <main+0x50c>
    167f:	90                   	nop
    1680:	f2 42 0f 10 04 e3    	movsd  (%rbx,%r12,8),%xmm0
    1686:	48 8b 3d 93 29 00 00 	mov    0x2993(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    168d:	4c 89 f2             	mov    %r14,%rdx
    1690:	be 02 00 00 00       	mov    $0x2,%esi
    1695:	b8 01 00 00 00       	mov    $0x1,%eax
    169a:	49 83 c4 01          	add    $0x1,%r12
    169e:	e8 dd fa ff ff       	call   1180 <__fprintf_chk@plt>
    16a3:	49 81 fc 14 05 00 00 	cmp    $0x514,%r12
    16aa:	74 28                	je     16d4 <main+0x534>
    16ac:	42 8d 44 25 00       	lea    0x0(%rbp,%r12,1),%eax
    16b1:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    16b7:	c1 c8 02             	ror    $0x2,%eax
    16ba:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    16bf:	77 bf                	ja     1680 <main+0x4e0>
    16c1:	48 8b 35 58 29 00 00 	mov    0x2958(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    16c8:	bf 0a 00 00 00       	mov    $0xa,%edi
    16cd:	e8 5e fa ff ff       	call   1130 <fputc@plt>
    16d2:	eb ac                	jmp    1680 <main+0x4e0>
    16d4:	81 c5 14 05 00 00    	add    $0x514,%ebp
    16da:	48 81 c3 a0 28 00 00 	add    $0x28a0,%rbx
    16e1:	81 fd 90 c9 19 00    	cmp    $0x19c990,%ebp
    16e7:	75 91                	jne    167a <main+0x4da>
    16e9:	4c 89 f9             	mov    %r15,%rcx
    16ec:	be 02 00 00 00       	mov    $0x2,%esi
    16f1:	31 c0                	xor    %eax,%eax
    16f3:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    16f8:	48 8b 3d 21 29 00 00 	mov    0x2921(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    16ff:	48 8d 15 2e 09 00 00 	lea    0x92e(%rip),%rdx        # 2034 <_IO_stdin_used+0x34>
    1706:	e8 75 fa ff ff       	call   1180 <__fprintf_chk@plt>
    170b:	ba 16 00 00 00       	mov    $0x16,%edx
    1710:	48 8b 0d 09 29 00 00 	mov    0x2909(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1717:	be 01 00 00 00       	mov    $0x1,%esi
    171c:	48 8d 3d 22 09 00 00 	lea    0x922(%rip),%rdi        # 2045 <_IO_stdin_used+0x45>
    1723:	e8 48 fa ff ff       	call   1170 <fwrite@plt>
    1728:	e9 cd fd ff ff       	jmp    14fa <main+0x35a>
    172d:	0f 1f 00             	nopl   (%rax)

0000000000001730 <_start>:
    1730:	f3 0f 1e fa          	endbr64
    1734:	31 ed                	xor    %ebp,%ebp
    1736:	49 89 d1             	mov    %rdx,%r9
    1739:	5e                   	pop    %rsi
    173a:	48 89 e2             	mov    %rsp,%rdx
    173d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1741:	50                   	push   %rax
    1742:	54                   	push   %rsp
    1743:	45 31 c0             	xor    %r8d,%r8d
    1746:	31 c9                	xor    %ecx,%ecx
    1748:	48 8d 3d 51 fa ff ff 	lea    -0x5af(%rip),%rdi        # 11a0 <main>
    174f:	ff 15 83 28 00 00    	call   *0x2883(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    1755:	f4                   	hlt
    1756:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    175d:	00 00 00 

0000000000001760 <deregister_tm_clones>:
    1760:	48 8d 3d a9 28 00 00 	lea    0x28a9(%rip),%rdi        # 4010 <__TMC_END__>
    1767:	48 8d 05 a2 28 00 00 	lea    0x28a2(%rip),%rax        # 4010 <__TMC_END__>
    176e:	48 39 f8             	cmp    %rdi,%rax
    1771:	74 15                	je     1788 <deregister_tm_clones+0x28>
    1773:	48 8b 05 66 28 00 00 	mov    0x2866(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    177a:	48 85 c0             	test   %rax,%rax
    177d:	74 09                	je     1788 <deregister_tm_clones+0x28>
    177f:	ff e0                	jmp    *%rax
    1781:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1788:	c3                   	ret
    1789:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001790 <register_tm_clones>:
    1790:	48 8d 3d 79 28 00 00 	lea    0x2879(%rip),%rdi        # 4010 <__TMC_END__>
    1797:	48 8d 35 72 28 00 00 	lea    0x2872(%rip),%rsi        # 4010 <__TMC_END__>
    179e:	48 29 fe             	sub    %rdi,%rsi
    17a1:	48 89 f0             	mov    %rsi,%rax
    17a4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    17a8:	48 c1 f8 03          	sar    $0x3,%rax
    17ac:	48 01 c6             	add    %rax,%rsi
    17af:	48 d1 fe             	sar    $1,%rsi
    17b2:	74 14                	je     17c8 <register_tm_clones+0x38>
    17b4:	48 8b 05 35 28 00 00 	mov    0x2835(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    17bb:	48 85 c0             	test   %rax,%rax
    17be:	74 08                	je     17c8 <register_tm_clones+0x38>
    17c0:	ff e0                	jmp    *%rax
    17c2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    17c8:	c3                   	ret
    17c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000017d0 <__do_global_dtors_aux>:
    17d0:	f3 0f 1e fa          	endbr64
    17d4:	80 3d 4d 28 00 00 00 	cmpb   $0x0,0x284d(%rip)        # 4028 <completed.0>
    17db:	75 2b                	jne    1808 <__do_global_dtors_aux+0x38>
    17dd:	55                   	push   %rbp
    17de:	48 83 3d 12 28 00 00 	cmpq   $0x0,0x2812(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    17e5:	00 
    17e6:	48 89 e5             	mov    %rsp,%rbp
    17e9:	74 0c                	je     17f7 <__do_global_dtors_aux+0x27>
    17eb:	48 8b 3d 16 28 00 00 	mov    0x2816(%rip),%rdi        # 4008 <__dso_handle>
    17f2:	e8 e9 f8 ff ff       	call   10e0 <__cxa_finalize@plt>
    17f7:	e8 64 ff ff ff       	call   1760 <deregister_tm_clones>
    17fc:	c6 05 25 28 00 00 01 	movb   $0x1,0x2825(%rip)        # 4028 <completed.0>
    1803:	5d                   	pop    %rbp
    1804:	c3                   	ret
    1805:	0f 1f 00             	nopl   (%rax)
    1808:	c3                   	ret
    1809:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001810 <frame_dummy>:
    1810:	f3 0f 1e fa          	endbr64
    1814:	e9 77 ff ff ff       	jmp    1790 <register_tm_clones>
    1819:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001820 <polybench_flush_cache.part.0>:
    1820:	50                   	push   %rax
    1821:	58                   	pop    %rax
    1822:	48 8d 0d 57 09 00 00 	lea    0x957(%rip),%rcx        # 2180 <__PRETTY_FUNCTION__.0>
    1829:	ba 7b 00 00 00       	mov    $0x7b,%edx
    182e:	48 8d 35 ab 08 00 00 	lea    0x8ab(%rip),%rsi        # 20e0 <_IO_stdin_used+0xe0>
    1835:	48 8d 3d 20 08 00 00 	lea    0x820(%rip),%rdi        # 205c <_IO_stdin_used+0x5c>
    183c:	48 83 ec 08          	sub    $0x8,%rsp
    1840:	e8 db f8 ff ff       	call   1120 <__assert_fail@plt>
    1845:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    184c:	00 00 00 00 

0000000000001850 <polybench_flush_cache>:
    1850:	f3 0f 1e fa          	endbr64
    1854:	bf 00 01 40 00       	mov    $0x400100,%edi
    1859:	48 83 ec 08          	sub    $0x8,%rsp
    185d:	be 08 00 00 00       	mov    $0x8,%esi
    1862:	e8 d9 f8 ff ff       	call   1140 <calloc@plt>
    1867:	66 0f ef c0          	pxor   %xmm0,%xmm0
    186b:	48 89 c7             	mov    %rax,%rdi
    186e:	48 89 c2             	mov    %rax,%rdx
    1871:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1878:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    187f:	00 
    1880:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1884:	48 83 c2 10          	add    $0x10,%rdx
    1888:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    188d:	48 39 d1             	cmp    %rdx,%rcx
    1890:	75 ee                	jne    1880 <polybench_flush_cache+0x30>
    1892:	f2 0f 10 0d 36 08 00 	movsd  0x836(%rip),%xmm1        # 20d0 <_IO_stdin_used+0xd0>
    1899:	00 
    189a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    189e:	72 09                	jb     18a9 <polybench_flush_cache+0x59>
    18a0:	48 83 c4 08          	add    $0x8,%rsp
    18a4:	e9 47 f8 ff ff       	jmp    10f0 <free@plt>
    18a9:	31 c0                	xor    %eax,%eax
    18ab:	e8 70 ff ff ff       	call   1820 <polybench_flush_cache.part.0>

00000000000018b0 <polybench_prepare_instruments>:
    18b0:	f3 0f 1e fa          	endbr64
    18b4:	bf 00 01 40 00       	mov    $0x400100,%edi
    18b9:	48 83 ec 08          	sub    $0x8,%rsp
    18bd:	be 08 00 00 00       	mov    $0x8,%esi
    18c2:	e8 79 f8 ff ff       	call   1140 <calloc@plt>
    18c7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    18cb:	48 89 c7             	mov    %rax,%rdi
    18ce:	48 89 c2             	mov    %rax,%rdx
    18d1:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    18d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    18df:	00 
    18e0:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    18e4:	48 83 c2 10          	add    $0x10,%rdx
    18e8:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    18ed:	48 39 d1             	cmp    %rdx,%rcx
    18f0:	75 ee                	jne    18e0 <polybench_prepare_instruments+0x30>
    18f2:	f2 0f 10 0d d6 07 00 	movsd  0x7d6(%rip),%xmm1        # 20d0 <_IO_stdin_used+0xd0>
    18f9:	00 
    18fa:	66 0f 2f c8          	comisd %xmm0,%xmm1
    18fe:	72 09                	jb     1909 <polybench_prepare_instruments+0x59>
    1900:	48 83 c4 08          	add    $0x8,%rsp
    1904:	e9 e7 f7 ff ff       	jmp    10f0 <free@plt>
    1909:	31 c0                	xor    %eax,%eax
    190b:	e8 10 ff ff ff       	call   1820 <polybench_flush_cache.part.0>

0000000000001910 <polybench_timer_start>:
    1910:	f3 0f 1e fa          	endbr64
    1914:	48 83 ec 28          	sub    $0x28,%rsp
    1918:	bf 00 01 40 00       	mov    $0x400100,%edi
    191d:	be 08 00 00 00       	mov    $0x8,%esi
    1922:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1929:	00 00 
    192b:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1930:	31 c0                	xor    %eax,%eax
    1932:	e8 09 f8 ff ff       	call   1140 <calloc@plt>
    1937:	66 0f ef c0          	pxor   %xmm0,%xmm0
    193b:	48 89 c7             	mov    %rax,%rdi
    193e:	48 89 c2             	mov    %rax,%rdx
    1941:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1948:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    194f:	00 
    1950:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1954:	48 83 c2 10          	add    $0x10,%rdx
    1958:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    195d:	48 39 ca             	cmp    %rcx,%rdx
    1960:	75 ee                	jne    1950 <polybench_timer_start+0x40>
    1962:	f2 0f 10 0d 66 07 00 	movsd  0x766(%rip),%xmm1        # 20d0 <_IO_stdin_used+0xd0>
    1969:	00 
    196a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    196e:	72 68                	jb     19d8 <polybench_timer_start+0xc8>
    1970:	e8 7b f7 ff ff       	call   10f0 <free@plt>
    1975:	31 f6                	xor    %esi,%esi
    1977:	48 89 e7             	mov    %rsp,%rdi
    197a:	e8 91 f7 ff ff       	call   1110 <gettimeofday@plt>
    197f:	85 c0                	test   %eax,%eax
    1981:	75 3e                	jne    19c1 <polybench_timer_start+0xb1>
    1983:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1987:	66 0f ef c9          	pxor   %xmm1,%xmm1
    198b:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1992:	f2 0f 59 05 3e 07 00 	mulsd  0x73e(%rip),%xmm0        # 20d8 <_IO_stdin_used+0xd8>
    1999:	00 
    199a:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    19a0:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    19a4:	f2 0f 11 05 9c 26 00 	movsd  %xmm0,0x269c(%rip)        # 4048 <polybench_t_start>
    19ab:	00 
    19ac:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    19b1:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    19b8:	00 00 
    19ba:	75 23                	jne    19df <polybench_timer_start+0xcf>
    19bc:	48 83 c4 28          	add    $0x28,%rsp
    19c0:	c3                   	ret
    19c1:	89 c2                	mov    %eax,%edx
    19c3:	48 8d 35 4e 07 00 00 	lea    0x74e(%rip),%rsi        # 2118 <_IO_stdin_used+0x118>
    19ca:	bf 02 00 00 00       	mov    $0x2,%edi
    19cf:	31 c0                	xor    %eax,%eax
    19d1:	e8 7a f7 ff ff       	call   1150 <__printf_chk@plt>
    19d6:	eb ab                	jmp    1983 <polybench_timer_start+0x73>
    19d8:	31 c0                	xor    %eax,%eax
    19da:	e8 41 fe ff ff       	call   1820 <polybench_flush_cache.part.0>
    19df:	e8 1c f7 ff ff       	call   1100 <__stack_chk_fail@plt>
    19e4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    19eb:	00 00 00 00 
    19ef:	90                   	nop

00000000000019f0 <polybench_timer_stop>:
    19f0:	f3 0f 1e fa          	endbr64
    19f4:	48 83 ec 28          	sub    $0x28,%rsp
    19f8:	31 f6                	xor    %esi,%esi
    19fa:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1a01:	00 00 
    1a03:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1a08:	31 c0                	xor    %eax,%eax
    1a0a:	48 89 e7             	mov    %rsp,%rdi
    1a0d:	e8 fe f6 ff ff       	call   1110 <gettimeofday@plt>
    1a12:	85 c0                	test   %eax,%eax
    1a14:	75 42                	jne    1a58 <polybench_timer_stop+0x68>
    1a16:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1a1a:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1a1e:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1a25:	f2 0f 59 05 ab 06 00 	mulsd  0x6ab(%rip),%xmm0        # 20d8 <_IO_stdin_used+0xd8>
    1a2c:	00 
    1a2d:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1a33:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1a37:	f2 0f 11 05 01 26 00 	movsd  %xmm0,0x2601(%rip)        # 4040 <polybench_t_end>
    1a3e:	00 
    1a3f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1a44:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1a4b:	00 00 
    1a4d:	75 20                	jne    1a6f <polybench_timer_stop+0x7f>
    1a4f:	48 83 c4 28          	add    $0x28,%rsp
    1a53:	c3                   	ret
    1a54:	0f 1f 40 00          	nopl   0x0(%rax)
    1a58:	89 c2                	mov    %eax,%edx
    1a5a:	48 8d 35 b7 06 00 00 	lea    0x6b7(%rip),%rsi        # 2118 <_IO_stdin_used+0x118>
    1a61:	bf 02 00 00 00       	mov    $0x2,%edi
    1a66:	31 c0                	xor    %eax,%eax
    1a68:	e8 e3 f6 ff ff       	call   1150 <__printf_chk@plt>
    1a6d:	eb a7                	jmp    1a16 <polybench_timer_stop+0x26>
    1a6f:	e8 8c f6 ff ff       	call   1100 <__stack_chk_fail@plt>
    1a74:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1a7b:	00 00 00 00 
    1a7f:	90                   	nop

0000000000001a80 <polybench_timer_print>:
    1a80:	f3 0f 1e fa          	endbr64
    1a84:	f2 0f 10 05 b4 25 00 	movsd  0x25b4(%rip),%xmm0        # 4040 <polybench_t_end>
    1a8b:	00 
    1a8c:	bf 02 00 00 00       	mov    $0x2,%edi
    1a91:	b8 01 00 00 00       	mov    $0x1,%eax
    1a96:	f2 0f 5c 05 aa 25 00 	subsd  0x25aa(%rip),%xmm0        # 4048 <polybench_t_start>
    1a9d:	00 
    1a9e:	48 8d 35 c3 05 00 00 	lea    0x5c3(%rip),%rsi        # 2068 <_IO_stdin_used+0x68>
    1aa5:	e9 a6 f6 ff ff       	jmp    1150 <__printf_chk@plt>
    1aaa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001ab0 <polybench_free_data>:
    1ab0:	f3 0f 1e fa          	endbr64
    1ab4:	e9 37 f6 ff ff       	jmp    10f0 <free@plt>
    1ab9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001ac0 <polybench_alloc_data>:
    1ac0:	f3 0f 1e fa          	endbr64
    1ac4:	48 63 d6             	movslq %esi,%rdx
    1ac7:	48 83 ec 18          	sub    $0x18,%rsp
    1acb:	be 00 10 00 00       	mov    $0x1000,%esi
    1ad0:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1ad7:	00 00 
    1ad9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1ade:	31 c0                	xor    %eax,%eax
    1ae0:	48 0f af d7          	imul   %rdi,%rdx
    1ae4:	48 89 e7             	mov    %rsp,%rdi
    1ae7:	e8 a4 f6 ff ff       	call   1190 <posix_memalign@plt>
    1aec:	85 c0                	test   %eax,%eax
    1aee:	75 1e                	jne    1b0e <polybench_alloc_data+0x4e>
    1af0:	48 8b 04 24          	mov    (%rsp),%rax
    1af4:	48 85 c0             	test   %rax,%rax
    1af7:	74 15                	je     1b0e <polybench_alloc_data+0x4e>
    1af9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    1afe:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1b05:	00 00 
    1b07:	75 2c                	jne    1b35 <polybench_alloc_data+0x75>
    1b09:	48 83 c4 18          	add    $0x18,%rsp
    1b0d:	c3                   	ret
    1b0e:	48 8b 0d 0b 25 00 00 	mov    0x250b(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1b15:	ba 32 00 00 00       	mov    $0x32,%edx
    1b1a:	be 01 00 00 00       	mov    $0x1,%esi
    1b1f:	48 8d 3d 1a 06 00 00 	lea    0x61a(%rip),%rdi        # 2140 <_IO_stdin_used+0x140>
    1b26:	e8 45 f6 ff ff       	call   1170 <fwrite@plt>
    1b2b:	bf 01 00 00 00       	mov    $0x1,%edi
    1b30:	e8 2b f6 ff ff       	call   1160 <exit@plt>
    1b35:	e8 c6 f5 ff ff       	call   1100 <__stack_chk_fail@plt>

Disassembly of section .fini:

0000000000001b3c <_fini>:
    1b3c:	f3 0f 1e fa          	endbr64
    1b40:	48 83 ec 08          	sub    $0x8,%rsp
    1b44:	48 83 c4 08          	add    $0x8,%rsp
    1b48:	c3                   	ret
