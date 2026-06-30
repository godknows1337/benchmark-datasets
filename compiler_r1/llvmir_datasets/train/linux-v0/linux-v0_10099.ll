; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10099.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/pistachio/clk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pistachio_clk_provider = type { %struct.device_node*, i8*, %struct.clk_onecell_data }
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.clk = type opaque
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.pistachio_gate = type { i32, i64, i32, i8*, i8* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.pistachio_mux = type { i32, i64, i32, i32, i8*, i8** }
%struct.pistachio_div = type { i32, i64, i32, i32, i8*, i8* }
%struct.pistachio_fixed_factor = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [42 x i8] c"\013Failed to map clock provider registers\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"\014Failed to register clock %d: %ld\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"\013Failed to enable clock %s: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pistachio_clk_provider* @pistachio_clk_alloc_provider(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.pistachio_clk_provider*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.pistachio_clk_provider*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = call i8* @kzalloc(i64 32, i32 6291648)
  %8 = bitcast i8* %7 to %struct.pistachio_clk_provider*
  store %struct.pistachio_clk_provider* %8, %struct.pistachio_clk_provider** %6, align 8
  %9 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  %10 = icmp ne %struct.pistachio_clk_provider* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %2
  %12 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  store %struct.pistachio_clk_provider* %12, %struct.pistachio_clk_provider** %3, align 8
  br label %56

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = call i8* @kcalloc(i64 %15, i64 8, i32 6291648)
  %17 = bitcast i8* %16 to %struct.clk**
  %18 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  %19 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %18, i32 0, i32 2
  %20 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %19, i32 0, i32 0
  store %struct.clk** %17, %struct.clk*** %20, align 8
  %21 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  %22 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %21, i32 0, i32 2
  %23 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %22, i32 0, i32 0
  %24 = load %struct.clk**, %struct.clk*** %23, align 8
  %25 = icmp ne %struct.clk** %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %13
  br label %53

27:                                               ; preds = %13
  %28 = load i32, i32* %5, align 4
  %29 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  %30 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %29, i32 0, i32 2
  %31 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %30, i32 0, i32 1
  store i32 %28, i32* %31, align 8
  %32 = load %struct.device_node*, %struct.device_node** %4, align 8
  %33 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  %34 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %33, i32 0, i32 0
  store %struct.device_node* %32, %struct.device_node** %34, align 8
  %35 = load %struct.device_node*, %struct.device_node** %4, align 8
  %36 = call i8* @of_iomap(%struct.device_node* %35, i32 0)
  %37 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  %38 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %37, i32 0, i32 1
  store i8* %36, i8** %38, align 8
  %39 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  %40 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %45, label %43

43:                                               ; preds = %27
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0)) #5
  br label %47

45:                                               ; preds = %27
  %46 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  store %struct.pistachio_clk_provider* %46, %struct.pistachio_clk_provider** %3, align 8
  br label %56

47:                                               ; preds = %43
  %48 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  %49 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %48, i32 0, i32 2
  %50 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %49, i32 0, i32 0
  %51 = load %struct.clk**, %struct.clk*** %50, align 8
  %52 = bitcast %struct.clk** %51 to i8*
  call void @kfree(i8* %52)
  br label %53

53:                                               ; preds = %47, %26
  %54 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %6, align 8
  %55 = bitcast %struct.pistachio_clk_provider* %54 to i8*
  call void @kfree(i8* %55)
  store %struct.pistachio_clk_provider* null, %struct.pistachio_clk_provider** %3, align 8
  br label %56

56:                                               ; preds = %53, %45, %11
  %57 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %3, align 8
  ret %struct.pistachio_clk_provider* %57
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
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
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @pistachio_clk_register_provider(%struct.pistachio_clk_provider* %0) #0 {
  %2 = alloca %struct.pistachio_clk_provider*, align 8
  %3 = alloca i32, align 4
  store %struct.pistachio_clk_provider* %0, %struct.pistachio_clk_provider** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %36, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %2, align 8
  %7 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %6, i32 0, i32 2
  %8 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = icmp ult i32 %5, %9
  br i1 %10, label %11, label %39

11:                                               ; preds = %4
  %12 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %2, align 8
  %13 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %12, i32 0, i32 2
  %14 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %13, i32 0, i32 0
  %15 = load %struct.clk**, %struct.clk*** %14, align 8
  %16 = load i32, i32* %3, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.clk*, %struct.clk** %15, i64 %17
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  %20 = bitcast %struct.clk* %19 to i8*
  %21 = call zeroext i1 @IS_ERR(i8* %20)
  br i1 %21, label %22, label %35

22:                                               ; preds = %11
  %23 = load i32, i32* %3, align 4
  %24 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %2, align 8
  %25 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %24, i32 0, i32 2
  %26 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %25, i32 0, i32 0
  %27 = load %struct.clk**, %struct.clk*** %26, align 8
  %28 = load i32, i32* %3, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds %struct.clk*, %struct.clk** %27, i64 %29
  %31 = load %struct.clk*, %struct.clk** %30, align 8
  %32 = bitcast %struct.clk* %31 to i8*
  %33 = call i64 @PTR_ERR(i8* %32)
  %34 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %23, i64 %33) #5
  br label %35

35:                                               ; preds = %22, %11
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %3, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %4

39:                                               ; preds = %4
  %40 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %2, align 8
  %41 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %40, i32 0, i32 0
  %42 = load %struct.device_node*, %struct.device_node** %41, align 8
  %43 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %2, align 8
  %44 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %43, i32 0, i32 2
  %45 = bitcast %struct.clk_onecell_data* %44 to i8*
  %46 = call i32 @of_clk_add_provider(%struct.device_node* %42, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %45)
  ret void
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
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
define void @pistachio_clk_register_gate(%struct.pistachio_clk_provider* %0, %struct.pistachio_gate* %1, i32 %2) #0 {
  %4 = alloca %struct.pistachio_clk_provider*, align 8
  %5 = alloca %struct.pistachio_gate*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  store %struct.pistachio_clk_provider* %0, %struct.pistachio_clk_provider** %4, align 8
  store %struct.pistachio_gate* %1, %struct.pistachio_gate** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %57, %3
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %60

13:                                               ; preds = %9
  %14 = load %struct.pistachio_gate*, %struct.pistachio_gate** %5, align 8
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.pistachio_gate, %struct.pistachio_gate* %14, i64 %16
  %18 = getelementptr inbounds %struct.pistachio_gate, %struct.pistachio_gate* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.pistachio_gate*, %struct.pistachio_gate** %5, align 8
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.pistachio_gate, %struct.pistachio_gate* %20, i64 %22
  %24 = getelementptr inbounds %struct.pistachio_gate, %struct.pistachio_gate* %23, i32 0, i32 4
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %4, align 8
  %27 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.pistachio_gate*, %struct.pistachio_gate** %5, align 8
  %30 = load i32, i32* %8, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds %struct.pistachio_gate, %struct.pistachio_gate* %29, i64 %31
  %33 = getelementptr inbounds %struct.pistachio_gate, %struct.pistachio_gate* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = getelementptr i8, i8* %28, i64 %34
  %36 = load %struct.pistachio_gate*, %struct.pistachio_gate** %5, align 8
  %37 = load i32, i32* %8, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds %struct.pistachio_gate, %struct.pistachio_gate* %36, i64 %38
  %40 = getelementptr inbounds %struct.pistachio_gate, %struct.pistachio_gate* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = trunc i32 %41 to i8
  %43 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* %19, i8* %25, i64 4, i8* %35, i8 zeroext %42, i8 zeroext 0, %struct.spinlock* null)
  store %struct.clk* %43, %struct.clk** %7, align 8
  %44 = load %struct.clk*, %struct.clk** %7, align 8
  %45 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %4, align 8
  %46 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %45, i32 0, i32 2
  %47 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %46, i32 0, i32 0
  %48 = load %struct.clk**, %struct.clk*** %47, align 8
  %49 = load %struct.pistachio_gate*, %struct.pistachio_gate** %5, align 8
  %50 = load i32, i32* %8, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds %struct.pistachio_gate, %struct.pistachio_gate* %49, i64 %51
  %53 = getelementptr inbounds %struct.pistachio_gate, %struct.pistachio_gate* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds %struct.clk*, %struct.clk** %48, i64 %55
  store %struct.clk* %44, %struct.clk** %56, align 8
  br label %57

57:                                               ; preds = %13
  %58 = load i32, i32* %8, align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* %8, align 4
  br label %9

60:                                               ; preds = %9
  ret void
}

declare %struct.clk* @clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @pistachio_clk_register_mux(%struct.pistachio_clk_provider* %0, %struct.pistachio_mux* %1, i32 %2) #0 {
  %4 = alloca %struct.pistachio_clk_provider*, align 8
  %5 = alloca %struct.pistachio_mux*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  store %struct.pistachio_clk_provider* %0, %struct.pistachio_clk_provider** %4, align 8
  store %struct.pistachio_mux* %1, %struct.pistachio_mux** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %72, %3
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %75

13:                                               ; preds = %9
  %14 = load %struct.pistachio_mux*, %struct.pistachio_mux** %5, align 8
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %14, i64 %16
  %18 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.pistachio_mux*, %struct.pistachio_mux** %5, align 8
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %20, i64 %22
  %24 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %23, i32 0, i32 5
  %25 = load i8**, i8*** %24, align 8
  %26 = load %struct.pistachio_mux*, %struct.pistachio_mux** %5, align 8
  %27 = load i32, i32* %8, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %26, i64 %28
  %30 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = trunc i32 %31 to i8
  %33 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %4, align 8
  %34 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.pistachio_mux*, %struct.pistachio_mux** %5, align 8
  %37 = load i32, i32* %8, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %36, i64 %38
  %40 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %39, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = getelementptr i8, i8* %35, i64 %41
  %43 = load %struct.pistachio_mux*, %struct.pistachio_mux** %5, align 8
  %44 = load i32, i32* %8, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %43, i64 %45
  %47 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = trunc i32 %48 to i8
  %50 = load %struct.pistachio_mux*, %struct.pistachio_mux** %5, align 8
  %51 = load i32, i32* %8, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %50, i64 %52
  %54 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 4
  %56 = call i32 @get_count_order(i32 %55)
  %57 = trunc i32 %56 to i8
  %58 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* %19, i8** %25, i8 zeroext %32, i64 128, i8* %42, i8 zeroext %49, i8 zeroext %57, i8 zeroext 0, %struct.spinlock* null)
  store %struct.clk* %58, %struct.clk** %7, align 8
  %59 = load %struct.clk*, %struct.clk** %7, align 8
  %60 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %4, align 8
  %61 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %60, i32 0, i32 2
  %62 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %61, i32 0, i32 0
  %63 = load %struct.clk**, %struct.clk*** %62, align 8
  %64 = load %struct.pistachio_mux*, %struct.pistachio_mux** %5, align 8
  %65 = load i32, i32* %8, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %64, i64 %66
  %68 = getelementptr inbounds %struct.pistachio_mux, %struct.pistachio_mux* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds %struct.clk*, %struct.clk** %63, i64 %70
  store %struct.clk* %59, %struct.clk** %71, align 8
  br label %72

72:                                               ; preds = %13
  %73 = load i32, i32* %8, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %8, align 4
  br label %9

75:                                               ; preds = %9
  ret void
}

declare %struct.clk* @clk_register_mux(%struct.device*, i8*, i8**, i8 zeroext, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_count_order(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %7, i32 -1) #7, !srcloc !2
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  %11 = sub nsw i32 %10, 1
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = sub i32 %13, 1
  %15 = and i32 %12, %14
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %1
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %17, %1
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pistachio_clk_register_div(%struct.pistachio_clk_provider* %0, %struct.pistachio_div* %1, i32 %2) #0 {
  %4 = alloca %struct.pistachio_clk_provider*, align 8
  %5 = alloca %struct.pistachio_div*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  store %struct.pistachio_clk_provider* %0, %struct.pistachio_clk_provider** %4, align 8
  store %struct.pistachio_div* %1, %struct.pistachio_div** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %64, %3
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %67

13:                                               ; preds = %9
  %14 = load %struct.pistachio_div*, %struct.pistachio_div** %5, align 8
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %14, i64 %16
  %18 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.pistachio_div*, %struct.pistachio_div** %5, align 8
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %20, i64 %22
  %24 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %23, i32 0, i32 5
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %4, align 8
  %27 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.pistachio_div*, %struct.pistachio_div** %5, align 8
  %30 = load i32, i32* %8, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %29, i64 %31
  %33 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = getelementptr i8, i8* %28, i64 %34
  %36 = load %struct.pistachio_div*, %struct.pistachio_div** %5, align 8
  %37 = load i32, i32* %8, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %36, i64 %38
  %40 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = trunc i32 %41 to i8
  %43 = load %struct.pistachio_div*, %struct.pistachio_div** %5, align 8
  %44 = load i32, i32* %8, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %43, i64 %45
  %47 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 4
  %49 = trunc i32 %48 to i8
  %50 = call %struct.clk* @clk_register_divider(%struct.device* null, i8* %19, i8* %25, i64 0, i8* %35, i8 zeroext 0, i8 zeroext %42, i8 zeroext %49, %struct.spinlock* null)
  store %struct.clk* %50, %struct.clk** %7, align 8
  %51 = load %struct.clk*, %struct.clk** %7, align 8
  %52 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %4, align 8
  %53 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %52, i32 0, i32 2
  %54 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %53, i32 0, i32 0
  %55 = load %struct.clk**, %struct.clk*** %54, align 8
  %56 = load %struct.pistachio_div*, %struct.pistachio_div** %5, align 8
  %57 = load i32, i32* %8, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %56, i64 %58
  %60 = getelementptr inbounds %struct.pistachio_div, %struct.pistachio_div* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds %struct.clk*, %struct.clk** %55, i64 %62
  store %struct.clk* %51, %struct.clk** %63, align 8
  br label %64

64:                                               ; preds = %13
  %65 = load i32, i32* %8, align 4
  %66 = add i32 %65, 1
  store i32 %66, i32* %8, align 4
  br label %9

67:                                               ; preds = %9
  ret void
}

declare %struct.clk* @clk_register_divider(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @pistachio_clk_register_fixed_factor(%struct.pistachio_clk_provider* %0, %struct.pistachio_fixed_factor* %1, i32 %2) #0 {
  %4 = alloca %struct.pistachio_clk_provider*, align 8
  %5 = alloca %struct.pistachio_fixed_factor*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  store %struct.pistachio_clk_provider* %0, %struct.pistachio_clk_provider** %4, align 8
  store %struct.pistachio_fixed_factor* %1, %struct.pistachio_fixed_factor** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %46, %3
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %49

13:                                               ; preds = %9
  %14 = load %struct.pistachio_fixed_factor*, %struct.pistachio_fixed_factor** %5, align 8
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.pistachio_fixed_factor, %struct.pistachio_fixed_factor* %14, i64 %16
  %18 = getelementptr inbounds %struct.pistachio_fixed_factor, %struct.pistachio_fixed_factor* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.pistachio_fixed_factor*, %struct.pistachio_fixed_factor** %5, align 8
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.pistachio_fixed_factor, %struct.pistachio_fixed_factor* %20, i64 %22
  %24 = getelementptr inbounds %struct.pistachio_fixed_factor, %struct.pistachio_fixed_factor* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.pistachio_fixed_factor*, %struct.pistachio_fixed_factor** %5, align 8
  %27 = load i32, i32* %8, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.pistachio_fixed_factor, %struct.pistachio_fixed_factor* %26, i64 %28
  %30 = getelementptr inbounds %struct.pistachio_fixed_factor, %struct.pistachio_fixed_factor* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* %19, i8* %25, i64 0, i32 1, i32 %31)
  store %struct.clk* %32, %struct.clk** %7, align 8
  %33 = load %struct.clk*, %struct.clk** %7, align 8
  %34 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %4, align 8
  %35 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %34, i32 0, i32 2
  %36 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %35, i32 0, i32 0
  %37 = load %struct.clk**, %struct.clk*** %36, align 8
  %38 = load %struct.pistachio_fixed_factor*, %struct.pistachio_fixed_factor** %5, align 8
  %39 = load i32, i32* %8, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds %struct.pistachio_fixed_factor, %struct.pistachio_fixed_factor* %38, i64 %40
  %42 = getelementptr inbounds %struct.pistachio_fixed_factor, %struct.pistachio_fixed_factor* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds %struct.clk*, %struct.clk** %37, i64 %44
  store %struct.clk* %33, %struct.clk** %45, align 8
  br label %46

46:                                               ; preds = %13
  %47 = load i32, i32* %8, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* %8, align 4
  br label %9

49:                                               ; preds = %9
  ret void
}

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @pistachio_clk_force_enable(%struct.pistachio_clk_provider* %0, i32* %1, i32 %2) #0 {
  %4 = alloca %struct.pistachio_clk_provider*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.clk*, align 8
  store %struct.pistachio_clk_provider* %0, %struct.pistachio_clk_provider** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %42, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ult i32 %11, %12
  br i1 %13, label %14, label %45

14:                                               ; preds = %10
  %15 = load %struct.pistachio_clk_provider*, %struct.pistachio_clk_provider** %4, align 8
  %16 = getelementptr inbounds %struct.pistachio_clk_provider, %struct.pistachio_clk_provider* %15, i32 0, i32 2
  %17 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %16, i32 0, i32 0
  %18 = load %struct.clk**, %struct.clk*** %17, align 8
  %19 = load i32*, i32** %5, align 8
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %19, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds %struct.clk*, %struct.clk** %18, i64 %24
  %26 = load %struct.clk*, %struct.clk** %25, align 8
  store %struct.clk* %26, %struct.clk** %9, align 8
  %27 = load %struct.clk*, %struct.clk** %9, align 8
  %28 = bitcast %struct.clk* %27 to i8*
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %31

30:                                               ; preds = %14
  br label %42

31:                                               ; preds = %14
  %32 = load %struct.clk*, %struct.clk** %9, align 8
  %33 = call i32 @clk_prepare_enable(%struct.clk* %32)
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %31
  %37 = load %struct.clk*, %struct.clk** %9, align 8
  %38 = call i8* @__clk_get_name(%struct.clk* %37)
  %39 = load i32, i32* %8, align 4
  %40 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* %38, i32 %39) #5
  br label %41

41:                                               ; preds = %36, %31
  br label %42

42:                                               ; preds = %41, %30
  %43 = load i32, i32* %7, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %7, align 4
  br label %10

45:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i8* @__clk_get_name(%struct.clk*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @clk_prepare(%struct.clk*) #2

declare i32 @clk_enable(%struct.clk*) #2

declare void @clk_unprepare(%struct.clk*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 465833}
