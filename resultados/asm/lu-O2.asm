
./resultados/bin/lu-O2:     file format elf64-x86-64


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
    11c6:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    11cc:	41 56                	push   %r14
    11ce:	41 55                	push   %r13
    11d0:	49 89 f5             	mov    %rsi,%r13
    11d3:	be 08 00 00 00       	mov    $0x8,%esi
    11d8:	41 54                	push   %r12
    11da:	41 bc d0 07 00 00    	mov    $0x7d0,%r12d
    11e0:	55                   	push   %rbp
    11e1:	53                   	push   %rbx
    11e2:	48 83 ec 18          	sub    $0x18,%rsp
    11e6:	89 7c 24 0c          	mov    %edi,0xc(%rsp)
    11ea:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    11ef:	e8 bc 06 00 00       	call   18b0 <polybench_alloc_data>
    11f4:	f2 0f 10 15 74 0e 00 	movsd  0xe74(%rip),%xmm2        # 2070 <_IO_stdin_used+0x70>
    11fb:	00 
    11fc:	f2 0f 10 0d 74 0e 00 	movsd  0xe74(%rip),%xmm1        # 2078 <_IO_stdin_used+0x78>
    1203:	00 
    1204:	48 89 c5             	mov    %rax,%rbp
    1207:	48 8d 78 08          	lea    0x8(%rax),%rdi
    120b:	48 89 c3             	mov    %rax,%rbx
    120e:	49 89 c6             	mov    %rax,%r14
    1211:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1218:	31 c0                	xor    %eax,%eax
    121a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1220:	89 c2                	mov    %eax,%edx
    1222:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1226:	f7 da                	neg    %edx
    1228:	f2 0f 2a c2          	cvtsi2sd %edx,%xmm0
    122c:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
    1230:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1234:	f2 41 0f 11 04 c6    	movsd  %xmm0,(%r14,%rax,8)
    123a:	48 83 c0 01          	add    $0x1,%rax
    123e:	4c 39 f8             	cmp    %r15,%rax
    1241:	75 dd                	jne    1220 <main+0x60>
    1243:	49 81 c6 80 3e 00 00 	add    $0x3e80,%r14
    124a:	49 81 ff d0 07 00 00 	cmp    $0x7d0,%r15
    1251:	74 36                	je     1289 <main+0xc9>
    1253:	44 89 e2             	mov    %r12d,%edx
    1256:	31 f6                	xor    %esi,%esi
    1258:	44 29 fa             	sub    %r15d,%edx
    125b:	49 83 c7 01          	add    $0x1,%r15
    125f:	48 c1 e2 03          	shl    $0x3,%rdx
    1263:	e8 d8 fe ff ff       	call   1140 <memset@plt>
    1268:	f2 0f 10 0d 08 0e 00 	movsd  0xe08(%rip),%xmm1        # 2078 <_IO_stdin_used+0x78>
    126f:	00 
    1270:	f2 0f 10 15 f8 0d 00 	movsd  0xdf8(%rip),%xmm2        # 2070 <_IO_stdin_used+0x70>
    1277:	00 
    1278:	48 89 c7             	mov    %rax,%rdi
    127b:	f2 0f 11 48 f8       	movsd  %xmm1,-0x8(%rax)
    1280:	48 81 c7 88 3e 00 00 	add    $0x3e88,%rdi
    1287:	eb 8f                	jmp    1218 <main+0x58>
    1289:	f2 0f 11 8d f8 47 e8 	movsd  %xmm1,0x1e847f8(%rbp)
    1290:	01 
    1291:	be 08 00 00 00       	mov    $0x8,%esi
    1296:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    129b:	e8 10 06 00 00       	call   18b0 <polybench_alloc_data>
    12a0:	ba 00 48 e8 01       	mov    $0x1e84800,%edx
    12a5:	31 f6                	xor    %esi,%esi
    12a7:	48 89 c7             	mov    %rax,%rdi
    12aa:	e8 91 fe ff ff       	call   1140 <memset@plt>
    12af:	4c 8d 95 00 48 e8 01 	lea    0x1e84800(%rbp),%r10
    12b6:	4c 8d 9d 80 86 e8 01 	lea    0x1e88680(%rbp),%r11
    12bd:	49 89 e9             	mov    %rbp,%r9
    12c0:	48 89 c7             	mov    %rax,%rdi
    12c3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    12c8:	49 89 f8             	mov    %rdi,%r8
    12cb:	4c 89 c8             	mov    %r9,%rax
    12ce:	48 89 fa             	mov    %rdi,%rdx
    12d1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    12d8:	4c 89 c9             	mov    %r9,%rcx
    12db:	48 89 d6             	mov    %rdx,%rsi
    12de:	66 90                	xchg   %ax,%ax
    12e0:	f2 0f 10 00          	movsd  (%rax),%xmm0
    12e4:	f2 0f 59 01          	mulsd  (%rcx),%xmm0
    12e8:	48 81 c1 80 3e 00 00 	add    $0x3e80,%rcx
    12ef:	48 83 c6 08          	add    $0x8,%rsi
    12f3:	f2 0f 58 46 f8       	addsd  -0x8(%rsi),%xmm0
    12f8:	f2 0f 11 46 f8       	movsd  %xmm0,-0x8(%rsi)
    12fd:	4c 39 d1             	cmp    %r10,%rcx
    1300:	75 de                	jne    12e0 <main+0x120>
    1302:	48 05 80 3e 00 00    	add    $0x3e80,%rax
    1308:	48 81 c2 80 3e 00 00 	add    $0x3e80,%rdx
    130f:	48 39 c8             	cmp    %rcx,%rax
    1312:	75 c4                	jne    12d8 <main+0x118>
    1314:	4c 8d 50 08          	lea    0x8(%rax),%r10
    1318:	49 83 c1 08          	add    $0x8,%r9
    131c:	4d 39 da             	cmp    %r11,%r10
    131f:	75 a7                	jne    12c8 <main+0x108>
    1321:	48 8d 8f 00 48 e8 01 	lea    0x1e84800(%rdi),%rcx
    1328:	48 89 ea             	mov    %rbp,%rdx
    132b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1330:	31 c0                	xor    %eax,%eax
    1332:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1338:	f2 41 0f 10 04 00    	movsd  (%r8,%rax,1),%xmm0
    133e:	f2 0f 11 04 02       	movsd  %xmm0,(%rdx,%rax,1)
    1343:	48 83 c0 08          	add    $0x8,%rax
    1347:	48 3d 80 3e 00 00    	cmp    $0x3e80,%rax
    134d:	75 e9                	jne    1338 <main+0x178>
    134f:	49 81 c0 80 3e 00 00 	add    $0x3e80,%r8
    1356:	48 81 c2 80 3e 00 00 	add    $0x3e80,%rdx
    135d:	49 39 c8             	cmp    %rcx,%r8
    1360:	75 ce                	jne    1330 <main+0x170>
    1362:	e8 99 fd ff ff       	call   1100 <free@plt>
    1367:	31 c0                	xor    %eax,%eax
    1369:	e8 e2 03 00 00       	call   1750 <polybench_timer_start>
    136e:	49 89 eb             	mov    %rbp,%r11
    1371:	48 89 ea             	mov    %rbp,%rdx
    1374:	45 31 d2             	xor    %r10d,%r10d
    1377:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    137e:	00 00 
    1380:	45 89 d6             	mov    %r10d,%r14d
    1383:	45 85 d2             	test   %r10d,%r10d
    1386:	74 7c                	je     1404 <main+0x244>
    1388:	48 89 2c 24          	mov    %rbp,(%rsp)
    138c:	f2 0f 10 02          	movsd  (%rdx),%xmm0
    1390:	49 89 d0             	mov    %rdx,%r8
    1393:	48 89 ef             	mov    %rbp,%rdi
    1396:	48 89 ee             	mov    %rbp,%rsi
    1399:	48 89 d0             	mov    %rdx,%rax
    139c:	31 c9                	xor    %ecx,%ecx
    139e:	66 90                	xchg   %ax,%ax
    13a0:	83 c1 01             	add    $0x1,%ecx
    13a3:	f2 0f 5e 06          	divsd  (%rsi),%xmm0
    13a7:	49 89 c4             	mov    %rax,%r12
    13aa:	f2 41 0f 11 00       	movsd  %xmm0,(%r8)
    13af:	48 83 c0 08          	add    $0x8,%rax
    13b3:	48 81 c6 88 3e 00 00 	add    $0x3e88,%rsi
    13ba:	48 83 c7 08          	add    $0x8,%rdi
    13be:	44 39 f1             	cmp    %r14d,%ecx
    13c1:	74 3d                	je     1400 <main+0x240>
    13c3:	f2 0f 10 00          	movsd  (%rax),%xmm0
    13c7:	49 89 c0             	mov    %rax,%r8
    13ca:	48 89 fd             	mov    %rdi,%rbp
    13cd:	49 89 d1             	mov    %rdx,%r9
    13d0:	f2 41 0f 10 09       	movsd  (%r9),%xmm1
    13d5:	f2 0f 59 4d 00       	mulsd  0x0(%rbp),%xmm1
    13da:	4d 89 cf             	mov    %r9,%r15
    13dd:	48 81 c5 80 3e 00 00 	add    $0x3e80,%rbp
    13e4:	49 83 c1 08          	add    $0x8,%r9
    13e8:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    13ec:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    13f0:	4d 39 e7             	cmp    %r12,%r15
    13f3:	75 db                	jne    13d0 <main+0x210>
    13f5:	eb a9                	jmp    13a0 <main+0x1e0>
    13f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    13fe:	00 00 
    1400:	48 8b 2c 24          	mov    (%rsp),%rbp
    1404:	4a 8d 04 d5 00 00 00 	lea    0x0(,%r10,8),%rax
    140b:	00 
    140c:	49 83 c2 01          	add    $0x1,%r10
    1410:	45 85 f6             	test   %r14d,%r14d
    1413:	0f 84 97 00 00 00    	je     14b0 <main+0x2f0>
    1419:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1420:	f2 0f 10 04 02       	movsd  (%rdx,%rax,1),%xmm0
    1425:	48 8d 74 05 00       	lea    0x0(%rbp,%rax,1),%rsi
    142a:	48 89 d1             	mov    %rdx,%rcx
    142d:	0f 1f 00             	nopl   (%rax)
    1430:	f2 0f 10 09          	movsd  (%rcx),%xmm1
    1434:	f2 0f 59 0e          	mulsd  (%rsi),%xmm1
    1438:	48 83 c1 08          	add    $0x8,%rcx
    143c:	48 81 c6 80 3e 00 00 	add    $0x3e80,%rsi
    1443:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1447:	f2 0f 11 04 02       	movsd  %xmm0,(%rdx,%rax,1)
    144c:	4c 39 d9             	cmp    %r11,%rcx
    144f:	75 df                	jne    1430 <main+0x270>
    1451:	48 83 c0 08          	add    $0x8,%rax
    1455:	48 3d 80 3e 00 00    	cmp    $0x3e80,%rax
    145b:	75 c3                	jne    1420 <main+0x260>
    145d:	48 81 c2 80 3e 00 00 	add    $0x3e80,%rdx
    1464:	49 81 c3 88 3e 00 00 	add    $0x3e88,%r11
    146b:	49 81 fa d0 07 00 00 	cmp    $0x7d0,%r10
    1472:	0f 85 08 ff ff ff    	jne    1380 <main+0x1c0>
    1478:	31 c0                	xor    %eax,%eax
    147a:	e8 61 03 00 00       	call   17e0 <polybench_timer_stop>
    147f:	31 c0                	xor    %eax,%eax
    1481:	e8 ea 03 00 00       	call   1870 <polybench_timer_print>
    1486:	83 7c 24 0c 2a       	cmpl   $0x2a,0xc(%rsp)
    148b:	7e 09                	jle    1496 <main+0x2d6>
    148d:	49 8b 45 00          	mov    0x0(%r13),%rax
    1491:	80 38 00             	cmpb   $0x0,(%rax)
    1494:	74 34                	je     14ca <main+0x30a>
    1496:	48 89 ef             	mov    %rbp,%rdi
    1499:	e8 62 fc ff ff       	call   1100 <free@plt>
    149e:	48 83 c4 18          	add    $0x18,%rsp
    14a2:	31 c0                	xor    %eax,%eax
    14a4:	5b                   	pop    %rbx
    14a5:	5d                   	pop    %rbp
    14a6:	41 5c                	pop    %r12
    14a8:	41 5d                	pop    %r13
    14aa:	41 5e                	pop    %r14
    14ac:	41 5f                	pop    %r15
    14ae:	c3                   	ret
    14af:	90                   	nop
    14b0:	48 83 c0 08          	add    $0x8,%rax
    14b4:	48 3d 80 3e 00 00    	cmp    $0x3e80,%rax
    14ba:	74 a1                	je     145d <main+0x29d>
    14bc:	48 83 c0 08          	add    $0x8,%rax
    14c0:	48 3d 80 3e 00 00    	cmp    $0x3e80,%rax
    14c6:	75 e8                	jne    14b0 <main+0x2f0>
    14c8:	eb 93                	jmp    145d <main+0x29d>
    14ca:	48 8b 0d 4f 2b 00 00 	mov    0x2b4f(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    14d1:	ba 16 00 00 00       	mov    $0x16,%edx
    14d6:	be 01 00 00 00       	mov    $0x1,%esi
    14db:	48 8d 3d 22 0b 00 00 	lea    0xb22(%rip),%rdi        # 2004 <_IO_stdin_used+0x4>
    14e2:	4c 8d 35 32 0b 00 00 	lea    0xb32(%rip),%r14        # 201b <_IO_stdin_used+0x1b>
    14e9:	45 31 e4             	xor    %r12d,%r12d
    14ec:	4c 8d 2d 39 0b 00 00 	lea    0xb39(%rip),%r13        # 202c <_IO_stdin_used+0x2c>
    14f3:	e8 98 fc ff ff       	call   1190 <fwrite@plt>
    14f8:	4c 89 f1             	mov    %r14,%rcx
    14fb:	be 02 00 00 00       	mov    $0x2,%esi
    1500:	31 c0                	xor    %eax,%eax
    1502:	48 8b 3d 17 2b 00 00 	mov    0x2b17(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1509:	48 8d 15 0d 0b 00 00 	lea    0xb0d(%rip),%rdx        # 201d <_IO_stdin_used+0x1d>
    1510:	e8 8b fc ff ff       	call   11a0 <__fprintf_chk@plt>
    1515:	45 31 ff             	xor    %r15d,%r15d
    1518:	eb 32                	jmp    154c <main+0x38c>
    151a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1520:	f2 42 0f 10 04 fb    	movsd  (%rbx,%r15,8),%xmm0
    1526:	48 8b 3d f3 2a 00 00 	mov    0x2af3(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    152d:	4c 89 ea             	mov    %r13,%rdx
    1530:	be 02 00 00 00       	mov    $0x2,%esi
    1535:	b8 01 00 00 00       	mov    $0x1,%eax
    153a:	49 83 c7 01          	add    $0x1,%r15
    153e:	e8 5d fc ff ff       	call   11a0 <__fprintf_chk@plt>
    1543:	49 81 ff d0 07 00 00 	cmp    $0x7d0,%r15
    154a:	74 27                	je     1573 <main+0x3b3>
    154c:	43 8d 04 3c          	lea    (%r12,%r15,1),%eax
    1550:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    1556:	c1 c8 02             	ror    $0x2,%eax
    1559:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    155e:	77 c0                	ja     1520 <main+0x360>
    1560:	48 8b 35 b9 2a 00 00 	mov    0x2ab9(%rip),%rsi        # 4020 <stderr@GLIBC_2.2.5>
    1567:	bf 0a 00 00 00       	mov    $0xa,%edi
    156c:	e8 df fb ff ff       	call   1150 <fputc@plt>
    1571:	eb ad                	jmp    1520 <main+0x360>
    1573:	41 81 c4 d0 07 00 00 	add    $0x7d0,%r12d
    157a:	48 81 c3 80 3e 00 00 	add    $0x3e80,%rbx
    1581:	41 81 fc 00 09 3d 00 	cmp    $0x3d0900,%r12d
    1588:	75 8b                	jne    1515 <main+0x355>
    158a:	48 8b 3d 8f 2a 00 00 	mov    0x2a8f(%rip),%rdi        # 4020 <stderr@GLIBC_2.2.5>
    1591:	4c 89 f1             	mov    %r14,%rcx
    1594:	be 02 00 00 00       	mov    $0x2,%esi
    1599:	31 c0                	xor    %eax,%eax
    159b:	48 8d 15 92 0a 00 00 	lea    0xa92(%rip),%rdx        # 2034 <_IO_stdin_used+0x34>
    15a2:	e8 f9 fb ff ff       	call   11a0 <__fprintf_chk@plt>
    15a7:	ba 16 00 00 00       	mov    $0x16,%edx
    15ac:	48 8b 0d 6d 2a 00 00 	mov    0x2a6d(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    15b3:	be 01 00 00 00       	mov    $0x1,%esi
    15b8:	48 8d 3d 86 0a 00 00 	lea    0xa86(%rip),%rdi        # 2045 <_IO_stdin_used+0x45>
    15bf:	e8 cc fb ff ff       	call   1190 <fwrite@plt>
    15c4:	e9 cd fe ff ff       	jmp    1496 <main+0x2d6>
    15c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000015d0 <_start>:
    15d0:	f3 0f 1e fa          	endbr64
    15d4:	31 ed                	xor    %ebp,%ebp
    15d6:	49 89 d1             	mov    %rdx,%r9
    15d9:	5e                   	pop    %rsi
    15da:	48 89 e2             	mov    %rsp,%rdx
    15dd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    15e1:	50                   	push   %rax
    15e2:	54                   	push   %rsp
    15e3:	45 31 c0             	xor    %r8d,%r8d
    15e6:	31 c9                	xor    %ecx,%ecx
    15e8:	48 8d 3d d1 fb ff ff 	lea    -0x42f(%rip),%rdi        # 11c0 <main>
    15ef:	ff 15 e3 29 00 00    	call   *0x29e3(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    15f5:	f4                   	hlt
    15f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    15fd:	00 00 00 

0000000000001600 <deregister_tm_clones>:
    1600:	48 8d 3d 09 2a 00 00 	lea    0x2a09(%rip),%rdi        # 4010 <__TMC_END__>
    1607:	48 8d 05 02 2a 00 00 	lea    0x2a02(%rip),%rax        # 4010 <__TMC_END__>
    160e:	48 39 f8             	cmp    %rdi,%rax
    1611:	74 15                	je     1628 <deregister_tm_clones+0x28>
    1613:	48 8b 05 c6 29 00 00 	mov    0x29c6(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    161a:	48 85 c0             	test   %rax,%rax
    161d:	74 09                	je     1628 <deregister_tm_clones+0x28>
    161f:	ff e0                	jmp    *%rax
    1621:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1628:	c3                   	ret
    1629:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001630 <register_tm_clones>:
    1630:	48 8d 3d d9 29 00 00 	lea    0x29d9(%rip),%rdi        # 4010 <__TMC_END__>
    1637:	48 8d 35 d2 29 00 00 	lea    0x29d2(%rip),%rsi        # 4010 <__TMC_END__>
    163e:	48 29 fe             	sub    %rdi,%rsi
    1641:	48 89 f0             	mov    %rsi,%rax
    1644:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1648:	48 c1 f8 03          	sar    $0x3,%rax
    164c:	48 01 c6             	add    %rax,%rsi
    164f:	48 d1 fe             	sar    $1,%rsi
    1652:	74 14                	je     1668 <register_tm_clones+0x38>
    1654:	48 8b 05 95 29 00 00 	mov    0x2995(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    165b:	48 85 c0             	test   %rax,%rax
    165e:	74 08                	je     1668 <register_tm_clones+0x38>
    1660:	ff e0                	jmp    *%rax
    1662:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1668:	c3                   	ret
    1669:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001670 <__do_global_dtors_aux>:
    1670:	f3 0f 1e fa          	endbr64
    1674:	80 3d ad 29 00 00 00 	cmpb   $0x0,0x29ad(%rip)        # 4028 <completed.0>
    167b:	75 2b                	jne    16a8 <__do_global_dtors_aux+0x38>
    167d:	55                   	push   %rbp
    167e:	48 83 3d 72 29 00 00 	cmpq   $0x0,0x2972(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1685:	00 
    1686:	48 89 e5             	mov    %rsp,%rbp
    1689:	74 0c                	je     1697 <__do_global_dtors_aux+0x27>
    168b:	48 8b 3d 76 29 00 00 	mov    0x2976(%rip),%rdi        # 4008 <__dso_handle>
    1692:	e8 59 fa ff ff       	call   10f0 <__cxa_finalize@plt>
    1697:	e8 64 ff ff ff       	call   1600 <deregister_tm_clones>
    169c:	c6 05 85 29 00 00 01 	movb   $0x1,0x2985(%rip)        # 4028 <completed.0>
    16a3:	5d                   	pop    %rbp
    16a4:	c3                   	ret
    16a5:	0f 1f 00             	nopl   (%rax)
    16a8:	c3                   	ret
    16a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000016b0 <frame_dummy>:
    16b0:	f3 0f 1e fa          	endbr64
    16b4:	e9 77 ff ff ff       	jmp    1630 <register_tm_clones>
    16b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000016c0 <polybench_flush_cache>:
    16c0:	f3 0f 1e fa          	endbr64
    16c4:	bf 00 01 40 00       	mov    $0x400100,%edi
    16c9:	48 83 ec 08          	sub    $0x8,%rsp
    16cd:	be 08 00 00 00       	mov    $0x8,%esi
    16d2:	e8 89 fa ff ff       	call   1160 <calloc@plt>
    16d7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    16db:	48 89 c7             	mov    %rax,%rdi
    16de:	48 89 c2             	mov    %rax,%rdx
    16e1:	48 8d 88 00 08 00 02 	lea    0x2000800(%rax),%rcx
    16e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    16ef:	00 
    16f0:	f2 0f 58 02          	addsd  (%rdx),%xmm0
    16f4:	48 83 c2 10          	add    $0x10,%rdx
    16f8:	f2 0f 58 42 f8       	addsd  -0x8(%rdx),%xmm0
    16fd:	48 39 d1             	cmp    %rdx,%rcx
    1700:	75 ee                	jne    16f0 <polybench_flush_cache+0x30>
    1702:	f2 0f 10 0d 76 09 00 	movsd  0x976(%rip),%xmm1        # 2080 <_IO_stdin_used+0x80>
    1709:	00 
    170a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    170e:	72 09                	jb     1719 <polybench_flush_cache+0x59>
    1710:	48 83 c4 08          	add    $0x8,%rsp
    1714:	e9 e7 f9 ff ff       	jmp    1100 <free@plt>
    1719:	48 8d 0d 10 0a 00 00 	lea    0xa10(%rip),%rcx        # 2130 <__PRETTY_FUNCTION__.0>
    1720:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1725:	48 8d 35 64 09 00 00 	lea    0x964(%rip),%rsi        # 2090 <_IO_stdin_used+0x90>
    172c:	48 8d 3d 29 09 00 00 	lea    0x929(%rip),%rdi        # 205c <_IO_stdin_used+0x5c>
    1733:	e8 f8 f9 ff ff       	call   1130 <__assert_fail@plt>
    1738:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    173f:	00 

0000000000001740 <polybench_prepare_instruments>:
    1740:	f3 0f 1e fa          	endbr64
    1744:	31 c0                	xor    %eax,%eax
    1746:	e9 75 ff ff ff       	jmp    16c0 <polybench_flush_cache>
    174b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001750 <polybench_timer_start>:
    1750:	f3 0f 1e fa          	endbr64
    1754:	48 83 ec 28          	sub    $0x28,%rsp
    1758:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    175f:	00 00 
    1761:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    1766:	31 c0                	xor    %eax,%eax
    1768:	e8 53 ff ff ff       	call   16c0 <polybench_flush_cache>
    176d:	31 f6                	xor    %esi,%esi
    176f:	48 89 e7             	mov    %rsp,%rdi
    1772:	e8 a9 f9 ff ff       	call   1120 <gettimeofday@plt>
    1777:	85 c0                	test   %eax,%eax
    1779:	75 45                	jne    17c0 <polybench_timer_start+0x70>
    177b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    177f:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1783:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    178a:	f2 0f 59 05 f6 08 00 	mulsd  0x8f6(%rip),%xmm0        # 2088 <_IO_stdin_used+0x88>
    1791:	00 
    1792:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1798:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    179c:	f2 0f 11 05 a4 28 00 	movsd  %xmm0,0x28a4(%rip)        # 4048 <polybench_t_start>
    17a3:	00 
    17a4:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    17a9:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    17b0:	00 00 
    17b2:	75 23                	jne    17d7 <polybench_timer_start+0x87>
    17b4:	48 83 c4 28          	add    $0x28,%rsp
    17b8:	c3                   	ret
    17b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    17c0:	89 c2                	mov    %eax,%edx
    17c2:	48 8d 35 ff 08 00 00 	lea    0x8ff(%rip),%rsi        # 20c8 <_IO_stdin_used+0xc8>
    17c9:	bf 02 00 00 00       	mov    $0x2,%edi
    17ce:	31 c0                	xor    %eax,%eax
    17d0:	e8 9b f9 ff ff       	call   1170 <__printf_chk@plt>
    17d5:	eb a4                	jmp    177b <polybench_timer_start+0x2b>
    17d7:	e8 34 f9 ff ff       	call   1110 <__stack_chk_fail@plt>
    17dc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000017e0 <polybench_timer_stop>:
    17e0:	f3 0f 1e fa          	endbr64
    17e4:	48 83 ec 28          	sub    $0x28,%rsp
    17e8:	31 f6                	xor    %esi,%esi
    17ea:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    17f1:	00 00 
    17f3:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    17f8:	31 c0                	xor    %eax,%eax
    17fa:	48 89 e7             	mov    %rsp,%rdi
    17fd:	e8 1e f9 ff ff       	call   1120 <gettimeofday@plt>
    1802:	85 c0                	test   %eax,%eax
    1804:	75 42                	jne    1848 <polybench_timer_stop+0x68>
    1806:	66 0f ef c0          	pxor   %xmm0,%xmm0
    180a:	66 0f ef c9          	pxor   %xmm1,%xmm1
    180e:	f2 48 0f 2a 44 24 08 	cvtsi2sdq 0x8(%rsp),%xmm0
    1815:	f2 0f 59 05 6b 08 00 	mulsd  0x86b(%rip),%xmm0        # 2088 <_IO_stdin_used+0x88>
    181c:	00 
    181d:	f2 48 0f 2a 0c 24    	cvtsi2sdq (%rsp),%xmm1
    1823:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1827:	f2 0f 11 05 11 28 00 	movsd  %xmm0,0x2811(%rip)        # 4040 <polybench_t_end>
    182e:	00 
    182f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1834:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    183b:	00 00 
    183d:	75 20                	jne    185f <polybench_timer_stop+0x7f>
    183f:	48 83 c4 28          	add    $0x28,%rsp
    1843:	c3                   	ret
    1844:	0f 1f 40 00          	nopl   0x0(%rax)
    1848:	89 c2                	mov    %eax,%edx
    184a:	48 8d 35 77 08 00 00 	lea    0x877(%rip),%rsi        # 20c8 <_IO_stdin_used+0xc8>
    1851:	bf 02 00 00 00       	mov    $0x2,%edi
    1856:	31 c0                	xor    %eax,%eax
    1858:	e8 13 f9 ff ff       	call   1170 <__printf_chk@plt>
    185d:	eb a7                	jmp    1806 <polybench_timer_stop+0x26>
    185f:	e8 ac f8 ff ff       	call   1110 <__stack_chk_fail@plt>
    1864:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    186b:	00 00 00 00 
    186f:	90                   	nop

0000000000001870 <polybench_timer_print>:
    1870:	f3 0f 1e fa          	endbr64
    1874:	f2 0f 10 05 c4 27 00 	movsd  0x27c4(%rip),%xmm0        # 4040 <polybench_t_end>
    187b:	00 
    187c:	bf 02 00 00 00       	mov    $0x2,%edi
    1881:	b8 01 00 00 00       	mov    $0x1,%eax
    1886:	f2 0f 5c 05 ba 27 00 	subsd  0x27ba(%rip),%xmm0        # 4048 <polybench_t_start>
    188d:	00 
    188e:	48 8d 35 d3 07 00 00 	lea    0x7d3(%rip),%rsi        # 2068 <_IO_stdin_used+0x68>
    1895:	e9 d6 f8 ff ff       	jmp    1170 <__printf_chk@plt>
    189a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000018a0 <polybench_free_data>:
    18a0:	f3 0f 1e fa          	endbr64
    18a4:	e9 57 f8 ff ff       	jmp    1100 <free@plt>
    18a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000018b0 <polybench_alloc_data>:
    18b0:	f3 0f 1e fa          	endbr64
    18b4:	48 63 d6             	movslq %esi,%rdx
    18b7:	48 83 ec 18          	sub    $0x18,%rsp
    18bb:	be 00 10 00 00       	mov    $0x1000,%esi
    18c0:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    18c7:	00 00 
    18c9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    18ce:	31 c0                	xor    %eax,%eax
    18d0:	48 0f af d7          	imul   %rdi,%rdx
    18d4:	48 89 e7             	mov    %rsp,%rdi
    18d7:	e8 d4 f8 ff ff       	call   11b0 <posix_memalign@plt>
    18dc:	85 c0                	test   %eax,%eax
    18de:	75 1e                	jne    18fe <polybench_alloc_data+0x4e>
    18e0:	48 8b 04 24          	mov    (%rsp),%rax
    18e4:	48 85 c0             	test   %rax,%rax
    18e7:	74 15                	je     18fe <polybench_alloc_data+0x4e>
    18e9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    18ee:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    18f5:	00 00 
    18f7:	75 2c                	jne    1925 <polybench_alloc_data+0x75>
    18f9:	48 83 c4 18          	add    $0x18,%rsp
    18fd:	c3                   	ret
    18fe:	48 8b 0d 1b 27 00 00 	mov    0x271b(%rip),%rcx        # 4020 <stderr@GLIBC_2.2.5>
    1905:	ba 32 00 00 00       	mov    $0x32,%edx
    190a:	be 01 00 00 00       	mov    $0x1,%esi
    190f:	48 8d 3d da 07 00 00 	lea    0x7da(%rip),%rdi        # 20f0 <_IO_stdin_used+0xf0>
    1916:	e8 75 f8 ff ff       	call   1190 <fwrite@plt>
    191b:	bf 01 00 00 00       	mov    $0x1,%edi
    1920:	e8 5b f8 ff ff       	call   1180 <exit@plt>
    1925:	e8 e6 f7 ff ff       	call   1110 <__stack_chk_fail@plt>

Disassembly of section .fini:

000000000000192c <_fini>:
    192c:	f3 0f 1e fa          	endbr64
    1930:	48 83 ec 08          	sub    $0x8,%rsp
    1934:	48 83 c4 08          	add    $0x8,%rsp
    1938:	c3                   	ret
