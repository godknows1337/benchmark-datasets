; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12715.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/imx/clk-pllv2.c"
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
%struct.clk_pllv2 = type { %struct.clk_hw, i8* }
%struct.device = type opaque

@clk_pllv2_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @clk_pllv2_prepare, void (%struct.clk_hw*)* @clk_pllv2_unprepare, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_pllv2_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_pllv2_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_pllv2_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [27 x i8] c"\013MX5: pll locking failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @imx_clk_pllv2(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_pllv2*, align 8
  %9 = alloca %struct.clk*, align 8
  %10 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = call i8* @kzalloc(i64 32, i32 6291648)
  %12 = bitcast i8* %11 to %struct.clk_pllv2*
  store %struct.clk_pllv2* %12, %struct.clk_pllv2** %8, align 8
  %13 = load %struct.clk_pllv2*, %struct.clk_pllv2** %8, align 8
  %14 = icmp ne %struct.clk_pllv2* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %3
  %16 = call i8* @ERR_PTR(i64 -12)
  %17 = bitcast i8* %16 to %struct.clk*
  store %struct.clk* %17, %struct.clk** %4, align 8
  br label %42

18:                                               ; preds = %3
  %19 = load i8*, i8** %7, align 8
  %20 = load %struct.clk_pllv2*, %struct.clk_pllv2** %8, align 8
  %21 = getelementptr inbounds %struct.clk_pllv2, %struct.clk_pllv2* %20, i32 0, i32 1
  store i8* %19, i8** %21, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 0
  store i8* %22, i8** %23, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 1
  store %struct.clk_ops* @clk_pllv2_ops, %struct.clk_ops** %24, align 8
  %25 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 4
  store i64 0, i64* %25, align 8
  %26 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 2
  store i8** %6, i8*** %26, align 8
  %27 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 3
  store i8 1, i8* %27, align 8
  %28 = load %struct.clk_pllv2*, %struct.clk_pllv2** %8, align 8
  %29 = getelementptr inbounds %struct.clk_pllv2, %struct.clk_pllv2* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %29, i32 0, i32 2
  store %struct.clk_init_data* %10, %struct.clk_init_data** %30, align 8
  %31 = load %struct.clk_pllv2*, %struct.clk_pllv2** %8, align 8
  %32 = getelementptr inbounds %struct.clk_pllv2, %struct.clk_pllv2* %31, i32 0, i32 0
  %33 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %32)
  store %struct.clk* %33, %struct.clk** %9, align 8
  %34 = load %struct.clk*, %struct.clk** %9, align 8
  %35 = bitcast %struct.clk* %34 to i8*
  %36 = call zeroext i1 @IS_ERR(i8* %35)
  br i1 %36, label %37, label %40

37:                                               ; preds = %18
  %38 = load %struct.clk_pllv2*, %struct.clk_pllv2** %8, align 8
  %39 = bitcast %struct.clk_pllv2* %38 to i8*
  call void @kfree(i8* %39)
  br label %40

40:                                               ; preds = %37, %18
  %41 = load %struct.clk*, %struct.clk** %9, align 8
  store %struct.clk* %41, %struct.clk** %4, align 8
  br label %42

42:                                               ; preds = %40, %15
  %43 = load %struct.clk*, %struct.clk** %4, align 8
  ret %struct.clk* %43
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
define internal i32 @clk_pllv2_prepare(%struct.clk_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_pllv2*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_pllv2*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %5, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.clk_pllv2*
  store %struct.clk_pllv2* %16, %struct.clk_pllv2** %6, align 8
  %17 = load %struct.clk_pllv2*, %struct.clk_pllv2** %6, align 8
  store %struct.clk_pllv2* %17, %struct.clk_pllv2** %4, align 8
  store i32 0, i32* %9, align 4
  %18 = load %struct.clk_pllv2*, %struct.clk_pllv2** %4, align 8
  %19 = getelementptr inbounds %struct.clk_pllv2, %struct.clk_pllv2* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  store i8* %20, i8** %8, align 8
  %21 = load i8*, i8** %8, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = call i32 @__readl(i8* %22)
  %24 = or i32 %23, 32
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load i8*, i8** %8, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  call void @__writel(i32 %25, i8* %27)
  br label %28

28:                                               ; preds = %37, %13
  %29 = load i8*, i8** %8, align 8
  %30 = getelementptr i8, i8* %29, i64 0
  %31 = call i32 @__readl(i8* %30)
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %7, align 4
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  br label %41

36:                                               ; preds = %28
  call void @__const_udelay(i64 4295)
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  %40 = icmp slt i32 %39, 1000
  br i1 %40, label %28, label %41

41:                                               ; preds = %37, %35
  %42 = load i32, i32* %9, align 4
  %43 = icmp eq i32 %42, 1000
  br i1 %43, label %44, label %46

44:                                               ; preds = %41
  %45 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0)) #5
  store i32 -22, i32* %2, align 4
  br label %47

46:                                               ; preds = %41
  store i32 0, i32* %2, align 4
  br label %47

47:                                               ; preds = %46, %44
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_pllv2_unprepare(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_pllv2*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_pllv2*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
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
  %14 = bitcast i8* %13 to %struct.clk_pllv2*
  store %struct.clk_pllv2* %14, %struct.clk_pllv2** %5, align 8
  %15 = load %struct.clk_pllv2*, %struct.clk_pllv2** %5, align 8
  store %struct.clk_pllv2* %15, %struct.clk_pllv2** %3, align 8
  %16 = load %struct.clk_pllv2*, %struct.clk_pllv2** %3, align 8
  %17 = getelementptr inbounds %struct.clk_pllv2, %struct.clk_pllv2* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %7, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = call i32 @__readl(i8* %20)
  %22 = and i32 %21, -33
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  call void @__writel(i32 %23, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_pllv2_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_pllv2*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.clk_pllv2*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %11, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %11, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.clk_pllv2*
  store %struct.clk_pllv2* %19, %struct.clk_pllv2** %12, align 8
  %20 = load %struct.clk_pllv2*, %struct.clk_pllv2** %12, align 8
  store %struct.clk_pllv2* %20, %struct.clk_pllv2** %10, align 8
  %21 = load %struct.clk_pllv2*, %struct.clk_pllv2** %10, align 8
  %22 = getelementptr inbounds %struct.clk_pllv2, %struct.clk_pllv2* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %9, align 8
  %24 = load i8*, i8** %9, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = call i32 @__readl(i8* %25)
  store i32 %26, i32* %8, align 4
  %27 = load i8*, i8** %9, align 8
  %28 = getelementptr i8, i8* %27, i64 8
  %29 = call i32 @__readl(i8* %28)
  store i32 %29, i32* %5, align 4
  %30 = load i8*, i8** %9, align 8
  %31 = getelementptr i8, i8* %30, i64 12
  %32 = call i32 @__readl(i8* %31)
  store i32 %32, i32* %6, align 4
  %33 = load i8*, i8** %9, align 8
  %34 = getelementptr i8, i8* %33, i64 16
  %35 = call i32 @__readl(i8* %34)
  store i32 %35, i32* %7, align 4
  %36 = load i64, i64* %4, align 8
  %37 = load i32, i32* %8, align 4
  %38 = load i32, i32* %5, align 4
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %7, align 4
  %41 = call i64 @__clk_pllv2_recalc_rate(i64 %36, i32 %37, i32 %38, i32 %39, i32 %40)
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_pllv2_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %12 = load i64, i64* %6, align 8
  %13 = load i64*, i64** %7, align 8
  %14 = load i64, i64* %13, align 8
  %15 = call i32 @__clk_pllv2_set_rate(i64 %12, i64 %14, i32* %8, i32* %9, i32* %10)
  store i32 %15, i32* %11, align 4
  %16 = load i32, i32* %11, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %3
  %19 = load i32, i32* %11, align 4
  %20 = sext i32 %19 to i64
  store i64 %20, i64* %4, align 8
  br label %28

21:                                               ; preds = %3
  %22 = load i64*, i64** %7, align 8
  %23 = load i64, i64* %22, align 8
  %24 = load i32, i32* %8, align 4
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %10, align 4
  %27 = call i64 @__clk_pllv2_recalc_rate(i64 %23, i32 4096, i32 %24, i32 %25, i32 %26)
  store i64 %27, i64* %4, align 8
  br label %28

28:                                               ; preds = %21, %18
  %29 = load i64, i64* %4, align 8
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_pllv2_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.clk_pllv2*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_pllv2*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %18 = bitcast %struct.clk_hw* %17 to i8*
  store i8* %18, i8** %9, align 8
  br label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %9, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.clk_pllv2*
  store %struct.clk_pllv2* %23, %struct.clk_pllv2** %10, align 8
  %24 = load %struct.clk_pllv2*, %struct.clk_pllv2** %10, align 8
  store %struct.clk_pllv2* %24, %struct.clk_pllv2** %8, align 8
  %25 = load %struct.clk_pllv2*, %struct.clk_pllv2** %8, align 8
  %26 = getelementptr inbounds %struct.clk_pllv2, %struct.clk_pllv2* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %11, align 8
  %28 = load i64, i64* %6, align 8
  %29 = load i64, i64* %7, align 8
  %30 = call i32 @__clk_pllv2_set_rate(i64 %28, i64 %29, i32* %13, i32* %14, i32* %15)
  store i32 %30, i32* %16, align 4
  %31 = load i32, i32* %16, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %20
  %34 = load i32, i32* %16, align 4
  store i32 %34, i32* %4, align 4
  br label %54

35:                                               ; preds = %20
  %36 = load i8*, i8** %11, align 8
  %37 = getelementptr i8, i8* %36, i64 0
  %38 = call i32 @__readl(i8* %37)
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %12, align 4
  %40 = zext i32 %39 to i64
  %41 = or i64 %40, 4096
  %42 = trunc i64 %41 to i32
  %43 = load i8*, i8** %11, align 8
  %44 = getelementptr i8, i8* %43, i64 0
  call void @__writel(i32 %42, i8* %44)
  %45 = load i32, i32* %13, align 4
  %46 = load i8*, i8** %11, align 8
  %47 = getelementptr i8, i8* %46, i64 8
  call void @__writel(i32 %45, i8* %47)
  %48 = load i32, i32* %14, align 4
  %49 = load i8*, i8** %11, align 8
  %50 = getelementptr i8, i8* %49, i64 12
  call void @__writel(i32 %48, i8* %50)
  %51 = load i32, i32* %15, align 4
  %52 = load i8*, i8** %11, align 8
  %53 = getelementptr i8, i8* %52, i64 16
  call void @__writel(i32 %51, i8* %53)
  store i32 0, i32* %4, align 4
  br label %54

54:                                               ; preds = %35, %33
  %55 = load i32, i32* %4, align 4
  ret i32 %55
}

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

declare void @__const_udelay(i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__clk_pllv2_recalc_rate(i64 %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store i64 %0, i64* %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %23 = load i32, i32* %7, align 4
  %24 = and i32 %23, 4096
  %25 = zext i32 %24 to i64
  store i64 %25, i64* %16, align 8
  %26 = load i32, i32* %8, align 4
  %27 = and i32 %26, 15
  %28 = zext i32 %27 to i64
  store i64 %28, i64* %14, align 8
  %29 = load i32, i32* %8, align 4
  %30 = and i32 %29, 240
  %31 = lshr i32 %30, 4
  %32 = zext i32 %31 to i64
  store i64 %32, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  %34 = icmp sle i64 %33, 5
  br i1 %34, label %35, label %36

35:                                               ; preds = %5
  br label %38

36:                                               ; preds = %5
  %37 = load i64, i64* %11, align 8
  br label %38

38:                                               ; preds = %36, %35
  %39 = phi i64 [ 5, %35 ], [ %37, %36 ]
  store i64 %39, i64* %11, align 8
  %40 = load i32, i32* %9, align 4
  %41 = and i32 %40, 134217727
  %42 = zext i32 %41 to i64
  store i64 %42, i64* %13, align 8
  %43 = load i32, i32* %10, align 4
  %44 = and i32 %43, 134217727
  %45 = zext i32 %44 to i64
  store i64 %45, i64* %12, align 8
  %46 = load i64, i64* %12, align 8
  %47 = trunc i64 %46 to i32
  %48 = call i32 @sign_extend32(i32 %47, i32 26)
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %12, align 8
  %50 = load i64, i64* %6, align 8
  %51 = mul i64 2, %50
  store i64 %51, i64* %15, align 8
  %52 = load i64, i64* %16, align 8
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %38
  %55 = load i64, i64* %15, align 8
  %56 = mul nsw i64 %55, 2
  store i64 %56, i64* %15, align 8
  br label %57

57:                                               ; preds = %54, %38
  %58 = load i64, i64* %14, align 8
  %59 = add nsw i64 %58, 1
  %60 = load i64, i64* %15, align 8
  %61 = sdiv i64 %60, %59
  store i64 %61, i64* %15, align 8
  %62 = load i64, i64* %15, align 8
  %63 = load i64, i64* %12, align 8
  store i64 %63, i64* %18, align 8
  %64 = load i64, i64* %18, align 8
  %65 = icmp slt i64 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %57
  %67 = load i64, i64* %18, align 8
  %68 = sub nsw i64 0, %67
  br label %71

69:                                               ; preds = %57
  %70 = load i64, i64* %18, align 8
  br label %71

71:                                               ; preds = %69, %66
  %72 = phi i64 [ %68, %66 ], [ %70, %69 ]
  store i64 %72, i64* %19, align 8
  %73 = load i64, i64* %19, align 8
  %74 = mul i64 %62, %73
  store i64 %74, i64* %17, align 8
  %75 = load i64, i64* %13, align 8
  %76 = add nsw i64 %75, 1
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %20, align 4
  %78 = load i64, i64* %17, align 8
  %79 = load i32, i32* %20, align 4
  %80 = zext i32 %79 to i64
  %81 = urem i64 %78, %80
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %21, align 4
  %83 = load i64, i64* %17, align 8
  %84 = load i32, i32* %20, align 4
  %85 = zext i32 %84 to i64
  %86 = udiv i64 %83, %85
  store i64 %86, i64* %17, align 8
  %87 = load i32, i32* %21, align 4
  store i32 %87, i32* %22, align 4
  %88 = load i32, i32* %22, align 4
  %89 = load i64, i64* %12, align 8
  %90 = icmp slt i64 %89, 0
  br i1 %90, label %91, label %97

91:                                               ; preds = %71
  %92 = load i64, i64* %15, align 8
  %93 = load i64, i64* %11, align 8
  %94 = mul nsw i64 %92, %93
  %95 = load i64, i64* %17, align 8
  %96 = sub i64 %94, %95
  store i64 %96, i64* %17, align 8
  br label %103

97:                                               ; preds = %71
  %98 = load i64, i64* %15, align 8
  %99 = load i64, i64* %11, align 8
  %100 = mul nsw i64 %98, %99
  %101 = load i64, i64* %17, align 8
  %102 = add i64 %100, %101
  store i64 %102, i64* %17, align 8
  br label %103

103:                                              ; preds = %97, %91
  %104 = load i64, i64* %17, align 8
  ret i64 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sign_extend32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = sub nsw i32 31, %6
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %5, align 1
  %9 = load i32, i32* %3, align 4
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %9, %11
  %13 = load i8, i8* %5, align 1
  %14 = zext i8 %13 to i32
  %15 = ashr i32 %12, %14
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__clk_pllv2_set_rate(i64 %0, i64 %1, i32* %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i64 %0, i64* %7, align 8
  store i64 %1, i64* %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  store i64 999999, i64* %16, align 8
  %22 = load i64, i64* %8, align 8
  %23 = mul i64 4, %22
  store i64 %23, i64* %18, align 8
  store i64 -1, i64* %13, align 8
  store i64 -1, i64* %14, align 8
  br label %24

24:                                               ; preds = %33, %5
  %25 = load i64, i64* %14, align 8
  %26 = add nsw i64 %25, 1
  store i64 %26, i64* %14, align 8
  %27 = icmp slt i64 %26, 16
  br i1 %27, label %28, label %31

28:                                               ; preds = %24
  %29 = load i64, i64* %13, align 8
  %30 = icmp slt i64 %29, 5
  br label %31

31:                                               ; preds = %28, %24
  %32 = phi i1 [ false, %24 ], [ %30, %28 ]
  br i1 %32, label %33, label %40

33:                                               ; preds = %31
  %34 = load i64, i64* %7, align 8
  %35 = load i64, i64* %14, align 8
  %36 = add nsw i64 %35, 1
  %37 = mul i64 %34, %36
  %38 = load i64, i64* %18, align 8
  %39 = udiv i64 %37, %38
  store i64 %39, i64* %13, align 8
  br label %24

40:                                               ; preds = %31
  %41 = load i64, i64* %13, align 8
  %42 = icmp sgt i64 %41, 15
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  store i32 -22, i32* %6, align 4
  br label %83

44:                                               ; preds = %40
  %45 = load i64, i64* %14, align 8
  %46 = add nsw i64 %45, -1
  store i64 %46, i64* %14, align 8
  %47 = load i64, i64* %7, align 8
  %48 = load i64, i64* %14, align 8
  %49 = add nsw i64 %48, 1
  %50 = mul i64 %47, %49
  %51 = load i64, i64* %18, align 8
  %52 = load i64, i64* %13, align 8
  %53 = mul i64 %51, %52
  %54 = sub i64 %50, %53
  store i64 %54, i64* %17, align 8
  %55 = load i64, i64* %18, align 8
  %56 = udiv i64 %55, 1000000
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %19, align 4
  %58 = load i64, i64* %17, align 8
  %59 = load i32, i32* %19, align 4
  %60 = zext i32 %59 to i64
  %61 = urem i64 %58, %60
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %20, align 4
  %63 = load i64, i64* %17, align 8
  %64 = load i32, i32* %19, align 4
  %65 = zext i32 %64 to i64
  %66 = udiv i64 %63, %65
  store i64 %66, i64* %17, align 8
  %67 = load i32, i32* %20, align 4
  store i32 %67, i32* %21, align 4
  %68 = load i32, i32* %21, align 4
  %69 = load i64, i64* %17, align 8
  store i64 %69, i64* %15, align 8
  %70 = load i64, i64* %13, align 8
  %71 = shl i64 %70, 4
  %72 = load i64, i64* %14, align 8
  %73 = or i64 %71, %72
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %12, align 4
  %75 = load i32, i32* %12, align 4
  %76 = load i32*, i32** %9, align 8
  store i32 %75, i32* %76, align 4
  %77 = load i64, i64* %16, align 8
  %78 = trunc i64 %77 to i32
  %79 = load i32*, i32** %10, align 8
  store i32 %78, i32* %79, align 4
  %80 = load i64, i64* %15, align 8
  %81 = trunc i64 %80 to i32
  %82 = load i32*, i32** %11, align 8
  store i32 %81, i32* %82, align 4
  store i32 0, i32* %6, align 4
  br label %83

83:                                               ; preds = %44, %43
  %84 = load i32, i32* %6, align 4
  ret i32 %84
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145282971}
!3 = !{i32 -2145280938}
