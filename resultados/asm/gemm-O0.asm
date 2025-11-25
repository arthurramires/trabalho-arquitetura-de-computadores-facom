
./resultados/bin/gemm-O0:     file format elf64-x86-64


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
    11b8:	48 8d 3d 16 05 00 00 	lea    0x516(%rip),%rdi        # 16d5 <main>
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
    12a6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    12aa:	f2 0f 10 05 ae 0d 00 	movsd  0xdae(%rip),%xmm0        # 2060 <_IO_stdin_used+0x60>
    12b1:	00 
    12b2:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    12b6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    12ba:	f2 0f 10 05 a6 0d 00 	movsd  0xda6(%rip),%xmm0        # 2068 <_IO_stdin_used+0x68>
    12c1:	00 
    12c2:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    12c6:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    12cd:	eb 5b                	jmp    132a <init_array+0xa1>
    12cf:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    12d6:	eb 46                	jmp    131e <init_array+0x95>
    12d8:	8b 45 f8             	mov    -0x8(%rbp),%eax
    12db:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    12df:	83 c0 01             	add    $0x1,%eax
    12e2:	99                   	cltd
    12e3:	f7 7d ec             	idivl  -0x14(%rbp)
    12e6:	89 d0                	mov    %edx,%eax
    12e8:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12ec:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    12f0:	66 0f ef c9          	pxor   %xmm1,%xmm1
    12f4:	f2 0f 2a 4d ec       	cvtsi2sdl -0x14(%rbp),%xmm1
    12f9:	8b 45 f8             	mov    -0x8(%rbp),%eax
    12fc:	48 98                	cltq
    12fe:	48 69 d0 60 22 00 00 	imul   $0x2260,%rax,%rdx
    1305:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    1309:	48 01 c2             	add    %rax,%rdx
    130c:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    1310:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1313:	48 98                	cltq
    1315:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    131a:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    131e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1321:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    1324:	7c b2                	jl     12d8 <init_array+0x4f>
    1326:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    132a:	8b 45 f8             	mov    -0x8(%rbp),%eax
    132d:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1330:	7c 9d                	jl     12cf <init_array+0x46>
    1332:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    1339:	eb 5b                	jmp    1396 <init_array+0x10d>
    133b:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1342:	eb 46                	jmp    138a <init_array+0x101>
    1344:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1347:	83 c0 01             	add    $0x1,%eax
    134a:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    134e:	99                   	cltd
    134f:	f7 7d e4             	idivl  -0x1c(%rbp)
    1352:	89 d0                	mov    %edx,%eax
    1354:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1358:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    135c:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1360:	f2 0f 2a 4d e4       	cvtsi2sdl -0x1c(%rbp),%xmm1
    1365:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1368:	48 98                	cltq
    136a:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1371:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1375:	48 01 c2             	add    %rax,%rdx
    1378:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    137c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    137f:	48 98                	cltq
    1381:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1386:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    138a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    138d:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    1390:	7c b2                	jl     1344 <init_array+0xbb>
    1392:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    1396:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1399:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    139c:	7c 9d                	jl     133b <init_array+0xb2>
    139e:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    13a5:	eb 5b                	jmp    1402 <init_array+0x179>
    13a7:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    13ae:	eb 46                	jmp    13f6 <init_array+0x16d>
    13b0:	8b 45 fc             	mov    -0x4(%rbp),%eax
    13b3:	83 c0 02             	add    $0x2,%eax
    13b6:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    13ba:	99                   	cltd
    13bb:	f7 7d e8             	idivl  -0x18(%rbp)
    13be:	89 d0                	mov    %edx,%eax
    13c0:	66 0f ef c0          	pxor   %xmm0,%xmm0
    13c4:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    13c8:	66 0f ef c9          	pxor   %xmm1,%xmm1
    13cc:	f2 0f 2a 4d e8       	cvtsi2sdl -0x18(%rbp),%xmm1
    13d1:	8b 45 f8             	mov    -0x8(%rbp),%eax
    13d4:	48 98                	cltq
    13d6:	48 69 d0 60 22 00 00 	imul   $0x2260,%rax,%rdx
    13dd:	48 8b 45 18          	mov    0x18(%rbp),%rax
    13e1:	48 01 c2             	add    %rax,%rdx
    13e4:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    13e8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    13eb:	48 98                	cltq
    13ed:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    13f2:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    13f6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    13f9:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    13fc:	7c b2                	jl     13b0 <init_array+0x127>
    13fe:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    1402:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1405:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    1408:	7c 9d                	jl     13a7 <init_array+0x11e>
    140a:	90                   	nop
    140b:	90                   	nop
    140c:	5d                   	pop    %rbp
    140d:	c3                   	ret

000000000000140e <print_array>:
    140e:	f3 0f 1e fa          	endbr64
    1412:	55                   	push   %rbp
    1413:	48 89 e5             	mov    %rsp,%rbp
    1416:	48 83 ec 20          	sub    $0x20,%rsp
    141a:	89 7d ec             	mov    %edi,-0x14(%rbp)
    141d:	89 75 e8             	mov    %esi,-0x18(%rbp)
    1420:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    1424:	48 8b 05 f5 2b 00 00 	mov    0x2bf5(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    142b:	48 89 c1             	mov    %rax,%rcx
    142e:	ba 16 00 00 00       	mov    $0x16,%edx
    1433:	be 01 00 00 00       	mov    $0x1,%esi
    1438:	48 8d 05 c9 0b 00 00 	lea    0xbc9(%rip),%rax        # 2008 <_IO_stdin_used+0x8>
    143f:	48 89 c7             	mov    %rax,%rdi
    1442:	e8 39 fd ff ff       	call   1180 <fwrite@plt>
    1447:	48 8b 05 d2 2b 00 00 	mov    0x2bd2(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    144e:	48 8d 15 ca 0b 00 00 	lea    0xbca(%rip),%rdx        # 201f <_IO_stdin_used+0x1f>
    1455:	48 8d 0d c5 0b 00 00 	lea    0xbc5(%rip),%rcx        # 2021 <_IO_stdin_used+0x21>
    145c:	48 89 ce             	mov    %rcx,%rsi
    145f:	48 89 c7             	mov    %rax,%rdi
    1462:	b8 00 00 00 00       	mov    $0x0,%eax
    1467:	e8 f4 fc ff ff       	call   1160 <fprintf@plt>
    146c:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    1473:	e9 ae 00 00 00       	jmp    1526 <print_array+0x118>
    1478:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    147f:	e9 92 00 00 00       	jmp    1516 <print_array+0x108>
    1484:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1487:	0f af 45 ec          	imul   -0x14(%rbp),%eax
    148b:	89 c2                	mov    %eax,%edx
    148d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1490:	8d 0c 02             	lea    (%rdx,%rax,1),%ecx
    1493:	48 63 c1             	movslq %ecx,%rax
    1496:	48 69 c0 67 66 66 66 	imul   $0x66666667,%rax,%rax
    149d:	48 c1 e8 20          	shr    $0x20,%rax
    14a1:	89 c2                	mov    %eax,%edx
    14a3:	c1 fa 03             	sar    $0x3,%edx
    14a6:	89 c8                	mov    %ecx,%eax
    14a8:	c1 f8 1f             	sar    $0x1f,%eax
    14ab:	29 c2                	sub    %eax,%edx
    14ad:	89 d0                	mov    %edx,%eax
    14af:	c1 e0 02             	shl    $0x2,%eax
    14b2:	01 d0                	add    %edx,%eax
    14b4:	c1 e0 02             	shl    $0x2,%eax
    14b7:	29 c1                	sub    %eax,%ecx
    14b9:	89 ca                	mov    %ecx,%edx
    14bb:	85 d2                	test   %edx,%edx
    14bd:	75 14                	jne    14d3 <print_array+0xc5>
    14bf:	48 8b 05 5a 2b 00 00 	mov    0x2b5a(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    14c6:	48 89 c6             	mov    %rax,%rsi
    14c9:	bf 0a 00 00 00       	mov    $0xa,%edi
    14ce:	e8 6d fc ff ff       	call   1140 <fputc@plt>
    14d3:	8b 45 f8             	mov    -0x8(%rbp),%eax
    14d6:	48 98                	cltq
    14d8:	48 69 d0 60 22 00 00 	imul   $0x2260,%rax,%rdx
    14df:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    14e3:	48 01 c2             	add    %rax,%rdx
    14e6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    14e9:	48 98                	cltq
    14eb:	48 8b 14 c2          	mov    (%rdx,%rax,8),%rdx
    14ef:	48 8b 05 2a 2b 00 00 	mov    0x2b2a(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    14f6:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    14fb:	48 8d 15 2e 0b 00 00 	lea    0xb2e(%rip),%rdx        # 2030 <_IO_stdin_used+0x30>
    1502:	48 89 d6             	mov    %rdx,%rsi
    1505:	48 89 c7             	mov    %rax,%rdi
    1508:	b8 01 00 00 00       	mov    $0x1,%eax
    150d:	e8 4e fc ff ff       	call   1160 <fprintf@plt>
    1512:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    1516:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1519:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    151c:	0f 8c 62 ff ff ff    	jl     1484 <print_array+0x76>
    1522:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    1526:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1529:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    152c:	0f 8c 46 ff ff ff    	jl     1478 <print_array+0x6a>
    1532:	48 8b 05 e7 2a 00 00 	mov    0x2ae7(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1539:	48 8d 15 df 0a 00 00 	lea    0xadf(%rip),%rdx        # 201f <_IO_stdin_used+0x1f>
    1540:	48 8d 0d f1 0a 00 00 	lea    0xaf1(%rip),%rcx        # 2038 <_IO_stdin_used+0x38>
    1547:	48 89 ce             	mov    %rcx,%rsi
    154a:	48 89 c7             	mov    %rax,%rdi
    154d:	b8 00 00 00 00       	mov    $0x0,%eax
    1552:	e8 09 fc ff ff       	call   1160 <fprintf@plt>
    1557:	48 8b 05 c2 2a 00 00 	mov    0x2ac2(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    155e:	48 89 c1             	mov    %rax,%rcx
    1561:	ba 16 00 00 00       	mov    $0x16,%edx
    1566:	be 01 00 00 00       	mov    $0x1,%esi
    156b:	48 8d 05 d7 0a 00 00 	lea    0xad7(%rip),%rax        # 2049 <_IO_stdin_used+0x49>
    1572:	48 89 c7             	mov    %rax,%rdi
    1575:	e8 06 fc ff ff       	call   1180 <fwrite@plt>
    157a:	90                   	nop
    157b:	c9                   	leave
    157c:	c3                   	ret

000000000000157d <kernel_gemm>:
    157d:	f3 0f 1e fa          	endbr64
    1581:	55                   	push   %rbp
    1582:	48 89 e5             	mov    %rsp,%rbp
    1585:	89 7d ec             	mov    %edi,-0x14(%rbp)
    1588:	89 75 e8             	mov    %esi,-0x18(%rbp)
    158b:	89 55 e4             	mov    %edx,-0x1c(%rbp)
    158e:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    1593:	f2 0f 11 4d d0       	movsd  %xmm1,-0x30(%rbp)
    1598:	48 89 4d c8          	mov    %rcx,-0x38(%rbp)
    159c:	4c 89 45 c0          	mov    %r8,-0x40(%rbp)
    15a0:	4c 89 4d b8          	mov    %r9,-0x48(%rbp)
    15a4:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    15ab:	e9 15 01 00 00       	jmp    16c5 <kernel_gemm+0x148>
    15b0:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    15b7:	eb 43                	jmp    15fc <kernel_gemm+0x7f>
    15b9:	8b 45 f4             	mov    -0xc(%rbp),%eax
    15bc:	48 98                	cltq
    15be:	48 69 d0 60 22 00 00 	imul   $0x2260,%rax,%rdx
    15c5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    15c9:	48 01 c2             	add    %rax,%rdx
    15cc:	8b 45 f8             	mov    -0x8(%rbp),%eax
    15cf:	48 98                	cltq
    15d1:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    15d6:	8b 45 f4             	mov    -0xc(%rbp),%eax
    15d9:	48 98                	cltq
    15db:	48 69 d0 60 22 00 00 	imul   $0x2260,%rax,%rdx
    15e2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    15e6:	48 01 c2             	add    %rax,%rdx
    15e9:	f2 0f 59 45 d0       	mulsd  -0x30(%rbp),%xmm0
    15ee:	8b 45 f8             	mov    -0x8(%rbp),%eax
    15f1:	48 98                	cltq
    15f3:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    15f8:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    15fc:	8b 45 f8             	mov    -0x8(%rbp),%eax
    15ff:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    1602:	7c b5                	jl     15b9 <kernel_gemm+0x3c>
    1604:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    160b:	e9 a5 00 00 00       	jmp    16b5 <kernel_gemm+0x138>
    1610:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    1617:	e9 89 00 00 00       	jmp    16a5 <kernel_gemm+0x128>
    161c:	8b 45 f4             	mov    -0xc(%rbp),%eax
    161f:	48 98                	cltq
    1621:	48 69 d0 60 22 00 00 	imul   $0x2260,%rax,%rdx
    1628:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    162c:	48 01 c2             	add    %rax,%rdx
    162f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1632:	48 98                	cltq
    1634:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    1639:	8b 45 f4             	mov    -0xc(%rbp),%eax
    163c:	48 98                	cltq
    163e:	48 69 d0 80 25 00 00 	imul   $0x2580,%rax,%rdx
    1645:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    1649:	48 01 c2             	add    %rax,%rdx
    164c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    164f:	48 98                	cltq
    1651:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    1656:	66 0f 28 d0          	movapd %xmm0,%xmm2
    165a:	f2 0f 59 55 d8       	mulsd  -0x28(%rbp),%xmm2
    165f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1662:	48 98                	cltq
    1664:	48 69 d0 60 22 00 00 	imul   $0x2260,%rax,%rdx
    166b:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    166f:	48 01 c2             	add    %rax,%rdx
    1672:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1675:	48 98                	cltq
    1677:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    167c:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    1680:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1683:	48 98                	cltq
    1685:	48 69 d0 60 22 00 00 	imul   $0x2260,%rax,%rdx
    168c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    1690:	48 01 c2             	add    %rax,%rdx
    1693:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1697:	8b 45 f8             	mov    -0x8(%rbp),%eax
    169a:	48 98                	cltq
    169c:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    16a1:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    16a5:	8b 45 f8             	mov    -0x8(%rbp),%eax
    16a8:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    16ab:	0f 8c 6b ff ff ff    	jl     161c <kernel_gemm+0x9f>
    16b1:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    16b5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    16b8:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    16bb:	0f 8c 4f ff ff ff    	jl     1610 <kernel_gemm+0x93>
    16c1:	83 45 f4 01          	addl   $0x1,-0xc(%rbp)
    16c5:	8b 45 f4             	mov    -0xc(%rbp),%eax
    16c8:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    16cb:	0f 8c df fe ff ff    	jl     15b0 <kernel_gemm+0x33>
    16d1:	90                   	nop
    16d2:	90                   	nop
    16d3:	5d                   	pop    %rbp
    16d4:	c3                   	ret

00000000000016d5 <main>:
    16d5:	f3 0f 1e fa          	endbr64
    16d9:	55                   	push   %rbp
    16da:	48 89 e5             	mov    %rsp,%rbp
    16dd:	48 83 ec 50          	sub    $0x50,%rsp
    16e1:	89 7d bc             	mov    %edi,-0x44(%rbp)
    16e4:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
    16e8:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    16ef:	00 00 
    16f1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    16f5:	31 c0                	xor    %eax,%eax
    16f7:	c7 45 c4 e8 03 00 00 	movl   $0x3e8,-0x3c(%rbp)
    16fe:	c7 45 c8 4c 04 00 00 	movl   $0x44c,-0x38(%rbp)
    1705:	c7 45 cc b0 04 00 00 	movl   $0x4b0,-0x34(%rbp)
    170c:	be 08 00 00 00       	mov    $0x8,%esi
    1711:	bf e0 c8 10 00       	mov    $0x10c8e0,%edi
    1716:	e8 be 03 00 00       	call   1ad9 <polybench_alloc_data>
    171b:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    171f:	be 08 00 00 00       	mov    $0x8,%esi
    1724:	bf 80 4f 12 00       	mov    $0x124f80,%edi
    1729:	e8 ab 03 00 00       	call   1ad9 <polybench_alloc_data>
    172e:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1732:	be 08 00 00 00       	mov    $0x8,%esi
    1737:	bf 40 24 14 00       	mov    $0x142440,%edi
    173c:	e8 98 03 00 00       	call   1ad9 <polybench_alloc_data>
    1741:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1745:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    1749:	48 8d 7d d8          	lea    -0x28(%rbp),%rdi
    174d:	48 8d 4d d0          	lea    -0x30(%rbp),%rcx
    1751:	8b 55 cc             	mov    -0x34(%rbp),%edx
    1754:	8b 75 c8             	mov    -0x38(%rbp),%esi
    1757:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    175a:	ff 75 f0             	push   -0x10(%rbp)
    175d:	ff 75 e8             	push   -0x18(%rbp)
    1760:	4d 89 c1             	mov    %r8,%r9
    1763:	49 89 f8             	mov    %rdi,%r8
    1766:	89 c7                	mov    %eax,%edi
    1768:	e8 1c fb ff ff       	call   1289 <init_array>
    176d:	48 83 c4 10          	add    $0x10,%rsp
    1771:	b8 00 00 00 00       	mov    $0x0,%eax
    1776:	e8 01 02 00 00       	call   197c <polybench_timer_start>
    177b:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    1780:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    1784:	4c 8b 4d f0          	mov    -0x10(%rbp),%r9
    1788:	4c 8b 45 e8          	mov    -0x18(%rbp),%r8
    178c:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    1790:	8b 55 cc             	mov    -0x34(%rbp),%edx
    1793:	8b 75 c8             	mov    -0x38(%rbp),%esi
    1796:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    1799:	66 0f 28 c8          	movapd %xmm0,%xmm1
    179d:	66 48 0f 6e c7       	movq   %rdi,%xmm0
    17a2:	89 c7                	mov    %eax,%edi
    17a4:	e8 d4 fd ff ff       	call   157d <kernel_gemm>
    17a9:	b8 00 00 00 00       	mov    $0x0,%eax
    17ae:	e8 f4 01 00 00       	call   19a7 <polybench_timer_stop>
    17b3:	b8 00 00 00 00       	mov    $0x0,%eax
    17b8:	e8 0b 02 00 00       	call   19c8 <polybench_timer_print>
    17bd:	83 7d bc 2a          	cmpl   $0x2a,-0x44(%rbp)
    17c1:	7e 24                	jle    17e7 <main+0x112>
    17c3:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    17c7:	48 8b 00             	mov    (%rax),%rax
    17ca:	0f b6 00             	movzbl (%rax),%eax
    17cd:	0f b6 c0             	movzbl %al,%eax
    17d0:	85 c0                	test   %eax,%eax
    17d2:	75 13                	jne    17e7 <main+0x112>
    17d4:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    17d8:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    17db:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    17de:	89 ce                	mov    %ecx,%esi
    17e0:	89 c7                	mov    %eax,%edi
    17e2:	e8 27 fc ff ff       	call   140e <print_array>
    17e7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    17eb:	48 89 c7             	mov    %rax,%rdi
    17ee:	e8 fd f8 ff ff       	call   10f0 <free@plt>
    17f3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    17f7:	48 89 c7             	mov    %rax,%rdi
    17fa:	e8 f1 f8 ff ff       	call   10f0 <free@plt>
    17ff:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1803:	48 89 c7             	mov    %rax,%rdi
    1806:	e8 e5 f8 ff ff       	call   10f0 <free@plt>
    180b:	b8 00 00 00 00       	mov    $0x0,%eax
    1810:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    1814:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    181b:	00 00 
    181d:	74 05                	je     1824 <main+0x14f>
    181f:	e8 dc f8 ff ff       	call   1100 <__stack_chk_fail@plt>
    1824:	c9                   	leave
    1825:	c3                   	ret

0000000000001826 <rtclock>:
    1826:	f3 0f 1e fa          	endbr64
    182a:	55                   	push   %rbp
    182b:	48 89 e5             	mov    %rsp,%rbp
    182e:	48 83 ec 30          	sub    $0x30,%rsp
    1832:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1839:	00 00 
    183b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    183f:	31 c0                	xor    %eax,%eax
    1841:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    1845:	be 00 00 00 00       	mov    $0x0,%esi
    184a:	48 89 c7             	mov    %rax,%rdi
    184d:	e8 ce f8 ff ff       	call   1120 <gettimeofday@plt>
    1852:	89 45 dc             	mov    %eax,-0x24(%rbp)
    1855:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    1859:	74 19                	je     1874 <rtclock+0x4e>
    185b:	8b 45 dc             	mov    -0x24(%rbp),%eax
    185e:	89 c6                	mov    %eax,%esi
    1860:	48 8d 05 09 08 00 00 	lea    0x809(%rip),%rax        # 2070 <_IO_stdin_used+0x70>
    1867:	48 89 c7             	mov    %rax,%rdi
    186a:	b8 00 00 00 00       	mov    $0x0,%eax
    186f:	e8 9c f8 ff ff       	call   1110 <printf@plt>
    1874:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1878:	66 0f ef c9          	pxor   %xmm1,%xmm1
    187c:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
    1881:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1885:	66 0f ef d2          	pxor   %xmm2,%xmm2
    1889:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    188e:	f2 0f 10 05 a2 08 00 	movsd  0x8a2(%rip),%xmm0        # 2138 <__PRETTY_FUNCTION__.0+0x18>
    1895:	00 
    1896:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    189a:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    189e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    18a2:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    18a9:	00 00 
    18ab:	74 05                	je     18b2 <rtclock+0x8c>
    18ad:	e8 4e f8 ff ff       	call   1100 <__stack_chk_fail@plt>
    18b2:	c9                   	leave
    18b3:	c3                   	ret

00000000000018b4 <polybench_flush_cache>:
    18b4:	f3 0f 1e fa          	endbr64
    18b8:	55                   	push   %rbp
    18b9:	48 89 e5             	mov    %rsp,%rbp
    18bc:	48 83 ec 20          	sub    $0x20,%rsp
    18c0:	c7 45 ec 00 01 40 00 	movl   $0x400100,-0x14(%rbp)
    18c7:	8b 45 ec             	mov    -0x14(%rbp),%eax
    18ca:	48 98                	cltq
    18cc:	be 08 00 00 00       	mov    $0x8,%esi
    18d1:	48 89 c7             	mov    %rax,%rdi
    18d4:	e8 77 f8 ff ff       	call   1150 <calloc@plt>
    18d9:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    18dd:	66 0f ef c0          	pxor   %xmm0,%xmm0
    18e1:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    18e6:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    18ed:	eb 2a                	jmp    1919 <polybench_flush_cache+0x65>
    18ef:	8b 45 e8             	mov    -0x18(%rbp),%eax
    18f2:	48 98                	cltq
    18f4:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    18fb:	00 
    18fc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1900:	48 01 d0             	add    %rdx,%rax
    1903:	f2 0f 10 00          	movsd  (%rax),%xmm0
    1907:	f2 0f 10 4d f0       	movsd  -0x10(%rbp),%xmm1
    190c:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1910:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    1915:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    1919:	8b 45 e8             	mov    -0x18(%rbp),%eax
    191c:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    191f:	7c ce                	jl     18ef <polybench_flush_cache+0x3b>
    1921:	f2 0f 10 05 17 08 00 	movsd  0x817(%rip),%xmm0        # 2140 <__PRETTY_FUNCTION__.0+0x20>
    1928:	00 
    1929:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
    192e:	73 28                	jae    1958 <polybench_flush_cache+0xa4>
    1930:	48 8d 05 e9 07 00 00 	lea    0x7e9(%rip),%rax        # 2120 <__PRETTY_FUNCTION__.0>
    1937:	48 89 c1             	mov    %rax,%rcx
    193a:	ba 7b 00 00 00       	mov    $0x7b,%edx
    193f:	48 8d 05 52 07 00 00 	lea    0x752(%rip),%rax        # 2098 <_IO_stdin_used+0x98>
    1946:	48 89 c6             	mov    %rax,%rsi
    1949:	48 8d 05 77 07 00 00 	lea    0x777(%rip),%rax        # 20c7 <_IO_stdin_used+0xc7>
    1950:	48 89 c7             	mov    %rax,%rdi
    1953:	e8 d8 f7 ff ff       	call   1130 <__assert_fail@plt>
    1958:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    195c:	48 89 c7             	mov    %rax,%rdi
    195f:	e8 8c f7 ff ff       	call   10f0 <free@plt>
    1964:	90                   	nop
    1965:	c9                   	leave
    1966:	c3                   	ret

0000000000001967 <polybench_prepare_instruments>:
    1967:	f3 0f 1e fa          	endbr64
    196b:	55                   	push   %rbp
    196c:	48 89 e5             	mov    %rsp,%rbp
    196f:	b8 00 00 00 00       	mov    $0x0,%eax
    1974:	e8 3b ff ff ff       	call   18b4 <polybench_flush_cache>
    1979:	90                   	nop
    197a:	5d                   	pop    %rbp
    197b:	c3                   	ret

000000000000197c <polybench_timer_start>:
    197c:	f3 0f 1e fa          	endbr64
    1980:	55                   	push   %rbp
    1981:	48 89 e5             	mov    %rsp,%rbp
    1984:	b8 00 00 00 00       	mov    $0x0,%eax
    1989:	e8 d9 ff ff ff       	call   1967 <polybench_prepare_instruments>
    198e:	b8 00 00 00 00       	mov    $0x0,%eax
    1993:	e8 8e fe ff ff       	call   1826 <rtclock>
    1998:	66 48 0f 7e c0       	movq   %xmm0,%rax
    199d:	48 89 05 9c 26 00 00 	mov    %rax,0x269c(%rip)        # 4040 <polybench_t_start>
    19a4:	90                   	nop
    19a5:	5d                   	pop    %rbp
    19a6:	c3                   	ret

00000000000019a7 <polybench_timer_stop>:
    19a7:	f3 0f 1e fa          	endbr64
    19ab:	55                   	push   %rbp
    19ac:	48 89 e5             	mov    %rsp,%rbp
    19af:	b8 00 00 00 00       	mov    $0x0,%eax
    19b4:	e8 6d fe ff ff       	call   1826 <rtclock>
    19b9:	66 48 0f 7e c0       	movq   %xmm0,%rax
    19be:	48 89 05 83 26 00 00 	mov    %rax,0x2683(%rip)        # 4048 <polybench_t_end>
    19c5:	90                   	nop
    19c6:	5d                   	pop    %rbp
    19c7:	c3                   	ret

00000000000019c8 <polybench_timer_print>:
    19c8:	f3 0f 1e fa          	endbr64
    19cc:	55                   	push   %rbp
    19cd:	48 89 e5             	mov    %rsp,%rbp
    19d0:	f2 0f 10 05 70 26 00 	movsd  0x2670(%rip),%xmm0        # 4048 <polybench_t_end>
    19d7:	00 
    19d8:	f2 0f 10 0d 60 26 00 	movsd  0x2660(%rip),%xmm1        # 4040 <polybench_t_start>
    19df:	00 
    19e0:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    19e4:	66 48 0f 7e c0       	movq   %xmm0,%rax
    19e9:	66 48 0f 6e c0       	movq   %rax,%xmm0
    19ee:	48 8d 05 de 06 00 00 	lea    0x6de(%rip),%rax        # 20d3 <_IO_stdin_used+0xd3>
    19f5:	48 89 c7             	mov    %rax,%rdi
    19f8:	b8 01 00 00 00       	mov    $0x1,%eax
    19fd:	e8 0e f7 ff ff       	call   1110 <printf@plt>
    1a02:	90                   	nop
    1a03:	5d                   	pop    %rbp
    1a04:	c3                   	ret

0000000000001a05 <xmalloc>:
    1a05:	f3 0f 1e fa          	endbr64
    1a09:	55                   	push   %rbp
    1a0a:	48 89 e5             	mov    %rsp,%rbp
    1a0d:	48 83 ec 30          	sub    $0x30,%rsp
    1a11:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    1a15:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1a1c:	00 00 
    1a1e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1a22:	31 c0                	xor    %eax,%eax
    1a24:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    1a2b:	00 
    1a2c:	48 8b 05 35 26 00 00 	mov    0x2635(%rip),%rax        # 4068 <polybench_inter_array_padding_sz>
    1a33:	48 89 05 2e 26 00 00 	mov    %rax,0x262e(%rip)        # 4068 <polybench_inter_array_padding_sz>
    1a3a:	48 8b 15 27 26 00 00 	mov    0x2627(%rip),%rdx        # 4068 <polybench_inter_array_padding_sz>
    1a41:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1a45:	48 01 d0             	add    %rdx,%rax
    1a48:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1a4c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1a50:	48 8d 45 e8          	lea    -0x18(%rbp),%rax
    1a54:	be 00 10 00 00       	mov    $0x1000,%esi
    1a59:	48 89 c7             	mov    %rax,%rdi
    1a5c:	e8 2f f7 ff ff       	call   1190 <posix_memalign@plt>
    1a61:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    1a64:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1a68:	48 85 c0             	test   %rax,%rax
    1a6b:	74 06                	je     1a73 <xmalloc+0x6e>
    1a6d:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    1a71:	74 2d                	je     1aa0 <xmalloc+0x9b>
    1a73:	48 8b 05 a6 25 00 00 	mov    0x25a6(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1a7a:	48 89 c1             	mov    %rax,%rcx
    1a7d:	ba 32 00 00 00       	mov    $0x32,%edx
    1a82:	be 01 00 00 00       	mov    $0x1,%esi
    1a87:	48 8d 05 52 06 00 00 	lea    0x652(%rip),%rax        # 20e0 <_IO_stdin_used+0xe0>
    1a8e:	48 89 c7             	mov    %rax,%rdi
    1a91:	e8 ea f6 ff ff       	call   1180 <fwrite@plt>
    1a96:	bf 01 00 00 00       	mov    $0x1,%edi
    1a9b:	e8 d0 f6 ff ff       	call   1170 <exit@plt>
    1aa0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1aa4:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    1aa8:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1aaf:	00 00 
    1ab1:	74 05                	je     1ab8 <xmalloc+0xb3>
    1ab3:	e8 48 f6 ff ff       	call   1100 <__stack_chk_fail@plt>
    1ab8:	c9                   	leave
    1ab9:	c3                   	ret

0000000000001aba <polybench_free_data>:
    1aba:	f3 0f 1e fa          	endbr64
    1abe:	55                   	push   %rbp
    1abf:	48 89 e5             	mov    %rsp,%rbp
    1ac2:	48 83 ec 10          	sub    $0x10,%rsp
    1ac6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1aca:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ace:	48 89 c7             	mov    %rax,%rdi
    1ad1:	e8 1a f6 ff ff       	call   10f0 <free@plt>
    1ad6:	90                   	nop
    1ad7:	c9                   	leave
    1ad8:	c3                   	ret

0000000000001ad9 <polybench_alloc_data>:
    1ad9:	f3 0f 1e fa          	endbr64
    1add:	55                   	push   %rbp
    1ade:	48 89 e5             	mov    %rsp,%rbp
    1ae1:	48 83 ec 20          	sub    $0x20,%rsp
    1ae5:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    1ae9:	89 75 e4             	mov    %esi,-0x1c(%rbp)
    1aec:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1af0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1af4:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1af7:	48 98                	cltq
    1af9:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1afd:	48 0f af c2          	imul   %rdx,%rax
    1b01:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1b05:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1b09:	48 89 c7             	mov    %rax,%rdi
    1b0c:	e8 f4 fe ff ff       	call   1a05 <xmalloc>
    1b11:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1b15:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b19:	c9                   	leave
    1b1a:	c3                   	ret

Disassembly of section .fini:

0000000000001b1c <_fini>:
    1b1c:	f3 0f 1e fa          	endbr64
    1b20:	48 83 ec 08          	sub    $0x8,%rsp
    1b24:	48 83 c4 08          	add    $0x8,%rsp
    1b28:	c3                   	ret
