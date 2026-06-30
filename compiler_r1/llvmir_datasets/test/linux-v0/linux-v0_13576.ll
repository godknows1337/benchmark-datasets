; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13576.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/perfctr-watchdog.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+avail_to_resrv_perfctr_nmi_bit\22, \22a\22\09"
module asm "\09.weak\09__crc_avail_to_resrv_perfctr_nmi_bit\09\09\09\09"
module asm "\09.long\09__crc_avail_to_resrv_perfctr_nmi_bit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+avail_to_resrv_perfctr_nmi_bit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_avail_to_resrv_perfctr_nmi_bit:\09\09\09\09"
module asm "\09.long\09avail_to_resrv_perfctr_nmi_bit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_avail_to_resrv_perfctr_nmi_bit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+reserve_perfctr_nmi\22, \22a\22\09"
module asm "\09.weak\09__crc_reserve_perfctr_nmi\09\09\09\09"
module asm "\09.long\09__crc_reserve_perfctr_nmi\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+reserve_perfctr_nmi\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_reserve_perfctr_nmi:\09\09\09\09"
module asm "\09.long\09reserve_perfctr_nmi- .\09\09\09\09"
module asm "\09.long\09__kstrtab_reserve_perfctr_nmi- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+release_perfctr_nmi\22, \22a\22\09"
module asm "\09.weak\09__crc_release_perfctr_nmi\09\09\09\09"
module asm "\09.long\09__crc_release_perfctr_nmi\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+release_perfctr_nmi\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_release_perfctr_nmi:\09\09\09\09"
module asm "\09.long\09release_perfctr_nmi- .\09\09\09\09"
module asm "\09.long\09__kstrtab_release_perfctr_nmi- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+reserve_evntsel_nmi\22, \22a\22\09"
module asm "\09.weak\09__crc_reserve_evntsel_nmi\09\09\09\09"
module asm "\09.long\09__crc_reserve_evntsel_nmi\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+reserve_evntsel_nmi\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_reserve_evntsel_nmi:\09\09\09\09"
module asm "\09.long\09reserve_evntsel_nmi- .\09\09\09\09"
module asm "\09.long\09__kstrtab_reserve_evntsel_nmi- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+release_evntsel_nmi\22, \22a\22\09"
module asm "\09.weak\09__crc_release_evntsel_nmi\09\09\09\09"
module asm "\09.long\09__crc_release_evntsel_nmi\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+release_evntsel_nmi\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_release_evntsel_nmi:\09\09\09\09"
module asm "\09.long\09release_evntsel_nmi- .\09\09\09\09"
module asm "\09.long\09__kstrtab_release_evntsel_nmi- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@.str = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/perfctr-watchdog.c\00", align 1
@perfctr_nmi_owner = internal global [2 x i64] zeroinitializer, align 16
@__kstrtab_avail_to_resrv_perfctr_nmi_bit = internal constant [31 x i8] c"avail_to_resrv_perfctr_nmi_bit\00", section "__ksymtab_strings", align 1
@__addressable_avail_to_resrv_perfctr_nmi_bit105 = internal global i8* bitcast (i32 (i32)* @avail_to_resrv_perfctr_nmi_bit to i8*), section ".discard.addressable", align 8
@__kstrtab_reserve_perfctr_nmi = internal constant [20 x i8] c"reserve_perfctr_nmi\00", section "__ksymtab_strings", align 1
@__addressable_reserve_perfctr_nmi120 = internal global i8* bitcast (i32 (i32)* @reserve_perfctr_nmi to i8*), section ".discard.addressable", align 8
@__kstrtab_release_perfctr_nmi = internal constant [20 x i8] c"release_perfctr_nmi\00", section "__ksymtab_strings", align 1
@__addressable_release_perfctr_nmi133 = internal global i8* bitcast (void (i32)* @release_perfctr_nmi to i8*), section ".discard.addressable", align 8
@evntsel_nmi_owner = internal global [2 x i64] zeroinitializer, align 16
@__kstrtab_reserve_evntsel_nmi = internal constant [20 x i8] c"reserve_evntsel_nmi\00", section "__ksymtab_strings", align 1
@__addressable_reserve_evntsel_nmi148 = internal global i8* bitcast (i32 (i32)* @reserve_evntsel_nmi to i8*), section ".discard.addressable", align 8
@__kstrtab_release_evntsel_nmi = internal constant [20 x i8] c"release_evntsel_nmi\00", section "__ksymtab_strings", align 1
@__addressable_release_evntsel_nmi161 = internal global i8* bitcast (void (i32)* @release_evntsel_nmi to i8*), section ".discard.addressable", align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__kstrtab_avail_to_resrv_perfctr_nmi_bit, i32 0, i32 0), i8* bitcast (i8** @__addressable_avail_to_resrv_perfctr_nmi_bit105 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_reserve_perfctr_nmi, i32 0, i32 0), i8* bitcast (i8** @__addressable_reserve_perfctr_nmi120 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_release_perfctr_nmi, i32 0, i32 0), i8* bitcast (i8** @__addressable_release_perfctr_nmi133 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_reserve_evntsel_nmi, i32 0, i32 0), i8* bitcast (i8** @__addressable_reserve_evntsel_nmi148 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_release_evntsel_nmi, i32 0, i32 0), i8* bitcast (i8** @__addressable_release_evntsel_nmi161 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @avail_to_resrv_perfctr_nmi_bit(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  br label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %5, align 4
  %8 = icmp ugt i32 %7, 66
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %24

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i32 101, i32 0, i64 12) #1, !srcloc !2
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 43) #1, !srcloc !3
  br label %19

19:                                               ; preds = %20, %18
  br label %20

20:                                               ; preds = %19
  br i1 true, label %19, label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %6
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %5, align 4
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %2, align 8
  store i64* getelementptr inbounds ([2 x i64], [2 x i64]* @perfctr_nmi_owner, i32 0, i32 0), i64** %3, align 8
  %28 = load i64*, i64** %3, align 8
  %29 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %28, i64 %29) #1, !srcloc !4
  %30 = load i8, i8* %4, align 1
  %31 = trunc i8 %30 to i1
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @reserve_perfctr_nmi(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @nmi_perfctr_msr_to_bit(i32 %8)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ugt i32 %10, 66
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 1, i32* %5, align 4
  br label %22

13:                                               ; preds = %1
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  store i64 %15, i64* %2, align 8
  store i64* getelementptr inbounds ([2 x i64], [2 x i64]* @perfctr_nmi_owner, i32 0, i32 0), i64** %3, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %16, i8* %4, i64 %17, i64* %16) #1, !srcloc !5
  %18 = load i8, i8* %4, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %21, label %20

20:                                               ; preds = %13
  store i32 1, i32* %5, align 4
  br label %22

21:                                               ; preds = %13
  store i32 0, i32* %5, align 4
  br label %22

22:                                               ; preds = %21, %20, %12
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nmi_perfctr_msr_to_bit(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  %9 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 1), align 1
  %10 = zext i8 %9 to i32
  switch i32 %10, label %56 [
    i32 2, label %11
    i32 0, label %21
  ]

11:                                               ; preds = %1
  %12 = load i32, i32* %8, align 4
  %13 = icmp uge i32 %12, -1073675775
  br i1 %13, label %14, label %18

14:                                               ; preds = %11
  %15 = load i32, i32* %8, align 4
  %16 = sub i32 %15, -1073675775
  %17 = lshr i32 %16, 1
  store i32 %17, i32* %7, align 4
  br label %57

18:                                               ; preds = %11
  %19 = load i32, i32* %8, align 4
  %20 = sub i32 %19, -1073676284
  store i32 %20, i32* %7, align 4
  br label %57

21:                                               ; preds = %1
  br i1 false, label %22, label %23

22:                                               ; preds = %21
  br i1 true, label %40, label %43

23:                                               ; preds = %21
  br i1 true, label %24, label %35

24:                                               ; preds = %23
  store i64 107, i64* %5, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %6, align 8
  %25 = load i64, i64* %5, align 8
  %26 = and i64 %25, 63
  %27 = shl i64 1, %26
  %28 = load i64*, i64** %6, align 8
  %29 = load i64, i64* %5, align 8
  %30 = ashr i64 %29, 6
  %31 = getelementptr inbounds i64, i64* %28, i64 %30
  %32 = load volatile i64, i64* %31, align 8
  %33 = and i64 %27, %32
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %40, label %43

35:                                               ; preds = %23
  store i64 107, i64* %2, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %3, align 8
  %36 = load i64*, i64** %3, align 8
  %37 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %36, i64 %37) #1, !srcloc !4
  %38 = load i8, i8* %4, align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %43

40:                                               ; preds = %35, %24, %22
  %41 = load i32, i32* %8, align 4
  %42 = sub i32 %41, 193
  store i32 %42, i32* %7, align 4
  br label %57

43:                                               ; preds = %35, %24, %22
  %44 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 0), align 8
  %45 = zext i8 %44 to i32
  switch i32 %45, label %55 [
    i32 6, label %46
    i32 11, label %49
    i32 15, label %52
  ]

46:                                               ; preds = %43
  %47 = load i32, i32* %8, align 4
  %48 = sub i32 %47, 193
  store i32 %48, i32* %7, align 4
  br label %57

49:                                               ; preds = %43
  %50 = load i32, i32* %8, align 4
  %51 = sub i32 %50, 32
  store i32 %51, i32* %7, align 4
  br label %57

52:                                               ; preds = %43
  %53 = load i32, i32* %8, align 4
  %54 = sub i32 %53, 768
  store i32 %54, i32* %7, align 4
  br label %57

55:                                               ; preds = %43
  br label %56

56:                                               ; preds = %55, %1
  store i32 0, i32* %7, align 4
  br label %57

57:                                               ; preds = %56, %52, %49, %46, %40, %18, %14
  %58 = load i32, i32* %7, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define void @release_perfctr_nmi(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @nmi_perfctr_msr_to_bit(i32 %6)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ugt i32 %8, 66
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %16

11:                                               ; preds = %1
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %2, align 8
  store i64* getelementptr inbounds ([2 x i64], [2 x i64]* @perfctr_nmi_owner, i32 0, i32 0), i64** %3, align 8
  %14 = load i64*, i64** %3, align 8
  %15 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %14, i64 %15, i64* %14) #1, !srcloc !6
  br label %16

16:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @reserve_evntsel_nmi(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @nmi_evntsel_msr_to_bit(i32 %8)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ugt i32 %10, 66
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 1, i32* %5, align 4
  br label %22

13:                                               ; preds = %1
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  store i64 %15, i64* %2, align 8
  store i64* getelementptr inbounds ([2 x i64], [2 x i64]* @evntsel_nmi_owner, i32 0, i32 0), i64** %3, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %16, i8* %4, i64 %17, i64* %16) #1, !srcloc !5
  %18 = load i8, i8* %4, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %21, label %20

20:                                               ; preds = %13
  store i32 1, i32* %5, align 4
  br label %22

21:                                               ; preds = %13
  store i32 0, i32* %5, align 4
  br label %22

22:                                               ; preds = %21, %20, %12
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nmi_evntsel_msr_to_bit(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  %9 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 1), align 1
  %10 = zext i8 %9 to i32
  switch i32 %10, label %56 [
    i32 2, label %11
    i32 0, label %21
  ]

11:                                               ; preds = %1
  %12 = load i32, i32* %8, align 4
  %13 = icmp uge i32 %12, -1073675776
  br i1 %13, label %14, label %18

14:                                               ; preds = %11
  %15 = load i32, i32* %8, align 4
  %16 = sub i32 %15, -1073675776
  %17 = lshr i32 %16, 1
  store i32 %17, i32* %7, align 4
  br label %57

18:                                               ; preds = %11
  %19 = load i32, i32* %8, align 4
  %20 = sub i32 %19, -1073676288
  store i32 %20, i32* %7, align 4
  br label %57

21:                                               ; preds = %1
  br i1 false, label %22, label %23

22:                                               ; preds = %21
  br i1 true, label %40, label %43

23:                                               ; preds = %21
  br i1 true, label %24, label %35

24:                                               ; preds = %23
  store i64 107, i64* %5, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %6, align 8
  %25 = load i64, i64* %5, align 8
  %26 = and i64 %25, 63
  %27 = shl i64 1, %26
  %28 = load i64*, i64** %6, align 8
  %29 = load i64, i64* %5, align 8
  %30 = ashr i64 %29, 6
  %31 = getelementptr inbounds i64, i64* %28, i64 %30
  %32 = load volatile i64, i64* %31, align 8
  %33 = and i64 %27, %32
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %40, label %43

35:                                               ; preds = %23
  store i64 107, i64* %2, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %3, align 8
  %36 = load i64*, i64** %3, align 8
  %37 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %36, i64 %37) #1, !srcloc !4
  %38 = load i8, i8* %4, align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %43

40:                                               ; preds = %35, %24, %22
  %41 = load i32, i32* %8, align 4
  %42 = sub i32 %41, 390
  store i32 %42, i32* %7, align 4
  br label %57

43:                                               ; preds = %35, %24, %22
  %44 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 0), align 8
  %45 = zext i8 %44 to i32
  switch i32 %45, label %55 [
    i32 6, label %46
    i32 11, label %49
    i32 15, label %52
  ]

46:                                               ; preds = %43
  %47 = load i32, i32* %8, align 4
  %48 = sub i32 %47, 390
  store i32 %48, i32* %7, align 4
  br label %57

49:                                               ; preds = %43
  %50 = load i32, i32* %8, align 4
  %51 = sub i32 %50, 40
  store i32 %51, i32* %7, align 4
  br label %57

52:                                               ; preds = %43
  %53 = load i32, i32* %8, align 4
  %54 = sub i32 %53, 928
  store i32 %54, i32* %7, align 4
  br label %57

55:                                               ; preds = %43
  br label %56

56:                                               ; preds = %55, %1
  store i32 0, i32* %7, align 4
  br label %57

57:                                               ; preds = %56, %52, %49, %46, %40, %18, %14
  %58 = load i32, i32* %7, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define void @release_evntsel_nmi(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @nmi_evntsel_msr_to_bit(i32 %6)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ugt i32 %8, 66
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %16

11:                                               ; preds = %1
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %2, align 8
  store i64* getelementptr inbounds ([2 x i64], [2 x i64]* @evntsel_nmi_owner, i32 0, i32 0), i64** %3, align 8
  %14 = load i64*, i64** %3, align 8
  %15 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %14, i64 %15, i64* %14) #1, !srcloc !6
  br label %16

16:                                               ; preds = %11, %10
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142580264, i32 -2142580234, i32 -2142580188, i32 -2142580130, i32 -2142580076, i32 -2142580022, i32 -2142579967, i32 -2142579936}
!3 = !{i32 -2142579327, i32 -2142579320, i32 -2142579268, i32 -2142579237, i32 -2142579207}
!4 = !{i32 -2147019018, i32 -2147018998}
!5 = !{i32 -2147023367, i32 -2147023328, i32 -2147023307, i32 -2147023270, i32 -2147023247, i32 -2147023238, i32 -2147023149}
!6 = !{i32 -2147026795, i32 -2147026756, i32 -2147026735, i32 -2147026698, i32 -2147026675, i32 -2147026805}
