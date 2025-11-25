
./resultados/bin/fdtd-2d-O3:     file format elf64-x86-64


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
    11ad:	48 89 f5             	mov    %rsi,%rbp
    11b0:	be 08 00 00 00       	mov    $0x8,%esi
    11b5:	53                   	push   %rbx
    11b6:	48 83 ec 68          	sub    $0x68,%rsp
    11ba:	89 7c 24 44          	mov    %edi,0x44(%rsp)
    11be:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    11c3:	e8 08 0d 00 00       	call   1ed0 <polybench_alloc_data>
    11c8:	be 08 00 00 00       	mov    $0x8,%esi
    11cd:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    11d2:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    11d7:	e8 f4 0c 00 00       	call   1ed0 <polybench_alloc_data>
    11dc:	be 08 00 00 00       	mov    $0x8,%esi
    11e1:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    11e6:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    11eb:	e8 e0 0c 00 00       	call   1ed0 <polybench_alloc_data>
    11f0:	be 08 00 00 00       	mov    $0x8,%esi
    11f5:	bf f4 01 00 00       	mov    $0x1f4,%edi
    11fa:	49 89 c7             	mov    %rax,%r15
    11fd:	e8 ce 0c 00 00       	call   1ed0 <polybench_alloc_data>
    1202:	66 0f 6f 2d 86 0e 00 	movdqa 0xe86(%rip),%xmm5        # 2090 <_IO_stdin_used+0x90>
    1209:	00 
    120a:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    120f:	48 8d 90 a0 0f 00 00 	lea    0xfa0(%rax),%rdx
    1216:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    121b:	48 89 c3             	mov    %rax,%rbx
    121e:	66 44 0f 6f 1d 59 0e 	movdqa 0xe59(%rip),%xmm11        # 2080 <_IO_stdin_used+0x80>
    1225:	00 00 
    1227:	48 89 14 24          	mov    %rdx,(%rsp)
    122b:	66 41 0f 6f cb       	movdqa %xmm11,%xmm1
    1230:	66 0f 6f c1          	movdqa %xmm1,%xmm0
    1234:	48 83 c0 20          	add    $0x20,%rax
    1238:	66 0f fe cd          	paddd  %xmm5,%xmm1
    123c:	f3 0f e6 d0          	cvtdq2pd %xmm0,%xmm2
    1240:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    1245:	0f 11 50 e0          	movups %xmm2,-0x20(%rax)
    1249:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    124d:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    1251:	48 39 d0             	cmp    %rdx,%rax
    1254:	75 da                	jne    1230 <main+0x90>
    1256:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    125b:	4d 89 c4             	mov    %r8,%r12
    125e:	4d 89 fd             	mov    %r15,%r13
    1261:	4c 89 f9             	mov    %r15,%rcx
    1264:	f2 44 0f 10 0d 63 0e 	movsd  0xe63(%rip),%xmm9        # 20d0 <_IO_stdin_used+0xd0>
    126b:	00 00 
    126d:	4c 89 c2             	mov    %r8,%rdx
    1270:	31 ff                	xor    %edi,%edi
    1272:	f2 44 0f 10 15 5d 0e 	movsd  0xe5d(%rip),%xmm10        # 20d8 <_IO_stdin_used+0xd8>
    1279:	00 00 
    127b:	4c 8d 48 08          	lea    0x8(%rax),%r9
    127f:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    1284:	48 89 c6             	mov    %rax,%rsi
    1287:	66 44 0f 6f 05 10 0e 	movdqa 0xe10(%rip),%xmm8        # 20a0 <_IO_stdin_used+0xa0>
    128e:	00 00 
    1290:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
    1295:	66 41 0f 28 d1       	movapd %xmm9,%xmm2
    129a:	66 41 0f 28 e2       	movapd %xmm10,%xmm4
    129f:	66 0f 6f 3d 09 0e 00 	movdqa 0xe09(%rip),%xmm7        # 20b0 <_IO_stdin_used+0xb0>
    12a6:	00 
    12a7:	66 0f 6f 35 11 0e 00 	movdqa 0xe11(%rip),%xmm6        # 20c0 <_IO_stdin_used+0xc0>
    12ae:	00 
    12af:	66 0f 14 d2          	unpcklpd %xmm2,%xmm2
    12b3:	66 0f 14 e4          	unpcklpd %xmm4,%xmm4
    12b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    12be:	00 00 
    12c0:	48 89 d0             	mov    %rdx,%rax
    12c3:	66 45 0f ef e4       	pxor   %xmm12,%xmm12
    12c8:	4c 29 c8             	sub    %r9,%rax
    12cb:	f2 44 0f 2a e7       	cvtsi2sd %edi,%xmm12
    12d0:	48 83 f8 10          	cmp    $0x10,%rax
    12d4:	48 89 c8             	mov    %rcx,%rax
    12d7:	41 0f 97 c2          	seta   %r10b
    12db:	4c 29 c8             	sub    %r9,%rax
    12de:	48 83 f8 10          	cmp    $0x10,%rax
    12e2:	0f 97 c0             	seta   %al
    12e5:	41 84 c2             	test   %al,%r10b
    12e8:	0f 84 b4 04 00 00    	je     17a2 <main+0x602>
    12ee:	48 8d 42 08          	lea    0x8(%rdx),%rax
    12f2:	49 89 ca             	mov    %rcx,%r10
    12f5:	66 41 0f 28 cc       	movapd %xmm12,%xmm1
    12fa:	49 29 c2             	sub    %rax,%r10
    12fd:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    1301:	66 41 0f 6f db       	movdqa %xmm11,%xmm3
    1306:	31 c0                	xor    %eax,%eax
    1308:	49 83 fa 10          	cmp    $0x10,%r10
    130c:	0f 86 90 04 00 00    	jbe    17a2 <main+0x602>
    1312:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1318:	66 0f 6f c3          	movdqa %xmm3,%xmm0
    131c:	66 0f fe dd          	paddd  %xmm5,%xmm3
    1320:	66 44 0f 6f e0       	movdqa %xmm0,%xmm12
    1325:	66 45 0f fe e0       	paddd  %xmm8,%xmm12
    132a:	f3 45 0f e6 ec       	cvtdq2pd %xmm12,%xmm13
    132f:	66 44 0f 59 e9       	mulpd  %xmm1,%xmm13
    1334:	66 45 0f 70 e4 ee    	pshufd $0xee,%xmm12,%xmm12
    133a:	f3 45 0f e6 e4       	cvtdq2pd %xmm12,%xmm12
    133f:	66 44 0f 59 e1       	mulpd  %xmm1,%xmm12
    1344:	66 44 0f 5e ea       	divpd  %xmm2,%xmm13
    1349:	66 44 0f 5e e2       	divpd  %xmm2,%xmm12
    134e:	44 0f 11 2c 06       	movups %xmm13,(%rsi,%rax,1)
    1353:	44 0f 11 64 06 10    	movups %xmm12,0x10(%rsi,%rax,1)
    1359:	66 44 0f 6f e0       	movdqa %xmm0,%xmm12
    135e:	66 0f fe c6          	paddd  %xmm6,%xmm0
    1362:	66 44 0f fe e7       	paddd  %xmm7,%xmm12
    1367:	f3 45 0f e6 ec       	cvtdq2pd %xmm12,%xmm13
    136c:	66 44 0f 59 e9       	mulpd  %xmm1,%xmm13
    1371:	66 45 0f 70 e4 ee    	pshufd $0xee,%xmm12,%xmm12
    1377:	f3 45 0f e6 e4       	cvtdq2pd %xmm12,%xmm12
    137c:	66 44 0f 59 e1       	mulpd  %xmm1,%xmm12
    1381:	66 44 0f 5e ec       	divpd  %xmm4,%xmm13
    1386:	66 44 0f 5e e4       	divpd  %xmm4,%xmm12
    138b:	44 0f 11 2c 02       	movups %xmm13,(%rdx,%rax,1)
    1390:	44 0f 11 64 02 10    	movups %xmm12,0x10(%rdx,%rax,1)
    1396:	f3 44 0f e6 e0       	cvtdq2pd %xmm0,%xmm12
    139b:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    13a0:	66 44 0f 59 e1       	mulpd  %xmm1,%xmm12
    13a5:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    13a9:	66 0f 59 c1          	mulpd  %xmm1,%xmm0
    13ad:	66 44 0f 5e e2       	divpd  %xmm2,%xmm12
    13b2:	66 0f 5e c2          	divpd  %xmm2,%xmm0
    13b6:	44 0f 11 24 01       	movups %xmm12,(%rcx,%rax,1)
    13bb:	0f 11 44 01 10       	movups %xmm0,0x10(%rcx,%rax,1)
    13c0:	48 83 c0 20          	add    $0x20,%rax
    13c4:	48 3d 80 25 00 00    	cmp    $0x2580,%rax
    13ca:	0f 85 48 ff ff ff    	jne    1318 <main+0x178>
    13d0:	83 c7 01             	add    $0x1,%edi
    13d3:	48 81 c2 80 25 00 00 	add    $0x2580,%rdx
    13da:	49 81 c1 80 25 00 00 	add    $0x2580,%r9
    13e1:	48 81 c6 80 25 00 00 	add    $0x2580,%rsi
    13e8:	48 81 c1 80 25 00 00 	add    $0x2580,%rcx
    13ef:	81 ff e8 03 00 00    	cmp    $0x3e8,%edi
    13f5:	0f 85 c5 fe ff ff    	jne    12c0 <main+0x120>
    13fb:	31 c0                	xor    %eax,%eax
    13fd:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    1402:	e8 19 09 00 00       	call   1d20 <polybench_timer_start>
    1407:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    140c:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1411:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
    1416:	f2 0f 10 0d c2 0c 00 	movsd  0xcc2(%rip),%xmm1        # 20e0 <_IO_stdin_used+0xe0>
    141d:	00 
    141e:	f2 0f 10 15 c2 0c 00 	movsd  0xcc2(%rip),%xmm2        # 20e8 <_IO_stdin_used+0xe8>
    1425:	00 
    1426:	48 89 6c 24 58       	mov    %rbp,0x58(%rsp)
    142b:	4d 8d 9f 08 7c 92 00 	lea    0x927c08(%r15),%r11
    1432:	48 89 c1             	mov    %rax,%rcx
    1435:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
    143a:	4c 8b 24 24          	mov    (%rsp),%r12
    143e:	4d 8d 88 80 25 00 00 	lea    0x2580(%r8),%r9
    1445:	4c 29 f9             	sub    %r15,%rcx
    1448:	66 0f 28 d9          	movapd %xmm1,%xmm3
    144c:	66 0f 28 e2          	movapd %xmm2,%xmm4
    1450:	48 89 c6             	mov    %rax,%rsi
    1453:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    1458:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    145c:	49 8d 8f 80 25 00 00 	lea    0x2580(%r15),%rcx
    1463:	4c 8d 90 80 56 92 00 	lea    0x925680(%rax),%r10
    146a:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    146f:	4c 8d b0 00 7c 92 00 	lea    0x927c00(%rax),%r14
    1476:	66 0f 14 e4          	unpcklpd %xmm4,%xmm4
    147a:	49 8d 8f 80 56 92 00 	lea    0x925680(%r15),%rcx
    1481:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1488:	48 89 da             	mov    %rbx,%rdx
    148b:	48 83 c3 08          	add    $0x8,%rbx
    148f:	49 39 d8             	cmp    %rbx,%r8
    1492:	73 09                	jae    149d <main+0x2fd>
    1494:	49 39 d1             	cmp    %rdx,%r9
    1497:	0f 87 76 03 00 00    	ja     1813 <main+0x673>
    149d:	f2 0f 10 02          	movsd  (%rdx),%xmm0
    14a1:	4c 89 ca             	mov    %r9,%rdx
    14a4:	4c 89 c0             	mov    %r8,%rax
    14a7:	4c 29 c2             	sub    %r8,%rdx
    14aa:	83 e2 10             	and    $0x10,%edx
    14ad:	66 0f 14 c0          	unpcklpd %xmm0,%xmm0
    14b1:	74 0d                	je     14c0 <main+0x320>
    14b3:	49 8d 40 10          	lea    0x10(%r8),%rax
    14b7:	41 0f 11 00          	movups %xmm0,(%r8)
    14bb:	4c 39 c8             	cmp    %r9,%rax
    14be:	74 10                	je     14d0 <main+0x330>
    14c0:	0f 11 00             	movups %xmm0,(%rax)
    14c3:	48 83 c0 20          	add    $0x20,%rax
    14c7:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    14cb:	4c 39 c8             	cmp    %r9,%rax
    14ce:	75 f0                	jne    14c0 <main+0x320>
    14d0:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
    14d5:	4c 89 c8             	mov    %r9,%rax
    14d8:	4c 89 ff             	mov    %r15,%rdi
    14db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    14e0:	48 8d 57 08          	lea    0x8(%rdi),%rdx
    14e4:	49 89 c5             	mov    %rax,%r13
    14e7:	49 29 d5             	sub    %rdx,%r13
    14ea:	31 d2                	xor    %edx,%edx
    14ec:	49 81 fd 80 25 00 00 	cmp    $0x2580,%r13
    14f3:	0f 86 2f 02 00 00    	jbe    1728 <main+0x588>
    14f9:	66 0f 10 44 15 00    	movupd 0x0(%rbp,%rdx,1),%xmm0
    14ff:	66 0f 10 34 17       	movupd (%rdi,%rdx,1),%xmm6
    1504:	66 0f 10 2c 10       	movupd (%rax,%rdx,1),%xmm5
    1509:	66 0f 5c c6          	subpd  %xmm6,%xmm0
    150d:	66 0f 59 c3          	mulpd  %xmm3,%xmm0
    1511:	66 0f 5c e8          	subpd  %xmm0,%xmm5
    1515:	0f 11 2c 10          	movups %xmm5,(%rax,%rdx,1)
    1519:	48 83 c2 10          	add    $0x10,%rdx
    151d:	48 81 fa 80 25 00 00 	cmp    $0x2580,%rdx
    1524:	75 d3                	jne    14f9 <main+0x359>
    1526:	48 81 c7 80 25 00 00 	add    $0x2580,%rdi
    152d:	48 05 80 25 00 00    	add    $0x2580,%rax
    1533:	48 81 c5 80 25 00 00 	add    $0x2580,%rbp
    153a:	48 39 cf             	cmp    %rcx,%rdi
    153d:	75 a1                	jne    14e0 <main+0x340>
    153f:	48 83 7c 24 10 08    	cmpq   $0x8,0x10(%rsp)
    1545:	0f 86 ec 02 00 00    	jbe    1837 <main+0x697>
    154b:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    1550:	49 8d 57 08          	lea    0x8(%r15),%rdx
    1554:	0f 1f 40 00          	nopl   0x0(%rax)
    1558:	48 8d 6a f8          	lea    -0x8(%rdx),%rbp
    155c:	31 c0                	xor    %eax,%eax
    155e:	66 0f 10 04 02       	movupd (%rdx,%rax,1),%xmm0
    1563:	66 0f 10 7c 05 00    	movupd 0x0(%rbp,%rax,1),%xmm7
    1569:	66 0f 10 2c 07       	movupd (%rdi,%rax,1),%xmm5
    156e:	66 0f 5c c7          	subpd  %xmm7,%xmm0
    1572:	66 0f 59 c3          	mulpd  %xmm3,%xmm0
    1576:	66 0f 5c e8          	subpd  %xmm0,%xmm5
    157a:	0f 11 2c 07          	movups %xmm5,(%rdi,%rax,1)
    157e:	48 83 c0 10          	add    $0x10,%rax
    1582:	48 3d 70 25 00 00    	cmp    $0x2570,%rax
    1588:	75 d4                	jne    155e <main+0x3be>
    158a:	f2 0f 10 82 70 25 00 	movsd  0x2570(%rdx),%xmm0
    1591:	00 
    1592:	f2 0f 5c 82 68 25 00 	subsd  0x2568(%rdx),%xmm0
    1599:	00 
    159a:	48 81 c2 80 25 00 00 	add    $0x2580,%rdx
    15a1:	48 81 c7 80 25 00 00 	add    $0x2580,%rdi
    15a8:	f2 0f 10 6f f0       	movsd  -0x10(%rdi),%xmm5
    15ad:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    15b1:	f2 0f 5c e8          	subsd  %xmm0,%xmm5
    15b5:	f2 0f 11 6f f0       	movsd  %xmm5,-0x10(%rdi)
    15ba:	49 39 d3             	cmp    %rdx,%r11
    15bd:	75 99                	jne    1558 <main+0x3b8>
    15bf:	48 89 34 24          	mov    %rsi,(%rsp)
    15c3:	4c 89 c5             	mov    %r8,%rbp
    15c6:	48 89 f2             	mov    %rsi,%rdx
    15c9:	4c 89 f8             	mov    %r15,%rax
    15cc:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    15d1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    15d8:	48 89 ef             	mov    %rbp,%rdi
    15db:	48 89 c6             	mov    %rax,%rsi
    15de:	4c 8d 42 08          	lea    0x8(%rdx),%r8
    15e2:	48 81 c5 80 25 00 00 	add    $0x2580,%rbp
    15e9:	4c 8d 6f 08          	lea    0x8(%rdi),%r13
    15ed:	4c 29 ee             	sub    %r13,%rsi
    15f0:	48 81 fe 80 25 00 00 	cmp    $0x2580,%rsi
    15f7:	0f 86 63 01 00 00    	jbe    1760 <main+0x5c0>
    15fd:	49 89 c5             	mov    %rax,%r13
    1600:	31 f6                	xor    %esi,%esi
    1602:	4d 29 c5             	sub    %r8,%r13
    1605:	49 83 fd 08          	cmp    $0x8,%r13
    1609:	0f 86 51 01 00 00    	jbe    1760 <main+0x5c0>
    160f:	66 0f 10 34 32       	movupd (%rdx,%rsi,1),%xmm6
    1614:	66 41 0f 10 04 30    	movupd (%r8,%rsi,1),%xmm0
    161a:	66 0f 10 7c 35 00    	movupd 0x0(%rbp,%rsi,1),%xmm7
    1620:	66 0f 10 2c 30       	movupd (%rax,%rsi,1),%xmm5
    1625:	66 0f 5c c6          	subpd  %xmm6,%xmm0
    1629:	66 0f 10 34 37       	movupd (%rdi,%rsi,1),%xmm6
    162e:	66 0f 58 c7          	addpd  %xmm7,%xmm0
    1632:	66 0f 5c c6          	subpd  %xmm6,%xmm0
    1636:	66 0f 59 c4          	mulpd  %xmm4,%xmm0
    163a:	66 0f 5c e8          	subpd  %xmm0,%xmm5
    163e:	0f 11 2c 30          	movups %xmm5,(%rax,%rsi,1)
    1642:	48 83 c6 10          	add    $0x10,%rsi
    1646:	48 81 fe 70 25 00 00 	cmp    $0x2570,%rsi
    164d:	75 c0                	jne    160f <main+0x46f>
    164f:	f2 0f 10 82 78 25 00 	movsd  0x2578(%rdx),%xmm0
    1656:	00 
    1657:	f2 0f 5c 82 70 25 00 	subsd  0x2570(%rdx),%xmm0
    165e:	00 
    165f:	f2 0f 58 87 f0 4a 00 	addsd  0x4af0(%rdi),%xmm0
    1666:	00 
    1667:	f2 0f 5c 87 70 25 00 	subsd  0x2570(%rdi),%xmm0
    166e:	00 
    166f:	f2 0f 10 a8 70 25 00 	movsd  0x2570(%rax),%xmm5
    1676:	00 
    1677:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    167b:	f2 0f 5c e8          	subsd  %xmm0,%xmm5
    167f:	f2 0f 11 a8 70 25 00 	movsd  %xmm5,0x2570(%rax)
    1686:	00 
    1687:	48 81 c2 80 25 00 00 	add    $0x2580,%rdx
    168e:	48 05 80 25 00 00    	add    $0x2580,%rax
    1694:	4c 39 d2             	cmp    %r10,%rdx
    1697:	0f 85 3b ff ff ff    	jne    15d8 <main+0x438>
    169d:	48 8b 34 24          	mov    (%rsp),%rsi
    16a1:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    16a6:	49 39 dc             	cmp    %rbx,%r12
    16a9:	0f 85 d9 fd ff ff    	jne    1488 <main+0x2e8>
    16af:	31 c0                	xor    %eax,%eax
    16b1:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
    16b6:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
    16bb:	4c 89 04 24          	mov    %r8,(%rsp)
    16bf:	48 8b 6c 24 58       	mov    0x58(%rsp),%rbp
    16c4:	e8 37 07 00 00       	call   1e00 <polybench_timer_stop>
    16c9:	31 c0                	xor    %eax,%eax
    16cb:	e8 c0 07 00 00       	call   1e90 <polybench_timer_print>
    16d0:	83 7c 24 44 2a       	cmpl   $0x2a,0x44(%rsp)
    16d5:	4c 8b 04 24          	mov    (%rsp),%r8
    16d9:	7e 0d                	jle    16e8 <main+0x548>
    16db:	48 8b 45 00          	mov    0x0(%rbp),%rax
    16df:	80 38 00             	cmpb   $0x0,(%rax)
    16e2:	0f 84 a1 01 00 00    	je     1889 <main+0x6e9>
    16e8:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    16ed:	4c 89 04 24          	mov    %r8,(%rsp)
    16f1:	e8 fa f9 ff ff       	call   10f0 <free@plt>
    16f6:	48 8b 3c 24          	mov    (%rsp),%rdi
    16fa:	e8 f1 f9 ff ff       	call   10f0 <free@plt>
    16ff:	4c 89 ff             	mov    %r15,%rdi
    1702:	e8 e9 f9 ff ff       	call   10f0 <free@plt>
    1707:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    170c:	e8 df f9 ff ff       	call   10f0 <free@plt>
    1711:	48 83 c4 68          	add    $0x68,%rsp
    1715:	31 c0                	xor    %eax,%eax
    1717:	5b                   	pop    %rbx
    1718:	5d                   	pop    %rbp
    1719:	41 5c                	pop    %r12
    171b:	41 5d                	pop    %r13
    171d:	41 5e                	pop    %r14
    171f:	41 5f                	pop    %r15
    1721:	c3                   	ret
    1722:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1728:	f2 0f 10 44 15 00    	movsd  0x0(%rbp,%rdx,1),%xmm0
    172e:	f2 0f 5c 04 17       	subsd  (%rdi,%rdx,1),%xmm0
    1733:	f2 0f 10 2c 10       	movsd  (%rax,%rdx,1),%xmm5
    1738:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    173c:	f2 0f 5c e8          	subsd  %xmm0,%xmm5
    1740:	f2 0f 11 2c 10       	movsd  %xmm5,(%rax,%rdx,1)
    1745:	48 83 c2 08          	add    $0x8,%rdx
    1749:	48 81 fa 80 25 00 00 	cmp    $0x2580,%rdx
    1750:	75 d6                	jne    1728 <main+0x588>
    1752:	e9 cf fd ff ff       	jmp    1526 <main+0x386>
    1757:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    175e:	00 00 
    1760:	31 f6                	xor    %esi,%esi
    1762:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1768:	f2 0f 10 44 32 08    	movsd  0x8(%rdx,%rsi,1),%xmm0
    176e:	f2 0f 5c 04 32       	subsd  (%rdx,%rsi,1),%xmm0
    1773:	f2 0f 58 44 35 00    	addsd  0x0(%rbp,%rsi,1),%xmm0
    1779:	f2 0f 5c 04 37       	subsd  (%rdi,%rsi,1),%xmm0
    177e:	f2 0f 10 2c 30       	movsd  (%rax,%rsi,1),%xmm5
    1783:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    1787:	f2 0f 5c e8          	subsd  %xmm0,%xmm5
    178b:	f2 0f 11 2c 30       	movsd  %xmm5,(%rax,%rsi,1)
    1790:	48 83 c6 08          	add    $0x8,%rsi
    1794:	48 81 fe 78 25 00 00 	cmp    $0x2578,%rsi
    179b:	75 cb                	jne    1768 <main+0x5c8>
    179d:	e9 e5 fe ff ff       	jmp    1687 <main+0x4e7>
    17a2:	b8 01 00 00 00       	mov    $0x1,%eax
    17a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    17ae:	00 00 
    17b0:	66 0f ef c0          	pxor   %xmm0,%xmm0
    17b4:	44 8d 50 01          	lea    0x1(%rax),%r10d
    17b8:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    17bc:	f2 41 0f 59 c4       	mulsd  %xmm12,%xmm0
    17c1:	f2 41 0f 5e c1       	divsd  %xmm9,%xmm0
    17c6:	f2 0f 11 44 c6 f8    	movsd  %xmm0,-0x8(%rsi,%rax,8)
    17cc:	66 0f ef c0          	pxor   %xmm0,%xmm0
    17d0:	f2 41 0f 2a c2       	cvtsi2sd %r10d,%xmm0
    17d5:	44 8d 50 02          	lea    0x2(%rax),%r10d
    17d9:	f2 41 0f 59 c4       	mulsd  %xmm12,%xmm0
    17de:	f2 41 0f 5e c2       	divsd  %xmm10,%xmm0
    17e3:	f2 0f 11 44 c2 f8    	movsd  %xmm0,-0x8(%rdx,%rax,8)
    17e9:	66 0f ef c0          	pxor   %xmm0,%xmm0
    17ed:	f2 41 0f 2a c2       	cvtsi2sd %r10d,%xmm0
    17f2:	f2 41 0f 59 c4       	mulsd  %xmm12,%xmm0
    17f7:	f2 41 0f 5e c1       	divsd  %xmm9,%xmm0
    17fc:	f2 0f 11 44 c1 f8    	movsd  %xmm0,-0x8(%rcx,%rax,8)
    1802:	48 83 c0 01          	add    $0x1,%rax
    1806:	48 3d b1 04 00 00    	cmp    $0x4b1,%rax
    180c:	75 a2                	jne    17b0 <main+0x610>
    180e:	e9 bd fb ff ff       	jmp    13d0 <main+0x230>
    1813:	4c 89 c0             	mov    %r8,%rax
    1816:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    181d:	00 00 00 
    1820:	f2 0f 10 02          	movsd  (%rdx),%xmm0
    1824:	48 83 c0 08          	add    $0x8,%rax
    1828:	f2 0f 11 40 f8       	movsd  %xmm0,-0x8(%rax)
    182d:	4c 39 c8             	cmp    %r9,%rax
    1830:	75 ee                	jne    1820 <main+0x680>
    1832:	e9 99 fc ff ff       	jmp    14d0 <main+0x330>
    1837:	4c 89 ff             	mov    %r15,%rdi
    183a:	48 89 f2             	mov    %rsi,%rdx
    183d:	0f 1f 00             	nopl   (%rax)
    1840:	b8 08 00 00 00       	mov    $0x8,%eax
    1845:	0f 1f 00             	nopl   (%rax)
    1848:	f2 0f 10 04 07       	movsd  (%rdi,%rax,1),%xmm0
    184d:	f2 0f 5c 44 07 f8    	subsd  -0x8(%rdi,%rax,1),%xmm0
    1853:	f2 0f 10 2c 02       	movsd  (%rdx,%rax,1),%xmm5
    1858:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    185c:	f2 0f 5c e8          	subsd  %xmm0,%xmm5
    1860:	f2 0f 11 2c 02       	movsd  %xmm5,(%rdx,%rax,1)
    1865:	48 83 c0 08          	add    $0x8,%rax
    1869:	48 3d 80 25 00 00    	cmp    $0x2580,%rax
    186f:	75 d7                	jne    1848 <main+0x6a8>
    1871:	48 81 c2 80 25 00 00 	add    $0x2580,%rdx
    1878:	48 81 c7 80 25 00 00 	add    $0x2580,%rdi
    187f:	4c 39 f2             	cmp    %r14,%rdx
    1882:	75 bc                	jne    1840 <main+0x6a0>
    1884:	e9 36 fd ff ff       	jmp    15bf <main+0x41f>
    1889:	48 8b 0d 90 27 00 00 	mov    0x2790(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1890:	ba 16 00 00 00       	mov    $0x16,%edx
    1895:	be 01 00 00 00       	mov    $0x1,%esi
    189a:	48 8d 3d 63 07 00 00 	lea    0x763(%rip),%rdi        # 2004 <_IO_stdin_used+0x4>
    18a1:	48 8d 2d 73 07 00 00 	lea    0x773(%rip),%rbp        # 201b <_IO_stdin_used+0x1b>
    18a8:	45 31 f6             	xor    %r14d,%r14d
    18ab:	48 8d 1d 7b 07 00 00 	lea    0x77b(%rip),%rbx        # 202d <_IO_stdin_used+0x2d>
    18b2:	e8 b9 f8 ff ff       	call   1170 <fwrite@plt>
    18b7:	48 89 e9             	mov    %rbp,%rcx
    18ba:	be 02 00 00 00       	mov    $0x2,%esi
    18bf:	31 c0                	xor    %eax,%eax
    18c1:	48 8b 3d 58 27 00 00 	mov    0x2758(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    18c8:	48 8d 15 4f 07 00 00 	lea    0x74f(%rip),%rdx        # 201e <_IO_stdin_used+0x1e>
    18cf:	e8 ac f8 ff ff       	call   1180 <__fprintf_chk@plt>
    18d4:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    18d9:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    18de:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    18e3:	45 31 e4             	xor    %r12d,%r12d
    18e6:	eb 34                	jmp    191c <main+0x77c>
    18e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    18ef:	00 
    18f0:	f2 43 0f 10 04 e7    	movsd  (%r15,%r12,8),%xmm0
    18f6:	48 8b 3d 23 27 00 00 	mov    0x2723(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    18fd:	48 89 da             	mov    %rbx,%rdx
    1900:	be 02 00 00 00       	mov    $0x2,%esi
    1905:	b8 01 00 00 00       	mov    $0x1,%eax
    190a:	49 83 c4 01          	add    $0x1,%r12
    190e:	e8 6d f8 ff ff       	call   1180 <__fprintf_chk@plt>
    1913:	49 81 fc b0 04 00 00 	cmp    $0x4b0,%r12
    191a:	74 27                	je     1943 <main+0x7a3>
    191c:	43 8d 04 26          	lea    (%r14,%r12,1),%eax
    1920:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    1926:	c1 c8 02             	ror    $0x2,%eax
    1929:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    192e:	77 c0                	ja     18f0 <main+0x750>
    1930:	48 8b 35 e9 26 00 00 	mov    0x26e9(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    1937:	bf 0a 00 00 00       	mov    $0xa,%edi
    193c:	e8 ef f7 ff ff       	call   1130 <fputc@plt>
    1941:	eb ad                	jmp    18f0 <main+0x750>
    1943:	41 81 c6 e8 03 00 00 	add    $0x3e8,%r14d
    194a:	49 81 c7 80 25 00 00 	add    $0x2580,%r15
    1951:	41 81 fe 40 42 0f 00 	cmp    $0xf4240,%r14d
    1958:	75 89                	jne    18e3 <main+0x743>
    195a:	48 89 e9             	mov    %rbp,%rcx
    195d:	48 8b 3d bc 26 00 00 	mov    0x26bc(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1964:	31 c0                	xor    %eax,%eax
    1966:	31 ed                	xor    %ebp,%ebp
    1968:	be 02 00 00 00       	mov    $0x2,%esi
    196d:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    1972:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    1977:	48 8d 15 b7 06 00 00 	lea    0x6b7(%rip),%rdx        # 2035 <_IO_stdin_used+0x35>
    197e:	e8 fd f7 ff ff       	call   1180 <__fprintf_chk@plt>
    1983:	ba 16 00 00 00       	mov    $0x16,%edx
    1988:	48 8b 0d 91 26 00 00 	mov    0x2691(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    198f:	be 01 00 00 00       	mov    $0x1,%esi
    1994:	48 8d 3d ab 06 00 00 	lea    0x6ab(%rip),%rdi        # 2046 <_IO_stdin_used+0x46>
    199b:	e8 d0 f7 ff ff       	call   1170 <fwrite@plt>
    19a0:	48 8b 3d 79 26 00 00 	mov    0x2679(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    19a7:	be 02 00 00 00       	mov    $0x2,%esi
    19ac:	31 c0                	xor    %eax,%eax
    19ae:	48 8d 0d a8 06 00 00 	lea    0x6a8(%rip),%rcx        # 205d <_IO_stdin_used+0x5d>
    19b5:	48 8d 15 62 06 00 00 	lea    0x662(%rip),%rdx        # 201e <_IO_stdin_used+0x1e>
    19bc:	e8 bf f7 ff ff       	call   1180 <__fprintf_chk@plt>
    19c1:	4c 8b 34 24          	mov    (%rsp),%r14
    19c5:	4c 89 2c 24          	mov    %r13,(%rsp)
    19c9:	45 31 ed             	xor    %r13d,%r13d
    19cc:	eb 2e                	jmp    19fc <main+0x85c>
    19ce:	66 90                	xchg   %ax,%ax
    19d0:	f2 43 0f 10 04 ec    	movsd  (%r12,%r13,8),%xmm0
    19d6:	48 8b 3d 43 26 00 00 	mov    0x2643(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    19dd:	48 89 da             	mov    %rbx,%rdx
    19e0:	be 02 00 00 00       	mov    $0x2,%esi
    19e5:	b8 01 00 00 00       	mov    $0x1,%eax
    19ea:	49 83 c5 01          	add    $0x1,%r13
    19ee:	e8 8d f7 ff ff       	call   1180 <__fprintf_chk@plt>
    19f3:	49 81 fd b0 04 00 00 	cmp    $0x4b0,%r13
    19fa:	74 28                	je     1a24 <main+0x884>
    19fc:	42 8d 44 2d 00       	lea    0x0(%rbp,%r13,1),%eax
    1a01:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    1a07:	c1 c8 02             	ror    $0x2,%eax
    1a0a:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    1a0f:	77 bf                	ja     19d0 <main+0x830>
    1a11:	48 8b 35 08 26 00 00 	mov    0x2608(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    1a18:	bf 0a 00 00 00       	mov    $0xa,%edi
    1a1d:	e8 0e f7 ff ff       	call   1130 <fputc@plt>
    1a22:	eb ac                	jmp    19d0 <main+0x830>
    1a24:	81 c5 e8 03 00 00    	add    $0x3e8,%ebp
    1a2a:	49 81 c4 80 25 00 00 	add    $0x2580,%r12
    1a31:	81 fd 40 42 0f 00    	cmp    $0xf4240,%ebp
    1a37:	75 90                	jne    19c9 <main+0x829>
    1a39:	be 02 00 00 00       	mov    $0x2,%esi
    1a3e:	31 c0                	xor    %eax,%eax
    1a40:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
    1a45:	4c 8b 2c 24          	mov    (%rsp),%r13
    1a49:	48 8b 3d d0 25 00 00 	mov    0x25d0(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1a50:	48 8d 0d 06 06 00 00 	lea    0x606(%rip),%rcx        # 205d <_IO_stdin_used+0x5d>
    1a57:	45 31 e4             	xor    %r12d,%r12d
    1a5a:	48 8d 15 d4 05 00 00 	lea    0x5d4(%rip),%rdx        # 2035 <_IO_stdin_used+0x35>
    1a61:	48 8d 2d f8 05 00 00 	lea    0x5f8(%rip),%rbp        # 2060 <_IO_stdin_used+0x60>
    1a68:	e8 13 f7 ff ff       	call   1180 <__fprintf_chk@plt>
    1a6d:	48 89 e9             	mov    %rbp,%rcx
    1a70:	be 02 00 00 00       	mov    $0x2,%esi
    1a75:	31 c0                	xor    %eax,%eax
    1a77:	48 8b 3d a2 25 00 00 	mov    0x25a2(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1a7e:	48 8d 15 99 05 00 00 	lea    0x599(%rip),%rdx        # 201e <_IO_stdin_used+0x1e>
    1a85:	e8 f6 f6 ff ff       	call   1180 <__fprintf_chk@plt>
    1a8a:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    1a8f:	4c 89 04 24          	mov    %r8,(%rsp)
    1a93:	45 31 f6             	xor    %r14d,%r14d
    1a96:	eb 35                	jmp    1acd <main+0x92d>
    1a98:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1a9f:	00 
    1aa0:	f2 43 0f 10 44 f5 00 	movsd  0x0(%r13,%r14,8),%xmm0
    1aa7:	48 8b 3d 72 25 00 00 	mov    0x2572(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1aae:	48 89 da             	mov    %rbx,%rdx
    1ab1:	be 02 00 00 00       	mov    $0x2,%esi
    1ab6:	b8 01 00 00 00       	mov    $0x1,%eax
    1abb:	49 83 c6 01          	add    $0x1,%r14
    1abf:	e8 bc f6 ff ff       	call   1180 <__fprintf_chk@plt>
    1ac4:	49 81 fe b0 04 00 00 	cmp    $0x4b0,%r14
    1acb:	74 27                	je     1af4 <main+0x954>
    1acd:	43 8d 04 34          	lea    (%r12,%r14,1),%eax
    1ad1:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    1ad7:	c1 c8 02             	ror    $0x2,%eax
    1ada:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    1adf:	77 bf                	ja     1aa0 <main+0x900>
    1ae1:	48 8b 35 38 25 00 00 	mov    0x2538(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    1ae8:	bf 0a 00 00 00       	mov    $0xa,%edi
    1aed:	e8 3e f6 ff ff       	call   1130 <fputc@plt>
    1af2:	eb ac                	jmp    1aa0 <main+0x900>
    1af4:	41 81 c4 e8 03 00 00 	add    $0x3e8,%r12d
    1afb:	49 81 c5 80 25 00 00 	add    $0x2580,%r13
    1b02:	41 81 fc 40 42 0f 00 	cmp    $0xf4240,%r12d
    1b09:	75 88                	jne    1a93 <main+0x8f3>
    1b0b:	48 8b 3d 0e 25 00 00 	mov    0x250e(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1b12:	48 89 e9             	mov    %rbp,%rcx
    1b15:	be 02 00 00 00       	mov    $0x2,%esi
    1b1a:	31 c0                	xor    %eax,%eax
    1b1c:	48 8d 15 12 05 00 00 	lea    0x512(%rip),%rdx        # 2035 <_IO_stdin_used+0x35>
    1b23:	e8 58 f6 ff ff       	call   1180 <__fprintf_chk@plt>
    1b28:	4c 8b 04 24          	mov    (%rsp),%r8
    1b2c:	e9 b7 fb ff ff       	jmp    16e8 <main+0x548>
    1b31:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1b38:	00 00 00 
    1b3b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001b40 <_start>:
    1b40:	f3 0f 1e fa          	endbr64
    1b44:	31 ed                	xor    %ebp,%ebp
    1b46:	49 89 d1             	mov    %rdx,%r9
    1b49:	5e                   	pop    %rsi
    1b4a:	48 89 e2             	mov    %rsp,%rdx
    1b4d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1b51:	50                   	push   %rax
    1b52:	54                   	push   %rsp
    1b53:	45 31 c0             	xor    %r8d,%r8d
    1b56:	31 c9                	xor    %ecx,%ecx
    1b58:	48 8d 3d 41 f6 ff ff 	lea    -0x9bf(%rip),%rdi        # 11a0 <main>
    1b5f:	ff 15 73 24 00 00    	call   *0x2473(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    1b65:	f4                   	hlt
    1b66:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1b6d:	00 00 00 

0000000000001b70 <deregister_tm_clones>:
    1b70:	48 8d 3d 99 24 00 00 	lea    0x2499(%rip),%rdi        # 4010 <__TMC_END__>
    1b77:	48 8d 05 92 24 00 00 	lea    0x2492(%rip),%rax        # 4010 <__TMC_END__>
    1b7e:	48 39 f8             	cmp    %rdi,%rax
    1b81:	74 15                	je     1b98 <deregister_tm_clones+0x28>
    1b83:	48 8b 05 56 24 00 00 	mov    0x2456(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    1b8a:	48 85 c0             	test   %rax,%rax
    1b8d:	74 09                	je     1b98 <deregister_tm_clones+0x28>
    1b8f:	ff e0                	jmp    *%rax
    1b91:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1b98:	c3                   	ret
    1b99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001ba0 <register_tm_clones>:
    1ba0:	48 8d 3d 69 24 00 00 	lea    0x2469(%rip),%rdi        # 4010 <__TMC_END__>
    1ba7:	48 8d 35 62 24 00 00 	lea    0x2462(%rip),%rsi        # 4010 <__TMC_END__>
    1bae:	48 29 fe             	sub    %rdi,%rsi
    1bb1:	48 89 f0             	mov    %rsi,%rax
    1bb4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1bb8:	48 c1 f8 03          	sar    $0x3,%rax
    1bbc:	48 01 c6             	add    %rax,%rsi
    1bbf:	48 d1 fe             	sar    $1,%rsi
    1bc2:	74 14                	je     1bd8 <register_tm_clones+0x38>
    1bc4:	48 8b 05 25 24 00 00 	mov    0x2425(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    1bcb:	48 85 c0             	test   %rax,%rax
    1bce:	74 08                	je     1bd8 <register_tm_clones+0x38>
    1bd0:	ff e0                	jmp    *%rax
    1bd2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1bd8:	c3                   	ret
    1bd9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001be0 <__do_global_dtors_aux>:
    1be0:	f3 0f 1e fa          	endbr64
    1be4:	80 3d 3d 24 00 00 00 	cmpb   $0x0,0x243d(%rip)        # 4028 <completed.0>
    1beb:	75 2b                	jne    1c18 <__do_global_dtors_aux+0x38>
    1bed:	55                   	push   %rbp
    1bee:	48 83 3d 02 24 00 00 	cmpq   $0x0,0x2402(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1bf5:	00 
    1bf6:	48 89 e5             	mov    %rsp,%rbp
    1bf9:	74 0c                	je     1c07 <__do_global_dtors_aux+0x27>
    1bfb:	48 8b 3d 06 24 00 00 	mov    0x2406(%rip),%rdi        # 4008 <__dso_handle>
    1c02:	e8 d9 f4 ff ff       	call   10e0 <__cxa_finalize@plt>
    1c07:	e8 64 ff ff ff       	call   1b70 <deregister_tm_clones>
    1c0c:	c6 05 15 24 00 00 01 	movb   $0x1,0x2415(%rip)        # 4028 <completed.0>
    1c13:	5d                   	pop    %rbp
    1c14:	c3                   	ret
    1c15:	0f 1f 00             	nopl   (%rax)
    1c18:	c3                   	ret
    1c19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001c20 <frame_dummy>:
    1c20:	f3 0f 1e fa          	endbr64
    1c24:	e9 77 ff ff ff       	jmp    1ba0 <register_tm_clones>
    1c29:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001c30 <polybench_flush_cache.part.0>:
    1c30:	50                   	push   %rax
    1c31:	58                   	pop    %rax
    1c32:	48 8d 0d 67 05 00 00 	lea    0x567(%rip),%rcx        # 21a0 <__PRETTY_FUNCTION__.0>
    1c39:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1c3e:	48 8d 35 bb 04 00 00 	lea    0x4bb(%rip),%rsi        # 2100 <_IO_stdin_used+0x100>
    1c45:	48 8d 3d 17 04 00 00 	lea    0x417(%rip),%rdi        # 2063 <_IO_stdin_used+0x63>
    1c4c:	48 83 ec 08          	sub    $0x8,%rsp
    1c50:	e8 cb f4 ff ff       	call   1120 <__assert_fail@plt>
    1c55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1c5c:	00 00 00 00 

0000000000001c60 <polybench_flush_cache>:
    1c60:	f3 0f 1e fa          	endbr64
    1c64:	bf 00 01 40 00       	mov    $0x400100,%edi
    1c69:	48 83 ec 08          	sub    $0x8,%rsp
    1c6d:	be 08 00 00 00       	mov    $0x8,%esi
    1c72:	e8 c9 f4 ff ff       	call   1140 <calloc@plt>
    1c77:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1c7b:	48 89 c7             	mov    %rax,%rdi
    1c7e:	48 89 c2             	mov    %rax,%rdx
    1c81:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1c88:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1c8f:	00 
    1c90:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1c94:	48 83 c2 10          	add    $0x10,%rdx
    1c98:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    1c9d:	48 39 d1             	cmp    %rdx,%rcx
    1ca0:	75 ee                	jne    1c90 <polybench_flush_cache+0x30>
    1ca2:	f2 0f 10 0d 46 04 00 	movsd  0x446(%rip),%xmm1        # 20f0 <_IO_stdin_used+0xf0>
    1ca9:	00 
    1caa:	66 0f 2f c8          	comisd %xmm0,%xmm1
    1cae:	72 09                	jb     1cb9 <polybench_flush_cache+0x59>
    1cb0:	48 83 c4 08          	add    $0x8,%rsp
    1cb4:	e9 37 f4 ff ff       	jmp    10f0 <free@plt>
    1cb9:	31 c0                	xor    %eax,%eax
    1cbb:	e8 70 ff ff ff       	call   1c30 <polybench_flush_cache.part.0>

0000000000001cc0 <polybench_prepare_instruments>:
    1cc0:	f3 0f 1e fa          	endbr64
    1cc4:	bf 00 01 40 00       	mov    $0x400100,%edi
    1cc9:	48 83 ec 08          	sub    $0x8,%rsp
    1ccd:	be 08 00 00 00       	mov    $0x8,%esi
    1cd2:	e8 69 f4 ff ff       	call   1140 <calloc@plt>
    1cd7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1cdb:	48 89 c7             	mov    %rax,%rdi
    1cde:	48 89 c2             	mov    %rax,%rdx
    1ce1:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1ce8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1cef:	00 
    1cf0:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1cf4:	48 83 c2 10          	add    $0x10,%rdx
    1cf8:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    1cfd:	48 39 d1             	cmp    %rdx,%rcx
    1d00:	75 ee                	jne    1cf0 <polybench_prepare_instruments+0x30>
    1d02:	f2 0f 10 0d e6 03 00 	movsd  0x3e6(%rip),%xmm1        # 20f0 <_IO_stdin_used+0xf0>
    1d09:	00 
    1d0a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    1d0e:	72 09                	jb     1d19 <polybench_prepare_instruments+0x59>
    1d10:	48 83 c4 08          	add    $0x8,%rsp
    1d14:	e9 d7 f3 ff ff       	jmp    10f0 <free@plt>
    1d19:	31 c0                	xor    %eax,%eax
    1d1b:	e8 10 ff ff ff       	call   1c30 <polybench_flush_cache.part.0>

0000000000001d20 <polybench_timer_start>:
    1d20:	f3 0f 1e fa          	endbr64
    1d24:	48 83 ec 28          	sub    $0x28,%rsp
    1d28:	bf 00 01 40 00       	mov    $0x400100,%edi
    1d2d:	be 08 00 00 00       	mov    $0x8,%esi
    1d32:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1d39:	00 00 
    1d3b:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1d40:	31 c0                	xor    %eax,%eax
    1d42:	e8 f9 f3 ff ff       	call   1140 <calloc@plt>
    1d47:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1d4b:	48 89 c7             	mov    %rax,%rdi
    1d4e:	48 89 c2             	mov    %rax,%rdx
    1d51:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1d58:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1d5f:	00 
    1d60:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1d64:	48 83 c2 10          	add    $0x10,%rdx
    1d68:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    1d6d:	48 39 ca             	cmp    %rcx,%rdx
    1d70:	75 ee                	jne    1d60 <polybench_timer_start+0x40>
    1d72:	f2 0f 10 0d 76 03 00 	movsd  0x376(%rip),%xmm1        # 20f0 <_IO_stdin_used+0xf0>
    1d79:	00 
    1d7a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    1d7e:	72 68                	jb     1de8 <polybench_timer_start+0xc8>
    1d80:	e8 6b f3 ff ff       	call   10f0 <free@plt>
    1d85:	31 f6                	xor    %esi,%esi
    1d87:	48 89 e7             	mov    %rsp,%rdi
    1d8a:	e8 81 f3 ff ff       	call   1110 <gettimeofday@plt>
    1d8f:	85 c0                	test   %eax,%eax
    1d91:	75 3e                	jne    1dd1 <polybench_timer_start+0xb1>
    1d93:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1d97:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1d9b:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1da2:	f2 0f 59 05 4e 03 00 	mulsd  0x34e(%rip),%xmm0        # 20f8 <_IO_stdin_used+0xf8>
    1da9:	00 
    1daa:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1db0:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1db4:	f2 0f 11 05 8c 22 00 	movsd  %xmm0,0x228c(%rip)        # 4048 <polybench_t_start>
    1dbb:	00 
    1dbc:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1dc1:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1dc8:	00 00 
    1dca:	75 23                	jne    1def <polybench_timer_start+0xcf>
    1dcc:	48 83 c4 28          	add    $0x28,%rsp
    1dd0:	c3                   	ret
    1dd1:	89 c2                	mov    %eax,%edx
    1dd3:	48 8d 35 5e 03 00 00 	lea    0x35e(%rip),%rsi        # 2138 <_IO_stdin_used+0x138>
    1dda:	bf 02 00 00 00       	mov    $0x2,%edi
    1ddf:	31 c0                	xor    %eax,%eax
    1de1:	e8 6a f3 ff ff       	call   1150 <__printf_chk@plt>
    1de6:	eb ab                	jmp    1d93 <polybench_timer_start+0x73>
    1de8:	31 c0                	xor    %eax,%eax
    1dea:	e8 41 fe ff ff       	call   1c30 <polybench_flush_cache.part.0>
    1def:	e8 0c f3 ff ff       	call   1100 <__stack_chk_fail@plt>
    1df4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1dfb:	00 00 00 00 
    1dff:	90                   	nop

0000000000001e00 <polybench_timer_stop>:
    1e00:	f3 0f 1e fa          	endbr64
    1e04:	48 83 ec 28          	sub    $0x28,%rsp
    1e08:	31 f6                	xor    %esi,%esi
    1e0a:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1e11:	00 00 
    1e13:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1e18:	31 c0                	xor    %eax,%eax
    1e1a:	48 89 e7             	mov    %rsp,%rdi
    1e1d:	e8 ee f2 ff ff       	call   1110 <gettimeofday@plt>
    1e22:	85 c0                	test   %eax,%eax
    1e24:	75 42                	jne    1e68 <polybench_timer_stop+0x68>
    1e26:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1e2a:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1e2e:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1e35:	f2 0f 59 05 bb 02 00 	mulsd  0x2bb(%rip),%xmm0        # 20f8 <_IO_stdin_used+0xf8>
    1e3c:	00 
    1e3d:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1e43:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1e47:	f2 0f 11 05 f1 21 00 	movsd  %xmm0,0x21f1(%rip)        # 4040 <polybench_t_end>
    1e4e:	00 
    1e4f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1e54:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1e5b:	00 00 
    1e5d:	75 20                	jne    1e7f <polybench_timer_stop+0x7f>
    1e5f:	48 83 c4 28          	add    $0x28,%rsp
    1e63:	c3                   	ret
    1e64:	0f 1f 40 00          	nopl   0x0(%rax)
    1e68:	89 c2                	mov    %eax,%edx
    1e6a:	48 8d 35 c7 02 00 00 	lea    0x2c7(%rip),%rsi        # 2138 <_IO_stdin_used+0x138>
    1e71:	bf 02 00 00 00       	mov    $0x2,%edi
    1e76:	31 c0                	xor    %eax,%eax
    1e78:	e8 d3 f2 ff ff       	call   1150 <__printf_chk@plt>
    1e7d:	eb a7                	jmp    1e26 <polybench_timer_stop+0x26>
    1e7f:	e8 7c f2 ff ff       	call   1100 <__stack_chk_fail@plt>
    1e84:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1e8b:	00 00 00 00 
    1e8f:	90                   	nop

0000000000001e90 <polybench_timer_print>:
    1e90:	f3 0f 1e fa          	endbr64
    1e94:	f2 0f 10 05 a4 21 00 	movsd  0x21a4(%rip),%xmm0        # 4040 <polybench_t_end>
    1e9b:	00 
    1e9c:	bf 02 00 00 00       	mov    $0x2,%edi
    1ea1:	b8 01 00 00 00       	mov    $0x1,%eax
    1ea6:	f2 0f 5c 05 9a 21 00 	subsd  0x219a(%rip),%xmm0        # 4048 <polybench_t_start>
    1ead:	00 
    1eae:	48 8d 35 ba 01 00 00 	lea    0x1ba(%rip),%rsi        # 206f <_IO_stdin_used+0x6f>
    1eb5:	e9 96 f2 ff ff       	jmp    1150 <__printf_chk@plt>
    1eba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001ec0 <polybench_free_data>:
    1ec0:	f3 0f 1e fa          	endbr64
    1ec4:	e9 27 f2 ff ff       	jmp    10f0 <free@plt>
    1ec9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001ed0 <polybench_alloc_data>:
    1ed0:	f3 0f 1e fa          	endbr64
    1ed4:	48 63 d6             	movslq %esi,%rdx
    1ed7:	48 83 ec 18          	sub    $0x18,%rsp
    1edb:	be 00 10 00 00       	mov    $0x1000,%esi
    1ee0:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1ee7:	00 00 
    1ee9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1eee:	31 c0                	xor    %eax,%eax
    1ef0:	48 0f af d7          	imul   %rdi,%rdx
    1ef4:	48 89 e7             	mov    %rsp,%rdi
    1ef7:	e8 94 f2 ff ff       	call   1190 <posix_memalign@plt>
    1efc:	85 c0                	test   %eax,%eax
    1efe:	75 1e                	jne    1f1e <polybench_alloc_data+0x4e>
    1f00:	48 8b 04 24          	mov    (%rsp),%rax
    1f04:	48 85 c0             	test   %rax,%rax
    1f07:	74 15                	je     1f1e <polybench_alloc_data+0x4e>
    1f09:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    1f0e:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1f15:	00 00 
    1f17:	75 2c                	jne    1f45 <polybench_alloc_data+0x75>
    1f19:	48 83 c4 18          	add    $0x18,%rsp
    1f1d:	c3                   	ret
    1f1e:	48 8b 0d fb 20 00 00 	mov    0x20fb(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1f25:	ba 32 00 00 00       	mov    $0x32,%edx
    1f2a:	be 01 00 00 00       	mov    $0x1,%esi
    1f2f:	48 8d 3d 2a 02 00 00 	lea    0x22a(%rip),%rdi        # 2160 <_IO_stdin_used+0x160>
    1f36:	e8 35 f2 ff ff       	call   1170 <fwrite@plt>
    1f3b:	bf 01 00 00 00       	mov    $0x1,%edi
    1f40:	e8 1b f2 ff ff       	call   1160 <exit@plt>
    1f45:	e8 b6 f1 ff ff       	call   1100 <__stack_chk_fail@plt>

Disassembly of section .fini:

0000000000001f4c <_fini>:
    1f4c:	f3 0f 1e fa          	endbr64
    1f50:	48 83 ec 08          	sub    $0x8,%rsp
    1f54:	48 83 c4 08          	add    $0x8,%rsp
    1f58:	c3                   	ret
