
./resultados/bin/lu-O0:     file format elf64-x86-64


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
    11b8:	48 8d 3d be 06 00 00 	lea    0x6be(%rip),%rdi        # 187d <main>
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
    1291:	48 83 ec 30          	sub    $0x30,%rsp
    1295:	89 7d dc             	mov    %edi,-0x24(%rbp)
    1298:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    129c:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    12a3:	e9 c3 00 00 00       	jmp    136b <init_array+0xe2>
    12a8:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    12af:	eb 51                	jmp    1302 <init_array+0x79>
    12b1:	8b 45 e8             	mov    -0x18(%rbp),%eax
    12b4:	f7 d8                	neg    %eax
    12b6:	99                   	cltd
    12b7:	f7 7d dc             	idivl  -0x24(%rbp)
    12ba:	89 d0                	mov    %edx,%eax
    12bc:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12c0:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    12c4:	66 0f ef d2          	pxor   %xmm2,%xmm2
    12c8:	f2 0f 2a 55 dc       	cvtsi2sdl -0x24(%rbp),%xmm2
    12cd:	66 0f 28 c8          	movapd %xmm0,%xmm1
    12d1:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
    12d5:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    12d8:	48 98                	cltq
    12da:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    12e1:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    12e5:	48 01 c2             	add    %rax,%rdx
    12e8:	f2 0f 10 05 70 0d 00 	movsd  0xd70(%rip),%xmm0        # 2060 <_IO_stdin_used+0x60>
    12ef:	00 
    12f0:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    12f4:	8b 45 e8             	mov    -0x18(%rbp),%eax
    12f7:	48 98                	cltq
    12f9:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    12fe:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    1302:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1305:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    1308:	7e a7                	jle    12b1 <init_array+0x28>
    130a:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    130d:	83 c0 01             	add    $0x1,%eax
    1310:	89 45 e8             	mov    %eax,-0x18(%rbp)
    1313:	eb 25                	jmp    133a <init_array+0xb1>
    1315:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1318:	48 98                	cltq
    131a:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1321:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1325:	48 01 c2             	add    %rax,%rdx
    1328:	8b 45 e8             	mov    -0x18(%rbp),%eax
    132b:	48 98                	cltq
    132d:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1331:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1336:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    133a:	8b 45 e8             	mov    -0x18(%rbp),%eax
    133d:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    1340:	7c d3                	jl     1315 <init_array+0x8c>
    1342:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1345:	48 98                	cltq
    1347:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    134e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1352:	48 01 c2             	add    %rax,%rdx
    1355:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1358:	48 98                	cltq
    135a:	f2 0f 10 05 fe 0c 00 	movsd  0xcfe(%rip),%xmm0        # 2060 <_IO_stdin_used+0x60>
    1361:	00 
    1362:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1367:	83 45 e4 01          	addl   $0x1,-0x1c(%rbp)
    136b:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    136e:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    1371:	0f 8c 31 ff ff ff    	jl     12a8 <init_array+0x1f>
    1377:	be 08 00 00 00       	mov    $0x8,%esi
    137c:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    1381:	e8 52 08 00 00       	call   1bd8 <polybench_alloc_data>
    1386:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    138a:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    1391:	eb 3c                	jmp    13cf <init_array+0x146>
    1393:	c7 45 f0 00 00 00 00 	movl   $0x0,-0x10(%rbp)
    139a:	eb 27                	jmp    13c3 <init_array+0x13a>
    139c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13a0:	8b 55 f0             	mov    -0x10(%rbp),%edx
    13a3:	48 63 d2             	movslq %edx,%rdx
    13a6:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    13a9:	48 63 c9             	movslq %ecx,%rcx
    13ac:	48 69 c9 d0 07 00 00 	imul   $0x7d0,%rcx,%rcx
    13b3:	48 01 ca             	add    %rcx,%rdx
    13b6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    13ba:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
    13bf:	83 45 f0 01          	addl   $0x1,-0x10(%rbp)
    13c3:	8b 45 f0             	mov    -0x10(%rbp),%eax
    13c6:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    13c9:	7c d1                	jl     139c <init_array+0x113>
    13cb:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    13cf:	8b 45 ec             	mov    -0x14(%rbp),%eax
    13d2:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    13d5:	7c bc                	jl     1393 <init_array+0x10a>
    13d7:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    13de:	e9 bc 00 00 00       	jmp    149f <init_array+0x216>
    13e3:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    13ea:	e9 a0 00 00 00       	jmp    148f <init_array+0x206>
    13ef:	c7 45 f0 00 00 00 00 	movl   $0x0,-0x10(%rbp)
    13f6:	e9 84 00 00 00       	jmp    147f <init_array+0x1f6>
    13fb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13ff:	8b 55 f0             	mov    -0x10(%rbp),%edx
    1402:	48 63 d2             	movslq %edx,%rdx
    1405:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    1408:	48 63 c9             	movslq %ecx,%rcx
    140b:	48 69 c9 d0 07 00 00 	imul   $0x7d0,%rcx,%rcx
    1412:	48 01 ca             	add    %rcx,%rdx
    1415:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
    141a:	8b 45 ec             	mov    -0x14(%rbp),%eax
    141d:	48 98                	cltq
    141f:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1426:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    142a:	48 01 c2             	add    %rax,%rdx
    142d:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1430:	48 98                	cltq
    1432:	f2 0f 10 14 c2       	movsd  (%rdx,%rax,8),%xmm2
    1437:	8b 45 f0             	mov    -0x10(%rbp),%eax
    143a:	48 98                	cltq
    143c:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1443:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1447:	48 01 c2             	add    %rax,%rdx
    144a:	8b 45 f4             	mov    -0xc(%rbp),%eax
    144d:	48 98                	cltq
    144f:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    1454:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    1458:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    145c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1460:	8b 55 f0             	mov    -0x10(%rbp),%edx
    1463:	48 63 d2             	movslq %edx,%rdx
    1466:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    1469:	48 63 c9             	movslq %ecx,%rcx
    146c:	48 69 c9 d0 07 00 00 	imul   $0x7d0,%rcx,%rcx
    1473:	48 01 ca             	add    %rcx,%rdx
    1476:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
    147b:	83 45 f0 01          	addl   $0x1,-0x10(%rbp)
    147f:	8b 45 f0             	mov    -0x10(%rbp),%eax
    1482:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    1485:	0f 8c 70 ff ff ff    	jl     13fb <init_array+0x172>
    148b:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    148f:	8b 45 ec             	mov    -0x14(%rbp),%eax
    1492:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    1495:	0f 8c 54 ff ff ff    	jl     13ef <init_array+0x166>
    149b:	83 45 f4 01          	addl   $0x1,-0xc(%rbp)
    149f:	8b 45 f4             	mov    -0xc(%rbp),%eax
    14a2:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    14a5:	0f 8c 38 ff ff ff    	jl     13e3 <init_array+0x15a>
    14ab:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    14b2:	eb 55                	jmp    1509 <init_array+0x280>
    14b4:	c7 45 f0 00 00 00 00 	movl   $0x0,-0x10(%rbp)
    14bb:	eb 40                	jmp    14fd <init_array+0x274>
    14bd:	8b 45 ec             	mov    -0x14(%rbp),%eax
    14c0:	48 98                	cltq
    14c2:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    14c9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    14cd:	48 01 c2             	add    %rax,%rdx
    14d0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    14d4:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    14d7:	48 63 c9             	movslq %ecx,%rcx
    14da:	8b 75 ec             	mov    -0x14(%rbp),%esi
    14dd:	48 63 f6             	movslq %esi,%rsi
    14e0:	48 69 f6 d0 07 00 00 	imul   $0x7d0,%rsi,%rsi
    14e7:	48 01 f1             	add    %rsi,%rcx
    14ea:	f2 0f 10 04 c8       	movsd  (%rax,%rcx,8),%xmm0
    14ef:	8b 45 f0             	mov    -0x10(%rbp),%eax
    14f2:	48 98                	cltq
    14f4:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    14f9:	83 45 f0 01          	addl   $0x1,-0x10(%rbp)
    14fd:	8b 45 f0             	mov    -0x10(%rbp),%eax
    1500:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    1503:	7c b8                	jl     14bd <init_array+0x234>
    1505:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    1509:	8b 45 ec             	mov    -0x14(%rbp),%eax
    150c:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    150f:	7c a3                	jl     14b4 <init_array+0x22b>
    1511:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1515:	48 89 c7             	mov    %rax,%rdi
    1518:	e8 d3 fb ff ff       	call   10f0 <free@plt>
    151d:	90                   	nop
    151e:	c9                   	leave
    151f:	c3                   	ret

0000000000001520 <print_array>:
    1520:	f3 0f 1e fa          	endbr64
    1524:	55                   	push   %rbp
    1525:	48 89 e5             	mov    %rsp,%rbp
    1528:	48 83 ec 20          	sub    $0x20,%rsp
    152c:	89 7d ec             	mov    %edi,-0x14(%rbp)
    152f:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    1533:	48 8b 05 e6 2a 00 00 	mov    0x2ae6(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    153a:	48 89 c1             	mov    %rax,%rcx
    153d:	ba 16 00 00 00       	mov    $0x16,%edx
    1542:	be 01 00 00 00       	mov    $0x1,%esi
    1547:	48 8d 05 ba 0a 00 00 	lea    0xaba(%rip),%rax        # 2008 <_IO_stdin_used+0x8>
    154e:	48 89 c7             	mov    %rax,%rdi
    1551:	e8 2a fc ff ff       	call   1180 <fwrite@plt>
    1556:	48 8b 05 c3 2a 00 00 	mov    0x2ac3(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    155d:	48 8d 15 bb 0a 00 00 	lea    0xabb(%rip),%rdx        # 201f <_IO_stdin_used+0x1f>
    1564:	48 8d 0d b6 0a 00 00 	lea    0xab6(%rip),%rcx        # 2021 <_IO_stdin_used+0x21>
    156b:	48 89 ce             	mov    %rcx,%rsi
    156e:	48 89 c7             	mov    %rax,%rdi
    1571:	b8 00 00 00 00       	mov    $0x0,%eax
    1576:	e8 e5 fb ff ff       	call   1160 <fprintf@plt>
    157b:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    1582:	e9 ae 00 00 00       	jmp    1635 <print_array+0x115>
    1587:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    158e:	e9 92 00 00 00       	jmp    1625 <print_array+0x105>
    1593:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1596:	0f af 45 ec          	imul   -0x14(%rbp),%eax
    159a:	89 c2                	mov    %eax,%edx
    159c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    159f:	8d 0c 02             	lea    (%rdx,%rax,1),%ecx
    15a2:	48 63 c1             	movslq %ecx,%rax
    15a5:	48 69 c0 67 66 66 66 	imul   $0x66666667,%rax,%rax
    15ac:	48 c1 e8 20          	shr    $0x20,%rax
    15b0:	89 c2                	mov    %eax,%edx
    15b2:	c1 fa 03             	sar    $0x3,%edx
    15b5:	89 c8                	mov    %ecx,%eax
    15b7:	c1 f8 1f             	sar    $0x1f,%eax
    15ba:	29 c2                	sub    %eax,%edx
    15bc:	89 d0                	mov    %edx,%eax
    15be:	c1 e0 02             	shl    $0x2,%eax
    15c1:	01 d0                	add    %edx,%eax
    15c3:	c1 e0 02             	shl    $0x2,%eax
    15c6:	29 c1                	sub    %eax,%ecx
    15c8:	89 ca                	mov    %ecx,%edx
    15ca:	85 d2                	test   %edx,%edx
    15cc:	75 14                	jne    15e2 <print_array+0xc2>
    15ce:	48 8b 05 4b 2a 00 00 	mov    0x2a4b(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    15d5:	48 89 c6             	mov    %rax,%rsi
    15d8:	bf 0a 00 00 00       	mov    $0xa,%edi
    15dd:	e8 5e fb ff ff       	call   1140 <fputc@plt>
    15e2:	8b 45 f8             	mov    -0x8(%rbp),%eax
    15e5:	48 98                	cltq
    15e7:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    15ee:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    15f2:	48 01 c2             	add    %rax,%rdx
    15f5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    15f8:	48 98                	cltq
    15fa:	48 8b 14 c2          	mov    (%rdx,%rax,8),%rdx
    15fe:	48 8b 05 1b 2a 00 00 	mov    0x2a1b(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1605:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    160a:	48 8d 15 1f 0a 00 00 	lea    0xa1f(%rip),%rdx        # 2030 <_IO_stdin_used+0x30>
    1611:	48 89 d6             	mov    %rdx,%rsi
    1614:	48 89 c7             	mov    %rax,%rdi
    1617:	b8 01 00 00 00       	mov    $0x1,%eax
    161c:	e8 3f fb ff ff       	call   1160 <fprintf@plt>
    1621:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    1625:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1628:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    162b:	0f 8c 62 ff ff ff    	jl     1593 <print_array+0x73>
    1631:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    1635:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1638:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    163b:	0f 8c 46 ff ff ff    	jl     1587 <print_array+0x67>
    1641:	48 8b 05 d8 29 00 00 	mov    0x29d8(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1648:	48 8d 15 d0 09 00 00 	lea    0x9d0(%rip),%rdx        # 201f <_IO_stdin_used+0x1f>
    164f:	48 8d 0d e2 09 00 00 	lea    0x9e2(%rip),%rcx        # 2038 <_IO_stdin_used+0x38>
    1656:	48 89 ce             	mov    %rcx,%rsi
    1659:	48 89 c7             	mov    %rax,%rdi
    165c:	b8 00 00 00 00       	mov    $0x0,%eax
    1661:	e8 fa fa ff ff       	call   1160 <fprintf@plt>
    1666:	48 8b 05 b3 29 00 00 	mov    0x29b3(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    166d:	48 89 c1             	mov    %rax,%rcx
    1670:	ba 16 00 00 00       	mov    $0x16,%edx
    1675:	be 01 00 00 00       	mov    $0x1,%esi
    167a:	48 8d 05 c8 09 00 00 	lea    0x9c8(%rip),%rax        # 2049 <_IO_stdin_used+0x49>
    1681:	48 89 c7             	mov    %rax,%rdi
    1684:	e8 f7 fa ff ff       	call   1180 <fwrite@plt>
    1689:	90                   	nop
    168a:	c9                   	leave
    168b:	c3                   	ret

000000000000168c <kernel_lu>:
    168c:	f3 0f 1e fa          	endbr64
    1690:	55                   	push   %rbp
    1691:	48 89 e5             	mov    %rsp,%rbp
    1694:	89 7d ec             	mov    %edi,-0x14(%rbp)
    1697:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    169b:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    16a2:	e9 c6 01 00 00       	jmp    186d <kernel_lu+0x1e1>
    16a7:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    16ae:	e9 f7 00 00 00       	jmp    17aa <kernel_lu+0x11e>
    16b3:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    16ba:	e9 80 00 00 00       	jmp    173f <kernel_lu+0xb3>
    16bf:	8b 45 f4             	mov    -0xc(%rbp),%eax
    16c2:	48 98                	cltq
    16c4:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    16cb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    16cf:	48 01 c2             	add    %rax,%rdx
    16d2:	8b 45 f8             	mov    -0x8(%rbp),%eax
    16d5:	48 98                	cltq
    16d7:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    16dc:	8b 45 f4             	mov    -0xc(%rbp),%eax
    16df:	48 98                	cltq
    16e1:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    16e8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    16ec:	48 01 c2             	add    %rax,%rdx
    16ef:	8b 45 fc             	mov    -0x4(%rbp),%eax
    16f2:	48 98                	cltq
    16f4:	f2 0f 10 14 c2       	movsd  (%rdx,%rax,8),%xmm2
    16f9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    16fc:	48 98                	cltq
    16fe:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1705:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1709:	48 01 c2             	add    %rax,%rdx
    170c:	8b 45 f8             	mov    -0x8(%rbp),%eax
    170f:	48 98                	cltq
    1711:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    1716:	f2 0f 59 ca          	mulsd  %xmm2,%xmm1
    171a:	8b 45 f4             	mov    -0xc(%rbp),%eax
    171d:	48 98                	cltq
    171f:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1726:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    172a:	48 01 c2             	add    %rax,%rdx
    172d:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1731:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1734:	48 98                	cltq
    1736:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    173b:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    173f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1742:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    1745:	0f 8c 74 ff ff ff    	jl     16bf <kernel_lu+0x33>
    174b:	8b 45 f4             	mov    -0xc(%rbp),%eax
    174e:	48 98                	cltq
    1750:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1757:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    175b:	48 01 c2             	add    %rax,%rdx
    175e:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1761:	48 98                	cltq
    1763:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    1768:	8b 45 f8             	mov    -0x8(%rbp),%eax
    176b:	48 98                	cltq
    176d:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1774:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1778:	48 01 c2             	add    %rax,%rdx
    177b:	8b 45 f8             	mov    -0x8(%rbp),%eax
    177e:	48 98                	cltq
    1780:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    1785:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1788:	48 98                	cltq
    178a:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1791:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1795:	48 01 c2             	add    %rax,%rdx
    1798:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    179c:	8b 45 f8             	mov    -0x8(%rbp),%eax
    179f:	48 98                	cltq
    17a1:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    17a6:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    17aa:	8b 45 f8             	mov    -0x8(%rbp),%eax
    17ad:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    17b0:	0f 8c fd fe ff ff    	jl     16b3 <kernel_lu+0x27>
    17b6:	8b 45 f4             	mov    -0xc(%rbp),%eax
    17b9:	89 45 f8             	mov    %eax,-0x8(%rbp)
    17bc:	e9 9c 00 00 00       	jmp    185d <kernel_lu+0x1d1>
    17c1:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    17c8:	e9 80 00 00 00       	jmp    184d <kernel_lu+0x1c1>
    17cd:	8b 45 f4             	mov    -0xc(%rbp),%eax
    17d0:	48 98                	cltq
    17d2:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    17d9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    17dd:	48 01 c2             	add    %rax,%rdx
    17e0:	8b 45 f8             	mov    -0x8(%rbp),%eax
    17e3:	48 98                	cltq
    17e5:	f2 0f 10 04 c2       	movsd  (%rdx,%rax,8),%xmm0
    17ea:	8b 45 f4             	mov    -0xc(%rbp),%eax
    17ed:	48 98                	cltq
    17ef:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    17f6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    17fa:	48 01 c2             	add    %rax,%rdx
    17fd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1800:	48 98                	cltq
    1802:	f2 0f 10 14 c2       	movsd  (%rdx,%rax,8),%xmm2
    1807:	8b 45 fc             	mov    -0x4(%rbp),%eax
    180a:	48 98                	cltq
    180c:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1813:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1817:	48 01 c2             	add    %rax,%rdx
    181a:	8b 45 f8             	mov    -0x8(%rbp),%eax
    181d:	48 98                	cltq
    181f:	f2 0f 10 0c c2       	movsd  (%rdx,%rax,8),%xmm1
    1824:	f2 0f 59 ca          	mulsd  %xmm2,%xmm1
    1828:	8b 45 f4             	mov    -0xc(%rbp),%eax
    182b:	48 98                	cltq
    182d:	48 69 d0 80 3e 00 00 	imul   $0x3e80,%rax,%rdx
    1834:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1838:	48 01 c2             	add    %rax,%rdx
    183b:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    183f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1842:	48 98                	cltq
    1844:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
    1849:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    184d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1850:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    1853:	0f 8c 74 ff ff ff    	jl     17cd <kernel_lu+0x141>
    1859:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    185d:	8b 45 f8             	mov    -0x8(%rbp),%eax
    1860:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1863:	0f 8c 58 ff ff ff    	jl     17c1 <kernel_lu+0x135>
    1869:	83 45 f4 01          	addl   $0x1,-0xc(%rbp)
    186d:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1870:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1873:	0f 8c 2e fe ff ff    	jl     16a7 <kernel_lu+0x1b>
    1879:	90                   	nop
    187a:	90                   	nop
    187b:	5d                   	pop    %rbp
    187c:	c3                   	ret

000000000000187d <main>:
    187d:	f3 0f 1e fa          	endbr64
    1881:	55                   	push   %rbp
    1882:	48 89 e5             	mov    %rsp,%rbp
    1885:	48 83 ec 20          	sub    $0x20,%rsp
    1889:	89 7d ec             	mov    %edi,-0x14(%rbp)
    188c:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    1890:	c7 45 f4 d0 07 00 00 	movl   $0x7d0,-0xc(%rbp)
    1897:	be 08 00 00 00       	mov    $0x8,%esi
    189c:	bf 00 09 3d 00       	mov    $0x3d0900,%edi
    18a1:	e8 32 03 00 00       	call   1bd8 <polybench_alloc_data>
    18a6:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    18aa:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    18ae:	8b 45 f4             	mov    -0xc(%rbp),%eax
    18b1:	48 89 d6             	mov    %rdx,%rsi
    18b4:	89 c7                	mov    %eax,%edi
    18b6:	e8 ce f9 ff ff       	call   1289 <init_array>
    18bb:	b8 00 00 00 00       	mov    $0x0,%eax
    18c0:	e8 b6 01 00 00       	call   1a7b <polybench_timer_start>
    18c5:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    18c9:	8b 45 f4             	mov    -0xc(%rbp),%eax
    18cc:	48 89 d6             	mov    %rdx,%rsi
    18cf:	89 c7                	mov    %eax,%edi
    18d1:	e8 b6 fd ff ff       	call   168c <kernel_lu>
    18d6:	b8 00 00 00 00       	mov    $0x0,%eax
    18db:	e8 c6 01 00 00       	call   1aa6 <polybench_timer_stop>
    18e0:	b8 00 00 00 00       	mov    $0x0,%eax
    18e5:	e8 dd 01 00 00       	call   1ac7 <polybench_timer_print>
    18ea:	83 7d ec 2a          	cmpl   $0x2a,-0x14(%rbp)
    18ee:	7e 22                	jle    1912 <main+0x95>
    18f0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    18f4:	48 8b 00             	mov    (%rax),%rax
    18f7:	0f b6 00             	movzbl (%rax),%eax
    18fa:	0f b6 c0             	movzbl %al,%eax
    18fd:	85 c0                	test   %eax,%eax
    18ff:	75 11                	jne    1912 <main+0x95>
    1901:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    1905:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1908:	48 89 d6             	mov    %rdx,%rsi
    190b:	89 c7                	mov    %eax,%edi
    190d:	e8 0e fc ff ff       	call   1520 <print_array>
    1912:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1916:	48 89 c7             	mov    %rax,%rdi
    1919:	e8 d2 f7 ff ff       	call   10f0 <free@plt>
    191e:	b8 00 00 00 00       	mov    $0x0,%eax
    1923:	c9                   	leave
    1924:	c3                   	ret

0000000000001925 <rtclock>:
    1925:	f3 0f 1e fa          	endbr64
    1929:	55                   	push   %rbp
    192a:	48 89 e5             	mov    %rsp,%rbp
    192d:	48 83 ec 30          	sub    $0x30,%rsp
    1931:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1938:	00 00 
    193a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    193e:	31 c0                	xor    %eax,%eax
    1940:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    1944:	be 00 00 00 00       	mov    $0x0,%esi
    1949:	48 89 c7             	mov    %rax,%rdi
    194c:	e8 cf f7 ff ff       	call   1120 <gettimeofday@plt>
    1951:	89 45 dc             	mov    %eax,-0x24(%rbp)
    1954:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    1958:	74 19                	je     1973 <rtclock+0x4e>
    195a:	8b 45 dc             	mov    -0x24(%rbp),%eax
    195d:	89 c6                	mov    %eax,%esi
    195f:	48 8d 05 0a 07 00 00 	lea    0x70a(%rip),%rax        # 2070 <_IO_stdin_used+0x70>
    1966:	48 89 c7             	mov    %rax,%rdi
    1969:	b8 00 00 00 00       	mov    $0x0,%eax
    196e:	e8 9d f7 ff ff       	call   1110 <printf@plt>
    1973:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1977:	66 0f ef c9          	pxor   %xmm1,%xmm1
    197b:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
    1980:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1984:	66 0f ef d2          	pxor   %xmm2,%xmm2
    1988:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    198d:	f2 0f 10 05 a3 07 00 	movsd  0x7a3(%rip),%xmm0        # 2138 <__PRETTY_FUNCTION__.0+0x18>
    1994:	00 
    1995:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    1999:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    199d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    19a1:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    19a8:	00 00 
    19aa:	74 05                	je     19b1 <rtclock+0x8c>
    19ac:	e8 4f f7 ff ff       	call   1100 <__stack_chk_fail@plt>
    19b1:	c9                   	leave
    19b2:	c3                   	ret

00000000000019b3 <polybench_flush_cache>:
    19b3:	f3 0f 1e fa          	endbr64
    19b7:	55                   	push   %rbp
    19b8:	48 89 e5             	mov    %rsp,%rbp
    19bb:	48 83 ec 20          	sub    $0x20,%rsp
    19bf:	c7 45 ec 00 01 40 00 	movl   $0x400100,-0x14(%rbp)
    19c6:	8b 45 ec             	mov    -0x14(%rbp),%eax
    19c9:	48 98                	cltq
    19cb:	be 08 00 00 00       	mov    $0x8,%esi
    19d0:	48 89 c7             	mov    %rax,%rdi
    19d3:	e8 78 f7 ff ff       	call   1150 <calloc@plt>
    19d8:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    19dc:	66 0f ef c0          	pxor   %xmm0,%xmm0
    19e0:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    19e5:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    19ec:	eb 2a                	jmp    1a18 <polybench_flush_cache+0x65>
    19ee:	8b 45 e8             	mov    -0x18(%rbp),%eax
    19f1:	48 98                	cltq
    19f3:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    19fa:	00 
    19fb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    19ff:	48 01 d0             	add    %rdx,%rax
    1a02:	f2 0f 10 00          	movsd  (%rax),%xmm0
    1a06:	f2 0f 10 4d f0       	movsd  -0x10(%rbp),%xmm1
    1a0b:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    1a0f:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    1a14:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    1a18:	8b 45 e8             	mov    -0x18(%rbp),%eax
    1a1b:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    1a1e:	7c ce                	jl     19ee <polybench_flush_cache+0x3b>
    1a20:	f2 0f 10 05 18 07 00 	movsd  0x718(%rip),%xmm0        # 2140 <__PRETTY_FUNCTION__.0+0x20>
    1a27:	00 
    1a28:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
    1a2d:	73 28                	jae    1a57 <polybench_flush_cache+0xa4>
    1a2f:	48 8d 05 ea 06 00 00 	lea    0x6ea(%rip),%rax        # 2120 <__PRETTY_FUNCTION__.0>
    1a36:	48 89 c1             	mov    %rax,%rcx
    1a39:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1a3e:	48 8d 05 53 06 00 00 	lea    0x653(%rip),%rax        # 2098 <_IO_stdin_used+0x98>
    1a45:	48 89 c6             	mov    %rax,%rsi
    1a48:	48 8d 05 78 06 00 00 	lea    0x678(%rip),%rax        # 20c7 <_IO_stdin_used+0xc7>
    1a4f:	48 89 c7             	mov    %rax,%rdi
    1a52:	e8 d9 f6 ff ff       	call   1130 <__assert_fail@plt>
    1a57:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a5b:	48 89 c7             	mov    %rax,%rdi
    1a5e:	e8 8d f6 ff ff       	call   10f0 <free@plt>
    1a63:	90                   	nop
    1a64:	c9                   	leave
    1a65:	c3                   	ret

0000000000001a66 <polybench_prepare_instruments>:
    1a66:	f3 0f 1e fa          	endbr64
    1a6a:	55                   	push   %rbp
    1a6b:	48 89 e5             	mov    %rsp,%rbp
    1a6e:	b8 00 00 00 00       	mov    $0x0,%eax
    1a73:	e8 3b ff ff ff       	call   19b3 <polybench_flush_cache>
    1a78:	90                   	nop
    1a79:	5d                   	pop    %rbp
    1a7a:	c3                   	ret

0000000000001a7b <polybench_timer_start>:
    1a7b:	f3 0f 1e fa          	endbr64
    1a7f:	55                   	push   %rbp
    1a80:	48 89 e5             	mov    %rsp,%rbp
    1a83:	b8 00 00 00 00       	mov    $0x0,%eax
    1a88:	e8 d9 ff ff ff       	call   1a66 <polybench_prepare_instruments>
    1a8d:	b8 00 00 00 00       	mov    $0x0,%eax
    1a92:	e8 8e fe ff ff       	call   1925 <rtclock>
    1a97:	66 48 0f 7e c0       	movq   %xmm0,%rax
    1a9c:	48 89 05 9d 25 00 00 	mov    %rax,0x259d(%rip)        # 4040 <polybench_t_start>
    1aa3:	90                   	nop
    1aa4:	5d                   	pop    %rbp
    1aa5:	c3                   	ret

0000000000001aa6 <polybench_timer_stop>:
    1aa6:	f3 0f 1e fa          	endbr64
    1aaa:	55                   	push   %rbp
    1aab:	48 89 e5             	mov    %rsp,%rbp
    1aae:	b8 00 00 00 00       	mov    $0x0,%eax
    1ab3:	e8 6d fe ff ff       	call   1925 <rtclock>
    1ab8:	66 48 0f 7e c0       	movq   %xmm0,%rax
    1abd:	48 89 05 84 25 00 00 	mov    %rax,0x2584(%rip)        # 4048 <polybench_t_end>
    1ac4:	90                   	nop
    1ac5:	5d                   	pop    %rbp
    1ac6:	c3                   	ret

0000000000001ac7 <polybench_timer_print>:
    1ac7:	f3 0f 1e fa          	endbr64
    1acb:	55                   	push   %rbp
    1acc:	48 89 e5             	mov    %rsp,%rbp
    1acf:	f2 0f 10 05 71 25 00 	movsd  0x2571(%rip),%xmm0        # 4048 <polybench_t_end>
    1ad6:	00 
    1ad7:	f2 0f 10 0d 61 25 00 	movsd  0x2561(%rip),%xmm1        # 4040 <polybench_t_start>
    1ade:	00 
    1adf:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1ae3:	66 48 0f 7e c0       	movq   %xmm0,%rax
    1ae8:	66 48 0f 6e c0       	movq   %rax,%xmm0
    1aed:	48 8d 05 df 05 00 00 	lea    0x5df(%rip),%rax        # 20d3 <_IO_stdin_used+0xd3>
    1af4:	48 89 c7             	mov    %rax,%rdi
    1af7:	b8 01 00 00 00       	mov    $0x1,%eax
    1afc:	e8 0f f6 ff ff       	call   1110 <printf@plt>
    1b01:	90                   	nop
    1b02:	5d                   	pop    %rbp
    1b03:	c3                   	ret

0000000000001b04 <xmalloc>:
    1b04:	f3 0f 1e fa          	endbr64
    1b08:	55                   	push   %rbp
    1b09:	48 89 e5             	mov    %rsp,%rbp
    1b0c:	48 83 ec 30          	sub    $0x30,%rsp
    1b10:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    1b14:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1b1b:	00 00 
    1b1d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1b21:	31 c0                	xor    %eax,%eax
    1b23:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    1b2a:	00 
    1b2b:	48 8b 05 36 25 00 00 	mov    0x2536(%rip),%rax        # 4068 <polybench_inter_array_padding_sz>
    1b32:	48 89 05 2f 25 00 00 	mov    %rax,0x252f(%rip)        # 4068 <polybench_inter_array_padding_sz>
    1b39:	48 8b 15 28 25 00 00 	mov    0x2528(%rip),%rdx        # 4068 <polybench_inter_array_padding_sz>
    1b40:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1b44:	48 01 d0             	add    %rdx,%rax
    1b47:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1b4b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1b4f:	48 8d 45 e8          	lea    -0x18(%rbp),%rax
    1b53:	be 00 10 00 00       	mov    $0x1000,%esi
    1b58:	48 89 c7             	mov    %rax,%rdi
    1b5b:	e8 30 f6 ff ff       	call   1190 <posix_memalign@plt>
    1b60:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    1b63:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1b67:	48 85 c0             	test   %rax,%rax
    1b6a:	74 06                	je     1b72 <xmalloc+0x6e>
    1b6c:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    1b70:	74 2d                	je     1b9f <xmalloc+0x9b>
    1b72:	48 8b 05 a7 24 00 00 	mov    0x24a7(%rip),%rax        # 4020 <stderr@GLIBC_2.2.5>
    1b79:	48 89 c1             	mov    %rax,%rcx
    1b7c:	ba 32 00 00 00       	mov    $0x32,%edx
    1b81:	be 01 00 00 00       	mov    $0x1,%esi
    1b86:	48 8d 05 53 05 00 00 	lea    0x553(%rip),%rax        # 20e0 <_IO_stdin_used+0xe0>
    1b8d:	48 89 c7             	mov    %rax,%rdi
    1b90:	e8 eb f5 ff ff       	call   1180 <fwrite@plt>
    1b95:	bf 01 00 00 00       	mov    $0x1,%edi
    1b9a:	e8 d1 f5 ff ff       	call   1170 <exit@plt>
    1b9f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1ba3:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    1ba7:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1bae:	00 00 
    1bb0:	74 05                	je     1bb7 <xmalloc+0xb3>
    1bb2:	e8 49 f5 ff ff       	call   1100 <__stack_chk_fail@plt>
    1bb7:	c9                   	leave
    1bb8:	c3                   	ret

0000000000001bb9 <polybench_free_data>:
    1bb9:	f3 0f 1e fa          	endbr64
    1bbd:	55                   	push   %rbp
    1bbe:	48 89 e5             	mov    %rsp,%rbp
    1bc1:	48 83 ec 10          	sub    $0x10,%rsp
    1bc5:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1bc9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1bcd:	48 89 c7             	mov    %rax,%rdi
    1bd0:	e8 1b f5 ff ff       	call   10f0 <free@plt>
    1bd5:	90                   	nop
    1bd6:	c9                   	leave
    1bd7:	c3                   	ret

0000000000001bd8 <polybench_alloc_data>:
    1bd8:	f3 0f 1e fa          	endbr64
    1bdc:	55                   	push   %rbp
    1bdd:	48 89 e5             	mov    %rsp,%rbp
    1be0:	48 83 ec 20          	sub    $0x20,%rsp
    1be4:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    1be8:	89 75 e4             	mov    %esi,-0x1c(%rbp)
    1beb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1bef:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1bf3:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1bf6:	48 98                	cltq
    1bf8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1bfc:	48 0f af c2          	imul   %rdx,%rax
    1c00:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1c04:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1c08:	48 89 c7             	mov    %rax,%rdi
    1c0b:	e8 f4 fe ff ff       	call   1b04 <xmalloc>
    1c10:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1c14:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c18:	c9                   	leave
    1c19:	c3                   	ret

Disassembly of section .fini:

0000000000001c1c <_fini>:
    1c1c:	f3 0f 1e fa          	endbr64
    1c20:	48 83 ec 08          	sub    $0x8,%rsp
    1c24:	48 83 c4 08          	add    $0x8,%rsp
    1c28:	c3                   	ret
