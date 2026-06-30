; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1187.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-divider.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_div_table = type { i32, i32 }
%struct.tegra_clk_frac_div = type { %struct.clk_hw, i8*, i8, i8, i8, i8, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.device = type opaque

@tegra_clk_frac_div_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_frac_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_frac_div_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_frac_div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [49 x i8] c"\013%s: could not allocate fractional divider clk\0A\00", align 1
@__func__.tegra_clk_register_divider = private unnamed_addr constant [27 x i8] c"tegra_clk_register_divider\00", align 1
@mc_div_table = internal constant [3 x %struct.clk_div_table] [%struct.clk_div_table { i32 0, i32 2 }, %struct.clk_div_table { i32 1, i32 1 }, %struct.clk_div_table zeroinitializer], align 16

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_frac_div_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.tegra_clk_frac_div*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tegra_clk_frac_div*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %15 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %16 = bitcast %struct.clk_hw* %15 to i8*
  store i8* %16, i8** %6, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %6, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.tegra_clk_frac_div*
  store %struct.tegra_clk_frac_div* %21, %struct.tegra_clk_frac_div** %7, align 8
  %22 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %7, align 8
  store %struct.tegra_clk_frac_div* %22, %struct.tegra_clk_frac_div** %5, align 8
  %23 = load i64, i64* %4, align 8
  store i64 %23, i64* %11, align 8
  %24 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %5, align 8
  %25 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @__readl(i8* %26)
  %28 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %5, align 8
  %29 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = lshr i32 %27, %31
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %5, align 8
  %35 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %34, i32 0, i32 4
  %36 = load i8, i8* %35, align 2
  %37 = zext i8 %36 to i32
  %38 = shl i32 1, %37
  %39 = sub nsw i32 %38, 1
  %40 = and i32 %33, %39
  store i32 %40, i32* %9, align 4
  %41 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %5, align 8
  %42 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %41, i32 0, i32 5
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 1, %44
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  %47 = load i32, i32* %9, align 4
  %48 = add nsw i32 %47, %46
  store i32 %48, i32* %9, align 4
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = load i64, i64* %11, align 8
  %52 = mul i64 %51, %50
  store i64 %52, i64* %11, align 8
  %53 = load i32, i32* %9, align 4
  %54 = sub nsw i32 %53, 1
  %55 = sext i32 %54 to i64
  %56 = load i64, i64* %11, align 8
  %57 = add i64 %56, %55
  store i64 %57, i64* %11, align 8
  %58 = load i32, i32* %9, align 4
  store i32 %58, i32* %12, align 4
  %59 = load i64, i64* %11, align 8
  %60 = load i32, i32* %12, align 4
  %61 = zext i32 %60 to i64
  %62 = urem i64 %59, %61
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %13, align 4
  %64 = load i64, i64* %11, align 8
  %65 = load i32, i32* %12, align 4
  %66 = zext i32 %65 to i64
  %67 = udiv i64 %64, %66
  store i64 %67, i64* %11, align 8
  %68 = load i32, i32* %13, align 4
  store i32 %68, i32* %14, align 4
  %69 = load i32, i32* %14, align 4
  %70 = load i64, i64* %11, align 8
  ret i64 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_frac_div_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.tegra_clk_frac_div*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.tegra_clk_frac_div*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %15 = bitcast %struct.clk_hw* %14 to i8*
  store i8* %15, i8** %9, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.tegra_clk_frac_div*
  store %struct.tegra_clk_frac_div* %20, %struct.tegra_clk_frac_div** %10, align 8
  %21 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %10, align 8
  store %struct.tegra_clk_frac_div* %21, %struct.tegra_clk_frac_div** %8, align 8
  %22 = load i64*, i64** %7, align 8
  %23 = load i64, i64* %22, align 8
  store i64 %23, i64* %13, align 8
  %24 = load i64, i64* %6, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %17
  %27 = load i64, i64* %13, align 8
  store i64 %27, i64* %4, align 8
  br label %59

28:                                               ; preds = %17
  %29 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %8, align 8
  %30 = load i64, i64* %6, align 8
  %31 = load i64, i64* %13, align 8
  %32 = call i32 @get_div(%struct.tegra_clk_frac_div* %29, i64 %30, i64 %31)
  store i32 %32, i32* %11, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %28
  %36 = load i64*, i64** %7, align 8
  %37 = load i64, i64* %36, align 8
  store i64 %37, i64* %4, align 8
  br label %59

38:                                               ; preds = %28
  %39 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %8, align 8
  %40 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %39, i32 0, i32 5
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 1, %42
  store i32 %43, i32* %12, align 4
  %44 = load i64, i64* %13, align 8
  %45 = load i32, i32* %12, align 4
  %46 = sext i32 %45 to i64
  %47 = mul i64 %44, %46
  %48 = load i32, i32* %11, align 4
  %49 = load i32, i32* %12, align 4
  %50 = add nsw i32 %48, %49
  %51 = sext i32 %50 to i64
  %52 = add i64 %47, %51
  %53 = sub i64 %52, 1
  %54 = load i32, i32* %11, align 4
  %55 = load i32, i32* %12, align 4
  %56 = add nsw i32 %54, %55
  %57 = sext i32 %56 to i64
  %58 = udiv i64 %53, %57
  store i64 %58, i64* %4, align 8
  br label %59

59:                                               ; preds = %38, %35, %26
  %60 = load i64, i64* %4, align 8
  ret i64 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_frac_div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.clk_hw*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.tegra_clk_frac_div*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.tegra_clk_frac_div*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %11, align 8
  store i64 %1, i64* %12, align 8
  store i64 %2, i64* %13, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  %24 = bitcast %struct.clk_hw* %23 to i8*
  store i8* %24, i8** %15, align 8
  br label %25

25:                                               ; preds = %3
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %15, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.tegra_clk_frac_div*
  store %struct.tegra_clk_frac_div* %29, %struct.tegra_clk_frac_div** %16, align 8
  %30 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %16, align 8
  store %struct.tegra_clk_frac_div* %30, %struct.tegra_clk_frac_div** %14, align 8
  store i64 0, i64* %18, align 8
  %31 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %32 = load i64, i64* %12, align 8
  %33 = load i64, i64* %13, align 8
  %34 = call i32 @get_div(%struct.tegra_clk_frac_div* %31, i64 %32, i64 %33)
  store i32 %34, i32* %17, align 4
  %35 = load i32, i32* %17, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %26
  %38 = load i32, i32* %17, align 4
  store i32 %38, i32* %10, align 4
  br label %145

39:                                               ; preds = %26
  %40 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %41 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %40, i32 0, i32 6
  %42 = load %struct.spinlock*, %struct.spinlock** %41, align 8
  %43 = icmp ne %struct.spinlock* %42, null
  br i1 %43, label %44, label %59

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = icmp eq i64* %20, %21
  %48 = zext i1 %47 to i32
  store i32 1, i32* %22, align 4
  %49 = load i32, i32* %22, align 4
  %50 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %51 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %50, i32 0, i32 6
  %52 = load %struct.spinlock*, %struct.spinlock** %51, align 8
  store %struct.spinlock* %52, %struct.spinlock** %9, align 8
  %53 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %54 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon* %54 to %struct.raw_spinlock*
  %56 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %55)
  store i64 %56, i64* %18, align 8
  br label %57

57:                                               ; preds = %46
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58, %39
  %60 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %61 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 @__readl(i8* %62)
  store i32 %63, i32* %19, align 4
  %64 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %65 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %64, i32 0, i32 4
  %66 = load i8, i8* %65, align 2
  %67 = zext i8 %66 to i32
  %68 = shl i32 1, %67
  %69 = sub nsw i32 %68, 1
  %70 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %71 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %70, i32 0, i32 3
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = shl i32 %69, %73
  %75 = xor i32 %74, -1
  %76 = load i32, i32* %19, align 4
  %77 = and i32 %76, %75
  store i32 %77, i32* %19, align 4
  %78 = load i32, i32* %17, align 4
  %79 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %80 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %79, i32 0, i32 3
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = shl i32 %78, %82
  %84 = load i32, i32* %19, align 4
  %85 = or i32 %84, %83
  store i32 %85, i32* %19, align 4
  %86 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %87 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %86, i32 0, i32 2
  %88 = load i8, i8* %87, align 8
  %89 = zext i8 %88 to i64
  %90 = and i64 %89, 8
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %106

92:                                               ; preds = %59
  %93 = load i32, i32* %17, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %100

95:                                               ; preds = %92
  %96 = load i32, i32* %19, align 4
  %97 = zext i32 %96 to i64
  %98 = or i64 %97, 16777216
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %19, align 4
  br label %105

100:                                              ; preds = %92
  %101 = load i32, i32* %19, align 4
  %102 = zext i32 %101 to i64
  %103 = and i64 %102, -16777217
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %19, align 4
  br label %105

105:                                              ; preds = %100, %95
  br label %106

106:                                              ; preds = %105, %59
  %107 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %108 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %107, i32 0, i32 2
  %109 = load i8, i8* %108, align 8
  %110 = zext i8 %109 to i64
  %111 = and i64 %110, 2
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %125

113:                                              ; preds = %106
  %114 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %115 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %114, i32 0, i32 3
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = sub nsw i32 %117, 6
  %119 = zext i32 %118 to i64
  %120 = shl i64 1, %119
  %121 = load i32, i32* %19, align 4
  %122 = zext i32 %121 to i64
  %123 = or i64 %122, %120
  %124 = trunc i64 %123 to i32
  store i32 %124, i32* %19, align 4
  br label %125

125:                                              ; preds = %113, %106
  %126 = load i32, i32* %19, align 4
  %127 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %128 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %127, i32 0, i32 1
  %129 = load i8*, i8** %128, align 8
  call void @__writel(i32 %126, i8* %129)
  %130 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %131 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %130, i32 0, i32 6
  %132 = load %struct.spinlock*, %struct.spinlock** %131, align 8
  %133 = icmp ne %struct.spinlock* %132, null
  br i1 %133, label %134, label %144

134:                                              ; preds = %125
  %135 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %14, align 8
  %136 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %135, i32 0, i32 6
  %137 = load %struct.spinlock*, %struct.spinlock** %136, align 8
  %138 = load i64, i64* %18, align 8
  store %struct.spinlock* %137, %struct.spinlock** %4, align 8
  store i64 %138, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %139 = load i32, i32* %8, align 4
  %140 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %141 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %140, i32 0, i32 0
  %142 = bitcast %union.anon* %141 to %struct.raw_spinlock*
  %143 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %142, i64 %143) #4
  br label %144

144:                                              ; preds = %134, %125
  store i32 0, i32* %10, align 4
  br label %145

145:                                              ; preds = %144, %37
  %146 = load i32, i32* %10, align 4
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_divider(i8* %0, i8* %1, i8* %2, i64 %3, i8 zeroext %4, i8 zeroext %5, i8 zeroext %6, i8 zeroext %7, %struct.spinlock* %8) #0 {
  %10 = alloca %struct.clk*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca %struct.spinlock*, align 8
  %20 = alloca %struct.tegra_clk_frac_div*, align 8
  %21 = alloca %struct.clk*, align 8
  %22 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %11, align 8
  store i8* %1, i8** %12, align 8
  store i8* %2, i8** %13, align 8
  store i64 %3, i64* %14, align 8
  store i8 %4, i8* %15, align 1
  store i8 %5, i8* %16, align 1
  store i8 %6, i8* %17, align 1
  store i8 %7, i8* %18, align 1
  store %struct.spinlock* %8, %struct.spinlock** %19, align 8
  %23 = call i8* @kzalloc(i64 48, i32 6291648)
  %24 = bitcast i8* %23 to %struct.tegra_clk_frac_div*
  store %struct.tegra_clk_frac_div* %24, %struct.tegra_clk_frac_div** %20, align 8
  %25 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %20, align 8
  %26 = icmp ne %struct.tegra_clk_frac_div* %25, null
  br i1 %26, label %31, label %27

27:                                               ; preds = %9
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.tegra_clk_register_divider, i32 0, i32 0)) #5
  %29 = call i8* @ERR_PTR(i64 -12)
  %30 = bitcast i8* %29 to %struct.clk*
  store %struct.clk* %30, %struct.clk** %10, align 8
  br label %82

31:                                               ; preds = %9
  %32 = load i8*, i8** %11, align 8
  %33 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %22, i32 0, i32 0
  store i8* %32, i8** %33, align 8
  %34 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %22, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @tegra_clk_frac_div_ops to %struct.clk_ops*), %struct.clk_ops** %34, align 8
  %35 = load i64, i64* %14, align 8
  %36 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %22, i32 0, i32 4
  store i64 %35, i64* %36, align 8
  %37 = load i8*, i8** %12, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %31
  br label %41

40:                                               ; preds = %31
  br label %41

41:                                               ; preds = %40, %39
  %42 = phi i8** [ %12, %39 ], [ null, %40 ]
  %43 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %22, i32 0, i32 2
  store i8** %42, i8*** %43, align 8
  %44 = load i8*, i8** %12, align 8
  %45 = icmp ne i8* %44, null
  %46 = zext i1 %45 to i64
  %47 = select i1 %45, i32 1, i32 0
  %48 = trunc i32 %47 to i8
  %49 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %22, i32 0, i32 3
  store i8 %48, i8* %49, align 8
  %50 = load i8*, i8** %13, align 8
  %51 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %20, align 8
  %52 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %51, i32 0, i32 1
  store i8* %50, i8** %52, align 8
  %53 = load i8, i8* %16, align 1
  %54 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %20, align 8
  %55 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %54, i32 0, i32 3
  store i8 %53, i8* %55, align 1
  %56 = load i8, i8* %17, align 1
  %57 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %20, align 8
  %58 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %57, i32 0, i32 4
  store i8 %56, i8* %58, align 2
  %59 = load i8, i8* %18, align 1
  %60 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %20, align 8
  %61 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %60, i32 0, i32 5
  store i8 %59, i8* %61, align 1
  %62 = load %struct.spinlock*, %struct.spinlock** %19, align 8
  %63 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %20, align 8
  %64 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %63, i32 0, i32 6
  store %struct.spinlock* %62, %struct.spinlock** %64, align 8
  %65 = load i8, i8* %15, align 1
  %66 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %20, align 8
  %67 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %66, i32 0, i32 2
  store i8 %65, i8* %67, align 8
  %68 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %20, align 8
  %69 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %69, i32 0, i32 2
  store %struct.clk_init_data* %22, %struct.clk_init_data** %70, align 8
  %71 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %20, align 8
  %72 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %71, i32 0, i32 0
  %73 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %72)
  store %struct.clk* %73, %struct.clk** %21, align 8
  %74 = load %struct.clk*, %struct.clk** %21, align 8
  %75 = bitcast %struct.clk* %74 to i8*
  %76 = call zeroext i1 @IS_ERR(i8* %75)
  br i1 %76, label %77, label %80

77:                                               ; preds = %41
  %78 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %20, align 8
  %79 = bitcast %struct.tegra_clk_frac_div* %78 to i8*
  call void @kfree(i8* %79)
  br label %80

80:                                               ; preds = %77, %41
  %81 = load %struct.clk*, %struct.clk** %21, align 8
  store %struct.clk* %81, %struct.clk** %10, align 8
  br label %82

82:                                               ; preds = %80, %27
  %83 = load %struct.clk*, %struct.clk** %10, align 8
  ret %struct.clk* %83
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_mc(i8* %0, i8* %1, i8* %2, %struct.spinlock* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.spinlock*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.spinlock* %3, %struct.spinlock** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %13 = call %struct.clk* @clk_register_divider_table(%struct.device* null, i8* %9, i8* %10, i64 2048, i8* %11, i8 zeroext 16, i8 zeroext 1, i8 zeroext 0, %struct.clk_div_table* getelementptr inbounds ([3 x %struct.clk_div_table], [3 x %struct.clk_div_table]* @mc_div_table, i32 0, i32 0), %struct.spinlock* %12)
  ret %struct.clk* %13
}

declare %struct.clk* @clk_register_divider_table(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.clk_div_table*, %struct.spinlock*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_div(%struct.tegra_clk_frac_div* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tegra_clk_frac_div*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.tegra_clk_frac_div* %0, %struct.tegra_clk_frac_div** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load i64, i64* %6, align 8
  %10 = load i64, i64* %7, align 8
  %11 = trunc i64 %10 to i32
  %12 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %5, align 8
  %13 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %12, i32 0, i32 4
  %14 = load i8, i8* %13, align 2
  %15 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %5, align 8
  %16 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %15, i32 0, i32 5
  %17 = load i8, i8* %16, align 1
  %18 = load %struct.tegra_clk_frac_div*, %struct.tegra_clk_frac_div** %5, align 8
  %19 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %18, i32 0, i32 2
  %20 = load i8, i8* %19, align 8
  %21 = call i32 @div_frac_get(i64 %9, i32 %11, i8 zeroext %14, i8 zeroext %17, i8 zeroext %20)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %27

25:                                               ; preds = %3
  %26 = load i32, i32* %8, align 4
  store i32 %26, i32* %4, align 4
  br label %27

27:                                               ; preds = %25, %24
  %28 = load i32, i32* %4, align 4
  ret i32 %28
}

declare i32 @div_frac_get(i64, i32, i8 zeroext, i8 zeroext, i8 zeroext) #2

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146532732}
!3 = !{i32 -2146530699}
