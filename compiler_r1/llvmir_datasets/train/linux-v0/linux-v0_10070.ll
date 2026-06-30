; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10070.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mxs/clk-div.c"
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
%struct.clk_div = type { %struct.clk_divider, %struct.clk_ops*, i8*, i8 }
%struct.clk_divider = type { %struct.clk_hw, i8*, i8, i8, i8, %struct.clk_div_table*, %struct.spinlock* }
%struct.clk_div_table = type { i32, i32 }
%struct.device = type opaque

@clk_div_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_div_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@mxs_lock = external global %struct.spinlock, align 4
@clk_divider_ops = external constant %struct.clk_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @mxs_clk_div(i8* %0, i8* %1, i8* %2, i8 zeroext %3, i8 zeroext %4, i8 zeroext %5) #0 {
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca %struct.clk_div*, align 8
  %15 = alloca %struct.clk*, align 8
  %16 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8 %3, i8* %11, align 1
  store i8 %4, i8* %12, align 1
  store i8 %5, i8* %13, align 1
  %17 = call i8* @kzalloc(i64 80, i32 6291648)
  %18 = bitcast i8* %17 to %struct.clk_div*
  store %struct.clk_div* %18, %struct.clk_div** %14, align 8
  %19 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %20 = icmp ne %struct.clk_div* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %6
  %22 = call i8* @ERR_PTR(i64 -12)
  %23 = bitcast i8* %22 to %struct.clk*
  store %struct.clk* %23, %struct.clk** %7, align 8
  br label %84

24:                                               ; preds = %6
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 0
  store i8* %25, i8** %26, align 8
  %27 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 1
  store %struct.clk_ops* @clk_div_ops, %struct.clk_ops** %27, align 8
  %28 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 4
  store i64 4, i64* %28, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  br label %33

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %31
  %34 = phi i8** [ %9, %31 ], [ null, %32 ]
  %35 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 2
  store i8** %34, i8*** %35, align 8
  %36 = load i8*, i8** %9, align 8
  %37 = icmp ne i8* %36, null
  %38 = zext i1 %37 to i64
  %39 = select i1 %37, i32 1, i32 0
  %40 = trunc i32 %39 to i8
  %41 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 3
  store i8 %40, i8* %41, align 8
  %42 = load i8*, i8** %10, align 8
  %43 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %44 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %43, i32 0, i32 2
  store i8* %42, i8** %44, align 8
  %45 = load i8, i8* %13, align 1
  %46 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %47 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %46, i32 0, i32 3
  store i8 %45, i8* %47, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %50 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %50, i32 0, i32 1
  store i8* %48, i8** %51, align 8
  %52 = load i8, i8* %11, align 1
  %53 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %54 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %54, i32 0, i32 2
  store i8 %52, i8* %55, align 8
  %56 = load i8, i8* %12, align 1
  %57 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %58 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %58, i32 0, i32 3
  store i8 %56, i8* %59, align 1
  %60 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %61 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %61, i32 0, i32 4
  store i8 1, i8* %62, align 2
  %63 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %64 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %64, i32 0, i32 6
  store %struct.spinlock* @mxs_lock, %struct.spinlock** %65, align 8
  %66 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %67 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %68, i32 0, i32 2
  store %struct.clk_init_data* %16, %struct.clk_init_data** %69, align 8
  %70 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %71 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %70, i32 0, i32 1
  store %struct.clk_ops* @clk_divider_ops, %struct.clk_ops** %71, align 8
  %72 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %73 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %73, i32 0, i32 0
  %75 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %74)
  store %struct.clk* %75, %struct.clk** %15, align 8
  %76 = load %struct.clk*, %struct.clk** %15, align 8
  %77 = bitcast %struct.clk* %76 to i8*
  %78 = call zeroext i1 @IS_ERR(i8* %77)
  br i1 %78, label %79, label %82

79:                                               ; preds = %33
  %80 = load %struct.clk_div*, %struct.clk_div** %14, align 8
  %81 = bitcast %struct.clk_div* %80 to i8*
  call void @kfree(i8* %81)
  br label %82

82:                                               ; preds = %79, %33
  %83 = load %struct.clk*, %struct.clk** %15, align 8
  store %struct.clk* %83, %struct.clk** %7, align 8
  br label %84

84:                                               ; preds = %82, %21
  %85 = load %struct.clk*, %struct.clk** %7, align 8
  ret %struct.clk* %85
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
define internal i64 @clk_div_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.clk_div* @to_clk_div(%struct.clk_hw* %6)
  store %struct.clk_div* %7, %struct.clk_div** %5, align 8
  %8 = load %struct.clk_div*, %struct.clk_div** %5, align 8
  %9 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %8, i32 0, i32 1
  %10 = load %struct.clk_ops*, %struct.clk_ops** %9, align 8
  %11 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %10, i32 0, i32 8
  %12 = load i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64)** %11, align 8
  %13 = load %struct.clk_div*, %struct.clk_div** %5, align 8
  %14 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %14, i32 0, i32 0
  %16 = load i64, i64* %4, align 8
  %17 = call i64 %12(%struct.clk_hw* %15, i64 %16)
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_div_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.clk_div* @to_clk_div(%struct.clk_hw* %8)
  store %struct.clk_div* %9, %struct.clk_div** %7, align 8
  %10 = load %struct.clk_div*, %struct.clk_div** %7, align 8
  %11 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %10, i32 0, i32 1
  %12 = load %struct.clk_ops*, %struct.clk_ops** %11, align 8
  %13 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %12, i32 0, i32 9
  %14 = load i64 (%struct.clk_hw*, i64, i64*)*, i64 (%struct.clk_hw*, i64, i64*)** %13, align 8
  %15 = load %struct.clk_div*, %struct.clk_div** %7, align 8
  %16 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %16, i32 0, i32 0
  %18 = load i64, i64* %5, align 8
  %19 = load i64*, i64** %6, align 8
  %20 = call i64 %14(%struct.clk_hw* %17, i64 %18, i64* %19)
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.clk_div*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %10 = call %struct.clk_div* @to_clk_div(%struct.clk_hw* %9)
  store %struct.clk_div* %10, %struct.clk_div** %7, align 8
  %11 = load %struct.clk_div*, %struct.clk_div** %7, align 8
  %12 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %11, i32 0, i32 1
  %13 = load %struct.clk_ops*, %struct.clk_ops** %12, align 8
  %14 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %13, i32 0, i32 13
  %15 = load i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64)** %14, align 8
  %16 = load %struct.clk_div*, %struct.clk_div** %7, align 8
  %17 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %17, i32 0, i32 0
  %19 = load i64, i64* %5, align 8
  %20 = load i64, i64* %6, align 8
  %21 = call i32 %15(%struct.clk_hw* %18, i64 %19, i64 %20)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %32, label %24

24:                                               ; preds = %3
  %25 = load %struct.clk_div*, %struct.clk_div** %7, align 8
  %26 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.clk_div*, %struct.clk_div** %7, align 8
  %29 = getelementptr inbounds %struct.clk_div, %struct.clk_div* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 8
  %31 = call i32 @mxs_clk_wait(i8* %27, i8 zeroext %30)
  store i32 %31, i32* %8, align 4
  br label %32

32:                                               ; preds = %24, %3
  %33 = load i32, i32* %8, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_div* @to_clk_div(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_divider*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_divider*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_div*, align 8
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
  %14 = bitcast i8* %13 to %struct.clk_divider*
  store %struct.clk_divider* %14, %struct.clk_divider** %5, align 8
  %15 = load %struct.clk_divider*, %struct.clk_divider** %5, align 8
  store %struct.clk_divider* %15, %struct.clk_divider** %3, align 8
  %16 = load %struct.clk_divider*, %struct.clk_divider** %3, align 8
  %17 = bitcast %struct.clk_divider* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.clk_div*
  store %struct.clk_div* %22, %struct.clk_div** %7, align 8
  %23 = load %struct.clk_div*, %struct.clk_div** %7, align 8
  ret %struct.clk_div* %23
}

declare i32 @mxs_clk_wait(i8*, i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
