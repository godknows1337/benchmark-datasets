; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1164.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/spear/clk-aux-synth.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aux_clk_masks = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.aux_rate_tbl = type { i16, i16, i8 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_aux = type { %struct.clk_hw, i8*, %struct.aux_clk_masks*, %struct.aux_rate_tbl*, i8, %struct.spinlock* }
%struct.device = type opaque

@.str = private unnamed_addr constant [42 x i8] c"\013clk-aux-synth: Invalid arguments passed\00", align 1
@default_aux_masks = internal constant %struct.aux_clk_masks { i32 1, i32 30, i32 0, i32 1, i32 4095, i32 16, i32 4095, i32 0, i32 31 }, align 4
@clk_aux_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_aux_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_aux_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_aux_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"\013clk-aux-synth: clk register failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @clk_register_aux(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, %struct.aux_clk_masks* %5, %struct.aux_rate_tbl* %6, i8 zeroext %7, %struct.spinlock* %8, %struct.clk** %9) #0 {
  %11 = alloca %struct.clk*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.aux_clk_masks*, align 8
  %18 = alloca %struct.aux_rate_tbl*, align 8
  %19 = alloca i8, align 1
  %20 = alloca %struct.spinlock*, align 8
  %21 = alloca %struct.clk**, align 8
  %22 = alloca %struct.clk_aux*, align 8
  %23 = alloca %struct.clk_init_data, align 8
  %24 = alloca %struct.clk*, align 8
  %25 = alloca %struct.clk*, align 8
  store i8* %0, i8** %12, align 8
  store i8* %1, i8** %13, align 8
  store i8* %2, i8** %14, align 8
  store i64 %3, i64* %15, align 8
  store i8* %4, i8** %16, align 8
  store %struct.aux_clk_masks* %5, %struct.aux_clk_masks** %17, align 8
  store %struct.aux_rate_tbl* %6, %struct.aux_rate_tbl** %18, align 8
  store i8 %7, i8* %19, align 1
  store %struct.spinlock* %8, %struct.spinlock** %20, align 8
  store %struct.clk** %9, %struct.clk*** %21, align 8
  %26 = load i8*, i8** %12, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %40

28:                                               ; preds = %10
  %29 = load i8*, i8** %14, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %40

31:                                               ; preds = %28
  %32 = load i8*, i8** %16, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %40

34:                                               ; preds = %31
  %35 = load %struct.aux_rate_tbl*, %struct.aux_rate_tbl** %18, align 8
  %36 = icmp ne %struct.aux_rate_tbl* %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %34
  %38 = load i8, i8* %19, align 1
  %39 = icmp ne i8 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %37, %34, %31, %28, %10
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0)) #4
  %42 = call i8* @ERR_PTR(i64 -22)
  %43 = bitcast i8* %42 to %struct.clk*
  store %struct.clk* %43, %struct.clk** %11, align 8
  br label %124

44:                                               ; preds = %37
  %45 = call i8* @kzalloc(i64 64, i32 6291648)
  %46 = bitcast i8* %45 to %struct.clk_aux*
  store %struct.clk_aux* %46, %struct.clk_aux** %22, align 8
  %47 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %48 = icmp ne %struct.clk_aux* %47, null
  br i1 %48, label %52, label %49

49:                                               ; preds = %44
  %50 = call i8* @ERR_PTR(i64 -12)
  %51 = bitcast i8* %50 to %struct.clk*
  store %struct.clk* %51, %struct.clk** %11, align 8
  br label %124

52:                                               ; preds = %44
  %53 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %17, align 8
  %54 = icmp ne %struct.aux_clk_masks* %53, null
  br i1 %54, label %58, label %55

55:                                               ; preds = %52
  %56 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %57 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %56, i32 0, i32 2
  store %struct.aux_clk_masks* @default_aux_masks, %struct.aux_clk_masks** %57, align 8
  br label %62

58:                                               ; preds = %52
  %59 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %17, align 8
  %60 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %61 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %60, i32 0, i32 2
  store %struct.aux_clk_masks* %59, %struct.aux_clk_masks** %61, align 8
  br label %62

62:                                               ; preds = %58, %55
  %63 = load i8*, i8** %16, align 8
  %64 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %65 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %64, i32 0, i32 1
  store i8* %63, i8** %65, align 8
  %66 = load %struct.aux_rate_tbl*, %struct.aux_rate_tbl** %18, align 8
  %67 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %68 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %67, i32 0, i32 3
  store %struct.aux_rate_tbl* %66, %struct.aux_rate_tbl** %68, align 8
  %69 = load i8, i8* %19, align 1
  %70 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %71 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %70, i32 0, i32 4
  store i8 %69, i8* %71, align 8
  %72 = load %struct.spinlock*, %struct.spinlock** %20, align 8
  %73 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %74 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %73, i32 0, i32 5
  store %struct.spinlock* %72, %struct.spinlock** %74, align 8
  %75 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %76 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %76, i32 0, i32 2
  store %struct.clk_init_data* %23, %struct.clk_init_data** %77, align 8
  %78 = load i8*, i8** %12, align 8
  %79 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 0
  store i8* %78, i8** %79, align 8
  %80 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 1
  store %struct.clk_ops* @clk_aux_ops, %struct.clk_ops** %80, align 8
  %81 = load i64, i64* %15, align 8
  %82 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 4
  store i64 %81, i64* %82, align 8
  %83 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 2
  store i8** %14, i8*** %83, align 8
  %84 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 3
  store i8 1, i8* %84, align 8
  %85 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %86 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %85, i32 0, i32 0
  %87 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %86)
  store %struct.clk* %87, %struct.clk** %24, align 8
  %88 = load %struct.clk*, %struct.clk** %24, align 8
  %89 = bitcast %struct.clk* %88 to i8*
  %90 = call zeroext i1 @IS_ERR_OR_NULL(i8* %89)
  br i1 %90, label %91, label %92

91:                                               ; preds = %62
  br label %120

92:                                               ; preds = %62
  %93 = load i8*, i8** %13, align 8
  %94 = icmp ne i8* %93, null
  br i1 %94, label %95, label %118

95:                                               ; preds = %92
  %96 = load i8*, i8** %13, align 8
  %97 = load i8*, i8** %12, align 8
  %98 = load i8*, i8** %16, align 8
  %99 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %100 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %99, i32 0, i32 2
  %101 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %100, align 8
  %102 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %101, i32 0, i32 8
  %103 = load i32, i32* %102, align 4
  %104 = trunc i32 %103 to i8
  %105 = load %struct.spinlock*, %struct.spinlock** %20, align 8
  %106 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* %96, i8* %97, i64 4, i8* %98, i8 zeroext %104, i8 zeroext 0, %struct.spinlock* %105)
  store %struct.clk* %106, %struct.clk** %25, align 8
  %107 = load %struct.clk*, %struct.clk** %25, align 8
  %108 = bitcast %struct.clk* %107 to i8*
  %109 = call zeroext i1 @IS_ERR_OR_NULL(i8* %108)
  br i1 %109, label %110, label %111

110:                                              ; preds = %95
  br label %120

111:                                              ; preds = %95
  %112 = load %struct.clk**, %struct.clk*** %21, align 8
  %113 = icmp ne %struct.clk** %112, null
  br i1 %113, label %114, label %117

114:                                              ; preds = %111
  %115 = load %struct.clk*, %struct.clk** %25, align 8
  %116 = load %struct.clk**, %struct.clk*** %21, align 8
  store %struct.clk* %115, %struct.clk** %116, align 8
  br label %117

117:                                              ; preds = %114, %111
  br label %118

118:                                              ; preds = %117, %92
  %119 = load %struct.clk*, %struct.clk** %24, align 8
  store %struct.clk* %119, %struct.clk** %11, align 8
  br label %124

120:                                              ; preds = %110, %91
  %121 = load %struct.clk_aux*, %struct.clk_aux** %22, align 8
  %122 = bitcast %struct.clk_aux* %121 to i8*
  call void @kfree(i8* %122)
  %123 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0)) #4
  store %struct.clk* null, %struct.clk** %11, align 8
  br label %124

124:                                              ; preds = %120, %118, %49, %40
  %125 = load %struct.clk*, %struct.clk** %11, align 8
  ret %struct.clk* %125
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #2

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

declare %struct.clk* @clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #2

declare void @kfree(i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_aux_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.clk_aux*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.clk_aux*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %24 = bitcast %struct.clk_hw* %23 to i8*
  store i8* %24, i8** %13, align 8
  br label %25

25:                                               ; preds = %2
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %13, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.clk_aux*
  store %struct.clk_aux* %29, %struct.clk_aux** %14, align 8
  %30 = load %struct.clk_aux*, %struct.clk_aux** %14, align 8
  store %struct.clk_aux* %30, %struct.clk_aux** %12, align 8
  store i32 1, i32* %15, align 4
  store i32 1, i32* %16, align 4
  store i64 0, i64* %19, align 8
  %31 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %32 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %31, i32 0, i32 5
  %33 = load %struct.spinlock*, %struct.spinlock** %32, align 8
  %34 = icmp ne %struct.spinlock* %33, null
  br i1 %34, label %35, label %50

35:                                               ; preds = %26
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  %38 = icmp eq i64* %20, %21
  %39 = zext i1 %38 to i32
  store i32 1, i32* %22, align 4
  %40 = load i32, i32* %22, align 4
  %41 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %42 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %41, i32 0, i32 5
  %43 = load %struct.spinlock*, %struct.spinlock** %42, align 8
  store %struct.spinlock* %43, %struct.spinlock** %8, align 8
  %44 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon* %45 to %struct.raw_spinlock*
  %47 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %46)
  store i64 %47, i64* %19, align 8
  br label %48

48:                                               ; preds = %37
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49, %26
  %51 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %52 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %51, i32 0, i32 1
  %53 = load i8*, i8** %52, align 8
  %54 = call i32 @__readl(i8* %53)
  store i32 %54, i32* %17, align 4
  %55 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %56 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %55, i32 0, i32 5
  %57 = load %struct.spinlock*, %struct.spinlock** %56, align 8
  %58 = icmp ne %struct.spinlock* %57, null
  br i1 %58, label %59, label %69

59:                                               ; preds = %50
  %60 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %61 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %60, i32 0, i32 5
  %62 = load %struct.spinlock*, %struct.spinlock** %61, align 8
  %63 = load i64, i64* %19, align 8
  store %struct.spinlock* %62, %struct.spinlock** %3, align 8
  store i64 %63, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %64 = load i32, i32* %7, align 4
  %65 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %66 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %65, i32 0, i32 0
  %67 = bitcast %union.anon* %66 to %struct.raw_spinlock*
  %68 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %67, i64 %68) #5
  br label %69

69:                                               ; preds = %59, %50
  %70 = load i32, i32* %17, align 4
  %71 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %72 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %71, i32 0, i32 2
  %73 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %72, align 8
  %74 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 4
  %76 = lshr i32 %70, %75
  %77 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %78 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %77, i32 0, i32 2
  %79 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %78, align 8
  %80 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 4
  %82 = and i32 %76, %81
  store i32 %82, i32* %18, align 4
  %83 = load i32, i32* %18, align 4
  %84 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %85 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %84, i32 0, i32 2
  %86 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %85, align 8
  %87 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 4
  %89 = icmp eq i32 %83, %88
  br i1 %89, label %90, label %91

90:                                               ; preds = %69
  store i32 2, i32* %16, align 4
  br label %91

91:                                               ; preds = %90, %69
  %92 = load i32, i32* %17, align 4
  %93 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %94 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %93, i32 0, i32 2
  %95 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %94, align 8
  %96 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %95, i32 0, i32 5
  %97 = load i32, i32* %96, align 4
  %98 = lshr i32 %92, %97
  %99 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %100 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %99, i32 0, i32 2
  %101 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %100, align 8
  %102 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %101, i32 0, i32 4
  %103 = load i32, i32* %102, align 4
  %104 = and i32 %98, %103
  store i32 %104, i32* %15, align 4
  %105 = load i32, i32* %17, align 4
  %106 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %107 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %106, i32 0, i32 2
  %108 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %107, align 8
  %109 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %108, i32 0, i32 7
  %110 = load i32, i32* %109, align 4
  %111 = lshr i32 %105, %110
  %112 = load %struct.clk_aux*, %struct.clk_aux** %12, align 8
  %113 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %112, i32 0, i32 2
  %114 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %113, align 8
  %115 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %114, i32 0, i32 6
  %116 = load i32, i32* %115, align 4
  %117 = and i32 %111, %116
  %118 = load i32, i32* %16, align 4
  %119 = mul i32 %118, %117
  store i32 %119, i32* %16, align 4
  %120 = load i32, i32* %16, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %123, label %122

122:                                              ; preds = %91
  store i64 0, i64* %9, align 8
  br label %133

123:                                              ; preds = %91
  %124 = load i64, i64* %11, align 8
  %125 = udiv i64 %124, 10000
  %126 = load i32, i32* %15, align 4
  %127 = zext i32 %126 to i64
  %128 = mul i64 %125, %127
  %129 = load i32, i32* %16, align 4
  %130 = zext i32 %129 to i64
  %131 = udiv i64 %128, %130
  %132 = mul i64 %131, 10000
  store i64 %132, i64* %9, align 8
  br label %133

133:                                              ; preds = %123, %122
  %134 = load i64, i64* %9, align 8
  ret i64 %134
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_aux_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_aux*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_aux*, align 8
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_aux*
  store %struct.clk_aux* %17, %struct.clk_aux** %9, align 8
  %18 = load %struct.clk_aux*, %struct.clk_aux** %9, align 8
  store %struct.clk_aux* %18, %struct.clk_aux** %7, align 8
  %19 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load i64*, i64** %6, align 8
  %22 = load i64, i64* %21, align 8
  %23 = load %struct.clk_aux*, %struct.clk_aux** %7, align 8
  %24 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %23, i32 0, i32 4
  %25 = load i8, i8* %24, align 8
  %26 = call i64 @clk_round_rate_index(%struct.clk_hw* %19, i64 %20, i64 %22, i64 (%struct.clk_hw*, i64, i32)* @aux_calc_rate, i8 zeroext %25, i32* %10)
  ret i64 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_aux_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.clk_aux*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.clk_aux*, align 8
  %16 = alloca %struct.aux_rate_tbl*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %24 = bitcast %struct.clk_hw* %23 to i8*
  store i8* %24, i8** %14, align 8
  br label %25

25:                                               ; preds = %3
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %14, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.clk_aux*
  store %struct.clk_aux* %29, %struct.clk_aux** %15, align 8
  %30 = load %struct.clk_aux*, %struct.clk_aux** %15, align 8
  store %struct.clk_aux* %30, %struct.clk_aux** %13, align 8
  %31 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %32 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %31, i32 0, i32 3
  %33 = load %struct.aux_rate_tbl*, %struct.aux_rate_tbl** %32, align 8
  store %struct.aux_rate_tbl* %33, %struct.aux_rate_tbl** %16, align 8
  store i64 0, i64* %18, align 8
  %34 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %35 = load i64, i64* %11, align 8
  %36 = load i64, i64* %12, align 8
  %37 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %38 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %37, i32 0, i32 4
  %39 = load i8, i8* %38, align 8
  %40 = call i64 @clk_round_rate_index(%struct.clk_hw* %34, i64 %35, i64 %36, i64 (%struct.clk_hw*, i64, i32)* @aux_calc_rate, i8 zeroext %39, i32* %19)
  %41 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %42 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %41, i32 0, i32 5
  %43 = load %struct.spinlock*, %struct.spinlock** %42, align 8
  %44 = icmp ne %struct.spinlock* %43, null
  br i1 %44, label %45, label %60

45:                                               ; preds = %26
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  %48 = icmp eq i64* %20, %21
  %49 = zext i1 %48 to i32
  store i32 1, i32* %22, align 4
  %50 = load i32, i32* %22, align 4
  %51 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %52 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %51, i32 0, i32 5
  %53 = load %struct.spinlock*, %struct.spinlock** %52, align 8
  store %struct.spinlock* %53, %struct.spinlock** %9, align 8
  %54 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon* %55 to %struct.raw_spinlock*
  %57 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %56)
  store i64 %57, i64* %18, align 8
  br label %58

58:                                               ; preds = %47
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59, %26
  %61 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %62 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = call i32 @__readl(i8* %63)
  %65 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %66 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %65, i32 0, i32 2
  %67 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %66, align 8
  %68 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 4
  %70 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %71 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %70, i32 0, i32 2
  %72 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %71, align 8
  %73 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %72, i32 0, i32 1
  %74 = load i32, i32* %73, align 4
  %75 = shl i32 %69, %74
  %76 = xor i32 %75, -1
  %77 = and i32 %64, %76
  %78 = zext i32 %77 to i64
  store i64 %78, i64* %17, align 8
  %79 = load %struct.aux_rate_tbl*, %struct.aux_rate_tbl** %16, align 8
  %80 = load i32, i32* %19, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %79, i64 %81
  %83 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %82, i32 0, i32 2
  %84 = load i8, i8* %83, align 2
  %85 = zext i8 %84 to i32
  %86 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %87 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %86, i32 0, i32 2
  %88 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %87, align 8
  %89 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 4
  %91 = and i32 %85, %90
  %92 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %93 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %92, i32 0, i32 2
  %94 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %93, align 8
  %95 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = shl i32 %91, %96
  %98 = zext i32 %97 to i64
  %99 = load i64, i64* %17, align 8
  %100 = or i64 %99, %98
  store i64 %100, i64* %17, align 8
  %101 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %102 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %101, i32 0, i32 2
  %103 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %102, align 8
  %104 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %103, i32 0, i32 4
  %105 = load i32, i32* %104, align 4
  %106 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %107 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %106, i32 0, i32 2
  %108 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %107, align 8
  %109 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %108, i32 0, i32 5
  %110 = load i32, i32* %109, align 4
  %111 = shl i32 %105, %110
  %112 = xor i32 %111, -1
  %113 = zext i32 %112 to i64
  %114 = load i64, i64* %17, align 8
  %115 = and i64 %114, %113
  store i64 %115, i64* %17, align 8
  %116 = load %struct.aux_rate_tbl*, %struct.aux_rate_tbl** %16, align 8
  %117 = load i32, i32* %19, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %116, i64 %118
  %120 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %119, i32 0, i32 0
  %121 = load i16, i16* %120, align 2
  %122 = zext i16 %121 to i32
  %123 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %124 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %123, i32 0, i32 2
  %125 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %124, align 8
  %126 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %125, i32 0, i32 4
  %127 = load i32, i32* %126, align 4
  %128 = and i32 %122, %127
  %129 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %130 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %129, i32 0, i32 2
  %131 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %130, align 8
  %132 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %131, i32 0, i32 5
  %133 = load i32, i32* %132, align 4
  %134 = shl i32 %128, %133
  %135 = zext i32 %134 to i64
  %136 = load i64, i64* %17, align 8
  %137 = or i64 %136, %135
  store i64 %137, i64* %17, align 8
  %138 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %139 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %138, i32 0, i32 2
  %140 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %139, align 8
  %141 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %140, i32 0, i32 6
  %142 = load i32, i32* %141, align 4
  %143 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %144 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %143, i32 0, i32 2
  %145 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %144, align 8
  %146 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %145, i32 0, i32 7
  %147 = load i32, i32* %146, align 4
  %148 = shl i32 %142, %147
  %149 = xor i32 %148, -1
  %150 = zext i32 %149 to i64
  %151 = load i64, i64* %17, align 8
  %152 = and i64 %151, %150
  store i64 %152, i64* %17, align 8
  %153 = load %struct.aux_rate_tbl*, %struct.aux_rate_tbl** %16, align 8
  %154 = load i32, i32* %19, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %153, i64 %155
  %157 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %156, i32 0, i32 1
  %158 = load i16, i16* %157, align 2
  %159 = zext i16 %158 to i32
  %160 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %161 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %160, i32 0, i32 2
  %162 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %161, align 8
  %163 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %162, i32 0, i32 6
  %164 = load i32, i32* %163, align 4
  %165 = and i32 %159, %164
  %166 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %167 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %166, i32 0, i32 2
  %168 = load %struct.aux_clk_masks*, %struct.aux_clk_masks** %167, align 8
  %169 = getelementptr inbounds %struct.aux_clk_masks, %struct.aux_clk_masks* %168, i32 0, i32 7
  %170 = load i32, i32* %169, align 4
  %171 = shl i32 %165, %170
  %172 = zext i32 %171 to i64
  %173 = load i64, i64* %17, align 8
  %174 = or i64 %173, %172
  store i64 %174, i64* %17, align 8
  %175 = load i64, i64* %17, align 8
  %176 = trunc i64 %175 to i32
  %177 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %178 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %177, i32 0, i32 1
  %179 = load i8*, i8** %178, align 8
  call void @__writel(i32 %176, i8* %179)
  %180 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %181 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %180, i32 0, i32 5
  %182 = load %struct.spinlock*, %struct.spinlock** %181, align 8
  %183 = icmp ne %struct.spinlock* %182, null
  br i1 %183, label %184, label %194

184:                                              ; preds = %60
  %185 = load %struct.clk_aux*, %struct.clk_aux** %13, align 8
  %186 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %185, i32 0, i32 5
  %187 = load %struct.spinlock*, %struct.spinlock** %186, align 8
  %188 = load i64, i64* %18, align 8
  store %struct.spinlock* %187, %struct.spinlock** %4, align 8
  store i64 %188, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %189 = load i32, i32* %8, align 4
  %190 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %191 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %190, i32 0, i32 0
  %192 = bitcast %union.anon* %191 to %struct.raw_spinlock*
  %193 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %192, i64 %193) #5
  br label %194

194:                                              ; preds = %184, %60
  ret i32 0
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

declare i64 @clk_round_rate_index(%struct.clk_hw*, i64, i64, i64 (%struct.clk_hw*, i64, i32)*, i8 zeroext, i32*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @aux_calc_rate(%struct.clk_hw* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk_aux*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_aux*, align 8
  %10 = alloca %struct.aux_rate_tbl*, align 8
  %11 = alloca i8, align 1
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %12 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.clk_aux*
  store %struct.clk_aux* %18, %struct.clk_aux** %9, align 8
  %19 = load %struct.clk_aux*, %struct.clk_aux** %9, align 8
  store %struct.clk_aux* %19, %struct.clk_aux** %7, align 8
  %20 = load %struct.clk_aux*, %struct.clk_aux** %7, align 8
  %21 = getelementptr inbounds %struct.clk_aux, %struct.clk_aux* %20, i32 0, i32 3
  %22 = load %struct.aux_rate_tbl*, %struct.aux_rate_tbl** %21, align 8
  store %struct.aux_rate_tbl* %22, %struct.aux_rate_tbl** %10, align 8
  %23 = load %struct.aux_rate_tbl*, %struct.aux_rate_tbl** %10, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %23, i64 %25
  %27 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %26, i32 0, i32 2
  %28 = load i8, i8* %27, align 2
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %29, 0
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i32 1, i32 2
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %11, align 1
  %34 = load i64, i64* %5, align 8
  %35 = udiv i64 %34, 10000
  %36 = load %struct.aux_rate_tbl*, %struct.aux_rate_tbl** %10, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %36, i64 %38
  %40 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %39, i32 0, i32 0
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i64
  %43 = mul i64 %35, %42
  %44 = load %struct.aux_rate_tbl*, %struct.aux_rate_tbl** %10, align 8
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %44, i64 %46
  %48 = getelementptr inbounds %struct.aux_rate_tbl, %struct.aux_rate_tbl* %47, i32 0, i32 1
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i32
  %51 = load i8, i8* %11, align 1
  %52 = zext i8 %51 to i32
  %53 = mul nsw i32 %50, %52
  %54 = sext i32 %53 to i64
  %55 = udiv i64 %43, %54
  %56 = mul i64 %55, 10000
  ret i64 %56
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146494932}
!3 = !{i32 -2146492899}
