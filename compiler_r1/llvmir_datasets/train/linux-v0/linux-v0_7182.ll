; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7182.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/rockchip/clk-half-divider.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_half_divider_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_half_divider_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_half_divider_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_half_divider_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_half_divider_ops:\09\09\09\09"
module asm "\09.long\09clk_half_divider_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_half_divider_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_divider = type { %struct.clk_hw, i8*, i8, i8, i8, %struct.clk_div_table*, %struct.spinlock* }
%struct.clk_div_table = type { i32, i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_mux = type { %struct.clk_hw, i8*, i32*, i32, i8, i8, %struct.spinlock* }
%struct.clk_gate = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock* }
%struct.device = type opaque

@clk_half_divider_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_half_divider_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_half_divider_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_half_divider_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_half_divider_ops = internal constant [21 x i8] c"clk_half_divider_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_half_divider_ops146 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_half_divider_ops to i8*), section ".discard.addressable", align 8
@clk_mux_ro_ops = external constant %struct.clk_ops, align 8
@clk_mux_ops = external constant %struct.clk_ops, align 8
@clk_gate_ops = external constant %struct.clk_ops, align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_clk_half_divider_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_half_divider_ops146 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_half_divider_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_divider*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_divider*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %15 = bitcast %struct.clk_hw* %14 to i8*
  store i8* %15, i8** %6, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %6, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.clk_divider*
  store %struct.clk_divider* %20, %struct.clk_divider** %7, align 8
  %21 = load %struct.clk_divider*, %struct.clk_divider** %7, align 8
  store %struct.clk_divider* %21, %struct.clk_divider** %5, align 8
  %22 = load %struct.clk_divider*, %struct.clk_divider** %5, align 8
  %23 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to i32*
  %26 = call i32 @clk_readl(i32* %25)
  %27 = load %struct.clk_divider*, %struct.clk_divider** %5, align 8
  %28 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %27, i32 0, i32 2
  %29 = load i8, i8* %28, align 8
  %30 = zext i8 %29 to i32
  %31 = lshr i32 %26, %30
  store i32 %31, i32* %8, align 4
  %32 = load %struct.clk_divider*, %struct.clk_divider** %5, align 8
  %33 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %32, i32 0, i32 3
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = shl i32 1, %35
  %37 = sub nsw i32 %36, 1
  %38 = load i32, i32* %8, align 4
  %39 = and i32 %38, %37
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = mul i32 %40, 2
  %42 = add i32 %41, 3
  store i32 %42, i32* %8, align 4
  %43 = load i64, i64* %4, align 8
  %44 = mul i64 %43, 2
  %45 = load i32, i32* %8, align 4
  %46 = zext i32 %45 to i64
  %47 = add i64 %44, %46
  %48 = sub i64 %47, 1
  store i64 %48, i64* %9, align 8
  %49 = load i32, i32* %8, align 4
  store i32 %49, i32* %10, align 4
  %50 = load i64, i64* %9, align 8
  %51 = load i32, i32* %10, align 4
  %52 = zext i32 %51 to i64
  %53 = urem i64 %50, %52
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %11, align 4
  %55 = load i64, i64* %9, align 8
  %56 = load i32, i32* %10, align 4
  %57 = zext i32 %56 to i64
  %58 = udiv i64 %55, %57
  store i64 %58, i64* %9, align 8
  %59 = load i32, i32* %11, align 4
  store i32 %59, i32* %12, align 4
  %60 = load i32, i32* %12, align 4
  %61 = load i64, i64* %9, align 8
  store i64 %61, i64* %13, align 8
  %62 = load i64, i64* %13, align 8
  ret i64 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_half_divider_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_divider*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_divider*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %16 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %17 = bitcast %struct.clk_hw* %16 to i8*
  store i8* %17, i8** %8, align 8
  br label %18

18:                                               ; preds = %3
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %8, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.clk_divider*
  store %struct.clk_divider* %22, %struct.clk_divider** %9, align 8
  %23 = load %struct.clk_divider*, %struct.clk_divider** %9, align 8
  store %struct.clk_divider* %23, %struct.clk_divider** %7, align 8
  %24 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %25 = load i64, i64* %5, align 8
  %26 = load i64*, i64** %6, align 8
  %27 = load %struct.clk_divider*, %struct.clk_divider** %7, align 8
  %28 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %27, i32 0, i32 3
  %29 = load i8, i8* %28, align 1
  %30 = load %struct.clk_divider*, %struct.clk_divider** %7, align 8
  %31 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %30, i32 0, i32 4
  %32 = load i8, i8* %31, align 2
  %33 = zext i8 %32 to i64
  %34 = call i32 @clk_half_divider_bestdiv(%struct.clk_hw* %24, i64 %25, i64* %26, i8 zeroext %29, i64 %33)
  store i32 %34, i32* %10, align 4
  %35 = load i64*, i64** %6, align 8
  %36 = load i64, i64* %35, align 8
  %37 = mul i64 %36, 2
  %38 = load i32, i32* %10, align 4
  %39 = mul nsw i32 %38, 2
  %40 = add nsw i32 %39, 3
  %41 = sext i32 %40 to i64
  %42 = add i64 %37, %41
  %43 = sub i64 %42, 1
  store i64 %43, i64* %11, align 8
  %44 = load i32, i32* %10, align 4
  %45 = mul nsw i32 %44, 2
  %46 = add nsw i32 %45, 3
  store i32 %46, i32* %12, align 4
  %47 = load i64, i64* %11, align 8
  %48 = load i32, i32* %12, align 4
  %49 = zext i32 %48 to i64
  %50 = urem i64 %47, %49
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %13, align 4
  %52 = load i64, i64* %11, align 8
  %53 = load i32, i32* %12, align 4
  %54 = zext i32 %53 to i64
  %55 = udiv i64 %52, %54
  store i64 %55, i64* %11, align 8
  %56 = load i32, i32* %13, align 4
  store i32 %56, i32* %14, align 4
  %57 = load i32, i32* %14, align 4
  %58 = load i64, i64* %11, align 8
  store i64 %58, i64* %15, align 8
  %59 = load i64, i64* %15, align 8
  ret i64 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_half_divider_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.clk_divider*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.clk_divider*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %30 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %31 = bitcast %struct.clk_hw* %30 to i8*
  store i8* %31, i8** %14, align 8
  br label %32

32:                                               ; preds = %3
  br label %33

33:                                               ; preds = %32
  %34 = load i8*, i8** %14, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  %36 = bitcast i8* %35 to %struct.clk_divider*
  store %struct.clk_divider* %36, %struct.clk_divider** %15, align 8
  %37 = load %struct.clk_divider*, %struct.clk_divider** %15, align 8
  store %struct.clk_divider* %37, %struct.clk_divider** %13, align 8
  store i64 0, i64* %17, align 8
  %38 = load i64, i64* %12, align 8
  %39 = mul i64 %38, 2
  %40 = load i64, i64* %11, align 8
  %41 = add i64 %39, %40
  %42 = sub i64 %41, 1
  store i64 %42, i64* %19, align 8
  %43 = load i64, i64* %11, align 8
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %20, align 4
  %45 = load i64, i64* %19, align 8
  %46 = load i32, i32* %20, align 4
  %47 = zext i32 %46 to i64
  %48 = urem i64 %45, %47
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %21, align 4
  %50 = load i64, i64* %19, align 8
  %51 = load i32, i32* %20, align 4
  %52 = zext i32 %51 to i64
  %53 = udiv i64 %50, %52
  store i64 %53, i64* %19, align 8
  %54 = load i32, i32* %21, align 4
  store i32 %54, i32* %22, align 4
  %55 = load i32, i32* %22, align 4
  %56 = load i64, i64* %19, align 8
  store i64 %56, i64* %23, align 8
  %57 = load i64, i64* %23, align 8
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %16, align 4
  %59 = load i32, i32* %16, align 4
  %60 = sub i32 %59, 3
  %61 = udiv i32 %60, 2
  store i32 %61, i32* %16, align 4
  %62 = load i32, i32* %16, align 4
  store i32 %62, i32* %24, align 4
  %63 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %64 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %63, i32 0, i32 3
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = shl i32 1, %66
  %68 = sub nsw i32 %67, 1
  store i32 %68, i32* %25, align 4
  %69 = load i32, i32* %24, align 4
  %70 = load i32, i32* %25, align 4
  %71 = icmp ult i32 %69, %70
  br i1 %71, label %72, label %74

72:                                               ; preds = %33
  %73 = load i32, i32* %24, align 4
  br label %76

74:                                               ; preds = %33
  %75 = load i32, i32* %25, align 4
  br label %76

76:                                               ; preds = %74, %72
  %77 = phi i32 [ %73, %72 ], [ %75, %74 ]
  store i32 %77, i32* %26, align 4
  %78 = load i32, i32* %26, align 4
  store i32 %78, i32* %16, align 4
  %79 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %80 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %79, i32 0, i32 6
  %81 = load %struct.spinlock*, %struct.spinlock** %80, align 8
  %82 = icmp ne %struct.spinlock* %81, null
  br i1 %82, label %83, label %98

83:                                               ; preds = %76
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84
  %86 = icmp eq i64* %27, %28
  %87 = zext i1 %86 to i32
  store i32 1, i32* %29, align 4
  %88 = load i32, i32* %29, align 4
  %89 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %90 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %89, i32 0, i32 6
  %91 = load %struct.spinlock*, %struct.spinlock** %90, align 8
  store %struct.spinlock* %91, %struct.spinlock** %9, align 8
  %92 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %93 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %92, i32 0, i32 0
  %94 = bitcast %union.anon* %93 to %struct.raw_spinlock*
  %95 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %94)
  store i64 %95, i64* %17, align 8
  br label %96

96:                                               ; preds = %85
  br label %97

97:                                               ; preds = %96
  br label %99

98:                                               ; preds = %76
  br label %99

99:                                               ; preds = %98, %97
  %100 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %101 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %100, i32 0, i32 4
  %102 = load i8, i8* %101, align 2
  %103 = zext i8 %102 to i64
  %104 = and i64 %103, 8
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %106, label %119

106:                                              ; preds = %99
  %107 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %108 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %107, i32 0, i32 3
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = shl i32 1, %110
  %112 = sub nsw i32 %111, 1
  %113 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %114 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %113, i32 0, i32 2
  %115 = load i8, i8* %114, align 8
  %116 = zext i8 %115 to i32
  %117 = add nsw i32 %116, 16
  %118 = shl i32 %112, %117
  store i32 %118, i32* %18, align 4
  br label %139

119:                                              ; preds = %99
  %120 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %121 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %120, i32 0, i32 1
  %122 = load i8*, i8** %121, align 8
  %123 = bitcast i8* %122 to i32*
  %124 = call i32 @clk_readl(i32* %123)
  store i32 %124, i32* %18, align 4
  %125 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %126 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %125, i32 0, i32 3
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = shl i32 1, %128
  %130 = sub nsw i32 %129, 1
  %131 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %132 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %131, i32 0, i32 2
  %133 = load i8, i8* %132, align 8
  %134 = zext i8 %133 to i32
  %135 = shl i32 %130, %134
  %136 = xor i32 %135, -1
  %137 = load i32, i32* %18, align 4
  %138 = and i32 %137, %136
  store i32 %138, i32* %18, align 4
  br label %139

139:                                              ; preds = %119, %106
  %140 = load i32, i32* %16, align 4
  %141 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %142 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %141, i32 0, i32 2
  %143 = load i8, i8* %142, align 8
  %144 = zext i8 %143 to i32
  %145 = shl i32 %140, %144
  %146 = load i32, i32* %18, align 4
  %147 = or i32 %146, %145
  store i32 %147, i32* %18, align 4
  %148 = load i32, i32* %18, align 4
  %149 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %150 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %149, i32 0, i32 1
  %151 = load i8*, i8** %150, align 8
  %152 = bitcast i8* %151 to i32*
  call void @clk_writel(i32 %148, i32* %152)
  %153 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %154 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %153, i32 0, i32 6
  %155 = load %struct.spinlock*, %struct.spinlock** %154, align 8
  %156 = icmp ne %struct.spinlock* %155, null
  br i1 %156, label %157, label %167

157:                                              ; preds = %139
  %158 = load %struct.clk_divider*, %struct.clk_divider** %13, align 8
  %159 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %158, i32 0, i32 6
  %160 = load %struct.spinlock*, %struct.spinlock** %159, align 8
  %161 = load i64, i64* %17, align 8
  store %struct.spinlock* %160, %struct.spinlock** %4, align 8
  store i64 %161, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %162 = load i32, i32* %8, align 4
  %163 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %164 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %163, i32 0, i32 0
  %165 = bitcast %union.anon* %164 to %struct.raw_spinlock*
  %166 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %165, i64 %166) #3
  br label %168

167:                                              ; preds = %139
  br label %168

168:                                              ; preds = %167, %157
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @rockchip_clk_register_halfdiv(i8* %0, i8** %1, i8 zeroext %2, i8* %3, i32 %4, i8 zeroext %5, i8 zeroext %6, i8 zeroext %7, i8 zeroext %8, i8 zeroext %9, i8 zeroext %10, i32 %11, i8 zeroext %12, i8 zeroext %13, i64 %14, %struct.spinlock* %15) #0 {
  %17 = alloca %struct.clk*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8**, align 8
  %20 = alloca i8, align 1
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i8, align 1
  %24 = alloca i8, align 1
  %25 = alloca i8, align 1
  %26 = alloca i8, align 1
  %27 = alloca i8, align 1
  %28 = alloca i8, align 1
  %29 = alloca i32, align 4
  %30 = alloca i8, align 1
  %31 = alloca i8, align 1
  %32 = alloca i64, align 8
  %33 = alloca %struct.spinlock*, align 8
  %34 = alloca %struct.clk*, align 8
  %35 = alloca %struct.clk_mux*, align 8
  %36 = alloca %struct.clk_gate*, align 8
  %37 = alloca %struct.clk_divider*, align 8
  %38 = alloca %struct.clk_ops*, align 8
  %39 = alloca %struct.clk_ops*, align 8
  %40 = alloca %struct.clk_ops*, align 8
  store i8* %0, i8** %18, align 8
  store i8** %1, i8*** %19, align 8
  store i8 %2, i8* %20, align 1
  store i8* %3, i8** %21, align 8
  store i32 %4, i32* %22, align 4
  store i8 %5, i8* %23, align 1
  store i8 %6, i8* %24, align 1
  store i8 %7, i8* %25, align 1
  store i8 %8, i8* %26, align 1
  store i8 %9, i8* %27, align 1
  store i8 %10, i8* %28, align 1
  store i32 %11, i32* %29, align 4
  store i8 %12, i8* %30, align 1
  store i8 %13, i8* %31, align 1
  store i64 %14, i64* %32, align 8
  store %struct.spinlock* %15, %struct.spinlock** %33, align 8
  store %struct.clk_mux* null, %struct.clk_mux** %35, align 8
  store %struct.clk_gate* null, %struct.clk_gate** %36, align 8
  store %struct.clk_divider* null, %struct.clk_divider** %37, align 8
  store %struct.clk_ops* null, %struct.clk_ops** %38, align 8
  store %struct.clk_ops* null, %struct.clk_ops** %39, align 8
  store %struct.clk_ops* null, %struct.clk_ops** %40, align 8
  %41 = load i8, i8* %20, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp sgt i32 %42, 1
  br i1 %43, label %44, label %82

44:                                               ; preds = %16
  %45 = call i8* @kzalloc(i64 56, i32 6291648)
  %46 = bitcast i8* %45 to %struct.clk_mux*
  store %struct.clk_mux* %46, %struct.clk_mux** %35, align 8
  %47 = load %struct.clk_mux*, %struct.clk_mux** %35, align 8
  %48 = icmp ne %struct.clk_mux* %47, null
  br i1 %48, label %52, label %49

49:                                               ; preds = %44
  %50 = call i8* @ERR_PTR(i64 -12)
  %51 = bitcast i8* %50 to %struct.clk*
  store %struct.clk* %51, %struct.clk** %17, align 8
  br label %179

52:                                               ; preds = %44
  %53 = load i8*, i8** %21, align 8
  %54 = load i32, i32* %22, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr i8, i8* %53, i64 %55
  %57 = load %struct.clk_mux*, %struct.clk_mux** %35, align 8
  %58 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %57, i32 0, i32 1
  store i8* %56, i8** %58, align 8
  %59 = load i8, i8* %23, align 1
  %60 = load %struct.clk_mux*, %struct.clk_mux** %35, align 8
  %61 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %60, i32 0, i32 4
  store i8 %59, i8* %61, align 4
  %62 = load i8, i8* %24, align 1
  %63 = zext i8 %62 to i32
  %64 = zext i32 %63 to i64
  %65 = shl i64 1, %64
  %66 = sub i64 %65, 1
  %67 = trunc i64 %66 to i32
  %68 = load %struct.clk_mux*, %struct.clk_mux** %35, align 8
  %69 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %68, i32 0, i32 3
  store i32 %67, i32* %69, align 8
  %70 = load i8, i8* %25, align 1
  %71 = load %struct.clk_mux*, %struct.clk_mux** %35, align 8
  %72 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %71, i32 0, i32 5
  store i8 %70, i8* %72, align 1
  %73 = load %struct.spinlock*, %struct.spinlock** %33, align 8
  %74 = load %struct.clk_mux*, %struct.clk_mux** %35, align 8
  %75 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %74, i32 0, i32 6
  store %struct.spinlock* %73, %struct.spinlock** %75, align 8
  %76 = load i8, i8* %25, align 1
  %77 = zext i8 %76 to i64
  %78 = and i64 %77, 8
  %79 = icmp ne i64 %78, 0
  %80 = zext i1 %79 to i64
  %81 = select i1 %79, %struct.clk_ops* @clk_mux_ro_ops, %struct.clk_ops* @clk_mux_ops
  store %struct.clk_ops* %81, %struct.clk_ops** %38, align 8
  br label %82

82:                                               ; preds = %52, %16
  %83 = load i32, i32* %29, align 4
  %84 = icmp sge i32 %83, 0
  br i1 %84, label %85, label %107

85:                                               ; preds = %82
  %86 = call i8* @kzalloc(i64 48, i32 6291648)
  %87 = bitcast i8* %86 to %struct.clk_gate*
  store %struct.clk_gate* %87, %struct.clk_gate** %36, align 8
  %88 = load %struct.clk_gate*, %struct.clk_gate** %36, align 8
  %89 = icmp ne %struct.clk_gate* %88, null
  br i1 %89, label %91, label %90

90:                                               ; preds = %85
  br label %174

91:                                               ; preds = %85
  %92 = load i8, i8* %31, align 1
  %93 = load %struct.clk_gate*, %struct.clk_gate** %36, align 8
  %94 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %93, i32 0, i32 3
  store i8 %92, i8* %94, align 1
  %95 = load i8*, i8** %21, align 8
  %96 = load i32, i32* %29, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr i8, i8* %95, i64 %97
  %99 = load %struct.clk_gate*, %struct.clk_gate** %36, align 8
  %100 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %99, i32 0, i32 1
  store i8* %98, i8** %100, align 8
  %101 = load i8, i8* %30, align 1
  %102 = load %struct.clk_gate*, %struct.clk_gate** %36, align 8
  %103 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %102, i32 0, i32 2
  store i8 %101, i8* %103, align 8
  %104 = load %struct.spinlock*, %struct.spinlock** %33, align 8
  %105 = load %struct.clk_gate*, %struct.clk_gate** %36, align 8
  %106 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %105, i32 0, i32 4
  store %struct.spinlock* %104, %struct.spinlock** %106, align 8
  store %struct.clk_ops* @clk_gate_ops, %struct.clk_ops** %40, align 8
  br label %107

107:                                              ; preds = %91, %82
  %108 = load i8, i8* %27, align 1
  %109 = zext i8 %108 to i32
  %110 = icmp sgt i32 %109, 0
  br i1 %110, label %111, label %136

111:                                              ; preds = %107
  %112 = call i8* @kzalloc(i64 56, i32 6291648)
  %113 = bitcast i8* %112 to %struct.clk_divider*
  store %struct.clk_divider* %113, %struct.clk_divider** %37, align 8
  %114 = load %struct.clk_divider*, %struct.clk_divider** %37, align 8
  %115 = icmp ne %struct.clk_divider* %114, null
  br i1 %115, label %117, label %116

116:                                              ; preds = %111
  br label %171

117:                                              ; preds = %111
  %118 = load i8, i8* %28, align 1
  %119 = load %struct.clk_divider*, %struct.clk_divider** %37, align 8
  %120 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %119, i32 0, i32 4
  store i8 %118, i8* %120, align 2
  %121 = load i8*, i8** %21, align 8
  %122 = load i32, i32* %22, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr i8, i8* %121, i64 %123
  %125 = load %struct.clk_divider*, %struct.clk_divider** %37, align 8
  %126 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %125, i32 0, i32 1
  store i8* %124, i8** %126, align 8
  %127 = load i8, i8* %26, align 1
  %128 = load %struct.clk_divider*, %struct.clk_divider** %37, align 8
  %129 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %128, i32 0, i32 2
  store i8 %127, i8* %129, align 8
  %130 = load i8, i8* %27, align 1
  %131 = load %struct.clk_divider*, %struct.clk_divider** %37, align 8
  %132 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %131, i32 0, i32 3
  store i8 %130, i8* %132, align 1
  %133 = load %struct.spinlock*, %struct.spinlock** %33, align 8
  %134 = load %struct.clk_divider*, %struct.clk_divider** %37, align 8
  %135 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %134, i32 0, i32 6
  store %struct.spinlock* %133, %struct.spinlock** %135, align 8
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_half_divider_ops to %struct.clk_ops*), %struct.clk_ops** %39, align 8
  br label %136

136:                                              ; preds = %117, %107
  %137 = load i8*, i8** %18, align 8
  %138 = load i8**, i8*** %19, align 8
  %139 = load i8, i8* %20, align 1
  %140 = zext i8 %139 to i32
  %141 = load %struct.clk_mux*, %struct.clk_mux** %35, align 8
  %142 = icmp ne %struct.clk_mux* %141, null
  br i1 %142, label %143, label %146

143:                                              ; preds = %136
  %144 = load %struct.clk_mux*, %struct.clk_mux** %35, align 8
  %145 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %144, i32 0, i32 0
  br label %147

146:                                              ; preds = %136
  br label %147

147:                                              ; preds = %146, %143
  %148 = phi %struct.clk_hw* [ %145, %143 ], [ null, %146 ]
  %149 = load %struct.clk_ops*, %struct.clk_ops** %38, align 8
  %150 = load %struct.clk_divider*, %struct.clk_divider** %37, align 8
  %151 = icmp ne %struct.clk_divider* %150, null
  br i1 %151, label %152, label %155

152:                                              ; preds = %147
  %153 = load %struct.clk_divider*, %struct.clk_divider** %37, align 8
  %154 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %153, i32 0, i32 0
  br label %156

155:                                              ; preds = %147
  br label %156

156:                                              ; preds = %155, %152
  %157 = phi %struct.clk_hw* [ %154, %152 ], [ null, %155 ]
  %158 = load %struct.clk_ops*, %struct.clk_ops** %39, align 8
  %159 = load %struct.clk_gate*, %struct.clk_gate** %36, align 8
  %160 = icmp ne %struct.clk_gate* %159, null
  br i1 %160, label %161, label %164

161:                                              ; preds = %156
  %162 = load %struct.clk_gate*, %struct.clk_gate** %36, align 8
  %163 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %162, i32 0, i32 0
  br label %165

164:                                              ; preds = %156
  br label %165

165:                                              ; preds = %164, %161
  %166 = phi %struct.clk_hw* [ %163, %161 ], [ null, %164 ]
  %167 = load %struct.clk_ops*, %struct.clk_ops** %40, align 8
  %168 = load i64, i64* %32, align 8
  %169 = call %struct.clk* @clk_register_composite(%struct.device* null, i8* %137, i8** %138, i32 %140, %struct.clk_hw* %148, %struct.clk_ops* %149, %struct.clk_hw* %157, %struct.clk_ops* %158, %struct.clk_hw* %166, %struct.clk_ops* %167, i64 %168)
  store %struct.clk* %169, %struct.clk** %34, align 8
  %170 = load %struct.clk*, %struct.clk** %34, align 8
  store %struct.clk* %170, %struct.clk** %17, align 8
  br label %179

171:                                              ; preds = %116
  %172 = load %struct.clk_gate*, %struct.clk_gate** %36, align 8
  %173 = bitcast %struct.clk_gate* %172 to i8*
  call void @kfree(i8* %173)
  br label %174

174:                                              ; preds = %171, %90
  %175 = load %struct.clk_mux*, %struct.clk_mux** %35, align 8
  %176 = bitcast %struct.clk_mux* %175 to i8*
  call void @kfree(i8* %176)
  %177 = call i8* @ERR_PTR(i64 -12)
  %178 = bitcast i8* %177 to %struct.clk*
  store %struct.clk* %178, %struct.clk** %17, align 8
  br label %179

179:                                              ; preds = %174, %165, %49
  %180 = load %struct.clk*, %struct.clk** %17, align 8
  ret %struct.clk* %180
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.clk* @clk_register_composite(%struct.device*, i8*, i8**, i32, %struct.clk_hw*, %struct.clk_ops*, %struct.clk_hw*, %struct.clk_ops*, %struct.clk_hw*, %struct.clk_ops*, i64) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_readl(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = bitcast i32* %3 to i8*
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_half_divider_bestdiv(%struct.clk_hw* %0, i64 %1, i64* %2, i8 zeroext %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk_hw*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64* %2, i64** %9, align 8
  store i8 %3, i8* %10, align 1
  store i64 %4, i64* %11, align 8
  store i32 0, i32* %13, align 4
  store i64 0, i64* %15, align 8
  %32 = load i64*, i64** %9, align 8
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %18, align 8
  %34 = load i64, i64* %8, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %5
  store i64 1, i64* %8, align 8
  br label %37

37:                                               ; preds = %36, %5
  %38 = load i8, i8* %10, align 1
  %39 = zext i8 %38 to i32
  %40 = shl i32 1, %39
  %41 = sub nsw i32 %40, 1
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %17, align 8
  %43 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %44 = call i64 @clk_hw_get_flags(%struct.clk_hw* %43)
  %45 = and i64 %44, 4
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %92, label %47

47:                                               ; preds = %37
  %48 = load i64*, i64** %9, align 8
  %49 = load i64, i64* %48, align 8
  store i64 %49, i64* %14, align 8
  %50 = load i64, i64* %14, align 8
  %51 = mul i64 %50, 2
  %52 = load i64, i64* %8, align 8
  %53 = add i64 %51, %52
  %54 = sub i64 %53, 1
  store i64 %54, i64* %19, align 8
  %55 = load i64, i64* %8, align 8
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %20, align 4
  %57 = load i64, i64* %19, align 8
  %58 = load i32, i32* %20, align 4
  %59 = zext i32 %58 to i64
  %60 = urem i64 %57, %59
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %21, align 4
  %62 = load i64, i64* %19, align 8
  %63 = load i32, i32* %20, align 4
  %64 = zext i32 %63 to i64
  %65 = udiv i64 %62, %64
  store i64 %65, i64* %19, align 8
  %66 = load i32, i32* %21, align 4
  store i32 %66, i32* %22, align 4
  %67 = load i32, i32* %22, align 4
  %68 = load i64, i64* %19, align 8
  store i64 %68, i64* %23, align 8
  %69 = load i64, i64* %23, align 8
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %13, align 4
  %71 = load i32, i32* %13, align 4
  %72 = icmp ult i32 %71, 3
  br i1 %72, label %73, label %74

73:                                               ; preds = %47
  store i32 0, i32* %13, align 4
  br label %78

74:                                               ; preds = %47
  %75 = load i32, i32* %13, align 4
  %76 = sub i32 %75, 3
  %77 = udiv i32 %76, 2
  store i32 %77, i32* %13, align 4
  br label %78

78:                                               ; preds = %74, %73
  %79 = load i32, i32* %13, align 4
  %80 = zext i32 %79 to i64
  %81 = load i64, i64* %17, align 8
  %82 = icmp ugt i64 %80, %81
  br i1 %82, label %83, label %85

83:                                               ; preds = %78
  %84 = load i64, i64* %17, align 8
  br label %88

85:                                               ; preds = %78
  %86 = load i32, i32* %13, align 4
  %87 = zext i32 %86 to i64
  br label %88

88:                                               ; preds = %85, %83
  %89 = phi i64 [ %84, %83 ], [ %87, %85 ]
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %13, align 4
  %91 = load i32, i32* %13, align 4
  store i32 %91, i32* %6, align 4
  br label %188

92:                                               ; preds = %37
  %93 = load i64, i64* %8, align 8
  %94 = udiv i64 -1, %93
  store i64 %94, i64* %24, align 8
  %95 = load i64, i64* %17, align 8
  store i64 %95, i64* %25, align 8
  %96 = load i64, i64* %24, align 8
  %97 = load i64, i64* %25, align 8
  %98 = icmp ult i64 %96, %97
  br i1 %98, label %99, label %101

99:                                               ; preds = %92
  %100 = load i64, i64* %24, align 8
  br label %103

101:                                              ; preds = %92
  %102 = load i64, i64* %25, align 8
  br label %103

103:                                              ; preds = %101, %99
  %104 = phi i64 [ %100, %99 ], [ %102, %101 ]
  store i64 %104, i64* %26, align 8
  %105 = load i64, i64* %26, align 8
  store i64 %105, i64* %17, align 8
  store i32 0, i32* %12, align 4
  br label %106

106:                                              ; preds = %171, %103
  %107 = load i32, i32* %12, align 4
  %108 = zext i32 %107 to i64
  %109 = load i64, i64* %17, align 8
  %110 = icmp ule i64 %108, %109
  br i1 %110, label %111, label %174

111:                                              ; preds = %106
  %112 = load i64, i64* %8, align 8
  %113 = load i32, i32* %12, align 4
  %114 = mul i32 %113, 2
  %115 = add i32 %114, 3
  %116 = zext i32 %115 to i64
  %117 = mul i64 %112, %116
  %118 = load i64, i64* %18, align 8
  %119 = mul i64 %118, 2
  %120 = icmp eq i64 %117, %119
  br i1 %120, label %121, label %125

121:                                              ; preds = %111
  %122 = load i64, i64* %18, align 8
  %123 = load i64*, i64** %9, align 8
  store i64 %122, i64* %123, align 8
  %124 = load i32, i32* %12, align 4
  store i32 %124, i32* %6, align 4
  br label %188

125:                                              ; preds = %111
  %126 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %127 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %126)
  %128 = load i64, i64* %8, align 8
  %129 = load i32, i32* %12, align 4
  %130 = mul i32 %129, 2
  %131 = add i32 %130, 3
  %132 = zext i32 %131 to i64
  %133 = mul i64 %128, %132
  %134 = udiv i64 %133, 2
  %135 = call i64 @clk_hw_round_rate(%struct.clk_hw* %127, i64 %134)
  store i64 %135, i64* %14, align 8
  %136 = load i64, i64* %14, align 8
  %137 = mul i64 %136, 2
  %138 = load i32, i32* %12, align 4
  %139 = mul i32 %138, 2
  %140 = add i32 %139, 3
  %141 = zext i32 %140 to i64
  %142 = add i64 %137, %141
  %143 = sub i64 %142, 1
  store i64 %143, i64* %27, align 8
  %144 = load i32, i32* %12, align 4
  %145 = mul i32 %144, 2
  %146 = add i32 %145, 3
  store i32 %146, i32* %28, align 4
  %147 = load i64, i64* %27, align 8
  %148 = load i32, i32* %28, align 4
  %149 = zext i32 %148 to i64
  %150 = urem i64 %147, %149
  %151 = trunc i64 %150 to i32
  store i32 %151, i32* %29, align 4
  %152 = load i64, i64* %27, align 8
  %153 = load i32, i32* %28, align 4
  %154 = zext i32 %153 to i64
  %155 = udiv i64 %152, %154
  store i64 %155, i64* %27, align 8
  %156 = load i32, i32* %29, align 4
  store i32 %156, i32* %30, align 4
  %157 = load i32, i32* %30, align 4
  %158 = load i64, i64* %27, align 8
  store i64 %158, i64* %31, align 8
  %159 = load i64, i64* %31, align 8
  store i64 %159, i64* %16, align 8
  %160 = load i64, i64* %8, align 8
  %161 = load i64, i64* %16, align 8
  %162 = load i64, i64* %15, align 8
  %163 = load i64, i64* %11, align 8
  %164 = call zeroext i1 @_is_best_half_div(i64 %160, i64 %161, i64 %162, i64 %163)
  br i1 %164, label %165, label %170

165:                                              ; preds = %125
  %166 = load i32, i32* %12, align 4
  store i32 %166, i32* %13, align 4
  %167 = load i64, i64* %16, align 8
  store i64 %167, i64* %15, align 8
  %168 = load i64, i64* %14, align 8
  %169 = load i64*, i64** %9, align 8
  store i64 %168, i64* %169, align 8
  br label %170

170:                                              ; preds = %165, %125
  br label %171

171:                                              ; preds = %170
  %172 = load i32, i32* %12, align 4
  %173 = add i32 %172, 1
  store i32 %173, i32* %12, align 4
  br label %106

174:                                              ; preds = %106
  %175 = load i32, i32* %13, align 4
  %176 = icmp ne i32 %175, 0
  br i1 %176, label %186, label %177

177:                                              ; preds = %174
  %178 = load i8, i8* %10, align 1
  %179 = zext i8 %178 to i32
  %180 = shl i32 1, %179
  %181 = sub nsw i32 %180, 1
  store i32 %181, i32* %13, align 4
  %182 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %183 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %182)
  %184 = call i64 @clk_hw_round_rate(%struct.clk_hw* %183, i64 1)
  %185 = load i64*, i64** %9, align 8
  store i64 %184, i64* %185, align 8
  br label %186

186:                                              ; preds = %177, %174
  %187 = load i32, i32* %13, align 4
  store i32 %187, i32* %6, align 4
  br label %188

188:                                              ; preds = %186, %121, %88
  %189 = load i32, i32* %6, align 4
  ret i32 %189
}

declare i64 @clk_hw_get_flags(%struct.clk_hw*) #1

declare i64 @clk_hw_round_rate(%struct.clk_hw*, i64) #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @_is_best_half_div(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %14 = load i64, i64* %9, align 8
  %15 = and i64 %14, 16
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %45

17:                                               ; preds = %4
  %18 = load i64, i64* %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = sub i64 %18, %19
  store i64 %20, i64* %10, align 8
  %21 = load i64, i64* %10, align 8
  %22 = icmp slt i64 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load i64, i64* %10, align 8
  %25 = sub nsw i64 0, %24
  br label %28

26:                                               ; preds = %17
  %27 = load i64, i64* %10, align 8
  br label %28

28:                                               ; preds = %26, %23
  %29 = phi i64 [ %25, %23 ], [ %27, %26 ]
  store i64 %29, i64* %11, align 8
  %30 = load i64, i64* %11, align 8
  %31 = load i64, i64* %6, align 8
  %32 = load i64, i64* %8, align 8
  %33 = sub i64 %31, %32
  store i64 %33, i64* %12, align 8
  %34 = load i64, i64* %12, align 8
  %35 = icmp slt i64 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %28
  %37 = load i64, i64* %12, align 8
  %38 = sub nsw i64 0, %37
  br label %41

39:                                               ; preds = %28
  %40 = load i64, i64* %12, align 8
  br label %41

41:                                               ; preds = %39, %36
  %42 = phi i64 [ %38, %36 ], [ %40, %39 ]
  store i64 %42, i64* %13, align 8
  %43 = load i64, i64* %13, align 8
  %44 = icmp slt i64 %30, %43
  store i1 %44, i1* %5, align 1
  br label %55

45:                                               ; preds = %4
  %46 = load i64, i64* %7, align 8
  %47 = load i64, i64* %6, align 8
  %48 = icmp ule i64 %46, %47
  br i1 %48, label %49, label %53

49:                                               ; preds = %45
  %50 = load i64, i64* %7, align 8
  %51 = load i64, i64* %8, align 8
  %52 = icmp ugt i64 %50, %51
  br label %53

53:                                               ; preds = %49, %45
  %54 = phi i1 [ false, %45 ], [ %52, %49 ]
  store i1 %54, i1* %5, align 1
  br label %55

55:                                               ; preds = %53, %41
  %56 = load i1, i1* %5, align 1
  ret i1 %56
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_writel(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i32*, i32** %4, align 8
  %7 = bitcast i32* %6 to i8*
  call void @writel(i32 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145045022}
!3 = !{i32 -2145042899}
