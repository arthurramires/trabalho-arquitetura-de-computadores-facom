
./resultados/bin/cholesky-O3:     file format elf64-x86-64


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
    11e6:	49 89 f7             	mov    %rsi,%r15
    11e9:	be 08 00 00 00       	mov    $0x8,%esi
    11ee:	41 56                	push   %r14
    11f0:	41 55                	push   %r13
    11f2:	41 54                	push   %r12
    11f4:	45 31 e4             	xor    %r12d,%r12d
    11f7:	55                   	push   %rbp
    11f8:	53                   	push   %rbx
    11f9:	48 83 ec 18          	sub    $0x18,%rsp
    11fd:	89 3c 24             	mov    %edi,(%rsp)
    1200:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    1205:	e8 76 09 00 00       	call   1b80 <polybench_alloc_data>
    120a:	f2 0f 10 3d 8e 0e 00 	movsd  0xe8e(%rip),%xmm7        # 20a0 <_IO_stdin_used+0xa0>
    1211:	00 
    1212:	41 8d 74 24 01       	lea    0x1(%r12),%esi
    1217:	f2 0f 10 25 71 0e 00 	movsd  0xe71(%rip),%xmm4        # 2090 <_IO_stdin_used+0x90>
    121e:	00 
    121f:	48 89 c5             	mov    %rax,%rbp
    1222:	48 8d 48 08          	lea    0x8(%rax),%rcx
    1226:	48 89 c3             	mov    %rax,%rbx
    1229:	49 89 c5             	mov    %rax,%r13
    122c:	66 0f 28 df          	movapd %xmm7,%xmm3
    1230:	66 0f 6f 35 48 0e 00 	movdqa 0xe48(%rip),%xmm6        # 2080 <_IO_stdin_used+0x80>
    1237:	00 
    1238:	66 0f 14 e4          	unpcklpd %xmm4,%xmm4
    123c:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    1240:	41 83 fc 02          	cmp    $0x2,%r12d
    1244:	0f 8e 42 01 00 00    	jle    138c <main+0x1ac>
    124a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1250:	89 f2                	mov    %esi,%edx
    1252:	66 0f 6f 15 16 0e 00 	movdqa 0xe16(%rip),%xmm2        # 2070 <_IO_stdin_used+0x70>
    1259:	00 
    125a:	4c 89 e8             	mov    %r13,%rax
    125d:	66 0f ef ed          	pxor   %xmm5,%xmm5
    1261:	c1 ea 02             	shr    $0x2,%edx
    1264:	48 c1 e2 05          	shl    $0x5,%rdx
    1268:	4c 01 ea             	add    %r13,%rdx
    126b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1270:	66 0f 6f ca          	movdqa %xmm2,%xmm1
    1274:	66 0f 6f c5          	movdqa %xmm5,%xmm0
    1278:	66 0f fe d6          	paddd  %xmm6,%xmm2
    127c:	48 83 c0 20          	add    $0x20,%rax
    1280:	66 0f fa c1          	psubd  %xmm1,%xmm0
    1284:	f3 0f e6 c8          	cvtdq2pd %xmm0,%xmm1
    1288:	66 0f 5e cc          	divpd  %xmm4,%xmm1
    128c:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    1291:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    1295:	66 0f 5e c4          	divpd  %xmm4,%xmm0
    1299:	66 0f 58 cb          	addpd  %xmm3,%xmm1
    129d:	0f 11 48 e0          	movups %xmm1,-0x20(%rax)
    12a1:	66 0f 58 c3          	addpd  %xmm3,%xmm0
    12a5:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    12a9:	48 39 d0             	cmp    %rdx,%rax
    12ac:	75 c2                	jne    1270 <main+0x90>
    12ae:	40 f6 c6 03          	test   $0x3,%sil
    12b2:	74 73                	je     1327 <main+0x147>
    12b4:	89 f0                	mov    %esi,%eax
    12b6:	83 e0 fc             	and    $0xfffffffc,%eax
    12b9:	89 c7                	mov    %eax,%edi
    12bb:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12bf:	48 63 d0             	movslq %eax,%rdx
    12c2:	f7 df                	neg    %edi
    12c4:	49 8d 54 d5 00       	lea    0x0(%r13,%rdx,8),%rdx
    12c9:	f2 0f 2a c7          	cvtsi2sd %edi,%xmm0
    12cd:	f2 0f 5e 05 bb 0d 00 	divsd  0xdbb(%rip),%xmm0        # 2090 <_IO_stdin_used+0x90>
    12d4:	00 
    12d5:	f2 0f 58 c7          	addsd  %xmm7,%xmm0
    12d9:	f2 0f 11 02          	movsd  %xmm0,(%rdx)
    12dd:	41 39 c4             	cmp    %eax,%r12d
    12e0:	7e 45                	jle    1327 <main+0x147>
    12e2:	89 c7                	mov    %eax,%edi
    12e4:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12e8:	f7 d7                	not    %edi
    12ea:	f2 0f 2a c7          	cvtsi2sd %edi,%xmm0
    12ee:	f2 0f 5e 05 9a 0d 00 	divsd  0xd9a(%rip),%xmm0        # 2090 <_IO_stdin_used+0x90>
    12f5:	00 
    12f6:	f2 0f 58 c7          	addsd  %xmm7,%xmm0
    12fa:	8d 78 02             	lea    0x2(%rax),%edi
    12fd:	f2 0f 11 42 08       	movsd  %xmm0,0x8(%rdx)
    1302:	41 39 fc             	cmp    %edi,%r12d
    1305:	7c 20                	jl     1327 <main+0x147>
    1307:	bf fe ff ff ff       	mov    $0xfffffffe,%edi
    130c:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1310:	29 c7                	sub    %eax,%edi
    1312:	f2 0f 2a c7          	cvtsi2sd %edi,%xmm0
    1316:	f2 0f 5e 05 72 0d 00 	divsd  0xd72(%rip),%xmm0        # 2090 <_IO_stdin_used+0x90>
    131d:	00 
    131e:	f2 0f 58 c7          	addsd  %xmm7,%xmm0
    1322:	f2 0f 11 42 10       	movsd  %xmm0,0x10(%rdx)
    1327:	41 89 f4             	mov    %esi,%r12d
    132a:	49 81 c5 80 3e 00 00 	add    $0x3e80,%r13
    1331:	81 fe d0 07 00 00    	cmp    $0x7d0,%esi
    1337:	74 5a                	je     1393 <main+0x1b3>
    1339:	ba d0 07 00 00       	mov    $0x7d0,%edx
    133e:	48 89 cf             	mov    %rcx,%rdi
    1341:	29 f2                	sub    %esi,%edx
    1343:	31 f6                	xor    %esi,%esi
    1345:	48 c1 e2 03          	shl    $0x3,%rdx
    1349:	e8 02 fe ff ff       	call   1150 <memset@plt>
    134e:	f2 0f 10 3d 4a 0d 00 	movsd  0xd4a(%rip),%xmm7        # 20a0 <_IO_stdin_used+0xa0>
    1355:	00 
    1356:	66 0f 6f 35 22 0d 00 	movdqa 0xd22(%rip),%xmm6        # 2080 <_IO_stdin_used+0x80>
    135d:	00 
    135e:	41 8d 74 24 01       	lea    0x1(%r12),%esi
    1363:	48 89 c1             	mov    %rax,%rcx
    1366:	66 0f 28 25 22 0d 00 	movapd 0xd22(%rip),%xmm4        # 2090 <_IO_stdin_used+0x90>
    136d:	00 
    136e:	66 0f 28 1d 2a 0d 00 	movapd 0xd2a(%rip),%xmm3        # 20a0 <_IO_stdin_used+0xa0>
    1375:	00 
    1376:	f2 0f 11 78 f8       	movsd  %xmm7,-0x8(%rax)
    137b:	48 81 c1 88 3e 00 00 	add    $0x3e88,%rcx
    1382:	41 83 fc 02          	cmp    $0x2,%r12d
    1386:	0f 8f c4 fe ff ff    	jg     1250 <main+0x70>
    138c:	31 c0                	xor    %eax,%eax
    138e:	e9 26 ff ff ff       	jmp    12b9 <main+0xd9>
    1393:	f2 0f 11 bd f8 47 e8 	movsd  %xmm7,0x1e847f8(%rbp)
    139a:	01 
    139b:	be 08 00 00 00       	mov    $0x8,%esi
    13a0:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    13a5:	45 31 ed             	xor    %r13d,%r13d
    13a8:	e8 d3 07 00 00       	call   1b80 <polybench_alloc_data>
    13ad:	ba 00 48 e8 01       	mov    $0x1e84800,%edx
    13b2:	31 f6                	xor    %esi,%esi
    13b4:	48 89 c7             	mov    %rax,%rdi
    13b7:	e8 94 fd ff ff       	call   1150 <memset@plt>
    13bc:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
    13c1:	4c 8d 8d 00 48 e8 01 	lea    0x1e84800(%rbp),%r9
    13c8:	49 89 e8             	mov    %rbp,%r8
    13cb:	49 89 c3             	mov    %rax,%r11
    13ce:	4c 8d 95 88 09 e8 01 	lea    0x1e80988(%rbp),%r10
    13d5:	4c 8d b0 80 3e 00 00 	lea    0x3e80(%rax),%r14
    13dc:	4c 8d a0 00 48 e8 01 	lea    0x1e84800(%rax),%r12
    13e3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    13e8:	4c 89 da             	mov    %r11,%rdx
    13eb:	4c 89 f5             	mov    %r14,%rbp
    13ee:	4c 89 df             	mov    %r11,%rdi
    13f1:	4c 89 c6             	mov    %r8,%rsi
    13f4:	0f 1f 40 00          	nopl   0x0(%rax)
    13f8:	48 8d 46 08          	lea    0x8(%rsi),%rax
    13fc:	48 39 c7             	cmp    %rax,%rdi
    13ff:	0f 93 c1             	setae  %cl
    1402:	48 39 ee             	cmp    %rbp,%rsi
    1405:	0f 93 c0             	setae  %al
    1408:	08 c8                	or     %cl,%al
    140a:	0f 84 f0 01 00 00    	je     1600 <main+0x420>
    1410:	4c 39 d7             	cmp    %r10,%rdi
    1413:	0f 93 c1             	setae  %cl
    1416:	49 39 e8             	cmp    %rbp,%r8
    1419:	0f 93 c0             	setae  %al
    141c:	08 c8                	or     %cl,%al
    141e:	0f 84 dc 01 00 00    	je     1600 <main+0x420>
    1424:	f2 0f 10 0e          	movsd  (%rsi),%xmm1
    1428:	4c 89 c1             	mov    %r8,%rcx
    142b:	48 89 f8             	mov    %rdi,%rax
    142e:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    1432:	f2 0f 10 01          	movsd  (%rcx),%xmm0
    1436:	66 0f 10 38          	movupd (%rax),%xmm7
    143a:	48 83 c0 10          	add    $0x10,%rax
    143e:	48 81 c1 00 7d 00 00 	add    $0x7d00,%rcx
    1445:	66 0f 16 81 80 c1 ff 	movhpd -0x3e80(%rcx),%xmm0
    144c:	ff 
    144d:	66 0f 59 c1          	mulpd  %xmm1,%xmm0
    1451:	66 0f 58 c7          	addpd  %xmm7,%xmm0
    1455:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    1459:	48 39 e8             	cmp    %rbp,%rax
    145c:	75 d4                	jne    1432 <main+0x252>
    145e:	48 81 c7 80 3e 00 00 	add    $0x3e80,%rdi
    1465:	48 81 c6 80 3e 00 00 	add    $0x3e80,%rsi
    146c:	48 81 c5 80 3e 00 00 	add    $0x3e80,%rbp
    1473:	4c 39 e7             	cmp    %r12,%rdi
    1476:	75 80                	jne    13f8 <main+0x218>
    1478:	49 83 c5 01          	add    $0x1,%r13
    147c:	49 83 c0 08          	add    $0x8,%r8
    1480:	49 83 c1 08          	add    $0x8,%r9
    1484:	49 83 c2 08          	add    $0x8,%r10
    1488:	49 81 fd d0 07 00 00 	cmp    $0x7d0,%r13
    148f:	0f 85 53 ff ff ff    	jne    13e8 <main+0x208>
    1495:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
    149a:	48 89 e9             	mov    %rbp,%rcx
    149d:	0f 1f 00             	nopl   (%rax)
    14a0:	48 8d 72 08          	lea    0x8(%rdx),%rsi
    14a4:	31 c0                	xor    %eax,%eax
    14a6:	48 39 f1             	cmp    %rsi,%rcx
    14a9:	0f 84 31 01 00 00    	je     15e0 <main+0x400>
    14af:	90                   	nop
    14b0:	66 0f 10 2c 02       	movupd (%rdx,%rax,1),%xmm5
    14b5:	0f 11 2c 01          	movups %xmm5,(%rcx,%rax,1)
    14b9:	48 83 c0 10          	add    $0x10,%rax
    14bd:	48 3d 80 3e 00 00    	cmp    $0x3e80,%rax
    14c3:	75 eb                	jne    14b0 <main+0x2d0>
    14c5:	48 81 c2 80 3e 00 00 	add    $0x3e80,%rdx
    14cc:	48 81 c1 80 3e 00 00 	add    $0x3e80,%rcx
    14d3:	4c 39 e2             	cmp    %r12,%rdx
    14d6:	75 c8                	jne    14a0 <main+0x2c0>
    14d8:	4c 89 df             	mov    %r11,%rdi
    14db:	49 89 ed             	mov    %rbp,%r13
    14de:	49 89 ec             	mov    %rbp,%r12
    14e1:	45 31 f6             	xor    %r14d,%r14d
    14e4:	e8 27 fc ff ff       	call   1110 <free@plt>
    14e9:	31 c0                	xor    %eax,%eax
    14eb:	e8 e0 04 00 00       	call   19d0 <polybench_timer_start>
    14f0:	f2 0f 10 4d 00       	movsd  0x0(%rbp),%xmm1
    14f5:	66 0f ef d2          	pxor   %xmm2,%xmm2
    14f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1500:	66 0f 2e d1          	ucomisd %xmm1,%xmm2
    1504:	0f 87 2d 01 00 00    	ja     1637 <main+0x457>
    150a:	f2 0f 51 c9          	sqrtsd %xmm1,%xmm1
    150e:	41 83 c6 01          	add    $0x1,%r14d
    1512:	49 81 c4 88 3e 00 00 	add    $0x3e88,%r12
    1519:	49 81 c5 80 3e 00 00 	add    $0x3e80,%r13
    1520:	f2 41 0f 11 8c 24 78 	movsd  %xmm1,-0x3e88(%r12)
    1527:	c1 ff ff 
    152a:	41 81 fe d0 07 00 00 	cmp    $0x7d0,%r14d
    1531:	0f 84 36 01 00 00    	je     166d <main+0x48d>
    1537:	f2 41 0f 10 45 00    	movsd  0x0(%r13),%xmm0
    153d:	f2 0f 5e 45 00       	divsd  0x0(%rbp),%xmm0
    1542:	f2 41 0f 11 45 00    	movsd  %xmm0,0x0(%r13)
    1548:	41 83 fe 01          	cmp    $0x1,%r14d
    154c:	74 61                	je     15af <main+0x3cf>
    154e:	49 8d 55 08          	lea    0x8(%r13),%rdx
    1552:	48 8d bd 88 3e 00 00 	lea    0x3e88(%rbp),%rdi
    1559:	b9 01 00 00 00       	mov    $0x1,%ecx
    155e:	48 8d b5 80 3e 00 00 	lea    0x3e80(%rbp),%rsi
    1565:	0f 1f 00             	nopl   (%rax)
    1568:	f2 0f 10 0a          	movsd  (%rdx),%xmm1
    156c:	31 c0                	xor    %eax,%eax
    156e:	66 90                	xchg   %ax,%ax
    1570:	f2 0f 10 04 c6       	movsd  (%rsi,%rax,8),%xmm0
    1575:	f2 41 0f 59 44 c5 00 	mulsd  0x0(%r13,%rax,8),%xmm0
    157c:	48 83 c0 01          	add    $0x1,%rax
    1580:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
    1584:	f2 0f 11 0a          	movsd  %xmm1,(%rdx)
    1588:	39 c1                	cmp    %eax,%ecx
    158a:	7f e4                	jg     1570 <main+0x390>
    158c:	83 c1 01             	add    $0x1,%ecx
    158f:	f2 0f 5e 0f          	divsd  (%rdi),%xmm1
    1593:	48 83 c2 08          	add    $0x8,%rdx
    1597:	f2 0f 11 4a f8       	movsd  %xmm1,-0x8(%rdx)
    159c:	48 81 c7 88 3e 00 00 	add    $0x3e88,%rdi
    15a3:	48 81 c6 80 3e 00 00 	add    $0x3e80,%rsi
    15aa:	44 39 f1             	cmp    %r14d,%ecx
    15ad:	75 b9                	jne    1568 <main+0x388>
    15af:	f2 41 0f 10 0c 24    	movsd  (%r12),%xmm1
    15b5:	4c 89 e8             	mov    %r13,%rax
    15b8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    15bf:	00 
    15c0:	f2 0f 10 00          	movsd  (%rax),%xmm0
    15c4:	48 83 c0 08          	add    $0x8,%rax
    15c8:	f2 0f 59 c0          	mulsd  %xmm0,%xmm0
    15cc:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
    15d0:	f2 41 0f 11 0c 24    	movsd  %xmm1,(%r12)
    15d6:	4c 39 e0             	cmp    %r12,%rax
    15d9:	75 e5                	jne    15c0 <main+0x3e0>
    15db:	e9 20 ff ff ff       	jmp    1500 <main+0x320>
    15e0:	f2 0f 10 04 02       	movsd  (%rdx,%rax,1),%xmm0
    15e5:	f2 0f 11 04 01       	movsd  %xmm0,(%rcx,%rax,1)
    15ea:	48 83 c0 08          	add    $0x8,%rax
    15ee:	48 3d 80 3e 00 00    	cmp    $0x3e80,%rax
    15f4:	75 ea                	jne    15e0 <main+0x400>
    15f6:	e9 ca fe ff ff       	jmp    14c5 <main+0x2e5>
    15fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1600:	4c 89 c1             	mov    %r8,%rcx
    1603:	48 89 f8             	mov    %rdi,%rax
    1606:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    160d:	00 00 00 
    1610:	f2 0f 10 06          	movsd  (%rsi),%xmm0
    1614:	f2 0f 59 01          	mulsd  (%rcx),%xmm0
    1618:	48 81 c1 80 3e 00 00 	add    $0x3e80,%rcx
    161f:	48 83 c0 08          	add    $0x8,%rax
    1623:	f2 0f 58 40 f8       	addsd  -0x8(%rax),%xmm0
    1628:	f2 0f 11 40 f8       	movsd  %xmm0,-0x8(%rax)
    162d:	4c 39 c9             	cmp    %r9,%rcx
    1630:	75 de                	jne    1610 <main+0x430>
    1632:	e9 27 fe ff ff       	jmp    145e <main+0x27e>
    1637:	66 0f 28 c1          	movapd %xmm1,%xmm0
    163b:	41 83 c6 01          	add    $0x1,%r14d
    163f:	49 81 c4 88 3e 00 00 	add    $0x3e88,%r12
    1646:	49 81 c5 80 3e 00 00 	add    $0x3e80,%r13
    164d:	e8 7e fb ff ff       	call   11d0 <sqrt@plt>
    1652:	66 0f ef d2          	pxor   %xmm2,%xmm2
    1656:	f2 41 0f 11 84 24 78 	movsd  %xmm0,-0x3e88(%r12)
    165d:	c1 ff ff 
    1660:	41 81 fe d0 07 00 00 	cmp    $0x7d0,%r14d
    1667:	0f 85 ca fe ff ff    	jne    1537 <main+0x357>
    166d:	31 c0                	xor    %eax,%eax
    166f:	e8 3c 04 00 00       	call   1ab0 <polybench_timer_stop>
    1674:	31 c0                	xor    %eax,%eax
    1676:	e8 c5 04 00 00       	call   1b40 <polybench_timer_print>
    167b:	83 3c 24 2a          	cmpl   $0x2a,(%rsp)
    167f:	7e 08                	jle    1689 <main+0x4a9>
    1681:	49 8b 07             	mov    (%r15),%rax
    1684:	80 38 00             	cmpb   $0x0,(%rax)
    1687:	74 19                	je     16a2 <main+0x4c2>
    1689:	48 89 ef             	mov    %rbp,%rdi
    168c:	e8 7f fa ff ff       	call   1110 <free@plt>
    1691:	48 83 c4 18          	add    $0x18,%rsp
    1695:	31 c0                	xor    %eax,%eax
    1697:	5b                   	pop    %rbx
    1698:	5d                   	pop    %rbp
    1699:	41 5c                	pop    %r12
    169b:	41 5d                	pop    %r13
    169d:	41 5e                	pop    %r14
    169f:	41 5f                	pop    %r15
    16a1:	c3                   	ret
    16a2:	48 8b 0d 77 29 00 00 	mov    0x2977(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    16a9:	ba 16 00 00 00       	mov    $0x16,%edx
    16ae:	be 01 00 00 00       	mov    $0x1,%esi
    16b3:	48 8d 3d 4a 09 00 00 	lea    0x94a(%rip),%rdi        # 2004 <_IO_stdin_used+0x4>
    16ba:	45 31 f6             	xor    %r14d,%r14d
    16bd:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    16c3:	4c 8d 2d 62 09 00 00 	lea    0x962(%rip),%r13        # 202c <_IO_stdin_used+0x2c>
    16ca:	e8 d1 fa ff ff       	call   11a0 <fwrite@plt>
    16cf:	48 8b 3d 4a 29 00 00 	mov    0x294a(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    16d6:	be 02 00 00 00       	mov    $0x2,%esi
    16db:	31 c0                	xor    %eax,%eax
    16dd:	48 8d 0d 37 09 00 00 	lea    0x937(%rip),%rcx        # 201b <_IO_stdin_used+0x1b>
    16e4:	48 8d 15 32 09 00 00 	lea    0x932(%rip),%rdx        # 201d <_IO_stdin_used+0x1d>
    16eb:	e8 c0 fa ff ff       	call   11b0 <__fprintf_chk@plt>
    16f0:	48 89 2c 24          	mov    %rbp,(%rsp)
    16f4:	48 89 dd             	mov    %rbx,%rbp
    16f7:	45 89 f7             	mov    %r14d,%r15d
    16fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1700:	41 69 c7 cd cc cc cc 	imul   $0xcccccccd,%r15d,%eax
    1707:	c1 c8 02             	ror    $0x2,%eax
    170a:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    170f:	0f 86 93 00 00 00    	jbe    17a8 <main+0x5c8>
    1715:	f2 0f 10 45 00       	movsd  0x0(%rbp),%xmm0
    171a:	4c 89 ea             	mov    %r13,%rdx
    171d:	41 83 c7 01          	add    $0x1,%r15d
    1721:	48 83 c5 08          	add    $0x8,%rbp
    1725:	48 8b 3d f4 28 00 00 	mov    0x28f4(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    172c:	be 02 00 00 00       	mov    $0x2,%esi
    1731:	b8 01 00 00 00       	mov    $0x1,%eax
    1736:	e8 75 fa ff ff       	call   11b0 <__fprintf_chk@plt>
    173b:	45 39 e7             	cmp    %r12d,%r15d
    173e:	75 c0                	jne    1700 <main+0x520>
    1740:	41 81 c4 d1 07 00 00 	add    $0x7d1,%r12d
    1747:	41 81 c6 d0 07 00 00 	add    $0x7d0,%r14d
    174e:	48 81 c3 80 3e 00 00 	add    $0x3e80,%rbx
    1755:	41 81 fc d1 10 3d 00 	cmp    $0x3d10d1,%r12d
    175c:	75 96                	jne    16f4 <main+0x514>
    175e:	48 8b 3d bb 28 00 00 	mov    0x28bb(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1765:	be 02 00 00 00       	mov    $0x2,%esi
    176a:	31 c0                	xor    %eax,%eax
    176c:	48 8b 2c 24          	mov    (%rsp),%rbp
    1770:	48 8d 0d a4 08 00 00 	lea    0x8a4(%rip),%rcx        # 201b <_IO_stdin_used+0x1b>
    1777:	48 8d 15 b6 08 00 00 	lea    0x8b6(%rip),%rdx        # 2034 <_IO_stdin_used+0x34>
    177e:	e8 2d fa ff ff       	call   11b0 <__fprintf_chk@plt>
    1783:	ba 16 00 00 00       	mov    $0x16,%edx
    1788:	48 8b 0d 91 28 00 00 	mov    0x2891(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    178f:	be 01 00 00 00       	mov    $0x1,%esi
    1794:	48 8d 3d aa 08 00 00 	lea    0x8aa(%rip),%rdi        # 2045 <_IO_stdin_used+0x45>
    179b:	e8 00 fa ff ff       	call   11a0 <fwrite@plt>
    17a0:	e9 e4 fe ff ff       	jmp    1689 <main+0x4a9>
    17a5:	0f 1f 00             	nopl   (%rax)
    17a8:	48 8b 35 71 28 00 00 	mov    0x2871(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    17af:	bf 0a 00 00 00       	mov    $0xa,%edi
    17b4:	41 83 c7 01          	add    $0x1,%r15d
    17b8:	48 83 c5 08          	add    $0x8,%rbp
    17bc:	e8 9f f9 ff ff       	call   1160 <fputc@plt>
    17c1:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
    17c6:	4c 89 ea             	mov    %r13,%rdx
    17c9:	48 8b 3d 50 28 00 00 	mov    0x2850(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    17d0:	be 02 00 00 00       	mov    $0x2,%esi
    17d5:	b8 01 00 00 00       	mov    $0x1,%eax
    17da:	e8 d1 f9 ff ff       	call   11b0 <__fprintf_chk@plt>
    17df:	45 39 fc             	cmp    %r15d,%r12d
    17e2:	0f 85 18 ff ff ff    	jne    1700 <main+0x520>
    17e8:	e9 53 ff ff ff       	jmp    1740 <main+0x560>
    17ed:	0f 1f 00             	nopl   (%rax)

00000000000017f0 <_start>:
    17f0:	f3 0f 1e fa          	endbr64
    17f4:	31 ed                	xor    %ebp,%ebp
    17f6:	49 89 d1             	mov    %rdx,%r9
    17f9:	5e                   	pop    %rsi
    17fa:	48 89 e2             	mov    %rsp,%rdx
    17fd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1801:	50                   	push   %rax
    1802:	54                   	push   %rsp
    1803:	45 31 c0             	xor    %r8d,%r8d
    1806:	31 c9                	xor    %ecx,%ecx
    1808:	48 8d 3d d1 f9 ff ff 	lea    -0x62f(%rip),%rdi        # 11e0 <main>
    180f:	ff 15 c3 27 00 00    	call   *0x27c3(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    1815:	f4                   	hlt
    1816:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    181d:	00 00 00 

0000000000001820 <deregister_tm_clones>:
    1820:	48 8d 3d e9 27 00 00 	lea    0x27e9(%rip),%rdi        # 4010 <__TMC_END__>
    1827:	48 8d 05 e2 27 00 00 	lea    0x27e2(%rip),%rax        # 4010 <__TMC_END__>
    182e:	48 39 f8             	cmp    %rdi,%rax
    1831:	74 15                	je     1848 <deregister_tm_clones+0x28>
    1833:	48 8b 05 a6 27 00 00 	mov    0x27a6(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    183a:	48 85 c0             	test   %rax,%rax
    183d:	74 09                	je     1848 <deregister_tm_clones+0x28>
    183f:	ff e0                	jmp    *%rax
    1841:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1848:	c3                   	ret
    1849:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001850 <register_tm_clones>:
    1850:	48 8d 3d b9 27 00 00 	lea    0x27b9(%rip),%rdi        # 4010 <__TMC_END__>
    1857:	48 8d 35 b2 27 00 00 	lea    0x27b2(%rip),%rsi        # 4010 <__TMC_END__>
    185e:	48 29 fe             	sub    %rdi,%rsi
    1861:	48 89 f0             	mov    %rsi,%rax
    1864:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1868:	48 c1 f8 03          	sar    $0x3,%rax
    186c:	48 01 c6             	add    %rax,%rsi
    186f:	48 d1 fe             	sar    $1,%rsi
    1872:	74 14                	je     1888 <register_tm_clones+0x38>
    1874:	48 8b 05 75 27 00 00 	mov    0x2775(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    187b:	48 85 c0             	test   %rax,%rax
    187e:	74 08                	je     1888 <register_tm_clones+0x38>
    1880:	ff e0                	jmp    *%rax
    1882:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1888:	c3                   	ret
    1889:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001890 <__do_global_dtors_aux>:
    1890:	f3 0f 1e fa          	endbr64
    1894:	80 3d 8d 27 00 00 00 	cmpb   $0x0,0x278d(%rip)        # 4028 <completed.0>
    189b:	75 2b                	jne    18c8 <__do_global_dtors_aux+0x38>
    189d:	55                   	push   %rbp
    189e:	48 83 3d 52 27 00 00 	cmpq   $0x0,0x2752(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    18a5:	00 
    18a6:	48 89 e5             	mov    %rsp,%rbp
    18a9:	74 0c                	je     18b7 <__do_global_dtors_aux+0x27>
    18ab:	48 8b 3d 56 27 00 00 	mov    0x2756(%rip),%rdi        # 4008 <__dso_handle>
    18b2:	e8 49 f8 ff ff       	call   1100 <__cxa_finalize@plt>
    18b7:	e8 64 ff ff ff       	call   1820 <deregister_tm_clones>
    18bc:	c6 05 65 27 00 00 01 	movb   $0x1,0x2765(%rip)        # 4028 <completed.0>
    18c3:	5d                   	pop    %rbp
    18c4:	c3                   	ret
    18c5:	0f 1f 00             	nopl   (%rax)
    18c8:	c3                   	ret
    18c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000018d0 <frame_dummy>:
    18d0:	f3 0f 1e fa          	endbr64
    18d4:	e9 77 ff ff ff       	jmp    1850 <register_tm_clones>
    18d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000018e0 <polybench_flush_cache.part.0>:
    18e0:	50                   	push   %rax
    18e1:	58                   	pop    %rax
    18e2:	48 8d 0d 67 08 00 00 	lea    0x867(%rip),%rcx        # 2150 <__PRETTY_FUNCTION__.0>
    18e9:	ba 7b 00 00 00       	mov    $0x7b,%edx
    18ee:	48 8d 35 bb 07 00 00 	lea    0x7bb(%rip),%rsi        # 20b0 <_IO_stdin_used+0xb0>
    18f5:	48 8d 3d 60 07 00 00 	lea    0x760(%rip),%rdi        # 205c <_IO_stdin_used+0x5c>
    18fc:	48 83 ec 08          	sub    $0x8,%rsp
    1900:	e8 3b f8 ff ff       	call   1140 <__assert_fail@plt>
    1905:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    190c:	00 00 00 00 

0000000000001910 <polybench_flush_cache>:
    1910:	f3 0f 1e fa          	endbr64
    1914:	bf 00 01 40 00       	mov    $0x400100,%edi
    1919:	48 83 ec 08          	sub    $0x8,%rsp
    191d:	be 08 00 00 00       	mov    $0x8,%esi
    1922:	e8 49 f8 ff ff       	call   1170 <calloc@plt>
    1927:	66 0f ef c0          	pxor   %xmm0,%xmm0
    192b:	48 89 c7             	mov    %rax,%rdi
    192e:	48 89 c2             	mov    %rax,%rdx
    1931:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1938:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    193f:	00 
    1940:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1944:	48 83 c2 10          	add    $0x10,%rdx
    1948:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    194d:	48 39 d1             	cmp    %rdx,%rcx
    1950:	75 ee                	jne    1940 <polybench_flush_cache+0x30>
    1952:	f2 0f 10 0d 0e 08 00 	movsd  0x80e(%rip),%xmm1        # 2168 <__PRETTY_FUNCTION__.0+0x18>
    1959:	00 
    195a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    195e:	72 09                	jb     1969 <polybench_flush_cache+0x59>
    1960:	48 83 c4 08          	add    $0x8,%rsp
    1964:	e9 a7 f7 ff ff       	jmp    1110 <free@plt>
    1969:	31 c0                	xor    %eax,%eax
    196b:	e8 70 ff ff ff       	call   18e0 <polybench_flush_cache.part.0>

0000000000001970 <polybench_prepare_instruments>:
    1970:	f3 0f 1e fa          	endbr64
    1974:	bf 00 01 40 00       	mov    $0x400100,%edi
    1979:	48 83 ec 08          	sub    $0x8,%rsp
    197d:	be 08 00 00 00       	mov    $0x8,%esi
    1982:	e8 e9 f7 ff ff       	call   1170 <calloc@plt>
    1987:	66 0f ef c0          	pxor   %xmm0,%xmm0
    198b:	48 89 c7             	mov    %rax,%rdi
    198e:	48 89 c2             	mov    %rax,%rdx
    1991:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1998:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    199f:	00 
    19a0:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    19a4:	48 83 c2 10          	add    $0x10,%rdx
    19a8:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    19ad:	48 39 d1             	cmp    %rdx,%rcx
    19b0:	75 ee                	jne    19a0 <polybench_prepare_instruments+0x30>
    19b2:	f2 0f 10 0d ae 07 00 	movsd  0x7ae(%rip),%xmm1        # 2168 <__PRETTY_FUNCTION__.0+0x18>
    19b9:	00 
    19ba:	66 0f 2f c8          	comisd %xmm0,%xmm1
    19be:	72 09                	jb     19c9 <polybench_prepare_instruments+0x59>
    19c0:	48 83 c4 08          	add    $0x8,%rsp
    19c4:	e9 47 f7 ff ff       	jmp    1110 <free@plt>
    19c9:	31 c0                	xor    %eax,%eax
    19cb:	e8 10 ff ff ff       	call   18e0 <polybench_flush_cache.part.0>

00000000000019d0 <polybench_timer_start>:
    19d0:	f3 0f 1e fa          	endbr64
    19d4:	48 83 ec 28          	sub    $0x28,%rsp
    19d8:	bf 00 01 40 00       	mov    $0x400100,%edi
    19dd:	be 08 00 00 00       	mov    $0x8,%esi
    19e2:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    19e9:	00 00 
    19eb:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    19f0:	31 c0                	xor    %eax,%eax
    19f2:	e8 79 f7 ff ff       	call   1170 <calloc@plt>
    19f7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    19fb:	48 89 c7             	mov    %rax,%rdi
    19fe:	48 89 c2             	mov    %rax,%rdx
    1a01:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1a08:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1a0f:	00 
    1a10:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1a14:	48 83 c2 10          	add    $0x10,%rdx
    1a18:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    1a1d:	48 39 ca             	cmp    %rcx,%rdx
    1a20:	75 ee                	jne    1a10 <polybench_timer_start+0x40>
    1a22:	f2 0f 10 0d 3e 07 00 	movsd  0x73e(%rip),%xmm1        # 2168 <__PRETTY_FUNCTION__.0+0x18>
    1a29:	00 
    1a2a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    1a2e:	72 68                	jb     1a98 <polybench_timer_start+0xc8>
    1a30:	e8 db f6 ff ff       	call   1110 <free@plt>
    1a35:	31 f6                	xor    %esi,%esi
    1a37:	48 89 e7             	mov    %rsp,%rdi
    1a3a:	e8 f1 f6 ff ff       	call   1130 <gettimeofday@plt>
    1a3f:	85 c0                	test   %eax,%eax
    1a41:	75 3e                	jne    1a81 <polybench_timer_start+0xb1>
    1a43:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1a47:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1a4b:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1a52:	f2 0f 59 05 16 07 00 	mulsd  0x716(%rip),%xmm0        # 2170 <__PRETTY_FUNCTION__.0+0x20>
    1a59:	00 
    1a5a:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1a60:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1a64:	f2 0f 11 05 dc 25 00 	movsd  %xmm0,0x25dc(%rip)        # 4048 <polybench_t_start>
    1a6b:	00 
    1a6c:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1a71:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1a78:	00 00 
    1a7a:	75 23                	jne    1a9f <polybench_timer_start+0xcf>
    1a7c:	48 83 c4 28          	add    $0x28,%rsp
    1a80:	c3                   	ret
    1a81:	89 c2                	mov    %eax,%edx
    1a83:	48 8d 35 5e 06 00 00 	lea    0x65e(%rip),%rsi        # 20e8 <_IO_stdin_used+0xe8>
    1a8a:	bf 02 00 00 00       	mov    $0x2,%edi
    1a8f:	31 c0                	xor    %eax,%eax
    1a91:	e8 ea f6 ff ff       	call   1180 <__printf_chk@plt>
    1a96:	eb ab                	jmp    1a43 <polybench_timer_start+0x73>
    1a98:	31 c0                	xor    %eax,%eax
    1a9a:	e8 41 fe ff ff       	call   18e0 <polybench_flush_cache.part.0>
    1a9f:	e8 7c f6 ff ff       	call   1120 <__stack_chk_fail@plt>
    1aa4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1aab:	00 00 00 00 
    1aaf:	90                   	nop

0000000000001ab0 <polybench_timer_stop>:
    1ab0:	f3 0f 1e fa          	endbr64
    1ab4:	48 83 ec 28          	sub    $0x28,%rsp
    1ab8:	31 f6                	xor    %esi,%esi
    1aba:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1ac1:	00 00 
    1ac3:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1ac8:	31 c0                	xor    %eax,%eax
    1aca:	48 89 e7             	mov    %rsp,%rdi
    1acd:	e8 5e f6 ff ff       	call   1130 <gettimeofday@plt>
    1ad2:	85 c0                	test   %eax,%eax
    1ad4:	75 42                	jne    1b18 <polybench_timer_stop+0x68>
    1ad6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1ada:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1ade:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1ae5:	f2 0f 59 05 83 06 00 	mulsd  0x683(%rip),%xmm0        # 2170 <__PRETTY_FUNCTION__.0+0x20>
    1aec:	00 
    1aed:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1af3:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1af7:	f2 0f 11 05 41 25 00 	movsd  %xmm0,0x2541(%rip)        # 4040 <polybench_t_end>
    1afe:	00 
    1aff:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1b04:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1b0b:	00 00 
    1b0d:	75 20                	jne    1b2f <polybench_timer_stop+0x7f>
    1b0f:	48 83 c4 28          	add    $0x28,%rsp
    1b13:	c3                   	ret
    1b14:	0f 1f 40 00          	nopl   0x0(%rax)
    1b18:	89 c2                	mov    %eax,%edx
    1b1a:	48 8d 35 c7 05 00 00 	lea    0x5c7(%rip),%rsi        # 20e8 <_IO_stdin_used+0xe8>
    1b21:	bf 02 00 00 00       	mov    $0x2,%edi
    1b26:	31 c0                	xor    %eax,%eax
    1b28:	e8 53 f6 ff ff       	call   1180 <__printf_chk@plt>
    1b2d:	eb a7                	jmp    1ad6 <polybench_timer_stop+0x26>
    1b2f:	e8 ec f5 ff ff       	call   1120 <__stack_chk_fail@plt>
    1b34:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1b3b:	00 00 00 00 
    1b3f:	90                   	nop

0000000000001b40 <polybench_timer_print>:
    1b40:	f3 0f 1e fa          	endbr64
    1b44:	f2 0f 10 05 f4 24 00 	movsd  0x24f4(%rip),%xmm0        # 4040 <polybench_t_end>
    1b4b:	00 
    1b4c:	bf 02 00 00 00       	mov    $0x2,%edi
    1b51:	b8 01 00 00 00       	mov    $0x1,%eax
    1b56:	f2 0f 5c 05 ea 24 00 	subsd  0x24ea(%rip),%xmm0        # 4048 <polybench_t_start>
    1b5d:	00 
    1b5e:	48 8d 35 03 05 00 00 	lea    0x503(%rip),%rsi        # 2068 <_IO_stdin_used+0x68>
    1b65:	e9 16 f6 ff ff       	jmp    1180 <__printf_chk@plt>
    1b6a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001b70 <polybench_free_data>:
    1b70:	f3 0f 1e fa          	endbr64
    1b74:	e9 97 f5 ff ff       	jmp    1110 <free@plt>
    1b79:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001b80 <polybench_alloc_data>:
    1b80:	f3 0f 1e fa          	endbr64
    1b84:	48 63 d6             	movslq %esi,%rdx
    1b87:	48 83 ec 18          	sub    $0x18,%rsp
    1b8b:	be 00 10 00 00       	mov    $0x1000,%esi
    1b90:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1b97:	00 00 
    1b99:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1b9e:	31 c0                	xor    %eax,%eax
    1ba0:	48 0f af d7          	imul   %rdi,%rdx
    1ba4:	48 89 e7             	mov    %rsp,%rdi
    1ba7:	e8 14 f6 ff ff       	call   11c0 <posix_memalign@plt>
    1bac:	85 c0                	test   %eax,%eax
    1bae:	75 1e                	jne    1bce <polybench_alloc_data+0x4e>
    1bb0:	48 8b 04 24          	mov    (%rsp),%rax
    1bb4:	48 85 c0             	test   %rax,%rax
    1bb7:	74 15                	je     1bce <polybench_alloc_data+0x4e>
    1bb9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    1bbe:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1bc5:	00 00 
    1bc7:	75 2c                	jne    1bf5 <polybench_alloc_data+0x75>
    1bc9:	48 83 c4 18          	add    $0x18,%rsp
    1bcd:	c3                   	ret
    1bce:	48 8b 0d 4b 24 00 00 	mov    0x244b(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1bd5:	ba 32 00 00 00       	mov    $0x32,%edx
    1bda:	be 01 00 00 00       	mov    $0x1,%esi
    1bdf:	48 8d 3d 2a 05 00 00 	lea    0x52a(%rip),%rdi        # 2110 <_IO_stdin_used+0x110>
    1be6:	e8 b5 f5 ff ff       	call   11a0 <fwrite@plt>
    1beb:	bf 01 00 00 00       	mov    $0x1,%edi
    1bf0:	e8 9b f5 ff ff       	call   1190 <exit@plt>
    1bf5:	e8 26 f5 ff ff       	call   1120 <__stack_chk_fail@plt>

Disassembly of section .fini:

0000000000001bfc <_fini>:
    1bfc:	f3 0f 1e fa          	endbr64
    1c00:	48 83 ec 08          	sub    $0x8,%rsp
    1c04:	48 83 c4 08          	add    $0x8,%rsp
    1c08:	c3                   	ret
