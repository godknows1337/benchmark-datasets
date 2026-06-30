; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10396.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-mmp/clock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+clk_enable\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_enable\09\09\09\09"
module asm "\09.long\09__crc_clk_enable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+clk_enable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_enable:\09\09\09\09"
module asm "\09.long\09clk_enable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_enable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+clk_disable\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_disable\09\09\09\09"
module asm "\09.long\09__crc_clk_disable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+clk_disable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_disable:\09\09\09\09"
module asm "\09.long\09clk_disable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_disable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+clk_get_rate\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_get_rate\09\09\09\09"
module asm "\09.long\09__crc_clk_get_rate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+clk_get_rate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_get_rate:\09\09\09\09"
module asm "\09.long\09clk_get_rate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_get_rate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+clk_set_rate\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_set_rate\09\09\09\09"
module asm "\09.long\09__crc_clk_set_rate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+clk_set_rate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_set_rate:\09\09\09\09"
module asm "\09.long\09clk_set_rate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_set_rate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk = type { %struct.clkops*, i8*, i32, i32, i64, i32 }
%struct.clkops = type { {}*, {}*, i64 (%struct.clk*)*, i32 (%struct.clk*, i64)* }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@apbc_clk_ops = global { void (%struct.clk*)*, void (%struct.clk*)*, i64 (%struct.clk*)*, i32 (%struct.clk*, i64)* } { void (%struct.clk*)* @apbc_clk_enable, void (%struct.clk*)* @apbc_clk_disable, i64 (%struct.clk*)* null, i32 (%struct.clk*, i64)* null }, align 8
@apmu_clk_ops = global { void (%struct.clk*)*, void (%struct.clk*)*, i64 (%struct.clk*)*, i32 (%struct.clk*, i64)* } { void (%struct.clk*)* @apmu_clk_enable, void (%struct.clk*)* @apmu_clk_disable, i64 (%struct.clk*)* null, i32 (%struct.clk*, i64)* null }, align 8
@clocks_lock = internal global %struct.spinlock zeroinitializer, align 4
@__kstrtab_clk_enable = internal constant [11 x i8] c"clk_enable\00", section "__ksymtab_strings", align 1
@__addressable_clk_enable64 = internal global i8* bitcast (i32 (%struct.clk*)* @clk_enable to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-mmp/clock.c\00", align 1
@__kstrtab_clk_disable = internal constant [12 x i8] c"clk_disable\00", section "__ksymtab_strings", align 1
@__addressable_clk_disable80 = internal global i8* bitcast (void (%struct.clk*)* @clk_disable to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_get_rate = internal constant [13 x i8] c"clk_get_rate\00", section "__ksymtab_strings", align 1
@__addressable_clk_get_rate93 = internal global i8* bitcast (i64 (%struct.clk*)* @clk_get_rate to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_set_rate = internal constant [13 x i8] c"clk_set_rate\00", section "__ksymtab_strings", align 1
@__addressable_clk_set_rate108 = internal global i8* bitcast (i32 (%struct.clk*, i64)* @clk_set_rate to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_clk_enable, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_enable64 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_clk_disable, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_disable80 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_clk_get_rate, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_get_rate93 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_clk_set_rate, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_set_rate108 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apbc_clk_enable(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  %3 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %2, align 8
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  %5 = getelementptr inbounds %struct.clk, %struct.clk* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 8
  %7 = and i32 %6, 15
  %8 = shl i32 %7, 4
  %9 = or i32 3, %8
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.clk*, %struct.clk** %2, align 8
  %12 = getelementptr inbounds %struct.clk, %struct.clk* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  call void @__writel(i32 %10, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apbc_clk_disable(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  %4 = getelementptr inbounds %struct.clk, %struct.clk* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  call void @__writel(i32 0, i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apmu_clk_enable(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  %4 = getelementptr inbounds %struct.clk, %struct.clk* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.clk*, %struct.clk** %2, align 8
  %7 = getelementptr inbounds %struct.clk, %struct.clk* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  call void @__writel(i32 %5, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apmu_clk_disable(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  %4 = getelementptr inbounds %struct.clk, %struct.clk* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  call void @__writel(i32 0, i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_enable(%struct.clk* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %8, align 8
  br label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = icmp eq i64* %10, %11
  %16 = zext i1 %15 to i32
  store i32 1, i32* %12, align 4
  %17 = load i32, i32* %12, align 4
  store %struct.spinlock* @clocks_lock, %struct.spinlock** %7, align 8
  %18 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %19 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %18, i32 0, i32 0
  %20 = bitcast %union.anon.1* %19 to %struct.raw_spinlock*
  %21 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %20)
  store i64 %21, i64* %9, align 8
  br label %22

22:                                               ; preds = %14
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.clk*, %struct.clk** %8, align 8
  %25 = getelementptr inbounds %struct.clk, %struct.clk* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 8
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %25, align 8
  %28 = icmp eq i32 %26, 0
  br i1 %28, label %29, label %37

29:                                               ; preds = %23
  %30 = load %struct.clk*, %struct.clk** %8, align 8
  %31 = getelementptr inbounds %struct.clk, %struct.clk* %30, i32 0, i32 0
  %32 = load %struct.clkops*, %struct.clkops** %31, align 8
  %33 = getelementptr inbounds %struct.clkops, %struct.clkops* %32, i32 0, i32 0
  %34 = bitcast {}** %33 to void (%struct.clk*)**
  %35 = load void (%struct.clk*)*, void (%struct.clk*)** %34, align 8
  %36 = load %struct.clk*, %struct.clk** %8, align 8
  call void %35(%struct.clk* %36)
  br label %37

37:                                               ; preds = %29, %23
  %38 = load i64, i64* %9, align 8
  store %struct.spinlock* @clocks_lock, %struct.spinlock** %2, align 8
  store i64 %38, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.1* %41 to %struct.raw_spinlock*
  %43 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %42, i64 %43) #2
  ret i32 0
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define void @clk_disable(%struct.clk* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %8, align 8
  %15 = load %struct.clk*, %struct.clk** %8, align 8
  %16 = icmp ne %struct.clk* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  br label %77

18:                                               ; preds = %1
  %19 = load %struct.clk*, %struct.clk** %8, align 8
  %20 = getelementptr inbounds %struct.clk, %struct.clk* %19, i32 0, i32 5
  %21 = load i32, i32* %20, align 8
  %22 = icmp eq i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %18
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i32 73, i32 2305, i64 12) #2, !srcloc !2
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #2, !srcloc !3
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %18
  %39 = load i32, i32* %10, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %11, align 8
  %45 = load i64, i64* %11, align 8
  br label %46

46:                                               ; preds = %38
  br label %47

47:                                               ; preds = %46
  %48 = icmp eq i64* %12, %13
  %49 = zext i1 %48 to i32
  store i32 1, i32* %14, align 4
  %50 = load i32, i32* %14, align 4
  store %struct.spinlock* @clocks_lock, %struct.spinlock** %7, align 8
  %51 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %52 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %51, i32 0, i32 0
  %53 = bitcast %union.anon.1* %52 to %struct.raw_spinlock*
  %54 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %53)
  store i64 %54, i64* %9, align 8
  br label %55

55:                                               ; preds = %47
  br label %56

56:                                               ; preds = %55
  %57 = load %struct.clk*, %struct.clk** %8, align 8
  %58 = getelementptr inbounds %struct.clk, %struct.clk* %57, i32 0, i32 5
  %59 = load i32, i32* %58, align 8
  %60 = add nsw i32 %59, -1
  store i32 %60, i32* %58, align 8
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %70

62:                                               ; preds = %56
  %63 = load %struct.clk*, %struct.clk** %8, align 8
  %64 = getelementptr inbounds %struct.clk, %struct.clk* %63, i32 0, i32 0
  %65 = load %struct.clkops*, %struct.clkops** %64, align 8
  %66 = getelementptr inbounds %struct.clkops, %struct.clkops* %65, i32 0, i32 1
  %67 = bitcast {}** %66 to void (%struct.clk*)**
  %68 = load void (%struct.clk*)*, void (%struct.clk*)** %67, align 8
  %69 = load %struct.clk*, %struct.clk** %8, align 8
  call void %68(%struct.clk* %69)
  br label %70

70:                                               ; preds = %62, %56
  %71 = load i64, i64* %9, align 8
  store %struct.spinlock* @clocks_lock, %struct.spinlock** %2, align 8
  store i64 %71, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %72 = load i32, i32* %6, align 4
  %73 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %74 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %73, i32 0, i32 0
  %75 = bitcast %union.anon.1* %74 to %struct.raw_spinlock*
  %76 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %75, i64 %76) #2
  br label %77

77:                                               ; preds = %70, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @clk_get_rate(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  %3 = alloca i64, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  %5 = getelementptr inbounds %struct.clk, %struct.clk* %4, i32 0, i32 0
  %6 = load %struct.clkops*, %struct.clkops** %5, align 8
  %7 = getelementptr inbounds %struct.clkops, %struct.clkops* %6, i32 0, i32 2
  %8 = load i64 (%struct.clk*)*, i64 (%struct.clk*)** %7, align 8
  %9 = icmp ne i64 (%struct.clk*)* %8, null
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load %struct.clk*, %struct.clk** %2, align 8
  %12 = getelementptr inbounds %struct.clk, %struct.clk* %11, i32 0, i32 0
  %13 = load %struct.clkops*, %struct.clkops** %12, align 8
  %14 = getelementptr inbounds %struct.clkops, %struct.clkops* %13, i32 0, i32 2
  %15 = load i64 (%struct.clk*)*, i64 (%struct.clk*)** %14, align 8
  %16 = load %struct.clk*, %struct.clk** %2, align 8
  %17 = call i64 %15(%struct.clk* %16)
  store i64 %17, i64* %3, align 8
  br label %22

18:                                               ; preds = %1
  %19 = load %struct.clk*, %struct.clk** %2, align 8
  %20 = getelementptr inbounds %struct.clk, %struct.clk* %19, i32 0, i32 4
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %3, align 8
  br label %22

22:                                               ; preds = %18, %10
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_set_rate(%struct.clk* %0, i64 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.clk*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %9, align 8
  store i64 %1, i64* %10, align 8
  store i32 -22, i32* %12, align 4
  %16 = load %struct.clk*, %struct.clk** %9, align 8
  %17 = getelementptr inbounds %struct.clk, %struct.clk* %16, i32 0, i32 0
  %18 = load %struct.clkops*, %struct.clkops** %17, align 8
  %19 = getelementptr inbounds %struct.clkops, %struct.clkops* %18, i32 0, i32 3
  %20 = load i32 (%struct.clk*, i64)*, i32 (%struct.clk*, i64)** %19, align 8
  %21 = icmp ne i32 (%struct.clk*, i64)* %20, null
  br i1 %21, label %22, label %48

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = icmp eq i64* %13, %14
  %26 = zext i1 %25 to i32
  store i32 1, i32* %15, align 4
  %27 = load i32, i32* %15, align 4
  store %struct.spinlock* @clocks_lock, %struct.spinlock** %8, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon.1* %29 to %struct.raw_spinlock*
  %31 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %30)
  store i64 %31, i64* %11, align 8
  br label %32

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.clk*, %struct.clk** %9, align 8
  %35 = getelementptr inbounds %struct.clk, %struct.clk* %34, i32 0, i32 0
  %36 = load %struct.clkops*, %struct.clkops** %35, align 8
  %37 = getelementptr inbounds %struct.clkops, %struct.clkops* %36, i32 0, i32 3
  %38 = load i32 (%struct.clk*, i64)*, i32 (%struct.clk*, i64)** %37, align 8
  %39 = load %struct.clk*, %struct.clk** %9, align 8
  %40 = load i64, i64* %10, align 8
  %41 = call i32 %38(%struct.clk* %39, i64 %40)
  store i32 %41, i32* %12, align 4
  %42 = load i64, i64* %11, align 8
  store %struct.spinlock* @clocks_lock, %struct.spinlock** %3, align 8
  store i64 %42, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %43 = load i32, i32* %7, align 4
  %44 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon.1* %45 to %struct.raw_spinlock*
  %47 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %46, i64 %47) #2
  br label %48

48:                                               ; preds = %33, %2
  %49 = load i32, i32* %12, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !4
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144386278, i32 -2144386248, i32 -2144386202, i32 -2144386144, i32 -2144386090, i32 -2144386036, i32 -2144385981, i32 -2144385950}
!3 = !{i32 -2144385378, i32 -2144385371, i32 -2144385319, i32 -2144385288, i32 -2144385258}
!4 = !{i32 -2145021068}
