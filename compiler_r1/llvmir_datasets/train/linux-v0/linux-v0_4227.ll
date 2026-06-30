; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4227.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/rockchip/clk-inverter.c"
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
%struct.rockchip_inv_clock = type { %struct.clk_hw, i8*, i32, i32, %struct.spinlock* }
%struct.device = type opaque

@rockchip_inv_clk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* @rockchip_inv_get_phase, i32 (%struct.clk_hw*, i32)* @rockchip_inv_set_phase, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [35 x i8] c"\013%s: unsupported phase %d for %s\0A\00", align 1
@__func__.rockchip_inv_set_phase = private unnamed_addr constant [23 x i8] c"rockchip_inv_set_phase\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @rockchip_clk_register_inverter(i8* %0, i8** %1, i8 zeroext %2, i8* %3, i32 %4, i32 %5, %struct.spinlock* %6) #0 {
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.clk*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8**, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.spinlock*, align 8
  %18 = alloca %struct.clk_init_data, align 8
  %19 = alloca %struct.rockchip_inv_clock*, align 8
  %20 = alloca %struct.clk*, align 8
  store i8* %0, i8** %11, align 8
  store i8** %1, i8*** %12, align 8
  store i8 %2, i8* %13, align 1
  store i8* %3, i8** %14, align 8
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store %struct.spinlock* %6, %struct.spinlock** %17, align 8
  store i64 48, i64* %8, align 8
  store i32 6291648, i32* %9, align 4
  %21 = load i64, i64* %8, align 8
  %22 = load i32, i32* %9, align 4
  %23 = call noalias i8* @__kmalloc(i64 %21, i32 %22) #4
  %24 = ptrtoint i8* %23 to i64
  %25 = and i64 %24, 7
  %26 = icmp eq i64 %25, 0
  call void @llvm.assume(i1 %26) #4
  %27 = bitcast i8* %23 to %struct.rockchip_inv_clock*
  store %struct.rockchip_inv_clock* %27, %struct.rockchip_inv_clock** %19, align 8
  %28 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %19, align 8
  %29 = icmp ne %struct.rockchip_inv_clock* %28, null
  br i1 %29, label %33, label %30

30:                                               ; preds = %7
  %31 = call i8* @ERR_PTR(i64 -12)
  %32 = bitcast i8* %31 to %struct.clk*
  store %struct.clk* %32, %struct.clk** %10, align 8
  br label %68

33:                                               ; preds = %7
  %34 = load i8*, i8** %11, align 8
  %35 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 0
  store i8* %34, i8** %35, align 8
  %36 = load i8, i8* %13, align 1
  %37 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 3
  store i8 %36, i8* %37, align 8
  %38 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 4
  store i64 4, i64* %38, align 8
  %39 = load i8**, i8*** %12, align 8
  %40 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 2
  store i8** %39, i8*** %40, align 8
  %41 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 1
  store %struct.clk_ops* @rockchip_inv_clk_ops, %struct.clk_ops** %41, align 8
  %42 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %19, align 8
  %43 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %43, i32 0, i32 2
  store %struct.clk_init_data* %18, %struct.clk_init_data** %44, align 8
  %45 = load i8*, i8** %14, align 8
  %46 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %19, align 8
  %47 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %46, i32 0, i32 1
  store i8* %45, i8** %47, align 8
  %48 = load i32, i32* %15, align 4
  %49 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %19, align 8
  %50 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %49, i32 0, i32 2
  store i32 %48, i32* %50, align 8
  %51 = load i32, i32* %16, align 4
  %52 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %19, align 8
  %53 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %52, i32 0, i32 3
  store i32 %51, i32* %53, align 4
  %54 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %55 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %19, align 8
  %56 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %55, i32 0, i32 4
  store %struct.spinlock* %54, %struct.spinlock** %56, align 8
  %57 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %19, align 8
  %58 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %57, i32 0, i32 0
  %59 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %58)
  store %struct.clk* %59, %struct.clk** %20, align 8
  %60 = load %struct.clk*, %struct.clk** %20, align 8
  %61 = bitcast %struct.clk* %60 to i8*
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %66

63:                                               ; preds = %33
  %64 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %19, align 8
  %65 = bitcast %struct.rockchip_inv_clock* %64 to i8*
  call void @kfree(i8* %65)
  br label %66

66:                                               ; preds = %63, %33
  %67 = load %struct.clk*, %struct.clk** %20, align 8
  store %struct.clk* %67, %struct.clk** %10, align 8
  br label %68

68:                                               ; preds = %66, %30
  %69 = load %struct.clk*, %struct.clk** %10, align 8
  ret %struct.clk* %69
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
define internal i32 @rockchip_inv_get_phase(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.rockchip_inv_clock*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rockchip_inv_clock*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.rockchip_inv_clock*
  store %struct.rockchip_inv_clock* %13, %struct.rockchip_inv_clock** %5, align 8
  %14 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %5, align 8
  store %struct.rockchip_inv_clock* %14, %struct.rockchip_inv_clock** %3, align 8
  %15 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %3, align 8
  %16 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @readl(i8* %17)
  %19 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %3, align 8
  %20 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = lshr i32 %18, %21
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = and i32 %23, 1
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 180, i32 0
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_inv_set_phase(%struct.clk_hw* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.rockchip_inv_clock*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.rockchip_inv_clock*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i32 %1, i32* %11, align 4
  %21 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %22 = bitcast %struct.clk_hw* %21 to i8*
  store i8* %22, i8** %13, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %13, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.rockchip_inv_clock*
  store %struct.rockchip_inv_clock* %27, %struct.rockchip_inv_clock** %14, align 8
  %28 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %14, align 8
  store %struct.rockchip_inv_clock* %28, %struct.rockchip_inv_clock** %12, align 8
  %29 = load i32, i32* %11, align 4
  %30 = srem i32 %29, 180
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %24
  %33 = load i32, i32* %11, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  store i32 %37, i32* %15, align 4
  br label %43

38:                                               ; preds = %24
  %39 = load i32, i32* %11, align 4
  %40 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %41 = call i8* @clk_hw_get_name(%struct.clk_hw* %40)
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.rockchip_inv_set_phase, i32 0, i32 0), i32 %39, i8* %41) #5
  store i32 -22, i32* %9, align 4
  br label %111

43:                                               ; preds = %32
  %44 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %12, align 8
  %45 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = sext i32 %46 to i64
  %48 = and i64 %47, 1
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %65

50:                                               ; preds = %43
  %51 = load i32, i32* %15, align 4
  %52 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %12, align 8
  %53 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = shl i32 %51, %54
  %56 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %12, align 8
  %57 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 8
  %59 = add nsw i32 %58, 16
  %60 = shl i32 1, %59
  %61 = or i32 %55, %60
  %62 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %12, align 8
  %63 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %62, i32 0, i32 1
  %64 = load i8*, i8** %63, align 8
  call void @writel(i32 %61, i8* %64)
  br label %110

65:                                               ; preds = %43
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  %68 = icmp eq i64* %18, %19
  %69 = zext i1 %68 to i32
  store i32 1, i32* %20, align 4
  %70 = load i32, i32* %20, align 4
  %71 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %12, align 8
  %72 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %71, i32 0, i32 4
  %73 = load %struct.spinlock*, %struct.spinlock** %72, align 8
  store %struct.spinlock* %73, %struct.spinlock** %8, align 8
  %74 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %75 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %74, i32 0, i32 0
  %76 = bitcast %union.anon* %75 to %struct.raw_spinlock*
  %77 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %76)
  store i64 %77, i64* %16, align 8
  br label %78

78:                                               ; preds = %67
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %12, align 8
  %81 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  %83 = call i32 @readl(i8* %82)
  store i32 %83, i32* %17, align 4
  %84 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %12, align 8
  %85 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 8
  %87 = zext i32 %86 to i64
  %88 = shl i64 1, %87
  %89 = xor i64 %88, -1
  %90 = load i32, i32* %17, align 4
  %91 = zext i32 %90 to i64
  %92 = and i64 %91, %89
  %93 = trunc i64 %92 to i32
  store i32 %93, i32* %17, align 4
  %94 = load i32, i32* %15, align 4
  %95 = load i32, i32* %17, align 4
  %96 = or i32 %95, %94
  store i32 %96, i32* %17, align 4
  %97 = load i32, i32* %17, align 4
  %98 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %12, align 8
  %99 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %98, i32 0, i32 1
  %100 = load i8*, i8** %99, align 8
  call void @writel(i32 %97, i8* %100)
  %101 = load %struct.rockchip_inv_clock*, %struct.rockchip_inv_clock** %12, align 8
  %102 = getelementptr inbounds %struct.rockchip_inv_clock, %struct.rockchip_inv_clock* %101, i32 0, i32 4
  %103 = load %struct.spinlock*, %struct.spinlock** %102, align 8
  %104 = load i64, i64* %16, align 8
  store %struct.spinlock* %103, %struct.spinlock** %3, align 8
  store i64 %104, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %105 = load i32, i32* %7, align 4
  %106 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %107 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %106, i32 0, i32 0
  %108 = bitcast %union.anon* %107 to %struct.raw_spinlock*
  %109 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %108, i64 %109) #4
  br label %110

110:                                              ; preds = %79, %50
  store i32 0, i32* %9, align 4
  br label %111

111:                                              ; preds = %110, %38
  %112 = load i32, i32* %9, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i8* @clk_hw_get_name(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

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
!2 = !{i32 -2145047957}
!3 = !{i32 -2145045834}
