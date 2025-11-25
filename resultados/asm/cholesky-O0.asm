
./resultados/bin/cholesky-O0:     file format elf64-x86-64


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

0000000000001120 <printf@plt>:
    1120:	f3 0f 1e fa          	endbr64
    1124:	ff 25 5e 2e 00 00    	jmp    *0x2e5e(%rip)        # 3f88 <printf@GLIBC_2.2.5>
    112a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001130 <gettimeofday@plt>:
    1130:	f3 0f 1e fa          	endbr64
    1134:	ff 25 56 2e 00 00    	jmp    *0x2e56(%rip)        # 3f90 <gettimeofday@GLIBC_2.2.5>
    113a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001140 <__assert_fail@plt>:
    1140:	f3 0f 1e fa          	endbr64
    1144:	ff 25 4e 2e 00 00    	jmp    *0x2e4e(%rip)        # 3f98 <__assert_fail@GLIBC_2.2.5>
    114a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001150 <fputc@plt>:
    1150:	f3 0f 1e fa          	endbr64
    1154:	ff 25 46 2e 00 00    	jmp    *0x2e46(%rip)        # 3fa0 <fputc@GLIBC_2.2.5>
    115a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001160 <calloc@plt>:
    1160:	f3 0f 1e fa          	endbr64
    1164:	ff 25 3e 2e 00 00    	jmp    *0x2e3e(%rip)        # 3fa8 <calloc@GLIBC_2.2.5>
    116a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001170 <fprintf@plt>:
    1170:	f3 0f 1e fa          	endbr64
    1174:	ff 25 36 2e 00 00    	jmp    *0x2e36(%rip)        # 3fb0 <fprintf@GLIBC_2.2.5>
    117a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001180 <exit@plt>:
    1180:	f3 0f 1e fa          	endbr64
    1184:	ff 25 2e 2e 00 00    	jmp    *0x2e2e(%rip)        # 3fb8 <exit@GLIBC_2.2.5>
    118a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001190 <fwrite@plt>:
    1190:	f3 0f 1e fa          	endbr64
    1194:	ff 25 26 2e 00 00    	jmp    *0x2e26(%rip)        # 3fc0 <fwrite@GLIBC_2.2.5>
    119a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000011a0 <posix_memalign@plt>:
    11a0:	f3 0f 1e fa          	endbr64
    11a4:	ff 25 1e 2e 00 00    	jmp    *0x2e1e(%rip)        # 3fc8 <posix_memalign@GLIBC_2.2.5>
    11aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000011b0 <sqrt@plt>:
    11b0:	f3 0f 1e fa          	endbr64
    11b4:	ff 25 16 2e 00 00    	jmp    *0x2e16(%rip)        # 3fd0 <sqrt@GLIBC_2.2.5>
    11ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

Disassembly of section .text:

00000000000011c0 <_start>:
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	31 ed                	xor    %ebp,%ebp
    11c6:	49 89 d1             	mov    %rdx,%r9
    11c9:	5e                   	pop    %rsi
    11ca:	48 89 e2             	mov    %rsp,%rdx
    11cd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    11d1:	50                   	push   %rax
    11d2:	54                   	push   %rsp
    11d3:	45 31 c0             	xor    %r8d,%r8d
    11d6:	31 c9                	xor    %ecx,%ecx
    11d8:	48 8d 3d f6 06 00 00 	lea    0x6f6(%rip),%rdi        # 18d5 <main>
    11df:	ff 15 f3 2d 00 00    	call   *0x2df3(%rip)        # 3fd8 <__libc_start_main@GLIBC_2.34>
    11e5:	f4                   	hlt
    11e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11ed:	00 00 00 

00000000000011f0 <deregister_tm_clones>:
    11f0:	48 8d 3d 19 2e 00 00 	lea    0x2e19(%rip),%rdi        # 4010 <__TMC_END__>
    11f7:	48 8d 05 12 2e 00 00 	lea    0x2e12(%rip),%rax        # 4010 <__TMC_END__>
    11fe:	48 39 f8             	cmp    %rdi,%rax
    1201:	74 15                	je     1218 <deregister_tm_clones+0x28>
    1203:	48 8b 05 d6 2d 00 00 	mov    0x2dd6(%rip),%rax        # 3fe0 <_ITM_deregisterTMCloneTable@Base>
    120a:	48 85 c0             	test   %rax,%rax
    120d:	74 09                	je     1218 <deregister_tm_clones+0x28>
    120f:	ff e0                	jmp    *%rax
    1211:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1218:	c3                   	ret
    1219:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001220 <register_tm_clones>:
    1220:	48 8d 3d e9 2d 00 00 	lea    0x2de9(%rip),%rdi        # 4010 <__TMC_END__>
    1227:	48 8d 35 e2 2d 00 00 	lea    0x2de2(%rip),%rsi        # 4010 <__TMC_END__>
    122e:	48 29 fe             	sub    %rdi,%rsi
    1231:	48 89 f0             	mov    %rsi,%rax
    1234:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1238:	48 c1 f8 03          	sar    $0x3,%rax
    123c:	48 01 c6             	add    %rax,%rsi
    123f:	48 d1 fe             	sar    $1,%rsi
    1242:	74 14                	je     1258 <register_tm_clones+0x38>
    1244:	48 8b 05 a5 2d 00 00 	mov    0x2da5(%rip),%rax        # 3ff0 <_ITM_registerTMCloneTable@Base>
    124b:	48 85 c0             	test   %rax,%rax
    124e:	74 08                	je     1258 <register_tm_clones+0x38>
    1250:	ff e0                	jmp    *%rax
    1252:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1258:	c3                   	ret
    1259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001260 <__do_global_dtors_aux>:
    1260:	f3 0f 1e fa          	endbr64
    1264:	80 3d bd 2d 00 00 00 	cmpb   $0x0,0x2dbd(%rip)        # 4028 <completed.0>
    126b:	75 2b                	jne    1298 <__do_global_dtors_aux+0x38>
    126d:	55                   	push   %rbp
    126e:	48 83 3d 82 2d 00 00 	cmpq   $0x0,0x2d82(%rip)        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1275:	00 
    1276:	48 89 e5             	mov    %rsp,%rbp
    1279:	74 0c                	je     1287 <__do_global_dtors_aux+0x27>
    127b:	48 8b 3d 86 2d 00 00 	mov    0x2d86(%rip),%rdi        # 4008 <__dso_handle>
    1282:	e8 69 fe ff ff       	call   10f0 <__cxa_finalize@plt>
    1287:	e8 64 ff ff ff       	call   11f0 <deregister_tm_clones>
    128c:	c6 05 95 2d 00 00 01 	movb   $0x1,0x2d95(%rip)        # 4028 <completed.0>
    1293:	5d                   	pop    %rbp
    1294:	c3                   	ret
    1295:	0f 1f 00             	nopl   (%rax)
    1298:	c3                   	ret
    1299:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012a0 <frame_dummy>:
    12a0:	f3 0f 1e fa          	endbr64
    12a4:	e9 77 ff ff ff       	jmp    1220 <register_tm_clones>

00000000000012a9 <init_array>:
    12a9:	f3 0f 1e fa          	endbr64
    12ad:	55                   	push   %rbp
    12ae:	48 89 e5             	mov    %rsp,%rbp
    12b1:	48 83 ec 30          	sub    $0x30,%rsp
    12b5:	89 7d dc             	mov    %edi,-0x24(%rbp)
    12b8:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    12bc:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    12c3:	e9 c3 00 00 00       	jmp    138b <init_array+0xe2>
    12c8:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    12cf:	eb 51                	jmp    1322 <init_array+0x79>
    12d1:	8b 45 e8             	mov    -0x18(%rbp),%eax
    12d4:	f7 d8                	neg    %eax
    12d6:	99                   	cltd
    12d7:	f7 7d dc             	idivl  -0x24(%rbp)
    12da:	89 d0                	mov    %edx,%eax
    12dc:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12e0:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    12e4:	66 0f ef d2          	pxor   %xmm2,%xmm2
    12e8:	f2 0f 2a 55 dc       	cvtsi2sdl -0x24(%rbp),%xmm2
    12ed:	66 0f 28 c8          	movapd %xmm0,%xmm1
    12f1:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
    12f5:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    12f8:	48 98                	cltq
    12fa:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1301:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1305:	48 01 c2             	add    %rax,%rdx
    1308:	f2 0f 10 05 50 0d 00 	movsd  0xd50(%rip),%xmm0        # 2060 <_IO_stdin_used+0x60>
    130f:	00 
    1310:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1314:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1317:	48 98                	cltq
    1319:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    131e:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    1322:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1325:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    1328:	7e a7                	jle    12d1 <init_array+0x28>
    132a:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    132d:	83 c0 01             	add    $0x1,%eax
    1330:	89 45 e8             	mov    %eax,-0x18(%rbp)
    1333:	eb 25                	jmp    135a <init_array+0xb1>
    1335:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1338:	48 98                	cltq
    133a:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1341:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1345:	48 01 c2             	add    %rax,%rdx
    1348:	8b 45 e8             	mov    -0x18(%rbp),%eax
    134b:	48 98                	cltq
    134d:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1351:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1356:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    135a:	8b 45 e8             	mov    -0x18(%rbp),%eax
    135d:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    1360:	7c d3                	jl     1335 <init_array+0x8c>
    1362:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1365:	48 98                	cltq
    1367:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    136e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1372:	48 01 c2             	add    %rax,%rdx
    1375:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1378:	48 98                	cltq
    137a:	f2 0f 10 05 de 0c 00 	movsd  0xcde(%rip),%xmm0        # 2060 <_IO_stdin_used+0x60>
    1381:	00 
    1382:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1387:	83 45 e4 01          	addl   $0x1,-0x1c(%rbp)
    138b:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    138e:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    1391:	0f 8c 31 ff ff ff    	jl     12c8 <init_array+0x1f>
    1397:	be 08 00 00 00       	mov    $0x8,%esi
    139c:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    13a1:	e8 8a 08 00 00       	call   1c30 <polybench_alloc_data>
    13a6:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    13aa:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    13b1:	eb 3c                	jmp    13ef <init_array+0x146>
    13b3:	c7 45 f0 00 00 00 00 	movl   $0x0,-0x10(%rbp)
    13ba:	eb 27                	jmp    13e3 <init_array+0x13a>
    13bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13c0:	8b 55 f0             	mov    -0x10(%rbp),%edx
    13c3:	48 63 d2             	movslq %edx,%rdx
    13c6:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    13c9:	48 63 c9             	movslq %ecx,%rcx
    13cc:	48 69 c9 d0 07 00 00 	imul   $0x7d0,%rcx,%rcx
    13d3:	48 01 ca             	add    %rcx,%rdx
    13d6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    13da:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
    13df:	83 45 f0 01          	addl   $0x1,-0x10(%rbp)
    13e3:	8b 45 f0             	mov    -0x10(%rbp),%eax
    13e6:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    13e9:	7c d1                	jl     13bc <init_array+0x113>
    13eb:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    13ef:	8b 45 ec             	mov    -0x14(%rbp),%eax
    13f2:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    13f5:	7c bc                	jl     13b3 <init_array+0x10a>
    13f7:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    13fe:	e9 bc 00 00 00       	jmp    14bf <init_array+0x216>
    1403:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    140a:	e9 a0 00 00 00       	jmp    14af <init_array+0x206>
    140f:	c7 45 f0 00 00 00 00 	movl   $0x0,-0x10(%rbp)
    1416:	e9 84 00 00 00       	jmp    149f <init_array+0x1f6>
    141b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    141f:	8b 55 f0             	mov    -0x10(%rbp),%edx
    1422:	48 63 d2             	movslq %edx,%rdx
    1425:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    1428:	48 63 c9             	movslq %ecx,%rcx
    142b:	48 69 c9 d0 07 00 00 	imul   $0x7d0,%rcx,%rcx
    1432:	48 01 ca             	add    %rcx,%rdx
    1435:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
    143a:	8b 45 ec             	mov    -0x14(%rbp),%eax
    143d:	48 98                	cltq
    143f:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1446:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    144a:	48 01 c2             	add    %rax,%rdx
    144d:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1450:	48 98                	cltq
    1452:	f2 0f 10 14 c2       	movsd  (%rdx,%rax,8),%xmm2
    1457:	8b 45 f0             	mov    -0x10(%rbp),%eax
    145a:	48 98                	cltq
    145c:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1463:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1467:	48 01 c2             	add    %rax,%rdx
    146a:	8b 45 f4             	mov    -0xc(%rbp),%eax
    146d:	48 98                	cltq
    146f:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    1474:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    1478:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    147c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1480:	8b 55 f0             	mov    -0x10(%rbp),%edx
    1483:	48 63 d2             	movslq %edx,%rdx
    1486:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    1489:	48 63 c9             	movslq %ecx,%rcx
    148c:	48 69 c9 d0 07 00 00 	imul   $0x7d0,%rcx,%rcx
    1493:	48 01 ca             	add    %rcx,%rdx
    1496:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
    149b:	83 45 f0 01          	addl   $0x1,-0x10(%rbp)
    149f:	8b 45 f0             	mov    -0x10(%rbp),%eax
    14a2:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    14a5:	0f 8c 70 ff ff ff    	jl     141b <init_array+0x172>
    14ab:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    14af:	8b 45 ec             	mov    -0x14(%rbp),%eax
    14b2:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    14b5:	0f 8c 54 ff ff ff    	jl     140f <init_array+0x166>
    14bb:	83 45 f4 01          	addl   $0x1,-0xc(%rbp)
    14bf:	8b 45 f4             	mov    -0xc(%rbp),%eax
    14c2:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    14c5:	0f 8c 38 ff ff ff    	jl     1403 <init_array+0x15a>
    14cb:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    14d2:	eb 55                	jmp    1529 <init_array+0x280>
    14d4:	c7 45 f0 00 00 00 00 	movl   $0x0,-0x10(%rbp)
    14db:	eb 40                	jmp    151d <init_array+0x274>
    14dd:	8b 45 ec             	mov    -0x14(%rbp),%eax
    14e0:	48 98                	cltq
    14e2:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    14e9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    14ed:	48 01 c2             	add    %rax,%rdx
    14f0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    14f4:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    14f7:	48 63 c9             	movslq %ecx,%rcx
    14fa:	8b 75 ec             	mov    -0x14(%rbp),%esi
    14fd:	48 63 f6             	movslq %esi,%rsi
    1500:	48 69 f6 d0 07 00 00 	imul   $0x7d0,%rsi,%rsi
    1507:	48 01 f1             	add    %rsi,%rcx
    150a:	f2 0f 10 04 c8       	movsd  (%rax,%rcx,8),%xmm0
    150f:	8b 45 f0             	mov    -0x10(%rbp),%eax
    1512:	48 98                	cltq
    1514:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1519:	83 45 f0 01          	addl   $0x1,-0x10(%rbp)
    151d:	8b 45 f0             	mov    -0x10(%rbp),%eax
    1520:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    1523:	7c b8                	jl     14dd <init_array+0x234>
    1525:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    1529:	8b 45 ec             	mov    -0x14(%rbp),%eax
    152c:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    152f:	7c a3                	jl     14d4 <init_array+0x22b>
    1531:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1535:	48 89 c7             	mov    %rax,%rdi
    1538:	e8 c3 fb ff ff       	call   1100 <free@plt>
    153d:	90                   	nop
    153e:	c9                   	leave
    153f:	c3                   	ret

0000000000001540 <print_array>:
    1540:	f3 0f 1e fa          	endbr64
    1544:	55                   	push   %rbp
    1545:	48 89 e5             	mov    %rsp,%rbp
    1548:	48 83 ec 20          	sub    $0x20,%rsp
    154c:	89 7d ec             	mov    %edi,-0x14(%rbp)
    154f:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    1553:	48 8b 05 c6 2a 00 00 	mov    0x2ac6(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    155a:	48 89 c1             	mov    %rax,%rcx
    155d:	ba 16 00 00 00       	mov    $0x16,%edx
    1562:	be 01 00 00 00       	mov    $0x1,%esi
    1567:	48 8d 05 9a 0a 00 00 	lea    0xa9a(%rip),%rax        # 2008 <_IO_stdin_used+0x8>
    156e:	48 89 c7             	mov    %rax,%rdi
    1571:	e8 1a fc ff ff       	call   1190 <fwrite@plt>
    1576:	48 8b 05 a3 2a 00 00 	mov    0x2aa3(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    157d:	48 8d 15 9b 0a 00 00 	lea    0xa9b(%rip),%rdx        # 201f <_IO_stdin_used+0x1f>
    1584:	48 8d 0d 96 0a 00 00 	lea    0xa96(%rip),%rcx        # 2021 <_IO_stdin_used+0x21>
    158b:	48 89 ce             	mov    %rcx,%rsi
    158e:	48 89 c7             	mov    %rax,%rdi
    1591:	b8 00 00 00 00       	mov    $0x0,%eax
    1596:	e8 d5 fb ff ff       	call   1170 <fprintf@plt>
    159b:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    15a2:	e9 ae 00 00 00       	jmp    1655 <print_array+0x115>
    15a7:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    15ae:	e9 92 00 00 00       	jmp    1645 <print_array+0x105>
    15b3:	8b 45 f8             	mov    -0x8(%rbp),%eax
    15b6:	0f af 45 ec          	imul   -0x14(%rbp),%eax
    15ba:	89 c2                	mov    %eax,%edx
    15bc:	8b 45 fc             	mov    -0x4(%rbp),%eax
    15bf:	8d 0c 02             	lea    (%rdx,%rax,1),%ecx
    15c2:	48 63 c1             	movslq %ecx,%rax
    15c5:	48 69 c0 67 66 66 66 	imul   $0x66666667,%rax,%rax
    15cc:	48 c1 e8 20          	shr    $0x20,%rax
    15d0:	89 c2                	mov    %eax,%edx
    15d2:	c1 fa 03             	sar    $0x3,%edx
    15d5:	89 c8                	mov    %ecx,%eax
    15d7:	c1 f8 1f             	sar    $0x1f,%eax
    15da:	29 c2                	sub    %eax,%edx
    15dc:	89 d0                	mov    %edx,%eax
    15de:	c1 e0 02             	shl    $0x2,%eax
    15e1:	01 d0                	add    %edx,%eax
    15e3:	c1 e0 02             	shl    $0x2,%eax
    15e6:	29 c1                	sub    %eax,%ecx
    15e8:	89 ca                	mov    %ecx,%edx
    15ea:	85 d2                	test   %edx,%edx
    15ec:	75 14                	jne    1602 <print_array+0xc2>
    15ee:	48 8b 05 2b 2a 00 00 	mov    0x2a2b(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    15f5:	48 89 c6             	mov    %rax,%rsi
    15f8:	bf 0a 00 00 00       	mov    $0xa,%edi
    15fd:	e8 4e fb ff ff       	call   1150 <fputc@plt>
    1602:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1605:	48 98                	cltq
    1607:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    160e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1612:	48 01 c2             	add    %rax,%rdx
    1615:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1618:	48 98                	cltq
    161a:	48 8b 14 c2          	mov    (%rdx,%rax,8),%rdx
    161e:	48 8b 05 fb 29 00 00 	mov    0x29fb(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1625:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    162a:	48 8d 15 ff 09 00 00 	lea    0x9ff(%rip),%rdx        # 2030 <_IO_stdin_used+0x30>
    1631:	48 89 d6             	mov    %rdx,%rsi
    1634:	48 89 c7             	mov    %rax,%rdi
    1637:	b8 01 00 00 00       	mov    $0x1,%eax
    163c:	e8 2f fb ff ff       	call   1170 <fprintf@plt>
    1641:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    1645:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1648:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    164b:	0f 8e 62 ff ff ff    	jle    15b3 <print_array+0x73>
    1651:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    1655:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1658:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    165b:	0f 8c 46 ff ff ff    	jl     15a7 <print_array+0x67>
    1661:	48 8b 05 b8 29 00 00 	mov    0x29b8(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1668:	48 8d 15 b0 09 00 00 	lea    0x9b0(%rip),%rdx        # 201f <_IO_stdin_used+0x1f>
    166f:	48 8d 0d c2 09 00 00 	lea    0x9c2(%rip),%rcx        # 2038 <_IO_stdin_used+0x38>
    1676:	48 89 ce             	mov    %rcx,%rsi
    1679:	48 89 c7             	mov    %rax,%rdi
    167c:	b8 00 00 00 00       	mov    $0x0,%eax
    1681:	e8 ea fa ff ff       	call   1170 <fprintf@plt>
    1686:	48 8b 05 93 29 00 00 	mov    0x2993(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    168d:	48 89 c1             	mov    %rax,%rcx
    1690:	ba 16 00 00 00       	mov    $0x16,%edx
    1695:	be 01 00 00 00       	mov    $0x1,%esi
    169a:	48 8d 05 a8 09 00 00 	lea    0x9a8(%rip),%rax        # 2049 <_IO_stdin_used+0x49>
    16a1:	48 89 c7             	mov    %rax,%rdi
    16a4:	e8 e7 fa ff ff       	call   1190 <fwrite@plt>
    16a9:	90                   	nop
    16aa:	c9                   	leave
    16ab:	c3                   	ret

00000000000016ac <kernel_cholesky>:
    16ac:	f3 0f 1e fa          	endbr64
    16b0:	55                   	push   %rbp
    16b1:	48 89 e5             	mov    %rsp,%rbp
    16b4:	53                   	push   %rbx
    16b5:	48 83 ec 28          	sub    $0x28,%rsp
    16b9:	89 7d dc             	mov    %edi,-0x24(%rbp)
    16bc:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    16c0:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    16c7:	e9 f5 01 00 00       	jmp    18c1 <kernel_cholesky+0x215>
    16cc:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    16d3:	e9 f7 00 00 00       	jmp    17cf <kernel_cholesky+0x123>
    16d8:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    16df:	e9 80 00 00 00       	jmp    1764 <kernel_cholesky+0xb8>
    16e4:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    16e7:	48 98                	cltq
    16e9:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    16f0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    16f4:	48 01 c2             	add    %rax,%rdx
    16f7:	8b 45 e8             	mov    -0x18(%rbp),%eax
    16fa:	48 98                	cltq
    16fc:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    1701:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1704:	48 98                	cltq
    1706:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    170d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1711:	48 01 c2             	add    %rax,%rdx
    1714:	8b 45 ec             	mov    -0x14(%rbp),%eax
    1717:	48 98                	cltq
    1719:	f2 0f 10 14 c2       	movsd  (%rdx,%rax,8),%xmm2
    171e:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1721:	48 98                	cltq
    1723:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    172a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    172e:	48 01 c2             	add    %rax,%rdx
    1731:	8b 45 ec             	mov    -0x14(%rbp),%eax
    1734:	48 98                	cltq
    1736:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    173b:	f2 0f 59 ca          	mulsd  %xmm2,%xmm1
    173f:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1742:	48 98                	cltq
    1744:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    174b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    174f:	48 01 c2             	add    %rax,%rdx
    1752:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1756:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1759:	48 98                	cltq
    175b:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1760:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    1764:	8b 45 ec             	mov    -0x14(%rbp),%eax
    1767:	3b 45 e8             	cmp    -0x18(%rbp),%eax
    176a:	0f 8c 74 ff ff ff    	jl     16e4 <kernel_cholesky+0x38>
    1770:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1773:	48 98                	cltq
    1775:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    177c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1780:	48 01 c2             	add    %rax,%rdx
    1783:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1786:	48 98                	cltq
    1788:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    178d:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1790:	48 98                	cltq
    1792:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1799:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    179d:	48 01 c2             	add    %rax,%rdx
    17a0:	8b 45 e8             	mov    -0x18(%rbp),%eax
    17a3:	48 98                	cltq
    17a5:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    17aa:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    17ad:	48 98                	cltq
    17af:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    17b6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    17ba:	48 01 c2             	add    %rax,%rdx
    17bd:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    17c1:	8b 45 e8             	mov    -0x18(%rbp),%eax
    17c4:	48 98                	cltq
    17c6:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    17cb:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    17cf:	8b 45 e8             	mov    -0x18(%rbp),%eax
    17d2:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    17d5:	0f 8c fd fe ff ff    	jl     16d8 <kernel_cholesky+0x2c>
    17db:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    17e2:	e9 80 00 00 00       	jmp    1867 <kernel_cholesky+0x1bb>
    17e7:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    17ea:	48 98                	cltq
    17ec:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    17f3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    17f7:	48 01 c2             	add    %rax,%rdx
    17fa:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    17fd:	48 98                	cltq
    17ff:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    1804:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1807:	48 98                	cltq
    1809:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1810:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1814:	48 01 c2             	add    %rax,%rdx
    1817:	8b 45 ec             	mov    -0x14(%rbp),%eax
    181a:	48 98                	cltq
    181c:	f2 0f 10 14 c2       	movsd  (%rdx,%rax,8),%xmm2
    1821:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1824:	48 98                	cltq
    1826:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    182d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1831:	48 01 c2             	add    %rax,%rdx
    1834:	8b 45 ec             	mov    -0x14(%rbp),%eax
    1837:	48 98                	cltq
    1839:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    183e:	f2 0f 59 ca          	mulsd  %xmm2,%xmm1
    1842:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1845:	48 98                	cltq
    1847:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    184e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1852:	48 01 c2             	add    %rax,%rdx
    1855:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1859:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    185c:	48 98                	cltq
    185e:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1863:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    1867:	8b 45 ec             	mov    -0x14(%rbp),%eax
    186a:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    186d:	0f 8c 74 ff ff ff    	jl     17e7 <kernel_cholesky+0x13b>
    1873:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1876:	48 98                	cltq
    1878:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    187f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1883:	48 01 c2             	add    %rax,%rdx
    1886:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1889:	48 98                	cltq
    188b:	48 8b 04 c2          	mov    (%rdx,%rax,8),%rax
    188f:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    1892:	48 63 d2             	movslq %edx,%rdx
    1895:	48 69 ca 80 3e 00 00 	imul   $0x3e80,%rdx,%rcx
    189c:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    18a0:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    18a4:	66 48 0f 6e c0       	movq   %rax,%xmm0
    18a9:	e8 02 f9 ff ff       	call   11b0 <sqrt@plt>
    18ae:	66 48 0f 7e c0       	movq   %xmm0,%rax
    18b3:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    18b6:	48 63 d2             	movslq %edx,%rdx
    18b9:	48 89 04 d3          	mov    %rax,(%rbx,%rdx,8)
    18bd:	83 45 e4 01          	addl   $0x1,-0x1c(%rbp)
    18c1:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    18c4:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    18c7:	0f 8c ff fd ff ff    	jl     16cc <kernel_cholesky+0x20>
    18cd:	90                   	nop
    18ce:	90                   	nop
    18cf:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    18d3:	c9                   	leave
    18d4:	c3                   	ret

00000000000018d5 <main>:
    18d5:	f3 0f 1e fa          	endbr64
    18d9:	55                   	push   %rbp
    18da:	48 89 e5             	mov    %rsp,%rbp
    18dd:	48 83 ec 20          	sub    $0x20,%rsp
    18e1:	89 7d ec             	mov    %edi,-0x14(%rbp)
    18e4:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    18e8:	c7 45 f4 d0 07 00 00 	movl   $0x7d0,-0xc(%rbp)
    18ef:	be 08 00 00 00       	mov    $0x8,%esi
    18f4:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    18f9:	e8 32 03 00 00       	call   1c30 <polybench_alloc_data>
    18fe:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1902:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    1906:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1909:	48 89 d6             	mov    %rdx,%rsi
    190c:	89 c7                	mov    %eax,%edi
    190e:	e8 96 f9 ff ff       	call   12a9 <init_array>
    1913:	b8 00 00 00 00       	mov    $0x0,%eax
    1918:	e8 b6 01 00 00       	call   1ad3 <polybench_timer_start>
    191d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    1921:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1924:	48 89 d6             	mov    %rdx,%rsi
    1927:	89 c7                	mov    %eax,%edi
    1929:	e8 7e fd ff ff       	call   16ac <kernel_cholesky>
    192e:	b8 00 00 00 00       	mov    $0x0,%eax
    1933:	e8 c6 01 00 00       	call   1afe <polybench_timer_stop>
    1938:	b8 00 00 00 00       	mov    $0x0,%eax
    193d:	e8 dd 01 00 00       	call   1b1f <polybench_timer_print>
    1942:	83 7d ec 2a          	cmpl   $0x2a,-0x14(%rbp)
    1946:	7e 22                	jle    196a <main+0x95>
    1948:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    194c:	48 8b 00             	mov    (%rax),%rax
    194f:	0f b6 00             	movzbl (%rax),%eax
    1952:	0f b6 c0             	movzbl %al,%eax
    1955:	85 c0                	test   %eax,%eax
    1957:	75 11                	jne    196a <main+0x95>
    1959:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    195d:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1960:	48 89 d6             	mov    %rdx,%rsi
    1963:	89 c7                	mov    %eax,%edi
    1965:	e8 d6 fb ff ff       	call   1540 <print_array>
    196a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    196e:	48 89 c7             	mov    %rax,%rdi
    1971:	e8 8a f7 ff ff       	call   1100 <free@plt>
    1976:	b8 00 00 00 00       	mov    $0x0,%eax
    197b:	c9                   	leave
    197c:	c3                   	ret

000000000000197d <rtclock>:
    197d:	f3 0f 1e fa          	endbr64
    1981:	55                   	push   %rbp
    1982:	48 89 e5             	mov    %rsp,%rbp
    1985:	48 83 ec 30          	sub    $0x30,%rsp
    1989:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1990:	00 00 
    1992:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1996:	31 c0                	xor    %eax,%eax
    1998:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    199c:	be 00 00 00 00       	mov    $0x0,%esi
    19a1:	48 89 c7             	mov    %rax,%rdi
    19a4:	e8 87 f7 ff ff       	call   1130 <gettimeofday@plt>
    19a9:	89 45 dc             	mov    %eax,-0x24(%rbp)
    19ac:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    19b0:	74 19                	je     19cb <rtclock+0x4e>
    19b2:	8b 45 dc             	mov    -0x24(%rbp),%eax
    19b5:	89 c6                	mov    %eax,%esi
    19b7:	48 8d 05 b2 06 00 00 	lea    0x6b2(%rip),%rax        # 2070 <_IO_stdin_used+0x70>
    19be:	48 89 c7             	mov    %rax,%rdi
    19c1:	b8 00 00 00 00       	mov    $0x0,%eax
    19c6:	e8 55 f7 ff ff       	call   1120 <printf@plt>
    19cb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    19cf:	66 0f ef c9          	pxor   %xmm1,%xmm1
    19d3:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
    19d8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    19dc:	66 0f ef d2          	pxor   %xmm2,%xmm2
    19e0:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    19e5:	f2 0f 10 05 4b 07 00 	movsd  0x74b(%rip),%xmm0        # 2138 <__PRETTY_FUNCTION__.0+0x18>
    19ec:	00 
    19ed:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    19f1:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    19f5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    19f9:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1a00:	00 00 
    1a02:	74 05                	je     1a09 <rtclock+0x8c>
    1a04:	e8 07 f7 ff ff       	call   1110 <__stack_chk_fail@plt>
    1a09:	c9                   	leave
    1a0a:	c3                   	ret

0000000000001a0b <polybench_flush_cache>:
    1a0b:	f3 0f 1e fa          	endbr64
    1a0f:	55                   	push   %rbp
    1a10:	48 89 e5             	mov    %rsp,%rbp
    1a13:	48 83 ec 20          	sub    $0x20,%rsp
    1a17:	c7 45 ec 00 01 40 00 	movl   $0x400100,-0x14(%rbp)
    1a1e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    1a21:	48 98                	cltq
    1a23:	be 08 00 00 00       	mov    $0x8,%esi
    1a28:	48 89 c7             	mov    %rax,%rdi
    1a2b:	e8 30 f7 ff ff       	call   1160 <calloc@plt>
    1a30:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1a34:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1a38:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    1a3d:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    1a44:	eb 2a                	jmp    1a70 <polybench_flush_cache+0x65>
    1a46:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1a49:	48 98                	cltq
    1a4b:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    1a52:	00 
    1a53:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a57:	48 01 d0             	add    %rdx,%rax
    1a5a:	f2 0f 10 00          	movsd  (%rax),%xmm0
    1a5e:	f2 0f 10 4d f0       	movsd  -0x10(%rbp),%xmm1
    1a63:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1a67:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    1a6c:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    1a70:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1a73:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1a76:	7c ce                	jl     1a46 <polybench_flush_cache+0x3b>
    1a78:	f2 0f 10 05 c0 06 00 	movsd  0x6c0(%rip),%xmm0        # 2140 <__PRETTY_FUNCTION__.0+0x20>
    1a7f:	00 
    1a80:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
    1a85:	73 28                	jae    1aaf <polybench_flush_cache+0xa4>
    1a87:	48 8d 05 92 06 00 00 	lea    0x692(%rip),%rax        # 2120 <__PRETTY_FUNCTION__.0>
    1a8e:	48 89 c1             	mov    %rax,%rcx
    1a91:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1a96:	48 8d 05 fb 05 00 00 	lea    0x5fb(%rip),%rax        # 2098 <_IO_stdin_used+0x98>
    1a9d:	48 89 c6             	mov    %rax,%rsi
    1aa0:	48 8d 05 20 06 00 00 	lea    0x620(%rip),%rax        # 20c7 <_IO_stdin_used+0xc7>
    1aa7:	48 89 c7             	mov    %rax,%rdi
    1aaa:	e8 91 f6 ff ff       	call   1140 <__assert_fail@plt>
    1aaf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ab3:	48 89 c7             	mov    %rax,%rdi
    1ab6:	e8 45 f6 ff ff       	call   1100 <free@plt>
    1abb:	90                   	nop
    1abc:	c9                   	leave
    1abd:	c3                   	ret

0000000000001abe <polybench_prepare_instruments>:
    1abe:	f3 0f 1e fa          	endbr64
    1ac2:	55                   	push   %rbp
    1ac3:	48 89 e5             	mov    %rsp,%rbp
    1ac6:	b8 00 00 00 00       	mov    $0x0,%eax
    1acb:	e8 3b ff ff ff       	call   1a0b <polybench_flush_cache>
    1ad0:	90                   	nop
    1ad1:	5d                   	pop    %rbp
    1ad2:	c3                   	ret

0000000000001ad3 <polybench_timer_start>:
    1ad3:	f3 0f 1e fa          	endbr64
    1ad7:	55                   	push   %rbp
    1ad8:	48 89 e5             	mov    %rsp,%rbp
    1adb:	b8 00 00 00 00       	mov    $0x0,%eax
    1ae0:	e8 d9 ff ff ff       	call   1abe <polybench_prepare_instruments>
    1ae5:	b8 00 00 00 00       	mov    $0x0,%eax
    1aea:	e8 8e fe ff ff       	call   197d <rtclock>
    1aef:	66 48 0f 7e c0       	movq   %xmm0,%rax
    1af4:	48 89 05 45 25 00 00 	mov    %rax,0x2545(%rip)        # 4040 <polybench_t_start>
    1afb:	90                   	nop
    1afc:	5d                   	pop    %rbp
    1afd:	c3                   	ret

0000000000001afe <polybench_timer_stop>:
    1afe:	f3 0f 1e fa          	endbr64
    1b02:	55                   	push   %rbp
    1b03:	48 89 e5             	mov    %rsp,%rbp
    1b06:	b8 00 00 00 00       	mov    $0x0,%eax
    1b0b:	e8 6d fe ff ff       	call   197d <rtclock>
    1b10:	66 48 0f 7e c0       	movq   %xmm0,%rax
    1b15:	48 89 05 2c 25 00 00 	mov    %rax,0x252c(%rip)        # 4048 <polybench_t_end>
    1b1c:	90                   	nop
    1b1d:	5d                   	pop    %rbp
    1b1e:	c3                   	ret

0000000000001b1f <polybench_timer_print>:
    1b1f:	f3 0f 1e fa          	endbr64
    1b23:	55                   	push   %rbp
    1b24:	48 89 e5             	mov    %rsp,%rbp
    1b27:	f2 0f 10 05 19 25 00 	movsd  0x2519(%rip),%xmm0        # 4048 <polybench_t_end>
    1b2e:	00 
    1b2f:	f2 0f 10 0d 09 25 00 	movsd  0x2509(%rip),%xmm1        # 4040 <polybench_t_start>
    1b36:	00 
    1b37:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1b3b:	66 48 0f 7e c0       	movq   %xmm0,%rax
    1b40:	66 48 0f 6e c0       	movq   %rax,%xmm0
    1b45:	48 8d 05 87 05 00 00 	lea    0x587(%rip),%rax        # 20d3 <_IO_stdin_used+0xd3>
    1b4c:	48 89 c7             	mov    %rax,%rdi
    1b4f:	b8 01 00 00 00       	mov    $0x1,%eax
    1b54:	e8 c7 f5 ff ff       	call   1120 <printf@plt>
    1b59:	90                   	nop
    1b5a:	5d                   	pop    %rbp
    1b5b:	c3                   	ret

0000000000001b5c <xmalloc>:
    1b5c:	f3 0f 1e fa          	endbr64
    1b60:	55                   	push   %rbp
    1b61:	48 89 e5             	mov    %rsp,%rbp
    1b64:	48 83 ec 30          	sub    $0x30,%rsp
    1b68:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    1b6c:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1b73:	00 00 
    1b75:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1b79:	31 c0                	xor    %eax,%eax
    1b7b:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    1b82:	00 
    1b83:	48 8b 05 de 24 00 00 	mov    0x24de(%rip),%rax        # 4068 <polybench_inter_array_padding_sz>
    1b8a:	48 89 05 d7 24 00 00 	mov    %rax,0x24d7(%rip)        # 4068 <polybench_inter_array_padding_sz>
    1b91:	48 8b 15 d0 24 00 00 	mov    0x24d0(%rip),%rdx        # 4068 <polybench_inter_array_padding_sz>
    1b98:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1b9c:	48 01 d0             	add    %rdx,%rax
    1b9f:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1ba3:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1ba7:	48 8d 45 e8          	lea    -0x18(%rbp),%rax
    1bab:	be 00 10 00 00       	mov    $0x1000,%esi
    1bb0:	48 89 c7             	mov    %rax,%rdi
    1bb3:	e8 e8 f5 ff ff       	call   11a0 <posix_memalign@plt>
    1bb8:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    1bbb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1bbf:	48 85 c0             	test   %rax,%rax
    1bc2:	74 06                	je     1bca <xmalloc+0x6e>
    1bc4:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    1bc8:	74 2d                	je     1bf7 <xmalloc+0x9b>
    1bca:	48 8b 05 4f 24 00 00 	mov    0x244f(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1bd1:	48 89 c1             	mov    %rax,%rcx
    1bd4:	ba 32 00 00 00       	mov    $0x32,%edx
    1bd9:	be 01 00 00 00       	mov    $0x1,%esi
    1bde:	48 8d 05 fb 04 00 00 	lea    0x4fb(%rip),%rax        # 20e0 <_IO_stdin_used+0xe0>
    1be5:	48 89 c7             	mov    %rax,%rdi
    1be8:	e8 a3 f5 ff ff       	call   1190 <fwrite@plt>
    1bed:	bf 01 00 00 00       	mov    $0x1,%edi
    1bf2:	e8 89 f5 ff ff       	call   1180 <exit@plt>
    1bf7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1bfb:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    1bff:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1c06:	00 00 
    1c08:	74 05                	je     1c0f <xmalloc+0xb3>
    1c0a:	e8 01 f5 ff ff       	call   1110 <__stack_chk_fail@plt>
    1c0f:	c9                   	leave
    1c10:	c3                   	ret

0000000000001c11 <polybench_free_data>:
    1c11:	f3 0f 1e fa          	endbr64
    1c15:	55                   	push   %rbp
    1c16:	48 89 e5             	mov    %rsp,%rbp
    1c19:	48 83 ec 10          	sub    $0x10,%rsp
    1c1d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1c21:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c25:	48 89 c7             	mov    %rax,%rdi
    1c28:	e8 d3 f4 ff ff       	call   1100 <free@plt>
    1c2d:	90                   	nop
    1c2e:	c9                   	leave
    1c2f:	c3                   	ret

0000000000001c30 <polybench_alloc_data>:
    1c30:	f3 0f 1e fa          	endbr64
    1c34:	55                   	push   %rbp
    1c35:	48 89 e5             	mov    %rsp,%rbp
    1c38:	48 83 ec 20          	sub    $0x20,%rsp
    1c3c:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    1c40:	89 75 e4             	mov    %esi,-0x1c(%rbp)
    1c43:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1c47:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1c4b:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1c4e:	48 98                	cltq
    1c50:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1c54:	48 0f af c2          	imul   %rdx,%rax
    1c58:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1c5c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1c60:	48 89 c7             	mov    %rax,%rdi
    1c63:	e8 f4 fe ff ff       	call   1b5c <xmalloc>
    1c68:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1c6c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c70:	c9                   	leave
    1c71:	c3                   	ret

Disassembly of section .fini:

0000000000001c74 <_fini>:
    1c74:	f3 0f 1e fa          	endbr64
    1c78:	48 83 ec 08          	sub    $0x8,%rsp
    1c7c:	48 83 c4 08          	add    $0x8,%rsp
    1c80:	c3                   	ret
