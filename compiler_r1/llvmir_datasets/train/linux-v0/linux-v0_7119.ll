; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7119.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mxs/clk-ref.c"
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
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_ref = type { %struct.clk_hw, i8*, i8 }
%struct.device = type opaque

@clk_ref_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_ref_enable, void (%struct.clk_hw*)* @clk_ref_disable, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_ref_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_ref_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_ref_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@mxs_lock = external global %struct.spinlock, align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @mxs_clk_ref(i8* %0, i8* %1, i8* %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.clk_ref*, align 8
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8 %3, i8* %9, align 1
  %13 = call i8* @kzalloc(i64 40, i32 6291648)
  %14 = bitcast i8* %13 to %struct.clk_ref*
  store %struct.clk_ref* %14, %struct.clk_ref** %10, align 8
  %15 = load %struct.clk_ref*, %struct.clk_ref** %10, align 8
  %16 = icmp ne %struct.clk_ref* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %4
  %18 = call i8* @ERR_PTR(i64 -12)
  %19 = bitcast i8* %18 to %struct.clk*
  store %struct.clk* %19, %struct.clk** %5, align 8
  br label %58

20:                                               ; preds = %4
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 0
  store i8* %21, i8** %22, align 8
  %23 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 1
  store %struct.clk_ops* @clk_ref_ops, %struct.clk_ops** %23, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 4
  store i64 0, i64* %24, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  br label %29

28:                                               ; preds = %20
  br label %29

29:                                               ; preds = %28, %27
  %30 = phi i8** [ %7, %27 ], [ null, %28 ]
  %31 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 2
  store i8** %30, i8*** %31, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = icmp ne i8* %32, null
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i32 1, i32 0
  %36 = trunc i32 %35 to i8
  %37 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 3
  store i8 %36, i8* %37, align 8
  %38 = load i8*, i8** %8, align 8
  %39 = load %struct.clk_ref*, %struct.clk_ref** %10, align 8
  %40 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %39, i32 0, i32 1
  store i8* %38, i8** %40, align 8
  %41 = load i8, i8* %9, align 1
  %42 = load %struct.clk_ref*, %struct.clk_ref** %10, align 8
  %43 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %42, i32 0, i32 2
  store i8 %41, i8* %43, align 8
  %44 = load %struct.clk_ref*, %struct.clk_ref** %10, align 8
  %45 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %45, i32 0, i32 2
  store %struct.clk_init_data* %12, %struct.clk_init_data** %46, align 8
  %47 = load %struct.clk_ref*, %struct.clk_ref** %10, align 8
  %48 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %47, i32 0, i32 0
  %49 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %48)
  store %struct.clk* %49, %struct.clk** %11, align 8
  %50 = load %struct.clk*, %struct.clk** %11, align 8
  %51 = bitcast %struct.clk* %50 to i8*
  %52 = call zeroext i1 @IS_ERR(i8* %51)
  br i1 %52, label %53, label %56

53:                                               ; preds = %29
  %54 = load %struct.clk_ref*, %struct.clk_ref** %10, align 8
  %55 = bitcast %struct.clk_ref* %54 to i8*
  call void @kfree(i8* %55)
  br label %56

56:                                               ; preds = %53, %29
  %57 = load %struct.clk*, %struct.clk** %11, align 8
  store %struct.clk* %57, %struct.clk** %5, align 8
  br label %58

58:                                               ; preds = %56, %17
  %59 = load %struct.clk*, %struct.clk** %5, align 8
  ret %struct.clk* %59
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
define internal i32 @clk_ref_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_ref*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_ref*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_ref*
  store %struct.clk_ref* %12, %struct.clk_ref** %5, align 8
  %13 = load %struct.clk_ref*, %struct.clk_ref** %5, align 8
  store %struct.clk_ref* %13, %struct.clk_ref** %3, align 8
  %14 = load %struct.clk_ref*, %struct.clk_ref** %3, align 8
  %15 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = add nsw i32 %17, 1
  %19 = mul nsw i32 %18, 8
  %20 = sub nsw i32 %19, 1
  %21 = shl i32 1, %20
  %22 = load %struct.clk_ref*, %struct.clk_ref** %3, align 8
  %23 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 8
  call void @__writel(i32 %21, i8* %25)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_ref_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_ref*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_ref*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_ref*
  store %struct.clk_ref* %12, %struct.clk_ref** %5, align 8
  %13 = load %struct.clk_ref*, %struct.clk_ref** %5, align 8
  store %struct.clk_ref* %13, %struct.clk_ref** %3, align 8
  %14 = load %struct.clk_ref*, %struct.clk_ref** %3, align 8
  %15 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = add nsw i32 %17, 1
  %19 = mul nsw i32 %18, 8
  %20 = sub nsw i32 %19, 1
  %21 = shl i32 1, %20
  %22 = load %struct.clk_ref*, %struct.clk_ref** %3, align 8
  %23 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 4
  call void @__writel(i32 %21, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_ref_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_ref*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_ref*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %6, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.clk_ref*
  store %struct.clk_ref* %19, %struct.clk_ref** %7, align 8
  %20 = load %struct.clk_ref*, %struct.clk_ref** %7, align 8
  store %struct.clk_ref* %20, %struct.clk_ref** %5, align 8
  %21 = load i64, i64* %4, align 8
  store i64 %21, i64* %8, align 8
  %22 = load %struct.clk_ref*, %struct.clk_ref** %5, align 8
  %23 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 @__readl(i8* %24)
  %26 = load %struct.clk_ref*, %struct.clk_ref** %5, align 8
  %27 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %26, i32 0, i32 2
  %28 = load i8, i8* %27, align 8
  %29 = zext i8 %28 to i32
  %30 = mul nsw i32 %29, 8
  %31 = lshr i32 %25, %30
  %32 = and i32 %31, 63
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %9, align 1
  %34 = load i64, i64* %8, align 8
  %35 = mul i64 %34, 18
  store i64 %35, i64* %8, align 8
  %36 = load i8, i8* %9, align 1
  %37 = zext i8 %36 to i32
  store i32 %37, i32* %10, align 4
  %38 = load i64, i64* %8, align 8
  %39 = load i32, i32* %10, align 4
  %40 = zext i32 %39 to i64
  %41 = urem i64 %38, %40
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %11, align 4
  %43 = load i64, i64* %8, align 8
  %44 = load i32, i32* %10, align 4
  %45 = zext i32 %44 to i64
  %46 = udiv i64 %43, %45
  store i64 %46, i64* %8, align 8
  %47 = load i32, i32* %11, align 4
  store i32 %47, i32* %12, align 4
  %48 = load i32, i32* %12, align 4
  %49 = load i64, i64* %8, align 8
  ret i64 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_ref_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %16 = load i64*, i64** %6, align 8
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %7, align 8
  %18 = load i64, i64* %7, align 8
  store i64 %18, i64* %8, align 8
  %19 = load i64, i64* %8, align 8
  %20 = mul i64 %19, 18
  %21 = load i64, i64* %5, align 8
  %22 = udiv i64 %21, 2
  %23 = add i64 %20, %22
  store i64 %23, i64* %8, align 8
  %24 = load i64, i64* %5, align 8
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %10, align 4
  %26 = load i64, i64* %8, align 8
  %27 = load i32, i32* %10, align 4
  %28 = zext i32 %27 to i64
  %29 = urem i64 %26, %28
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %11, align 4
  %31 = load i64, i64* %8, align 8
  %32 = load i32, i32* %10, align 4
  %33 = zext i32 %32 to i64
  %34 = udiv i64 %31, %33
  store i64 %34, i64* %8, align 8
  %35 = load i32, i32* %11, align 4
  store i32 %35, i32* %12, align 4
  %36 = load i32, i32* %12, align 4
  %37 = load i64, i64* %8, align 8
  %38 = trunc i64 %37 to i8
  store i8 %38, i8* %9, align 1
  %39 = load i8, i8* %9, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp slt i32 %40, 18
  br i1 %41, label %42, label %43

42:                                               ; preds = %3
  store i8 18, i8* %9, align 1
  br label %49

43:                                               ; preds = %3
  %44 = load i8, i8* %9, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp sgt i32 %45, 35
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i8 35, i8* %9, align 1
  br label %48

48:                                               ; preds = %47, %43
  br label %49

49:                                               ; preds = %48, %42
  %50 = load i64, i64* %7, align 8
  store i64 %50, i64* %8, align 8
  %51 = load i64, i64* %8, align 8
  %52 = mul i64 %51, 18
  store i64 %52, i64* %8, align 8
  %53 = load i8, i8* %9, align 1
  %54 = zext i8 %53 to i32
  store i32 %54, i32* %13, align 4
  %55 = load i64, i64* %8, align 8
  %56 = load i32, i32* %13, align 4
  %57 = zext i32 %56 to i64
  %58 = urem i64 %55, %57
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %14, align 4
  %60 = load i64, i64* %8, align 8
  %61 = load i32, i32* %13, align 4
  %62 = zext i32 %61 to i64
  %63 = udiv i64 %60, %62
  store i64 %63, i64* %8, align 8
  %64 = load i32, i32* %14, align 4
  store i32 %64, i32* %15, align 4
  %65 = load i32, i32* %15, align 4
  %66 = load i64, i64* %8, align 8
  ret i64 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_ref_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.clk_ref*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.clk_ref*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %27 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %28 = bitcast %struct.clk_hw* %27 to i8*
  store i8* %28, i8** %14, align 8
  br label %29

29:                                               ; preds = %3
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %14, align 8
  %32 = getelementptr i8, i8* %31, i64 0
  %33 = bitcast i8* %32 to %struct.clk_ref*
  store %struct.clk_ref* %33, %struct.clk_ref** %15, align 8
  %34 = load %struct.clk_ref*, %struct.clk_ref** %15, align 8
  store %struct.clk_ref* %34, %struct.clk_ref** %13, align 8
  %35 = load i64, i64* %12, align 8
  store i64 %35, i64* %17, align 8
  %36 = load %struct.clk_ref*, %struct.clk_ref** %13, align 8
  %37 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %36, i32 0, i32 2
  %38 = load i8, i8* %37, align 8
  %39 = zext i8 %38 to i32
  %40 = mul nsw i32 %39, 8
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %20, align 1
  %42 = load i64, i64* %17, align 8
  %43 = mul i64 %42, 18
  %44 = load i64, i64* %11, align 8
  %45 = udiv i64 %44, 2
  %46 = add i64 %43, %45
  store i64 %46, i64* %17, align 8
  %47 = load i64, i64* %11, align 8
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %21, align 4
  %49 = load i64, i64* %17, align 8
  %50 = load i32, i32* %21, align 4
  %51 = zext i32 %50 to i64
  %52 = urem i64 %49, %51
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %22, align 4
  %54 = load i64, i64* %17, align 8
  %55 = load i32, i32* %21, align 4
  %56 = zext i32 %55 to i64
  %57 = udiv i64 %54, %56
  store i64 %57, i64* %17, align 8
  %58 = load i32, i32* %22, align 4
  store i32 %58, i32* %23, align 4
  %59 = load i32, i32* %23, align 4
  %60 = load i64, i64* %17, align 8
  %61 = trunc i64 %60 to i8
  store i8 %61, i8* %19, align 1
  %62 = load i8, i8* %19, align 1
  %63 = zext i8 %62 to i32
  %64 = icmp slt i32 %63, 18
  br i1 %64, label %65, label %66

65:                                               ; preds = %30
  store i8 18, i8* %19, align 1
  br label %72

66:                                               ; preds = %30
  %67 = load i8, i8* %19, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp sgt i32 %68, 35
  br i1 %69, label %70, label %71

70:                                               ; preds = %66
  store i8 35, i8* %19, align 1
  br label %71

71:                                               ; preds = %70, %66
  br label %72

72:                                               ; preds = %71, %65
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  %75 = icmp eq i64* %24, %25
  %76 = zext i1 %75 to i32
  store i32 1, i32* %26, align 4
  %77 = load i32, i32* %26, align 4
  store %struct.spinlock* @mxs_lock, %struct.spinlock** %9, align 8
  %78 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %79 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %78, i32 0, i32 0
  %80 = bitcast %union.anon.1* %79 to %struct.raw_spinlock*
  %81 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %80)
  store i64 %81, i64* %16, align 8
  br label %82

82:                                               ; preds = %74
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.clk_ref*, %struct.clk_ref** %13, align 8
  %85 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %84, i32 0, i32 1
  %86 = load i8*, i8** %85, align 8
  %87 = call i32 @__readl(i8* %86)
  store i32 %87, i32* %18, align 4
  %88 = load i8, i8* %20, align 1
  %89 = zext i8 %88 to i32
  %90 = shl i32 63, %89
  %91 = xor i32 %90, -1
  %92 = load i32, i32* %18, align 4
  %93 = and i32 %92, %91
  store i32 %93, i32* %18, align 4
  %94 = load i8, i8* %19, align 1
  %95 = zext i8 %94 to i32
  %96 = load i8, i8* %20, align 1
  %97 = zext i8 %96 to i32
  %98 = shl i32 %95, %97
  %99 = load i32, i32* %18, align 4
  %100 = or i32 %99, %98
  store i32 %100, i32* %18, align 4
  %101 = load i32, i32* %18, align 4
  %102 = load %struct.clk_ref*, %struct.clk_ref** %13, align 8
  %103 = getelementptr inbounds %struct.clk_ref, %struct.clk_ref* %102, i32 0, i32 1
  %104 = load i8*, i8** %103, align 8
  call void @__writel(i32 %101, i8* %104)
  %105 = load i64, i64* %16, align 8
  store %struct.spinlock* @mxs_lock, %struct.spinlock** %4, align 8
  store i64 %105, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %106 = load i32, i32* %8, align 4
  %107 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %108 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %107, i32 0, i32 0
  %109 = bitcast %union.anon.1* %108 to %struct.raw_spinlock*
  %110 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %109, i64 %110) #3
  ret i32 0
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146494455}
!3 = !{i32 -2146496488}
