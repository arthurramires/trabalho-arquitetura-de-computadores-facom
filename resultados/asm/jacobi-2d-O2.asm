
./resultados/bin/jacobi-2d-O2:     file format elf64-x86-64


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
    11be:	48 83 ec 18          	sub    $0x18,%rsp
    11c2:	e8 e9 05 00 00       	call   17b0 <polybench_alloc_data>
    11c7:	be 08 00 00 00       	mov    $0x8,%esi
    11cc:	bf 90 c9 19 00       	mov    $0x19c990,%edi
    11d1:	48 89 c5             	mov    %rax,%rbp
    11d4:	e8 d7 05 00 00       	call   17b0 <polybench_alloc_data>
    11d9:	48 89 eb             	mov    %rbp,%rbx
    11dc:	48 89 ea             	mov    %rbp,%rdx
    11df:	31 f6                	xor    %esi,%esi
    11e1:	f2 0f 10 25 87 0e 00 	movsd  0xe87(%rip),%xmm4        # 2070 <_IO_stdin_used+0x70>
    11e8:	00 
    11e9:	f2 0f 10 15 87 0e 00 	movsd  0xe87(%rip),%xmm2        # 2078 <_IO_stdin_used+0x78>
    11f0:	00 
    11f1:	49 89 c4             	mov    %rax,%r12
    11f4:	48 89 c1             	mov    %rax,%rcx
    11f7:	f2 0f 10 1d 81 0e 00 	movsd  0xe81(%rip),%xmm3        # 2080 <_IO_stdin_used+0x80>
    11fe:	00 
    11ff:	90                   	nop
    1200:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1204:	31 c0                	xor    %eax,%eax
    1206:	f2 0f 2a ce          	cvtsi2sd %esi,%xmm1
    120a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1210:	8d 78 02             	lea    0x2(%rax),%edi
    1213:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1217:	f2 0f 2a c7          	cvtsi2sd %edi,%xmm0
    121b:	8d 78 03             	lea    0x3(%rax),%edi
    121e:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    1222:	f2 0f 58 c4          	addsd  %xmm4,%xmm0
    1226:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
    122a:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    122f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1233:	f2 0f 2a c7          	cvtsi2sd %edi,%xmm0
    1237:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    123b:	f2 0f 58 c3          	addsd  %xmm3,%xmm0
    123f:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
    1243:	f2 0f 11 04 c1       	movsd  %xmm0,(%rcx,%rax,8)
    1248:	48 83 c0 01          	add    $0x1,%rax
    124c:	48 3d 14 05 00 00    	cmp    $0x514,%rax
    1252:	75 bc                	jne    1210 <main+0x70>
    1254:	83 c6 01             	add    $0x1,%esi
    1257:	48 81 c2 a0 28 00 00 	add    $0x28a0,%rdx
    125e:	48 81 c1 a0 28 00 00 	add    $0x28a0,%rcx
    1265:	81 fe 14 05 00 00    	cmp    $0x514,%esi
    126b:	75 93                	jne    1200 <main+0x60>
    126d:	31 c0                	xor    %eax,%eax
    126f:	41 bd f4 01 00 00    	mov    $0x1f4,%r13d
    1275:	e8 d6 03 00 00       	call   1650 <polybench_timer_start>
    127a:	f2 0f 10 0d 06 0e 00 	movsd  0xe06(%rip),%xmm1        # 2088 <_IO_stdin_used+0x88>
    1281:	00 
    1282:	4d 8d 84 24 e0 23 ce 	lea    0xce23e0(%r12),%r8
    1289:	00 
    128a:	4c 8d 9d a0 28 00 00 	lea    0x28a0(%rbp),%r11
    1291:	4d 8d 94 24 a0 28 00 	lea    0x28a0(%r12),%r10
    1298:	00 
    1299:	4c 8d 8d e0 23 ce 00 	lea    0xce23e0(%rbp),%r9
    12a0:	48 89 2c 24          	mov    %rbp,(%rsp)
    12a4:	4c 89 de             	mov    %r11,%rsi
    12a7:	4c 89 d2             	mov    %r10,%rdx
    12aa:	4c 89 d7             	mov    %r10,%rdi
    12ad:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    12b2:	4c 89 d8             	mov    %r11,%rax
    12b5:	0f 1f 00             	nopl   (%rax)
    12b8:	48 89 c5             	mov    %rax,%rbp
    12bb:	b9 08 00 00 00       	mov    $0x8,%ecx
    12c0:	48 05 a0 28 00 00    	add    $0x28a0,%rax
    12c6:	4c 8d a5 60 d7 ff ff 	lea    -0x28a0(%rbp),%r12
    12cd:	0f 1f 00             	nopl   (%rax)
    12d0:	f2 0f 10 44 0d 00    	movsd  0x0(%rbp,%rcx,1),%xmm0
    12d6:	f2 0f 58 44 0d f8    	addsd  -0x8(%rbp,%rcx,1),%xmm0
    12dc:	f2 0f 58 44 0d 08    	addsd  0x8(%rbp,%rcx,1),%xmm0
    12e2:	f2 0f 58 04 08       	addsd  (%rax,%rcx,1),%xmm0
    12e7:	f2 41 0f 58 04 0c    	addsd  (%r12,%rcx,1),%xmm0
    12ed:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    12f1:	f2 0f 11 04 0f       	movsd  %xmm0,(%rdi,%rcx,1)
    12f6:	48 83 c1 08          	add    $0x8,%rcx
    12fa:	48 81 f9 98 28 00 00 	cmp    $0x2898,%rcx
    1301:	75 cd                	jne    12d0 <main+0x130>
    1303:	48 81 c7 a0 28 00 00 	add    $0x28a0,%rdi
    130a:	4c 39 c8             	cmp    %r9,%rax
    130d:	75 a9                	jne    12b8 <main+0x118>
    130f:	48 8b 2c 24          	mov    (%rsp),%rbp
    1313:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    1318:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    131f:	00 
    1320:	48 89 d1             	mov    %rdx,%rcx
    1323:	b8 08 00 00 00       	mov    $0x8,%eax
    1328:	48 81 c2 a0 28 00 00 	add    $0x28a0,%rdx
    132f:	48 8d b9 60 d7 ff ff 	lea    -0x28a0(%rcx),%rdi
    1336:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    133d:	00 00 00 
    1340:	f2 0f 10 04 01       	movsd  (%rcx,%rax,1),%xmm0
    1345:	f2 0f 58 44 01 f8    	addsd  -0x8(%rcx,%rax,1),%xmm0
    134b:	f2 0f 58 44 01 08    	addsd  0x8(%rcx,%rax,1),%xmm0
    1351:	f2 0f 58 04 02       	addsd  (%rdx,%rax,1),%xmm0
    1356:	f2 0f 58 04 07       	addsd  (%rdi,%rax,1),%xmm0
    135b:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    135f:	f2 0f 11 04 06       	movsd  %xmm0,(%rsi,%rax,1)
    1364:	48 83 c0 08          	add    $0x8,%rax
    1368:	48 3d 98 28 00 00    	cmp    $0x2898,%rax
    136e:	75 d0                	jne    1340 <main+0x1a0>
    1370:	48 81 c6 a0 28 00 00 	add    $0x28a0,%rsi
    1377:	4c 39 c2             	cmp    %r8,%rdx
    137a:	75 a4                	jne    1320 <main+0x180>
    137c:	41 83 ed 01          	sub    $0x1,%r13d
    1380:	0f 85 1a ff ff ff    	jne    12a0 <main+0x100>
    1386:	31 c0                	xor    %eax,%eax
    1388:	e8 53 03 00 00       	call   16e0 <polybench_timer_stop>
    138d:	31 c0                	xor    %eax,%eax
    138f:	e8 dc 03 00 00       	call   1770 <polybench_timer_print>
    1394:	41 83 ff 2a          	cmp    $0x2a,%r15d
    1398:	7e 08                	jle    13a2 <main+0x202>
    139a:	49 8b 06             	mov    (%r14),%rax
    139d:	80 38 00             	cmpb   $0x0,(%rax)
    13a0:	74 21                	je     13c3 <main+0x223>
    13a2:	48 89 ef             	mov    %rbp,%rdi
    13a5:	e8 46 fd ff ff       	call   10f0 <free@plt>
    13aa:	4c 89 e7             	mov    %r12,%rdi
    13ad:	e8 3e fd ff ff       	call   10f0 <free@plt>
    13b2:	48 83 c4 18          	add    $0x18,%rsp
    13b6:	31 c0                	xor    %eax,%eax
    13b8:	5b                   	pop    %rbx
    13b9:	5d                   	pop    %rbp
    13ba:	41 5c                	pop    %r12
    13bc:	41 5d                	pop    %r13
    13be:	41 5e                	pop    %r14
    13c0:	41 5f                	pop    %r15
    13c2:	c3                   	ret
    13c3:	48 8b 0d 56 2c 00 00 	mov    0x2c56(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    13ca:	ba 16 00 00 00       	mov    $0x16,%edx
    13cf:	be 01 00 00 00       	mov    $0x1,%esi
    13d4:	48 8d 3d 29 0c 00 00 	lea    0xc29(%rip),%rdi        # 2004 <_IO_stdin_used+0x4>
    13db:	4c 8d 3d 39 0c 00 00 	lea    0xc39(%rip),%r15        # 201b <_IO_stdin_used+0x1b>
    13e2:	4c 8d 35 43 0c 00 00 	lea    0xc43(%rip),%r14        # 202c <_IO_stdin_used+0x2c>
    13e9:	e8 82 fd ff ff       	call   1170 <fwrite@plt>
    13ee:	4c 89 f9             	mov    %r15,%rcx
    13f1:	be 02 00 00 00       	mov    $0x2,%esi
    13f6:	31 c0                	xor    %eax,%eax
    13f8:	48 8b 3d 21 2c 00 00 	mov    0x2c21(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    13ff:	48 8d 15 17 0c 00 00 	lea    0xc17(%rip),%rdx        # 201d <_IO_stdin_used+0x1d>
    1406:	e8 75 fd ff ff       	call   1180 <__fprintf_chk@plt>
    140b:	48 89 2c 24          	mov    %rbp,(%rsp)
    140f:	31 ed                	xor    %ebp,%ebp
    1411:	eb 30                	jmp    1443 <main+0x2a3>
    1413:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1418:	f2 0f 10 04 eb       	movsd  (%rbx,%rbp,8),%xmm0
    141d:	48 8b 3d fc 2b 00 00 	mov    0x2bfc(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1424:	4c 89 f2             	mov    %r14,%rdx
    1427:	be 02 00 00 00       	mov    $0x2,%esi
    142c:	b8 01 00 00 00       	mov    $0x1,%eax
    1431:	48 83 c5 01          	add    $0x1,%rbp
    1435:	e8 46 fd ff ff       	call   1180 <__fprintf_chk@plt>
    143a:	48 81 fd 14 05 00 00 	cmp    $0x514,%rbp
    1441:	74 28                	je     146b <main+0x2cb>
    1443:	41 8d 44 2d 00       	lea    0x0(%r13,%rbp,1),%eax
    1448:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    144e:	c1 c8 02             	ror    $0x2,%eax
    1451:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    1456:	77 c0                	ja     1418 <main+0x278>
    1458:	48 8b 35 c1 2b 00 00 	mov    0x2bc1(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    145f:	bf 0a 00 00 00       	mov    $0xa,%edi
    1464:	e8 c7 fc ff ff       	call   1130 <fputc@plt>
    1469:	eb ad                	jmp    1418 <main+0x278>
    146b:	41 81 c5 14 05 00 00 	add    $0x514,%r13d
    1472:	48 81 c3 a0 28 00 00 	add    $0x28a0,%rbx
    1479:	41 81 fd 90 c9 19 00 	cmp    $0x19c990,%r13d
    1480:	75 8d                	jne    140f <main+0x26f>
    1482:	48 8b 3d 97 2b 00 00 	mov    0x2b97(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1489:	4c 89 f9             	mov    %r15,%rcx
    148c:	31 c0                	xor    %eax,%eax
    148e:	48 8b 2c 24          	mov    (%rsp),%rbp
    1492:	48 8d 15 9b 0b 00 00 	lea    0xb9b(%rip),%rdx        # 2034 <_IO_stdin_used+0x34>
    1499:	be 02 00 00 00       	mov    $0x2,%esi
    149e:	e8 dd fc ff ff       	call   1180 <__fprintf_chk@plt>
    14a3:	ba 16 00 00 00       	mov    $0x16,%edx
    14a8:	48 8b 0d 71 2b 00 00 	mov    0x2b71(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    14af:	be 01 00 00 00       	mov    $0x1,%esi
    14b4:	48 8d 3d 8a 0b 00 00 	lea    0xb8a(%rip),%rdi        # 2045 <_IO_stdin_used+0x45>
    14bb:	e8 b0 fc ff ff       	call   1170 <fwrite@plt>
    14c0:	e9 dd fe ff ff       	jmp    13a2 <main+0x202>
    14c5:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    14cc:	00 00 00 
    14cf:	90                   	nop

00000000000014d0 <_start>:
    14d0:	f3 0f 1e fa          	endbr64
    14d4:	31 ed                	xor    %ebp,%ebp
    14d6:	49 89 d1             	mov    %rdx,%r9
    14d9:	5e                   	pop    %rsi
    14da:	48 89 e2             	mov    %rsp,%rdx
    14dd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    14e1:	50                   	push   %rax
    14e2:	54                   	push   %rsp
    14e3:	45 31 c0             	xor    %r8d,%r8d
    14e6:	31 c9                	xor    %ecx,%ecx
    14e8:	48 8d 3d b1 fc ff ff 	lea    -0x34f(%rip),%rdi        # 11a0 <main>
    14ef:	ff 15 e3 2a 00 00    	call   *0x2ae3(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    14f5:	f4                   	hlt
    14f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    14fd:	00 00 00 

0000000000001500 <deregister_tm_clones>:
    1500:	48 8d 3d 09 2b 00 00 	lea    0x2b09(%rip),%rdi        # 4010 <__TMC_END__>
    1507:	48 8d 05 02 2b 00 00 	lea    0x2b02(%rip),%rax        # 4010 <__TMC_END__>
    150e:	48 39 f8             	cmp    %rdi,%rax
    1511:	74 15                	je     1528 <deregister_tm_clones+0x28>
    1513:	48 8b 05 c6 2a 00 00 	mov    0x2ac6(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    151a:	48 85 c0             	test   %rax,%rax
    151d:	74 09                	je     1528 <deregister_tm_clones+0x28>
    151f:	ff e0                	jmp    *%rax
    1521:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1528:	c3                   	ret
    1529:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001530 <register_tm_clones>:
    1530:	48 8d 3d d9 2a 00 00 	lea    0x2ad9(%rip),%rdi        # 4010 <__TMC_END__>
    1537:	48 8d 35 d2 2a 00 00 	lea    0x2ad2(%rip),%rsi        # 4010 <__TMC_END__>
    153e:	48 29 fe             	sub    %rdi,%rsi
    1541:	48 89 f0             	mov    %rsi,%rax
    1544:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1548:	48 c1 f8 03          	sar    $0x3,%rax
    154c:	48 01 c6             	add    %rax,%rsi
    154f:	48 d1 fe             	sar    $1,%rsi
    1552:	74 14                	je     1568 <register_tm_clones+0x38>
    1554:	48 8b 05 95 2a 00 00 	mov    0x2a95(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    155b:	48 85 c0             	test   %rax,%rax
    155e:	74 08                	je     1568 <register_tm_clones+0x38>
    1560:	ff e0                	jmp    *%rax
    1562:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1568:	c3                   	ret
    1569:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001570 <__do_global_dtors_aux>:
    1570:	f3 0f 1e fa          	endbr64
    1574:	80 3d ad 2a 00 00 00 	cmpb   $0x0,0x2aad(%rip)        # 4028 <completed.0>
    157b:	75 2b                	jne    15a8 <__do_global_dtors_aux+0x38>
    157d:	55                   	push   %rbp
    157e:	48 83 3d 72 2a 00 00 	cmpq   $0x0,0x2a72(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1585:	00 
    1586:	48 89 e5             	mov    %rsp,%rbp
    1589:	74 0c                	je     1597 <__do_global_dtors_aux+0x27>
    158b:	48 8b 3d 76 2a 00 00 	mov    0x2a76(%rip),%rdi        # 4008 <__dso_handle>
    1592:	e8 49 fb ff ff       	call   10e0 <__cxa_finalize@plt>
    1597:	e8 64 ff ff ff       	call   1500 <deregister_tm_clones>
    159c:	c6 05 85 2a 00 00 01 	movb   $0x1,0x2a85(%rip)        # 4028 <completed.0>
    15a3:	5d                   	pop    %rbp
    15a4:	c3                   	ret
    15a5:	0f 1f 00             	nopl   (%rax)
    15a8:	c3                   	ret
    15a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000015b0 <frame_dummy>:
    15b0:	f3 0f 1e fa          	endbr64
    15b4:	e9 77 ff ff ff       	jmp    1530 <register_tm_clones>
    15b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000015c0 <polybench_flush_cache>:
    15c0:	f3 0f 1e fa          	endbr64
    15c4:	bf 00 01 40 00       	mov    $0x400100,%edi
    15c9:	48 83 ec 08          	sub    $0x8,%rsp
    15cd:	be 08 00 00 00       	mov    $0x8,%esi
    15d2:	e8 69 fb ff ff       	call   1140 <calloc@plt>
    15d7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    15db:	48 89 c7             	mov    %rax,%rdi
    15de:	48 89 c2             	mov    %rax,%rdx
    15e1:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    15e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    15ef:	00 
    15f0:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    15f4:	48 83 c2 10          	add    $0x10,%rdx
    15f8:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    15fd:	48 39 d1             	cmp    %rdx,%rcx
    1600:	75 ee                	jne    15f0 <polybench_flush_cache+0x30>
    1602:	f2 0f 10 0d 86 0a 00 	movsd  0xa86(%rip),%xmm1        # 2090 <_IO_stdin_used+0x90>
    1609:	00 
    160a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    160e:	72 09                	jb     1619 <polybench_flush_cache+0x59>
    1610:	48 83 c4 08          	add    $0x8,%rsp
    1614:	e9 d7 fa ff ff       	jmp    10f0 <free@plt>
    1619:	48 8d 0d 20 0b 00 00 	lea    0xb20(%rip),%rcx        # 2140 <__PRETTY_FUNCTION__.0>
    1620:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1625:	48 8d 35 74 0a 00 00 	lea    0xa74(%rip),%rsi        # 20a0 <_IO_stdin_used+0xa0>
    162c:	48 8d 3d 29 0a 00 00 	lea    0xa29(%rip),%rdi        # 205c <_IO_stdin_used+0x5c>
    1633:	e8 e8 fa ff ff       	call   1120 <__assert_fail@plt>
    1638:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    163f:	00 

0000000000001640 <polybench_prepare_instruments>:
    1640:	f3 0f 1e fa          	endbr64
    1644:	31 c0                	xor    %eax,%eax
    1646:	e9 75 ff ff ff       	jmp    15c0 <polybench_flush_cache>
    164b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001650 <polybench_timer_start>:
    1650:	f3 0f 1e fa          	endbr64
    1654:	48 83 ec 28          	sub    $0x28,%rsp
    1658:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    165f:	00 00 
    1661:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1666:	31 c0                	xor    %eax,%eax
    1668:	e8 53 ff ff ff       	call   15c0 <polybench_flush_cache>
    166d:	31 f6                	xor    %esi,%esi
    166f:	48 89 e7             	mov    %rsp,%rdi
    1672:	e8 99 fa ff ff       	call   1110 <gettimeofday@plt>
    1677:	85 c0                	test   %eax,%eax
    1679:	75 45                	jne    16c0 <polybench_timer_start+0x70>
    167b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    167f:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1683:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    168a:	f2 0f 59 05 06 0a 00 	mulsd  0xa06(%rip),%xmm0        # 2098 <_IO_stdin_used+0x98>
    1691:	00 
    1692:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1698:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    169c:	f2 0f 11 05 a4 29 00 	movsd  %xmm0,0x29a4(%rip)        # 4048 <polybench_t_start>
    16a3:	00 
    16a4:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    16a9:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    16b0:	00 00 
    16b2:	75 23                	jne    16d7 <polybench_timer_start+0x87>
    16b4:	48 83 c4 28          	add    $0x28,%rsp
    16b8:	c3                   	ret
    16b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    16c0:	89 c2                	mov    %eax,%edx
    16c2:	48 8d 35 0f 0a 00 00 	lea    0xa0f(%rip),%rsi        # 20d8 <_IO_stdin_used+0xd8>
    16c9:	bf 02 00 00 00       	mov    $0x2,%edi
    16ce:	31 c0                	xor    %eax,%eax
    16d0:	e8 7b fa ff ff       	call   1150 <__printf_chk@plt>
    16d5:	eb a4                	jmp    167b <polybench_timer_start+0x2b>
    16d7:	e8 24 fa ff ff       	call   1100 <__stack_chk_fail@plt>
    16dc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000016e0 <polybench_timer_stop>:
    16e0:	f3 0f 1e fa          	endbr64
    16e4:	48 83 ec 28          	sub    $0x28,%rsp
    16e8:	31 f6                	xor    %esi,%esi
    16ea:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    16f1:	00 00 
    16f3:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    16f8:	31 c0                	xor    %eax,%eax
    16fa:	48 89 e7             	mov    %rsp,%rdi
    16fd:	e8 0e fa ff ff       	call   1110 <gettimeofday@plt>
    1702:	85 c0                	test   %eax,%eax
    1704:	75 42                	jne    1748 <polybench_timer_stop+0x68>
    1706:	66 0f ef c0          	pxor   %xmm0,%xmm0
    170a:	66 0f ef c9          	pxor   %xmm1,%xmm1
    170e:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1715:	f2 0f 59 05 7b 09 00 	mulsd  0x97b(%rip),%xmm0        # 2098 <_IO_stdin_used+0x98>
    171c:	00 
    171d:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1723:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1727:	f2 0f 11 05 11 29 00 	movsd  %xmm0,0x2911(%rip)        # 4040 <polybench_t_end>
    172e:	00 
    172f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1734:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    173b:	00 00 
    173d:	75 20                	jne    175f <polybench_timer_stop+0x7f>
    173f:	48 83 c4 28          	add    $0x28,%rsp
    1743:	c3                   	ret
    1744:	0f 1f 40 00          	nopl   0x0(%rax)
    1748:	89 c2                	mov    %eax,%edx
    174a:	48 8d 35 87 09 00 00 	lea    0x987(%rip),%rsi        # 20d8 <_IO_stdin_used+0xd8>
    1751:	bf 02 00 00 00       	mov    $0x2,%edi
    1756:	31 c0                	xor    %eax,%eax
    1758:	e8 f3 f9 ff ff       	call   1150 <__printf_chk@plt>
    175d:	eb a7                	jmp    1706 <polybench_timer_stop+0x26>
    175f:	e8 9c f9 ff ff       	call   1100 <__stack_chk_fail@plt>
    1764:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    176b:	00 00 00 00 
    176f:	90                   	nop

0000000000001770 <polybench_timer_print>:
    1770:	f3 0f 1e fa          	endbr64
    1774:	f2 0f 10 05 c4 28 00 	movsd  0x28c4(%rip),%xmm0        # 4040 <polybench_t_end>
    177b:	00 
    177c:	bf 02 00 00 00       	mov    $0x2,%edi
    1781:	b8 01 00 00 00       	mov    $0x1,%eax
    1786:	f2 0f 5c 05 ba 28 00 	subsd  0x28ba(%rip),%xmm0        # 4048 <polybench_t_start>
    178d:	00 
    178e:	48 8d 35 d3 08 00 00 	lea    0x8d3(%rip),%rsi        # 2068 <_IO_stdin_used+0x68>
    1795:	e9 b6 f9 ff ff       	jmp    1150 <__printf_chk@plt>
    179a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000017a0 <polybench_free_data>:
    17a0:	f3 0f 1e fa          	endbr64
    17a4:	e9 47 f9 ff ff       	jmp    10f0 <free@plt>
    17a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000017b0 <polybench_alloc_data>:
    17b0:	f3 0f 1e fa          	endbr64
    17b4:	48 63 d6             	movslq %esi,%rdx
    17b7:	48 83 ec 18          	sub    $0x18,%rsp
    17bb:	be 00 10 00 00       	mov    $0x1000,%esi
    17c0:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    17c7:	00 00 
    17c9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    17ce:	31 c0                	xor    %eax,%eax
    17d0:	48 0f af d7          	imul   %rdi,%rdx
    17d4:	48 89 e7             	mov    %rsp,%rdi
    17d7:	e8 b4 f9 ff ff       	call   1190 <posix_memalign@plt>
    17dc:	85 c0                	test   %eax,%eax
    17de:	75 1e                	jne    17fe <polybench_alloc_data+0x4e>
    17e0:	48 8b 04 24          	mov    (%rsp),%rax
    17e4:	48 85 c0             	test   %rax,%rax
    17e7:	74 15                	je     17fe <polybench_alloc_data+0x4e>
    17e9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    17ee:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    17f5:	00 00 
    17f7:	75 2c                	jne    1825 <polybench_alloc_data+0x75>
    17f9:	48 83 c4 18          	add    $0x18,%rsp
    17fd:	c3                   	ret
    17fe:	48 8b 0d 1b 28 00 00 	mov    0x281b(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1805:	ba 32 00 00 00       	mov    $0x32,%edx
    180a:	be 01 00 00 00       	mov    $0x1,%esi
    180f:	48 8d 3d ea 08 00 00 	lea    0x8ea(%rip),%rdi        # 2100 <_IO_stdin_used+0x100>
    1816:	e8 55 f9 ff ff       	call   1170 <fwrite@plt>
    181b:	bf 01 00 00 00       	mov    $0x1,%edi
    1820:	e8 3b f9 ff ff       	call   1160 <exit@plt>
    1825:	e8 d6 f8 ff ff       	call   1100 <__stack_chk_fail@plt>

Disassembly of section .fini:

000000000000182c <_fini>:
    182c:	f3 0f 1e fa          	endbr64
    1830:	48 83 ec 08          	sub    $0x8,%rsp
    1834:	48 83 c4 08          	add    $0x8,%rsp
    1838:	c3                   	ret
