; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10109.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/imx/clk-fixup-div.c"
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_fixup_div = type { %struct.clk_divider, %struct.clk_ops*, void (i32*)* }
%struct.clk_divider = type { %struct.clk_hw, i8*, i8, i8, i8, %struct.clk_div_table*, %struct.spinlock* }
%struct.clk_div_table = type { i32, i32 }
%struct.device = type opaque

@clk_fixup_div_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_fixup_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_fixup_div_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_fixup_div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@imx_ccm_lock = external global %struct.spinlock, align 4
@clk_divider_ops = external constant %struct.clk_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @imx_clk_fixup_divider(i8* %0, i8* %1, i8* %2, i8 zeroext %3, i8 zeroext %4, void (i32*)* %5) #0 {
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca void (i32*)*, align 8
  %14 = alloca %struct.clk_fixup_div*, align 8
  %15 = alloca %struct.clk*, align 8
  %16 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8 %3, i8* %11, align 1
  store i8 %4, i8* %12, align 1
  store void (i32*)* %5, void (i32*)** %13, align 8
  %17 = load void (i32*)*, void (i32*)** %13, align 8
  %18 = icmp ne void (i32*)* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %6
  %20 = call i8* @ERR_PTR(i64 -22)
  %21 = bitcast i8* %20 to %struct.clk*
  store %struct.clk* %21, %struct.clk** %7, align 8
  br label %84

22:                                               ; preds = %6
  %23 = call i8* @kzalloc(i64 72, i32 6291648)
  %24 = bitcast i8* %23 to %struct.clk_fixup_div*
  store %struct.clk_fixup_div* %24, %struct.clk_fixup_div** %14, align 8
  %25 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %14, align 8
  %26 = icmp ne %struct.clk_fixup_div* %25, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %22
  %28 = call i8* @ERR_PTR(i64 -12)
  %29 = bitcast i8* %28 to %struct.clk*
  store %struct.clk* %29, %struct.clk** %7, align 8
  br label %84

30:                                               ; preds = %22
  %31 = load i8*, i8** %8, align 8
  %32 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 0
  store i8* %31, i8** %32, align 8
  %33 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 1
  store %struct.clk_ops* @clk_fixup_div_ops, %struct.clk_ops** %33, align 8
  %34 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 4
  store i64 4, i64* %34, align 8
  %35 = load i8*, i8** %9, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %30
  br label %39

38:                                               ; preds = %30
  br label %39

39:                                               ; preds = %38, %37
  %40 = phi i8** [ %9, %37 ], [ null, %38 ]
  %41 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 2
  store i8** %40, i8*** %41, align 8
  %42 = load i8*, i8** %9, align 8
  %43 = icmp ne i8* %42, null
  %44 = zext i1 %43 to i64
  %45 = select i1 %43, i32 1, i32 0
  %46 = trunc i32 %45 to i8
  %47 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 3
  store i8 %46, i8* %47, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %14, align 8
  %50 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %50, i32 0, i32 1
  store i8* %48, i8** %51, align 8
  %52 = load i8, i8* %11, align 1
  %53 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %14, align 8
  %54 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %54, i32 0, i32 2
  store i8 %52, i8* %55, align 8
  %56 = load i8, i8* %12, align 1
  %57 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %14, align 8
  %58 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %58, i32 0, i32 3
  store i8 %56, i8* %59, align 1
  %60 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %14, align 8
  %61 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %61, i32 0, i32 6
  store %struct.spinlock* @imx_ccm_lock, %struct.spinlock** %62, align 8
  %63 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %14, align 8
  %64 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %65, i32 0, i32 2
  store %struct.clk_init_data* %16, %struct.clk_init_data** %66, align 8
  %67 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %14, align 8
  %68 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %67, i32 0, i32 1
  store %struct.clk_ops* @clk_divider_ops, %struct.clk_ops** %68, align 8
  %69 = load void (i32*)*, void (i32*)** %13, align 8
  %70 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %14, align 8
  %71 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %70, i32 0, i32 2
  store void (i32*)* %69, void (i32*)** %71, align 8
  %72 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %14, align 8
  %73 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %73, i32 0, i32 0
  %75 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %74)
  store %struct.clk* %75, %struct.clk** %15, align 8
  %76 = load %struct.clk*, %struct.clk** %15, align 8
  %77 = bitcast %struct.clk* %76 to i8*
  %78 = call zeroext i1 @IS_ERR(i8* %77)
  br i1 %78, label %79, label %82

79:                                               ; preds = %39
  %80 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %14, align 8
  %81 = bitcast %struct.clk_fixup_div* %80 to i8*
  call void @kfree(i8* %81)
  br label %82

82:                                               ; preds = %79, %39
  %83 = load %struct.clk*, %struct.clk** %15, align 8
  store %struct.clk* %83, %struct.clk** %7, align 8
  br label %84

84:                                               ; preds = %82, %27, %19
  %85 = load %struct.clk*, %struct.clk** %7, align 8
  ret %struct.clk* %85
}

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #1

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

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_fixup_div_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_fixup_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.clk_fixup_div* @to_clk_fixup_div(%struct.clk_hw* %6)
  store %struct.clk_fixup_div* %7, %struct.clk_fixup_div** %5, align 8
  %8 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %5, align 8
  %9 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %8, i32 0, i32 1
  %10 = load %struct.clk_ops*, %struct.clk_ops** %9, align 8
  %11 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %10, i32 0, i32 8
  %12 = load i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64)** %11, align 8
  %13 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %5, align 8
  %14 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %14, i32 0, i32 0
  %16 = load i64, i64* %4, align 8
  %17 = call i64 %12(%struct.clk_hw* %15, i64 %16)
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_fixup_div_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_fixup_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.clk_fixup_div* @to_clk_fixup_div(%struct.clk_hw* %8)
  store %struct.clk_fixup_div* %9, %struct.clk_fixup_div** %7, align 8
  %10 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %7, align 8
  %11 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %10, i32 0, i32 1
  %12 = load %struct.clk_ops*, %struct.clk_ops** %11, align 8
  %13 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %12, i32 0, i32 9
  %14 = load i64 (%struct.clk_hw*, i64, i64*)*, i64 (%struct.clk_hw*, i64, i64*)** %13, align 8
  %15 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %7, align 8
  %16 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %16, i32 0, i32 0
  %18 = load i64, i64* %5, align 8
  %19 = load i64*, i64** %6, align 8
  %20 = call i64 %14(%struct.clk_hw* %17, i64 %18, i64* %19)
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_fixup_div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.clk_fixup_div*, align 8
  %14 = alloca %struct.clk_divider*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.clk_divider*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %24 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %25 = call %struct.clk_fixup_div* @to_clk_fixup_div(%struct.clk_hw* %24)
  store %struct.clk_fixup_div* %25, %struct.clk_fixup_div** %13, align 8
  %26 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %27 = bitcast %struct.clk_hw* %26 to i8*
  store i8* %27, i8** %15, align 8
  br label %28

28:                                               ; preds = %3
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %15, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = bitcast i8* %31 to %struct.clk_divider*
  store %struct.clk_divider* %32, %struct.clk_divider** %16, align 8
  %33 = load %struct.clk_divider*, %struct.clk_divider** %16, align 8
  store %struct.clk_divider* %33, %struct.clk_divider** %14, align 8
  store i64 0, i64* %19, align 8
  %34 = load i64, i64* %12, align 8
  %35 = load i64, i64* %11, align 8
  %36 = udiv i64 %34, %35
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %17, align 4
  %38 = load i32, i32* %17, align 4
  %39 = sub i32 %38, 1
  store i32 %39, i32* %18, align 4
  %40 = load i32, i32* %18, align 4
  %41 = load %struct.clk_divider*, %struct.clk_divider** %14, align 8
  %42 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %41, i32 0, i32 3
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 1, %44
  %46 = sub nsw i32 %45, 1
  %47 = icmp ugt i32 %40, %46
  br i1 %47, label %48, label %55

48:                                               ; preds = %29
  %49 = load %struct.clk_divider*, %struct.clk_divider** %14, align 8
  %50 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %49, i32 0, i32 3
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = shl i32 1, %52
  %54 = sub nsw i32 %53, 1
  store i32 %54, i32* %18, align 4
  br label %55

55:                                               ; preds = %48, %29
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = icmp eq i64* %21, %22
  %59 = zext i1 %58 to i32
  store i32 1, i32* %23, align 4
  %60 = load i32, i32* %23, align 4
  %61 = load %struct.clk_divider*, %struct.clk_divider** %14, align 8
  %62 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %61, i32 0, i32 6
  %63 = load %struct.spinlock*, %struct.spinlock** %62, align 8
  store %struct.spinlock* %63, %struct.spinlock** %9, align 8
  %64 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %65 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon* %65 to %struct.raw_spinlock*
  %67 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %66)
  store i64 %67, i64* %19, align 8
  br label %68

68:                                               ; preds = %57
  br label %69

69:                                               ; preds = %68
  %70 = load %struct.clk_divider*, %struct.clk_divider** %14, align 8
  %71 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %70, i32 0, i32 1
  %72 = load i8*, i8** %71, align 8
  %73 = call i32 @readl(i8* %72)
  store i32 %73, i32* %20, align 4
  %74 = load %struct.clk_divider*, %struct.clk_divider** %14, align 8
  %75 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %74, i32 0, i32 3
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = shl i32 1, %77
  %79 = sub nsw i32 %78, 1
  %80 = load %struct.clk_divider*, %struct.clk_divider** %14, align 8
  %81 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %80, i32 0, i32 2
  %82 = load i8, i8* %81, align 8
  %83 = zext i8 %82 to i32
  %84 = shl i32 %79, %83
  %85 = xor i32 %84, -1
  %86 = load i32, i32* %20, align 4
  %87 = and i32 %86, %85
  store i32 %87, i32* %20, align 4
  %88 = load i32, i32* %18, align 4
  %89 = load %struct.clk_divider*, %struct.clk_divider** %14, align 8
  %90 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %89, i32 0, i32 2
  %91 = load i8, i8* %90, align 8
  %92 = zext i8 %91 to i32
  %93 = shl i32 %88, %92
  %94 = load i32, i32* %20, align 4
  %95 = or i32 %94, %93
  store i32 %95, i32* %20, align 4
  %96 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %13, align 8
  %97 = getelementptr inbounds %struct.clk_fixup_div, %struct.clk_fixup_div* %96, i32 0, i32 2
  %98 = load void (i32*)*, void (i32*)** %97, align 8
  call void %98(i32* %20)
  %99 = load i32, i32* %20, align 4
  %100 = load %struct.clk_divider*, %struct.clk_divider** %14, align 8
  %101 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %100, i32 0, i32 1
  %102 = load i8*, i8** %101, align 8
  call void @writel(i32 %99, i8* %102)
  %103 = load %struct.clk_divider*, %struct.clk_divider** %14, align 8
  %104 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %103, i32 0, i32 6
  %105 = load %struct.spinlock*, %struct.spinlock** %104, align 8
  %106 = load i64, i64* %19, align 8
  store %struct.spinlock* %105, %struct.spinlock** %4, align 8
  store i64 %106, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %107 = load i32, i32* %8, align 4
  %108 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %109 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %108, i32 0, i32 0
  %110 = bitcast %union.anon* %109 to %struct.raw_spinlock*
  %111 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %110, i64 %111) #3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_fixup_div* @to_clk_fixup_div(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_divider*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_divider*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_fixup_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.clk_divider*
  store %struct.clk_divider* %14, %struct.clk_divider** %5, align 8
  %15 = load %struct.clk_divider*, %struct.clk_divider** %5, align 8
  store %struct.clk_divider* %15, %struct.clk_divider** %3, align 8
  %16 = load %struct.clk_divider*, %struct.clk_divider** %3, align 8
  %17 = bitcast %struct.clk_divider* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.clk_fixup_div*
  store %struct.clk_fixup_div* %22, %struct.clk_fixup_div** %7, align 8
  %23 = load %struct.clk_fixup_div*, %struct.clk_fixup_div** %7, align 8
  ret %struct.clk_fixup_div* %23
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146497639}
!3 = !{i32 -2146495516}
