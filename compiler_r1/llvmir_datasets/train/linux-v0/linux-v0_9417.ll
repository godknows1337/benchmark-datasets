; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9417.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/codecs/rl6231.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+rl6231_get_pre_div\22, \22a\22\09"
module asm "\09.weak\09__crc_rl6231_get_pre_div\09\09\09\09"
module asm "\09.long\09__crc_rl6231_get_pre_div\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+rl6231_get_pre_div\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rl6231_get_pre_div:\09\09\09\09"
module asm "\09.long\09rl6231_get_pre_div- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rl6231_get_pre_div- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+rl6231_calc_dmic_clk\22, \22a\22\09"
module asm "\09.weak\09__crc_rl6231_calc_dmic_clk\09\09\09\09"
module asm "\09.long\09__crc_rl6231_calc_dmic_clk\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+rl6231_calc_dmic_clk\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rl6231_calc_dmic_clk:\09\09\09\09"
module asm "\09.long\09rl6231_calc_dmic_clk- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rl6231_calc_dmic_clk- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+rl6231_pll_calc\22, \22a\22\09"
module asm "\09.weak\09__crc_rl6231_pll_calc\09\09\09\09"
module asm "\09.long\09__crc_rl6231_pll_calc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+rl6231_pll_calc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rl6231_pll_calc:\09\09\09\09"
module asm "\09.long\09rl6231_pll_calc- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rl6231_pll_calc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+rl6231_get_clk_info\22, \22a\22\09"
module asm "\09.weak\09__crc_rl6231_get_clk_info\09\09\09\09"
module asm "\09.long\09__crc_rl6231_get_clk_info\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+rl6231_get_clk_info\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rl6231_get_clk_info:\09\09\09\09"
module asm "\09.long\09rl6231_get_clk_info- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rl6231_get_clk_info- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pll_calc_map = type { i32, i32, i32, i32, i32, i8 }
%struct.regmap = type opaque
%struct.rl6231_pll_code = type { i8, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__kstrtab_rl6231_get_pre_div = internal constant [19 x i8] c"rl6231_get_pre_div\00", section "__ksymtab_strings", align 1
@__addressable_rl6231_get_pre_div63 = internal global i8* bitcast (i32 (%struct.regmap*, i32, i32)* @rl6231_get_pre_div to i8*), section ".discard.addressable", align 8
@rl6231_calc_dmic_clk.div = internal constant [6 x i32] [i32 2, i32 3, i32 4, i32 6, i32 8, i32 12], align 16
@.str = private unnamed_addr constant [33 x i8] c"\014Base clock rate %d is too low\0A\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"\014Base clock rate %d is too high\0A\00", align 1
@__kstrtab_rl6231_calc_dmic_clk = internal constant [21 x i8] c"rl6231_calc_dmic_clk\00", section "__ksymtab_strings", align 1
@__addressable_rl6231_calc_dmic_clk94 = internal global i8* bitcast (i32 (i32)* @rl6231_calc_dmic_clk to i8*), section ".discard.addressable", align 8
@pll_preset_table = internal constant [2 x %struct.pll_calc_map] [%struct.pll_calc_map { i32 19200000, i32 4096000, i32 23, i32 14, i32 1, i8 0 }, %struct.pll_calc_map { i32 19200000, i32 24576000, i32 3, i32 30, i32 3, i8 0 }], align 16
@rl6231_pll_calc.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.rl6231_pll_calc, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8 -96, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rl6231_pll_calc = private unnamed_addr constant [16 x i8] c"rl6231_pll_calc\00", align 1
@.str.2 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/codecs/rl6231.c\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"Use preset PLL parameter table\0A\00", align 1
@rl6231_pll_calc.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.rl6231_pll_calc, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i8 -43, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [34 x i8] c"Only get approximation about PLL\0A\00", align 1
@__kstrtab_rl6231_pll_calc = internal constant [16 x i8] c"rl6231_pll_calc\00", section "__ksymtab_strings", align 1
@__addressable_rl6231_pll_calc223 = internal global i8* bitcast (i32 (i32, i32, %struct.rl6231_pll_code*)* @rl6231_pll_calc to i8*), section ".discard.addressable", align 8
@rl6231_get_clk_info.pd = internal constant [8 x i32] [i32 1, i32 2, i32 3, i32 4, i32 6, i32 8, i32 12, i32 16], align 16
@__kstrtab_rl6231_get_clk_info = internal constant [20 x i8] c"rl6231_get_clk_info\00", section "__ksymtab_strings", align 1
@__addressable_rl6231_get_clk_info240 = internal global i8* bitcast (i32 (i32, i32)* @rl6231_get_clk_info to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_rl6231_get_pre_div, i32 0, i32 0), i8* bitcast (i8** @__addressable_rl6231_get_pre_div63 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_rl6231_calc_dmic_clk, i32 0, i32 0), i8* bitcast (i8** @__addressable_rl6231_calc_dmic_clk94 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_rl6231_pll_calc, i32 0, i32 0), i8* bitcast (i8** @__addressable_rl6231_pll_calc223 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_rl6231_get_clk_info, i32 0, i32 0), i8* bitcast (i8** @__addressable_rl6231_get_clk_info240 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rl6231_get_pre_div(%struct.regmap* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load %struct.regmap*, %struct.regmap** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call i32 @regmap_read(%struct.regmap* %9, i32 %10, i32* %8)
  %12 = load i32, i32* %8, align 4
  %13 = load i32, i32* %6, align 4
  %14 = ashr i32 %12, %13
  %15 = and i32 %14, 7
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  switch i32 %16, label %24 [
    i32 0, label %17
    i32 1, label %17
    i32 2, label %17
    i32 3, label %17
    i32 4, label %20
    i32 5, label %21
    i32 6, label %22
    i32 7, label %23
  ]

17:                                               ; preds = %3, %3, %3, %3
  %18 = load i32, i32* %8, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %7, align 4
  br label %25

20:                                               ; preds = %3
  store i32 6, i32* %7, align 4
  br label %25

21:                                               ; preds = %3
  store i32 8, i32* %7, align 4
  br label %25

22:                                               ; preds = %3
  store i32 12, i32* %7, align 4
  br label %25

23:                                               ; preds = %3
  store i32 16, i32* %7, align 4
  br label %25

24:                                               ; preds = %3
  store i32 -22, i32* %7, align 4
  br label %25

25:                                               ; preds = %24, %23, %22, %21, %20, %17
  %26 = load i32, i32* %7, align 4
  ret i32 %26
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rl6231_calc_dmic_clk(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @rl6231_calc_dmic_clk.div, i64 0, i64 0), align 16
  %7 = mul nsw i32 1000000, %6
  %8 = icmp slt i32 %5, %7
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i32 %10) #4
  store i32 -22, i32* %2, align 4
  br label %42

12:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %13

13:                                               ; preds = %36, %12
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = icmp ult i64 %15, 6
  br i1 %16, label %17, label %39

17:                                               ; preds = %13
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [6 x i32], [6 x i32]* @rl6231_calc_dmic_clk.div, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = srem i32 %21, 3
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  br label %36

25:                                               ; preds = %17
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [6 x i32], [6 x i32]* @rl6231_calc_dmic_clk.div, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = mul nsw i32 3072000, %29
  %31 = load i32, i32* %3, align 4
  %32 = icmp sge i32 %30, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %25
  %34 = load i32, i32* %4, align 4
  store i32 %34, i32* %2, align 4
  br label %42

35:                                               ; preds = %25
  br label %36

36:                                               ; preds = %35, %24
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %4, align 4
  br label %13

39:                                               ; preds = %13
  %40 = load i32, i32* %3, align 4
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i32 %40) #4
  store i32 -22, i32* %2, align 4
  br label %42

42:                                               ; preds = %39, %33, %9
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rl6231_pll_calc(i32 %0, i32 %1, %struct.rl6231_pll_code* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.rl6231_pll_code*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i8, align 1
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store %struct.rl6231_pll_code* %2, %struct.rl6231_pll_code** %7, align 8
  store i32 511, i32* %8, align 4
  store i32 15, i32* %9, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  %36 = load i32, i32* %6, align 4
  %37 = load i32, i32* %5, align 4
  %38 = sub i32 %36, %37
  store i32 %38, i32* %26, align 4
  %39 = load i32, i32* %26, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %3
  %42 = load i32, i32* %26, align 4
  %43 = sub nsw i32 0, %42
  br label %46

44:                                               ; preds = %3
  %45 = load i32, i32* %26, align 4
  br label %46

46:                                               ; preds = %44, %41
  %47 = phi i32 [ %43, %41 ], [ %45, %44 ]
  store i32 %47, i32* %27, align 4
  %48 = load i32, i32* %27, align 4
  store i32 %48, i32* %25, align 4
  store i8 0, i8* %31, align 1
  %49 = load i32, i32* %5, align 4
  %50 = icmp ult i32 40000000, %49
  br i1 %50, label %54, label %51

51:                                               ; preds = %46
  %52 = load i32, i32* %5, align 4
  %53 = icmp ugt i32 256000, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %51, %46
  store i32 -22, i32* %4, align 4
  br label %283

55:                                               ; preds = %51
  store i32 0, i32* %10, align 4
  br label %56

56:                                               ; preds = %114, %55
  %57 = load i32, i32* %10, align 4
  %58 = sext i32 %57 to i64
  %59 = icmp ult i64 %58, 2
  br i1 %59, label %60, label %117

60:                                               ; preds = %56
  %61 = load i32, i32* %5, align 4
  %62 = load i32, i32* %10, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [2 x %struct.pll_calc_map], [2 x %struct.pll_calc_map]* @pll_preset_table, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.pll_calc_map, %struct.pll_calc_map* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = icmp eq i32 %61, %66
  br i1 %67, label %68, label %113

68:                                               ; preds = %60
  %69 = load i32, i32* %6, align 4
  %70 = load i32, i32* %10, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [2 x %struct.pll_calc_map], [2 x %struct.pll_calc_map]* @pll_preset_table, i64 0, i64 %71
  %73 = getelementptr inbounds %struct.pll_calc_map, %struct.pll_calc_map* %72, i32 0, i32 1
  %74 = load i32, i32* %73, align 4
  %75 = icmp eq i32 %69, %74
  br i1 %75, label %76, label %113

76:                                               ; preds = %68
  %77 = load i32, i32* %10, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [2 x %struct.pll_calc_map], [2 x %struct.pll_calc_map]* @pll_preset_table, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.pll_calc_map, %struct.pll_calc_map* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 8
  store i32 %81, i32* %11, align 4
  %82 = load i32, i32* %10, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [2 x %struct.pll_calc_map], [2 x %struct.pll_calc_map]* @pll_preset_table, i64 0, i64 %83
  %85 = getelementptr inbounds %struct.pll_calc_map, %struct.pll_calc_map* %84, i32 0, i32 4
  %86 = load i32, i32* %85, align 8
  store i32 %86, i32* %17, align 4
  %87 = load i32, i32* %10, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [2 x %struct.pll_calc_map], [2 x %struct.pll_calc_map]* @pll_preset_table, i64 0, i64 %88
  %90 = getelementptr inbounds %struct.pll_calc_map, %struct.pll_calc_map* %89, i32 0, i32 3
  %91 = load i32, i32* %90, align 4
  store i32 %91, i32* %16, align 4
  %92 = load i32, i32* %10, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [2 x %struct.pll_calc_map], [2 x %struct.pll_calc_map]* @pll_preset_table, i64 0, i64 %93
  %95 = getelementptr inbounds %struct.pll_calc_map, %struct.pll_calc_map* %94, i32 0, i32 5
  %96 = load i8, i8* %95, align 4
  %97 = trunc i8 %96 to i1
  %98 = zext i1 %97 to i8
  store i8 %98, i8* %31, align 1
  br label %99

99:                                               ; preds = %76
  %100 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rl6231_pll_calc.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %101 = lshr i32 %100, 18
  %102 = and i32 %101, 255
  %103 = and i32 %102, 1
  %104 = icmp ne i32 %103, 0
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %99
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rl6231_pll_calc.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0))
  br label %111

111:                                              ; preds = %110, %99
  br label %112

112:                                              ; preds = %111
  br label %268

113:                                              ; preds = %68, %60
  br label %114

114:                                              ; preds = %113
  %115 = load i32, i32* %10, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %10, align 4
  br label %56

117:                                              ; preds = %56
  %118 = load i32, i32* %6, align 4
  %119 = udiv i32 80000000, %118
  %120 = sub i32 %119, 2
  store i32 %120, i32* %14, align 4
  %121 = load i32, i32* %6, align 4
  %122 = udiv i32 150000000, %121
  %123 = sub i32 %122, 2
  store i32 %123, i32* %15, align 4
  %124 = load i32, i32* %15, align 4
  %125 = icmp sgt i32 %124, 31
  br i1 %125, label %126, label %127

126:                                              ; preds = %117
  store i32 31, i32* %15, align 4
  br label %127

127:                                              ; preds = %126, %117
  %128 = load i32, i32* %14, align 4
  %129 = icmp sgt i32 %128, 31
  br i1 %129, label %130, label %131

130:                                              ; preds = %127
  store i32 31, i32* %15, align 4
  store i32 31, i32* %14, align 4
  br label %131

131:                                              ; preds = %130, %127
  %132 = load i32, i32* %5, align 4
  %133 = zext i32 %132 to i64
  %134 = load i32, i32* %6, align 4
  %135 = zext i32 %134 to i64
  %136 = call i64 @gcd(i64 %133, i64 %135) #5
  %137 = trunc i64 %136 to i32
  store i32 %137, i32* %24, align 4
  store i32 8405024, i32* %30, align 4
  %138 = load i32, i32* %5, align 4
  %139 = load i32, i32* %30, align 4
  %140 = load i32, i32* %24, align 4
  %141 = call i32 @find_best_div(i32 %138, i32 %139, i32 %140)
  store i32 %141, i32* %23, align 4
  %142 = load i32, i32* %5, align 4
  %143 = load i32, i32* %23, align 4
  %144 = udiv i32 %142, %143
  store i32 %144, i32* %28, align 4
  %145 = load i32, i32* %6, align 4
  %146 = load i32, i32* %23, align 4
  %147 = udiv i32 %145, %146
  store i32 %147, i32* %29, align 4
  %148 = load i32, i32* %14, align 4
  store i32 %148, i32* %11, align 4
  %149 = load i32, i32* %14, align 4
  store i32 %149, i32* %13, align 4
  br label %150

150:                                              ; preds = %250, %131
  %151 = load i32, i32* %13, align 4
  %152 = load i32, i32* %15, align 4
  %153 = icmp sle i32 %151, %152
  br i1 %153, label %154, label %253

154:                                              ; preds = %150
  store i32 0, i32* %12, align 4
  br label %155

155:                                              ; preds = %246, %154
  %156 = load i32, i32* %12, align 4
  %157 = load i32, i32* %8, align 4
  %158 = icmp sle i32 %156, %157
  br i1 %158, label %159, label %249

159:                                              ; preds = %155
  %160 = load i32, i32* %28, align 4
  %161 = load i32, i32* %12, align 4
  %162 = add nsw i32 %161, 2
  %163 = mul i32 %160, %162
  store i32 %163, i32* %21, align 4
  %164 = load i32, i32* %29, align 4
  %165 = load i32, i32* %13, align 4
  %166 = add nsw i32 %165, 2
  %167 = mul i32 %164, %166
  store i32 %167, i32* %20, align 4
  %168 = load i32, i32* %21, align 4
  %169 = load i32, i32* %20, align 4
  %170 = icmp eq i32 %168, %169
  br i1 %170, label %171, label %174

171:                                              ; preds = %159
  store i8 1, i8* %31, align 1
  %172 = load i32, i32* %12, align 4
  store i32 %172, i32* %16, align 4
  %173 = load i32, i32* %13, align 4
  store i32 %173, i32* %11, align 4
  br label %268

174:                                              ; preds = %159
  %175 = load i32, i32* %21, align 4
  %176 = load i32, i32* %13, align 4
  %177 = add nsw i32 %176, 2
  %178 = udiv i32 %175, %177
  store i32 %178, i32* %22, align 4
  %179 = load i32, i32* %29, align 4
  %180 = load i32, i32* %22, align 4
  %181 = sub i32 %179, %180
  store i32 %181, i32* %32, align 4
  %182 = load i32, i32* %32, align 4
  %183 = icmp slt i32 %182, 0
  br i1 %183, label %184, label %187

184:                                              ; preds = %174
  %185 = load i32, i32* %32, align 4
  %186 = sub nsw i32 0, %185
  br label %189

187:                                              ; preds = %174
  %188 = load i32, i32* %32, align 4
  br label %189

189:                                              ; preds = %187, %184
  %190 = phi i32 [ %186, %184 ], [ %188, %187 ]
  store i32 %190, i32* %33, align 4
  %191 = load i32, i32* %33, align 4
  store i32 %191, i32* %19, align 4
  %192 = load i32, i32* %19, align 4
  %193 = load i32, i32* %25, align 4
  %194 = icmp ult i32 %192, %193
  br i1 %194, label %195, label %203

195:                                              ; preds = %189
  store i8 1, i8* %31, align 1
  %196 = load i32, i32* %12, align 4
  store i32 %196, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %197 = load i32, i32* %13, align 4
  store i32 %197, i32* %11, align 4
  %198 = load i32, i32* %19, align 4
  %199 = icmp eq i32 %198, 0
  br i1 %199, label %200, label %201

200:                                              ; preds = %195
  br label %268

201:                                              ; preds = %195
  %202 = load i32, i32* %19, align 4
  store i32 %202, i32* %25, align 4
  br label %203

203:                                              ; preds = %201, %189
  store i32 0, i32* %18, align 4
  br label %204

204:                                              ; preds = %242, %203
  %205 = load i32, i32* %18, align 4
  %206 = load i32, i32* %9, align 4
  %207 = icmp sle i32 %205, %206
  br i1 %207, label %208, label %245

208:                                              ; preds = %204
  %209 = load i32, i32* %21, align 4
  %210 = load i32, i32* %18, align 4
  %211 = add nsw i32 %210, 2
  %212 = load i32, i32* %13, align 4
  %213 = add nsw i32 %212, 2
  %214 = mul nsw i32 %211, %213
  %215 = udiv i32 %209, %214
  store i32 %215, i32* %22, align 4
  %216 = load i32, i32* %29, align 4
  %217 = load i32, i32* %22, align 4
  %218 = sub i32 %216, %217
  store i32 %218, i32* %34, align 4
  %219 = load i32, i32* %34, align 4
  %220 = icmp slt i32 %219, 0
  br i1 %220, label %221, label %224

221:                                              ; preds = %208
  %222 = load i32, i32* %34, align 4
  %223 = sub nsw i32 0, %222
  br label %226

224:                                              ; preds = %208
  %225 = load i32, i32* %34, align 4
  br label %226

226:                                              ; preds = %224, %221
  %227 = phi i32 [ %223, %221 ], [ %225, %224 ]
  store i32 %227, i32* %35, align 4
  %228 = load i32, i32* %35, align 4
  store i32 %228, i32* %19, align 4
  %229 = load i32, i32* %19, align 4
  %230 = load i32, i32* %25, align 4
  %231 = icmp ult i32 %229, %230
  br i1 %231, label %232, label %241

232:                                              ; preds = %226
  store i8 0, i8* %31, align 1
  %233 = load i32, i32* %12, align 4
  store i32 %233, i32* %16, align 4
  %234 = load i32, i32* %18, align 4
  store i32 %234, i32* %17, align 4
  %235 = load i32, i32* %13, align 4
  store i32 %235, i32* %11, align 4
  %236 = load i32, i32* %19, align 4
  %237 = icmp eq i32 %236, 0
  br i1 %237, label %238, label %239

238:                                              ; preds = %232
  br label %268

239:                                              ; preds = %232
  %240 = load i32, i32* %19, align 4
  store i32 %240, i32* %25, align 4
  br label %241

241:                                              ; preds = %239, %226
  br label %242

242:                                              ; preds = %241
  %243 = load i32, i32* %18, align 4
  %244 = add nsw i32 %243, 1
  store i32 %244, i32* %18, align 4
  br label %204

245:                                              ; preds = %204
  br label %246

246:                                              ; preds = %245
  %247 = load i32, i32* %12, align 4
  %248 = add nsw i32 %247, 1
  store i32 %248, i32* %12, align 4
  br label %155

249:                                              ; preds = %155
  br label %250

250:                                              ; preds = %249
  %251 = load i32, i32* %13, align 4
  %252 = add nsw i32 %251, 1
  store i32 %252, i32* %13, align 4
  br label %150

253:                                              ; preds = %150
  br label %254

254:                                              ; preds = %253
  %255 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rl6231_pll_calc.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %256 = lshr i32 %255, 18
  %257 = and i32 %256, 255
  %258 = and i32 %257, 1
  %259 = icmp ne i32 %258, 0
  %260 = xor i1 %259, true
  %261 = xor i1 %260, true
  %262 = zext i1 %261 to i32
  %263 = sext i32 %262 to i64
  %264 = icmp ne i64 %263, 0
  br i1 %264, label %265, label %266

265:                                              ; preds = %254
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rl6231_pll_calc.descriptor.4 to %struct._ddebug*), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  br label %266

266:                                              ; preds = %265, %254
  br label %267

267:                                              ; preds = %266
  br label %268

268:                                              ; preds = %267, %238, %200, %171, %112
  %269 = load i8, i8* %31, align 1
  %270 = trunc i8 %269 to i1
  %271 = load %struct.rl6231_pll_code*, %struct.rl6231_pll_code** %7, align 8
  %272 = getelementptr inbounds %struct.rl6231_pll_code, %struct.rl6231_pll_code* %271, i32 0, i32 0
  %273 = zext i1 %270 to i8
  store i8 %273, i8* %272, align 4
  %274 = load i32, i32* %17, align 4
  %275 = load %struct.rl6231_pll_code*, %struct.rl6231_pll_code** %7, align 8
  %276 = getelementptr inbounds %struct.rl6231_pll_code, %struct.rl6231_pll_code* %275, i32 0, i32 1
  store i32 %274, i32* %276, align 4
  %277 = load i32, i32* %16, align 4
  %278 = load %struct.rl6231_pll_code*, %struct.rl6231_pll_code** %7, align 8
  %279 = getelementptr inbounds %struct.rl6231_pll_code, %struct.rl6231_pll_code* %278, i32 0, i32 2
  store i32 %277, i32* %279, align 4
  %280 = load i32, i32* %11, align 4
  %281 = load %struct.rl6231_pll_code*, %struct.rl6231_pll_code** %7, align 8
  %282 = getelementptr inbounds %struct.rl6231_pll_code, %struct.rl6231_pll_code* %281, i32 0, i32 3
  store i32 %280, i32* %282, align 4
  store i32 0, i32* %4, align 4
  br label %283

283:                                              ; preds = %268, %54
  %284 = load i32, i32* %4, align 4
  ret i32 %284
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: nounwind readnone
declare i64 @gcd(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @find_best_div(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ule i32 %9, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %35

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %6, align 4
  %16 = udiv i32 %14, %15
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* %6, align 4
  %19 = urem i32 %17, %18
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %13
  %22 = load i32, i32* %8, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %8, align 4
  br label %24

24:                                               ; preds = %21, %13
  br label %25

25:                                               ; preds = %30, %24
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %8, align 4
  %28 = urem i32 %26, %27
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  %31 = load i32, i32* %8, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %8, align 4
  br label %25

33:                                               ; preds = %25
  %34 = load i32, i32* %8, align 4
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %33, %12
  %36 = load i32, i32* %4, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rl6231_get_clk_info(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp sle i32 %7, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = icmp sle i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %9, %2
  store i32 -22, i32* %3, align 4
  br label %36

13:                                               ; preds = %9
  %14 = load i32, i32* %5, align 4
  %15 = shl i32 %14, 8
  store i32 %15, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %16

16:                                               ; preds = %32, %13
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = icmp ult i64 %18, 8
  br i1 %19, label %20, label %35

20:                                               ; preds = %16
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %5, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [8 x i32], [8 x i32]* @rl6231_get_clk_info.pd, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = mul nsw i32 %22, %26
  %28 = icmp eq i32 %21, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %20
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %3, align 4
  br label %36

31:                                               ; preds = %20
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %6, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %6, align 4
  br label %16

35:                                               ; preds = %16
  store i32 -22, i32* %3, align 4
  br label %36

36:                                               ; preds = %35, %29, %12
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
