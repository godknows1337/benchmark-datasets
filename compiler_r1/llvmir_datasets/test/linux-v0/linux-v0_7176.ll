; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7176.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mmp/clk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.mmp_clk_unit = type { i32, %struct.clk**, %struct.clk_onecell_data }
%struct.clk = type opaque
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.mmp_param_fixed_rate_clk = type { i32, i8*, i8*, i64, i64 }
%struct.mmp_param_fixed_factor_clk = type { i32, i8*, i8*, i64, i64, i64 }
%struct.mmp_param_general_gate_clk = type { i32, i8*, i8*, i64, i64, i8, i8, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mmp_param_gate_clk = type { i32, i8*, i8*, i64, i64, i32, i32, i32, i32, %struct.spinlock* }
%struct.mmp_param_mux_clk = type { i32, i8*, i8**, i8, i64, i64, i8, i8, i8, %struct.spinlock* }
%struct.mmp_param_div_clk = type { i32, i8*, i8*, i64, i64, i8, i8, i8, %struct.spinlock* }

@.str = private unnamed_addr constant [35 x i8] c"\013%s: failed to register clock %s\0A\00", align 1
@__func__.mmp_register_fixed_rate_clks = private unnamed_addr constant [29 x i8] c"mmp_register_fixed_rate_clks\00", align 1
@__func__.mmp_register_fixed_factor_clks = private unnamed_addr constant [31 x i8] c"mmp_register_fixed_factor_clks\00", align 1
@__func__.mmp_register_general_gate_clks = private unnamed_addr constant [31 x i8] c"mmp_register_general_gate_clks\00", align 1
@__func__.mmp_register_gate_clks = private unnamed_addr constant [23 x i8] c"mmp_register_gate_clks\00", align 1
@__func__.mmp_register_mux_clks = private unnamed_addr constant [22 x i8] c"mmp_register_mux_clks\00", align 1
@__func__.mmp_register_div_clks = private unnamed_addr constant [22 x i8] c"mmp_register_div_clks\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"\013CLK %d has invalid pointer %p\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"\013CLK %d is invalid\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_clk_init(%struct.device_node* %0, %struct.mmp_clk_unit* %1, i32 %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.mmp_clk_unit*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.mmp_clk_unit* %1, %struct.mmp_clk_unit** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = sext i32 %8 to i64
  %10 = call i8* @kcalloc(i64 %9, i64 8, i32 6291648)
  %11 = bitcast i8* %10 to %struct.clk**
  store %struct.clk** %11, %struct.clk*** %7, align 8
  %12 = load %struct.clk**, %struct.clk*** %7, align 8
  %13 = icmp ne %struct.clk** %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  br label %35

15:                                               ; preds = %3
  %16 = load %struct.clk**, %struct.clk*** %7, align 8
  %17 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %5, align 8
  %18 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %17, i32 0, i32 1
  store %struct.clk** %16, %struct.clk*** %18, align 8
  %19 = load i32, i32* %6, align 4
  %20 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %5, align 8
  %21 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %20, i32 0, i32 0
  store i32 %19, i32* %21, align 8
  %22 = load %struct.clk**, %struct.clk*** %7, align 8
  %23 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %5, align 8
  %24 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %23, i32 0, i32 2
  %25 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %24, i32 0, i32 0
  store %struct.clk** %22, %struct.clk*** %25, align 8
  %26 = load i32, i32* %6, align 4
  %27 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %5, align 8
  %28 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %27, i32 0, i32 2
  %29 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %28, i32 0, i32 1
  store i32 %26, i32* %29, align 8
  %30 = load %struct.device_node*, %struct.device_node** %4, align 8
  %31 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %5, align 8
  %32 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %31, i32 0, i32 2
  %33 = bitcast %struct.clk_onecell_data* %32 to i8*
  %34 = call i32 @of_clk_add_provider(%struct.device_node* %30, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %33)
  br label %35

35:                                               ; preds = %15, %14
  ret void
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
define internal i32 @of_clk_add_provider(%struct.device_node* %0, %struct.clk* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk* (%struct.of_phandle_args*, i8*)* %1, %struct.clk* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_src_onecell_get(%struct.of_phandle_args* %0, i8* %1) #0 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_register_fixed_rate_clks(%struct.mmp_clk_unit* %0, %struct.mmp_param_fixed_rate_clk* %1, i32 %2) #0 {
  %4 = alloca %struct.mmp_clk_unit*, align 8
  %5 = alloca %struct.mmp_param_fixed_rate_clk*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.clk*, align 8
  store %struct.mmp_clk_unit* %0, %struct.mmp_clk_unit** %4, align 8
  store %struct.mmp_param_fixed_rate_clk* %1, %struct.mmp_param_fixed_rate_clk** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %72, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %75

13:                                               ; preds = %9
  %14 = load %struct.mmp_param_fixed_rate_clk*, %struct.mmp_param_fixed_rate_clk** %5, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %14, i64 %16
  %18 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.mmp_param_fixed_rate_clk*, %struct.mmp_param_fixed_rate_clk** %5, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %20, i64 %22
  %24 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.mmp_param_fixed_rate_clk*, %struct.mmp_param_fixed_rate_clk** %5, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %26, i64 %28
  %30 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %29, i32 0, i32 3
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.mmp_param_fixed_rate_clk*, %struct.mmp_param_fixed_rate_clk** %5, align 8
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %32, i64 %34
  %36 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %35, i32 0, i32 4
  %37 = load i64, i64* %36, align 8
  %38 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* %19, i8* %25, i64 %31, i64 %37)
  store %struct.clk* %38, %struct.clk** %8, align 8
  %39 = load %struct.clk*, %struct.clk** %8, align 8
  %40 = bitcast %struct.clk* %39 to i8*
  %41 = call zeroext i1 @IS_ERR(i8* %40)
  br i1 %41, label %42, label %50

42:                                               ; preds = %13
  %43 = load %struct.mmp_param_fixed_rate_clk*, %struct.mmp_param_fixed_rate_clk** %5, align 8
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %43, i64 %45
  %47 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.mmp_register_fixed_rate_clks, i32 0, i32 0), i8* %48) #5
  br label %72

50:                                               ; preds = %13
  %51 = load %struct.mmp_param_fixed_rate_clk*, %struct.mmp_param_fixed_rate_clk** %5, align 8
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %51, i64 %53
  %55 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %71

58:                                               ; preds = %50
  %59 = load %struct.clk*, %struct.clk** %8, align 8
  %60 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %4, align 8
  %61 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %60, i32 0, i32 1
  %62 = load %struct.clk**, %struct.clk*** %61, align 8
  %63 = load %struct.mmp_param_fixed_rate_clk*, %struct.mmp_param_fixed_rate_clk** %5, align 8
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %63, i64 %65
  %67 = getelementptr inbounds %struct.mmp_param_fixed_rate_clk, %struct.mmp_param_fixed_rate_clk* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 8
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds %struct.clk*, %struct.clk** %62, i64 %69
  store %struct.clk* %59, %struct.clk** %70, align 8
  br label %71

71:                                               ; preds = %58, %50
  br label %72

72:                                               ; preds = %71, %42
  %73 = load i32, i32* %7, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %7, align 4
  br label %9

75:                                               ; preds = %9
  ret void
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
define void @mmp_register_fixed_factor_clks(%struct.mmp_clk_unit* %0, %struct.mmp_param_fixed_factor_clk* %1, i32 %2) #0 {
  %4 = alloca %struct.mmp_clk_unit*, align 8
  %5 = alloca %struct.mmp_param_fixed_factor_clk*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  store %struct.mmp_clk_unit* %0, %struct.mmp_clk_unit** %4, align 8
  store %struct.mmp_param_fixed_factor_clk* %1, %struct.mmp_param_fixed_factor_clk** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %80, %3
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %83

13:                                               ; preds = %9
  %14 = load %struct.mmp_param_fixed_factor_clk*, %struct.mmp_param_fixed_factor_clk** %5, align 8
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %14, i64 %16
  %18 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.mmp_param_fixed_factor_clk*, %struct.mmp_param_fixed_factor_clk** %5, align 8
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %20, i64 %22
  %24 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.mmp_param_fixed_factor_clk*, %struct.mmp_param_fixed_factor_clk** %5, align 8
  %27 = load i32, i32* %8, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %26, i64 %28
  %30 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %29, i32 0, i32 5
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.mmp_param_fixed_factor_clk*, %struct.mmp_param_fixed_factor_clk** %5, align 8
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %32, i64 %34
  %36 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %35, i32 0, i32 3
  %37 = load i64, i64* %36, align 8
  %38 = trunc i64 %37 to i32
  %39 = load %struct.mmp_param_fixed_factor_clk*, %struct.mmp_param_fixed_factor_clk** %5, align 8
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %39, i64 %41
  %43 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %42, i32 0, i32 4
  %44 = load i64, i64* %43, align 8
  %45 = trunc i64 %44 to i32
  %46 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* %19, i8* %25, i64 %31, i32 %38, i32 %45)
  store %struct.clk* %46, %struct.clk** %7, align 8
  %47 = load %struct.clk*, %struct.clk** %7, align 8
  %48 = bitcast %struct.clk* %47 to i8*
  %49 = call zeroext i1 @IS_ERR(i8* %48)
  br i1 %49, label %50, label %58

50:                                               ; preds = %13
  %51 = load %struct.mmp_param_fixed_factor_clk*, %struct.mmp_param_fixed_factor_clk** %5, align 8
  %52 = load i32, i32* %8, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %51, i64 %53
  %55 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__func__.mmp_register_fixed_factor_clks, i32 0, i32 0), i8* %56) #5
  br label %80

58:                                               ; preds = %13
  %59 = load %struct.mmp_param_fixed_factor_clk*, %struct.mmp_param_fixed_factor_clk** %5, align 8
  %60 = load i32, i32* %8, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %59, i64 %61
  %63 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %79

66:                                               ; preds = %58
  %67 = load %struct.clk*, %struct.clk** %7, align 8
  %68 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %4, align 8
  %69 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %68, i32 0, i32 1
  %70 = load %struct.clk**, %struct.clk*** %69, align 8
  %71 = load %struct.mmp_param_fixed_factor_clk*, %struct.mmp_param_fixed_factor_clk** %5, align 8
  %72 = load i32, i32* %8, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %71, i64 %73
  %75 = getelementptr inbounds %struct.mmp_param_fixed_factor_clk, %struct.mmp_param_fixed_factor_clk* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 8
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds %struct.clk*, %struct.clk** %70, i64 %77
  store %struct.clk* %67, %struct.clk** %78, align 8
  br label %79

79:                                               ; preds = %66, %58
  br label %80

80:                                               ; preds = %79, %50
  %81 = load i32, i32* %8, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %8, align 4
  br label %9

83:                                               ; preds = %9
  ret void
}

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_register_general_gate_clks(%struct.mmp_clk_unit* %0, %struct.mmp_param_general_gate_clk* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.mmp_clk_unit*, align 8
  %6 = alloca %struct.mmp_param_general_gate_clk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.clk*, align 8
  %10 = alloca i32, align 4
  store %struct.mmp_clk_unit* %0, %struct.mmp_clk_unit** %5, align 8
  store %struct.mmp_param_general_gate_clk* %1, %struct.mmp_param_general_gate_clk** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %94, %4
  %12 = load i32, i32* %10, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %97

15:                                               ; preds = %11
  %16 = load %struct.mmp_param_general_gate_clk*, %struct.mmp_param_general_gate_clk** %6, align 8
  %17 = load i32, i32* %10, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %16, i64 %18
  %20 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.mmp_param_general_gate_clk*, %struct.mmp_param_general_gate_clk** %6, align 8
  %23 = load i32, i32* %10, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %22, i64 %24
  %26 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.mmp_param_general_gate_clk*, %struct.mmp_param_general_gate_clk** %6, align 8
  %29 = load i32, i32* %10, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %28, i64 %30
  %32 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = load %struct.mmp_param_general_gate_clk*, %struct.mmp_param_general_gate_clk** %6, align 8
  %36 = load i32, i32* %10, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %35, i64 %37
  %39 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %38, i32 0, i32 4
  %40 = load i64, i64* %39, align 8
  %41 = getelementptr i8, i8* %34, i64 %40
  %42 = load %struct.mmp_param_general_gate_clk*, %struct.mmp_param_general_gate_clk** %6, align 8
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %42, i64 %44
  %46 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %45, i32 0, i32 5
  %47 = load i8, i8* %46, align 8
  %48 = load %struct.mmp_param_general_gate_clk*, %struct.mmp_param_general_gate_clk** %6, align 8
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %48, i64 %50
  %52 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %51, i32 0, i32 6
  %53 = load i8, i8* %52, align 1
  %54 = load %struct.mmp_param_general_gate_clk*, %struct.mmp_param_general_gate_clk** %6, align 8
  %55 = load i32, i32* %10, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %54, i64 %56
  %58 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %57, i32 0, i32 7
  %59 = load %struct.spinlock*, %struct.spinlock** %58, align 8
  %60 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* %21, i8* %27, i64 %33, i8* %41, i8 zeroext %47, i8 zeroext %53, %struct.spinlock* %59)
  store %struct.clk* %60, %struct.clk** %9, align 8
  %61 = load %struct.clk*, %struct.clk** %9, align 8
  %62 = bitcast %struct.clk* %61 to i8*
  %63 = call zeroext i1 @IS_ERR(i8* %62)
  br i1 %63, label %64, label %72

64:                                               ; preds = %15
  %65 = load %struct.mmp_param_general_gate_clk*, %struct.mmp_param_general_gate_clk** %6, align 8
  %66 = load i32, i32* %10, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %65, i64 %67
  %69 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %68, i32 0, i32 1
  %70 = load i8*, i8** %69, align 8
  %71 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__func__.mmp_register_general_gate_clks, i32 0, i32 0), i8* %70) #5
  br label %94

72:                                               ; preds = %15
  %73 = load %struct.mmp_param_general_gate_clk*, %struct.mmp_param_general_gate_clk** %6, align 8
  %74 = load i32, i32* %10, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %73, i64 %75
  %77 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %93

80:                                               ; preds = %72
  %81 = load %struct.clk*, %struct.clk** %9, align 8
  %82 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %5, align 8
  %83 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %82, i32 0, i32 1
  %84 = load %struct.clk**, %struct.clk*** %83, align 8
  %85 = load %struct.mmp_param_general_gate_clk*, %struct.mmp_param_general_gate_clk** %6, align 8
  %86 = load i32, i32* %10, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %85, i64 %87
  %89 = getelementptr inbounds %struct.mmp_param_general_gate_clk, %struct.mmp_param_general_gate_clk* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 8
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds %struct.clk*, %struct.clk** %84, i64 %91
  store %struct.clk* %81, %struct.clk** %92, align 8
  br label %93

93:                                               ; preds = %80, %72
  br label %94

94:                                               ; preds = %93, %64
  %95 = load i32, i32* %10, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %10, align 4
  br label %11

97:                                               ; preds = %11
  ret void
}

declare %struct.clk* @clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_register_gate_clks(%struct.mmp_clk_unit* %0, %struct.mmp_param_gate_clk* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.mmp_clk_unit*, align 8
  %6 = alloca %struct.mmp_param_gate_clk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.clk*, align 8
  %10 = alloca i32, align 4
  store %struct.mmp_clk_unit* %0, %struct.mmp_clk_unit** %5, align 8
  store %struct.mmp_param_gate_clk* %1, %struct.mmp_param_gate_clk** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %106, %4
  %12 = load i32, i32* %10, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %109

15:                                               ; preds = %11
  %16 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %17 = load i32, i32* %10, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %16, i64 %18
  %20 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %23 = load i32, i32* %10, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %22, i64 %24
  %26 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %29 = load i32, i32* %10, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %28, i64 %30
  %32 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %36 = load i32, i32* %10, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %35, i64 %37
  %39 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %38, i32 0, i32 4
  %40 = load i64, i64* %39, align 8
  %41 = getelementptr i8, i8* %34, i64 %40
  %42 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %42, i64 %44
  %46 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %45, i32 0, i32 5
  %47 = load i32, i32* %46, align 8
  %48 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %48, i64 %50
  %52 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %51, i32 0, i32 6
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %55 = load i32, i32* %10, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %54, i64 %56
  %58 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %57, i32 0, i32 7
  %59 = load i32, i32* %58, align 8
  %60 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %61 = load i32, i32* %10, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %60, i64 %62
  %64 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %63, i32 0, i32 8
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %67 = load i32, i32* %10, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %66, i64 %68
  %70 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %69, i32 0, i32 9
  %71 = load %struct.spinlock*, %struct.spinlock** %70, align 8
  %72 = call %struct.clk* @mmp_clk_register_gate(%struct.device* null, i8* %21, i8* %27, i64 %33, i8* %41, i32 %47, i32 %53, i32 %59, i32 %65, %struct.spinlock* %71)
  store %struct.clk* %72, %struct.clk** %9, align 8
  %73 = load %struct.clk*, %struct.clk** %9, align 8
  %74 = bitcast %struct.clk* %73 to i8*
  %75 = call zeroext i1 @IS_ERR(i8* %74)
  br i1 %75, label %76, label %84

76:                                               ; preds = %15
  %77 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %78 = load i32, i32* %10, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %77, i64 %79
  %81 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  %83 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.mmp_register_gate_clks, i32 0, i32 0), i8* %82) #5
  br label %106

84:                                               ; preds = %15
  %85 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %86 = load i32, i32* %10, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %85, i64 %87
  %89 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 8
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %105

92:                                               ; preds = %84
  %93 = load %struct.clk*, %struct.clk** %9, align 8
  %94 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %5, align 8
  %95 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %94, i32 0, i32 1
  %96 = load %struct.clk**, %struct.clk*** %95, align 8
  %97 = load %struct.mmp_param_gate_clk*, %struct.mmp_param_gate_clk** %6, align 8
  %98 = load i32, i32* %10, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %97, i64 %99
  %101 = getelementptr inbounds %struct.mmp_param_gate_clk, %struct.mmp_param_gate_clk* %100, i32 0, i32 0
  %102 = load i32, i32* %101, align 8
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds %struct.clk*, %struct.clk** %96, i64 %103
  store %struct.clk* %93, %struct.clk** %104, align 8
  br label %105

105:                                              ; preds = %92, %84
  br label %106

106:                                              ; preds = %105, %76
  %107 = load i32, i32* %10, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %10, align 4
  br label %11

109:                                              ; preds = %11
  ret void
}

declare %struct.clk* @mmp_clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i32, i32, i32, i32, %struct.spinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_register_mux_clks(%struct.mmp_clk_unit* %0, %struct.mmp_param_mux_clk* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.mmp_clk_unit*, align 8
  %6 = alloca %struct.mmp_param_mux_clk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.clk*, align 8
  %10 = alloca i32, align 4
  store %struct.mmp_clk_unit* %0, %struct.mmp_clk_unit** %5, align 8
  store %struct.mmp_param_mux_clk* %1, %struct.mmp_param_mux_clk** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %106, %4
  %12 = load i32, i32* %10, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %109

15:                                               ; preds = %11
  %16 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %17 = load i32, i32* %10, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %16, i64 %18
  %20 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %23 = load i32, i32* %10, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %22, i64 %24
  %26 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %25, i32 0, i32 2
  %27 = load i8**, i8*** %26, align 8
  %28 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %29 = load i32, i32* %10, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %28, i64 %30
  %32 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %31, i32 0, i32 3
  %33 = load i8, i8* %32, align 8
  %34 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %35 = load i32, i32* %10, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %34, i64 %36
  %38 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %37, i32 0, i32 4
  %39 = load i64, i64* %38, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %42 = load i32, i32* %10, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %41, i64 %43
  %45 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %44, i32 0, i32 5
  %46 = load i64, i64* %45, align 8
  %47 = getelementptr i8, i8* %40, i64 %46
  %48 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %48, i64 %50
  %52 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %51, i32 0, i32 6
  %53 = load i8, i8* %52, align 8
  %54 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %55 = load i32, i32* %10, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %54, i64 %56
  %58 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %57, i32 0, i32 7
  %59 = load i8, i8* %58, align 1
  %60 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %61 = load i32, i32* %10, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %60, i64 %62
  %64 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %63, i32 0, i32 8
  %65 = load i8, i8* %64, align 2
  %66 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %67 = load i32, i32* %10, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %66, i64 %68
  %70 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %69, i32 0, i32 9
  %71 = load %struct.spinlock*, %struct.spinlock** %70, align 8
  %72 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* %21, i8** %27, i8 zeroext %33, i64 %39, i8* %47, i8 zeroext %53, i8 zeroext %59, i8 zeroext %65, %struct.spinlock* %71)
  store %struct.clk* %72, %struct.clk** %9, align 8
  %73 = load %struct.clk*, %struct.clk** %9, align 8
  %74 = bitcast %struct.clk* %73 to i8*
  %75 = call zeroext i1 @IS_ERR(i8* %74)
  br i1 %75, label %76, label %84

76:                                               ; preds = %15
  %77 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %78 = load i32, i32* %10, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %77, i64 %79
  %81 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  %83 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mmp_register_mux_clks, i32 0, i32 0), i8* %82) #5
  br label %106

84:                                               ; preds = %15
  %85 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %86 = load i32, i32* %10, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %85, i64 %87
  %89 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 8
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %105

92:                                               ; preds = %84
  %93 = load %struct.clk*, %struct.clk** %9, align 8
  %94 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %5, align 8
  %95 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %94, i32 0, i32 1
  %96 = load %struct.clk**, %struct.clk*** %95, align 8
  %97 = load %struct.mmp_param_mux_clk*, %struct.mmp_param_mux_clk** %6, align 8
  %98 = load i32, i32* %10, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %97, i64 %99
  %101 = getelementptr inbounds %struct.mmp_param_mux_clk, %struct.mmp_param_mux_clk* %100, i32 0, i32 0
  %102 = load i32, i32* %101, align 8
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds %struct.clk*, %struct.clk** %96, i64 %103
  store %struct.clk* %93, %struct.clk** %104, align 8
  br label %105

105:                                              ; preds = %92, %84
  br label %106

106:                                              ; preds = %105, %76
  %107 = load i32, i32* %10, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %10, align 4
  br label %11

109:                                              ; preds = %11
  ret void
}

declare %struct.clk* @clk_register_mux(%struct.device*, i8*, i8**, i8 zeroext, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_register_div_clks(%struct.mmp_clk_unit* %0, %struct.mmp_param_div_clk* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.mmp_clk_unit*, align 8
  %6 = alloca %struct.mmp_param_div_clk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.clk*, align 8
  %10 = alloca i32, align 4
  store %struct.mmp_clk_unit* %0, %struct.mmp_clk_unit** %5, align 8
  store %struct.mmp_param_div_clk* %1, %struct.mmp_param_div_clk** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %100, %4
  %12 = load i32, i32* %10, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %103

15:                                               ; preds = %11
  %16 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %17 = load i32, i32* %10, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %16, i64 %18
  %20 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %23 = load i32, i32* %10, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %22, i64 %24
  %26 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %29 = load i32, i32* %10, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %28, i64 %30
  %32 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %36 = load i32, i32* %10, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %35, i64 %37
  %39 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %38, i32 0, i32 4
  %40 = load i64, i64* %39, align 8
  %41 = getelementptr i8, i8* %34, i64 %40
  %42 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %42, i64 %44
  %46 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %45, i32 0, i32 5
  %47 = load i8, i8* %46, align 8
  %48 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %48, i64 %50
  %52 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %51, i32 0, i32 6
  %53 = load i8, i8* %52, align 1
  %54 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %55 = load i32, i32* %10, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %54, i64 %56
  %58 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %57, i32 0, i32 7
  %59 = load i8, i8* %58, align 2
  %60 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %61 = load i32, i32* %10, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %60, i64 %62
  %64 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %63, i32 0, i32 8
  %65 = load %struct.spinlock*, %struct.spinlock** %64, align 8
  %66 = call %struct.clk* @clk_register_divider(%struct.device* null, i8* %21, i8* %27, i64 %33, i8* %41, i8 zeroext %47, i8 zeroext %53, i8 zeroext %59, %struct.spinlock* %65)
  store %struct.clk* %66, %struct.clk** %9, align 8
  %67 = load %struct.clk*, %struct.clk** %9, align 8
  %68 = bitcast %struct.clk* %67 to i8*
  %69 = call zeroext i1 @IS_ERR(i8* %68)
  br i1 %69, label %70, label %78

70:                                               ; preds = %15
  %71 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %72 = load i32, i32* %10, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %71, i64 %73
  %75 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %74, i32 0, i32 1
  %76 = load i8*, i8** %75, align 8
  %77 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mmp_register_div_clks, i32 0, i32 0), i8* %76) #5
  br label %100

78:                                               ; preds = %15
  %79 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %80 = load i32, i32* %10, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %79, i64 %81
  %83 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %99

86:                                               ; preds = %78
  %87 = load %struct.clk*, %struct.clk** %9, align 8
  %88 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %5, align 8
  %89 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %88, i32 0, i32 1
  %90 = load %struct.clk**, %struct.clk*** %89, align 8
  %91 = load %struct.mmp_param_div_clk*, %struct.mmp_param_div_clk** %6, align 8
  %92 = load i32, i32* %10, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %91, i64 %93
  %95 = getelementptr inbounds %struct.mmp_param_div_clk, %struct.mmp_param_div_clk* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 8
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds %struct.clk*, %struct.clk** %90, i64 %97
  store %struct.clk* %87, %struct.clk** %98, align 8
  br label %99

99:                                               ; preds = %86, %78
  br label %100

100:                                              ; preds = %99, %70
  %101 = load i32, i32* %10, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %10, align 4
  br label %11

103:                                              ; preds = %11
  ret void
}

declare %struct.clk* @clk_register_divider(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_clk_add(%struct.mmp_clk_unit* %0, i32 %1, %struct.clk* %2) #0 {
  %4 = alloca %struct.mmp_clk_unit*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.clk*, align 8
  store %struct.mmp_clk_unit* %0, %struct.mmp_clk_unit** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.clk* %2, %struct.clk** %6, align 8
  %7 = load %struct.clk*, %struct.clk** %6, align 8
  %8 = bitcast %struct.clk* %7 to i8*
  %9 = call zeroext i1 @IS_ERR_OR_NULL(i8* %8)
  br i1 %9, label %10, label %14

10:                                               ; preds = %3
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.clk*, %struct.clk** %6, align 8
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i32 %11, %struct.clk* %12) #5
  br label %31

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %4, align 8
  %17 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp ugt i32 %15, %18
  br i1 %19, label %20, label %23

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32 %21) #5
  br label %31

23:                                               ; preds = %14
  %24 = load %struct.clk*, %struct.clk** %6, align 8
  %25 = load %struct.mmp_clk_unit*, %struct.mmp_clk_unit** %4, align 8
  %26 = getelementptr inbounds %struct.mmp_clk_unit, %struct.mmp_clk_unit* %25, i32 0, i32 1
  %27 = load %struct.clk**, %struct.clk*** %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds %struct.clk*, %struct.clk** %27, i64 %29
  store %struct.clk* %24, %struct.clk** %30, align 8
  br label %31

31:                                               ; preds = %23, %20, %10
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
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
