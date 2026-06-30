; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12688.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mxs/clk-frac.c"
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
%struct.clk_frac = type { %struct.clk_hw, i8*, i8, i8, i8 }
%struct.device = type opaque

@clk_frac_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_frac_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_frac_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_frac_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@mxs_lock = external global %struct.spinlock, align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @mxs_clk_frac(i8* %0, i8* %1, i8* %2, i8 zeroext %3, i8 zeroext %4, i8 zeroext %5) #0 {
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca %struct.clk_frac*, align 8
  %15 = alloca %struct.clk*, align 8
  %16 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8 %3, i8* %11, align 1
  store i8 %4, i8* %12, align 1
  store i8 %5, i8* %13, align 1
  %17 = call i8* @kzalloc(i64 40, i32 6291648)
  %18 = bitcast i8* %17 to %struct.clk_frac*
  store %struct.clk_frac* %18, %struct.clk_frac** %14, align 8
  %19 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %20 = icmp ne %struct.clk_frac* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %6
  %22 = call i8* @ERR_PTR(i64 -12)
  %23 = bitcast i8* %22 to %struct.clk*
  store %struct.clk* %23, %struct.clk** %7, align 8
  br label %68

24:                                               ; preds = %6
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 0
  store i8* %25, i8** %26, align 8
  %27 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 1
  store %struct.clk_ops* @clk_frac_ops, %struct.clk_ops** %27, align 8
  %28 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 4
  store i64 4, i64* %28, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  br label %33

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %31
  %34 = phi i8** [ %9, %31 ], [ null, %32 ]
  %35 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 2
  store i8** %34, i8*** %35, align 8
  %36 = load i8*, i8** %9, align 8
  %37 = icmp ne i8* %36, null
  %38 = zext i1 %37 to i64
  %39 = select i1 %37, i32 1, i32 0
  %40 = trunc i32 %39 to i8
  %41 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 3
  store i8 %40, i8* %41, align 8
  %42 = load i8*, i8** %10, align 8
  %43 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %44 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %43, i32 0, i32 1
  store i8* %42, i8** %44, align 8
  %45 = load i8, i8* %11, align 1
  %46 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %47 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %46, i32 0, i32 2
  store i8 %45, i8* %47, align 8
  %48 = load i8, i8* %12, align 1
  %49 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %50 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %49, i32 0, i32 3
  store i8 %48, i8* %50, align 1
  %51 = load i8, i8* %13, align 1
  %52 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %53 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %52, i32 0, i32 4
  store i8 %51, i8* %53, align 2
  %54 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %55 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %55, i32 0, i32 2
  store %struct.clk_init_data* %16, %struct.clk_init_data** %56, align 8
  %57 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %58 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %57, i32 0, i32 0
  %59 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %58)
  store %struct.clk* %59, %struct.clk** %15, align 8
  %60 = load %struct.clk*, %struct.clk** %15, align 8
  %61 = bitcast %struct.clk* %60 to i8*
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %66

63:                                               ; preds = %33
  %64 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %65 = bitcast %struct.clk_frac* %64 to i8*
  call void @kfree(i8* %65)
  br label %66

66:                                               ; preds = %63, %33
  %67 = load %struct.clk*, %struct.clk** %15, align 8
  store %struct.clk* %67, %struct.clk** %7, align 8
  br label %68

68:                                               ; preds = %66, %21
  %69 = load %struct.clk*, %struct.clk** %7, align 8
  ret %struct.clk* %69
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
define internal i64 @clk_frac_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_frac*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_frac*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.clk_frac*
  store %struct.clk_frac* %16, %struct.clk_frac** %7, align 8
  %17 = load %struct.clk_frac*, %struct.clk_frac** %7, align 8
  store %struct.clk_frac* %17, %struct.clk_frac** %5, align 8
  %18 = load %struct.clk_frac*, %struct.clk_frac** %5, align 8
  %19 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @__readl(i8* %20)
  %22 = load %struct.clk_frac*, %struct.clk_frac** %5, align 8
  %23 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 8
  %25 = zext i8 %24 to i32
  %26 = lshr i32 %21, %25
  store i32 %26, i32* %8, align 4
  %27 = load %struct.clk_frac*, %struct.clk_frac** %5, align 8
  %28 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %27, i32 0, i32 3
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = shl i32 1, %30
  %32 = sub nsw i32 %31, 1
  %33 = load i32, i32* %8, align 4
  %34 = and i32 %33, %32
  store i32 %34, i32* %8, align 4
  %35 = load i64, i64* %4, align 8
  %36 = load i32, i32* %8, align 4
  %37 = zext i32 %36 to i64
  %38 = mul i64 %35, %37
  store i64 %38, i64* %9, align 8
  %39 = load i64, i64* %9, align 8
  %40 = load %struct.clk_frac*, %struct.clk_frac** %5, align 8
  %41 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %40, i32 0, i32 3
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = zext i32 %43 to i64
  %45 = lshr i64 %39, %44
  ret i64 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_frac_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.clk_frac*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_frac*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %19 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %20 = bitcast %struct.clk_hw* %19 to i8*
  store i8* %20, i8** %9, align 8
  br label %21

21:                                               ; preds = %3
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %9, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.clk_frac*
  store %struct.clk_frac* %25, %struct.clk_frac** %10, align 8
  %26 = load %struct.clk_frac*, %struct.clk_frac** %10, align 8
  store %struct.clk_frac* %26, %struct.clk_frac** %8, align 8
  %27 = load i64*, i64** %7, align 8
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %11, align 8
  %29 = load i64, i64* %6, align 8
  %30 = load i64, i64* %11, align 8
  %31 = icmp ugt i64 %29, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %22
  store i64 -22, i64* %4, align 8
  br label %86

33:                                               ; preds = %22
  %34 = load i64, i64* %6, align 8
  store i64 %34, i64* %13, align 8
  %35 = load %struct.clk_frac*, %struct.clk_frac** %8, align 8
  %36 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %35, i32 0, i32 3
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = load i64, i64* %13, align 8
  %40 = zext i32 %38 to i64
  %41 = shl i64 %39, %40
  store i64 %41, i64* %13, align 8
  %42 = load i64, i64* %11, align 8
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %16, align 4
  %44 = load i64, i64* %13, align 8
  %45 = load i32, i32* %16, align 4
  %46 = zext i32 %45 to i64
  %47 = urem i64 %44, %46
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %17, align 4
  %49 = load i64, i64* %13, align 8
  %50 = load i32, i32* %16, align 4
  %51 = zext i32 %50 to i64
  %52 = udiv i64 %49, %51
  store i64 %52, i64* %13, align 8
  %53 = load i32, i32* %17, align 4
  store i32 %53, i32* %18, align 4
  %54 = load i32, i32* %18, align 4
  %55 = load i64, i64* %13, align 8
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %12, align 4
  %57 = load i32, i32* %12, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %60, label %59

59:                                               ; preds = %33
  store i64 -22, i64* %4, align 8
  br label %86

60:                                               ; preds = %33
  %61 = load i64, i64* %11, align 8
  %62 = load i32, i32* %12, align 4
  %63 = zext i32 %62 to i64
  %64 = mul i64 %61, %63
  store i64 %64, i64* %14, align 8
  %65 = load i64, i64* %14, align 8
  %66 = load %struct.clk_frac*, %struct.clk_frac** %8, align 8
  %67 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %66, i32 0, i32 3
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = zext i32 %69 to i64
  %71 = lshr i64 %65, %70
  store i64 %71, i64* %15, align 8
  %72 = load i64, i64* %15, align 8
  %73 = load %struct.clk_frac*, %struct.clk_frac** %8, align 8
  %74 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %73, i32 0, i32 3
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = zext i32 %76 to i64
  %78 = shl i64 %72, %77
  %79 = load i64, i64* %14, align 8
  %80 = icmp ult i64 %78, %79
  br i1 %80, label %81, label %84

81:                                               ; preds = %60
  %82 = load i64, i64* %15, align 8
  %83 = add i64 %82, 1
  store i64 %83, i64* %15, align 8
  br label %84

84:                                               ; preds = %81, %60
  %85 = load i64, i64* %15, align 8
  store i64 %85, i64* %4, align 8
  br label %86

86:                                               ; preds = %84, %59, %32
  %87 = load i64, i64* %4, align 8
  ret i64 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_frac_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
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
  %14 = alloca %struct.clk_frac*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.clk_frac*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %11, align 8
  store i64 %1, i64* %12, align 8
  store i64 %2, i64* %13, align 8
  %27 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  %28 = bitcast %struct.clk_hw* %27 to i8*
  store i8* %28, i8** %15, align 8
  br label %29

29:                                               ; preds = %3
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %15, align 8
  %32 = getelementptr i8, i8* %31, i64 0
  %33 = bitcast i8* %32 to %struct.clk_frac*
  store %struct.clk_frac* %33, %struct.clk_frac** %16, align 8
  %34 = load %struct.clk_frac*, %struct.clk_frac** %16, align 8
  store %struct.clk_frac* %34, %struct.clk_frac** %14, align 8
  %35 = load i64, i64* %12, align 8
  %36 = load i64, i64* %13, align 8
  %37 = icmp ugt i64 %35, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %30
  store i32 -22, i32* %10, align 4
  br label %121

39:                                               ; preds = %30
  %40 = load i64, i64* %12, align 8
  store i64 %40, i64* %20, align 8
  %41 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %42 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %41, i32 0, i32 3
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = load i64, i64* %20, align 8
  %46 = zext i32 %44 to i64
  %47 = shl i64 %45, %46
  store i64 %47, i64* %20, align 8
  %48 = load i64, i64* %13, align 8
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %21, align 4
  %50 = load i64, i64* %20, align 8
  %51 = load i32, i32* %21, align 4
  %52 = zext i32 %51 to i64
  %53 = urem i64 %50, %52
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %22, align 4
  %55 = load i64, i64* %20, align 8
  %56 = load i32, i32* %21, align 4
  %57 = zext i32 %56 to i64
  %58 = udiv i64 %55, %57
  store i64 %58, i64* %20, align 8
  %59 = load i32, i32* %22, align 4
  store i32 %59, i32* %23, align 4
  %60 = load i32, i32* %23, align 4
  %61 = load i64, i64* %20, align 8
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %18, align 4
  %63 = load i32, i32* %18, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %39
  store i32 -22, i32* %10, align 4
  br label %121

66:                                               ; preds = %39
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = icmp eq i64* %24, %25
  %70 = zext i1 %69 to i32
  store i32 1, i32* %26, align 4
  %71 = load i32, i32* %26, align 4
  store %struct.spinlock* @mxs_lock, %struct.spinlock** %9, align 8
  %72 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %73 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %72, i32 0, i32 0
  %74 = bitcast %union.anon.1* %73 to %struct.raw_spinlock*
  %75 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %74)
  store i64 %75, i64* %17, align 8
  br label %76

76:                                               ; preds = %68
  br label %77

77:                                               ; preds = %76
  %78 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %79 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 @__readl(i8* %80)
  store i32 %81, i32* %19, align 4
  %82 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %83 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %82, i32 0, i32 3
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = shl i32 1, %85
  %87 = sub nsw i32 %86, 1
  %88 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %89 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %88, i32 0, i32 2
  %90 = load i8, i8* %89, align 8
  %91 = zext i8 %90 to i32
  %92 = shl i32 %87, %91
  %93 = xor i32 %92, -1
  %94 = load i32, i32* %19, align 4
  %95 = and i32 %94, %93
  store i32 %95, i32* %19, align 4
  %96 = load i32, i32* %18, align 4
  %97 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %98 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %97, i32 0, i32 2
  %99 = load i8, i8* %98, align 8
  %100 = zext i8 %99 to i32
  %101 = shl i32 %96, %100
  %102 = load i32, i32* %19, align 4
  %103 = or i32 %102, %101
  store i32 %103, i32* %19, align 4
  %104 = load i32, i32* %19, align 4
  %105 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %106 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %105, i32 0, i32 1
  %107 = load i8*, i8** %106, align 8
  call void @__writel(i32 %104, i8* %107)
  %108 = load i64, i64* %17, align 8
  store %struct.spinlock* @mxs_lock, %struct.spinlock** %4, align 8
  store i64 %108, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %109 = load i32, i32* %8, align 4
  %110 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %111 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %110, i32 0, i32 0
  %112 = bitcast %union.anon.1* %111 to %struct.raw_spinlock*
  %113 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %112, i64 %113) #3
  %114 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %115 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %114, i32 0, i32 1
  %116 = load i8*, i8** %115, align 8
  %117 = load %struct.clk_frac*, %struct.clk_frac** %14, align 8
  %118 = getelementptr inbounds %struct.clk_frac, %struct.clk_frac* %117, i32 0, i32 4
  %119 = load i8, i8* %118, align 2
  %120 = call i32 @mxs_clk_wait(i8* %116, i8 zeroext %119)
  store i32 %120, i32* %10, align 4
  br label %121

121:                                              ; preds = %77, %65, %38
  %122 = load i32, i32* %10, align 4
  ret i32 %122
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

declare i32 @mxs_clk_wait(i8*, i8 zeroext) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146496632}
!3 = !{i32 -2146494599}
