; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12691.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mediatek/clk-mtk.c"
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
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.mtk_fixed_clk = type { i32, i8*, i8*, i64 }
%struct.device = type opaque
%struct.mtk_fixed_factor = type { i32, i8*, i8*, i32, i32 }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.mtk_gate = type { i32, i8*, i8*, %struct.mtk_gate_regs*, i32, %struct.clk_ops* }
%struct.mtk_gate_regs = type { i32, i32, i32 }
%struct.regmap = type opaque
%struct.mtk_composite = type { i32, i8*, i8**, i8*, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_mux = type { %struct.clk_hw, i8*, i32*, i32, i8, i8, %struct.spinlock* }
%struct.clk_gate = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock* }
%struct.clk_divider = type { %struct.clk_hw, i8*, i8, i8, i8, %struct.clk_div_table*, %struct.spinlock* }
%struct.clk_div_table = type { i32, i32 }
%struct.mtk_clk_divider = type { i32, i8*, i8*, i64, i32, i8, i8, i8, %struct.clk_div_table* }

@.str = private unnamed_addr constant [34 x i8] c"\013Failed to register clk %s: %ld\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"\013Cannot find regmap for %pOF: %ld\0A\00", align 1
@clk_mux_ops = external constant %struct.clk_ops, align 8
@clk_gate_ops = external constant %struct.clk_ops, align 8
@clk_divider_ops = external constant %struct.clk_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk_onecell_data* @mtk_alloc_clk_data(i32 %0) #0 {
  %2 = alloca %struct.clk_onecell_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_onecell_data*, align 8
  store i32 %0, i32* %3, align 4
  %6 = call i8* @kzalloc(i64 16, i32 6291648)
  %7 = bitcast i8* %6 to %struct.clk_onecell_data*
  store %struct.clk_onecell_data* %7, %struct.clk_onecell_data** %5, align 8
  %8 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %5, align 8
  %9 = icmp ne %struct.clk_onecell_data* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.clk_onecell_data* null, %struct.clk_onecell_data** %2, align 8
  br label %48

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = call i8* @kcalloc(i64 %13, i64 8, i32 6291648)
  %15 = bitcast i8* %14 to %struct.clk**
  %16 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %5, align 8
  %17 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %16, i32 0, i32 0
  store %struct.clk** %15, %struct.clk*** %17, align 8
  %18 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %5, align 8
  %19 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %18, i32 0, i32 0
  %20 = load %struct.clk**, %struct.clk*** %19, align 8
  %21 = icmp ne %struct.clk** %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %11
  br label %45

23:                                               ; preds = %11
  %24 = load i32, i32* %3, align 4
  %25 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %5, align 8
  %26 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %25, i32 0, i32 1
  store i32 %24, i32* %26, align 8
  store i32 0, i32* %4, align 4
  br label %27

27:                                               ; preds = %40, %23
  %28 = load i32, i32* %4, align 4
  %29 = load i32, i32* %3, align 4
  %30 = icmp ult i32 %28, %29
  br i1 %30, label %31, label %43

31:                                               ; preds = %27
  %32 = call i8* @ERR_PTR(i64 -2)
  %33 = bitcast i8* %32 to %struct.clk*
  %34 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %5, align 8
  %35 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %34, i32 0, i32 0
  %36 = load %struct.clk**, %struct.clk*** %35, align 8
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.clk*, %struct.clk** %36, i64 %38
  store %struct.clk* %33, %struct.clk** %39, align 8
  br label %40

40:                                               ; preds = %31
  %41 = load i32, i32* %4, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %4, align 4
  br label %27

43:                                               ; preds = %27
  %44 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %5, align 8
  store %struct.clk_onecell_data* %44, %struct.clk_onecell_data** %2, align 8
  br label %48

45:                                               ; preds = %22
  %46 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %5, align 8
  %47 = bitcast %struct.clk_onecell_data* %46 to i8*
  call void @kfree(i8* %47)
  store %struct.clk_onecell_data* null, %struct.clk_onecell_data** %2, align 8
  br label %48

48:                                               ; preds = %45, %43, %10
  %49 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %2, align 8
  ret %struct.clk_onecell_data* %49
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mtk_clk_register_fixed_clks(%struct.mtk_fixed_clk* %0, i32 %1, %struct.clk_onecell_data* %2) #0 {
  %4 = alloca %struct.mtk_fixed_clk*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.clk_onecell_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.clk*, align 8
  %9 = alloca %struct.mtk_fixed_clk*, align 8
  store %struct.mtk_fixed_clk* %0, %struct.mtk_fixed_clk** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.clk_onecell_data* %2, %struct.clk_onecell_data** %6, align 8
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %70, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %73

14:                                               ; preds = %10
  %15 = load %struct.mtk_fixed_clk*, %struct.mtk_fixed_clk** %4, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.mtk_fixed_clk, %struct.mtk_fixed_clk* %15, i64 %17
  store %struct.mtk_fixed_clk* %18, %struct.mtk_fixed_clk** %9, align 8
  %19 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %6, align 8
  %20 = icmp ne %struct.clk_onecell_data* %19, null
  br i1 %20, label %21, label %34

21:                                               ; preds = %14
  %22 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %6, align 8
  %23 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %22, i32 0, i32 0
  %24 = load %struct.clk**, %struct.clk*** %23, align 8
  %25 = load %struct.mtk_fixed_clk*, %struct.mtk_fixed_clk** %9, align 8
  %26 = getelementptr inbounds %struct.mtk_fixed_clk, %struct.mtk_fixed_clk* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.clk*, %struct.clk** %24, i64 %28
  %30 = load %struct.clk*, %struct.clk** %29, align 8
  %31 = bitcast %struct.clk* %30 to i8*
  %32 = call zeroext i1 @IS_ERR_OR_NULL(i8* %31)
  br i1 %32, label %34, label %33

33:                                               ; preds = %21
  br label %70

34:                                               ; preds = %21, %14
  %35 = load %struct.mtk_fixed_clk*, %struct.mtk_fixed_clk** %9, align 8
  %36 = getelementptr inbounds %struct.mtk_fixed_clk, %struct.mtk_fixed_clk* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.mtk_fixed_clk*, %struct.mtk_fixed_clk** %9, align 8
  %39 = getelementptr inbounds %struct.mtk_fixed_clk, %struct.mtk_fixed_clk* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.mtk_fixed_clk*, %struct.mtk_fixed_clk** %9, align 8
  %42 = getelementptr inbounds %struct.mtk_fixed_clk, %struct.mtk_fixed_clk* %41, i32 0, i32 3
  %43 = load i64, i64* %42, align 8
  %44 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* %37, i8* %40, i64 0, i64 %43)
  store %struct.clk* %44, %struct.clk** %8, align 8
  %45 = load %struct.clk*, %struct.clk** %8, align 8
  %46 = bitcast %struct.clk* %45 to i8*
  %47 = call zeroext i1 @IS_ERR(i8* %46)
  br i1 %47, label %48, label %56

48:                                               ; preds = %34
  %49 = load %struct.mtk_fixed_clk*, %struct.mtk_fixed_clk** %9, align 8
  %50 = getelementptr inbounds %struct.mtk_fixed_clk, %struct.mtk_fixed_clk* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = load %struct.clk*, %struct.clk** %8, align 8
  %53 = bitcast %struct.clk* %52 to i8*
  %54 = call i64 @PTR_ERR(i8* %53)
  %55 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %51, i64 %54) #6
  br label %70

56:                                               ; preds = %34
  %57 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %6, align 8
  %58 = icmp ne %struct.clk_onecell_data* %57, null
  br i1 %58, label %59, label %69

59:                                               ; preds = %56
  %60 = load %struct.clk*, %struct.clk** %8, align 8
  %61 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %6, align 8
  %62 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %61, i32 0, i32 0
  %63 = load %struct.clk**, %struct.clk*** %62, align 8
  %64 = load %struct.mtk_fixed_clk*, %struct.mtk_fixed_clk** %9, align 8
  %65 = getelementptr inbounds %struct.mtk_fixed_clk, %struct.mtk_fixed_clk* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %struct.clk*, %struct.clk** %63, i64 %67
  store %struct.clk* %60, %struct.clk** %68, align 8
  br label %69

69:                                               ; preds = %59, %56
  br label %70

70:                                               ; preds = %69, %48, %33
  %71 = load i32, i32* %7, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %7, align 4
  br label %10

73:                                               ; preds = %10
  ret void
}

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

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #1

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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mtk_clk_register_factors(%struct.mtk_fixed_factor* %0, i32 %1, %struct.clk_onecell_data* %2) #0 {
  %4 = alloca %struct.mtk_fixed_factor*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.clk_onecell_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.clk*, align 8
  %9 = alloca %struct.mtk_fixed_factor*, align 8
  store %struct.mtk_fixed_factor* %0, %struct.mtk_fixed_factor** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.clk_onecell_data* %2, %struct.clk_onecell_data** %6, align 8
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %73, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %76

14:                                               ; preds = %10
  %15 = load %struct.mtk_fixed_factor*, %struct.mtk_fixed_factor** %4, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.mtk_fixed_factor, %struct.mtk_fixed_factor* %15, i64 %17
  store %struct.mtk_fixed_factor* %18, %struct.mtk_fixed_factor** %9, align 8
  %19 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %6, align 8
  %20 = icmp ne %struct.clk_onecell_data* %19, null
  br i1 %20, label %21, label %34

21:                                               ; preds = %14
  %22 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %6, align 8
  %23 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %22, i32 0, i32 0
  %24 = load %struct.clk**, %struct.clk*** %23, align 8
  %25 = load %struct.mtk_fixed_factor*, %struct.mtk_fixed_factor** %9, align 8
  %26 = getelementptr inbounds %struct.mtk_fixed_factor, %struct.mtk_fixed_factor* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.clk*, %struct.clk** %24, i64 %28
  %30 = load %struct.clk*, %struct.clk** %29, align 8
  %31 = bitcast %struct.clk* %30 to i8*
  %32 = call zeroext i1 @IS_ERR_OR_NULL(i8* %31)
  br i1 %32, label %34, label %33

33:                                               ; preds = %21
  br label %73

34:                                               ; preds = %21, %14
  %35 = load %struct.mtk_fixed_factor*, %struct.mtk_fixed_factor** %9, align 8
  %36 = getelementptr inbounds %struct.mtk_fixed_factor, %struct.mtk_fixed_factor* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.mtk_fixed_factor*, %struct.mtk_fixed_factor** %9, align 8
  %39 = getelementptr inbounds %struct.mtk_fixed_factor, %struct.mtk_fixed_factor* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.mtk_fixed_factor*, %struct.mtk_fixed_factor** %9, align 8
  %42 = getelementptr inbounds %struct.mtk_fixed_factor, %struct.mtk_fixed_factor* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.mtk_fixed_factor*, %struct.mtk_fixed_factor** %9, align 8
  %45 = getelementptr inbounds %struct.mtk_fixed_factor, %struct.mtk_fixed_factor* %44, i32 0, i32 4
  %46 = load i32, i32* %45, align 4
  %47 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* %37, i8* %40, i64 4, i32 %43, i32 %46)
  store %struct.clk* %47, %struct.clk** %8, align 8
  %48 = load %struct.clk*, %struct.clk** %8, align 8
  %49 = bitcast %struct.clk* %48 to i8*
  %50 = call zeroext i1 @IS_ERR(i8* %49)
  br i1 %50, label %51, label %59

51:                                               ; preds = %34
  %52 = load %struct.mtk_fixed_factor*, %struct.mtk_fixed_factor** %9, align 8
  %53 = getelementptr inbounds %struct.mtk_fixed_factor, %struct.mtk_fixed_factor* %52, i32 0, i32 1
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.clk*, %struct.clk** %8, align 8
  %56 = bitcast %struct.clk* %55 to i8*
  %57 = call i64 @PTR_ERR(i8* %56)
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %54, i64 %57) #6
  br label %73

59:                                               ; preds = %34
  %60 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %6, align 8
  %61 = icmp ne %struct.clk_onecell_data* %60, null
  br i1 %61, label %62, label %72

62:                                               ; preds = %59
  %63 = load %struct.clk*, %struct.clk** %8, align 8
  %64 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %6, align 8
  %65 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %64, i32 0, i32 0
  %66 = load %struct.clk**, %struct.clk*** %65, align 8
  %67 = load %struct.mtk_fixed_factor*, %struct.mtk_fixed_factor** %9, align 8
  %68 = getelementptr inbounds %struct.mtk_fixed_factor, %struct.mtk_fixed_factor* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.clk*, %struct.clk** %66, i64 %70
  store %struct.clk* %63, %struct.clk** %71, align 8
  br label %72

72:                                               ; preds = %62, %59
  br label %73

73:                                               ; preds = %72, %51, %33
  %74 = load i32, i32* %7, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %7, align 4
  br label %10

76:                                               ; preds = %10
  ret void
}

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mtk_clk_register_gates(%struct.device_node* %0, %struct.mtk_gate* %1, i32 %2, %struct.clk_onecell_data* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.mtk_gate*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.clk_onecell_data*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.regmap*, align 8
  %13 = alloca %struct.mtk_gate*, align 8
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store %struct.mtk_gate* %1, %struct.mtk_gate** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.clk_onecell_data* %3, %struct.clk_onecell_data** %9, align 8
  %14 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %9, align 8
  %15 = icmp ne %struct.clk_onecell_data* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  store i32 -12, i32* %5, align 4
  br label %111

17:                                               ; preds = %4
  %18 = load %struct.device_node*, %struct.device_node** %6, align 8
  %19 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %18)
  store %struct.regmap* %19, %struct.regmap** %12, align 8
  %20 = load %struct.regmap*, %struct.regmap** %12, align 8
  %21 = bitcast %struct.regmap* %20 to i8*
  %22 = call zeroext i1 @IS_ERR(i8* %21)
  br i1 %22, label %23, label %33

23:                                               ; preds = %17
  %24 = load %struct.device_node*, %struct.device_node** %6, align 8
  %25 = load %struct.regmap*, %struct.regmap** %12, align 8
  %26 = bitcast %struct.regmap* %25 to i8*
  %27 = call i64 @PTR_ERR(i8* %26)
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), %struct.device_node* %24, i64 %27) #6
  %29 = load %struct.regmap*, %struct.regmap** %12, align 8
  %30 = bitcast %struct.regmap* %29 to i8*
  %31 = call i64 @PTR_ERR(i8* %30)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %5, align 4
  br label %111

33:                                               ; preds = %17
  store i32 0, i32* %10, align 4
  br label %34

34:                                               ; preds = %107, %33
  %35 = load i32, i32* %10, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %110

38:                                               ; preds = %34
  %39 = load %struct.mtk_gate*, %struct.mtk_gate** %7, align 8
  %40 = load i32, i32* %10, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %39, i64 %41
  store %struct.mtk_gate* %42, %struct.mtk_gate** %13, align 8
  %43 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %9, align 8
  %44 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %43, i32 0, i32 0
  %45 = load %struct.clk**, %struct.clk*** %44, align 8
  %46 = load %struct.mtk_gate*, %struct.mtk_gate** %13, align 8
  %47 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.clk*, %struct.clk** %45, i64 %49
  %51 = load %struct.clk*, %struct.clk** %50, align 8
  %52 = bitcast %struct.clk* %51 to i8*
  %53 = call zeroext i1 @IS_ERR_OR_NULL(i8* %52)
  br i1 %53, label %55, label %54

54:                                               ; preds = %38
  br label %107

55:                                               ; preds = %38
  %56 = load %struct.mtk_gate*, %struct.mtk_gate** %13, align 8
  %57 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = load %struct.mtk_gate*, %struct.mtk_gate** %13, align 8
  %60 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %59, i32 0, i32 2
  %61 = load i8*, i8** %60, align 8
  %62 = load %struct.regmap*, %struct.regmap** %12, align 8
  %63 = load %struct.mtk_gate*, %struct.mtk_gate** %13, align 8
  %64 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %63, i32 0, i32 3
  %65 = load %struct.mtk_gate_regs*, %struct.mtk_gate_regs** %64, align 8
  %66 = getelementptr inbounds %struct.mtk_gate_regs, %struct.mtk_gate_regs* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 4
  %68 = load %struct.mtk_gate*, %struct.mtk_gate** %13, align 8
  %69 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %68, i32 0, i32 3
  %70 = load %struct.mtk_gate_regs*, %struct.mtk_gate_regs** %69, align 8
  %71 = getelementptr inbounds %struct.mtk_gate_regs, %struct.mtk_gate_regs* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.mtk_gate*, %struct.mtk_gate** %13, align 8
  %74 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %73, i32 0, i32 3
  %75 = load %struct.mtk_gate_regs*, %struct.mtk_gate_regs** %74, align 8
  %76 = getelementptr inbounds %struct.mtk_gate_regs, %struct.mtk_gate_regs* %75, i32 0, i32 0
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.mtk_gate*, %struct.mtk_gate** %13, align 8
  %79 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %78, i32 0, i32 4
  %80 = load i32, i32* %79, align 8
  %81 = trunc i32 %80 to i8
  %82 = load %struct.mtk_gate*, %struct.mtk_gate** %13, align 8
  %83 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %82, i32 0, i32 5
  %84 = load %struct.clk_ops*, %struct.clk_ops** %83, align 8
  %85 = call %struct.clk* @mtk_clk_register_gate(i8* %58, i8* %61, %struct.regmap* %62, i32 %67, i32 %72, i32 %77, i8 zeroext %81, %struct.clk_ops* %84)
  store %struct.clk* %85, %struct.clk** %11, align 8
  %86 = load %struct.clk*, %struct.clk** %11, align 8
  %87 = bitcast %struct.clk* %86 to i8*
  %88 = call zeroext i1 @IS_ERR(i8* %87)
  br i1 %88, label %89, label %97

89:                                               ; preds = %55
  %90 = load %struct.mtk_gate*, %struct.mtk_gate** %13, align 8
  %91 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  %93 = load %struct.clk*, %struct.clk** %11, align 8
  %94 = bitcast %struct.clk* %93 to i8*
  %95 = call i64 @PTR_ERR(i8* %94)
  %96 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %92, i64 %95) #6
  br label %107

97:                                               ; preds = %55
  %98 = load %struct.clk*, %struct.clk** %11, align 8
  %99 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %9, align 8
  %100 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %99, i32 0, i32 0
  %101 = load %struct.clk**, %struct.clk*** %100, align 8
  %102 = load %struct.mtk_gate*, %struct.mtk_gate** %13, align 8
  %103 = getelementptr inbounds %struct.mtk_gate, %struct.mtk_gate* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 8
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.clk*, %struct.clk** %101, i64 %105
  store %struct.clk* %98, %struct.clk** %106, align 8
  br label %107

107:                                              ; preds = %97, %89, %54
  %108 = load i32, i32* %10, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %10, align 4
  br label %34

110:                                              ; preds = %34
  store i32 0, i32* %5, align 4
  br label %111

111:                                              ; preds = %110, %23, %16
  %112 = load i32, i32* %5, align 4
  ret i32 %112
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

declare %struct.clk* @mtk_clk_register_gate(i8*, i8*, %struct.regmap*, i32, i32, i32, i8 zeroext, %struct.clk_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @mtk_clk_register_composite(%struct.mtk_composite* %0, i8* %1, %struct.spinlock* %2) #0 {
  %4 = alloca %struct.clk*, align 8
  %5 = alloca %struct.mtk_composite*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk*, align 8
  %9 = alloca %struct.clk_mux*, align 8
  %10 = alloca %struct.clk_gate*, align 8
  %11 = alloca %struct.clk_divider*, align 8
  %12 = alloca %struct.clk_hw*, align 8
  %13 = alloca %struct.clk_hw*, align 8
  %14 = alloca %struct.clk_hw*, align 8
  %15 = alloca %struct.clk_ops*, align 8
  %16 = alloca %struct.clk_ops*, align 8
  %17 = alloca %struct.clk_ops*, align 8
  %18 = alloca i8**, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.mtk_composite* %0, %struct.mtk_composite** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.spinlock* %2, %struct.spinlock** %7, align 8
  store %struct.clk_mux* null, %struct.clk_mux** %9, align 8
  store %struct.clk_gate* null, %struct.clk_gate** %10, align 8
  store %struct.clk_divider* null, %struct.clk_divider** %11, align 8
  store %struct.clk_hw* null, %struct.clk_hw** %12, align 8
  store %struct.clk_hw* null, %struct.clk_hw** %13, align 8
  store %struct.clk_hw* null, %struct.clk_hw** %14, align 8
  store %struct.clk_ops* null, %struct.clk_ops** %15, align 8
  store %struct.clk_ops* null, %struct.clk_ops** %16, align 8
  store %struct.clk_ops* null, %struct.clk_ops** %17, align 8
  %22 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %23 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %22, i32 0, i32 8
  %24 = load i8, i8* %23, align 8
  %25 = sext i8 %24 to i32
  %26 = icmp sge i32 %25, 0
  br i1 %26, label %27, label %71

27:                                               ; preds = %3
  %28 = call i8* @kzalloc(i64 56, i32 6291648)
  %29 = bitcast i8* %28 to %struct.clk_mux*
  store %struct.clk_mux* %29, %struct.clk_mux** %9, align 8
  %30 = load %struct.clk_mux*, %struct.clk_mux** %9, align 8
  %31 = icmp ne %struct.clk_mux* %30, null
  br i1 %31, label %35, label %32

32:                                               ; preds = %27
  %33 = call i8* @ERR_PTR(i64 -12)
  %34 = bitcast i8* %33 to %struct.clk*
  store %struct.clk* %34, %struct.clk** %4, align 8
  br label %182

35:                                               ; preds = %27
  %36 = load i8*, i8** %6, align 8
  %37 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %38 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %37, i32 0, i32 5
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr i8, i8* %36, i64 %40
  %42 = load %struct.clk_mux*, %struct.clk_mux** %9, align 8
  %43 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %42, i32 0, i32 1
  store i8* %41, i8** %43, align 8
  %44 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %45 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %44, i32 0, i32 9
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = zext i32 %47 to i64
  %49 = shl i64 1, %48
  %50 = sub i64 %49, 1
  %51 = trunc i64 %50 to i32
  %52 = load %struct.clk_mux*, %struct.clk_mux** %9, align 8
  %53 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %52, i32 0, i32 3
  store i32 %51, i32* %53, align 8
  %54 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %55 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %54, i32 0, i32 8
  %56 = load i8, i8* %55, align 8
  %57 = load %struct.clk_mux*, %struct.clk_mux** %9, align 8
  %58 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %57, i32 0, i32 4
  store i8 %56, i8* %58, align 4
  %59 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %60 = load %struct.clk_mux*, %struct.clk_mux** %9, align 8
  %61 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %60, i32 0, i32 6
  store %struct.spinlock* %59, %struct.spinlock** %61, align 8
  %62 = load %struct.clk_mux*, %struct.clk_mux** %9, align 8
  %63 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %62, i32 0, i32 0
  store %struct.clk_hw* %63, %struct.clk_hw** %12, align 8
  store %struct.clk_ops* @clk_mux_ops, %struct.clk_ops** %15, align 8
  %64 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %65 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %64, i32 0, i32 2
  %66 = load i8**, i8*** %65, align 8
  store i8** %66, i8*** %18, align 8
  %67 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %68 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %67, i32 0, i32 13
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  store i32 %70, i32* %20, align 4
  br label %75

71:                                               ; preds = %3
  %72 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %73 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %72, i32 0, i32 3
  %74 = load i8*, i8** %73, align 8
  store i8* %74, i8** %19, align 8
  store i8** %19, i8*** %18, align 8
  store i32 1, i32* %20, align 4
  br label %75

75:                                               ; preds = %71, %35
  %76 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %77 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %76, i32 0, i32 10
  %78 = load i8, i8* %77, align 2
  %79 = sext i8 %78 to i32
  %80 = icmp sge i32 %79, 0
  br i1 %80, label %81, label %108

81:                                               ; preds = %75
  %82 = call i8* @kzalloc(i64 48, i32 6291648)
  %83 = bitcast i8* %82 to %struct.clk_gate*
  store %struct.clk_gate* %83, %struct.clk_gate** %10, align 8
  %84 = load %struct.clk_gate*, %struct.clk_gate** %10, align 8
  %85 = icmp ne %struct.clk_gate* %84, null
  br i1 %85, label %87, label %86

86:                                               ; preds = %81
  store i32 -12, i32* %21, align 4
  br label %171

87:                                               ; preds = %81
  %88 = load i8*, i8** %6, align 8
  %89 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %90 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %89, i32 0, i32 7
  %91 = load i32, i32* %90, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr i8, i8* %88, i64 %92
  %94 = load %struct.clk_gate*, %struct.clk_gate** %10, align 8
  %95 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %94, i32 0, i32 1
  store i8* %93, i8** %95, align 8
  %96 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %97 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %96, i32 0, i32 10
  %98 = load i8, i8* %97, align 2
  %99 = load %struct.clk_gate*, %struct.clk_gate** %10, align 8
  %100 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %99, i32 0, i32 2
  store i8 %98, i8* %100, align 8
  %101 = load %struct.clk_gate*, %struct.clk_gate** %10, align 8
  %102 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %101, i32 0, i32 3
  store i8 1, i8* %102, align 1
  %103 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %104 = load %struct.clk_gate*, %struct.clk_gate** %10, align 8
  %105 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %104, i32 0, i32 4
  store %struct.spinlock* %103, %struct.spinlock** %105, align 8
  %106 = load %struct.clk_gate*, %struct.clk_gate** %10, align 8
  %107 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %106, i32 0, i32 0
  store %struct.clk_hw* %107, %struct.clk_hw** %13, align 8
  store %struct.clk_ops* @clk_gate_ops, %struct.clk_ops** %16, align 8
  br label %108

108:                                              ; preds = %87, %75
  %109 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %110 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %109, i32 0, i32 11
  %111 = load i8, i8* %110, align 1
  %112 = sext i8 %111 to i32
  %113 = icmp sge i32 %112, 0
  br i1 %113, label %114, label %144

114:                                              ; preds = %108
  %115 = call i8* @kzalloc(i64 56, i32 6291648)
  %116 = bitcast i8* %115 to %struct.clk_divider*
  store %struct.clk_divider* %116, %struct.clk_divider** %11, align 8
  %117 = load %struct.clk_divider*, %struct.clk_divider** %11, align 8
  %118 = icmp ne %struct.clk_divider* %117, null
  br i1 %118, label %120, label %119

119:                                              ; preds = %114
  store i32 -12, i32* %21, align 4
  br label %171

120:                                              ; preds = %114
  %121 = load i8*, i8** %6, align 8
  %122 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %123 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %122, i32 0, i32 6
  %124 = load i32, i32* %123, align 8
  %125 = zext i32 %124 to i64
  %126 = getelementptr i8, i8* %121, i64 %125
  %127 = load %struct.clk_divider*, %struct.clk_divider** %11, align 8
  %128 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %127, i32 0, i32 1
  store i8* %126, i8** %128, align 8
  %129 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %130 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %129, i32 0, i32 11
  %131 = load i8, i8* %130, align 1
  %132 = load %struct.clk_divider*, %struct.clk_divider** %11, align 8
  %133 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %132, i32 0, i32 2
  store i8 %131, i8* %133, align 8
  %134 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %135 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %134, i32 0, i32 12
  %136 = load i8, i8* %135, align 4
  %137 = load %struct.clk_divider*, %struct.clk_divider** %11, align 8
  %138 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %137, i32 0, i32 3
  store i8 %136, i8* %138, align 1
  %139 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %140 = load %struct.clk_divider*, %struct.clk_divider** %11, align 8
  %141 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %140, i32 0, i32 6
  store %struct.spinlock* %139, %struct.spinlock** %141, align 8
  %142 = load %struct.clk_divider*, %struct.clk_divider** %11, align 8
  %143 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %142, i32 0, i32 0
  store %struct.clk_hw* %143, %struct.clk_hw** %14, align 8
  store %struct.clk_ops* @clk_divider_ops, %struct.clk_ops** %17, align 8
  br label %144

144:                                              ; preds = %120, %108
  %145 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %146 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %145, i32 0, i32 1
  %147 = load i8*, i8** %146, align 8
  %148 = load i8**, i8*** %18, align 8
  %149 = load i32, i32* %20, align 4
  %150 = load %struct.clk_hw*, %struct.clk_hw** %12, align 8
  %151 = load %struct.clk_ops*, %struct.clk_ops** %15, align 8
  %152 = load %struct.clk_hw*, %struct.clk_hw** %14, align 8
  %153 = load %struct.clk_ops*, %struct.clk_ops** %17, align 8
  %154 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  %155 = load %struct.clk_ops*, %struct.clk_ops** %16, align 8
  %156 = load %struct.mtk_composite*, %struct.mtk_composite** %5, align 8
  %157 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %156, i32 0, i32 4
  %158 = load i32, i32* %157, align 8
  %159 = zext i32 %158 to i64
  %160 = call %struct.clk* @clk_register_composite(%struct.device* null, i8* %147, i8** %148, i32 %149, %struct.clk_hw* %150, %struct.clk_ops* %151, %struct.clk_hw* %152, %struct.clk_ops* %153, %struct.clk_hw* %154, %struct.clk_ops* %155, i64 %159)
  store %struct.clk* %160, %struct.clk** %8, align 8
  %161 = load %struct.clk*, %struct.clk** %8, align 8
  %162 = bitcast %struct.clk* %161 to i8*
  %163 = call zeroext i1 @IS_ERR(i8* %162)
  br i1 %163, label %164, label %169

164:                                              ; preds = %144
  %165 = load %struct.clk*, %struct.clk** %8, align 8
  %166 = bitcast %struct.clk* %165 to i8*
  %167 = call i64 @PTR_ERR(i8* %166)
  %168 = trunc i64 %167 to i32
  store i32 %168, i32* %21, align 4
  br label %171

169:                                              ; preds = %144
  %170 = load %struct.clk*, %struct.clk** %8, align 8
  store %struct.clk* %170, %struct.clk** %4, align 8
  br label %182

171:                                              ; preds = %164, %119, %86
  %172 = load %struct.clk_divider*, %struct.clk_divider** %11, align 8
  %173 = bitcast %struct.clk_divider* %172 to i8*
  call void @kfree(i8* %173)
  %174 = load %struct.clk_gate*, %struct.clk_gate** %10, align 8
  %175 = bitcast %struct.clk_gate* %174 to i8*
  call void @kfree(i8* %175)
  %176 = load %struct.clk_mux*, %struct.clk_mux** %9, align 8
  %177 = bitcast %struct.clk_mux* %176 to i8*
  call void @kfree(i8* %177)
  %178 = load i32, i32* %21, align 4
  %179 = sext i32 %178 to i64
  %180 = call i8* @ERR_PTR(i64 %179)
  %181 = bitcast i8* %180 to %struct.clk*
  store %struct.clk* %181, %struct.clk** %4, align 8
  br label %182

182:                                              ; preds = %171, %169, %32
  %183 = load %struct.clk*, %struct.clk** %4, align 8
  ret %struct.clk* %183
}

declare %struct.clk* @clk_register_composite(%struct.device*, i8*, i8**, i32, %struct.clk_hw*, %struct.clk_ops*, %struct.clk_hw*, %struct.clk_ops*, %struct.clk_hw*, %struct.clk_ops*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mtk_clk_register_composites(%struct.mtk_composite* %0, i32 %1, i8* %2, %struct.spinlock* %3, %struct.clk_onecell_data* %4) #0 {
  %6 = alloca %struct.mtk_composite*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_onecell_data*, align 8
  %11 = alloca %struct.clk*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.mtk_composite*, align 8
  store %struct.mtk_composite* %0, %struct.mtk_composite** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store %struct.spinlock* %3, %struct.spinlock** %9, align 8
  store %struct.clk_onecell_data* %4, %struct.clk_onecell_data** %10, align 8
  store i32 0, i32* %12, align 4
  br label %14

14:                                               ; preds = %68, %5
  %15 = load i32, i32* %12, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %71

18:                                               ; preds = %14
  %19 = load %struct.mtk_composite*, %struct.mtk_composite** %6, align 8
  %20 = load i32, i32* %12, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %19, i64 %21
  store %struct.mtk_composite* %22, %struct.mtk_composite** %13, align 8
  %23 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %10, align 8
  %24 = icmp ne %struct.clk_onecell_data* %23, null
  br i1 %24, label %25, label %38

25:                                               ; preds = %18
  %26 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %10, align 8
  %27 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %26, i32 0, i32 0
  %28 = load %struct.clk**, %struct.clk*** %27, align 8
  %29 = load %struct.mtk_composite*, %struct.mtk_composite** %13, align 8
  %30 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.clk*, %struct.clk** %28, i64 %32
  %34 = load %struct.clk*, %struct.clk** %33, align 8
  %35 = bitcast %struct.clk* %34 to i8*
  %36 = call zeroext i1 @IS_ERR_OR_NULL(i8* %35)
  br i1 %36, label %38, label %37

37:                                               ; preds = %25
  br label %68

38:                                               ; preds = %25, %18
  %39 = load %struct.mtk_composite*, %struct.mtk_composite** %13, align 8
  %40 = load i8*, i8** %8, align 8
  %41 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %42 = call %struct.clk* @mtk_clk_register_composite(%struct.mtk_composite* %39, i8* %40, %struct.spinlock* %41)
  store %struct.clk* %42, %struct.clk** %11, align 8
  %43 = load %struct.clk*, %struct.clk** %11, align 8
  %44 = bitcast %struct.clk* %43 to i8*
  %45 = call zeroext i1 @IS_ERR(i8* %44)
  br i1 %45, label %46, label %54

46:                                               ; preds = %38
  %47 = load %struct.mtk_composite*, %struct.mtk_composite** %13, align 8
  %48 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.clk*, %struct.clk** %11, align 8
  %51 = bitcast %struct.clk* %50 to i8*
  %52 = call i64 @PTR_ERR(i8* %51)
  %53 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %49, i64 %52) #6
  br label %68

54:                                               ; preds = %38
  %55 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %10, align 8
  %56 = icmp ne %struct.clk_onecell_data* %55, null
  br i1 %56, label %57, label %67

57:                                               ; preds = %54
  %58 = load %struct.clk*, %struct.clk** %11, align 8
  %59 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %10, align 8
  %60 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %59, i32 0, i32 0
  %61 = load %struct.clk**, %struct.clk*** %60, align 8
  %62 = load %struct.mtk_composite*, %struct.mtk_composite** %13, align 8
  %63 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.clk*, %struct.clk** %61, i64 %65
  store %struct.clk* %58, %struct.clk** %66, align 8
  br label %67

67:                                               ; preds = %57, %54
  br label %68

68:                                               ; preds = %67, %46, %37
  %69 = load i32, i32* %12, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %12, align 4
  br label %14

71:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mtk_clk_register_dividers(%struct.mtk_clk_divider* %0, i32 %1, i8* %2, %struct.spinlock* %3, %struct.clk_onecell_data* %4) #0 {
  %6 = alloca %struct.mtk_clk_divider*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_onecell_data*, align 8
  %11 = alloca %struct.clk*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.mtk_clk_divider*, align 8
  store %struct.mtk_clk_divider* %0, %struct.mtk_clk_divider** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store %struct.spinlock* %3, %struct.spinlock** %9, align 8
  store %struct.clk_onecell_data* %4, %struct.clk_onecell_data** %10, align 8
  store i32 0, i32* %12, align 4
  br label %14

14:                                               ; preds = %90, %5
  %15 = load i32, i32* %12, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %93

18:                                               ; preds = %14
  %19 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %6, align 8
  %20 = load i32, i32* %12, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %19, i64 %21
  store %struct.mtk_clk_divider* %22, %struct.mtk_clk_divider** %13, align 8
  %23 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %10, align 8
  %24 = icmp ne %struct.clk_onecell_data* %23, null
  br i1 %24, label %25, label %38

25:                                               ; preds = %18
  %26 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %10, align 8
  %27 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %26, i32 0, i32 0
  %28 = load %struct.clk**, %struct.clk*** %27, align 8
  %29 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %13, align 8
  %30 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.clk*, %struct.clk** %28, i64 %32
  %34 = load %struct.clk*, %struct.clk** %33, align 8
  %35 = bitcast %struct.clk* %34 to i8*
  %36 = call zeroext i1 @IS_ERR_OR_NULL(i8* %35)
  br i1 %36, label %38, label %37

37:                                               ; preds = %25
  br label %90

38:                                               ; preds = %25, %18
  %39 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %13, align 8
  %40 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %13, align 8
  %43 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %13, align 8
  %46 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %45, i32 0, i32 3
  %47 = load i64, i64* %46, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %13, align 8
  %50 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 8
  %52 = zext i32 %51 to i64
  %53 = getelementptr i8, i8* %48, i64 %52
  %54 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %13, align 8
  %55 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %54, i32 0, i32 5
  %56 = load i8, i8* %55, align 4
  %57 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %13, align 8
  %58 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %57, i32 0, i32 6
  %59 = load i8, i8* %58, align 1
  %60 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %13, align 8
  %61 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %60, i32 0, i32 7
  %62 = load i8, i8* %61, align 2
  %63 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %64 = call %struct.clk* @clk_register_divider(%struct.device* null, i8* %41, i8* %44, i64 %47, i8* %53, i8 zeroext %56, i8 zeroext %59, i8 zeroext %62, %struct.spinlock* %63)
  store %struct.clk* %64, %struct.clk** %11, align 8
  %65 = load %struct.clk*, %struct.clk** %11, align 8
  %66 = bitcast %struct.clk* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %76

68:                                               ; preds = %38
  %69 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %13, align 8
  %70 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %69, i32 0, i32 1
  %71 = load i8*, i8** %70, align 8
  %72 = load %struct.clk*, %struct.clk** %11, align 8
  %73 = bitcast %struct.clk* %72 to i8*
  %74 = call i64 @PTR_ERR(i8* %73)
  %75 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %71, i64 %74) #6
  br label %90

76:                                               ; preds = %38
  %77 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %10, align 8
  %78 = icmp ne %struct.clk_onecell_data* %77, null
  br i1 %78, label %79, label %89

79:                                               ; preds = %76
  %80 = load %struct.clk*, %struct.clk** %11, align 8
  %81 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %10, align 8
  %82 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %81, i32 0, i32 0
  %83 = load %struct.clk**, %struct.clk*** %82, align 8
  %84 = load %struct.mtk_clk_divider*, %struct.mtk_clk_divider** %13, align 8
  %85 = getelementptr inbounds %struct.mtk_clk_divider, %struct.mtk_clk_divider* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 8
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.clk*, %struct.clk** %83, i64 %87
  store %struct.clk* %80, %struct.clk** %88, align 8
  br label %89

89:                                               ; preds = %79, %76
  br label %90

90:                                               ; preds = %89, %68, %37
  %91 = load i32, i32* %12, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %12, align 4
  br label %14

93:                                               ; preds = %14
  ret void
}

declare %struct.clk* @clk_register_divider(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
