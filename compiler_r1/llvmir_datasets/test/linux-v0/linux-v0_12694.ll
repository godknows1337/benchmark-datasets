; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12694.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/spear/clk-frac-synth.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.frac_rate_tbl = type { i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_frac = type { %struct.clk_hw, i8*, %struct.frac_rate_tbl*, i8, %struct.spinlock* }
%struct.device = type opaque

@.str = private unnamed_addr constant [44 x i8] c"\013clk-frac-synth: Invalid arguments passed\0A\00", align 1
@clk_frac_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_frac_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_frac_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_frac_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"\013clk-frac-synth: clk register failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @clk_register_frac(i8* %0, i8* %1, i64 %2, i8* %3, %struct.frac_rate_tbl* %4, i8 zeroext %5, %struct.spinlock* %6) #0 {
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.frac_rate_tbl*, align 8
  %14 = alloca i8, align 1
  %15 = alloca %struct.spinlock*, align 8
  %16 = alloca %struct.clk_init_data, align 8
  %17 = alloca %struct.clk_frac*, align 8
  %18 = alloca %struct.clk*, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i64 %2, i64* %11, align 8
  store i8* %3, i8** %12, align 8
  store %struct.frac_rate_tbl* %4, %struct.frac_rate_tbl** %13, align 8
  store i8 %5, i8* %14, align 1
  store %struct.spinlock* %6, %struct.spinlock** %15, align 8
  %19 = load i8*, i8** %9, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %33

21:                                               ; preds = %7
  %22 = load i8*, i8** %10, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %33

24:                                               ; preds = %21
  %25 = load i8*, i8** %12, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %33

27:                                               ; preds = %24
  %28 = load %struct.frac_rate_tbl*, %struct.frac_rate_tbl** %13, align 8
  %29 = icmp ne %struct.frac_rate_tbl* %28, null
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i8, i8* %14, align 1
  %32 = icmp ne i8 %31, 0
  br i1 %32, label %37, label %33

33:                                               ; preds = %30, %27, %24, %21, %7
  %34 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0)) #4
  %35 = call i8* @ERR_PTR(i64 -22)
  %36 = bitcast i8* %35 to %struct.clk*
  store %struct.clk* %36, %struct.clk** %8, align 8
  br label %80

37:                                               ; preds = %30
  %38 = call i8* @kzalloc(i64 56, i32 6291648)
  %39 = bitcast i8* %38 to %struct.clk_frac*
  store %struct.clk_frac* %39, %struct.clk_frac** %17, align 8
  %40 = load %struct.clk_frac*, %struct.clk_frac** %17, align 8
  %41 = icmp ne %struct.clk_frac* %40, null
  br i1 %41, label %45, label %42

42:                                               ; preds = %37
  %43 = call i8* @ERR_PTR(i64 -12)
  %44 = bitcast i8* %43 to %struct.clk*
  store %struct.clk* %44, %struct.clk** %8, align 8
  br label %80

45:                                               ; preds = %37
  %46 = load i8*, i8** %12, align 8
  %47 = load %struct.clk_frac*, %struct.clk_frac** %17, align 8
  %48 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %47, i32 0, i32 1
  store i8* %46, i8** %48, align 8
  %49 = load %struct.frac_rate_tbl*, %struct.frac_rate_tbl** %13, align 8
  %50 = load %struct.clk_frac*, %struct.clk_frac** %17, align 8
  %51 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %50, i32 0, i32 2
  store %struct.frac_rate_tbl* %49, %struct.frac_rate_tbl** %51, align 8
  %52 = load i8, i8* %14, align 1
  %53 = load %struct.clk_frac*, %struct.clk_frac** %17, align 8
  %54 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %53, i32 0, i32 3
  store i8 %52, i8* %54, align 8
  %55 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  %56 = load %struct.clk_frac*, %struct.clk_frac** %17, align 8
  %57 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %56, i32 0, i32 4
  store %struct.spinlock* %55, %struct.spinlock** %57, align 8
  %58 = load %struct.clk_frac*, %struct.clk_frac** %17, align 8
  %59 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %59, i32 0, i32 2
  store %struct.clk_init_data* %16, %struct.clk_init_data** %60, align 8
  %61 = load i8*, i8** %9, align 8
  %62 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 0
  store i8* %61, i8** %62, align 8
  %63 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 1
  store %struct.clk_ops* @clk_frac_ops, %struct.clk_ops** %63, align 8
  %64 = load i64, i64* %11, align 8
  %65 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 4
  store i64 %64, i64* %65, align 8
  %66 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 2
  store i8** %10, i8*** %66, align 8
  %67 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 3
  store i8 1, i8* %67, align 8
  %68 = load %struct.clk_frac*, %struct.clk_frac** %17, align 8
  %69 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %68, i32 0, i32 0
  %70 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %69)
  store %struct.clk* %70, %struct.clk** %18, align 8
  %71 = load %struct.clk*, %struct.clk** %18, align 8
  %72 = bitcast %struct.clk* %71 to i8*
  %73 = call zeroext i1 @IS_ERR_OR_NULL(i8* %72)
  br i1 %73, label %76, label %74

74:                                               ; preds = %45
  %75 = load %struct.clk*, %struct.clk** %18, align 8
  store %struct.clk* %75, %struct.clk** %8, align 8
  br label %80

76:                                               ; preds = %45
  %77 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0)) #4
  %78 = load %struct.clk_frac*, %struct.clk_frac** %17, align 8
  %79 = bitcast %struct.clk_frac* %78 to i8*
  call void @kfree(i8* %79)
  store %struct.clk* null, %struct.clk** %8, align 8
  br label %80

80:                                               ; preds = %76, %74, %42, %33
  %81 = load %struct.clk*, %struct.clk** %8, align 8
  ret %struct.clk* %81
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
}

declare void @kfree(i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_frac_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.clk_frac*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.clk_frac*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  %21 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %22 = bitcast %struct.clk_hw* %21 to i8*
  store i8* %22, i8** %13, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %13, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.clk_frac*
  store %struct.clk_frac* %27, %struct.clk_frac** %14, align 8
  %28 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  store %struct.clk_frac* %28, %struct.clk_frac** %12, align 8
  store i64 0, i64* %15, align 8
  store i32 1, i32* %16, align 4
  %29 = load %struct.clk_frac*, %struct.clk_frac** %12, align 8
  %30 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %29, i32 0, i32 4
  %31 = load %struct.spinlock*, %struct.spinlock** %30, align 8
  %32 = icmp ne %struct.spinlock* %31, null
  br i1 %32, label %33, label %48

33:                                               ; preds = %24
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  %36 = icmp eq i64* %18, %19
  %37 = zext i1 %36 to i32
  store i32 1, i32* %20, align 4
  %38 = load i32, i32* %20, align 4
  %39 = load %struct.clk_frac*, %struct.clk_frac** %12, align 8
  %40 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %39, i32 0, i32 4
  %41 = load %struct.spinlock*, %struct.spinlock** %40, align 8
  store %struct.spinlock* %41, %struct.spinlock** %8, align 8
  %42 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon* %43 to %struct.raw_spinlock*
  %45 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %44)
  store i64 %45, i64* %15, align 8
  br label %46

46:                                               ; preds = %35
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47, %24
  %49 = load %struct.clk_frac*, %struct.clk_frac** %12, align 8
  %50 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 @__readl(i8* %51)
  store i32 %52, i32* %17, align 4
  %53 = load %struct.clk_frac*, %struct.clk_frac** %12, align 8
  %54 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %53, i32 0, i32 4
  %55 = load %struct.spinlock*, %struct.spinlock** %54, align 8
  %56 = icmp ne %struct.spinlock* %55, null
  br i1 %56, label %57, label %67

57:                                               ; preds = %48
  %58 = load %struct.clk_frac*, %struct.clk_frac** %12, align 8
  %59 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %58, i32 0, i32 4
  %60 = load %struct.spinlock*, %struct.spinlock** %59, align 8
  %61 = load i64, i64* %15, align 8
  store %struct.spinlock* %60, %struct.spinlock** %3, align 8
  store i64 %61, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %62 = load i32, i32* %7, align 4
  %63 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %64 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon* %64 to %struct.raw_spinlock*
  %66 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %65, i64 %66) #5
  br label %67

67:                                               ; preds = %57, %48
  %68 = load i32, i32* %17, align 4
  %69 = and i32 %68, 131071
  store i32 %69, i32* %16, align 4
  %70 = load i32, i32* %16, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %73, label %72

72:                                               ; preds = %67
  store i64 0, i64* %9, align 8
  br label %84

73:                                               ; preds = %67
  %74 = load i64, i64* %11, align 8
  %75 = udiv i64 %74, 10000
  store i64 %75, i64* %11, align 8
  %76 = load i64, i64* %11, align 8
  %77 = shl i64 %76, 14
  %78 = load i32, i32* %16, align 4
  %79 = mul i32 2, %78
  %80 = zext i32 %79 to i64
  %81 = udiv i64 %77, %80
  store i64 %81, i64* %11, align 8
  %82 = load i64, i64* %11, align 8
  %83 = mul i64 %82, 10000
  store i64 %83, i64* %9, align 8
  br label %84

84:                                               ; preds = %73, %72
  %85 = load i64, i64* %9, align 8
  ret i64 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_frac_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_frac*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_frac*, align 8
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_frac*
  store %struct.clk_frac* %17, %struct.clk_frac** %9, align 8
  %18 = load %struct.clk_frac*, %struct.clk_frac** %9, align 8
  store %struct.clk_frac* %18, %struct.clk_frac** %7, align 8
  %19 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load i64*, i64** %6, align 8
  %22 = load i64, i64* %21, align 8
  %23 = load %struct.clk_frac*, %struct.clk_frac** %7, align 8
  %24 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %23, i32 0, i32 3
  %25 = load i8, i8* %24, align 8
  %26 = call i64 @clk_round_rate_index(%struct.clk_hw* %19, i64 %20, i64 %22, i64 (%struct.clk_hw*, i64, i32)* @frac_calc_rate, i8 zeroext %25, i32* %10)
  ret i64 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_frac_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.clk_frac*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.clk_frac*, align 8
  %16 = alloca %struct.frac_rate_tbl*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %24 = bitcast %struct.clk_hw* %23 to i8*
  store i8* %24, i8** %14, align 8
  br label %25

25:                                               ; preds = %3
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %14, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.clk_frac*
  store %struct.clk_frac* %29, %struct.clk_frac** %15, align 8
  %30 = load %struct.clk_frac*, %struct.clk_frac** %15, align 8
  store %struct.clk_frac* %30, %struct.clk_frac** %13, align 8
  %31 = load %struct.clk_frac*, %struct.clk_frac** %13, align 8
  %32 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %31, i32 0, i32 2
  %33 = load %struct.frac_rate_tbl*, %struct.frac_rate_tbl** %32, align 8
  store %struct.frac_rate_tbl* %33, %struct.frac_rate_tbl** %16, align 8
  store i64 0, i64* %17, align 8
  %34 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %35 = load i64, i64* %11, align 8
  %36 = load i64, i64* %12, align 8
  %37 = load %struct.clk_frac*, %struct.clk_frac** %13, align 8
  %38 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %37, i32 0, i32 3
  %39 = load i8, i8* %38, align 8
  %40 = call i64 @clk_round_rate_index(%struct.clk_hw* %34, i64 %35, i64 %36, i64 (%struct.clk_hw*, i64, i32)* @frac_calc_rate, i8 zeroext %39, i32* %19)
  %41 = load %struct.clk_frac*, %struct.clk_frac** %13, align 8
  %42 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %41, i32 0, i32 4
  %43 = load %struct.spinlock*, %struct.spinlock** %42, align 8
  %44 = icmp ne %struct.spinlock* %43, null
  br i1 %44, label %45, label %60

45:                                               ; preds = %26
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  %48 = icmp eq i64* %20, %21
  %49 = zext i1 %48 to i32
  store i32 1, i32* %22, align 4
  %50 = load i32, i32* %22, align 4
  %51 = load %struct.clk_frac*, %struct.clk_frac** %13, align 8
  %52 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %51, i32 0, i32 4
  %53 = load %struct.spinlock*, %struct.spinlock** %52, align 8
  store %struct.spinlock* %53, %struct.spinlock** %9, align 8
  %54 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon* %55 to %struct.raw_spinlock*
  %57 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %56)
  store i64 %57, i64* %17, align 8
  br label %58

58:                                               ; preds = %47
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59, %26
  %61 = load %struct.clk_frac*, %struct.clk_frac** %13, align 8
  %62 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = call i32 @__readl(i8* %63)
  %65 = and i32 %64, -131072
  %66 = zext i32 %65 to i64
  store i64 %66, i64* %18, align 8
  %67 = load %struct.frac_rate_tbl*, %struct.frac_rate_tbl** %16, align 8
  %68 = load i32, i32* %19, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.frac_rate_tbl, %struct.frac_rate_tbl* %67, i64 %69
  %71 = getelementptr inbounds %struct.frac_rate_tbl, %struct.frac_rate_tbl* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 4
  %73 = and i32 %72, 131071
  %74 = zext i32 %73 to i64
  %75 = load i64, i64* %18, align 8
  %76 = or i64 %75, %74
  store i64 %76, i64* %18, align 8
  %77 = load i64, i64* %18, align 8
  %78 = trunc i64 %77 to i32
  %79 = load %struct.clk_frac*, %struct.clk_frac** %13, align 8
  %80 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %79, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  call void @__writel(i32 %78, i8* %81)
  %82 = load %struct.clk_frac*, %struct.clk_frac** %13, align 8
  %83 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %82, i32 0, i32 4
  %84 = load %struct.spinlock*, %struct.spinlock** %83, align 8
  %85 = icmp ne %struct.spinlock* %84, null
  br i1 %85, label %86, label %96

86:                                               ; preds = %60
  %87 = load %struct.clk_frac*, %struct.clk_frac** %13, align 8
  %88 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %87, i32 0, i32 4
  %89 = load %struct.spinlock*, %struct.spinlock** %88, align 8
  %90 = load i64, i64* %17, align 8
  store %struct.spinlock* %89, %struct.spinlock** %4, align 8
  store i64 %90, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %91 = load i32, i32* %8, align 4
  %92 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %93 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %92, i32 0, i32 0
  %94 = bitcast %union.anon* %93 to %struct.raw_spinlock*
  %95 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %94, i64 %95) #5
  br label %96

96:                                               ; preds = %86, %60
  ret i32 0
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

declare i64 @clk_round_rate_index(%struct.clk_hw*, i64, i64, i64 (%struct.clk_hw*, i64, i32)*, i8 zeroext, i32*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @frac_calc_rate(%struct.clk_hw* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk_frac*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_frac*, align 8
  %10 = alloca %struct.frac_rate_tbl*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_frac*
  store %struct.clk_frac* %17, %struct.clk_frac** %9, align 8
  %18 = load %struct.clk_frac*, %struct.clk_frac** %9, align 8
  store %struct.clk_frac* %18, %struct.clk_frac** %7, align 8
  %19 = load %struct.clk_frac*, %struct.clk_frac** %7, align 8
  %20 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %19, i32 0, i32 2
  %21 = load %struct.frac_rate_tbl*, %struct.frac_rate_tbl** %20, align 8
  store %struct.frac_rate_tbl* %21, %struct.frac_rate_tbl** %10, align 8
  %22 = load i64, i64* %5, align 8
  %23 = udiv i64 %22, 10000
  store i64 %23, i64* %5, align 8
  %24 = load i64, i64* %5, align 8
  %25 = shl i64 %24, 14
  store i64 %25, i64* %5, align 8
  %26 = load %struct.frac_rate_tbl*, %struct.frac_rate_tbl** %10, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.frac_rate_tbl, %struct.frac_rate_tbl* %26, i64 %28
  %30 = getelementptr inbounds %struct.frac_rate_tbl, %struct.frac_rate_tbl* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  %32 = mul i32 2, %31
  %33 = zext i32 %32 to i64
  %34 = load i64, i64* %5, align 8
  %35 = udiv i64 %34, %33
  store i64 %35, i64* %5, align 8
  %36 = load i64, i64* %5, align 8
  %37 = mul i64 %36, 10000
  store i64 %37, i64* %5, align 8
  %38 = load i64, i64* %5, align 8
  ret i64 %38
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !3
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146496013}
!3 = !{i32 -2146493980}
