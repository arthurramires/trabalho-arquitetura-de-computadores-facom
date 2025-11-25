
./resultados/bin/lu-O3:     file format elf64-x86-64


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
    1020:	ff 35 42 2f 00 00    	push   0x2f42(%rip)        # 3f68 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 44 2f 00 00    	jmp    *0x2f44(%rip)        # 3f70 <_GLOBAL_OFFSET_TABLE_+0x10>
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

Disassembly of section .plt.got:

00000000000010f0 <__cxa_finalize@plt>:
    10f0:	f3 0f 1e fa          	endbr64
    10f4:	ff 25 fe 2e 00 00    	jmp    *0x2efe(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    10fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

Disassembly of section .plt.sec:

0000000000001100 <free@plt>:
    1100:	f3 0f 1e fa          	endbr64
    1104:	ff 25 6e 2e 00 00    	jmp    *0x2e6e(%rip)        # 3f78 <free@GLIBC_2.2.5>
    110a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001110 <__stack_chk_fail@plt>:
    1110:	f3 0f 1e fa          	endbr64
    1114:	ff 25 66 2e 00 00    	jmp    *0x2e66(%rip)        # 3f80 <__stack_chk_fail@GLIBC_2.4>
    111a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001120 <gettimeofday@plt>:
    1120:	f3 0f 1e fa          	endbr64
    1124:	ff 25 5e 2e 00 00    	jmp    *0x2e5e(%rip)        # 3f88 <gettimeofday@GLIBC_2.2.5>
    112a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001130 <__assert_fail@plt>:
    1130:	f3 0f 1e fa          	endbr64
    1134:	ff 25 56 2e 00 00    	jmp    *0x2e56(%rip)        # 3f90 <__assert_fail@GLIBC_2.2.5>
    113a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001140 <memset@plt>:
    1140:	f3 0f 1e fa          	endbr64
    1144:	ff 25 4e 2e 00 00    	jmp    *0x2e4e(%rip)        # 3f98 <memset@GLIBC_2.2.5>
    114a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001150 <fputc@plt>:
    1150:	f3 0f 1e fa          	endbr64
    1154:	ff 25 46 2e 00 00    	jmp    *0x2e46(%rip)        # 3fa0 <fputc@GLIBC_2.2.5>
    115a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001160 <calloc@plt>:
    1160:	f3 0f 1e fa          	endbr64
    1164:	ff 25 3e 2e 00 00    	jmp    *0x2e3e(%rip)        # 3fa8 <calloc@GLIBC_2.2.5>
    116a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001170 <__printf_chk@plt>:
    1170:	f3 0f 1e fa          	endbr64
    1174:	ff 25 36 2e 00 00    	jmp    *0x2e36(%rip)        # 3fb0 <__printf_chk@GLIBC_2.3.4>
    117a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001180 <exit@plt>:
    1180:	f3 0f 1e fa          	endbr64
    1184:	ff 25 2e 2e 00 00    	jmp    *0x2e2e(%rip)        # 3fb8 <exit@GLIBC_2.2.5>
    118a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001190 <fwrite@plt>:
    1190:	f3 0f 1e fa          	endbr64
    1194:	ff 25 26 2e 00 00    	jmp    *0x2e26(%rip)        # 3fc0 <fwrite@GLIBC_2.2.5>
    119a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000011a0 <__fprintf_chk@plt>:
    11a0:	f3 0f 1e fa          	endbr64
    11a4:	ff 25 1e 2e 00 00    	jmp    *0x2e1e(%rip)        # 3fc8 <__fprintf_chk@GLIBC_2.3.4>
    11aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000011b0 <posix_memalign@plt>:
    11b0:	f3 0f 1e fa          	endbr64
    11b4:	ff 25 16 2e 00 00    	jmp    *0x2e16(%rip)        # 3fd0 <posix_memalign@GLIBC_2.2.5>
    11ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

Disassembly of section .text:

00000000000011c0 <main>:
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	41 57                	push   %r15
    11c6:	41 56                	push   %r14
    11c8:	41 55                	push   %r13
    11ca:	41 54                	push   %r12
    11cc:	45 31 e4             	xor    %r12d,%r12d
    11cf:	55                   	push   %rbp
    11d0:	53                   	push   %rbx
    11d1:	48 83 ec 28          	sub    $0x28,%rsp
    11d5:	89 7c 24 0c          	mov    %edi,0xc(%rsp)
    11d9:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    11de:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
    11e3:	be 08 00 00 00       	mov    $0x8,%esi
    11e8:	e8 13 09 00 00       	call   1b00 <polybench_alloc_data>
    11ed:	f2 0f 10 3d ab 0e 00 	movsd  0xeab(%rip),%xmm7        # 20a0 <_IO_stdin_used+0xa0>
    11f4:	00 
    11f5:	41 8d 74 24 01       	lea    0x1(%r12),%esi
    11fa:	f2 0f 10 25 8e 0e 00 	movsd  0xe8e(%rip),%xmm4        # 2090 <_IO_stdin_used+0x90>
    1201:	00 
    1202:	4c 8d 78 08          	lea    0x8(%rax),%r15
    1206:	48 89 c5             	mov    %rax,%rbp
    1209:	48 89 c3             	mov    %rax,%rbx
    120c:	49 89 c5             	mov    %rax,%r13
    120f:	66 0f 28 df          	movapd %xmm7,%xmm3
    1213:	66 0f 6f 35 65 0e 00 	movdqa 0xe65(%rip),%xmm6        # 2080 <_IO_stdin_used+0x80>
    121a:	00 
    121b:	4c 89 f9             	mov    %r15,%rcx
    121e:	66 0f 14 e4          	unpcklpd %xmm4,%xmm4
    1222:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    1226:	41 83 fc 02          	cmp    $0x2,%r12d
    122a:	0f 8e 3c 01 00 00    	jle    136c <main+0x1ac>
    1230:	89 f2                	mov    %esi,%edx
    1232:	66 0f 6f 15 36 0e 00 	movdqa 0xe36(%rip),%xmm2        # 2070 <_IO_stdin_used+0x70>
    1239:	00 
    123a:	4c 89 e8             	mov    %r13,%rax
    123d:	66 0f ef ed          	pxor   %xmm5,%xmm5
    1241:	c1 ea 02             	shr    $0x2,%edx
    1244:	48 c1 e2 05          	shl    $0x5,%rdx
    1248:	4c 01 ea             	add    %r13,%rdx
    124b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1250:	66 0f 6f ca          	movdqa %xmm2,%xmm1
    1254:	66 0f 6f c5          	movdqa %xmm5,%xmm0
    1258:	66 0f fe d6          	paddd  %xmm6,%xmm2
    125c:	48 83 c0 20          	add    $0x20,%rax
    1260:	66 0f fa c1          	psubd  %xmm1,%xmm0
    1264:	f3 0f e6 c8          	cvtdq2pd %xmm0,%xmm1
    1268:	66 0f 5e cc          	divpd  %xmm4,%xmm1
    126c:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    1271:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    1275:	66 0f 5e c4          	divpd  %xmm4,%xmm0
    1279:	66 0f 58 cb          	addpd  %xmm3,%xmm1
    127d:	0f 11 48 e0          	movups %xmm1,-0x20(%rax)
    1281:	66 0f 58 c3          	addpd  %xmm3,%xmm0
    1285:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    1289:	48 39 d0             	cmp    %rdx,%rax
    128c:	75 c2                	jne    1250 <main+0x90>
    128e:	40 f6 c6 03          	test   $0x3,%sil
    1292:	74 73                	je     1307 <main+0x147>
    1294:	89 f0                	mov    %esi,%eax
    1296:	83 e0 fc             	and    $0xfffffffc,%eax
    1299:	89 c7                	mov    %eax,%edi
    129b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    129f:	48 63 d0             	movslq %eax,%rdx
    12a2:	f7 df                	neg    %edi
    12a4:	49 8d 54 d5 00       	lea    0x0(%r13,%rdx,8),%rdx
    12a9:	f2 0f 2a c7          	cvtsi2sd %edi,%xmm0
    12ad:	f2 0f 5e 05 db 0d 00 	divsd  0xddb(%rip),%xmm0        # 2090 <_IO_stdin_used+0x90>
    12b4:	00 
    12b5:	f2 0f 58 c7          	addsd  %xmm7,%xmm0
    12b9:	f2 0f 11 02          	movsd  %xmm0,(%rdx)
    12bd:	41 39 c4             	cmp    %eax,%r12d
    12c0:	7e 45                	jle    1307 <main+0x147>
    12c2:	89 c7                	mov    %eax,%edi
    12c4:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12c8:	f7 d7                	not    %edi
    12ca:	f2 0f 2a c7          	cvtsi2sd %edi,%xmm0
    12ce:	f2 0f 5e 05 ba 0d 00 	divsd  0xdba(%rip),%xmm0        # 2090 <_IO_stdin_used+0x90>
    12d5:	00 
    12d6:	f2 0f 58 c7          	addsd  %xmm7,%xmm0
    12da:	8d 78 02             	lea    0x2(%rax),%edi
    12dd:	f2 0f 11 42 08       	movsd  %xmm0,0x8(%rdx)
    12e2:	41 39 fc             	cmp    %edi,%r12d
    12e5:	7c 20                	jl     1307 <main+0x147>
    12e7:	bf fe ff ff ff       	mov    $0xfffffffe,%edi
    12ec:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12f0:	29 c7                	sub    %eax,%edi
    12f2:	f2 0f 2a c7          	cvtsi2sd %edi,%xmm0
    12f6:	f2 0f 5e 05 92 0d 00 	divsd  0xd92(%rip),%xmm0        # 2090 <_IO_stdin_used+0x90>
    12fd:	00 
    12fe:	f2 0f 58 c7          	addsd  %xmm7,%xmm0
    1302:	f2 0f 11 42 10       	movsd  %xmm0,0x10(%rdx)
    1307:	41 89 f4             	mov    %esi,%r12d
    130a:	49 81 c5 80 3e 00 00 	add    $0x3e80,%r13
    1311:	81 fe d0 07 00 00    	cmp    $0x7d0,%esi
    1317:	74 5a                	je     1373 <main+0x1b3>
    1319:	ba d0 07 00 00       	mov    $0x7d0,%edx
    131e:	48 89 cf             	mov    %rcx,%rdi
    1321:	29 f2                	sub    %esi,%edx
    1323:	31 f6                	xor    %esi,%esi
    1325:	48 c1 e2 03          	shl    $0x3,%rdx
    1329:	e8 12 fe ff ff       	call   1140 <memset@plt>
    132e:	f2 0f 10 3d 6a 0d 00 	movsd  0xd6a(%rip),%xmm7        # 20a0 <_IO_stdin_used+0xa0>
    1335:	00 
    1336:	66 0f 6f 35 42 0d 00 	movdqa 0xd42(%rip),%xmm6        # 2080 <_IO_stdin_used+0x80>
    133d:	00 
    133e:	41 8d 74 24 01       	lea    0x1(%r12),%esi
    1343:	48 89 c1             	mov    %rax,%rcx
    1346:	66 0f 28 25 42 0d 00 	movapd 0xd42(%rip),%xmm4        # 2090 <_IO_stdin_used+0x90>
    134d:	00 
    134e:	66 0f 28 1d 4a 0d 00 	movapd 0xd4a(%rip),%xmm3        # 20a0 <_IO_stdin_used+0xa0>
    1355:	00 
    1356:	f2 0f 11 78 f8       	movsd  %xmm7,-0x8(%rax)
    135b:	48 81 c1 88 3e 00 00 	add    $0x3e88,%rcx
    1362:	41 83 fc 02          	cmp    $0x2,%r12d
    1366:	0f 8f c4 fe ff ff    	jg     1230 <main+0x70>
    136c:	31 c0                	xor    %eax,%eax
    136e:	e9 26 ff ff ff       	jmp    1299 <main+0xd9>
    1373:	f2 0f 11 bd f8 47 e8 	movsd  %xmm7,0x1e847f8(%rbp)
    137a:	01 
    137b:	be 08 00 00 00       	mov    $0x8,%esi
    1380:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    1385:	45 31 ed             	xor    %r13d,%r13d
    1388:	e8 73 07 00 00       	call   1b00 <polybench_alloc_data>
    138d:	ba 00 48 e8 01       	mov    $0x1e84800,%edx
    1392:	31 f6                	xor    %esi,%esi
    1394:	48 89 c7             	mov    %rax,%rdi
    1397:	e8 a4 fd ff ff       	call   1140 <memset@plt>
    139c:	48 89 6c 24 18       	mov    %rbp,0x18(%rsp)
    13a1:	4c 8d 8d 00 48 e8 01 	lea    0x1e84800(%rbp),%r9
    13a8:	49 89 e8             	mov    %rbp,%r8
    13ab:	49 89 c3             	mov    %rax,%r11
    13ae:	4c 8d 95 88 09 e8 01 	lea    0x1e80988(%rbp),%r10
    13b5:	4c 8d b0 80 3e 00 00 	lea    0x3e80(%rax),%r14
    13bc:	4c 8d a0 00 48 e8 01 	lea    0x1e84800(%rax),%r12
    13c3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    13c8:	4c 89 da             	mov    %r11,%rdx
    13cb:	4c 89 f5             	mov    %r14,%rbp
    13ce:	4c 89 df             	mov    %r11,%rdi
    13d1:	4c 89 c6             	mov    %r8,%rsi
    13d4:	0f 1f 40 00          	nopl   0x0(%rax)
    13d8:	48 8d 46 08          	lea    0x8(%rsi),%rax
    13dc:	48 39 c7             	cmp    %rax,%rdi
    13df:	0f 93 c1             	setae  %cl
    13e2:	48 39 ee             	cmp    %rbp,%rsi
    13e5:	0f 93 c0             	setae  %al
    13e8:	08 c8                	or     %cl,%al
    13ea:	0f 84 40 02 00 00    	je     1630 <main+0x470>
    13f0:	4c 39 d7             	cmp    %r10,%rdi
    13f3:	0f 93 c1             	setae  %cl
    13f6:	49 39 e8             	cmp    %rbp,%r8
    13f9:	0f 93 c0             	setae  %al
    13fc:	08 c8                	or     %cl,%al
    13fe:	0f 84 2c 02 00 00    	je     1630 <main+0x470>
    1404:	f2 0f 10 0e          	movsd  (%rsi),%xmm1
    1408:	4c 89 c1             	mov    %r8,%rcx
    140b:	48 89 f8             	mov    %rdi,%rax
    140e:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    1412:	f2 0f 10 01          	movsd  (%rcx),%xmm0
    1416:	66 0f 10 38          	movupd (%rax),%xmm7
    141a:	48 83 c0 10          	add    $0x10,%rax
    141e:	48 81 c1 00 7d 00 00 	add    $0x7d00,%rcx
    1425:	66 0f 16 81 80 c1 ff 	movhpd -0x3e80(%rcx),%xmm0
    142c:	ff 
    142d:	66 0f 59 c1          	mulpd  %xmm1,%xmm0
    1431:	66 0f 58 c7          	addpd  %xmm7,%xmm0
    1435:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    1439:	48 39 e8             	cmp    %rbp,%rax
    143c:	75 d4                	jne    1412 <main+0x252>
    143e:	48 81 c7 80 3e 00 00 	add    $0x3e80,%rdi
    1445:	48 81 c6 80 3e 00 00 	add    $0x3e80,%rsi
    144c:	48 81 c5 80 3e 00 00 	add    $0x3e80,%rbp
    1453:	4c 39 e7             	cmp    %r12,%rdi
    1456:	75 80                	jne    13d8 <main+0x218>
    1458:	49 83 c5 01          	add    $0x1,%r13
    145c:	49 83 c0 08          	add    $0x8,%r8
    1460:	49 83 c1 08          	add    $0x8,%r9
    1464:	49 83 c2 08          	add    $0x8,%r10
    1468:	49 81 fd d0 07 00 00 	cmp    $0x7d0,%r13
    146f:	0f 85 53 ff ff ff    	jne    13c8 <main+0x208>
    1475:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
    147a:	48 89 e9             	mov    %rbp,%rcx
    147d:	0f 1f 00             	nopl   (%rax)
    1480:	48 8d 72 08          	lea    0x8(%rdx),%rsi
    1484:	31 c0                	xor    %eax,%eax
    1486:	48 39 f1             	cmp    %rsi,%rcx
    1489:	0f 84 81 01 00 00    	je     1610 <main+0x450>
    148f:	90                   	nop
    1490:	66 0f 10 2c 02       	movupd (%rdx,%rax,1),%xmm5
    1495:	0f 11 2c 01          	movups %xmm5,(%rcx,%rax,1)
    1499:	48 83 c0 10          	add    $0x10,%rax
    149d:	48 3d 80 3e 00 00    	cmp    $0x3e80,%rax
    14a3:	75 eb                	jne    1490 <main+0x2d0>
    14a5:	48 81 c2 80 3e 00 00 	add    $0x3e80,%rdx
    14ac:	48 81 c1 80 3e 00 00 	add    $0x3e80,%rcx
    14b3:	4c 39 e2             	cmp    %r12,%rdx
    14b6:	75 c8                	jne    1480 <main+0x2c0>
    14b8:	4c 89 df             	mov    %r11,%rdi
    14bb:	4c 8d a5 88 3e 00 00 	lea    0x3e88(%rbp),%r12
    14c2:	e8 39 fc ff ff       	call   1100 <free@plt>
    14c7:	31 c0                	xor    %eax,%eax
    14c9:	e8 82 04 00 00       	call   1950 <polybench_timer_start>
    14ce:	48 8d b5 80 3e 00 00 	lea    0x3e80(%rbp),%rsi
    14d5:	4d 89 e0             	mov    %r12,%r8
    14d8:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    14de:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    14e4:	0f 1f 40 00          	nopl   0x0(%rax)
    14e8:	f2 0f 10 06          	movsd  (%rsi),%xmm0
    14ec:	f2 0f 5e 45 00       	divsd  0x0(%rbp),%xmm0
    14f1:	f2 0f 11 06          	movsd  %xmm0,(%rsi)
    14f5:	41 83 fa 01          	cmp    $0x1,%r10d
    14f9:	74 67                	je     1562 <main+0x3a2>
    14fb:	48 8d 46 08          	lea    0x8(%rsi),%rax
    14ff:	4c 89 e7             	mov    %r12,%rdi
    1502:	4d 89 f9             	mov    %r15,%r9
    1505:	ba 01 00 00 00       	mov    $0x1,%edx
    150a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1510:	f2 0f 10 00          	movsd  (%rax),%xmm0
    1514:	4d 89 cd             	mov    %r9,%r13
    1517:	31 c9                	xor    %ecx,%ecx
    1519:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1520:	f2 41 0f 10 4d 00    	movsd  0x0(%r13),%xmm1
    1526:	f2 0f 59 0c ce       	mulsd  (%rsi,%rcx,8),%xmm1
    152b:	48 83 c1 01          	add    $0x1,%rcx
    152f:	49 81 c5 80 3e 00 00 	add    $0x3e80,%r13
    1536:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    153a:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    153e:	39 ca                	cmp    %ecx,%edx
    1540:	7f de                	jg     1520 <main+0x360>
    1542:	83 c2 01             	add    $0x1,%edx
    1545:	f2 0f 5e 07          	divsd  (%rdi),%xmm0
    1549:	48 83 c0 08          	add    $0x8,%rax
    154d:	f2 0f 11 40 f8       	movsd  %xmm0,-0x8(%rax)
    1552:	48 81 c7 88 3e 00 00 	add    $0x3e88,%rdi
    1559:	49 83 c1 08          	add    $0x8,%r9
    155d:	44 39 d2             	cmp    %r10d,%edx
    1560:	75 ae                	jne    1510 <main+0x350>
    1562:	4a 8d 04 dd 00 00 00 	lea    0x0(,%r11,8),%rax
    1569:	00 
    156a:	49 83 c3 01          	add    $0x1,%r11
    156e:	66 90                	xchg   %ax,%ax
    1570:	f2 0f 10 04 06       	movsd  (%rsi,%rax,1),%xmm0
    1575:	48 8d 4c 05 00       	lea    0x0(%rbp,%rax,1),%rcx
    157a:	48 89 f2             	mov    %rsi,%rdx
    157d:	0f 1f 00             	nopl   (%rax)
    1580:	f2 0f 10 0a          	movsd  (%rdx),%xmm1
    1584:	f2 0f 59 09          	mulsd  (%rcx),%xmm1
    1588:	48 83 c2 08          	add    $0x8,%rdx
    158c:	48 81 c1 80 3e 00 00 	add    $0x3e80,%rcx
    1593:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1597:	f2 0f 11 04 06       	movsd  %xmm0,(%rsi,%rax,1)
    159c:	4c 39 c2             	cmp    %r8,%rdx
    159f:	75 df                	jne    1580 <main+0x3c0>
    15a1:	48 83 c0 08          	add    $0x8,%rax
    15a5:	48 3d 80 3e 00 00    	cmp    $0x3e80,%rax
    15ab:	75 c3                	jne    1570 <main+0x3b0>
    15ad:	41 83 c2 01          	add    $0x1,%r10d
    15b1:	48 81 c6 80 3e 00 00 	add    $0x3e80,%rsi
    15b8:	4c 8d 82 88 3e 00 00 	lea    0x3e88(%rdx),%r8
    15bf:	41 81 fa d0 07 00 00 	cmp    $0x7d0,%r10d
    15c6:	0f 85 1c ff ff ff    	jne    14e8 <main+0x328>
    15cc:	31 c0                	xor    %eax,%eax
    15ce:	e8 5d 04 00 00       	call   1a30 <polybench_timer_stop>
    15d3:	31 c0                	xor    %eax,%eax
    15d5:	e8 e6 04 00 00       	call   1ac0 <polybench_timer_print>
    15da:	83 7c 24 0c 2a       	cmpl   $0x2a,0xc(%rsp)
    15df:	7e 0d                	jle    15ee <main+0x42e>
    15e1:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    15e6:	48 8b 00             	mov    (%rax),%rax
    15e9:	80 38 00             	cmpb   $0x0,(%rax)
    15ec:	74 79                	je     1667 <main+0x4a7>
    15ee:	48 89 ef             	mov    %rbp,%rdi
    15f1:	e8 0a fb ff ff       	call   1100 <free@plt>
    15f6:	48 83 c4 28          	add    $0x28,%rsp
    15fa:	31 c0                	xor    %eax,%eax
    15fc:	5b                   	pop    %rbx
    15fd:	5d                   	pop    %rbp
    15fe:	41 5c                	pop    %r12
    1600:	41 5d                	pop    %r13
    1602:	41 5e                	pop    %r14
    1604:	41 5f                	pop    %r15
    1606:	c3                   	ret
    1607:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    160e:	00 00 
    1610:	f2 0f 10 04 02       	movsd  (%rdx,%rax,1),%xmm0
    1615:	f2 0f 11 04 01       	movsd  %xmm0,(%rcx,%rax,1)
    161a:	48 83 c0 08          	add    $0x8,%rax
    161e:	48 3d 80 3e 00 00    	cmp    $0x3e80,%rax
    1624:	75 ea                	jne    1610 <main+0x450>
    1626:	e9 7a fe ff ff       	jmp    14a5 <main+0x2e5>
    162b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1630:	4c 89 c1             	mov    %r8,%rcx
    1633:	48 89 f8             	mov    %rdi,%rax
    1636:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    163d:	00 00 00 
    1640:	f2 0f 10 06          	movsd  (%rsi),%xmm0
    1644:	f2 0f 59 01          	mulsd  (%rcx),%xmm0
    1648:	48 81 c1 80 3e 00 00 	add    $0x3e80,%rcx
    164f:	48 83 c0 08          	add    $0x8,%rax
    1653:	f2 0f 58 40 f8       	addsd  -0x8(%rax),%xmm0
    1658:	f2 0f 11 40 f8       	movsd  %xmm0,-0x8(%rax)
    165d:	4c 39 c9             	cmp    %r9,%rcx
    1660:	75 de                	jne    1640 <main+0x480>
    1662:	e9 d7 fd ff ff       	jmp    143e <main+0x27e>
    1667:	48 8b 0d b2 29 00 00 	mov    0x29b2(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    166e:	ba 16 00 00 00       	mov    $0x16,%edx
    1673:	be 01 00 00 00       	mov    $0x1,%esi
    1678:	48 8d 3d 85 09 00 00 	lea    0x985(%rip),%rdi        # 2004 <_IO_stdin_used+0x4>
    167f:	4c 8d 35 95 09 00 00 	lea    0x995(%rip),%r14        # 201b <_IO_stdin_used+0x1b>
    1686:	45 31 e4             	xor    %r12d,%r12d
    1689:	4c 8d 2d 9c 09 00 00 	lea    0x99c(%rip),%r13        # 202c <_IO_stdin_used+0x2c>
    1690:	e8 fb fa ff ff       	call   1190 <fwrite@plt>
    1695:	4c 89 f1             	mov    %r14,%rcx
    1698:	be 02 00 00 00       	mov    $0x2,%esi
    169d:	31 c0                	xor    %eax,%eax
    169f:	48 8b 3d 7a 29 00 00 	mov    0x297a(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    16a6:	48 8d 15 70 09 00 00 	lea    0x970(%rip),%rdx        # 201d <_IO_stdin_used+0x1d>
    16ad:	e8 ee fa ff ff       	call   11a0 <__fprintf_chk@plt>
    16b2:	45 31 ff             	xor    %r15d,%r15d
    16b5:	eb 35                	jmp    16ec <main+0x52c>
    16b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    16be:	00 00 
    16c0:	f2 42 0f 10 04 fb    	movsd  (%rbx,%r15,8),%xmm0
    16c6:	48 8b 3d 53 29 00 00 	mov    0x2953(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    16cd:	4c 89 ea             	mov    %r13,%rdx
    16d0:	be 02 00 00 00       	mov    $0x2,%esi
    16d5:	b8 01 00 00 00       	mov    $0x1,%eax
    16da:	49 83 c7 01          	add    $0x1,%r15
    16de:	e8 bd fa ff ff       	call   11a0 <__fprintf_chk@plt>
    16e3:	49 81 ff d0 07 00 00 	cmp    $0x7d0,%r15
    16ea:	74 27                	je     1713 <main+0x553>
    16ec:	43 8d 04 3c          	lea    (%r12,%r15,1),%eax
    16f0:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    16f6:	c1 c8 02             	ror    $0x2,%eax
    16f9:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    16fe:	77 c0                	ja     16c0 <main+0x500>
    1700:	48 8b 35 19 29 00 00 	mov    0x2919(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    1707:	bf 0a 00 00 00       	mov    $0xa,%edi
    170c:	e8 3f fa ff ff       	call   1150 <fputc@plt>
    1711:	eb ad                	jmp    16c0 <main+0x500>
    1713:	41 81 c4 d0 07 00 00 	add    $0x7d0,%r12d
    171a:	48 81 c3 80 3e 00 00 	add    $0x3e80,%rbx
    1721:	41 81 fc 00 09 3d 00 	cmp    $0x3d0900,%r12d
    1728:	75 88                	jne    16b2 <main+0x4f2>
    172a:	48 8b 3d ef 28 00 00 	mov    0x28ef(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1731:	4c 89 f1             	mov    %r14,%rcx
    1734:	be 02 00 00 00       	mov    $0x2,%esi
    1739:	31 c0                	xor    %eax,%eax
    173b:	48 8d 15 f2 08 00 00 	lea    0x8f2(%rip),%rdx        # 2034 <_IO_stdin_used+0x34>
    1742:	e8 59 fa ff ff       	call   11a0 <__fprintf_chk@plt>
    1747:	ba 16 00 00 00       	mov    $0x16,%edx
    174c:	48 8b 0d cd 28 00 00 	mov    0x28cd(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1753:	be 01 00 00 00       	mov    $0x1,%esi
    1758:	48 8d 3d e6 08 00 00 	lea    0x8e6(%rip),%rdi        # 2045 <_IO_stdin_used+0x45>
    175f:	e8 2c fa ff ff       	call   1190 <fwrite@plt>
    1764:	e9 85 fe ff ff       	jmp    15ee <main+0x42e>
    1769:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001770 <_start>:
    1770:	f3 0f 1e fa          	endbr64
    1774:	31 ed                	xor    %ebp,%ebp
    1776:	49 89 d1             	mov    %rdx,%r9
    1779:	5e                   	pop    %rsi
    177a:	48 89 e2             	mov    %rsp,%rdx
    177d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1781:	50                   	push   %rax
    1782:	54                   	push   %rsp
    1783:	45 31 c0             	xor    %r8d,%r8d
    1786:	31 c9                	xor    %ecx,%ecx
    1788:	48 8d 3d 31 fa ff ff 	lea    -0x5cf(%rip),%rdi        # 11c0 <main>
    178f:	ff 15 43 28 00 00    	call   *0x2843(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    1795:	f4                   	hlt
    1796:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    179d:	00 00 00 

00000000000017a0 <deregister_tm_clones>:
    17a0:	48 8d 3d 69 28 00 00 	lea    0x2869(%rip),%rdi        # 4010 <__TMC_END__>
    17a7:	48 8d 05 62 28 00 00 	lea    0x2862(%rip),%rax        # 4010 <__TMC_END__>
    17ae:	48 39 f8             	cmp    %rdi,%rax
    17b1:	74 15                	je     17c8 <deregister_tm_clones+0x28>
    17b3:	48 8b 05 26 28 00 00 	mov    0x2826(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    17ba:	48 85 c0             	test   %rax,%rax
    17bd:	74 09                	je     17c8 <deregister_tm_clones+0x28>
    17bf:	ff e0                	jmp    *%rax
    17c1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    17c8:	c3                   	ret
    17c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000017d0 <register_tm_clones>:
    17d0:	48 8d 3d 39 28 00 00 	lea    0x2839(%rip),%rdi        # 4010 <__TMC_END__>
    17d7:	48 8d 35 32 28 00 00 	lea    0x2832(%rip),%rsi        # 4010 <__TMC_END__>
    17de:	48 29 fe             	sub    %rdi,%rsi
    17e1:	48 89 f0             	mov    %rsi,%rax
    17e4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    17e8:	48 c1 f8 03          	sar    $0x3,%rax
    17ec:	48 01 c6             	add    %rax,%rsi
    17ef:	48 d1 fe             	sar    $1,%rsi
    17f2:	74 14                	je     1808 <register_tm_clones+0x38>
    17f4:	48 8b 05 f5 27 00 00 	mov    0x27f5(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    17fb:	48 85 c0             	test   %rax,%rax
    17fe:	74 08                	je     1808 <register_tm_clones+0x38>
    1800:	ff e0                	jmp    *%rax
    1802:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1808:	c3                   	ret
    1809:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001810 <__do_global_dtors_aux>:
    1810:	f3 0f 1e fa          	endbr64
    1814:	80 3d 0d 28 00 00 00 	cmpb   $0x0,0x280d(%rip)        # 4028 <completed.0>
    181b:	75 2b                	jne    1848 <__do_global_dtors_aux+0x38>
    181d:	55                   	push   %rbp
    181e:	48 83 3d d2 27 00 00 	cmpq   $0x0,0x27d2(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1825:	00 
    1826:	48 89 e5             	mov    %rsp,%rbp
    1829:	74 0c                	je     1837 <__do_global_dtors_aux+0x27>
    182b:	48 8b 3d d6 27 00 00 	mov    0x27d6(%rip),%rdi        # 4008 <__dso_handle>
    1832:	e8 b9 f8 ff ff       	call   10f0 <__cxa_finalize@plt>
    1837:	e8 64 ff ff ff       	call   17a0 <deregister_tm_clones>
    183c:	c6 05 e5 27 00 00 01 	movb   $0x1,0x27e5(%rip)        # 4028 <completed.0>
    1843:	5d                   	pop    %rbp
    1844:	c3                   	ret
    1845:	0f 1f 00             	nopl   (%rax)
    1848:	c3                   	ret
    1849:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001850 <frame_dummy>:
    1850:	f3 0f 1e fa          	endbr64
    1854:	e9 77 ff ff ff       	jmp    17d0 <register_tm_clones>
    1859:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001860 <polybench_flush_cache.part.0>:
    1860:	50                   	push   %rax
    1861:	58                   	pop    %rax
    1862:	48 8d 0d e7 08 00 00 	lea    0x8e7(%rip),%rcx        # 2150 <__PRETTY_FUNCTION__.0>
    1869:	ba 7b 00 00 00       	mov    $0x7b,%edx
    186e:	48 8d 35 3b 08 00 00 	lea    0x83b(%rip),%rsi        # 20b0 <_IO_stdin_used+0xb0>
    1875:	48 8d 3d e0 07 00 00 	lea    0x7e0(%rip),%rdi        # 205c <_IO_stdin_used+0x5c>
    187c:	48 83 ec 08          	sub    $0x8,%rsp
    1880:	e8 ab f8 ff ff       	call   1130 <__assert_fail@plt>
    1885:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    188c:	00 00 00 00 

0000000000001890 <polybench_flush_cache>:
    1890:	f3 0f 1e fa          	endbr64
    1894:	bf 00 01 40 00       	mov    $0x400100,%edi
    1899:	48 83 ec 08          	sub    $0x8,%rsp
    189d:	be 08 00 00 00       	mov    $0x8,%esi
    18a2:	e8 b9 f8 ff ff       	call   1160 <calloc@plt>
    18a7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    18ab:	48 89 c7             	mov    %rax,%rdi
    18ae:	48 89 c2             	mov    %rax,%rdx
    18b1:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    18b8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    18bf:	00 
    18c0:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    18c4:	48 83 c2 10          	add    $0x10,%rdx
    18c8:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    18cd:	48 39 d1             	cmp    %rdx,%rcx
    18d0:	75 ee                	jne    18c0 <polybench_flush_cache+0x30>
    18d2:	f2 0f 10 0d 8e 08 00 	movsd  0x88e(%rip),%xmm1        # 2168 <__PRETTY_FUNCTION__.0+0x18>
    18d9:	00 
    18da:	66 0f 2f c8          	comisd %xmm0,%xmm1
    18de:	72 09                	jb     18e9 <polybench_flush_cache+0x59>
    18e0:	48 83 c4 08          	add    $0x8,%rsp
    18e4:	e9 17 f8 ff ff       	jmp    1100 <free@plt>
    18e9:	31 c0                	xor    %eax,%eax
    18eb:	e8 70 ff ff ff       	call   1860 <polybench_flush_cache.part.0>

00000000000018f0 <polybench_prepare_instruments>:
    18f0:	f3 0f 1e fa          	endbr64
    18f4:	bf 00 01 40 00       	mov    $0x400100,%edi
    18f9:	48 83 ec 08          	sub    $0x8,%rsp
    18fd:	be 08 00 00 00       	mov    $0x8,%esi
    1902:	e8 59 f8 ff ff       	call   1160 <calloc@plt>
    1907:	66 0f ef c0          	pxor   %xmm0,%xmm0
    190b:	48 89 c7             	mov    %rax,%rdi
    190e:	48 89 c2             	mov    %rax,%rdx
    1911:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1918:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    191f:	00 
    1920:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1924:	48 83 c2 10          	add    $0x10,%rdx
    1928:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    192d:	48 39 d1             	cmp    %rdx,%rcx
    1930:	75 ee                	jne    1920 <polybench_prepare_instruments+0x30>
    1932:	f2 0f 10 0d 2e 08 00 	movsd  0x82e(%rip),%xmm1        # 2168 <__PRETTY_FUNCTION__.0+0x18>
    1939:	00 
    193a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    193e:	72 09                	jb     1949 <polybench_prepare_instruments+0x59>
    1940:	48 83 c4 08          	add    $0x8,%rsp
    1944:	e9 b7 f7 ff ff       	jmp    1100 <free@plt>
    1949:	31 c0                	xor    %eax,%eax
    194b:	e8 10 ff ff ff       	call   1860 <polybench_flush_cache.part.0>

0000000000001950 <polybench_timer_start>:
    1950:	f3 0f 1e fa          	endbr64
    1954:	48 83 ec 28          	sub    $0x28,%rsp
    1958:	bf 00 01 40 00       	mov    $0x400100,%edi
    195d:	be 08 00 00 00       	mov    $0x8,%esi
    1962:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1969:	00 00 
    196b:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1970:	31 c0                	xor    %eax,%eax
    1972:	e8 e9 f7 ff ff       	call   1160 <calloc@plt>
    1977:	66 0f ef c0          	pxor   %xmm0,%xmm0
    197b:	48 89 c7             	mov    %rax,%rdi
    197e:	48 89 c2             	mov    %rax,%rdx
    1981:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    1988:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    198f:	00 
    1990:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    1994:	48 83 c2 10          	add    $0x10,%rdx
    1998:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    199d:	48 39 ca             	cmp    %rcx,%rdx
    19a0:	75 ee                	jne    1990 <polybench_timer_start+0x40>
    19a2:	f2 0f 10 0d be 07 00 	movsd  0x7be(%rip),%xmm1        # 2168 <__PRETTY_FUNCTION__.0+0x18>
    19a9:	00 
    19aa:	66 0f 2f c8          	comisd %xmm0,%xmm1
    19ae:	72 68                	jb     1a18 <polybench_timer_start+0xc8>
    19b0:	e8 4b f7 ff ff       	call   1100 <free@plt>
    19b5:	31 f6                	xor    %esi,%esi
    19b7:	48 89 e7             	mov    %rsp,%rdi
    19ba:	e8 61 f7 ff ff       	call   1120 <gettimeofday@plt>
    19bf:	85 c0                	test   %eax,%eax
    19c1:	75 3e                	jne    1a01 <polybench_timer_start+0xb1>
    19c3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    19c7:	66 0f ef c9          	pxor   %xmm1,%xmm1
    19cb:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    19d2:	f2 0f 59 05 96 07 00 	mulsd  0x796(%rip),%xmm0        # 2170 <__PRETTY_FUNCTION__.0+0x20>
    19d9:	00 
    19da:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    19e0:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    19e4:	f2 0f 11 05 5c 26 00 	movsd  %xmm0,0x265c(%rip)        # 4048 <polybench_t_start>
    19eb:	00 
    19ec:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    19f1:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    19f8:	00 00 
    19fa:	75 23                	jne    1a1f <polybench_timer_start+0xcf>
    19fc:	48 83 c4 28          	add    $0x28,%rsp
    1a00:	c3                   	ret
    1a01:	89 c2                	mov    %eax,%edx
    1a03:	48 8d 35 de 06 00 00 	lea    0x6de(%rip),%rsi        # 20e8 <_IO_stdin_used+0xe8>
    1a0a:	bf 02 00 00 00       	mov    $0x2,%edi
    1a0f:	31 c0                	xor    %eax,%eax
    1a11:	e8 5a f7 ff ff       	call   1170 <__printf_chk@plt>
    1a16:	eb ab                	jmp    19c3 <polybench_timer_start+0x73>
    1a18:	31 c0                	xor    %eax,%eax
    1a1a:	e8 41 fe ff ff       	call   1860 <polybench_flush_cache.part.0>
    1a1f:	e8 ec f6 ff ff       	call   1110 <__stack_chk_fail@plt>
    1a24:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1a2b:	00 00 00 00 
    1a2f:	90                   	nop

0000000000001a30 <polybench_timer_stop>:
    1a30:	f3 0f 1e fa          	endbr64
    1a34:	48 83 ec 28          	sub    $0x28,%rsp
    1a38:	31 f6                	xor    %esi,%esi
    1a3a:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1a41:	00 00 
    1a43:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1a48:	31 c0                	xor    %eax,%eax
    1a4a:	48 89 e7             	mov    %rsp,%rdi
    1a4d:	e8 ce f6 ff ff       	call   1120 <gettimeofday@plt>
    1a52:	85 c0                	test   %eax,%eax
    1a54:	75 42                	jne    1a98 <polybench_timer_stop+0x68>
    1a56:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1a5a:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1a5e:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1a65:	f2 0f 59 05 03 07 00 	mulsd  0x703(%rip),%xmm0        # 2170 <__PRETTY_FUNCTION__.0+0x20>
    1a6c:	00 
    1a6d:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1a73:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1a77:	f2 0f 11 05 c1 25 00 	movsd  %xmm0,0x25c1(%rip)        # 4040 <polybench_t_end>
    1a7e:	00 
    1a7f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1a84:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1a8b:	00 00 
    1a8d:	75 20                	jne    1aaf <polybench_timer_stop+0x7f>
    1a8f:	48 83 c4 28          	add    $0x28,%rsp
    1a93:	c3                   	ret
    1a94:	0f 1f 40 00          	nopl   0x0(%rax)
    1a98:	89 c2                	mov    %eax,%edx
    1a9a:	48 8d 35 47 06 00 00 	lea    0x647(%rip),%rsi        # 20e8 <_IO_stdin_used+0xe8>
    1aa1:	bf 02 00 00 00       	mov    $0x2,%edi
    1aa6:	31 c0                	xor    %eax,%eax
    1aa8:	e8 c3 f6 ff ff       	call   1170 <__printf_chk@plt>
    1aad:	eb a7                	jmp    1a56 <polybench_timer_stop+0x26>
    1aaf:	e8 5c f6 ff ff       	call   1110 <__stack_chk_fail@plt>
    1ab4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1abb:	00 00 00 00 
    1abf:	90                   	nop

0000000000001ac0 <polybench_timer_print>:
    1ac0:	f3 0f 1e fa          	endbr64
    1ac4:	f2 0f 10 05 74 25 00 	movsd  0x2574(%rip),%xmm0        # 4040 <polybench_t_end>
    1acb:	00 
    1acc:	bf 02 00 00 00       	mov    $0x2,%edi
    1ad1:	b8 01 00 00 00       	mov    $0x1,%eax
    1ad6:	f2 0f 5c 05 6a 25 00 	subsd  0x256a(%rip),%xmm0        # 4048 <polybench_t_start>
    1add:	00 
    1ade:	48 8d 35 83 05 00 00 	lea    0x583(%rip),%rsi        # 2068 <_IO_stdin_used+0x68>
    1ae5:	e9 86 f6 ff ff       	jmp    1170 <__printf_chk@plt>
    1aea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001af0 <polybench_free_data>:
    1af0:	f3 0f 1e fa          	endbr64
    1af4:	e9 07 f6 ff ff       	jmp    1100 <free@plt>
    1af9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001b00 <polybench_alloc_data>:
    1b00:	f3 0f 1e fa          	endbr64
    1b04:	48 63 d6             	movslq %esi,%rdx
    1b07:	48 83 ec 18          	sub    $0x18,%rsp
    1b0b:	be 00 10 00 00       	mov    $0x1000,%esi
    1b10:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1b17:	00 00 
    1b19:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1b1e:	31 c0                	xor    %eax,%eax
    1b20:	48 0f af d7          	imul   %rdi,%rdx
    1b24:	48 89 e7             	mov    %rsp,%rdi
    1b27:	e8 84 f6 ff ff       	call   11b0 <posix_memalign@plt>
    1b2c:	85 c0                	test   %eax,%eax
    1b2e:	75 1e                	jne    1b4e <polybench_alloc_data+0x4e>
    1b30:	48 8b 04 24          	mov    (%rsp),%rax
    1b34:	48 85 c0             	test   %rax,%rax
    1b37:	74 15                	je     1b4e <polybench_alloc_data+0x4e>
    1b39:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    1b3e:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1b45:	00 00 
    1b47:	75 2c                	jne    1b75 <polybench_alloc_data+0x75>
    1b49:	48 83 c4 18          	add    $0x18,%rsp
    1b4d:	c3                   	ret
    1b4e:	48 8b 0d cb 24 00 00 	mov    0x24cb(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1b55:	ba 32 00 00 00       	mov    $0x32,%edx
    1b5a:	be 01 00 00 00       	mov    $0x1,%esi
    1b5f:	48 8d 3d aa 05 00 00 	lea    0x5aa(%rip),%rdi        # 2110 <_IO_stdin_used+0x110>
    1b66:	e8 25 f6 ff ff       	call   1190 <fwrite@plt>
    1b6b:	bf 01 00 00 00       	mov    $0x1,%edi
    1b70:	e8 0b f6 ff ff       	call   1180 <exit@plt>
    1b75:	e8 96 f5 ff ff       	call   1110 <__stack_chk_fail@plt>

Disassembly of section .fini:

0000000000001b7c <_fini>:
    1b7c:	f3 0f 1e fa          	endbr64
    1b80:	48 83 ec 08          	sub    $0x8,%rsp
    1b84:	48 83 c4 08          	add    $0x8,%rsp
    1b88:	c3                   	ret
