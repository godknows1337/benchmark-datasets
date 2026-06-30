; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1149.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mediatek/clk-cpumux.c"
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.mtk_composite = type { i32, i8*, i8**, i8*, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8 }
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.regmap = type opaque
%struct.mtk_clk_cpumux = type { %struct.clk_hw, %struct.regmap*, i32, i32, i8 }

@.str = private unnamed_addr constant [36 x i8] c"\013Cannot find regmap for %pOF: %ld\0A\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"\013Failed to register clk %s: %ld\0A\00", align 1
@clk_cpumux_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @clk_cpumux_set_parent, i8 (%struct.clk_hw*)* @clk_cpumux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @mtk_clk_register_cpumuxes(%struct.device_node* %0, %struct.mtk_composite* %1, i32 %2, %struct.clk_onecell_data* %3) #0 section ".init.text" {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.mtk_composite*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.clk_onecell_data*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.regmap*, align 8
  %13 = alloca %struct.mtk_composite*, align 8
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store %struct.mtk_composite* %1, %struct.mtk_composite** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.clk_onecell_data* %3, %struct.clk_onecell_data** %9, align 8
  %14 = load %struct.device_node*, %struct.device_node** %6, align 8
  %15 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %14)
  store %struct.regmap* %15, %struct.regmap** %12, align 8
  %16 = load %struct.regmap*, %struct.regmap** %12, align 8
  %17 = bitcast %struct.regmap* %16 to i8*
  %18 = call zeroext i1 @IS_ERR(i8* %17)
  br i1 %18, label %19, label %29

19:                                               ; preds = %4
  %20 = load %struct.device_node*, %struct.device_node** %6, align 8
  %21 = load %struct.regmap*, %struct.regmap** %12, align 8
  %22 = bitcast %struct.regmap* %21 to i8*
  %23 = call i64 @PTR_ERR(i8* %22)
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), %struct.device_node* %20, i64 %23) #5
  %25 = load %struct.regmap*, %struct.regmap** %12, align 8
  %26 = bitcast %struct.regmap* %25 to i8*
  %27 = call i64 @PTR_ERR(i8* %26)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %5, align 4
  br label %67

29:                                               ; preds = %4
  store i32 0, i32* %10, align 4
  br label %30

30:                                               ; preds = %63, %29
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %66

34:                                               ; preds = %30
  %35 = load %struct.mtk_composite*, %struct.mtk_composite** %7, align 8
  %36 = load i32, i32* %10, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %35, i64 %37
  store %struct.mtk_composite* %38, %struct.mtk_composite** %13, align 8
  %39 = load %struct.mtk_composite*, %struct.mtk_composite** %13, align 8
  %40 = load %struct.regmap*, %struct.regmap** %12, align 8
  %41 = call %struct.clk* @mtk_clk_register_cpumux(%struct.mtk_composite* %39, %struct.regmap* %40) #5
  store %struct.clk* %41, %struct.clk** %11, align 8
  %42 = load %struct.clk*, %struct.clk** %11, align 8
  %43 = bitcast %struct.clk* %42 to i8*
  %44 = call zeroext i1 @IS_ERR(i8* %43)
  br i1 %44, label %45, label %53

45:                                               ; preds = %34
  %46 = load %struct.mtk_composite*, %struct.mtk_composite** %13, align 8
  %47 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct.clk*, %struct.clk** %11, align 8
  %50 = bitcast %struct.clk* %49 to i8*
  %51 = call i64 @PTR_ERR(i8* %50)
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* %48, i64 %51) #5
  br label %63

53:                                               ; preds = %34
  %54 = load %struct.clk*, %struct.clk** %11, align 8
  %55 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %9, align 8
  %56 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %55, i32 0, i32 0
  %57 = load %struct.clk**, %struct.clk*** %56, align 8
  %58 = load %struct.mtk_composite*, %struct.mtk_composite** %13, align 8
  %59 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.clk*, %struct.clk** %57, i64 %61
  store %struct.clk* %54, %struct.clk** %62, align 8
  br label %63

63:                                               ; preds = %53, %45
  %64 = load i32, i32* %10, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %10, align 4
  br label %30

66:                                               ; preds = %30
  store i32 0, i32* %5, align 4
  br label %67

67:                                               ; preds = %66, %19
  %68 = load i32, i32* %5, align 4
  ret i32 %68
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.clk* @mtk_clk_register_cpumux(%struct.mtk_composite* %0, %struct.regmap* %1) #0 section ".init.text" {
  %3 = alloca %struct.clk*, align 8
  %4 = alloca %struct.mtk_composite*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca %struct.mtk_clk_cpumux*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca %struct.clk_init_data, align 8
  store %struct.mtk_composite* %0, %struct.mtk_composite** %4, align 8
  store %struct.regmap* %1, %struct.regmap** %5, align 8
  %9 = call i8* @kzalloc(i64 48, i32 6291648)
  %10 = bitcast i8* %9 to %struct.mtk_clk_cpumux*
  store %struct.mtk_clk_cpumux* %10, %struct.mtk_clk_cpumux** %6, align 8
  %11 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %6, align 8
  %12 = icmp ne %struct.mtk_clk_cpumux* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %2
  %14 = call i8* @ERR_PTR(i64 -12)
  %15 = bitcast i8* %14 to %struct.clk*
  store %struct.clk* %15, %struct.clk** %3, align 8
  br label %72

16:                                               ; preds = %2
  %17 = load %struct.mtk_composite*, %struct.mtk_composite** %4, align 8
  %18 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 0
  store i8* %19, i8** %20, align 8
  %21 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 1
  store %struct.clk_ops* @clk_cpumux_ops, %struct.clk_ops** %21, align 8
  %22 = load %struct.mtk_composite*, %struct.mtk_composite** %4, align 8
  %23 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %22, i32 0, i32 2
  %24 = load i8**, i8*** %23, align 8
  %25 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 2
  store i8** %24, i8*** %25, align 8
  %26 = load %struct.mtk_composite*, %struct.mtk_composite** %4, align 8
  %27 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %26, i32 0, i32 13
  %28 = load i8, i8* %27, align 1
  %29 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 3
  store i8 %28, i8* %29, align 8
  %30 = load %struct.mtk_composite*, %struct.mtk_composite** %4, align 8
  %31 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 8
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 4
  store i64 %33, i64* %34, align 8
  %35 = load %struct.mtk_composite*, %struct.mtk_composite** %4, align 8
  %36 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %35, i32 0, i32 5
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %6, align 8
  %39 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %38, i32 0, i32 2
  store i32 %37, i32* %39, align 8
  %40 = load %struct.mtk_composite*, %struct.mtk_composite** %4, align 8
  %41 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %40, i32 0, i32 8
  %42 = load i8, i8* %41, align 8
  %43 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %6, align 8
  %44 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %43, i32 0, i32 4
  store i8 %42, i8* %44, align 8
  %45 = load %struct.mtk_composite*, %struct.mtk_composite** %4, align 8
  %46 = getelementptr inbounds %struct.mtk_composite, %struct.mtk_composite* %45, i32 0, i32 9
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = zext i32 %48 to i64
  %50 = shl i64 1, %49
  %51 = sub i64 %50, 1
  %52 = trunc i64 %51 to i32
  %53 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %6, align 8
  %54 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %53, i32 0, i32 3
  store i32 %52, i32* %54, align 4
  %55 = load %struct.regmap*, %struct.regmap** %5, align 8
  %56 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %6, align 8
  %57 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %56, i32 0, i32 1
  store %struct.regmap* %55, %struct.regmap** %57, align 8
  %58 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %6, align 8
  %59 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %59, i32 0, i32 2
  store %struct.clk_init_data* %8, %struct.clk_init_data** %60, align 8
  %61 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %6, align 8
  %62 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %61, i32 0, i32 0
  %63 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %62)
  store %struct.clk* %63, %struct.clk** %7, align 8
  %64 = load %struct.clk*, %struct.clk** %7, align 8
  %65 = bitcast %struct.clk* %64 to i8*
  %66 = call zeroext i1 @IS_ERR(i8* %65)
  br i1 %66, label %67, label %70

67:                                               ; preds = %16
  %68 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %6, align 8
  %69 = bitcast %struct.mtk_clk_cpumux* %68 to i8*
  call void @kfree(i8* %69)
  br label %70

70:                                               ; preds = %67, %16
  %71 = load %struct.clk*, %struct.clk** %7, align 8
  store %struct.clk* %71, %struct.clk** %3, align 8
  br label %72

72:                                               ; preds = %70, %13
  %73 = load %struct.clk*, %struct.clk** %3, align 8
  ret %struct.clk* %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_cpumux_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.mtk_clk_cpumux*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = call %struct.mtk_clk_cpumux* @to_mtk_clk_cpumux(%struct.clk_hw* %8)
  store %struct.mtk_clk_cpumux* %9, %struct.mtk_clk_cpumux** %5, align 8
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %5, align 8
  %13 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %12, i32 0, i32 4
  %14 = load i8, i8* %13, align 8
  %15 = zext i8 %14 to i32
  %16 = shl i32 %11, %15
  store i32 %16, i32* %7, align 4
  %17 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %5, align 8
  %18 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %5, align 8
  %21 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %20, i32 0, i32 4
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i32
  %24 = shl i32 %19, %23
  store i32 %24, i32* %6, align 4
  %25 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %5, align 8
  %26 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %25, i32 0, i32 1
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %5, align 8
  %29 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = load i32, i32* %6, align 4
  %32 = load i32, i32* %7, align 4
  %33 = call i32 @regmap_update_bits_base(%struct.regmap* %27, i32 %30, i32 %31, i32 %32, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_cpumux_get_parent(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.mtk_clk_cpumux*, align 8
  %4 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.mtk_clk_cpumux* @to_mtk_clk_cpumux(%struct.clk_hw* %5)
  store %struct.mtk_clk_cpumux* %6, %struct.mtk_clk_cpumux** %3, align 8
  %7 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %3, align 8
  %8 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %7, i32 0, i32 1
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %3, align 8
  %11 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = call i32 @regmap_read(%struct.regmap* %9, i32 %12, i32* %4)
  %14 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %3, align 8
  %15 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %14, i32 0, i32 4
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = load i32, i32* %4, align 4
  %19 = lshr i32 %18, %17
  store i32 %19, i32* %4, align 4
  %20 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %3, align 8
  %21 = getelementptr inbounds %struct.mtk_clk_cpumux, %struct.mtk_clk_cpumux* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %4, align 4
  %24 = and i32 %23, %22
  store i32 %24, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  %26 = trunc i32 %25 to i8
  ret i8 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mtk_clk_cpumux* @to_mtk_clk_cpumux(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mtk_clk_cpumux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.mtk_clk_cpumux*
  store %struct.mtk_clk_cpumux* %11, %struct.mtk_clk_cpumux** %4, align 8
  %12 = load %struct.mtk_clk_cpumux*, %struct.mtk_clk_cpumux** %4, align 8
  ret %struct.mtk_clk_cpumux* %12
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
