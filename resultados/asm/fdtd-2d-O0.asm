
./resultados/bin/fdtd-2d-O0:     file format elf64-x86-64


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
    11b8:	48 8d 3d e1 08 00 00 	lea    0x8e1(%rip),%rdi        # 1aa0 <main>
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
    1294:	89 75 e8             	mov    %esi,-0x18(%rbp)
    1297:	89 55 e4             	mov    %edx,-0x1c(%rbp)
    129a:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    129e:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    12a2:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    12a6:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    12ad:	eb 25                	jmp    12d4 <init_array+0x4b>
    12af:	8b 45 f8             	mov    -0x8(%rbp),%eax
    12b2:	48 98                	cltq
    12b4:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    12bb:	00 
    12bc:	48 8b 45 10          	mov    0x10(%rbp),%rax
    12c0:	48 01 d0             	add    %rdx,%rax
    12c3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12c7:	f2 0f 2a 45 f8       	cvtsi2sdl -0x8(%rbp),%xmm0
    12cc:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    12d0:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    12d4:	8b 45 f8             	mov    -0x8(%rbp),%eax
    12d7:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    12da:	7c d3                	jl     12af <init_array+0x26>
    12dc:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    12e3:	e9 ef 00 00 00       	jmp    13d7 <init_array+0x14e>
    12e8:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    12ef:	e9 d3 00 00 00       	jmp    13c7 <init_array+0x13e>
    12f4:	66 0f ef c9          	pxor   %xmm1,%xmm1
    12f8:	f2 0f 2a 4d f8       	cvtsi2sdl -0x8(%rbp),%xmm1
    12fd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1300:	83 c0 01             	add    $0x1,%eax
    1303:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1307:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    130b:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    130f:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1313:	f2 0f 2a 4d e8       	cvtsi2sdl -0x18(%rbp),%xmm1
    1318:	8b 45 f8             	mov    -0x8(%rbp),%eax
    131b:	48 98                	cltq
    131d:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1324:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1328:	48 01 c2             	add    %rax,%rdx
    132b:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    132f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1332:	48 98                	cltq
    1334:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1339:	66 0f ef c9          	pxor   %xmm1,%xmm1
    133d:	f2 0f 2a 4d f8       	cvtsi2sdl -0x8(%rbp),%xmm1
    1342:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1345:	83 c0 02             	add    $0x2,%eax
    1348:	66 0f ef c0          	pxor   %xmm0,%xmm0
    134c:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    1350:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    1354:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1358:	f2 0f 2a 4d e4       	cvtsi2sdl -0x1c(%rbp),%xmm1
    135d:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1360:	48 98                	cltq
    1362:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1369:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    136d:	48 01 c2             	add    %rax,%rdx
    1370:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    1374:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1377:	48 98                	cltq
    1379:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    137e:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1382:	f2 0f 2a 4d f8       	cvtsi2sdl -0x8(%rbp),%xmm1
    1387:	8b 45 fc             	mov    -0x4(%rbp),%eax
    138a:	83 c0 03             	add    $0x3,%eax
    138d:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1391:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    1395:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    1399:	66 0f ef c9          	pxor   %xmm1,%xmm1
    139d:	f2 0f 2a 4d e8       	cvtsi2sdl -0x18(%rbp),%xmm1
    13a2:	8b 45 f8             	mov    -0x8(%rbp),%eax
    13a5:	48 98                	cltq
    13a7:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    13ae:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    13b2:	48 01 c2             	add    %rax,%rdx
    13b5:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    13b9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    13bc:	48 98                	cltq
    13be:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    13c3:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    13c7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    13ca:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    13cd:	0f 8c 21 ff ff ff    	jl     12f4 <init_array+0x6b>
    13d3:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    13d7:	8b 45 f8             	mov    -0x8(%rbp),%eax
    13da:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    13dd:	0f 8c 05 ff ff ff    	jl     12e8 <init_array+0x5f>
    13e3:	90                   	nop
    13e4:	90                   	nop
    13e5:	5d                   	pop    %rbp
    13e6:	c3                   	ret

00000000000013e7 <print_array>:
    13e7:	f3 0f 1e fa          	endbr64
    13eb:	55                   	push   %rbp
    13ec:	48 89 e5             	mov    %rsp,%rbp
    13ef:	48 83 ec 30          	sub    $0x30,%rsp
    13f3:	89 7d ec             	mov    %edi,-0x14(%rbp)
    13f6:	89 75 e8             	mov    %esi,-0x18(%rbp)
    13f9:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    13fd:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    1401:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    1405:	48 8b 05 14 2c 00 00 	mov    0x2c14(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    140c:	48 89 c1             	mov    %rax,%rcx
    140f:	ba 16 00 00 00       	mov    $0x16,%edx
    1414:	be 01 00 00 00       	mov    $0x1,%esi
    1419:	48 8d 05 e8 0b 00 00 	lea    0xbe8(%rip),%rax        # 2008 <_IO_stdin_used+0x8>
    1420:	48 89 c7             	mov    %rax,%rdi
    1423:	e8 58 fd ff ff       	call   1180 <fwrite@plt>
    1428:	48 8b 05 f1 2b 00 00 	mov    0x2bf1(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    142f:	48 8d 15 e9 0b 00 00 	lea    0xbe9(%rip),%rdx        # 201f <_IO_stdin_used+0x1f>
    1436:	48 8d 0d e5 0b 00 00 	lea    0xbe5(%rip),%rcx        # 2022 <_IO_stdin_used+0x22>
    143d:	48 89 ce             	mov    %rcx,%rsi
    1440:	48 89 c7             	mov    %rax,%rdi
    1443:	b8 00 00 00 00       	mov    $0x0,%eax
    1448:	e8 13 fd ff ff       	call   1160 <fprintf@plt>
    144d:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    1454:	e9 ae 00 00 00       	jmp    1507 <print_array+0x120>
    1459:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1460:	e9 92 00 00 00       	jmp    14f7 <print_array+0x110>
    1465:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1468:	0f af 45 ec          	imul   -0x14(%rbp),%eax
    146c:	89 c2                	mov    %eax,%edx
    146e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1471:	8d 0c 02             	lea    (%rdx,%rax,1),%ecx
    1474:	48 63 c1             	movslq %ecx,%rax
    1477:	48 69 c0 67 66 66 66 	imul   $0x66666667,%rax,%rax
    147e:	48 c1 e8 20          	shr    $0x20,%rax
    1482:	89 c2                	mov    %eax,%edx
    1484:	c1 fa 03             	sar    $0x3,%edx
    1487:	89 c8                	mov    %ecx,%eax
    1489:	c1 f8 1f             	sar    $0x1f,%eax
    148c:	29 c2                	sub    %eax,%edx
    148e:	89 d0                	mov    %edx,%eax
    1490:	c1 e0 02             	shl    $0x2,%eax
    1493:	01 d0                	add    %edx,%eax
    1495:	c1 e0 02             	shl    $0x2,%eax
    1498:	29 c1                	sub    %eax,%ecx
    149a:	89 ca                	mov    %ecx,%edx
    149c:	85 d2                	test   %edx,%edx
    149e:	75 14                	jne    14b4 <print_array+0xcd>
    14a0:	48 8b 05 79 2b 00 00 	mov    0x2b79(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    14a7:	48 89 c6             	mov    %rax,%rsi
    14aa:	bf 0a 00 00 00       	mov    $0xa,%edi
    14af:	e8 8c fc ff ff       	call   1140 <fputc@plt>
    14b4:	8b 45 f8             	mov    -0x8(%rbp),%eax
    14b7:	48 98                	cltq
    14b9:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    14c0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    14c4:	48 01 c2             	add    %rax,%rdx
    14c7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    14ca:	48 98                	cltq
    14cc:	48 8b 14 c2          	mov    (%rdx,%rax,8),%rdx
    14d0:	48 8b 05 49 2b 00 00 	mov    0x2b49(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    14d7:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    14dc:	48 8d 15 4e 0b 00 00 	lea    0xb4e(%rip),%rdx        # 2031 <_IO_stdin_used+0x31>
    14e3:	48 89 d6             	mov    %rdx,%rsi
    14e6:	48 89 c7             	mov    %rax,%rdi
    14e9:	b8 01 00 00 00       	mov    $0x1,%eax
    14ee:	e8 6d fc ff ff       	call   1160 <fprintf@plt>
    14f3:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    14f7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    14fa:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    14fd:	0f 8c 62 ff ff ff    	jl     1465 <print_array+0x7e>
    1503:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    1507:	8b 45 f8             	mov    -0x8(%rbp),%eax
    150a:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    150d:	0f 8c 46 ff ff ff    	jl     1459 <print_array+0x72>
    1513:	48 8b 05 06 2b 00 00 	mov    0x2b06(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    151a:	48 8d 15 fe 0a 00 00 	lea    0xafe(%rip),%rdx        # 201f <_IO_stdin_used+0x1f>
    1521:	48 8d 0d 11 0b 00 00 	lea    0xb11(%rip),%rcx        # 2039 <_IO_stdin_used+0x39>
    1528:	48 89 ce             	mov    %rcx,%rsi
    152b:	48 89 c7             	mov    %rax,%rdi
    152e:	b8 00 00 00 00       	mov    $0x0,%eax
    1533:	e8 28 fc ff ff       	call   1160 <fprintf@plt>
    1538:	48 8b 05 e1 2a 00 00 	mov    0x2ae1(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    153f:	48 89 c1             	mov    %rax,%rcx
    1542:	ba 16 00 00 00       	mov    $0x16,%edx
    1547:	be 01 00 00 00       	mov    $0x1,%esi
    154c:	48 8d 05 f7 0a 00 00 	lea    0xaf7(%rip),%rax        # 204a <_IO_stdin_used+0x4a>
    1553:	48 89 c7             	mov    %rax,%rdi
    1556:	e8 25 fc ff ff       	call   1180 <fwrite@plt>
    155b:	48 8b 05 be 2a 00 00 	mov    0x2abe(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1562:	48 8d 15 f8 0a 00 00 	lea    0xaf8(%rip),%rdx        # 2061 <_IO_stdin_used+0x61>
    1569:	48 8d 0d b2 0a 00 00 	lea    0xab2(%rip),%rcx        # 2022 <_IO_stdin_used+0x22>
    1570:	48 89 ce             	mov    %rcx,%rsi
    1573:	48 89 c7             	mov    %rax,%rdi
    1576:	b8 00 00 00 00       	mov    $0x0,%eax
    157b:	e8 e0 fb ff ff       	call   1160 <fprintf@plt>
    1580:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    1587:	e9 ae 00 00 00       	jmp    163a <print_array+0x253>
    158c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1593:	e9 92 00 00 00       	jmp    162a <print_array+0x243>
    1598:	8b 45 f8             	mov    -0x8(%rbp),%eax
    159b:	0f af 45 ec          	imul   -0x14(%rbp),%eax
    159f:	89 c2                	mov    %eax,%edx
    15a1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    15a4:	8d 0c 02             	lea    (%rdx,%rax,1),%ecx
    15a7:	48 63 c1             	movslq %ecx,%rax
    15aa:	48 69 c0 67 66 66 66 	imul   $0x66666667,%rax,%rax
    15b1:	48 c1 e8 20          	shr    $0x20,%rax
    15b5:	89 c2                	mov    %eax,%edx
    15b7:	c1 fa 03             	sar    $0x3,%edx
    15ba:	89 c8                	mov    %ecx,%eax
    15bc:	c1 f8 1f             	sar    $0x1f,%eax
    15bf:	29 c2                	sub    %eax,%edx
    15c1:	89 d0                	mov    %edx,%eax
    15c3:	c1 e0 02             	shl    $0x2,%eax
    15c6:	01 d0                	add    %edx,%eax
    15c8:	c1 e0 02             	shl    $0x2,%eax
    15cb:	29 c1                	sub    %eax,%ecx
    15cd:	89 ca                	mov    %ecx,%edx
    15cf:	85 d2                	test   %edx,%edx
    15d1:	75 14                	jne    15e7 <print_array+0x200>
    15d3:	48 8b 05 46 2a 00 00 	mov    0x2a46(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    15da:	48 89 c6             	mov    %rax,%rsi
    15dd:	bf 0a 00 00 00       	mov    $0xa,%edi
    15e2:	e8 59 fb ff ff       	call   1140 <fputc@plt>
    15e7:	8b 45 f8             	mov    -0x8(%rbp),%eax
    15ea:	48 98                	cltq
    15ec:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    15f3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    15f7:	48 01 c2             	add    %rax,%rdx
    15fa:	8b 45 fc             	mov    -0x4(%rbp),%eax
    15fd:	48 98                	cltq
    15ff:	48 8b 14 c2          	mov    (%rdx,%rax,8),%rdx
    1603:	48 8b 05 16 2a 00 00 	mov    0x2a16(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    160a:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    160f:	48 8d 15 1b 0a 00 00 	lea    0xa1b(%rip),%rdx        # 2031 <_IO_stdin_used+0x31>
    1616:	48 89 d6             	mov    %rdx,%rsi
    1619:	48 89 c7             	mov    %rax,%rdi
    161c:	b8 01 00 00 00       	mov    $0x1,%eax
    1621:	e8 3a fb ff ff       	call   1160 <fprintf@plt>
    1626:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    162a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    162d:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    1630:	0f 8c 62 ff ff ff    	jl     1598 <print_array+0x1b1>
    1636:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    163a:	8b 45 f8             	mov    -0x8(%rbp),%eax
    163d:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1640:	0f 8c 46 ff ff ff    	jl     158c <print_array+0x1a5>
    1646:	48 8b 05 d3 29 00 00 	mov    0x29d3(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    164d:	48 8d 15 0d 0a 00 00 	lea    0xa0d(%rip),%rdx        # 2061 <_IO_stdin_used+0x61>
    1654:	48 8d 0d de 09 00 00 	lea    0x9de(%rip),%rcx        # 2039 <_IO_stdin_used+0x39>
    165b:	48 89 ce             	mov    %rcx,%rsi
    165e:	48 89 c7             	mov    %rax,%rdi
    1661:	b8 00 00 00 00       	mov    $0x0,%eax
    1666:	e8 f5 fa ff ff       	call   1160 <fprintf@plt>
    166b:	48 8b 05 ae 29 00 00 	mov    0x29ae(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1672:	48 8d 15 eb 09 00 00 	lea    0x9eb(%rip),%rdx        # 2064 <_IO_stdin_used+0x64>
    1679:	48 8d 0d a2 09 00 00 	lea    0x9a2(%rip),%rcx        # 2022 <_IO_stdin_used+0x22>
    1680:	48 89 ce             	mov    %rcx,%rsi
    1683:	48 89 c7             	mov    %rax,%rdi
    1686:	b8 00 00 00 00       	mov    $0x0,%eax
    168b:	e8 d0 fa ff ff       	call   1160 <fprintf@plt>
    1690:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    1697:	e9 ae 00 00 00       	jmp    174a <print_array+0x363>
    169c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    16a3:	e9 92 00 00 00       	jmp    173a <print_array+0x353>
    16a8:	8b 45 f8             	mov    -0x8(%rbp),%eax
    16ab:	0f af 45 ec          	imul   -0x14(%rbp),%eax
    16af:	89 c2                	mov    %eax,%edx
    16b1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    16b4:	8d 0c 02             	lea    (%rdx,%rax,1),%ecx
    16b7:	48 63 c1             	movslq %ecx,%rax
    16ba:	48 69 c0 67 66 66 66 	imul   $0x66666667,%rax,%rax
    16c1:	48 c1 e8 20          	shr    $0x20,%rax
    16c5:	89 c2                	mov    %eax,%edx
    16c7:	c1 fa 03             	sar    $0x3,%edx
    16ca:	89 c8                	mov    %ecx,%eax
    16cc:	c1 f8 1f             	sar    $0x1f,%eax
    16cf:	29 c2                	sub    %eax,%edx
    16d1:	89 d0                	mov    %edx,%eax
    16d3:	c1 e0 02             	shl    $0x2,%eax
    16d6:	01 d0                	add    %edx,%eax
    16d8:	c1 e0 02             	shl    $0x2,%eax
    16db:	29 c1                	sub    %eax,%ecx
    16dd:	89 ca                	mov    %ecx,%edx
    16df:	85 d2                	test   %edx,%edx
    16e1:	75 14                	jne    16f7 <print_array+0x310>
    16e3:	48 8b 05 36 29 00 00 	mov    0x2936(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    16ea:	48 89 c6             	mov    %rax,%rsi
    16ed:	bf 0a 00 00 00       	mov    $0xa,%edi
    16f2:	e8 49 fa ff ff       	call   1140 <fputc@plt>
    16f7:	8b 45 f8             	mov    -0x8(%rbp),%eax
    16fa:	48 98                	cltq
    16fc:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1703:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1707:	48 01 c2             	add    %rax,%rdx
    170a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    170d:	48 98                	cltq
    170f:	48 8b 14 c2          	mov    (%rdx,%rax,8),%rdx
    1713:	48 8b 05 06 29 00 00 	mov    0x2906(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    171a:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    171f:	48 8d 15 0b 09 00 00 	lea    0x90b(%rip),%rdx        # 2031 <_IO_stdin_used+0x31>
    1726:	48 89 d6             	mov    %rdx,%rsi
    1729:	48 89 c7             	mov    %rax,%rdi
    172c:	b8 01 00 00 00       	mov    $0x1,%eax
    1731:	e8 2a fa ff ff       	call   1160 <fprintf@plt>
    1736:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    173a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    173d:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    1740:	0f 8c 62 ff ff ff    	jl     16a8 <print_array+0x2c1>
    1746:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    174a:	8b 45 f8             	mov    -0x8(%rbp),%eax
    174d:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1750:	0f 8c 46 ff ff ff    	jl     169c <print_array+0x2b5>
    1756:	48 8b 05 c3 28 00 00 	mov    0x28c3(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    175d:	48 8d 15 00 09 00 00 	lea    0x900(%rip),%rdx        # 2064 <_IO_stdin_used+0x64>
    1764:	48 8d 0d ce 08 00 00 	lea    0x8ce(%rip),%rcx        # 2039 <_IO_stdin_used+0x39>
    176b:	48 89 ce             	mov    %rcx,%rsi
    176e:	48 89 c7             	mov    %rax,%rdi
    1771:	b8 00 00 00 00       	mov    $0x0,%eax
    1776:	e8 e5 f9 ff ff       	call   1160 <fprintf@plt>
    177b:	90                   	nop
    177c:	c9                   	leave
    177d:	c3                   	ret

000000000000177e <kernel_fdtd_2d>:
    177e:	f3 0f 1e fa          	endbr64
    1782:	55                   	push   %rbp
    1783:	48 89 e5             	mov    %rsp,%rbp
    1786:	89 7d ec             	mov    %edi,-0x14(%rbp)
    1789:	89 75 e8             	mov    %esi,-0x18(%rbp)
    178c:	89 55 e4             	mov    %edx,-0x1c(%rbp)
    178f:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    1793:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    1797:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    179b:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    17a2:	e9 e9 02 00 00       	jmp    1a90 <kernel_fdtd_2d+0x312>
    17a7:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    17ae:	eb 2b                	jmp    17db <kernel_fdtd_2d+0x5d>
    17b0:	8b 45 f4             	mov    -0xc(%rbp),%eax
    17b3:	48 98                	cltq
    17b5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    17bc:	00 
    17bd:	48 8b 45 10          	mov    0x10(%rbp),%rax
    17c1:	48 01 d0             	add    %rdx,%rax
    17c4:	f2 0f 10 00          	movsd  (%rax),%xmm0
    17c8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    17cc:	8b 55 fc             	mov    -0x4(%rbp),%edx
    17cf:	48 63 d2             	movslq %edx,%rdx
    17d2:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
    17d7:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    17db:	8b 45 fc             	mov    -0x4(%rbp),%eax
    17de:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    17e1:	7c cd                	jl     17b0 <kernel_fdtd_2d+0x32>
    17e3:	c7 45 f8 01 00 00 00 	movl   $0x1,-0x8(%rbp)
    17ea:	e9 b3 00 00 00       	jmp    18a2 <kernel_fdtd_2d+0x124>
    17ef:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    17f6:	e9 97 00 00 00       	jmp    1892 <kernel_fdtd_2d+0x114>
    17fb:	8b 45 f8             	mov    -0x8(%rbp),%eax
    17fe:	48 98                	cltq
    1800:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1807:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    180b:	48 01 c2             	add    %rax,%rdx
    180e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1811:	48 98                	cltq
    1813:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    1818:	8b 45 f8             	mov    -0x8(%rbp),%eax
    181b:	48 98                	cltq
    181d:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1824:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    1828:	48 01 c2             	add    %rax,%rdx
    182b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    182e:	48 98                	cltq
    1830:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    1835:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1838:	48 98                	cltq
    183a:	48 69 c0 80 25 00 00 	imul   $0x2580,%rax,%rax
    1841:	48 8d 90 80 da ff ff 	lea    -0x2580(%rax),%rdx
    1848:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    184c:	48 01 c2             	add    %rax,%rdx
    184f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1852:	48 98                	cltq
    1854:	f2 0f 10 1c c2       	movsd  (%rdx,%rax,8),%xmm3
    1859:	66 0f 28 d1          	movapd %xmm1,%xmm2
    185d:	f2 0f 5c d3          	subsd  %xmm3,%xmm2
    1861:	f2 0f 10 0d ff 07 00 	movsd  0x7ff(%rip),%xmm1        # 2068 <_IO_stdin_used+0x68>
    1868:	00 
    1869:	f2 0f 59 ca          	mulsd  %xmm2,%xmm1
    186d:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1870:	48 98                	cltq
    1872:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1879:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    187d:	48 01 c2             	add    %rax,%rdx
    1880:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1884:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1887:	48 98                	cltq
    1889:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    188e:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    1892:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1895:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    1898:	0f 8c 5d ff ff ff    	jl     17fb <kernel_fdtd_2d+0x7d>
    189e:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    18a2:	8b 45 f8             	mov    -0x8(%rbp),%eax
    18a5:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    18a8:	0f 8c 41 ff ff ff    	jl     17ef <kernel_fdtd_2d+0x71>
    18ae:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    18b5:	e9 af 00 00 00       	jmp    1969 <kernel_fdtd_2d+0x1eb>
    18ba:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    18c1:	e9 93 00 00 00       	jmp    1959 <kernel_fdtd_2d+0x1db>
    18c6:	8b 45 f8             	mov    -0x8(%rbp),%eax
    18c9:	48 98                	cltq
    18cb:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    18d2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    18d6:	48 01 c2             	add    %rax,%rdx
    18d9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    18dc:	48 98                	cltq
    18de:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    18e3:	8b 45 f8             	mov    -0x8(%rbp),%eax
    18e6:	48 98                	cltq
    18e8:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    18ef:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    18f3:	48 01 c2             	add    %rax,%rdx
    18f6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    18f9:	48 98                	cltq
    18fb:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    1900:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1903:	48 98                	cltq
    1905:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    190c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    1910:	48 01 c2             	add    %rax,%rdx
    1913:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1916:	83 e8 01             	sub    $0x1,%eax
    1919:	48 98                	cltq
    191b:	f2 0f 10 1c c2       	movsd  (%rdx,%rax,8),%xmm3
    1920:	66 0f 28 d1          	movapd %xmm1,%xmm2
    1924:	f2 0f 5c d3          	subsd  %xmm3,%xmm2
    1928:	f2 0f 10 0d 38 07 00 	movsd  0x738(%rip),%xmm1        # 2068 <_IO_stdin_used+0x68>
    192f:	00 
    1930:	f2 0f 59 ca          	mulsd  %xmm2,%xmm1
    1934:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1937:	48 98                	cltq
    1939:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1940:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1944:	48 01 c2             	add    %rax,%rdx
    1947:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    194b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    194e:	48 98                	cltq
    1950:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1955:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    1959:	8b 45 fc             	mov    -0x4(%rbp),%eax
    195c:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    195f:	0f 8c 61 ff ff ff    	jl     18c6 <kernel_fdtd_2d+0x148>
    1965:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    1969:	8b 45 f8             	mov    -0x8(%rbp),%eax
    196c:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    196f:	0f 8c 45 ff ff ff    	jl     18ba <kernel_fdtd_2d+0x13c>
    1975:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    197c:	e9 fc 00 00 00       	jmp    1a7d <kernel_fdtd_2d+0x2ff>
    1981:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1988:	e9 dd 00 00 00       	jmp    1a6a <kernel_fdtd_2d+0x2ec>
    198d:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1990:	48 98                	cltq
    1992:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1999:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    199d:	48 01 c2             	add    %rax,%rdx
    19a0:	8b 45 fc             	mov    -0x4(%rbp),%eax
    19a3:	48 98                	cltq
    19a5:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    19aa:	8b 45 f8             	mov    -0x8(%rbp),%eax
    19ad:	48 98                	cltq
    19af:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    19b6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    19ba:	48 01 c2             	add    %rax,%rdx
    19bd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    19c0:	83 c0 01             	add    $0x1,%eax
    19c3:	48 98                	cltq
    19c5:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    19ca:	8b 45 f8             	mov    -0x8(%rbp),%eax
    19cd:	48 98                	cltq
    19cf:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    19d6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    19da:	48 01 c2             	add    %rax,%rdx
    19dd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    19e0:	48 98                	cltq
    19e2:	f2 0f 10 1c c2       	movsd  (%rdx,%rax,8),%xmm3
    19e7:	66 0f 28 d1          	movapd %xmm1,%xmm2
    19eb:	f2 0f 5c d3          	subsd  %xmm3,%xmm2
    19ef:	8b 45 f8             	mov    -0x8(%rbp),%eax
    19f2:	48 98                	cltq
    19f4:	48 83 c0 01          	add    $0x1,%rax
    19f8:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    19ff:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1a03:	48 01 c2             	add    %rax,%rdx
    1a06:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1a09:	48 98                	cltq
    1a0b:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    1a10:	f2 0f 58 ca          	addsd  %xmm2,%xmm1
    1a14:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1a17:	48 98                	cltq
    1a19:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1a20:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1a24:	48 01 c2             	add    %rax,%rdx
    1a27:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1a2a:	48 98                	cltq
    1a2c:	f2 0f 10 1c c2       	movsd  (%rdx,%rax,8),%xmm3
    1a31:	66 0f 28 d1          	movapd %xmm1,%xmm2
    1a35:	f2 0f 5c d3          	subsd  %xmm3,%xmm2
    1a39:	f2 0f 10 0d 2f 06 00 	movsd  0x62f(%rip),%xmm1        # 2070 <_IO_stdin_used+0x70>
    1a40:	00 
    1a41:	f2 0f 59 ca          	mulsd  %xmm2,%xmm1
    1a45:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1a48:	48 98                	cltq
    1a4a:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1a51:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    1a55:	48 01 c2             	add    %rax,%rdx
    1a58:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1a5c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1a5f:	48 98                	cltq
    1a61:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1a66:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    1a6a:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1a6d:	83 e8 01             	sub    $0x1,%eax
    1a70:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    1a73:	0f 8c 14 ff ff ff    	jl     198d <kernel_fdtd_2d+0x20f>
    1a79:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    1a7d:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1a80:	83 e8 01             	sub    $0x1,%eax
    1a83:	39 45 f8             	cmp    %eax,-0x8(%rbp)
    1a86:	0f 8c f5 fe ff ff    	jl     1981 <kernel_fdtd_2d+0x203>
    1a8c:	83 45 f4 01          	addl   $0x1,-0xc(%rbp)
    1a90:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1a93:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1a96:	0f 8c 0b fd ff ff    	jl     17a7 <kernel_fdtd_2d+0x29>
    1a9c:	90                   	nop
    1a9d:	90                   	nop
    1a9e:	5d                   	pop    %rbp
    1a9f:	c3                   	ret

0000000000001aa0 <main>:
    1aa0:	f3 0f 1e fa          	endbr64
    1aa4:	55                   	push   %rbp
    1aa5:	48 89 e5             	mov    %rsp,%rbp
    1aa8:	48 83 ec 40          	sub    $0x40,%rsp
    1aac:	89 7d cc             	mov    %edi,-0x34(%rbp)
    1aaf:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
    1ab3:	c7 45 d4 f4 01 00 00 	movl   $0x1f4,-0x2c(%rbp)
    1aba:	c7 45 d8 e8 03 00 00 	movl   $0x3e8,-0x28(%rbp)
    1ac1:	c7 45 dc b0 04 00 00 	movl   $0x4b0,-0x24(%rbp)
    1ac8:	be 08 00 00 00       	mov    $0x8,%esi
    1acd:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    1ad2:	e8 d2 03 00 00       	call   1ea9 <polybench_alloc_data>
    1ad7:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1adb:	be 08 00 00 00       	mov    $0x8,%esi
    1ae0:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    1ae5:	e8 bf 03 00 00       	call   1ea9 <polybench_alloc_data>
    1aea:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1aee:	be 08 00 00 00       	mov    $0x8,%esi
    1af3:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    1af8:	e8 ac 03 00 00       	call   1ea9 <polybench_alloc_data>
    1afd:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1b01:	be 08 00 00 00       	mov    $0x8,%esi
    1b06:	bf f4 01 00 00       	mov    $0x1f4,%edi
    1b0b:	e8 99 03 00 00       	call   1ea9 <polybench_alloc_data>
    1b10:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1b14:	4c 8b 45 f0          	mov    -0x10(%rbp),%r8
    1b18:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    1b1c:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    1b20:	8b 55 dc             	mov    -0x24(%rbp),%edx
    1b23:	8b 75 d8             	mov    -0x28(%rbp),%esi
    1b26:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    1b29:	48 83 ec 08          	sub    $0x8,%rsp
    1b2d:	ff 75 f8             	push   -0x8(%rbp)
    1b30:	4d 89 c1             	mov    %r8,%r9
    1b33:	49 89 f8             	mov    %rdi,%r8
    1b36:	89 c7                	mov    %eax,%edi
    1b38:	e8 4c f7 ff ff       	call   1289 <init_array>
    1b3d:	48 83 c4 10          	add    $0x10,%rsp
    1b41:	b8 00 00 00 00       	mov    $0x0,%eax
    1b46:	e8 01 02 00 00       	call   1d4c <polybench_timer_start>
    1b4b:	4c 8b 45 f0          	mov    -0x10(%rbp),%r8
    1b4f:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    1b53:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    1b57:	8b 55 dc             	mov    -0x24(%rbp),%edx
    1b5a:	8b 75 d8             	mov    -0x28(%rbp),%esi
    1b5d:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    1b60:	48 83 ec 08          	sub    $0x8,%rsp
    1b64:	ff 75 f8             	push   -0x8(%rbp)
    1b67:	4d 89 c1             	mov    %r8,%r9
    1b6a:	49 89 f8             	mov    %rdi,%r8
    1b6d:	89 c7                	mov    %eax,%edi
    1b6f:	e8 0a fc ff ff       	call   177e <kernel_fdtd_2d>
    1b74:	48 83 c4 10          	add    $0x10,%rsp
    1b78:	b8 00 00 00 00       	mov    $0x0,%eax
    1b7d:	e8 f5 01 00 00       	call   1d77 <polybench_timer_stop>
    1b82:	b8 00 00 00 00       	mov    $0x0,%eax
    1b87:	e8 0c 02 00 00       	call   1d98 <polybench_timer_print>
    1b8c:	83 7d cc 2a          	cmpl   $0x2a,-0x34(%rbp)
    1b90:	7e 2d                	jle    1bbf <main+0x11f>
    1b92:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    1b96:	48 8b 00             	mov    (%rax),%rax
    1b99:	0f b6 00             	movzbl (%rax),%eax
    1b9c:	0f b6 c0             	movzbl %al,%eax
    1b9f:	85 c0                	test   %eax,%eax
    1ba1:	75 1c                	jne    1bbf <main+0x11f>
    1ba3:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    1ba7:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1bab:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    1baf:	8b 75 dc             	mov    -0x24(%rbp),%esi
    1bb2:	8b 45 d8             	mov    -0x28(%rbp),%eax
    1bb5:	49 89 f8             	mov    %rdi,%r8
    1bb8:	89 c7                	mov    %eax,%edi
    1bba:	e8 28 f8 ff ff       	call   13e7 <print_array>
    1bbf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1bc3:	48 89 c7             	mov    %rax,%rdi
    1bc6:	e8 25 f5 ff ff       	call   10f0 <free@plt>
    1bcb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1bcf:	48 89 c7             	mov    %rax,%rdi
    1bd2:	e8 19 f5 ff ff       	call   10f0 <free@plt>
    1bd7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1bdb:	48 89 c7             	mov    %rax,%rdi
    1bde:	e8 0d f5 ff ff       	call   10f0 <free@plt>
    1be3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1be7:	48 89 c7             	mov    %rax,%rdi
    1bea:	e8 01 f5 ff ff       	call   10f0 <free@plt>
    1bef:	b8 00 00 00 00       	mov    $0x0,%eax
    1bf4:	c9                   	leave
    1bf5:	c3                   	ret

0000000000001bf6 <rtclock>:
    1bf6:	f3 0f 1e fa          	endbr64
    1bfa:	55                   	push   %rbp
    1bfb:	48 89 e5             	mov    %rsp,%rbp
    1bfe:	48 83 ec 30          	sub    $0x30,%rsp
    1c02:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1c09:	00 00 
    1c0b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1c0f:	31 c0                	xor    %eax,%eax
    1c11:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    1c15:	be 00 00 00 00       	mov    $0x0,%esi
    1c1a:	48 89 c7             	mov    %rax,%rdi
    1c1d:	e8 fe f4 ff ff       	call   1120 <gettimeofday@plt>
    1c22:	89 45 dc             	mov    %eax,-0x24(%rbp)
    1c25:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    1c29:	74 19                	je     1c44 <rtclock+0x4e>
    1c2b:	8b 45 dc             	mov    -0x24(%rbp),%eax
    1c2e:	89 c6                	mov    %eax,%esi
    1c30:	48 8d 05 49 04 00 00 	lea    0x449(%rip),%rax        # 2080 <_IO_stdin_used+0x80>
    1c37:	48 89 c7             	mov    %rax,%rdi
    1c3a:	b8 00 00 00 00       	mov    $0x0,%eax
    1c3f:	e8 cc f4 ff ff       	call   1110 <printf@plt>
    1c44:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1c48:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1c4c:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
    1c51:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1c55:	66 0f ef d2          	pxor   %xmm2,%xmm2
    1c59:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    1c5e:	f2 0f 10 05 e2 04 00 	movsd  0x4e2(%rip),%xmm0        # 2148 <__PRETTY_FUNCTION__.0+0x18>
    1c65:	00 
    1c66:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    1c6a:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1c6e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c72:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1c79:	00 00 
    1c7b:	74 05                	je     1c82 <rtclock+0x8c>
    1c7d:	e8 7e f4 ff ff       	call   1100 <__stack_chk_fail@plt>
    1c82:	c9                   	leave
    1c83:	c3                   	ret

0000000000001c84 <polybench_flush_cache>:
    1c84:	f3 0f 1e fa          	endbr64
    1c88:	55                   	push   %rbp
    1c89:	48 89 e5             	mov    %rsp,%rbp
    1c8c:	48 83 ec 20          	sub    $0x20,%rsp
    1c90:	c7 45 ec 00 01 40 00 	movl   $0x400100,-0x14(%rbp)
    1c97:	8b 45 ec             	mov    -0x14(%rbp),%eax
    1c9a:	48 98                	cltq
    1c9c:	be 08 00 00 00       	mov    $0x8,%esi
    1ca1:	48 89 c7             	mov    %rax,%rdi
    1ca4:	e8 a7 f4 ff ff       	call   1150 <calloc@plt>
    1ca9:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1cad:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1cb1:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    1cb6:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    1cbd:	eb 2a                	jmp    1ce9 <polybench_flush_cache+0x65>
    1cbf:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1cc2:	48 98                	cltq
    1cc4:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    1ccb:	00 
    1ccc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1cd0:	48 01 d0             	add    %rdx,%rax
    1cd3:	f2 0f 10 00          	movsd  (%rax),%xmm0
    1cd7:	f2 0f 10 4d f0       	movsd  -0x10(%rbp),%xmm1
    1cdc:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1ce0:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    1ce5:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    1ce9:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1cec:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1cef:	7c ce                	jl     1cbf <polybench_flush_cache+0x3b>
    1cf1:	f2 0f 10 05 57 04 00 	movsd  0x457(%rip),%xmm0        # 2150 <__PRETTY_FUNCTION__.0+0x20>
    1cf8:	00 
    1cf9:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
    1cfe:	73 28                	jae    1d28 <polybench_flush_cache+0xa4>
    1d00:	48 8d 05 29 04 00 00 	lea    0x429(%rip),%rax        # 2130 <__PRETTY_FUNCTION__.0>
    1d07:	48 89 c1             	mov    %rax,%rcx
    1d0a:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1d0f:	48 8d 05 92 03 00 00 	lea    0x392(%rip),%rax        # 20a8 <_IO_stdin_used+0xa8>
    1d16:	48 89 c6             	mov    %rax,%rsi
    1d19:	48 8d 05 b7 03 00 00 	lea    0x3b7(%rip),%rax        # 20d7 <_IO_stdin_used+0xd7>
    1d20:	48 89 c7             	mov    %rax,%rdi
    1d23:	e8 08 f4 ff ff       	call   1130 <__assert_fail@plt>
    1d28:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d2c:	48 89 c7             	mov    %rax,%rdi
    1d2f:	e8 bc f3 ff ff       	call   10f0 <free@plt>
    1d34:	90                   	nop
    1d35:	c9                   	leave
    1d36:	c3                   	ret

0000000000001d37 <polybench_prepare_instruments>:
    1d37:	f3 0f 1e fa          	endbr64
    1d3b:	55                   	push   %rbp
    1d3c:	48 89 e5             	mov    %rsp,%rbp
    1d3f:	b8 00 00 00 00       	mov    $0x0,%eax
    1d44:	e8 3b ff ff ff       	call   1c84 <polybench_flush_cache>
    1d49:	90                   	nop
    1d4a:	5d                   	pop    %rbp
    1d4b:	c3                   	ret

0000000000001d4c <polybench_timer_start>:
    1d4c:	f3 0f 1e fa          	endbr64
    1d50:	55                   	push   %rbp
    1d51:	48 89 e5             	mov    %rsp,%rbp
    1d54:	b8 00 00 00 00       	mov    $0x0,%eax
    1d59:	e8 d9 ff ff ff       	call   1d37 <polybench_prepare_instruments>
    1d5e:	b8 00 00 00 00       	mov    $0x0,%eax
    1d63:	e8 8e fe ff ff       	call   1bf6 <rtclock>
    1d68:	66 48 0f 7e c0       	movq   %xmm0,%rax
    1d6d:	48 89 05 cc 22 00 00 	mov    %rax,0x22cc(%rip)        # 4040 <polybench_t_start>
    1d74:	90                   	nop
    1d75:	5d                   	pop    %rbp
    1d76:	c3                   	ret

0000000000001d77 <polybench_timer_stop>:
    1d77:	f3 0f 1e fa          	endbr64
    1d7b:	55                   	push   %rbp
    1d7c:	48 89 e5             	mov    %rsp,%rbp
    1d7f:	b8 00 00 00 00       	mov    $0x0,%eax
    1d84:	e8 6d fe ff ff       	call   1bf6 <rtclock>
    1d89:	66 48 0f 7e c0       	movq   %xmm0,%rax
    1d8e:	48 89 05 b3 22 00 00 	mov    %rax,0x22b3(%rip)        # 4048 <polybench_t_end>
    1d95:	90                   	nop
    1d96:	5d                   	pop    %rbp
    1d97:	c3                   	ret

0000000000001d98 <polybench_timer_print>:
    1d98:	f3 0f 1e fa          	endbr64
    1d9c:	55                   	push   %rbp
    1d9d:	48 89 e5             	mov    %rsp,%rbp
    1da0:	f2 0f 10 05 a0 22 00 	movsd  0x22a0(%rip),%xmm0        # 4048 <polybench_t_end>
    1da7:	00 
    1da8:	f2 0f 10 0d 90 22 00 	movsd  0x2290(%rip),%xmm1        # 4040 <polybench_t_start>
    1daf:	00 
    1db0:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1db4:	66 48 0f 7e c0       	movq   %xmm0,%rax
    1db9:	66 48 0f 6e c0       	movq   %rax,%xmm0
    1dbe:	48 8d 05 1e 03 00 00 	lea    0x31e(%rip),%rax        # 20e3 <_IO_stdin_used+0xe3>
    1dc5:	48 89 c7             	mov    %rax,%rdi
    1dc8:	b8 01 00 00 00       	mov    $0x1,%eax
    1dcd:	e8 3e f3 ff ff       	call   1110 <printf@plt>
    1dd2:	90                   	nop
    1dd3:	5d                   	pop    %rbp
    1dd4:	c3                   	ret

0000000000001dd5 <xmalloc>:
    1dd5:	f3 0f 1e fa          	endbr64
    1dd9:	55                   	push   %rbp
    1dda:	48 89 e5             	mov    %rsp,%rbp
    1ddd:	48 83 ec 30          	sub    $0x30,%rsp
    1de1:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    1de5:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1dec:	00 00 
    1dee:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1df2:	31 c0                	xor    %eax,%eax
    1df4:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    1dfb:	00 
    1dfc:	48 8b 05 65 22 00 00 	mov    0x2265(%rip),%rax        # 4068 <polybench_inter_array_padding_sz>
    1e03:	48 89 05 5e 22 00 00 	mov    %rax,0x225e(%rip)        # 4068 <polybench_inter_array_padding_sz>
    1e0a:	48 8b 15 57 22 00 00 	mov    0x2257(%rip),%rdx        # 4068 <polybench_inter_array_padding_sz>
    1e11:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1e15:	48 01 d0             	add    %rdx,%rax
    1e18:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1e1c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1e20:	48 8d 45 e8          	lea    -0x18(%rbp),%rax
    1e24:	be 00 10 00 00       	mov    $0x1000,%esi
    1e29:	48 89 c7             	mov    %rax,%rdi
    1e2c:	e8 5f f3 ff ff       	call   1190 <posix_memalign@plt>
    1e31:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    1e34:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1e38:	48 85 c0             	test   %rax,%rax
    1e3b:	74 06                	je     1e43 <xmalloc+0x6e>
    1e3d:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    1e41:	74 2d                	je     1e70 <xmalloc+0x9b>
    1e43:	48 8b 05 d6 21 00 00 	mov    0x21d6(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1e4a:	48 89 c1             	mov    %rax,%rcx
    1e4d:	ba 32 00 00 00       	mov    $0x32,%edx
    1e52:	be 01 00 00 00       	mov    $0x1,%esi
    1e57:	48 8d 05 92 02 00 00 	lea    0x292(%rip),%rax        # 20f0 <_IO_stdin_used+0xf0>
    1e5e:	48 89 c7             	mov    %rax,%rdi
    1e61:	e8 1a f3 ff ff       	call   1180 <fwrite@plt>
    1e66:	bf 01 00 00 00       	mov    $0x1,%edi
    1e6b:	e8 00 f3 ff ff       	call   1170 <exit@plt>
    1e70:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1e74:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    1e78:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1e7f:	00 00 
    1e81:	74 05                	je     1e88 <xmalloc+0xb3>
    1e83:	e8 78 f2 ff ff       	call   1100 <__stack_chk_fail@plt>
    1e88:	c9                   	leave
    1e89:	c3                   	ret

0000000000001e8a <polybench_free_data>:
    1e8a:	f3 0f 1e fa          	endbr64
    1e8e:	55                   	push   %rbp
    1e8f:	48 89 e5             	mov    %rsp,%rbp
    1e92:	48 83 ec 10          	sub    $0x10,%rsp
    1e96:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1e9a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1e9e:	48 89 c7             	mov    %rax,%rdi
    1ea1:	e8 4a f2 ff ff       	call   10f0 <free@plt>
    1ea6:	90                   	nop
    1ea7:	c9                   	leave
    1ea8:	c3                   	ret

0000000000001ea9 <polybench_alloc_data>:
    1ea9:	f3 0f 1e fa          	endbr64
    1ead:	55                   	push   %rbp
    1eae:	48 89 e5             	mov    %rsp,%rbp
    1eb1:	48 83 ec 20          	sub    $0x20,%rsp
    1eb5:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    1eb9:	89 75 e4             	mov    %esi,-0x1c(%rbp)
    1ebc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1ec0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1ec4:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1ec7:	48 98                	cltq
    1ec9:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1ecd:	48 0f af c2          	imul   %rdx,%rax
    1ed1:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1ed5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1ed9:	48 89 c7             	mov    %rax,%rdi
    1edc:	e8 f4 fe ff ff       	call   1dd5 <xmalloc>
    1ee1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1ee5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ee9:	c9                   	leave
    1eea:	c3                   	ret

Disassembly of section .fini:

0000000000001eec <_fini>:
    1eec:	f3 0f 1e fa          	endbr64
    1ef0:	48 83 ec 08          	sub    $0x8,%rsp
    1ef4:	48 83 c4 08          	add    $0x8,%rsp
    1ef8:	c3                   	ret
