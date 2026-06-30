; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11240.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/lib/delay.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__delay\22, \22a\22\09"
module asm "\09.weak\09__crc___delay\09\09\09\09"
module asm "\09.long\09__crc___delay\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__delay\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___delay:\09\09\09\09"
module asm "\09.long\09__delay- .\09\09\09\09"
module asm "\09.long\09__kstrtab___delay- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__const_udelay\22, \22a\22\09"
module asm "\09.weak\09__crc___const_udelay\09\09\09\09"
module asm "\09.long\09__crc___const_udelay\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__const_udelay\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___const_udelay:\09\09\09\09"
module asm "\09.long\09__const_udelay- .\09\09\09\09"
module asm "\09.long\09__kstrtab___const_udelay- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__udelay\22, \22a\22\09"
module asm "\09.weak\09__crc___udelay\09\09\09\09"
module asm "\09.long\09__crc___udelay\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__udelay\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___udelay:\09\09\09\09"
module asm "\09.long\09__udelay- .\09\09\09\09"
module asm "\09.long\09__kstrtab___udelay- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__ndelay\22, \22a\22\09"
module asm "\09.weak\09__crc___ndelay\09\09\09\09"
module asm "\09.long\09__crc___ndelay\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__ndelay\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___ndelay:\09\09\09\09"
module asm "\09.long\09__ndelay- .\09\09\09\09"
module asm "\09.long\09__kstrtab___ndelay- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.tss_struct = type { %struct.x86_hw_tss, [1025 x i64], [3984 x i8] }
%struct.x86_hw_tss = type <{ i32, i64, i64, i64, i64, [7 x i64], i32, i32, i16, i16 }>

@delay_fn = internal global void (i64)* @delay_loop, align 8
@__kstrtab___delay = internal constant [8 x i8] c"__delay\00", section "__ksymtab_strings", align 1
@__addressable___delay163 = internal global i8* bitcast (void (i64)* @__delay to i8*), section ".discard.addressable", align 8
@cpu_info = external global %struct.cpuinfo_x86, section ".data..percpu..read_mostly", align 8
@loops_per_jiffy = external global i64, align 8
@__kstrtab___const_udelay = internal constant [15 x i8] c"__const_udelay\00", section "__ksymtab_strings", align 1
@__addressable___const_udelay177 = internal global i8* bitcast (void (i64)* @__const_udelay to i8*), section ".discard.addressable", align 8
@__kstrtab___udelay = internal constant [9 x i8] c"__udelay\00", section "__ksymtab_strings", align 1
@__addressable___udelay183 = internal global i8* bitcast (void (i64)* @__udelay to i8*), section ".discard.addressable", align 8
@__kstrtab___ndelay = internal constant [9 x i8] c"__ndelay\00", section "__ksymtab_strings", align 1
@__addressable___ndelay189 = internal global i8* bitcast (void (i64)* @__ndelay to i8*), section ".discard.addressable", align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@cpu_tss_rw = external global %struct.tss_struct, section ".data..percpu..page_aligned", align 4096
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab___delay, i32 0, i32 0), i8* bitcast (i8** @__addressable___delay163 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab___const_udelay, i32 0, i32 0), i8* bitcast (i8** @__addressable___const_udelay177 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___udelay, i32 0, i32 0), i8* bitcast (i8** @__addressable___udelay183 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___ndelay, i32 0, i32 0), i8* bitcast (i8** @__addressable___ndelay189 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @use_tsc_delay() #0 {
  %1 = load void (i64)*, void (i64)** @delay_fn, align 8
  %2 = icmp eq void (i64)* %1, @delay_loop
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  store void (i64)* @delay_tsc, void (i64)** @delay_fn, align 8
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delay_loop(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  call void asm sideeffect "\09test $0,$0\09\0A\09jz 3f\09\09\0A\09jmp 1f\09\09\0A.align 16\09\09\0A1:\09jmp 2f\09\09\0A.align 16\09\09\0A2:\09dec $0\09\09\0A\09jnz 2b\09\09\0A3:\09dec $0\09\09\0A", "{ax},~{dirflag},~{fpsr},~{flags}"(i64 %3) #1, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delay_tsc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  store i64 %0, i64* %8, align 8
  %28 = load i64, i64* %8, align 8
  store i64 %28, i64* %11, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !3
  br label %29

29:                                               ; preds = %1
  store i8* null, i8** %14, align 8
  %30 = load i8*, i8** %14, align 8
  br label %31

31:                                               ; preds = %29
  %32 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #1, !srcloc !4
  store i32 %32, i32* %15, align 4
  %33 = load i32, i32* %15, align 4
  store i32 %33, i32* %16, align 4
  %34 = load i32, i32* %16, align 4
  store i32 %34, i32* %13, align 4
  %35 = load i32, i32* %13, align 4
  store i32 %35, i32* %17, align 4
  %36 = load i32, i32* %17, align 4
  store i32 %36, i32* %12, align 4
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -((((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)) > 0) * (((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)), 0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 3*32+17)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A .long 661b - .\0A .long 6642f - .\0A .word ( 3*32+18)\0A .byte 663b-661b\0A .byte 6652f-6642f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09mfence\0A6651:\0A\096642:\0A\09lfence\0A6652:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !5
  %37 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !6
  %38 = extractvalue { i64, i64 } %37, 0
  %39 = extractvalue { i64, i64 } %37, 1
  store i64 %38, i64* %6, align 8
  store i64 %39, i64* %7, align 8
  %40 = load i64, i64* %6, align 8
  %41 = load i64, i64* %7, align 8
  %42 = shl i64 %41, 32
  %43 = or i64 %40, %42
  store i64 %43, i64* %9, align 8
  br label %44

44:                                               ; preds = %95, %31
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -((((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)) > 0) * (((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)), 0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 3*32+17)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A .long 661b - .\0A .long 6642f - .\0A .word ( 3*32+18)\0A .byte 663b-661b\0A .byte 6652f-6642f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09mfence\0A6651:\0A\096642:\0A\09lfence\0A6652:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !5
  %45 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !6
  %46 = extractvalue { i64, i64 } %45, 0
  %47 = extractvalue { i64, i64 } %45, 1
  store i64 %46, i64* %4, align 8
  store i64 %47, i64* %5, align 8
  %48 = load i64, i64* %4, align 8
  %49 = load i64, i64* %5, align 8
  %50 = shl i64 %49, 32
  %51 = or i64 %48, %50
  store i64 %51, i64* %10, align 8
  %52 = load i64, i64* %10, align 8
  %53 = load i64, i64* %9, align 8
  %54 = sub i64 %52, %53
  %55 = load i64, i64* %11, align 8
  %56 = icmp uge i64 %54, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %44
  br label %96

58:                                               ; preds = %44
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !7
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !9
  %59 = load i32, i32* %12, align 4
  br label %60

60:                                               ; preds = %58
  store i8* null, i8** %19, align 8
  %61 = load i8*, i8** %19, align 8
  br label %62

62:                                               ; preds = %60
  %63 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #1, !srcloc !10
  store i32 %63, i32* %20, align 4
  %64 = load i32, i32* %20, align 4
  store i32 %64, i32* %21, align 4
  %65 = load i32, i32* %21, align 4
  store i32 %65, i32* %18, align 4
  %66 = load i32, i32* %18, align 4
  store i32 %66, i32* %22, align 4
  %67 = load i32, i32* %22, align 4
  %68 = icmp ne i32 %59, %67
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %95

74:                                               ; preds = %62
  %75 = load i64, i64* %10, align 8
  %76 = load i64, i64* %9, align 8
  %77 = sub i64 %75, %76
  %78 = load i64, i64* %11, align 8
  %79 = sub i64 %78, %77
  store i64 %79, i64* %11, align 8
  br label %80

80:                                               ; preds = %74
  store i8* null, i8** %24, align 8
  %81 = load i8*, i8** %24, align 8
  br label %82

82:                                               ; preds = %80
  %83 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #1, !srcloc !11
  store i32 %83, i32* %25, align 4
  %84 = load i32, i32* %25, align 4
  store i32 %84, i32* %26, align 4
  %85 = load i32, i32* %26, align 4
  store i32 %85, i32* %23, align 4
  %86 = load i32, i32* %23, align 4
  store i32 %86, i32* %27, align 4
  %87 = load i32, i32* %27, align 4
  store i32 %87, i32* %12, align 4
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -((((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)) > 0) * (((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)), 0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 3*32+17)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A .long 661b - .\0A .long 6642f - .\0A .word ( 3*32+18)\0A .byte 663b-661b\0A .byte 6652f-6642f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09mfence\0A6651:\0A\096642:\0A\09lfence\0A6652:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !5
  %88 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !6
  %89 = extractvalue { i64, i64 } %88, 0
  %90 = extractvalue { i64, i64 } %88, 1
  store i64 %89, i64* %2, align 8
  store i64 %90, i64* %3, align 8
  %91 = load i64, i64* %2, align 8
  %92 = load i64, i64* %3, align 8
  %93 = shl i64 %92, 32
  %94 = or i64 %91, %93
  store i64 %94, i64* %9, align 8
  br label %95

95:                                               ; preds = %82, %62
  br label %44

96:                                               ; preds = %57
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @use_mwaitx_delay() #0 {
  store void (i64)* @delay_mwaitx, void (i64)** @delay_fn, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delay_mwaitx(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.tss_struct*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.tss_struct*, align 8
  store i64 %0, i64* %6, align 8
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %10, align 8
  %19 = load i64, i64* %10, align 8
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %1
  br label %72

22:                                               ; preds = %1
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -((((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)) > 0) * (((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)), 0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 3*32+17)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A .long 661b - .\0A .long 6642f - .\0A .word ( 3*32+18)\0A .byte 663b-661b\0A .byte 6652f-6642f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09mfence\0A6651:\0A\096642:\0A\09lfence\0A6652:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !5
  %23 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !6
  %24 = extractvalue { i64, i64 } %23, 0
  %25 = extractvalue { i64, i64 } %23, 1
  store i64 %24, i64* %4, align 8
  store i64 %25, i64* %5, align 8
  %26 = load i64, i64* %4, align 8
  %27 = load i64, i64* %5, align 8
  %28 = shl i64 %27, 32
  %29 = or i64 %26, %28
  store i64 %29, i64* %7, align 8
  br label %30

30:                                               ; preds = %65, %22
  store i64 4294967295, i64* %11, align 8
  %31 = load i64, i64* %10, align 8
  store i64 %31, i64* %12, align 8
  %32 = load i64, i64* %11, align 8
  %33 = load i64, i64* %12, align 8
  %34 = icmp ult i64 %32, %33
  br i1 %34, label %35, label %37

35:                                               ; preds = %30
  %36 = load i64, i64* %11, align 8
  br label %39

37:                                               ; preds = %30
  %38 = load i64, i64* %12, align 8
  br label %39

39:                                               ; preds = %37, %35
  %40 = phi i64 [ %36, %35 ], [ %38, %37 ]
  store i64 %40, i64* %13, align 8
  %41 = load i64, i64* %13, align 8
  store i64 %41, i64* %9, align 8
  br label %42

42:                                               ; preds = %39
  store i8* null, i8** %14, align 8
  %43 = load i8*, i8** %14, align 8
  br label %44

44:                                               ; preds = %42
  %45 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.tss_struct* @cpu_tss_rw) #1, !srcloc !13
  store i64 %45, i64* %16, align 8
  %46 = load i64, i64* %16, align 8
  %47 = inttoptr i64 %46 to %struct.tss_struct*
  store %struct.tss_struct* %47, %struct.tss_struct** %17, align 8
  %48 = load %struct.tss_struct*, %struct.tss_struct** %17, align 8
  store %struct.tss_struct* %48, %struct.tss_struct** %15, align 8
  %49 = load %struct.tss_struct*, %struct.tss_struct** %15, align 8
  %50 = bitcast %struct.tss_struct* %49 to i8*
  call void @__monitorx(i8* %50, i64 0, i64 0)
  %51 = load i64, i64* %9, align 8
  call void @__mwaitx(i64 15, i64 %51, i64 2)
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -((((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)) > 0) * (((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)), 0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 3*32+17)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A .long 661b - .\0A .long 6642f - .\0A .word ( 3*32+18)\0A .byte 663b-661b\0A .byte 6652f-6642f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09mfence\0A6651:\0A\096642:\0A\09lfence\0A6652:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !5
  %52 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !6
  %53 = extractvalue { i64, i64 } %52, 0
  %54 = extractvalue { i64, i64 } %52, 1
  store i64 %53, i64* %2, align 8
  store i64 %54, i64* %3, align 8
  %55 = load i64, i64* %2, align 8
  %56 = load i64, i64* %3, align 8
  %57 = shl i64 %56, 32
  %58 = or i64 %55, %57
  store i64 %58, i64* %8, align 8
  %59 = load i64, i64* %10, align 8
  %60 = load i64, i64* %8, align 8
  %61 = load i64, i64* %7, align 8
  %62 = sub i64 %60, %61
  %63 = icmp ule i64 %59, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %44
  br label %72

65:                                               ; preds = %44
  %66 = load i64, i64* %8, align 8
  %67 = load i64, i64* %7, align 8
  %68 = sub i64 %66, %67
  %69 = load i64, i64* %10, align 8
  %70 = sub i64 %69, %68
  store i64 %70, i64* %10, align 8
  %71 = load i64, i64* %8, align 8
  store i64 %71, i64* %7, align 8
  br label %30

72:                                               ; preds = %64, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_current_timer(i64* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  store i64* %0, i64** %5, align 8
  %6 = load void (i64)*, void (i64)** @delay_fn, align 8
  %7 = icmp eq void (i64)* %6, @delay_tsc
  br i1 %7, label %8, label %17

8:                                                ; preds = %1
  %9 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !6
  %10 = extractvalue { i64, i64 } %9, 0
  %11 = extractvalue { i64, i64 } %9, 1
  store i64 %10, i64* %2, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %2, align 8
  %13 = load i64, i64* %3, align 8
  %14 = shl i64 %13, 32
  %15 = or i64 %12, %14
  %16 = load i64*, i64** %5, align 8
  store i64 %15, i64* %16, align 8
  store i32 0, i32* %4, align 4
  br label %18

17:                                               ; preds = %1
  store i32 -1, i32* %4, align 4
  br label %18

18:                                               ; preds = %17, %8
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__delay(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load void (i64)*, void (i64)** @delay_fn, align 8
  %4 = load i64, i64* %2, align 8
  call void %3(i64 %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__const_udelay(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  br label %10

10:                                               ; preds = %1
  store i8* null, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  br label %12

12:                                               ; preds = %10
  %13 = call i64 asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i64* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @cpu_info, i32 0, i32 19)) #1, !srcloc !14
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %4, align 8
  %16 = load i64, i64* %4, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %8, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  br label %22

20:                                               ; preds = %12
  %21 = load i64, i64* @loops_per_jiffy, align 8
  br label %22

22:                                               ; preds = %20, %19
  %23 = phi i64 [ %17, %19 ], [ %21, %20 ]
  store i64 %23, i64* %3, align 8
  %24 = load i64, i64* %2, align 8
  %25 = mul i64 %24, 4
  store i64 %25, i64* %2, align 8
  %26 = load i64, i64* %2, align 8
  %27 = load i64, i64* %3, align 8
  %28 = mul i64 %27, 62
  %29 = call { i64, i64 } asm "mull %edx", "={dx},=&{ax},1,0,~{dirflag},~{fpsr},~{flags}"(i64 %26, i64 %28) #2, !srcloc !15
  %30 = extractvalue { i64, i64 } %29, 0
  %31 = extractvalue { i64, i64 } %29, 1
  store i64 %30, i64* %2, align 8
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %9, align 4
  %33 = load i64, i64* %2, align 8
  %34 = add i64 %33, 1
  store i64 %34, i64* %2, align 8
  call void @__delay(i64 %34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__udelay(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = mul i64 %3, 4295
  call void @__const_udelay(i64 %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__ndelay(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = mul i64 %3, 5
  call void @__const_udelay(i64 %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__monitorx(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %6, align 8
  call void asm sideeffect ".byte 0x0f, 0x01, 0xfa;", "{ax},{cx},{dx},~{dirflag},~{fpsr},~{flags}"(i8* %7, i64 %8, i64 %9) #1, !srcloc !16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__mwaitx(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %6, align 8
  call void asm sideeffect ".byte 0x0f, 0x01, 0xfb;", "{ax},{bx},{cx},~{dirflag},~{fpsr},~{flags}"(i64 %7, i64 %8, i64 %9) #1, !srcloc !17
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 860, i32 880, i32 895, i32 912, i32 930, i32 949, i32 967, i32 985, i32 1001}
!3 = !{i32 -2144539374}
!4 = !{i32 -2144535461}
!5 = !{i32 -2145683141, i32 -2145683134, i32 -2145683118, i32 -2145683099, i32 -2145682152, i32 -2145683514, i32 -2145682146, i32 -2145682098, i32 -2145682034, i32 -2145681972, i32 -2145681915, i32 -2145681859, i32 -2145681625, i32 -2145681577, i32 -2145681513, i32 -2145681451, i32 -2145681394, i32 -2145681338, i32 -2145683398, i32 -2145683373, i32 -2145681024, i32 -2145681083, i32 -2145681010, i32 -2145681042, i32 -2145680975, i32 -2145680902, i32 -2145680934}
!6 = !{i32 1782178}
!7 = !{i32 -2144533875}
!8 = !{i32 1730852}
!9 = !{i32 -2144533825}
!10 = !{i32 -2144526069}
!11 = !{i32 -2144520946}
!12 = !{i32 -2144519360}
!13 = !{i32 -2144517394}
!14 = !{i32 -2144510523}
!15 = !{i32 3664}
!16 = !{i32 2925629}
!17 = !{i32 2927122}
