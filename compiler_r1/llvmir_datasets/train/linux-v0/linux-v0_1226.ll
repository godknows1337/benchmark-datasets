; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1226.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/rockchip/softrst.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.module = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device = type opaque
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.rockchip_softrst = type { %struct.reset_controller_dev, i8*, i32, i32, i8, %struct.spinlock }

@rockchip_softrst_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* null, i32 (%struct.reset_controller_dev*, i64)* @rockchip_softrst_assert, i32 (%struct.reset_controller_dev*, i64)* @rockchip_softrst_deassert, i32 (%struct.reset_controller_dev*, i64)* null }, align 8
@.str = private unnamed_addr constant [47 x i8] c"\013%s: could not register reset controller, %d\0A\00", align 1
@__func__.rockchip_register_softrst = private unnamed_addr constant [26 x i8] c"rockchip_register_softrst\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @rockchip_register_softrst(%struct.device_node* %0, i32 %1, i8* %2, i8 zeroext %3) #0 section ".init.text" {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.rockchip_softrst*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.raw_spinlock, align 4
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8 %3, i8* %9, align 1
  %13 = call i8* @kzalloc(i64 112, i32 6291648)
  %14 = bitcast i8* %13 to %struct.rockchip_softrst*
  store %struct.rockchip_softrst* %14, %struct.rockchip_softrst** %10, align 8
  %15 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %16 = icmp ne %struct.rockchip_softrst* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %4
  br label %83

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %21 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %20, i32 0, i32 5
  store %struct.spinlock* %21, %struct.spinlock** %5, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon* %23 to %struct.raw_spinlock*
  br label %25

25:                                               ; preds = %19
  %26 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %27 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %26, i32 0, i32 5
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon* %28 to %struct.raw_spinlock*
  %30 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %31 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %30, i32 0, i32 0
  %32 = bitcast %union.anon.0* %31 to %struct.atomic_t*
  %33 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %32, i32 0, i32 0
  store i32 0, i32* %33, align 4
  %34 = bitcast %struct.raw_spinlock* %29 to i8*
  %35 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %34, i8* align 4 %35, i64 4, i1 false)
  br label %36

36:                                               ; preds = %25
  br label %37

37:                                               ; preds = %36
  %38 = load i8*, i8** %8, align 8
  %39 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %40 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %39, i32 0, i32 1
  store i8* %38, i8** %40, align 8
  %41 = load i8, i8* %9, align 1
  %42 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %43 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %42, i32 0, i32 4
  store i8 %41, i8* %43, align 8
  %44 = load i32, i32* %7, align 4
  %45 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %46 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %45, i32 0, i32 2
  store i32 %44, i32* %46, align 8
  %47 = load i8, i8* %9, align 1
  %48 = zext i8 %47 to i64
  %49 = and i64 %48, 1
  %50 = icmp ne i64 %49, 0
  %51 = zext i1 %50 to i64
  %52 = select i1 %50, i32 16, i32 32
  %53 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %54 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %53, i32 0, i32 3
  store i32 %52, i32* %54, align 4
  %55 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %56 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %56, i32 0, i32 1
  store %struct.module* null, %struct.module** %57, align 8
  %58 = load i32, i32* %7, align 4
  %59 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %60 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = mul i32 %58, %61
  %63 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %64 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %64, i32 0, i32 8
  store i32 %62, i32* %65, align 8
  %66 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %67 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %67, i32 0, i32 0
  store %struct.reset_control_ops* @rockchip_softrst_ops, %struct.reset_control_ops** %68, align 8
  %69 = load %struct.device_node*, %struct.device_node** %6, align 8
  %70 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %71 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %71, i32 0, i32 5
  store %struct.device_node* %69, %struct.device_node** %72, align 8
  %73 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %74 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %73, i32 0, i32 0
  %75 = call i32 @reset_controller_register(%struct.reset_controller_dev* %74)
  store i32 %75, i32* %11, align 4
  %76 = load i32, i32* %11, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %83

78:                                               ; preds = %37
  %79 = load i32, i32* %11, align 4
  %80 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.rockchip_register_softrst, i32 0, i32 0), i32 %79) #6
  %81 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %10, align 8
  %82 = bitcast %struct.rockchip_softrst* %81 to i8*
  call void @kfree(i8* %82)
  br label %83

83:                                               ; preds = %78, %37, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

declare i32 @reset_controller_register(%struct.reset_controller_dev*) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @kfree(i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_softrst_assert(%struct.reset_controller_dev* %0, i64 %1) #1 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.reset_controller_dev*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.rockchip_softrst*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.rockchip_softrst*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %9, align 8
  store i64 %1, i64* %10, align 8
  %21 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %9, align 8
  %22 = bitcast %struct.reset_controller_dev* %21 to i8*
  store i8* %22, i8** %12, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %12, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.rockchip_softrst*
  store %struct.rockchip_softrst* %27, %struct.rockchip_softrst** %13, align 8
  %28 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %13, align 8
  store %struct.rockchip_softrst* %28, %struct.rockchip_softrst** %11, align 8
  %29 = load i64, i64* %10, align 8
  %30 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %31 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = udiv i64 %29, %33
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %14, align 4
  %36 = load i64, i64* %10, align 8
  %37 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %38 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = sext i32 %39 to i64
  %41 = urem i64 %36, %40
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %15, align 4
  %43 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %44 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %43, i32 0, i32 4
  %45 = load i8, i8* %44, align 8
  %46 = zext i8 %45 to i64
  %47 = and i64 %46, 1
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %66

49:                                               ; preds = %24
  %50 = load i32, i32* %15, align 4
  %51 = zext i32 %50 to i64
  %52 = shl i64 1, %51
  %53 = load i32, i32* %15, align 4
  %54 = zext i32 %53 to i64
  %55 = shl i64 1, %54
  %56 = shl i64 %55, 16
  %57 = or i64 %52, %56
  %58 = trunc i64 %57 to i32
  %59 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %60 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = load i32, i32* %14, align 4
  %63 = mul nsw i32 %62, 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr i8, i8* %61, i64 %64
  call void @writel(i32 %58, i8* %65)
  br label %110

66:                                               ; preds = %24
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = icmp eq i64* %18, %19
  %70 = zext i1 %69 to i32
  store i32 1, i32* %20, align 4
  %71 = load i32, i32* %20, align 4
  %72 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %73 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %72, i32 0, i32 5
  store %struct.spinlock* %73, %struct.spinlock** %8, align 8
  %74 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %75 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %74, i32 0, i32 0
  %76 = bitcast %union.anon* %75 to %struct.raw_spinlock*
  %77 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %76)
  store i64 %77, i64* %16, align 8
  br label %78

78:                                               ; preds = %68
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %81 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  %83 = load i32, i32* %14, align 4
  %84 = mul nsw i32 %83, 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr i8, i8* %82, i64 %85
  %87 = call i32 @readl(i8* %86)
  store i32 %87, i32* %17, align 4
  %88 = load i32, i32* %17, align 4
  %89 = zext i32 %88 to i64
  %90 = load i32, i32* %15, align 4
  %91 = zext i32 %90 to i64
  %92 = shl i64 1, %91
  %93 = or i64 %89, %92
  %94 = trunc i64 %93 to i32
  %95 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %96 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %95, i32 0, i32 1
  %97 = load i8*, i8** %96, align 8
  %98 = load i32, i32* %14, align 4
  %99 = mul nsw i32 %98, 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr i8, i8* %97, i64 %100
  call void @writel(i32 %94, i8* %101)
  %102 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %103 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %102, i32 0, i32 5
  %104 = load i64, i64* %16, align 8
  store %struct.spinlock* %103, %struct.spinlock** %3, align 8
  store i64 %104, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %105 = load i32, i32* %7, align 4
  %106 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %107 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %106, i32 0, i32 0
  %108 = bitcast %union.anon* %107 to %struct.raw_spinlock*
  %109 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %108, i64 %109) #7
  br label %110

110:                                              ; preds = %79, %49
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_softrst_deassert(%struct.reset_controller_dev* %0, i64 %1) #1 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.reset_controller_dev*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.rockchip_softrst*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.rockchip_softrst*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %9, align 8
  store i64 %1, i64* %10, align 8
  %21 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %9, align 8
  %22 = bitcast %struct.reset_controller_dev* %21 to i8*
  store i8* %22, i8** %12, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %12, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.rockchip_softrst*
  store %struct.rockchip_softrst* %27, %struct.rockchip_softrst** %13, align 8
  %28 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %13, align 8
  store %struct.rockchip_softrst* %28, %struct.rockchip_softrst** %11, align 8
  %29 = load i64, i64* %10, align 8
  %30 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %31 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = udiv i64 %29, %33
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %14, align 4
  %36 = load i64, i64* %10, align 8
  %37 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %38 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = sext i32 %39 to i64
  %41 = urem i64 %36, %40
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %15, align 4
  %43 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %44 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %43, i32 0, i32 4
  %45 = load i8, i8* %44, align 8
  %46 = zext i8 %45 to i64
  %47 = and i64 %46, 1
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %62

49:                                               ; preds = %24
  %50 = load i32, i32* %15, align 4
  %51 = zext i32 %50 to i64
  %52 = shl i64 1, %51
  %53 = shl i64 %52, 16
  %54 = trunc i64 %53 to i32
  %55 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %56 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = load i32, i32* %14, align 4
  %59 = mul nsw i32 %58, 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr i8, i8* %57, i64 %60
  call void @writel(i32 %54, i8* %61)
  br label %107

62:                                               ; preds = %24
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  %65 = icmp eq i64* %18, %19
  %66 = zext i1 %65 to i32
  store i32 1, i32* %20, align 4
  %67 = load i32, i32* %20, align 4
  %68 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %69 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %68, i32 0, i32 5
  store %struct.spinlock* %69, %struct.spinlock** %8, align 8
  %70 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %71 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %70, i32 0, i32 0
  %72 = bitcast %union.anon* %71 to %struct.raw_spinlock*
  %73 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %72)
  store i64 %73, i64* %16, align 8
  br label %74

74:                                               ; preds = %64
  br label %75

75:                                               ; preds = %74
  %76 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %77 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %76, i32 0, i32 1
  %78 = load i8*, i8** %77, align 8
  %79 = load i32, i32* %14, align 4
  %80 = mul nsw i32 %79, 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr i8, i8* %78, i64 %81
  %83 = call i32 @readl(i8* %82)
  store i32 %83, i32* %17, align 4
  %84 = load i32, i32* %17, align 4
  %85 = zext i32 %84 to i64
  %86 = load i32, i32* %15, align 4
  %87 = zext i32 %86 to i64
  %88 = shl i64 1, %87
  %89 = xor i64 %88, -1
  %90 = and i64 %85, %89
  %91 = trunc i64 %90 to i32
  %92 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %93 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %92, i32 0, i32 1
  %94 = load i8*, i8** %93, align 8
  %95 = load i32, i32* %14, align 4
  %96 = mul nsw i32 %95, 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr i8, i8* %94, i64 %97
  call void @writel(i32 %91, i8* %98)
  %99 = load %struct.rockchip_softrst*, %struct.rockchip_softrst** %11, align 8
  %100 = getelementptr inbounds %struct.rockchip_softrst, %struct.rockchip_softrst* %99, i32 0, i32 5
  %101 = load i64, i64* %16, align 8
  store %struct.spinlock* %100, %struct.spinlock** %3, align 8
  store i64 %101, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %102 = load i32, i32* %7, align 4
  %103 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %104 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %103, i32 0, i32 0
  %105 = bitcast %union.anon* %104 to %struct.raw_spinlock*
  %106 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %105, i64 %106) #7
  br label %107

107:                                              ; preds = %75, %49
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #7, !srcloc !2
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #7, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145045389}
!3 = !{i32 -2145047512}
