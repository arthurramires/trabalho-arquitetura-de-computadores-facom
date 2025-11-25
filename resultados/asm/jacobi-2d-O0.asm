
./resultados/bin/jacobi-2d-O0:     file format elf64-x86-64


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

0000000000001110 <printf@plt>:
    1110:	f3 0f 1e fa          	endbr64
    1114:	ff 25 76 2e 00 00    	jmp    *0x2e76(%rip)        # 3f90 <printf@GLIBC_2.2.5>
    111a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001120 <gettimeofday@plt>:
    1120:	f3 0f 1e fa          	endbr64
    1124:	ff 25 6e 2e 00 00    	jmp    *0x2e6e(%rip)        # 3f98 <gettimeofday@GLIBC_2.2.5>
    112a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001130 <__assert_fail@plt>:
    1130:	f3 0f 1e fa          	endbr64
    1134:	ff 25 66 2e 00 00    	jmp    *0x2e66(%rip)        # 3fa0 <__assert_fail@GLIBC_2.2.5>
    113a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001140 <fputc@plt>:
    1140:	f3 0f 1e fa          	endbr64
    1144:	ff 25 5e 2e 00 00    	jmp    *0x2e5e(%rip)        # 3fa8 <fputc@GLIBC_2.2.5>
    114a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001150 <calloc@plt>:
    1150:	f3 0f 1e fa          	endbr64
    1154:	ff 25 56 2e 00 00    	jmp    *0x2e56(%rip)        # 3fb0 <calloc@GLIBC_2.2.5>
    115a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001160 <fprintf@plt>:
    1160:	f3 0f 1e fa          	endbr64
    1164:	ff 25 4e 2e 00 00    	jmp    *0x2e4e(%rip)        # 3fb8 <fprintf@GLIBC_2.2.5>
    116a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001170 <exit@plt>:
    1170:	f3 0f 1e fa          	endbr64
    1174:	ff 25 46 2e 00 00    	jmp    *0x2e46(%rip)        # 3fc0 <exit@GLIBC_2.2.5>
    117a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001180 <fwrite@plt>:
    1180:	f3 0f 1e fa          	endbr64
    1184:	ff 25 3e 2e 00 00    	jmp    *0x2e3e(%rip)        # 3fc8 <fwrite@GLIBC_2.2.5>
    118a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001190 <posix_memalign@plt>:
    1190:	f3 0f 1e fa          	endbr64
    1194:	ff 25 36 2e 00 00    	jmp    *0x2e36(%rip)        # 3fd0 <posix_memalign@GLIBC_2.2.5>
    119a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

Disassembly of section .text:

00000000000011a0 <_start>:
    11a0:	f3 0f 1e fa          	endbr64
    11a4:	31 ed                	xor    %ebp,%ebp
    11a6:	49 89 d1             	mov    %rdx,%r9
    11a9:	5e                   	pop    %rsi
    11aa:	48 89 e2             	mov    %rsp,%rdx
    11ad:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    11b1:	50                   	push   %rax
    11b2:	54                   	push   %rsp
    11b3:	45 31 c0             	xor    %r8d,%r8d
    11b6:	31 c9                	xor    %ecx,%ecx
    11b8:	48 8d 3d 8d 05 00 00 	lea    0x58d(%rip),%rdi        # 174c <main>
    11bf:	ff 15 13 2e 00 00    	call   *0x2e13(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    11c5:	f4                   	hlt
    11c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11cd:	00 00 00 

00000000000011d0 <deregister_tm_clones>:
    11d0:	48 8d 3d 39 2e 00 00 	lea    0x2e39(%rip),%rdi        # 4010 <__TMC_END__>
    11d7:	48 8d 05 32 2e 00 00 	lea    0x2e32(%rip),%rax        # 4010 <__TMC_END__>
    11de:	48 39 f8             	cmp    %rdi,%rax
    11e1:	74 15                	je     11f8 <deregister_tm_clones+0x28>
    11e3:	48 8b 05 f6 2d 00 00 	mov    0x2df6(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    11ea:	48 85 c0             	test   %rax,%rax
    11ed:	74 09                	je     11f8 <deregister_tm_clones+0x28>
    11ef:	ff e0                	jmp    *%rax
    11f1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    11f8:	c3                   	ret
    11f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001200 <register_tm_clones>:
    1200:	48 8d 3d 09 2e 00 00 	lea    0x2e09(%rip),%rdi        # 4010 <__TMC_END__>
    1207:	48 8d 35 02 2e 00 00 	lea    0x2e02(%rip),%rsi        # 4010 <__TMC_END__>
    120e:	48 29 fe             	sub    %rdi,%rsi
    1211:	48 89 f0             	mov    %rsi,%rax
    1214:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1218:	48 c1 f8 03          	sar    $0x3,%rax
    121c:	48 01 c6             	add    %rax,%rsi
    121f:	48 d1 fe             	sar    $1,%rsi
    1222:	74 14                	je     1238 <register_tm_clones+0x38>
    1224:	48 8b 05 c5 2d 00 00 	mov    0x2dc5(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    122b:	48 85 c0             	test   %rax,%rax
    122e:	74 08                	je     1238 <register_tm_clones+0x38>
    1230:	ff e0                	jmp    *%rax
    1232:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1238:	c3                   	ret
    1239:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001240 <__do_global_dtors_aux>:
    1240:	f3 0f 1e fa          	endbr64
    1244:	80 3d dd 2d 00 00 00 	cmpb   $0x0,0x2ddd(%rip)        # 4028 <completed.0>
    124b:	75 2b                	jne    1278 <__do_global_dtors_aux+0x38>
    124d:	55                   	push   %rbp
    124e:	48 83 3d a2 2d 00 00 	cmpq   $0x0,0x2da2(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1255:	00 
    1256:	48 89 e5             	mov    %rsp,%rbp
    1259:	74 0c                	je     1267 <__do_global_dtors_aux+0x27>
    125b:	48 8b 3d a6 2d 00 00 	mov    0x2da6(%rip),%rdi        # 4008 <__dso_handle>
    1262:	e8 79 fe ff ff       	call   10e0 <__cxa_finalize@plt>
    1267:	e8 64 ff ff ff       	call   11d0 <deregister_tm_clones>
    126c:	c6 05 b5 2d 00 00 01 	movb   $0x1,0x2db5(%rip)        # 4028 <completed.0>
    1273:	5d                   	pop    %rbp
    1274:	c3                   	ret
    1275:	0f 1f 00             	nopl   (%rax)
    1278:	c3                   	ret
    1279:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001280 <frame_dummy>:
    1280:	f3 0f 1e fa          	endbr64
    1284:	e9 77 ff ff ff       	jmp    1200 <register_tm_clones>

0000000000001289 <init_array>:
    1289:	f3 0f 1e fa          	endbr64
    128d:	55                   	push   %rbp
    128e:	48 89 e5             	mov    %rsp,%rbp
    1291:	89 7d ec             	mov    %edi,-0x14(%rbp)
    1294:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    1298:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    129c:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    12a3:	e9 c2 00 00 00       	jmp    136a <init_array+0xe1>
    12a8:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    12af:	e9 a6 00 00 00       	jmp    135a <init_array+0xd1>
    12b4:	66 0f ef c9          	pxor   %xmm1,%xmm1
    12b8:	f2 0f 2a 4d f8       	cvtsi2sdl -0x8(%rbp),%xmm1
    12bd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    12c0:	83 c0 02             	add    $0x2,%eax
    12c3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12c7:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    12cb:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
    12cf:	f2 0f 10 05 89 0d 00 	movsd  0xd89(%rip),%xmm0        # 2060 <_IO_stdin_used+0x60>
    12d6:	00 
    12d7:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    12db:	66 0f ef c9          	pxor   %xmm1,%xmm1
    12df:	f2 0f 2a 4d ec       	cvtsi2sdl -0x14(%rbp),%xmm1
    12e4:	8b 45 f8             	mov    -0x8(%rbp),%eax
    12e7:	48 98                	cltq
    12e9:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    12f0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    12f4:	48 01 c2             	add    %rax,%rdx
    12f7:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    12fb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    12fe:	48 98                	cltq
    1300:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1305:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1309:	f2 0f 2a 4d f8       	cvtsi2sdl -0x8(%rbp),%xmm1
    130e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1311:	83 c0 03             	add    $0x3,%eax
    1314:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1318:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    131c:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
    1320:	f2 0f 10 05 40 0d 00 	movsd  0xd40(%rip),%xmm0        # 2068 <_IO_stdin_used+0x68>
    1327:	00 
    1328:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    132c:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1330:	f2 0f 2a 4d ec       	cvtsi2sdl -0x14(%rbp),%xmm1
    1335:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1338:	48 98                	cltq
    133a:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    1341:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1345:	48 01 c2             	add    %rax,%rdx
    1348:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    134c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    134f:	48 98                	cltq
    1351:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1356:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    135a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    135d:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1360:	0f 8c 4e ff ff ff    	jl     12b4 <init_array+0x2b>
    1366:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    136a:	8b 45 f8             	mov    -0x8(%rbp),%eax
    136d:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1370:	0f 8c 32 ff ff ff    	jl     12a8 <init_array+0x1f>
    1376:	90                   	nop
    1377:	90                   	nop
    1378:	5d                   	pop    %rbp
    1379:	c3                   	ret

000000000000137a <print_array>:
    137a:	f3 0f 1e fa          	endbr64
    137e:	55                   	push   %rbp
    137f:	48 89 e5             	mov    %rsp,%rbp
    1382:	48 83 ec 20          	sub    $0x20,%rsp
    1386:	89 7d ec             	mov    %edi,-0x14(%rbp)
    1389:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    138d:	48 8b 05 8c 2c 00 00 	mov    0x2c8c(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1394:	48 89 c1             	mov    %rax,%rcx
    1397:	ba 16 00 00 00       	mov    $0x16,%edx
    139c:	be 01 00 00 00       	mov    $0x1,%esi
    13a1:	48 8d 05 60 0c 00 00 	lea    0xc60(%rip),%rax        # 2008 <_IO_stdin_used+0x8>
    13a8:	48 89 c7             	mov    %rax,%rdi
    13ab:	e8 d0 fd ff ff       	call   1180 <fwrite@plt>
    13b0:	48 8b 05 69 2c 00 00 	mov    0x2c69(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    13b7:	48 8d 15 61 0c 00 00 	lea    0xc61(%rip),%rdx        # 201f <_IO_stdin_used+0x1f>
    13be:	48 8d 0d 5c 0c 00 00 	lea    0xc5c(%rip),%rcx        # 2021 <_IO_stdin_used+0x21>
    13c5:	48 89 ce             	mov    %rcx,%rsi
    13c8:	48 89 c7             	mov    %rax,%rdi
    13cb:	b8 00 00 00 00       	mov    $0x0,%eax
    13d0:	e8 8b fd ff ff       	call   1160 <fprintf@plt>
    13d5:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    13dc:	e9 ae 00 00 00       	jmp    148f <print_array+0x115>
    13e1:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    13e8:	e9 92 00 00 00       	jmp    147f <print_array+0x105>
    13ed:	8b 45 f8             	mov    -0x8(%rbp),%eax
    13f0:	0f af 45 ec          	imul   -0x14(%rbp),%eax
    13f4:	89 c2                	mov    %eax,%edx
    13f6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    13f9:	8d 0c 02             	lea    (%rdx,%rax,1),%ecx
    13fc:	48 63 c1             	movslq %ecx,%rax
    13ff:	48 69 c0 67 66 66 66 	imul   $0x66666667,%rax,%rax
    1406:	48 c1 e8 20          	shr    $0x20,%rax
    140a:	89 c2                	mov    %eax,%edx
    140c:	c1 fa 03             	sar    $0x3,%edx
    140f:	89 c8                	mov    %ecx,%eax
    1411:	c1 f8 1f             	sar    $0x1f,%eax
    1414:	29 c2                	sub    %eax,%edx
    1416:	89 d0                	mov    %edx,%eax
    1418:	c1 e0 02             	shl    $0x2,%eax
    141b:	01 d0                	add    %edx,%eax
    141d:	c1 e0 02             	shl    $0x2,%eax
    1420:	29 c1                	sub    %eax,%ecx
    1422:	89 ca                	mov    %ecx,%edx
    1424:	85 d2                	test   %edx,%edx
    1426:	75 14                	jne    143c <print_array+0xc2>
    1428:	48 8b 05 f1 2b 00 00 	mov    0x2bf1(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    142f:	48 89 c6             	mov    %rax,%rsi
    1432:	bf 0a 00 00 00       	mov    $0xa,%edi
    1437:	e8 04 fd ff ff       	call   1140 <fputc@plt>
    143c:	8b 45 f8             	mov    -0x8(%rbp),%eax
    143f:	48 98                	cltq
    1441:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    1448:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    144c:	48 01 c2             	add    %rax,%rdx
    144f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1452:	48 98                	cltq
    1454:	48 8b 14 c2          	mov    (%rdx,%rax,8),%rdx
    1458:	48 8b 05 c1 2b 00 00 	mov    0x2bc1(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    145f:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    1464:	48 8d 15 c5 0b 00 00 	lea    0xbc5(%rip),%rdx        # 2030 <_IO_stdin_used+0x30>
    146b:	48 89 d6             	mov    %rdx,%rsi
    146e:	48 89 c7             	mov    %rax,%rdi
    1471:	b8 01 00 00 00       	mov    $0x1,%eax
    1476:	e8 e5 fc ff ff       	call   1160 <fprintf@plt>
    147b:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    147f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1482:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1485:	0f 8c 62 ff ff ff    	jl     13ed <print_array+0x73>
    148b:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    148f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1492:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1495:	0f 8c 46 ff ff ff    	jl     13e1 <print_array+0x67>
    149b:	48 8b 05 7e 2b 00 00 	mov    0x2b7e(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    14a2:	48 8d 15 76 0b 00 00 	lea    0xb76(%rip),%rdx        # 201f <_IO_stdin_used+0x1f>
    14a9:	48 8d 0d 88 0b 00 00 	lea    0xb88(%rip),%rcx        # 2038 <_IO_stdin_used+0x38>
    14b0:	48 89 ce             	mov    %rcx,%rsi
    14b3:	48 89 c7             	mov    %rax,%rdi
    14b6:	b8 00 00 00 00       	mov    $0x0,%eax
    14bb:	e8 a0 fc ff ff       	call   1160 <fprintf@plt>
    14c0:	48 8b 05 59 2b 00 00 	mov    0x2b59(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    14c7:	48 89 c1             	mov    %rax,%rcx
    14ca:	ba 16 00 00 00       	mov    $0x16,%edx
    14cf:	be 01 00 00 00       	mov    $0x1,%esi
    14d4:	48 8d 05 6e 0b 00 00 	lea    0xb6e(%rip),%rax        # 2049 <_IO_stdin_used+0x49>
    14db:	48 89 c7             	mov    %rax,%rdi
    14de:	e8 9d fc ff ff       	call   1180 <fwrite@plt>
    14e3:	90                   	nop
    14e4:	c9                   	leave
    14e5:	c3                   	ret

00000000000014e6 <kernel_jacobi_2d>:
    14e6:	f3 0f 1e fa          	endbr64
    14ea:	55                   	push   %rbp
    14eb:	48 89 e5             	mov    %rsp,%rbp
    14ee:	89 7d ec             	mov    %edi,-0x14(%rbp)
    14f1:	89 75 e8             	mov    %esi,-0x18(%rbp)
    14f4:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    14f8:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    14fc:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    1503:	e9 34 02 00 00       	jmp    173c <kernel_jacobi_2d+0x256>
    1508:	c7 45 f8 01 00 00 00 	movl   $0x1,-0x8(%rbp)
    150f:	e9 fd 00 00 00       	jmp    1611 <kernel_jacobi_2d+0x12b>
    1514:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    151b:	e9 de 00 00 00       	jmp    15fe <kernel_jacobi_2d+0x118>
    1520:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1523:	48 98                	cltq
    1525:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    152c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1530:	48 01 c2             	add    %rax,%rdx
    1533:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1536:	48 98                	cltq
    1538:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    153d:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1540:	48 98                	cltq
    1542:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    1549:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    154d:	48 01 c2             	add    %rax,%rdx
    1550:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1553:	83 e8 01             	sub    $0x1,%eax
    1556:	48 98                	cltq
    1558:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    155d:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    1561:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1564:	48 98                	cltq
    1566:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    156d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1571:	48 01 c2             	add    %rax,%rdx
    1574:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1577:	83 c0 01             	add    $0x1,%eax
    157a:	48 98                	cltq
    157c:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    1581:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    1585:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1588:	83 c0 01             	add    $0x1,%eax
    158b:	48 98                	cltq
    158d:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    1594:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1598:	48 01 c2             	add    %rax,%rdx
    159b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    159e:	48 98                	cltq
    15a0:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    15a5:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    15a9:	8b 45 f8             	mov    -0x8(%rbp),%eax
    15ac:	48 98                	cltq
    15ae:	48 69 c0 a0 28 00 00 	imul   $0x28a0,%rax,%rax
    15b5:	48 8d 90 60 d7 ff ff 	lea    -0x28a0(%rax),%rdx
    15bc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    15c0:	48 01 c2             	add    %rax,%rdx
    15c3:	8b 45 fc             	mov    -0x4(%rbp),%eax
    15c6:	48 98                	cltq
    15c8:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    15cd:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    15d1:	8b 45 f8             	mov    -0x8(%rbp),%eax
    15d4:	48 98                	cltq
    15d6:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    15dd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    15e1:	48 01 c2             	add    %rax,%rdx
    15e4:	f2 0f 10 05 84 0a 00 	movsd  0xa84(%rip),%xmm0        # 2070 <_IO_stdin_used+0x70>
    15eb:	00 
    15ec:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    15f0:	8b 45 fc             	mov    -0x4(%rbp),%eax
    15f3:	48 98                	cltq
    15f5:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    15fa:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    15fe:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1601:	83 e8 01             	sub    $0x1,%eax
    1604:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    1607:	0f 8c 13 ff ff ff    	jl     1520 <kernel_jacobi_2d+0x3a>
    160d:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    1611:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1614:	83 e8 01             	sub    $0x1,%eax
    1617:	39 45 f8             	cmp    %eax,-0x8(%rbp)
    161a:	0f 8c f4 fe ff ff    	jl     1514 <kernel_jacobi_2d+0x2e>
    1620:	c7 45 f8 01 00 00 00 	movl   $0x1,-0x8(%rbp)
    1627:	e9 fd 00 00 00       	jmp    1729 <kernel_jacobi_2d+0x243>
    162c:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    1633:	e9 de 00 00 00       	jmp    1716 <kernel_jacobi_2d+0x230>
    1638:	8b 45 f8             	mov    -0x8(%rbp),%eax
    163b:	48 98                	cltq
    163d:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    1644:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1648:	48 01 c2             	add    %rax,%rdx
    164b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    164e:	48 98                	cltq
    1650:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    1655:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1658:	48 98                	cltq
    165a:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    1661:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1665:	48 01 c2             	add    %rax,%rdx
    1668:	8b 45 fc             	mov    -0x4(%rbp),%eax
    166b:	83 e8 01             	sub    $0x1,%eax
    166e:	48 98                	cltq
    1670:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    1675:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    1679:	8b 45 f8             	mov    -0x8(%rbp),%eax
    167c:	48 98                	cltq
    167e:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    1685:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1689:	48 01 c2             	add    %rax,%rdx
    168c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    168f:	83 c0 01             	add    $0x1,%eax
    1692:	48 98                	cltq
    1694:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    1699:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    169d:	8b 45 f8             	mov    -0x8(%rbp),%eax
    16a0:	83 c0 01             	add    $0x1,%eax
    16a3:	48 98                	cltq
    16a5:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    16ac:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    16b0:	48 01 c2             	add    %rax,%rdx
    16b3:	8b 45 fc             	mov    -0x4(%rbp),%eax
    16b6:	48 98                	cltq
    16b8:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    16bd:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    16c1:	8b 45 f8             	mov    -0x8(%rbp),%eax
    16c4:	48 98                	cltq
    16c6:	48 69 c0 a0 28 00 00 	imul   $0x28a0,%rax,%rax
    16cd:	48 8d 90 60 d7 ff ff 	lea    -0x28a0(%rax),%rdx
    16d4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    16d8:	48 01 c2             	add    %rax,%rdx
    16db:	8b 45 fc             	mov    -0x4(%rbp),%eax
    16de:	48 98                	cltq
    16e0:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    16e5:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    16e9:	8b 45 f8             	mov    -0x8(%rbp),%eax
    16ec:	48 98                	cltq
    16ee:	48 69 d0 a0 28 00 00 	imul   $0x28a0,%rax,%rdx
    16f5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    16f9:	48 01 c2             	add    %rax,%rdx
    16fc:	f2 0f 10 05 6c 09 00 	movsd  0x96c(%rip),%xmm0        # 2070 <_IO_stdin_used+0x70>
    1703:	00 
    1704:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    1708:	8b 45 fc             	mov    -0x4(%rbp),%eax
    170b:	48 98                	cltq
    170d:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1712:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    1716:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1719:	83 e8 01             	sub    $0x1,%eax
    171c:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    171f:	0f 8c 13 ff ff ff    	jl     1638 <kernel_jacobi_2d+0x152>
    1725:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    1729:	8b 45 e8             	mov    -0x18(%rbp),%eax
    172c:	83 e8 01             	sub    $0x1,%eax
    172f:	39 45 f8             	cmp    %eax,-0x8(%rbp)
    1732:	0f 8c f4 fe ff ff    	jl     162c <kernel_jacobi_2d+0x146>
    1738:	83 45 f4 01          	addl   $0x1,-0xc(%rbp)
    173c:	8b 45 f4             	mov    -0xc(%rbp),%eax
    173f:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1742:	0f 8c c0 fd ff ff    	jl     1508 <kernel_jacobi_2d+0x22>
    1748:	90                   	nop
    1749:	90                   	nop
    174a:	5d                   	pop    %rbp
    174b:	c3                   	ret

000000000000174c <main>:
    174c:	f3 0f 1e fa          	endbr64
    1750:	55                   	push   %rbp
    1751:	48 89 e5             	mov    %rsp,%rbp
    1754:	48 83 ec 30          	sub    $0x30,%rsp
    1758:	89 7d dc             	mov    %edi,-0x24(%rbp)
    175b:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    175f:	c7 45 e8 14 05 00 00 	movl   $0x514,-0x18(%rbp)
    1766:	c7 45 ec f4 01 00 00 	movl   $0x1f4,-0x14(%rbp)
    176d:	be 08 00 00 00       	mov    $0x8,%esi
    1772:	bf 90 c9 19 00       	mov    $0x19c990,%edi
    1777:	e8 59 03 00 00       	call   1ad5 <polybench_alloc_data>
    177c:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1780:	be 08 00 00 00       	mov    $0x8,%esi
    1785:	bf 90 c9 19 00       	mov    $0x19c990,%edi
    178a:	e8 46 03 00 00       	call   1ad5 <polybench_alloc_data>
    178f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1793:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    1797:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    179b:	8b 45 e8             	mov    -0x18(%rbp),%eax
    179e:	48 89 ce             	mov    %rcx,%rsi
    17a1:	89 c7                	mov    %eax,%edi
    17a3:	e8 e1 fa ff ff       	call   1289 <init_array>
    17a8:	b8 00 00 00 00       	mov    $0x0,%eax
    17ad:	e8 c6 01 00 00       	call   1978 <polybench_timer_start>
    17b2:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    17b6:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    17ba:	8b 75 e8             	mov    -0x18(%rbp),%esi
    17bd:	8b 45 ec             	mov    -0x14(%rbp),%eax
    17c0:	89 c7                	mov    %eax,%edi
    17c2:	e8 1f fd ff ff       	call   14e6 <kernel_jacobi_2d>
    17c7:	b8 00 00 00 00       	mov    $0x0,%eax
    17cc:	e8 d2 01 00 00       	call   19a3 <polybench_timer_stop>
    17d1:	b8 00 00 00 00       	mov    $0x0,%eax
    17d6:	e8 e9 01 00 00       	call   19c4 <polybench_timer_print>
    17db:	83 7d dc 2a          	cmpl   $0x2a,-0x24(%rbp)
    17df:	7e 22                	jle    1803 <main+0xb7>
    17e1:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    17e5:	48 8b 00             	mov    (%rax),%rax
    17e8:	0f b6 00             	movzbl (%rax),%eax
    17eb:	0f b6 c0             	movzbl %al,%eax
    17ee:	85 c0                	test   %eax,%eax
    17f0:	75 11                	jne    1803 <main+0xb7>
    17f2:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    17f6:	8b 45 e8             	mov    -0x18(%rbp),%eax
    17f9:	48 89 d6             	mov    %rdx,%rsi
    17fc:	89 c7                	mov    %eax,%edi
    17fe:	e8 77 fb ff ff       	call   137a <print_array>
    1803:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1807:	48 89 c7             	mov    %rax,%rdi
    180a:	e8 e1 f8 ff ff       	call   10f0 <free@plt>
    180f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1813:	48 89 c7             	mov    %rax,%rdi
    1816:	e8 d5 f8 ff ff       	call   10f0 <free@plt>
    181b:	b8 00 00 00 00       	mov    $0x0,%eax
    1820:	c9                   	leave
    1821:	c3                   	ret

0000000000001822 <rtclock>:
    1822:	f3 0f 1e fa          	endbr64
    1826:	55                   	push   %rbp
    1827:	48 89 e5             	mov    %rsp,%rbp
    182a:	48 83 ec 30          	sub    $0x30,%rsp
    182e:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1835:	00 00 
    1837:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    183b:	31 c0                	xor    %eax,%eax
    183d:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    1841:	be 00 00 00 00       	mov    $0x0,%esi
    1846:	48 89 c7             	mov    %rax,%rdi
    1849:	e8 d2 f8 ff ff       	call   1120 <gettimeofday@plt>
    184e:	89 45 dc             	mov    %eax,-0x24(%rbp)
    1851:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    1855:	74 19                	je     1870 <rtclock+0x4e>
    1857:	8b 45 dc             	mov    -0x24(%rbp),%eax
    185a:	89 c6                	mov    %eax,%esi
    185c:	48 8d 05 1d 08 00 00 	lea    0x81d(%rip),%rax        # 2080 <_IO_stdin_used+0x80>
    1863:	48 89 c7             	mov    %rax,%rdi
    1866:	b8 00 00 00 00       	mov    $0x0,%eax
    186b:	e8 a0 f8 ff ff       	call   1110 <printf@plt>
    1870:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1874:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1878:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
    187d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1881:	66 0f ef d2          	pxor   %xmm2,%xmm2
    1885:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    188a:	f2 0f 10 05 b6 08 00 	movsd  0x8b6(%rip),%xmm0        # 2148 <__PRETTY_FUNCTION__.0+0x18>
    1891:	00 
    1892:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    1896:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    189a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    189e:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    18a5:	00 00 
    18a7:	74 05                	je     18ae <rtclock+0x8c>
    18a9:	e8 52 f8 ff ff       	call   1100 <__stack_chk_fail@plt>
    18ae:	c9                   	leave
    18af:	c3                   	ret

00000000000018b0 <polybench_flush_cache>:
    18b0:	f3 0f 1e fa          	endbr64
    18b4:	55                   	push   %rbp
    18b5:	48 89 e5             	mov    %rsp,%rbp
    18b8:	48 83 ec 20          	sub    $0x20,%rsp
    18bc:	c7 45 ec 00 01 40 00 	movl   $0x400100,-0x14(%rbp)
    18c3:	8b 45 ec             	mov    -0x14(%rbp),%eax
    18c6:	48 98                	cltq
    18c8:	be 08 00 00 00       	mov    $0x8,%esi
    18cd:	48 89 c7             	mov    %rax,%rdi
    18d0:	e8 7b f8 ff ff       	call   1150 <calloc@plt>
    18d5:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    18d9:	66 0f ef c0          	pxor   %xmm0,%xmm0
    18dd:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    18e2:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    18e9:	eb 2a                	jmp    1915 <polybench_flush_cache+0x65>
    18eb:	8b 45 e8             	mov    -0x18(%rbp),%eax
    18ee:	48 98                	cltq
    18f0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    18f7:	00 
    18f8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    18fc:	48 01 d0             	add    %rdx,%rax
    18ff:	f2 0f 10 00          	movsd  (%rax),%xmm0
    1903:	f2 0f 10 4d f0       	movsd  -0x10(%rbp),%xmm1
    1908:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    190c:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    1911:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    1915:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1918:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    191b:	7c ce                	jl     18eb <polybench_flush_cache+0x3b>
    191d:	f2 0f 10 05 2b 08 00 	movsd  0x82b(%rip),%xmm0        # 2150 <__PRETTY_FUNCTION__.0+0x20>
    1924:	00 
    1925:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
    192a:	73 28                	jae    1954 <polybench_flush_cache+0xa4>
    192c:	48 8d 05 fd 07 00 00 	lea    0x7fd(%rip),%rax        # 2130 <__PRETTY_FUNCTION__.0>
    1933:	48 89 c1             	mov    %rax,%rcx
    1936:	ba 7b 00 00 00       	mov    $0x7b,%edx
    193b:	48 8d 05 66 07 00 00 	lea    0x766(%rip),%rax        # 20a8 <_IO_stdin_used+0xa8>
    1942:	48 89 c6             	mov    %rax,%rsi
    1945:	48 8d 05 8b 07 00 00 	lea    0x78b(%rip),%rax        # 20d7 <_IO_stdin_used+0xd7>
    194c:	48 89 c7             	mov    %rax,%rdi
    194f:	e8 dc f7 ff ff       	call   1130 <__assert_fail@plt>
    1954:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1958:	48 89 c7             	mov    %rax,%rdi
    195b:	e8 90 f7 ff ff       	call   10f0 <free@plt>
    1960:	90                   	nop
    1961:	c9                   	leave
    1962:	c3                   	ret

0000000000001963 <polybench_prepare_instruments>:
    1963:	f3 0f 1e fa          	endbr64
    1967:	55                   	push   %rbp
    1968:	48 89 e5             	mov    %rsp,%rbp
    196b:	b8 00 00 00 00       	mov    $0x0,%eax
    1970:	e8 3b ff ff ff       	call   18b0 <polybench_flush_cache>
    1975:	90                   	nop
    1976:	5d                   	pop    %rbp
    1977:	c3                   	ret

0000000000001978 <polybench_timer_start>:
    1978:	f3 0f 1e fa          	endbr64
    197c:	55                   	push   %rbp
    197d:	48 89 e5             	mov    %rsp,%rbp
    1980:	b8 00 00 00 00       	mov    $0x0,%eax
    1985:	e8 d9 ff ff ff       	call   1963 <polybench_prepare_instruments>
    198a:	b8 00 00 00 00       	mov    $0x0,%eax
    198f:	e8 8e fe ff ff       	call   1822 <rtclock>
    1994:	66 48 0f 7e c0       	movq   %xmm0,%rax
    1999:	48 89 05 a0 26 00 00 	mov    %rax,0x26a0(%rip)        # 4040 <polybench_t_start>
    19a0:	90                   	nop
    19a1:	5d                   	pop    %rbp
    19a2:	c3                   	ret

00000000000019a3 <polybench_timer_stop>:
    19a3:	f3 0f 1e fa          	endbr64
    19a7:	55                   	push   %rbp
    19a8:	48 89 e5             	mov    %rsp,%rbp
    19ab:	b8 00 00 00 00       	mov    $0x0,%eax
    19b0:	e8 6d fe ff ff       	call   1822 <rtclock>
    19b5:	66 48 0f 7e c0       	movq   %xmm0,%rax
    19ba:	48 89 05 87 26 00 00 	mov    %rax,0x2687(%rip)        # 4048 <polybench_t_end>
    19c1:	90                   	nop
    19c2:	5d                   	pop    %rbp
    19c3:	c3                   	ret

00000000000019c4 <polybench_timer_print>:
    19c4:	f3 0f 1e fa          	endbr64
    19c8:	55                   	push   %rbp
    19c9:	48 89 e5             	mov    %rsp,%rbp
    19cc:	f2 0f 10 05 74 26 00 	movsd  0x2674(%rip),%xmm0        # 4048 <polybench_t_end>
    19d3:	00 
    19d4:	f2 0f 10 0d 64 26 00 	movsd  0x2664(%rip),%xmm1        # 4040 <polybench_t_start>
    19db:	00 
    19dc:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    19e0:	66 48 0f 7e c0       	movq   %xmm0,%rax
    19e5:	66 48 0f 6e c0       	movq   %rax,%xmm0
    19ea:	48 8d 05 f2 06 00 00 	lea    0x6f2(%rip),%rax        # 20e3 <_IO_stdin_used+0xe3>
    19f1:	48 89 c7             	mov    %rax,%rdi
    19f4:	b8 01 00 00 00       	mov    $0x1,%eax
    19f9:	e8 12 f7 ff ff       	call   1110 <printf@plt>
    19fe:	90                   	nop
    19ff:	5d                   	pop    %rbp
    1a00:	c3                   	ret

0000000000001a01 <xmalloc>:
    1a01:	f3 0f 1e fa          	endbr64
    1a05:	55                   	push   %rbp
    1a06:	48 89 e5             	mov    %rsp,%rbp
    1a09:	48 83 ec 30          	sub    $0x30,%rsp
    1a0d:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    1a11:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1a18:	00 00 
    1a1a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1a1e:	31 c0                	xor    %eax,%eax
    1a20:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    1a27:	00 
    1a28:	48 8b 05 39 26 00 00 	mov    0x2639(%rip),%rax        # 4068 <polybench_inter_array_padding_sz>
    1a2f:	48 89 05 32 26 00 00 	mov    %rax,0x2632(%rip)        # 4068 <polybench_inter_array_padding_sz>
    1a36:	48 8b 15 2b 26 00 00 	mov    0x262b(%rip),%rdx        # 4068 <polybench_inter_array_padding_sz>
    1a3d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1a41:	48 01 d0             	add    %rdx,%rax
    1a44:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1a48:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1a4c:	48 8d 45 e8          	lea    -0x18(%rbp),%rax
    1a50:	be 00 10 00 00       	mov    $0x1000,%esi
    1a55:	48 89 c7             	mov    %rax,%rdi
    1a58:	e8 33 f7 ff ff       	call   1190 <posix_memalign@plt>
    1a5d:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    1a60:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1a64:	48 85 c0             	test   %rax,%rax
    1a67:	74 06                	je     1a6f <xmalloc+0x6e>
    1a69:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    1a6d:	74 2d                	je     1a9c <xmalloc+0x9b>
    1a6f:	48 8b 05 aa 25 00 00 	mov    0x25aa(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1a76:	48 89 c1             	mov    %rax,%rcx
    1a79:	ba 32 00 00 00       	mov    $0x32,%edx
    1a7e:	be 01 00 00 00       	mov    $0x1,%esi
    1a83:	48 8d 05 66 06 00 00 	lea    0x666(%rip),%rax        # 20f0 <_IO_stdin_used+0xf0>
    1a8a:	48 89 c7             	mov    %rax,%rdi
    1a8d:	e8 ee f6 ff ff       	call   1180 <fwrite@plt>
    1a92:	bf 01 00 00 00       	mov    $0x1,%edi
    1a97:	e8 d4 f6 ff ff       	call   1170 <exit@plt>
    1a9c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1aa0:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    1aa4:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1aab:	00 00 
    1aad:	74 05                	je     1ab4 <xmalloc+0xb3>
    1aaf:	e8 4c f6 ff ff       	call   1100 <__stack_chk_fail@plt>
    1ab4:	c9                   	leave
    1ab5:	c3                   	ret

0000000000001ab6 <polybench_free_data>:
    1ab6:	f3 0f 1e fa          	endbr64
    1aba:	55                   	push   %rbp
    1abb:	48 89 e5             	mov    %rsp,%rbp
    1abe:	48 83 ec 10          	sub    $0x10,%rsp
    1ac2:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1ac6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1aca:	48 89 c7             	mov    %rax,%rdi
    1acd:	e8 1e f6 ff ff       	call   10f0 <free@plt>
    1ad2:	90                   	nop
    1ad3:	c9                   	leave
    1ad4:	c3                   	ret

0000000000001ad5 <polybench_alloc_data>:
    1ad5:	f3 0f 1e fa          	endbr64
    1ad9:	55                   	push   %rbp
    1ada:	48 89 e5             	mov    %rsp,%rbp
    1add:	48 83 ec 20          	sub    $0x20,%rsp
    1ae1:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    1ae5:	89 75 e4             	mov    %esi,-0x1c(%rbp)
    1ae8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1aec:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1af0:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1af3:	48 98                	cltq
    1af5:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1af9:	48 0f af c2          	imul   %rdx,%rax
    1afd:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1b01:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1b05:	48 89 c7             	mov    %rax,%rdi
    1b08:	e8 f4 fe ff ff       	call   1a01 <xmalloc>
    1b0d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1b11:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b15:	c9                   	leave
    1b16:	c3                   	ret

Disassembly of section .fini:

0000000000001b18 <_fini>:
    1b18:	f3 0f 1e fa          	endbr64
    1b1c:	48 83 ec 08          	sub    $0x8,%rsp
    1b20:	48 83 c4 08          	add    $0x8,%rsp
    1b24:	c3                   	ret
