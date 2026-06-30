; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4225.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/rockchip/clk-mmc-phase.c"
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
%struct.rockchip_mmc_clock = type { %struct.clk_hw, i8*, i32, i32, i32, %struct.notifier_block }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.device = type opaque
%struct.clk_notifier_data = type { %struct.clk*, i64, i64 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@rockchip_mmc_clk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @rockchip_mmc_recalc, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* @rockchip_mmc_get_phase, i32 (%struct.clk_hw*, i32)* @rockchip_mmc_set_phase, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [24 x i8] c"\013%s: invalid clk rate\0A\00", align 1
@__func__.rockchip_mmc_get_phase = private unnamed_addr constant [23 x i8] c"rockchip_mmc_get_phase\00", align 1
@__func__.rockchip_mmc_set_phase = private unnamed_addr constant [23 x i8] c"rockchip_mmc_set_phase\00", align 1
@rockchip_mmc_set_phase.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.rockchip_mmc_set_phase, i32 0, i32 0), i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.2, i32 0, i32 0), i8 -100, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.1 = private unnamed_addr constant [207 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/rockchip/clk-mmc-phase.c\00", align 1
@.str.2 = private unnamed_addr constant [68 x i8] c"%s->set_phase(%d) delay_nums=%u reg[0x%p]=0x%03x actual_degrees=%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @rockchip_clk_register_mmc(i8* %0, i8** %1, i8 zeroext %2, i8* %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.clk_init_data, align 8
  %15 = alloca %struct.rockchip_mmc_clock*, align 8
  %16 = alloca %struct.clk*, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i8** %1, i8*** %10, align 8
  store i8 %2, i8* %11, align 1
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store i64 72, i64* %6, align 8
  store i32 6291648, i32* %7, align 4
  %18 = load i64, i64* %6, align 8
  %19 = load i32, i32* %7, align 4
  %20 = call noalias i8* @__kmalloc(i64 %18, i32 %19) #4
  %21 = ptrtoint i8* %20 to i64
  %22 = and i64 %21, 7
  %23 = icmp eq i64 %22, 0
  call void @llvm.assume(i1 %23) #4
  %24 = bitcast i8* %20 to %struct.rockchip_mmc_clock*
  store %struct.rockchip_mmc_clock* %24, %struct.rockchip_mmc_clock** %15, align 8
  %25 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %15, align 8
  %26 = icmp ne %struct.rockchip_mmc_clock* %25, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %5
  %28 = call i8* @ERR_PTR(i64 -12)
  %29 = bitcast i8* %28 to %struct.clk*
  store %struct.clk* %29, %struct.clk** %8, align 8
  br label %81

30:                                               ; preds = %5
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 0
  store i8* %31, i8** %32, align 8
  %33 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 4
  store i64 0, i64* %33, align 8
  %34 = load i8, i8* %11, align 1
  %35 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 3
  store i8 %34, i8* %35, align 8
  %36 = load i8**, i8*** %10, align 8
  %37 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 2
  store i8** %36, i8*** %37, align 8
  %38 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 1
  store %struct.clk_ops* @rockchip_mmc_clk_ops, %struct.clk_ops** %38, align 8
  %39 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %15, align 8
  %40 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %40, i32 0, i32 2
  store %struct.clk_init_data* %14, %struct.clk_init_data** %41, align 8
  %42 = load i8*, i8** %12, align 8
  %43 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %15, align 8
  %44 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %43, i32 0, i32 1
  store i8* %42, i8** %44, align 8
  %45 = load i32, i32* %13, align 4
  %46 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %15, align 8
  %47 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %46, i32 0, i32 3
  store i32 %45, i32* %47, align 4
  %48 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %15, align 8
  %49 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %48, i32 0, i32 0
  %50 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %49)
  store %struct.clk* %50, %struct.clk** %16, align 8
  %51 = load %struct.clk*, %struct.clk** %16, align 8
  %52 = bitcast %struct.clk* %51 to i8*
  %53 = call zeroext i1 @IS_ERR(i8* %52)
  br i1 %53, label %54, label %59

54:                                               ; preds = %30
  %55 = load %struct.clk*, %struct.clk** %16, align 8
  %56 = bitcast %struct.clk* %55 to i8*
  %57 = call i64 @PTR_ERR(i8* %56)
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %17, align 4
  br label %74

59:                                               ; preds = %30
  %60 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %15, align 8
  %61 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %60, i32 0, i32 5
  %62 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %61, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @rockchip_mmc_clk_rate_notify, i32 (%struct.notifier_block*, i64, i8*)** %62, align 8
  %63 = load %struct.clk*, %struct.clk** %16, align 8
  %64 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %15, align 8
  %65 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %64, i32 0, i32 5
  %66 = call i32 @clk_notifier_register(%struct.clk* %63, %struct.notifier_block* %65)
  store i32 %66, i32* %17, align 4
  %67 = load i32, i32* %17, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %59
  br label %72

70:                                               ; preds = %59
  %71 = load %struct.clk*, %struct.clk** %16, align 8
  store %struct.clk* %71, %struct.clk** %8, align 8
  br label %81

72:                                               ; preds = %69
  %73 = load %struct.clk*, %struct.clk** %16, align 8
  call void @clk_unregister(%struct.clk* %73)
  br label %74

74:                                               ; preds = %72, %54
  %75 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %15, align 8
  %76 = bitcast %struct.rockchip_mmc_clock* %75 to i8*
  call void @kfree(i8* %76)
  %77 = load i32, i32* %17, align 4
  %78 = sext i32 %77 to i64
  %79 = call i8* @ERR_PTR(i64 %78)
  %80 = bitcast i8* %79 to %struct.clk*
  store %struct.clk* %80, %struct.clk** %8, align 8
  br label %81

81:                                               ; preds = %74, %70, %27
  %82 = load %struct.clk*, %struct.clk** %8, align 8
  ret %struct.clk* %82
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_mmc_clk_rate_notify(%struct.notifier_block* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.notifier_block*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.rockchip_mmc_clock*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.rockchip_mmc_clock*, align 8
  %11 = alloca %struct.clk_notifier_data*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load %struct.notifier_block*, %struct.notifier_block** %5, align 8
  %13 = bitcast %struct.notifier_block* %12 to i8*
  store i8* %13, i8** %9, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = getelementptr i8, i8* %16, i64 -48
  %18 = bitcast i8* %17 to %struct.rockchip_mmc_clock*
  store %struct.rockchip_mmc_clock* %18, %struct.rockchip_mmc_clock** %10, align 8
  %19 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %10, align 8
  store %struct.rockchip_mmc_clock* %19, %struct.rockchip_mmc_clock** %8, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = bitcast i8* %20 to %struct.clk_notifier_data*
  store %struct.clk_notifier_data* %21, %struct.clk_notifier_data** %11, align 8
  %22 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %23 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %26 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %25, i32 0, i32 2
  %27 = load i64, i64* %26, align 8
  %28 = icmp ule i64 %24, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %15
  store i32 0, i32* %4, align 4
  br label %56

30:                                               ; preds = %15
  %31 = load i64, i64* %6, align 8
  %32 = icmp eq i64 %31, 1
  br i1 %32, label %33, label %39

33:                                               ; preds = %30
  %34 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %8, align 8
  %35 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %34, i32 0, i32 0
  %36 = call i32 @rockchip_mmc_get_phase(%struct.clk_hw* %35)
  %37 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %8, align 8
  %38 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %37, i32 0, i32 4
  store i32 %36, i32* %38, align 8
  br label %55

39:                                               ; preds = %30
  %40 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %8, align 8
  %41 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 8
  %43 = icmp ne i32 %42, -22
  br i1 %43, label %44, label %54

44:                                               ; preds = %39
  %45 = load i64, i64* %6, align 8
  %46 = icmp eq i64 %45, 2
  br i1 %46, label %47, label %54

47:                                               ; preds = %44
  %48 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %8, align 8
  %49 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %48, i32 0, i32 0
  %50 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %8, align 8
  %51 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = call i32 @rockchip_mmc_set_phase(%struct.clk_hw* %49, i32 %52)
  br label %54

54:                                               ; preds = %47, %44, %39
  br label %55

55:                                               ; preds = %54, %33
  store i32 0, i32* %4, align 4
  br label %56

56:                                               ; preds = %55, %29
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

declare i32 @clk_notifier_register(%struct.clk*, %struct.notifier_block*) #1

declare void @clk_unregister(%struct.clk*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rockchip_mmc_recalc(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = udiv i64 %5, 2
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_mmc_get_phase(%struct.clk_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.rockchip_mmc_clock*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rockchip_mmc_clock*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %15 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %16 = bitcast %struct.clk_hw* %15 to i8*
  store i8* %16, i8** %5, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.rockchip_mmc_clock*
  store %struct.rockchip_mmc_clock* %21, %struct.rockchip_mmc_clock** %6, align 8
  %22 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %6, align 8
  store %struct.rockchip_mmc_clock* %22, %struct.rockchip_mmc_clock** %4, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %24 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %23, i32 0, i32 1
  %25 = load %struct.clk*, %struct.clk** %24, align 8
  %26 = call i64 @clk_get_rate(%struct.clk* %25)
  store i64 %26, i64* %7, align 8
  store i32 0, i32* %10, align 4
  %27 = load i64, i64* %7, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %31, label %29

29:                                               ; preds = %18
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.rockchip_mmc_get_phase, i32 0, i32 0)) #5
  store i32 -22, i32* %2, align 4
  br label %77

31:                                               ; preds = %18
  %32 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %4, align 8
  %33 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 @readl(i8* %34)
  %36 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %4, align 8
  %37 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  %39 = lshr i32 %35, %38
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = and i32 %40, 3
  %42 = mul i32 %41, 90
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %9, align 2
  %44 = load i32, i32* %8, align 4
  %45 = zext i32 %44 to i64
  %46 = and i64 %45, 1024
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %73

48:                                               ; preds = %31
  %49 = load i64, i64* %7, align 8
  %50 = udiv i64 %49, 1000000
  %51 = mul i64 216, %50
  store i64 %51, i64* %11, align 8
  %52 = load i32, i32* %8, align 4
  %53 = and i32 %52, 1020
  store i32 %53, i32* %10, align 4
  %54 = load i32, i32* %10, align 4
  %55 = lshr i32 %54, 2
  store i32 %55, i32* %10, align 4
  %56 = load i32, i32* %10, align 4
  %57 = zext i32 %56 to i64
  %58 = load i64, i64* %11, align 8
  %59 = mul i64 %57, %58
  store i64 %59, i64* %12, align 8
  store i32 10000, i32* %13, align 4
  %60 = load i64, i64* %12, align 8
  %61 = load i32, i32* %13, align 4
  %62 = sdiv i32 %61, 2
  %63 = sext i32 %62 to i64
  %64 = add i64 %60, %63
  %65 = load i32, i32* %13, align 4
  %66 = sext i32 %65 to i64
  %67 = udiv i64 %64, %66
  store i64 %67, i64* %14, align 8
  %68 = load i64, i64* %14, align 8
  %69 = load i16, i16* %9, align 2
  %70 = zext i16 %69 to i64
  %71 = add i64 %70, %68
  %72 = trunc i64 %71 to i16
  store i16 %72, i16* %9, align 2
  br label %73

73:                                               ; preds = %48, %31
  %74 = load i16, i16* %9, align 2
  %75 = zext i16 %74 to i32
  %76 = srem i32 %75, 360
  store i32 %76, i32* %2, align 4
  br label %77

77:                                               ; preds = %73, %29
  %78 = load i32, i32* %2, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_mmc_set_phase(%struct.clk_hw* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.rockchip_mmc_clock*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.rockchip_mmc_clock*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i32 %1, i32* %5, align 4
  %21 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %22 = bitcast %struct.clk_hw* %21 to i8*
  store i8* %22, i8** %7, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %7, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.rockchip_mmc_clock*
  store %struct.rockchip_mmc_clock* %27, %struct.rockchip_mmc_clock** %8, align 8
  %28 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %8, align 8
  store %struct.rockchip_mmc_clock* %28, %struct.rockchip_mmc_clock** %6, align 8
  %29 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %30 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %29, i32 0, i32 1
  %31 = load %struct.clk*, %struct.clk** %30, align 8
  %32 = call i64 @clk_get_rate(%struct.clk* %31)
  store i64 %32, i64* %9, align 8
  %33 = load i64, i64* %9, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %37, label %35

35:                                               ; preds = %24
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.rockchip_mmc_set_phase, i32 0, i32 0)) #5
  store i32 -22, i32* %3, align 4
  br label %132

37:                                               ; preds = %24
  %38 = load i32, i32* %5, align 4
  %39 = sdiv i32 %38, 90
  %40 = trunc i32 %39 to i8
  store i8 %40, i8* %10, align 1
  %41 = load i32, i32* %5, align 4
  %42 = srem i32 %41, 90
  %43 = trunc i32 %42 to i8
  store i8 %43, i8* %11, align 1
  store i32 10000000, i32* %14, align 4
  %44 = load i8, i8* %11, align 1
  %45 = zext i8 %44 to i32
  %46 = load i32, i32* %14, align 4
  %47 = mul i32 %46, %45
  store i32 %47, i32* %14, align 4
  %48 = load i32, i32* %14, align 4
  store i32 %48, i32* %15, align 4
  %49 = load i64, i64* %9, align 8
  %50 = udiv i64 %49, 1000
  %51 = mul i64 %50, 36
  %52 = mul i64 %51, 6
  store i64 %52, i64* %16, align 8
  %53 = load i32, i32* %15, align 4
  %54 = zext i32 %53 to i64
  %55 = load i64, i64* %16, align 8
  %56 = udiv i64 %55, 2
  %57 = add i64 %54, %56
  %58 = load i64, i64* %16, align 8
  %59 = udiv i64 %57, %58
  store i64 %59, i64* %17, align 8
  %60 = load i64, i64* %17, align 8
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %14, align 4
  %62 = load i32, i32* %14, align 4
  store i32 %62, i32* %18, align 4
  store i32 255, i32* %19, align 4
  %63 = load i32, i32* %18, align 4
  %64 = load i32, i32* %19, align 4
  %65 = icmp ult i32 %63, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %37
  %67 = load i32, i32* %18, align 4
  br label %70

68:                                               ; preds = %37
  %69 = load i32, i32* %19, align 4
  br label %70

70:                                               ; preds = %68, %66
  %71 = phi i32 [ %67, %66 ], [ %69, %68 ]
  store i32 %71, i32* %20, align 4
  %72 = load i32, i32* %20, align 4
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %12, align 1
  %74 = load i8, i8* %12, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp ne i32 %75, 0
  %77 = zext i1 %76 to i64
  %78 = select i1 %76, i64 1024, i64 0
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %13, align 4
  %80 = load i8, i8* %12, align 1
  %81 = zext i8 %80 to i32
  %82 = shl i32 %81, 2
  %83 = load i32, i32* %13, align 4
  %84 = or i32 %83, %82
  store i32 %84, i32* %13, align 4
  %85 = load i8, i8* %10, align 1
  %86 = zext i8 %85 to i32
  %87 = load i32, i32* %13, align 4
  %88 = or i32 %87, %86
  store i32 %88, i32* %13, align 4
  %89 = load i32, i32* %13, align 4
  %90 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %6, align 8
  %91 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %90, i32 0, i32 3
  %92 = load i32, i32* %91, align 4
  %93 = shl i32 %89, %92
  %94 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %6, align 8
  %95 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %94, i32 0, i32 3
  %96 = load i32, i32* %95, align 4
  %97 = add nsw i32 %96, 16
  %98 = shl i32 2047, %97
  %99 = or i32 %93, %98
  %100 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %6, align 8
  %101 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %100, i32 0, i32 1
  %102 = load i8*, i8** %101, align 8
  call void @writel(i32 %99, i8* %102)
  br label %103

103:                                              ; preds = %70
  %104 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_mmc_set_phase.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %105 = lshr i32 %104, 18
  %106 = and i32 %105, 255
  %107 = and i32 %106, 1
  %108 = icmp ne i32 %107, 0
  %109 = xor i1 %108, true
  %110 = xor i1 %109, true
  %111 = zext i1 %110 to i32
  %112 = sext i32 %111 to i64
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %114, label %130

114:                                              ; preds = %103
  %115 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %116 = call i8* @clk_hw_get_name(%struct.clk_hw* %115)
  %117 = load i32, i32* %5, align 4
  %118 = load i8, i8* %12, align 1
  %119 = zext i8 %118 to i32
  %120 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %6, align 8
  %121 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %120, i32 0, i32 1
  %122 = load i8*, i8** %121, align 8
  %123 = load i32, i32* %13, align 4
  %124 = load %struct.rockchip_mmc_clock*, %struct.rockchip_mmc_clock** %6, align 8
  %125 = getelementptr inbounds %struct.rockchip_mmc_clock, %struct.rockchip_mmc_clock* %124, i32 0, i32 3
  %126 = load i32, i32* %125, align 4
  %127 = lshr i32 %123, %126
  %128 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %129 = call i32 @rockchip_mmc_get_phase(%struct.clk_hw* %128)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_mmc_set_phase.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.2, i32 0, i32 0), i8* %116, i32 %117, i32 %119, i8* %122, i32 %127, i32 %129)
  br label %130

130:                                              ; preds = %114, %103
  br label %131

131:                                              ; preds = %130
  store i32 0, i32* %3, align 4
  br label %132

132:                                              ; preds = %131, %35
  %133 = load i32, i32* %3, align 4
  ret i32 %133
}

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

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

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i8* @clk_hw_get_name(%struct.clk_hw*) #1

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
!2 = !{i32 -2145043400}
!3 = !{i32 -2145041277}
