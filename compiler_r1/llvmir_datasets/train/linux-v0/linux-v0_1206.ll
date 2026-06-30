; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1206.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/clkt_dpll.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ti_clk_ll_ops = type { i32 (%struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)*, void (i32, i32, %struct.clk_omap_reg*)*, i32 (%struct.clockdomain*, %struct.clk*)*, i32 (%struct.clockdomain*, %struct.clk*)*, %struct.clockdomain* (i8*)*, i32 (i8, i16, i16, i8)*, i32 (%struct.clk_omap_reg*, i16*, i8*)* }
%struct.clk_omap_reg = type { i8*, i16, i8, i8 }
%struct.clockdomain = type opaque
%struct.clk = type opaque
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, {}*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_hw_omap = type { %struct.clk_hw, %struct.list_head, i64, i8, %struct.clk_omap_reg, i8, i8, %struct.clk_omap_reg, %struct.dpll_data*, i8*, %struct.clockdomain*, %struct.clk_hw_omap_ops* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.dpll_data = type { %struct.clk_omap_reg, i32, i32, %struct.clk_hw*, %struct.clk_hw*, %struct.clk_omap_reg, i32, i64, i16, i8, i8, i16, i8, i8, i16, i64, i8, %struct.clk_omap_reg, %struct.clk_omap_reg, i32, i32, i32, i32, i32, i32, i64, i32, i32, i8, i8, i8, i8 }
%struct.clk_hw_omap_ops = type { void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*, i8*)*, void (%struct.clk_hw_omap*, %struct.clk_omap_reg*, i8*)*, void (%struct.clk_hw_omap*)*, void (%struct.clk_hw_omap*)* }
%struct.ti_clk_features = type { i32, i64, i64, i64, i64, i8, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@ti_clk_ll_ops = external global %struct.ti_clk_ll_ops*, align 8
@omap2_dpll_round_rate.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.omap2_dpll_round_rate, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0), i8 54, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.omap2_dpll_round_rate = private unnamed_addr constant [22 x i8] c"omap2_dpll_round_rate\00", align 1
@.str = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/clkt_dpll.c\00", align 1
@.str.1 = private unnamed_addr constant [54 x i8] c"clock: %s: starting DPLL round_rate, target rate %lu\0A\00", align 1
@omap2_dpll_round_rate.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.omap2_dpll_round_rate, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0), i8 100, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [43 x i8] c"clock: %s: m = %d: n = %d: new_rate = %lu\0A\00", align 1
@omap2_dpll_round_rate.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.omap2_dpll_round_rate, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i8 108, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [37 x i8] c"clock: %s: cannot round to rate %lu\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"No fint limits available!\0A\00", align 1
@_dpll_test_fint.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__._dpll_test_fint, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.7, i32 0, i32 0), i8 96, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__._dpll_test_fint = private unnamed_addr constant [16 x i8] c"_dpll_test_fint\00", align 1
@.str.7 = private unnamed_addr constant [58 x i8] c"rejecting n=%d due to Fint failure, lowering max_divider\0A\00", align 1
@_dpll_test_fint.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__._dpll_test_fint, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.9, i32 0, i32 0), i8 101, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [58 x i8] c"rejecting n=%d due to Fint failure, boosting min_divider\0A\00", align 1
@_dpll_test_fint.descriptor.10 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__._dpll_test_fint, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0), i8 106, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.11 = private unnamed_addr constant [36 x i8] c"rejecting n=%d due to Fint failure\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @omap2_init_dpll_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca %struct.clk_hw_omap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_hw_omap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.dpll_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.clk_hw_omap*
  store %struct.clk_hw_omap* %16, %struct.clk_hw_omap** %7, align 8
  %17 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %7, align 8
  store %struct.clk_hw_omap* %17, %struct.clk_hw_omap** %5, align 8
  %18 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %5, align 8
  %19 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %18, i32 0, i32 8
  %20 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  store %struct.dpll_data* %20, %struct.dpll_data** %9, align 8
  %21 = load %struct.dpll_data*, %struct.dpll_data** %9, align 8
  %22 = icmp ne %struct.dpll_data* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %13
  store i8 -22, i8* %3, align 1
  br label %51

24:                                               ; preds = %13
  %25 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %26 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %25, i32 0, i32 0
  %27 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %26, align 8
  %28 = load %struct.dpll_data*, %struct.dpll_data** %9, align 8
  %29 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %28, i32 0, i32 5
  %30 = call i32 %27(%struct.clk_omap_reg* %29)
  store i32 %30, i32* %8, align 4
  %31 = load %struct.dpll_data*, %struct.dpll_data** %9, align 8
  %32 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %31, i32 0, i32 6
  %33 = load i32, i32* %32, align 8
  %34 = load i32, i32* %8, align 4
  %35 = and i32 %34, %33
  store i32 %35, i32* %8, align 4
  %36 = load %struct.dpll_data*, %struct.dpll_data** %9, align 8
  %37 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %36, i32 0, i32 6
  %38 = load i32, i32* %37, align 8
  %39 = zext i32 %38 to i64
  store i64 %39, i64* %2, align 8
  %40 = load i64, i64* %2, align 8
  %41 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %40) #2, !srcloc !2
  store i64 %41, i64* %2, align 8
  %42 = load i64, i64* %2, align 8
  %43 = load i32, i32* %8, align 4
  %44 = trunc i64 %42 to i32
  %45 = lshr i32 %43, %44
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %8, align 4
  %47 = call i32 @_omap2_dpll_is_in_bypass(i32 %46)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %24
  store i8 1, i8* %3, align 1
  br label %51

50:                                               ; preds = %24
  store i8 0, i8* %3, align 1
  br label %51

51:                                               ; preds = %50, %49, %23
  %52 = load i8, i8* %3, align 1
  ret i8 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_omap2_dpll_is_in_bypass(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  %7 = call %struct.ti_clk_features* @ti_clk_get_features()
  %8 = getelementptr inbounds %struct.ti_clk_features, %struct.ti_clk_features* %7, i32 0, i32 5
  %9 = load i8, i8* %8, align 8
  store i8 %9, i8* %5, align 1
  br label %10

10:                                               ; preds = %32, %1
  %11 = load i8, i8* %5, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %33

13:                                               ; preds = %10
  %14 = load i8, i8* %5, align 1
  %15 = zext i8 %14 to i64
  store i64 %15, i64* %2, align 8
  %16 = load i64, i64* %2, align 8
  %17 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %16) #2, !srcloc !2
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  %19 = trunc i64 %18 to i8
  store i8 %19, i8* %6, align 1
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 1, %21
  %23 = load i8, i8* %5, align 1
  %24 = zext i8 %23 to i32
  %25 = xor i32 %24, %22
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %5, align 1
  %27 = load i32, i32* %4, align 4
  %28 = load i8, i8* %6, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %27, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %13
  store i32 1, i32* %3, align 4
  br label %34

32:                                               ; preds = %13
  br label %10

33:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %34

34:                                               ; preds = %33, %31
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @omap2_get_dpll_rate(%struct.clk_hw_omap* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.clk_hw_omap*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.dpll_data*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %6, align 8
  %15 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %6, align 8
  %16 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %15, i32 0, i32 8
  %17 = load %struct.dpll_data*, %struct.dpll_data** %16, align 8
  store %struct.dpll_data* %17, %struct.dpll_data** %11, align 8
  %18 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %19 = icmp ne %struct.dpll_data* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  store i64 0, i64* %5, align 8
  br label %109

21:                                               ; preds = %1
  %22 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %23 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %22, i32 0, i32 0
  %24 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %23, align 8
  %25 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %26 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %25, i32 0, i32 5
  %27 = call i32 %24(%struct.clk_omap_reg* %26)
  store i32 %27, i32* %10, align 4
  %28 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %29 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %28, i32 0, i32 6
  %30 = load i32, i32* %29, align 8
  %31 = load i32, i32* %10, align 4
  %32 = and i32 %31, %30
  store i32 %32, i32* %10, align 4
  %33 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %34 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 8
  %36 = zext i32 %35 to i64
  store i64 %36, i64* %4, align 8
  %37 = load i64, i64* %4, align 8
  %38 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %37) #2, !srcloc !2
  store i64 %38, i64* %4, align 8
  %39 = load i64, i64* %4, align 8
  %40 = load i32, i32* %10, align 4
  %41 = trunc i64 %39 to i32
  %42 = lshr i32 %40, %41
  store i32 %42, i32* %10, align 4
  %43 = load i32, i32* %10, align 4
  %44 = call i32 @_omap2_dpll_is_in_bypass(i32 %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %21
  %47 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %48 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %47, i32 0, i32 3
  %49 = load %struct.clk_hw*, %struct.clk_hw** %48, align 8
  %50 = call i64 @clk_hw_get_rate(%struct.clk_hw* %49)
  store i64 %50, i64* %5, align 8
  br label %109

51:                                               ; preds = %21
  %52 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %53 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %52, i32 0, i32 0
  %54 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %53, align 8
  %55 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %56 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %55, i32 0, i32 0
  %57 = call i32 %54(%struct.clk_omap_reg* %56)
  store i32 %57, i32* %10, align 4
  %58 = load i32, i32* %10, align 4
  %59 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %60 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 8
  %62 = and i32 %58, %61
  store i32 %62, i32* %8, align 4
  %63 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %64 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 8
  %66 = zext i32 %65 to i64
  store i64 %66, i64* %3, align 8
  %67 = load i64, i64* %3, align 8
  %68 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %67) #2, !srcloc !2
  store i64 %68, i64* %3, align 8
  %69 = load i64, i64* %3, align 8
  %70 = load i32, i32* %8, align 4
  %71 = trunc i64 %69 to i32
  %72 = lshr i32 %70, %71
  store i32 %72, i32* %8, align 4
  %73 = load i32, i32* %10, align 4
  %74 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %75 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 4
  %77 = and i32 %73, %76
  store i32 %77, i32* %9, align 4
  %78 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %79 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %78, i32 0, i32 2
  %80 = load i32, i32* %79, align 4
  %81 = zext i32 %80 to i64
  store i64 %81, i64* %2, align 8
  %82 = load i64, i64* %2, align 8
  %83 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %82) #2, !srcloc !2
  store i64 %83, i64* %2, align 8
  %84 = load i64, i64* %2, align 8
  %85 = load i32, i32* %9, align 4
  %86 = trunc i64 %84 to i32
  %87 = lshr i32 %85, %86
  store i32 %87, i32* %9, align 4
  %88 = load %struct.dpll_data*, %struct.dpll_data** %11, align 8
  %89 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %88, i32 0, i32 4
  %90 = load %struct.clk_hw*, %struct.clk_hw** %89, align 8
  %91 = call i64 @clk_hw_get_rate(%struct.clk_hw* %90)
  %92 = load i32, i32* %8, align 4
  %93 = zext i32 %92 to i64
  %94 = mul i64 %91, %93
  store i64 %94, i64* %7, align 8
  %95 = load i32, i32* %9, align 4
  %96 = add i32 %95, 1
  store i32 %96, i32* %12, align 4
  %97 = load i64, i64* %7, align 8
  %98 = load i32, i32* %12, align 4
  %99 = zext i32 %98 to i64
  %100 = urem i64 %97, %99
  %101 = trunc i64 %100 to i32
  store i32 %101, i32* %13, align 4
  %102 = load i64, i64* %7, align 8
  %103 = load i32, i32* %12, align 4
  %104 = zext i32 %103 to i64
  %105 = udiv i64 %102, %104
  store i64 %105, i64* %7, align 8
  %106 = load i32, i32* %13, align 4
  store i32 %106, i32* %14, align 4
  %107 = load i32, i32* %14, align 4
  %108 = load i64, i64* %7, align 8
  store i64 %108, i64* %5, align 8
  br label %109

109:                                              ; preds = %51, %46, %20
  %110 = load i64, i64* %5, align 8
  ret i64 %110
}

declare i64 @clk_hw_get_rate(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @omap2_dpll_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.clk_hw_omap*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_hw_omap*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.dpll_data*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %24 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %25 = bitcast %struct.clk_hw* %24 to i8*
  store i8* %25, i8** %9, align 8
  br label %26

26:                                               ; preds = %3
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %9, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.clk_hw_omap*
  store %struct.clk_hw_omap* %30, %struct.clk_hw_omap** %10, align 8
  %31 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %10, align 8
  store %struct.clk_hw_omap* %31, %struct.clk_hw_omap** %8, align 8
  store i32 2147483647, i32* %15, align 4
  store i32 2147483647, i32* %16, align 4
  store i64 0, i64* %18, align 8
  store i64 9223372036854775807, i64* %22, align 8
  %32 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %8, align 8
  %33 = icmp ne %struct.clk_hw_omap* %32, null
  br i1 %33, label %34, label %39

34:                                               ; preds = %27
  %35 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %8, align 8
  %36 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %35, i32 0, i32 8
  %37 = load %struct.dpll_data*, %struct.dpll_data** %36, align 8
  %38 = icmp ne %struct.dpll_data* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %34, %27
  store i64 -1, i64* %4, align 8
  br label %211

40:                                               ; preds = %34
  %41 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %8, align 8
  %42 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %41, i32 0, i32 8
  %43 = load %struct.dpll_data*, %struct.dpll_data** %42, align 8
  store %struct.dpll_data* %43, %struct.dpll_data** %19, align 8
  %44 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %45 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %44, i32 0, i32 15
  %46 = load i64, i64* %45, align 8
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %58

48:                                               ; preds = %40
  %49 = load i64, i64* %6, align 8
  %50 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %51 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %50, i32 0, i32 15
  %52 = load i64, i64* %51, align 8
  %53 = icmp ugt i64 %49, %52
  br i1 %53, label %54, label %58

54:                                               ; preds = %48
  %55 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %56 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %55, i32 0, i32 15
  %57 = load i64, i64* %56, align 8
  store i64 %57, i64* %6, align 8
  br label %58

58:                                               ; preds = %54, %48, %40
  %59 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %60 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %59, i32 0, i32 4
  %61 = load %struct.clk_hw*, %struct.clk_hw** %60, align 8
  %62 = call i64 @clk_hw_get_rate(%struct.clk_hw* %61)
  store i64 %62, i64* %20, align 8
  %63 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %64 = call i8* @clk_hw_get_name(%struct.clk_hw* %63)
  store i8* %64, i8** %23, align 8
  br label %65

65:                                               ; preds = %58
  %66 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @omap2_dpll_round_rate.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %67 = lshr i32 %66, 18
  %68 = and i32 %67, 255
  %69 = and i32 %68, 1
  %70 = icmp ne i32 %69, 0
  %71 = xor i1 %70, true
  %72 = xor i1 %71, true
  %73 = zext i1 %72 to i32
  %74 = sext i32 %73 to i64
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %65
  %77 = load i8*, i8** %23, align 8
  %78 = load i64, i64* %6, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @omap2_dpll_round_rate.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0), i8* %77, i64 %78)
  br label %79

79:                                               ; preds = %76, %65
  br label %80

80:                                               ; preds = %79
  %81 = load i64, i64* %6, align 8
  %82 = load i64, i64* %20, align 8
  %83 = udiv i64 %82, 64
  %84 = udiv i64 %81, %83
  store i64 %84, i64* %17, align 8
  %85 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %86 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %85, i32 0, i32 11
  %87 = load i16, i16* %86, align 4
  %88 = zext i16 %87 to i32
  %89 = mul nsw i32 %88, 64
  store i32 %89, i32* %14, align 4
  %90 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %91 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %90, i32 0, i32 7
  store i64 0, i64* %91, align 8
  %92 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %93 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %92, i32 0, i32 13
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  store i32 %95, i32* %12, align 4
  br label %96

96:                                               ; preds = %171, %80
  %97 = load i32, i32* %12, align 4
  %98 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %99 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %98, i32 0, i32 14
  %100 = load i16, i16* %99, align 8
  %101 = zext i16 %100 to i32
  %102 = icmp sle i32 %97, %101
  br i1 %102, label %103, label %174

103:                                              ; preds = %96
  %104 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %8, align 8
  %105 = load i32, i32* %12, align 4
  %106 = call i32 @_dpll_test_fint(%struct.clk_hw_omap* %104, i32 %105)
  store i32 %106, i32* %13, align 4
  %107 = load i32, i32* %13, align 4
  %108 = icmp eq i32 %107, -1
  br i1 %108, label %109, label %110

109:                                              ; preds = %103
  br label %174

110:                                              ; preds = %103
  %111 = load i32, i32* %13, align 4
  %112 = icmp eq i32 %111, -2
  br i1 %112, label %113, label %114

113:                                              ; preds = %110
  br label %171

114:                                              ; preds = %110
  br label %115

115:                                              ; preds = %114
  %116 = load i64, i64* %17, align 8
  %117 = load i32, i32* %12, align 4
  %118 = sext i32 %117 to i64
  %119 = mul i64 %116, %118
  %120 = trunc i64 %119 to i32
  store i32 %120, i32* %11, align 4
  %121 = load i32, i32* %11, align 4
  %122 = load i32, i32* %14, align 4
  %123 = icmp sgt i32 %121, %122
  br i1 %123, label %124, label %125

124:                                              ; preds = %115
  br label %174

125:                                              ; preds = %115
  %126 = load i32, i32* %12, align 4
  %127 = load i64, i64* %6, align 8
  %128 = load i64, i64* %20, align 8
  %129 = call i32 @_dpll_test_mult(i32* %11, i32 %126, i64* %18, i64 %127, i64 %128)
  store i32 %129, i32* %13, align 4
  %130 = load i32, i32* %13, align 4
  %131 = icmp eq i32 %130, -1
  br i1 %131, label %132, label %133

132:                                              ; preds = %125
  br label %171

133:                                              ; preds = %125
  %134 = load i64, i64* %6, align 8
  %135 = load i64, i64* %18, align 8
  %136 = sub i64 %134, %135
  store i64 %136, i64* %21, align 8
  %137 = load i64, i64* %21, align 8
  %138 = icmp slt i64 %137, 0
  br i1 %138, label %139, label %140

139:                                              ; preds = %133
  br label %171

140:                                              ; preds = %133
  %141 = load i64, i64* %21, align 8
  %142 = load i64, i64* %22, align 8
  %143 = icmp slt i64 %141, %142
  br i1 %143, label %144, label %148

144:                                              ; preds = %140
  %145 = load i64, i64* %21, align 8
  store i64 %145, i64* %22, align 8
  %146 = load i32, i32* %11, align 4
  store i32 %146, i32* %15, align 4
  %147 = load i32, i32* %12, align 4
  store i32 %147, i32* %16, align 4
  br label %148

148:                                              ; preds = %144, %140
  br label %149

149:                                              ; preds = %148
  %150 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @omap2_dpll_round_rate.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %151 = lshr i32 %150, 18
  %152 = and i32 %151, 255
  %153 = and i32 %152, 1
  %154 = icmp ne i32 %153, 0
  %155 = xor i1 %154, true
  %156 = xor i1 %155, true
  %157 = zext i1 %156 to i32
  %158 = sext i32 %157 to i64
  %159 = icmp ne i64 %158, 0
  br i1 %159, label %160, label %165

160:                                              ; preds = %149
  %161 = load i8*, i8** %23, align 8
  %162 = load i32, i32* %11, align 4
  %163 = load i32, i32* %12, align 4
  %164 = load i64, i64* %18, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @omap2_dpll_round_rate.descriptor.2 to %struct._ddebug*), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0), i8* %161, i32 %162, i32 %163, i64 %164)
  br label %165

165:                                              ; preds = %160, %149
  br label %166

166:                                              ; preds = %165
  %167 = load i64, i64* %21, align 8
  %168 = icmp eq i64 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %166
  br label %174

170:                                              ; preds = %166
  br label %171

171:                                              ; preds = %170, %139, %132, %113
  %172 = load i32, i32* %12, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %12, align 4
  br label %96

174:                                              ; preds = %169, %124, %109, %96
  %175 = load i64, i64* %22, align 8
  %176 = icmp eq i64 %175, 9223372036854775807
  br i1 %176, label %177, label %194

177:                                              ; preds = %174
  br label %178

178:                                              ; preds = %177
  %179 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @omap2_dpll_round_rate.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %180 = lshr i32 %179, 18
  %181 = and i32 %180, 255
  %182 = and i32 %181, 1
  %183 = icmp ne i32 %182, 0
  %184 = xor i1 %183, true
  %185 = xor i1 %184, true
  %186 = zext i1 %185 to i32
  %187 = sext i32 %186 to i64
  %188 = icmp ne i64 %187, 0
  br i1 %188, label %189, label %192

189:                                              ; preds = %178
  %190 = load i8*, i8** %23, align 8
  %191 = load i64, i64* %6, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @omap2_dpll_round_rate.descriptor.4 to %struct._ddebug*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i8* %190, i64 %191)
  br label %192

192:                                              ; preds = %189, %178
  br label %193

193:                                              ; preds = %192
  store i64 -1, i64* %4, align 8
  br label %211

194:                                              ; preds = %174
  %195 = load i32, i32* %15, align 4
  %196 = trunc i32 %195 to i16
  %197 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %198 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %197, i32 0, i32 8
  store i16 %196, i16* %198, align 8
  %199 = load i32, i32* %16, align 4
  %200 = trunc i32 %199 to i8
  %201 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %202 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %201, i32 0, i32 12
  store i8 %200, i8* %202, align 2
  %203 = load i64, i64* %6, align 8
  %204 = load i64, i64* %22, align 8
  %205 = sub i64 %203, %204
  %206 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %207 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %206, i32 0, i32 7
  store i64 %205, i64* %207, align 8
  %208 = load %struct.dpll_data*, %struct.dpll_data** %19, align 8
  %209 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %208, i32 0, i32 7
  %210 = load i64, i64* %209, align 8
  store i64 %210, i64* %4, align 8
  br label %211

211:                                              ; preds = %194, %193, %39
  %212 = load i64, i64* %4, align 8
  ret i64 %212
}

declare i8* @clk_hw_get_name(%struct.clk_hw*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_dpll_test_fint(%struct.clk_hw_omap* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw_omap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.dpll_data*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.clk_hw_omap* %0, %struct.clk_hw_omap** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %10, align 4
  %13 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %14 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %13, i32 0, i32 8
  %15 = load %struct.dpll_data*, %struct.dpll_data** %14, align 8
  store %struct.dpll_data* %15, %struct.dpll_data** %6, align 8
  %16 = load %struct.clk_hw_omap*, %struct.clk_hw_omap** %4, align 8
  %17 = getelementptr inbounds %struct.clk_hw_omap, %struct.clk_hw_omap* %16, i32 0, i32 0
  %18 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %17)
  %19 = call i64 @clk_hw_get_rate(%struct.clk_hw* %18)
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = udiv i64 %19, %21
  store i64 %22, i64* %7, align 8
  %23 = load %struct.dpll_data*, %struct.dpll_data** %6, align 8
  %24 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %23, i32 0, i32 31
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %2
  store i64 500000, i64* %8, align 8
  store i64 2500000, i64* %9, align 8
  br label %37

30:                                               ; preds = %2
  %31 = call %struct.ti_clk_features* @ti_clk_get_features()
  %32 = getelementptr inbounds %struct.ti_clk_features, %struct.ti_clk_features* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %8, align 8
  %34 = call %struct.ti_clk_features* @ti_clk_get_features()
  %35 = getelementptr inbounds %struct.ti_clk_features, %struct.ti_clk_features* %34, i32 0, i32 2
  %36 = load i64, i64* %35, align 8
  store i64 %36, i64* %9, align 8
  br label %37

37:                                               ; preds = %30, %29
  %38 = load i64, i64* %8, align 8
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load i64, i64* %9, align 8
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %66, label %43

43:                                               ; preds = %40, %37
  store i32 1, i32* %11, align 4
  %44 = load i32, i32* %11, align 4
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %58

51:                                               ; preds = %43
  br label %52

52:                                               ; preds = %51
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str, i32 0, i32 0), i32 90, i32 2305, i64 12) #3, !srcloc !3
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !4
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %43
  %59 = load i32, i32* %11, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  store i64 %64, i64* %12, align 8
  %65 = load i64, i64* %12, align 8
  store i32 -2, i32* %3, align 4
  br label %150

66:                                               ; preds = %40
  %67 = load i64, i64* %7, align 8
  %68 = call %struct.ti_clk_features* @ti_clk_get_features()
  %69 = getelementptr inbounds %struct.ti_clk_features, %struct.ti_clk_features* %68, i32 0, i32 1
  %70 = load i64, i64* %69, align 8
  %71 = icmp slt i64 %67, %70
  br i1 %71, label %72, label %92

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_dpll_test_fint.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %75 = lshr i32 %74, 18
  %76 = and i32 %75, 255
  %77 = and i32 %76, 1
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %86

84:                                               ; preds = %73
  %85 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_dpll_test_fint.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.7, i32 0, i32 0), i32 %85)
  br label %86

86:                                               ; preds = %84, %73
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %5, align 4
  %89 = trunc i32 %88 to i16
  %90 = load %struct.dpll_data*, %struct.dpll_data** %6, align 8
  %91 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %90, i32 0, i32 14
  store i16 %89, i16* %91, align 8
  store i32 -1, i32* %10, align 4
  br label %148

92:                                               ; preds = %66
  %93 = load i64, i64* %7, align 8
  %94 = call %struct.ti_clk_features* @ti_clk_get_features()
  %95 = getelementptr inbounds %struct.ti_clk_features, %struct.ti_clk_features* %94, i32 0, i32 2
  %96 = load i64, i64* %95, align 8
  %97 = icmp sgt i64 %93, %96
  br i1 %97, label %98, label %118

98:                                               ; preds = %92
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_dpll_test_fint.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %101 = lshr i32 %100, 18
  %102 = and i32 %101, 255
  %103 = and i32 %102, 1
  %104 = icmp ne i32 %103, 0
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %99
  %111 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_dpll_test_fint.descriptor.8 to %struct._ddebug*), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.9, i32 0, i32 0), i32 %111)
  br label %112

112:                                              ; preds = %110, %99
  br label %113

113:                                              ; preds = %112
  %114 = load i32, i32* %5, align 4
  %115 = trunc i32 %114 to i8
  %116 = load %struct.dpll_data*, %struct.dpll_data** %6, align 8
  %117 = getelementptr inbounds %struct.dpll_data, %struct.dpll_data* %116, i32 0, i32 13
  store i8 %115, i8* %117, align 1
  store i32 -2, i32* %10, align 4
  br label %147

118:                                              ; preds = %92
  %119 = load i64, i64* %7, align 8
  %120 = call %struct.ti_clk_features* @ti_clk_get_features()
  %121 = getelementptr inbounds %struct.ti_clk_features, %struct.ti_clk_features* %120, i32 0, i32 3
  %122 = load i64, i64* %121, align 8
  %123 = icmp sgt i64 %119, %122
  br i1 %123, label %124, label %146

124:                                              ; preds = %118
  %125 = load i64, i64* %7, align 8
  %126 = call %struct.ti_clk_features* @ti_clk_get_features()
  %127 = getelementptr inbounds %struct.ti_clk_features, %struct.ti_clk_features* %126, i32 0, i32 4
  %128 = load i64, i64* %127, align 8
  %129 = icmp slt i64 %125, %128
  br i1 %129, label %130, label %146

130:                                              ; preds = %124
  br label %131

131:                                              ; preds = %130
  %132 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_dpll_test_fint.descriptor.10 to %struct._ddebug*), i32 0, i32 4), align 8
  %133 = lshr i32 %132, 18
  %134 = and i32 %133, 255
  %135 = and i32 %134, 1
  %136 = icmp ne i32 %135, 0
  %137 = xor i1 %136, true
  %138 = xor i1 %137, true
  %139 = zext i1 %138 to i32
  %140 = sext i32 %139 to i64
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %142, label %144

142:                                              ; preds = %131
  %143 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_dpll_test_fint.descriptor.10 to %struct._ddebug*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0), i32 %143)
  br label %144

144:                                              ; preds = %142, %131
  br label %145

145:                                              ; preds = %144
  store i32 -2, i32* %10, align 4
  br label %146

146:                                              ; preds = %145, %124, %118
  br label %147

147:                                              ; preds = %146, %113
  br label %148

148:                                              ; preds = %147, %87
  %149 = load i32, i32* %10, align 4
  store i32 %149, i32* %3, align 4
  br label %150

150:                                              ; preds = %148, %58
  %151 = load i32, i32* %3, align 4
  ret i32 %151
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_dpll_test_mult(i32* %0, i32 %1, i64* %2, i64 %3, i64 %4) #0 {
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64* %2, i64** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %13 = load i32*, i32** %6, align 8
  %14 = load i32, i32* %13, align 4
  %15 = srem i32 %14, 64
  %16 = icmp sge i32 %15, 32
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  store i32 1, i32* %12, align 4
  br label %18

18:                                               ; preds = %17, %5
  %19 = load i32*, i32** %6, align 8
  %20 = load i32, i32* %19, align 4
  %21 = sdiv i32 %20, 64
  %22 = load i32, i32* %12, align 4
  %23 = add nsw i32 %21, %22
  %24 = load i32*, i32** %6, align 8
  store i32 %23, i32* %24, align 4
  %25 = load i64, i64* %10, align 8
  %26 = load i32*, i32** %6, align 8
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* %7, align 4
  %29 = call i64 @_dpll_compute_new_rate(i64 %25, i32 %27, i32 %28)
  %30 = load i64*, i64** %8, align 8
  store i64 %29, i64* %30, align 8
  %31 = load i64*, i64** %8, align 8
  %32 = load i64, i64* %31, align 8
  %33 = load i64, i64* %9, align 8
  %34 = icmp ugt i64 %32, %33
  br i1 %34, label %35, label %40

35:                                               ; preds = %18
  %36 = load i32*, i32** %6, align 8
  %37 = load i32, i32* %36, align 4
  %38 = add nsw i32 %37, -1
  store i32 %38, i32* %36, align 4
  %39 = load i64*, i64** %8, align 8
  store i64 0, i64* %39, align 8
  br label %40

40:                                               ; preds = %35, %18
  %41 = load i32*, i32** %6, align 8
  %42 = load i32, i32* %41, align 4
  %43 = icmp slt i32 %42, 2
  br i1 %43, label %44, label %47

44:                                               ; preds = %40
  %45 = load i32*, i32** %6, align 8
  store i32 2, i32* %45, align 4
  %46 = load i64*, i64** %8, align 8
  store i64 0, i64* %46, align 8
  store i32 -1, i32* %11, align 4
  br label %47

47:                                               ; preds = %44, %40
  %48 = load i64*, i64** %8, align 8
  %49 = load i64, i64* %48, align 8
  %50 = icmp eq i64 %49, 0
  br i1 %50, label %51, label %58

51:                                               ; preds = %47
  %52 = load i64, i64* %10, align 8
  %53 = load i32*, i32** %6, align 8
  %54 = load i32, i32* %53, align 4
  %55 = load i32, i32* %7, align 4
  %56 = call i64 @_dpll_compute_new_rate(i64 %52, i32 %54, i32 %55)
  %57 = load i64*, i64** %8, align 8
  store i64 %56, i64* %57, align 8
  br label %58

58:                                               ; preds = %51, %47
  %59 = load i32, i32* %11, align 4
  ret i32 %59
}

declare %struct.ti_clk_features* @ti_clk_get_features() #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @_dpll_compute_new_rate(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load i64, i64* %4, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = mul i64 %11, %13
  store i64 %14, i64* %7, align 8
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %8, align 4
  %16 = load i64, i64* %7, align 8
  %17 = load i32, i32* %8, align 4
  %18 = zext i32 %17 to i64
  %19 = urem i64 %16, %18
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %9, align 4
  %21 = load i64, i64* %7, align 8
  %22 = load i32, i32* %8, align 4
  %23 = zext i32 %22 to i64
  %24 = udiv i64 %21, %23
  store i64 %24, i64* %7, align 8
  %25 = load i32, i32* %9, align 4
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = load i64, i64* %7, align 8
  ret i64 %27
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 437741}
!3 = !{i32 -2144403796, i32 -2144403766, i32 -2144403720, i32 -2144403662, i32 -2144403608, i32 -2144403554, i32 -2144403499, i32 -2144403468}
!4 = !{i32 -2144402895, i32 -2144402888, i32 -2144402836, i32 -2144402805, i32 -2144402775}
