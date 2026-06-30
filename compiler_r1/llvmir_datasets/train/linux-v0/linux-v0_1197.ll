; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1197.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/imx/clk-pfd.c"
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
%struct.clk_pfd = type { %struct.clk_hw, i8*, i8 }
%struct.device = type opaque

@clk_pfd_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_pfd_enable, void (%struct.clk_hw*)* @clk_pfd_disable, i32 (%struct.clk_hw*)* @clk_pfd_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_pfd_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_pfd_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_pfd_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @imx_clk_pfd(i8* %0, i8* %1, i8* %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.clk_pfd*, align 8
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8 %3, i8* %9, align 1
  %13 = call i8* @kzalloc(i64 40, i32 6291648)
  %14 = bitcast i8* %13 to %struct.clk_pfd*
  store %struct.clk_pfd* %14, %struct.clk_pfd** %10, align 8
  %15 = load %struct.clk_pfd*, %struct.clk_pfd** %10, align 8
  %16 = icmp ne %struct.clk_pfd* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %4
  %18 = call i8* @ERR_PTR(i64 -12)
  %19 = bitcast i8* %18 to %struct.clk*
  store %struct.clk* %19, %struct.clk** %5, align 8
  br label %47

20:                                               ; preds = %4
  %21 = load i8*, i8** %8, align 8
  %22 = load %struct.clk_pfd*, %struct.clk_pfd** %10, align 8
  %23 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %22, i32 0, i32 1
  store i8* %21, i8** %23, align 8
  %24 = load i8, i8* %9, align 1
  %25 = load %struct.clk_pfd*, %struct.clk_pfd** %10, align 8
  %26 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %25, i32 0, i32 2
  store i8 %24, i8* %26, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 0
  store i8* %27, i8** %28, align 8
  %29 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 1
  store %struct.clk_ops* @clk_pfd_ops, %struct.clk_ops** %29, align 8
  %30 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 4
  store i64 0, i64* %30, align 8
  %31 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 2
  store i8** %7, i8*** %31, align 8
  %32 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 3
  store i8 1, i8* %32, align 8
  %33 = load %struct.clk_pfd*, %struct.clk_pfd** %10, align 8
  %34 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %34, i32 0, i32 2
  store %struct.clk_init_data* %12, %struct.clk_init_data** %35, align 8
  %36 = load %struct.clk_pfd*, %struct.clk_pfd** %10, align 8
  %37 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %36, i32 0, i32 0
  %38 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %37)
  store %struct.clk* %38, %struct.clk** %11, align 8
  %39 = load %struct.clk*, %struct.clk** %11, align 8
  %40 = bitcast %struct.clk* %39 to i8*
  %41 = call zeroext i1 @IS_ERR(i8* %40)
  br i1 %41, label %42, label %45

42:                                               ; preds = %20
  %43 = load %struct.clk_pfd*, %struct.clk_pfd** %10, align 8
  %44 = bitcast %struct.clk_pfd* %43 to i8*
  call void @kfree(i8* %44)
  br label %45

45:                                               ; preds = %42, %20
  %46 = load %struct.clk*, %struct.clk** %11, align 8
  store %struct.clk* %46, %struct.clk** %5, align 8
  br label %47

47:                                               ; preds = %45, %17
  %48 = load %struct.clk*, %struct.clk** %5, align 8
  ret %struct.clk* %48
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
define internal i32 @clk_pfd_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_pfd*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_pfd*, align 8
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
  %12 = bitcast i8* %11 to %struct.clk_pfd*
  store %struct.clk_pfd* %12, %struct.clk_pfd** %5, align 8
  %13 = load %struct.clk_pfd*, %struct.clk_pfd** %5, align 8
  store %struct.clk_pfd* %13, %struct.clk_pfd** %3, align 8
  %14 = load %struct.clk_pfd*, %struct.clk_pfd** %3, align 8
  %15 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = add nsw i32 %17, 1
  %19 = mul nsw i32 %18, 8
  %20 = sub nsw i32 %19, 1
  %21 = shl i32 1, %20
  %22 = load %struct.clk_pfd*, %struct.clk_pfd** %3, align 8
  %23 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 8
  call void @__writel(i32 %21, i8* %25)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_pfd_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_pfd*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_pfd*, align 8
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
  %12 = bitcast i8* %11 to %struct.clk_pfd*
  store %struct.clk_pfd* %12, %struct.clk_pfd** %5, align 8
  %13 = load %struct.clk_pfd*, %struct.clk_pfd** %5, align 8
  store %struct.clk_pfd* %13, %struct.clk_pfd** %3, align 8
  %14 = load %struct.clk_pfd*, %struct.clk_pfd** %3, align 8
  %15 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = add nsw i32 %17, 1
  %19 = mul nsw i32 %18, 8
  %20 = sub nsw i32 %19, 1
  %21 = shl i32 1, %20
  %22 = load %struct.clk_pfd*, %struct.clk_pfd** %3, align 8
  %23 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 4
  call void @__writel(i32 %21, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_pfd_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_pfd*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_pfd*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_pfd*
  store %struct.clk_pfd* %13, %struct.clk_pfd** %6, align 8
  %14 = load %struct.clk_pfd*, %struct.clk_pfd** %6, align 8
  store %struct.clk_pfd* %14, %struct.clk_pfd** %4, align 8
  %15 = load %struct.clk_pfd*, %struct.clk_pfd** %4, align 8
  %16 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @__readl(i8* %17)
  %19 = load %struct.clk_pfd*, %struct.clk_pfd** %4, align 8
  %20 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %19, i32 0, i32 2
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  %23 = add nsw i32 %22, 1
  %24 = mul nsw i32 %23, 8
  %25 = sub nsw i32 %24, 1
  %26 = shl i32 1, %25
  %27 = and i32 %18, %26
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %10
  store i32 0, i32* %2, align 4
  br label %31

30:                                               ; preds = %10
  store i32 1, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %29
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_pfd_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_pfd*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_pfd*, align 8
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
  %19 = bitcast i8* %18 to %struct.clk_pfd*
  store %struct.clk_pfd* %19, %struct.clk_pfd** %7, align 8
  %20 = load %struct.clk_pfd*, %struct.clk_pfd** %7, align 8
  store %struct.clk_pfd* %20, %struct.clk_pfd** %5, align 8
  %21 = load i64, i64* %4, align 8
  store i64 %21, i64* %8, align 8
  %22 = load %struct.clk_pfd*, %struct.clk_pfd** %5, align 8
  %23 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 @__readl(i8* %24)
  %26 = load %struct.clk_pfd*, %struct.clk_pfd** %5, align 8
  %27 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %26, i32 0, i32 2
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
define internal i64 @clk_pfd_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %15 = load i64*, i64** %6, align 8
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %7, align 8
  %18 = mul i64 %17, 18
  %19 = load i64, i64* %5, align 8
  %20 = udiv i64 %19, 2
  %21 = add i64 %18, %20
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* %5, align 8
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %9, align 4
  %24 = load i64, i64* %7, align 8
  %25 = load i32, i32* %9, align 4
  %26 = zext i32 %25 to i64
  %27 = urem i64 %24, %26
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %10, align 4
  %29 = load i64, i64* %7, align 8
  %30 = load i32, i32* %9, align 4
  %31 = zext i32 %30 to i64
  %32 = udiv i64 %29, %31
  store i64 %32, i64* %7, align 8
  %33 = load i32, i32* %10, align 4
  store i32 %33, i32* %11, align 4
  %34 = load i32, i32* %11, align 4
  %35 = load i64, i64* %7, align 8
  %36 = trunc i64 %35 to i8
  store i8 %36, i8* %8, align 1
  %37 = load i8, i8* %8, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp slt i32 %38, 12
  br i1 %39, label %40, label %41

40:                                               ; preds = %3
  store i8 12, i8* %8, align 1
  br label %47

41:                                               ; preds = %3
  %42 = load i8, i8* %8, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp sgt i32 %43, 35
  br i1 %44, label %45, label %46

45:                                               ; preds = %41
  store i8 35, i8* %8, align 1
  br label %46

46:                                               ; preds = %45, %41
  br label %47

47:                                               ; preds = %46, %40
  %48 = load i64*, i64** %6, align 8
  %49 = load i64, i64* %48, align 8
  store i64 %49, i64* %7, align 8
  %50 = load i64, i64* %7, align 8
  %51 = mul i64 %50, 18
  store i64 %51, i64* %7, align 8
  %52 = load i8, i8* %8, align 1
  %53 = zext i8 %52 to i32
  store i32 %53, i32* %12, align 4
  %54 = load i64, i64* %7, align 8
  %55 = load i32, i32* %12, align 4
  %56 = zext i32 %55 to i64
  %57 = urem i64 %54, %56
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %13, align 4
  %59 = load i64, i64* %7, align 8
  %60 = load i32, i32* %12, align 4
  %61 = zext i32 %60 to i64
  %62 = udiv i64 %59, %61
  store i64 %62, i64* %7, align 8
  %63 = load i32, i32* %13, align 4
  store i32 %63, i32* %14, align 4
  %64 = load i32, i32* %14, align 4
  %65 = load i64, i64* %7, align 8
  ret i64 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_pfd_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.clk_pfd*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_pfd*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %15 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %16 = bitcast %struct.clk_hw* %15 to i8*
  store i8* %16, i8** %8, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %8, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.clk_pfd*
  store %struct.clk_pfd* %21, %struct.clk_pfd** %9, align 8
  %22 = load %struct.clk_pfd*, %struct.clk_pfd** %9, align 8
  store %struct.clk_pfd* %22, %struct.clk_pfd** %7, align 8
  %23 = load i64, i64* %6, align 8
  store i64 %23, i64* %10, align 8
  %24 = load i64, i64* %10, align 8
  %25 = mul i64 %24, 18
  %26 = load i64, i64* %5, align 8
  %27 = udiv i64 %26, 2
  %28 = add i64 %25, %27
  store i64 %28, i64* %10, align 8
  %29 = load i64, i64* %5, align 8
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %12, align 4
  %31 = load i64, i64* %10, align 8
  %32 = load i32, i32* %12, align 4
  %33 = zext i32 %32 to i64
  %34 = urem i64 %31, %33
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %13, align 4
  %36 = load i64, i64* %10, align 8
  %37 = load i32, i32* %12, align 4
  %38 = zext i32 %37 to i64
  %39 = udiv i64 %36, %38
  store i64 %39, i64* %10, align 8
  %40 = load i32, i32* %13, align 4
  store i32 %40, i32* %14, align 4
  %41 = load i32, i32* %14, align 4
  %42 = load i64, i64* %10, align 8
  %43 = trunc i64 %42 to i8
  store i8 %43, i8* %11, align 1
  %44 = load i8, i8* %11, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp slt i32 %45, 12
  br i1 %46, label %47, label %48

47:                                               ; preds = %18
  store i8 12, i8* %11, align 1
  br label %54

48:                                               ; preds = %18
  %49 = load i8, i8* %11, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp sgt i32 %50, 35
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  store i8 35, i8* %11, align 1
  br label %53

53:                                               ; preds = %52, %48
  br label %54

54:                                               ; preds = %53, %47
  %55 = load %struct.clk_pfd*, %struct.clk_pfd** %7, align 8
  %56 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %55, i32 0, i32 2
  %57 = load i8, i8* %56, align 8
  %58 = zext i8 %57 to i32
  %59 = mul nsw i32 %58, 8
  %60 = shl i32 63, %59
  %61 = load %struct.clk_pfd*, %struct.clk_pfd** %7, align 8
  %62 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = getelementptr i8, i8* %63, i64 8
  call void @__writel(i32 %60, i8* %64)
  %65 = load i8, i8* %11, align 1
  %66 = zext i8 %65 to i32
  %67 = load %struct.clk_pfd*, %struct.clk_pfd** %7, align 8
  %68 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %67, i32 0, i32 2
  %69 = load i8, i8* %68, align 8
  %70 = zext i8 %69 to i32
  %71 = mul nsw i32 %70, 8
  %72 = shl i32 %66, %71
  %73 = load %struct.clk_pfd*, %struct.clk_pfd** %7, align 8
  %74 = getelementptr inbounds %struct.clk_pfd, %struct.clk_pfd* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = getelementptr i8, i8* %75, i64 4
  call void @__writel(i32 %72, i8* %76)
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146494490}
!3 = !{i32 -2146496523}
