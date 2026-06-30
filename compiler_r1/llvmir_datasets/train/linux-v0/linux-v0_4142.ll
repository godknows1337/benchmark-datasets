; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4142.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/clk-regmap-mux-div.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+mux_div_set_src_div\22, \22a\22\09"
module asm "\09.weak\09__crc_mux_div_set_src_div\09\09\09\09"
module asm "\09.long\09__crc_mux_div_set_src_div\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mux_div_set_src_div\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mux_div_set_src_div:\09\09\09\09"
module asm "\09.long\09mux_div_set_src_div- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mux_div_set_src_div- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_regmap_mux_div_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_regmap_mux_div_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_regmap_mux_div_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_regmap_mux_div_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_regmap_mux_div_ops:\09\09\09\09"
module asm "\09.long\09clk_regmap_mux_div_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_regmap_mux_div_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_regmap_mux_div = type { i32, i32, i32, i32, i32, i32, i32, i32*, %struct.clk_regmap, %struct.clk*, %struct.notifier_block }
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i32, i32, i8 }
%struct.regmap = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }

@.str = private unnamed_addr constant [43 x i8] c"\013%s: RCG did not update its configuration\00", align 1
@__kstrtab_mux_div_set_src_div = internal constant [20 x i8] c"mux_div_set_src_div\00", section "__ksymtab_strings", align 1
@__addressable_mux_div_set_src_div57 = internal global i8* bitcast (i32 (%struct.clk_regmap_mux_div*, i32, i32)* @mux_div_set_src_div to i8*), section ".discard.addressable", align 8
@clk_regmap_mux_div_ops = constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @mux_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @mux_div_determine_rate, i32 (%struct.clk_hw*, i8)* @mux_div_set_parent, i8 (%struct.clk_hw*)* @mux_div_get_parent, i32 (%struct.clk_hw*, i64, i64)* @mux_div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* @mux_div_set_rate_and_parent, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_regmap_mux_div_ops = internal constant [23 x i8] c"clk_regmap_mux_div_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_regmap_mux_div_ops231 = internal global i8* bitcast (%struct.clk_ops* @clk_regmap_mux_div_ops to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"\013%s: Can't find parent %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"\013%s: RCG configuration is pending\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"\013%s: Can't find parent with src %d\0A\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_mux_div_set_src_div, i32 0, i32 0), i8* bitcast (i8** @__addressable_mux_div_set_src_div57 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_clk_regmap_mux_div_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_regmap_mux_div_ops231 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mux_div_set_src_div(%struct.clk_regmap_mux_div* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_regmap_mux_div*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store %struct.clk_regmap_mux_div* %0, %struct.clk_regmap_mux_div** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %13 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %14 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %13, i32 0, i32 8
  %15 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %14, i32 0, i32 0
  %16 = call i8* @clk_hw_get_name(%struct.clk_hw* %15)
  store i8* %16, i8** %12, align 8
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %19 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = shl i32 %17, %20
  %22 = load i32, i32* %6, align 4
  %23 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %24 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 8
  %26 = shl i32 %22, %25
  %27 = or i32 %21, %26
  store i32 %27, i32* %10, align 4
  %28 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %29 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = zext i32 %30 to i64
  %32 = shl i64 1, %31
  %33 = sub i64 %32, 1
  %34 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %35 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = zext i32 %36 to i64
  %38 = shl i64 %33, %37
  %39 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %40 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  %43 = shl i64 1, %42
  %44 = sub i64 %43, 1
  %45 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %46 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 8
  %48 = zext i32 %47 to i64
  %49 = shl i64 %44, %48
  %50 = or i64 %38, %49
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %11, align 4
  %52 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %53 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %52, i32 0, i32 8
  %54 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %53, i32 0, i32 1
  %55 = load %struct.regmap*, %struct.regmap** %54, align 8
  %56 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %57 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = add i32 4, %58
  %60 = load i32, i32* %11, align 4
  %61 = load i32, i32* %10, align 4
  %62 = call i32 @regmap_update_bits_base(%struct.regmap* %55, i32 %59, i32 %60, i32 %61, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %62, i32* %8, align 4
  %63 = load i32, i32* %8, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %3
  %66 = load i32, i32* %8, align 4
  store i32 %66, i32* %4, align 4
  br label %112

67:                                               ; preds = %3
  %68 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %69 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %68, i32 0, i32 8
  %70 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %69, i32 0, i32 1
  %71 = load %struct.regmap*, %struct.regmap** %70, align 8
  %72 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %73 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = add i32 0, %74
  %76 = call i32 @regmap_update_bits_base(%struct.regmap* %71, i32 %75, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %76, i32* %8, align 4
  %77 = load i32, i32* %8, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %67
  %80 = load i32, i32* %8, align 4
  store i32 %80, i32* %4, align 4
  br label %112

81:                                               ; preds = %67
  store i32 500, i32* %9, align 4
  br label %82

82:                                               ; preds = %106, %81
  %83 = load i32, i32* %9, align 4
  %84 = icmp sgt i32 %83, 0
  br i1 %84, label %85, label %109

85:                                               ; preds = %82
  %86 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %87 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %86, i32 0, i32 8
  %88 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %87, i32 0, i32 1
  %89 = load %struct.regmap*, %struct.regmap** %88, align 8
  %90 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %91 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %90, i32 0, i32 0
  %92 = load i32, i32* %91, align 8
  %93 = add i32 0, %92
  %94 = call i32 @regmap_read(%struct.regmap* %89, i32 %93, i32* %10)
  store i32 %94, i32* %8, align 4
  %95 = load i32, i32* %8, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %85
  %98 = load i32, i32* %8, align 4
  store i32 %98, i32* %4, align 4
  br label %112

99:                                               ; preds = %85
  %100 = load i32, i32* %10, align 4
  %101 = zext i32 %100 to i64
  %102 = and i64 %101, 1
  %103 = icmp ne i64 %102, 0
  br i1 %103, label %105, label %104

104:                                              ; preds = %99
  store i32 0, i32* %4, align 4
  br label %112

105:                                              ; preds = %99
  call void @__const_udelay(i64 4295)
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %9, align 4
  %108 = add nsw i32 %107, -1
  store i32 %108, i32* %9, align 4
  br label %82

109:                                              ; preds = %82
  %110 = load i8*, i8** %12, align 8
  %111 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0), i8* %110) #3
  store i32 -16, i32* %4, align 4
  br label %112

112:                                              ; preds = %109, %104, %97, %79, %65
  %113 = load i32, i32* %4, align 4
  ret i32 %113
}

declare i8* @clk_hw_get_name(%struct.clk_hw*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @__const_udelay(i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mux_div_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.clk_regmap_mux_div*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_regmap*, align 8
  %10 = alloca %struct.clk_regmap_mux_div*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca %struct.clk_hw*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %21 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %22 = bitcast %struct.clk_hw* %21 to i8*
  store i8* %22, i8** %8, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.clk_regmap*
  store %struct.clk_regmap* %27, %struct.clk_regmap** %9, align 8
  %28 = load %struct.clk_regmap*, %struct.clk_regmap** %9, align 8
  %29 = bitcast %struct.clk_regmap* %28 to i8*
  store i8* %29, i8** %7, align 8
  br label %30

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  %32 = load i8*, i8** %7, align 8
  %33 = getelementptr i8, i8* %32, i64 -40
  %34 = bitcast i8* %33 to %struct.clk_regmap_mux_div*
  store %struct.clk_regmap_mux_div* %34, %struct.clk_regmap_mux_div** %10, align 8
  %35 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %10, align 8
  store %struct.clk_regmap_mux_div* %35, %struct.clk_regmap_mux_div** %6, align 8
  %36 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %37 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %36)
  store i32 %37, i32* %14, align 4
  %38 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %39 = call i8* @clk_hw_get_name(%struct.clk_hw* %38)
  store i8* %39, i8** %15, align 8
  %40 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %6, align 8
  call void @mux_div_get_src_div(%struct.clk_regmap_mux_div* %40, i32* %12, i32* %11)
  store i32 0, i32* %13, align 4
  br label %41

41:                                               ; preds = %82, %31
  %42 = load i32, i32* %13, align 4
  %43 = load i32, i32* %14, align 4
  %44 = icmp slt i32 %42, %43
  br i1 %44, label %45, label %85

45:                                               ; preds = %41
  %46 = load i32, i32* %12, align 4
  %47 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %6, align 8
  %48 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %47, i32 0, i32 7
  %49 = load i32*, i32** %48, align 8
  %50 = load i32, i32* %13, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32* %49, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = icmp eq i32 %46, %53
  br i1 %54, label %55, label %81

55:                                               ; preds = %45
  %56 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %57 = load i32, i32* %13, align 4
  %58 = call %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw* %56, i32 %57)
  store %struct.clk_hw* %58, %struct.clk_hw** %16, align 8
  %59 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %60 = call i64 @clk_hw_get_rate(%struct.clk_hw* %59)
  store i64 %60, i64* %17, align 8
  %61 = load i64, i64* %17, align 8
  %62 = load i32, i32* %11, align 4
  %63 = add i32 %62, 1
  %64 = zext i32 %63 to i64
  %65 = udiv i64 %61, %64
  store i64 %65, i64* %18, align 8
  %66 = load i64, i64* %17, align 8
  %67 = load i32, i32* %11, align 4
  %68 = add i32 %67, 1
  %69 = zext i32 %68 to i64
  %70 = urem i64 %66, %69
  store i64 %70, i64* %19, align 8
  %71 = load i64, i64* %18, align 8
  %72 = mul i64 %71, 2
  %73 = load i64, i64* %19, align 8
  %74 = mul i64 %73, 2
  %75 = load i32, i32* %11, align 4
  %76 = add i32 %75, 1
  %77 = zext i32 %76 to i64
  %78 = udiv i64 %74, %77
  %79 = add i64 %72, %78
  store i64 %79, i64* %20, align 8
  %80 = load i64, i64* %20, align 8
  store i64 %80, i64* %3, align 8
  br label %89

81:                                               ; preds = %45
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %13, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %13, align 4
  br label %41

85:                                               ; preds = %41
  %86 = load i8*, i8** %15, align 8
  %87 = load i32, i32* %12, align 4
  %88 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* %86, i32 %87) #3
  store i64 0, i64* %3, align 8
  br label %89

89:                                               ; preds = %85, %55
  %90 = load i64, i64* %3, align 8
  ret i64 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mux_div_determine_rate(%struct.clk_hw* %0, %struct.clk_rate_request* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca %struct.clk_rate_request*, align 8
  %6 = alloca %struct.clk_regmap_mux_div*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_regmap*, align 8
  %10 = alloca %struct.clk_regmap_mux_div*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.clk_hw*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store %struct.clk_rate_request* %1, %struct.clk_rate_request** %5, align 8
  %25 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %26 = bitcast %struct.clk_hw* %25 to i8*
  store i8* %26, i8** %8, align 8
  br label %27

27:                                               ; preds = %2
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %8, align 8
  %30 = getelementptr i8, i8* %29, i64 0
  %31 = bitcast i8* %30 to %struct.clk_regmap*
  store %struct.clk_regmap* %31, %struct.clk_regmap** %9, align 8
  %32 = load %struct.clk_regmap*, %struct.clk_regmap** %9, align 8
  %33 = bitcast %struct.clk_regmap* %32 to i8*
  store i8* %33, i8** %7, align 8
  br label %34

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %7, align 8
  %37 = getelementptr i8, i8* %36, i64 -40
  %38 = bitcast i8* %37 to %struct.clk_regmap_mux_div*
  store %struct.clk_regmap_mux_div* %38, %struct.clk_regmap_mux_div** %10, align 8
  %39 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %10, align 8
  store %struct.clk_regmap_mux_div* %39, %struct.clk_regmap_mux_div** %6, align 8
  store i64 0, i64* %15, align 8
  %40 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %41 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  store i64 %42, i64* %16, align 8
  store i32 0, i32* %11, align 4
  br label %43

43:                                               ; preds = %130, %35
  %44 = load i32, i32* %11, align 4
  %45 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %46 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %45)
  %47 = icmp ult i32 %44, %46
  br i1 %47, label %48, label %133

48:                                               ; preds = %43
  %49 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %50 = load i32, i32* %11, align 4
  %51 = call %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw* %49, i32 %50)
  store %struct.clk_hw* %51, %struct.clk_hw** %17, align 8
  %52 = load %struct.clk_hw*, %struct.clk_hw** %17, align 8
  %53 = call i64 @clk_hw_get_rate(%struct.clk_hw* %52)
  store i64 %53, i64* %18, align 8
  %54 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %6, align 8
  %55 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = zext i32 %56 to i64
  %58 = shl i64 1, %57
  %59 = sub i64 %58, 1
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %13, align 4
  store i32 1, i32* %12, align 4
  br label %61

61:                                               ; preds = %126, %48
  %62 = load i32, i32* %12, align 4
  %63 = load i32, i32* %13, align 4
  %64 = icmp ult i32 %62, %63
  br i1 %64, label %65, label %129

65:                                               ; preds = %61
  %66 = load i64, i64* %16, align 8
  %67 = udiv i64 %66, 2
  store i64 %67, i64* %19, align 8
  %68 = load i64, i64* %16, align 8
  %69 = urem i64 %68, 2
  store i64 %69, i64* %20, align 8
  %70 = load i64, i64* %19, align 8
  %71 = load i32, i32* %12, align 4
  %72 = zext i32 %71 to i64
  %73 = mul i64 %70, %72
  %74 = load i64, i64* %20, align 8
  %75 = load i32, i32* %12, align 4
  %76 = zext i32 %75 to i64
  %77 = mul i64 %74, %76
  %78 = udiv i64 %77, 2
  %79 = add i64 %73, %78
  store i64 %79, i64* %21, align 8
  %80 = load i64, i64* %21, align 8
  store i64 %80, i64* %18, align 8
  %81 = load %struct.clk_hw*, %struct.clk_hw** %17, align 8
  %82 = load i64, i64* %18, align 8
  %83 = call i64 @clk_hw_round_rate(%struct.clk_hw* %81, i64 %82)
  store i64 %83, i64* %18, align 8
  %84 = load i64, i64* %18, align 8
  %85 = load i32, i32* %12, align 4
  %86 = zext i32 %85 to i64
  %87 = udiv i64 %84, %86
  store i64 %87, i64* %22, align 8
  %88 = load i64, i64* %18, align 8
  %89 = load i32, i32* %12, align 4
  %90 = zext i32 %89 to i64
  %91 = urem i64 %88, %90
  store i64 %91, i64* %23, align 8
  %92 = load i64, i64* %22, align 8
  %93 = mul i64 %92, 2
  %94 = load i64, i64* %23, align 8
  %95 = mul i64 %94, 2
  %96 = load i32, i32* %12, align 4
  %97 = zext i32 %96 to i64
  %98 = udiv i64 %95, %97
  %99 = add i64 %93, %98
  store i64 %99, i64* %24, align 8
  %100 = load i64, i64* %24, align 8
  store i64 %100, i64* %14, align 8
  %101 = load i64, i64* %16, align 8
  %102 = load i64, i64* %15, align 8
  %103 = load i64, i64* %14, align 8
  %104 = call zeroext i1 @is_better_rate(i64 %101, i64 %102, i64 %103)
  br i1 %104, label %105, label %116

105:                                              ; preds = %65
  %106 = load i64, i64* %14, align 8
  store i64 %106, i64* %15, align 8
  %107 = load i64, i64* %15, align 8
  %108 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %109 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %108, i32 0, i32 0
  store i64 %107, i64* %109, align 8
  %110 = load i64, i64* %18, align 8
  %111 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %112 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %111, i32 0, i32 3
  store i64 %110, i64* %112, align 8
  %113 = load %struct.clk_hw*, %struct.clk_hw** %17, align 8
  %114 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %115 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %114, i32 0, i32 4
  store %struct.clk_hw* %113, %struct.clk_hw** %115, align 8
  br label %116

116:                                              ; preds = %105, %65
  %117 = load i64, i64* %14, align 8
  %118 = load i64, i64* %16, align 8
  %119 = icmp ult i64 %117, %118
  br i1 %119, label %124, label %120

120:                                              ; preds = %116
  %121 = load i64, i64* %15, align 8
  %122 = load i64, i64* %16, align 8
  %123 = icmp ule i64 %121, %122
  br i1 %123, label %124, label %125

124:                                              ; preds = %120, %116
  br label %129

125:                                              ; preds = %120
  br label %126

126:                                              ; preds = %125
  %127 = load i32, i32* %12, align 4
  %128 = add i32 %127, 1
  store i32 %128, i32* %12, align 4
  br label %61

129:                                              ; preds = %124, %61
  br label %130

130:                                              ; preds = %129
  %131 = load i32, i32* %11, align 4
  %132 = add i32 %131, 1
  store i32 %132, i32* %11, align 4
  br label %43

133:                                              ; preds = %43
  %134 = load i64, i64* %15, align 8
  %135 = icmp ne i64 %134, 0
  br i1 %135, label %137, label %136

136:                                              ; preds = %133
  store i32 -22, i32* %3, align 4
  br label %138

137:                                              ; preds = %133
  store i32 0, i32* %3, align 4
  br label %138

138:                                              ; preds = %137, %136
  %139 = load i32, i32* %3, align 4
  ret i32 %139
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mux_div_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.clk_regmap_mux_div*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca %struct.clk_regmap_mux_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %7, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %7, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.clk_regmap*
  store %struct.clk_regmap* %16, %struct.clk_regmap** %8, align 8
  %17 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %18 = bitcast %struct.clk_regmap* %17 to i8*
  store i8* %18, i8** %6, align 8
  br label %19

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr i8, i8* %21, i64 -40
  %23 = bitcast i8* %22 to %struct.clk_regmap_mux_div*
  store %struct.clk_regmap_mux_div* %23, %struct.clk_regmap_mux_div** %9, align 8
  %24 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %9, align 8
  store %struct.clk_regmap_mux_div* %24, %struct.clk_regmap_mux_div** %5, align 8
  %25 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %26 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %27 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %26, i32 0, i32 7
  %28 = load i32*, i32** %27, align 8
  %29 = load i8, i8* %4, align 1
  %30 = zext i8 %29 to i64
  %31 = getelementptr inbounds i32, i32* %28, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %5, align 8
  %34 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 4
  %36 = call i32 @mux_div_set_src_div(%struct.clk_regmap_mux_div* %25, i32 %32, i32 %35)
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @mux_div_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_regmap_mux_div*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca %struct.clk_regmap_mux_div*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %6, align 8
  br label %15

15:                                               ; preds = %1
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.clk_regmap*
  store %struct.clk_regmap* %19, %struct.clk_regmap** %7, align 8
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  %21 = bitcast %struct.clk_regmap* %20 to i8*
  store i8* %21, i8** %5, align 8
  br label %22

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr i8, i8* %24, i64 -40
  %26 = bitcast i8* %25 to %struct.clk_regmap_mux_div*
  store %struct.clk_regmap_mux_div* %26, %struct.clk_regmap_mux_div** %8, align 8
  %27 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %8, align 8
  store %struct.clk_regmap_mux_div* %27, %struct.clk_regmap_mux_div** %4, align 8
  %28 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %29 = call i8* @clk_hw_get_name(%struct.clk_hw* %28)
  store i8* %29, i8** %9, align 8
  store i32 0, i32* %12, align 4
  %30 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  call void @mux_div_get_src_div(%struct.clk_regmap_mux_div* %30, i32* %12, i32* %11)
  store i32 0, i32* %10, align 4
  br label %31

31:                                               ; preds = %50, %23
  %32 = load i32, i32* %10, align 4
  %33 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %34 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %33)
  %35 = icmp ult i32 %32, %34
  br i1 %35, label %36, label %53

36:                                               ; preds = %31
  %37 = load i32, i32* %12, align 4
  %38 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  %39 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %38, i32 0, i32 7
  %40 = load i32*, i32** %39, align 8
  %41 = load i32, i32* %10, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32* %40, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = icmp eq i32 %37, %44
  br i1 %45, label %46, label %49

46:                                               ; preds = %36
  %47 = load i32, i32* %10, align 4
  %48 = trunc i32 %47 to i8
  store i8 %48, i8* %2, align 1
  br label %57

49:                                               ; preds = %36
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %10, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %10, align 4
  br label %31

53:                                               ; preds = %31
  %54 = load i8*, i8** %9, align 8
  %55 = load i32, i32* %12, align 4
  %56 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i8* %54, i32 %55) #3
  store i8 0, i8* %2, align 1
  br label %57

57:                                               ; preds = %53, %46
  %58 = load i8, i8* %2, align 1
  ret i8 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mux_div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.clk_regmap_mux_div*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_regmap*, align 8
  %11 = alloca %struct.clk_regmap_mux_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %9, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.clk_regmap*
  store %struct.clk_regmap* %18, %struct.clk_regmap** %10, align 8
  %19 = load %struct.clk_regmap*, %struct.clk_regmap** %10, align 8
  %20 = bitcast %struct.clk_regmap* %19 to i8*
  store i8* %20, i8** %8, align 8
  br label %21

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %8, align 8
  %24 = getelementptr i8, i8* %23, i64 -40
  %25 = bitcast i8* %24 to %struct.clk_regmap_mux_div*
  store %struct.clk_regmap_mux_div* %25, %struct.clk_regmap_mux_div** %11, align 8
  %26 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %11, align 8
  store %struct.clk_regmap_mux_div* %26, %struct.clk_regmap_mux_div** %7, align 8
  %27 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %28 = load i64, i64* %5, align 8
  %29 = load i64, i64* %6, align 8
  %30 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %7, align 8
  %31 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 8
  %33 = call i32 @__mux_div_set_rate_and_parent(%struct.clk_hw* %27, i64 %28, i64 %29, i32 %32)
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mux_div_set_rate_and_parent(%struct.clk_hw* %0, i64 %1, i64 %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.clk_regmap_mux_div*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.clk_regmap*, align 8
  %13 = alloca %struct.clk_regmap_mux_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i8 %3, i8* %8, align 1
  %14 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %15 = bitcast %struct.clk_hw* %14 to i8*
  store i8* %15, i8** %11, align 8
  br label %16

16:                                               ; preds = %4
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %11, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.clk_regmap*
  store %struct.clk_regmap* %20, %struct.clk_regmap** %12, align 8
  %21 = load %struct.clk_regmap*, %struct.clk_regmap** %12, align 8
  %22 = bitcast %struct.clk_regmap* %21 to i8*
  store i8* %22, i8** %10, align 8
  br label %23

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %10, align 8
  %26 = getelementptr i8, i8* %25, i64 -40
  %27 = bitcast i8* %26 to %struct.clk_regmap_mux_div*
  store %struct.clk_regmap_mux_div* %27, %struct.clk_regmap_mux_div** %13, align 8
  %28 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %13, align 8
  store %struct.clk_regmap_mux_div* %28, %struct.clk_regmap_mux_div** %9, align 8
  %29 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %30 = load i64, i64* %6, align 8
  %31 = load i64, i64* %7, align 8
  %32 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %9, align 8
  %33 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %32, i32 0, i32 7
  %34 = load i32*, i32** %33, align 8
  %35 = load i8, i8* %8, align 1
  %36 = zext i8 %35 to i64
  %37 = getelementptr inbounds i32, i32* %34, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = call i32 @__mux_div_set_rate_and_parent(%struct.clk_hw* %29, i64 %30, i64 %31, i32 %38)
  ret i32 %39
}

declare i32 @clk_hw_get_num_parents(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mux_div_get_src_div(%struct.clk_regmap_mux_div* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.clk_regmap_mux_div*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.clk_regmap_mux_div* %0, %struct.clk_regmap_mux_div** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %11 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  %12 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %11, i32 0, i32 8
  %13 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %12, i32 0, i32 0
  %14 = call i8* @clk_hw_get_name(%struct.clk_hw* %13)
  store i8* %14, i8** %10, align 8
  %15 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  %16 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %15, i32 0, i32 8
  %17 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %16, i32 0, i32 1
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  %20 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = add i32 0, %21
  %23 = call i32 @regmap_read(%struct.regmap* %18, i32 %22, i32* %7)
  %24 = load i32, i32* %7, align 4
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 16
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %3
  %29 = load i8*, i8** %10, align 8
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), i8* %29) #3
  br label %75

31:                                               ; preds = %3
  %32 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  %33 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %32, i32 0, i32 8
  %34 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %33, i32 0, i32 1
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  %37 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = add i32 4, %38
  %40 = call i32 @regmap_read(%struct.regmap* %35, i32 %39, i32* %7)
  %41 = load i32, i32* %7, align 4
  %42 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  %43 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 8
  %45 = lshr i32 %41, %44
  store i32 %45, i32* %9, align 4
  %46 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  %47 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 4
  %49 = zext i32 %48 to i64
  %50 = shl i64 1, %49
  %51 = sub i64 %50, 1
  %52 = load i32, i32* %9, align 4
  %53 = zext i32 %52 to i64
  %54 = and i64 %53, %51
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %9, align 4
  %56 = load i32, i32* %9, align 4
  %57 = load i32*, i32** %5, align 8
  store i32 %56, i32* %57, align 4
  %58 = load i32, i32* %7, align 4
  %59 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  %60 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 8
  %62 = lshr i32 %58, %61
  store i32 %62, i32* %8, align 4
  %63 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %4, align 8
  %64 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 4
  %66 = zext i32 %65 to i64
  %67 = shl i64 1, %66
  %68 = sub i64 %67, 1
  %69 = load i32, i32* %8, align 4
  %70 = zext i32 %69 to i64
  %71 = and i64 %70, %68
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %8, align 4
  %73 = load i32, i32* %8, align 4
  %74 = load i32*, i32** %6, align 8
  store i32 %73, i32* %74, align 4
  br label %75

75:                                               ; preds = %31, %28
  ret void
}

declare %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw*, i32) #1

declare i64 @clk_hw_get_rate(%struct.clk_hw*) #1

declare i64 @clk_hw_round_rate(%struct.clk_hw*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_better_rate(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %6, align 8
  %9 = icmp ule i64 %7, %8
  br i1 %9, label %10, label %14

10:                                               ; preds = %3
  %11 = load i64, i64* %6, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %24, label %14

14:                                               ; preds = %10, %3
  %15 = load i64, i64* %5, align 8
  %16 = load i64, i64* %4, align 8
  %17 = icmp ult i64 %15, %16
  br i1 %17, label %18, label %22

18:                                               ; preds = %14
  %19 = load i64, i64* %5, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp ult i64 %19, %20
  br label %22

22:                                               ; preds = %18, %14
  %23 = phi i1 [ false, %14 ], [ %21, %18 ]
  br label %24

24:                                               ; preds = %22, %10
  %25 = phi i1 [ true, %10 ], [ %23, %22 ]
  ret i1 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__mux_div_set_rate_and_parent(%struct.clk_hw* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.clk_regmap_mux_div*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.clk_regmap*, align 8
  %13 = alloca %struct.clk_regmap_mux_div*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca %struct.clk_hw*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %30 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %31 = bitcast %struct.clk_hw* %30 to i8*
  store i8* %31, i8** %11, align 8
  br label %32

32:                                               ; preds = %4
  br label %33

33:                                               ; preds = %32
  %34 = load i8*, i8** %11, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  %36 = bitcast i8* %35 to %struct.clk_regmap*
  store %struct.clk_regmap* %36, %struct.clk_regmap** %12, align 8
  %37 = load %struct.clk_regmap*, %struct.clk_regmap** %12, align 8
  %38 = bitcast %struct.clk_regmap* %37 to i8*
  store i8* %38, i8** %10, align 8
  br label %39

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  %41 = load i8*, i8** %10, align 8
  %42 = getelementptr i8, i8* %41, i64 -40
  %43 = bitcast i8* %42 to %struct.clk_regmap_mux_div*
  store %struct.clk_regmap_mux_div* %43, %struct.clk_regmap_mux_div** %13, align 8
  %44 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %13, align 8
  store %struct.clk_regmap_mux_div* %44, %struct.clk_regmap_mux_div** %9, align 8
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  store i64 0, i64* %21, align 8
  store i32 0, i32* %19, align 4
  br label %45

45:                                               ; preds = %132, %40
  %46 = load i32, i32* %19, align 4
  %47 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %48 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %47)
  %49 = icmp ult i32 %46, %48
  br i1 %49, label %50, label %135

50:                                               ; preds = %45
  %51 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %52 = load i32, i32* %19, align 4
  %53 = call %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw* %51, i32 %52)
  store %struct.clk_hw* %53, %struct.clk_hw** %22, align 8
  %54 = load %struct.clk_hw*, %struct.clk_hw** %22, align 8
  %55 = call i64 @clk_hw_get_rate(%struct.clk_hw* %54)
  store i64 %55, i64* %23, align 8
  %56 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %9, align 8
  %57 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = zext i32 %58 to i64
  %60 = shl i64 1, %59
  %61 = sub i64 %60, 1
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %16, align 4
  store i32 1, i32* %15, align 4
  br label %63

63:                                               ; preds = %128, %50
  %64 = load i32, i32* %15, align 4
  %65 = load i32, i32* %16, align 4
  %66 = icmp ult i32 %64, %65
  br i1 %66, label %67, label %131

67:                                               ; preds = %63
  %68 = load i64, i64* %6, align 8
  %69 = udiv i64 %68, 2
  store i64 %69, i64* %24, align 8
  %70 = load i64, i64* %6, align 8
  %71 = urem i64 %70, 2
  store i64 %71, i64* %25, align 8
  %72 = load i64, i64* %24, align 8
  %73 = load i32, i32* %15, align 4
  %74 = zext i32 %73 to i64
  %75 = mul i64 %72, %74
  %76 = load i64, i64* %25, align 8
  %77 = load i32, i32* %15, align 4
  %78 = zext i32 %77 to i64
  %79 = mul i64 %76, %78
  %80 = udiv i64 %79, 2
  %81 = add i64 %75, %80
  store i64 %81, i64* %26, align 8
  %82 = load i64, i64* %26, align 8
  store i64 %82, i64* %23, align 8
  %83 = load %struct.clk_hw*, %struct.clk_hw** %22, align 8
  %84 = load i64, i64* %23, align 8
  %85 = call i64 @clk_hw_round_rate(%struct.clk_hw* %83, i64 %84)
  store i64 %85, i64* %23, align 8
  %86 = load i64, i64* %23, align 8
  %87 = load i32, i32* %15, align 4
  %88 = zext i32 %87 to i64
  %89 = udiv i64 %86, %88
  store i64 %89, i64* %27, align 8
  %90 = load i64, i64* %23, align 8
  %91 = load i32, i32* %15, align 4
  %92 = zext i32 %91 to i64
  %93 = urem i64 %90, %92
  store i64 %93, i64* %28, align 8
  %94 = load i64, i64* %27, align 8
  %95 = mul i64 %94, 2
  %96 = load i64, i64* %28, align 8
  %97 = mul i64 %96, 2
  %98 = load i32, i32* %15, align 4
  %99 = zext i32 %98 to i64
  %100 = udiv i64 %97, %99
  %101 = add i64 %95, %100
  store i64 %101, i64* %29, align 8
  %102 = load i64, i64* %29, align 8
  store i64 %102, i64* %20, align 8
  %103 = load i64, i64* %6, align 8
  %104 = load i64, i64* %21, align 8
  %105 = load i64, i64* %20, align 8
  %106 = call zeroext i1 @is_better_rate(i64 %103, i64 %104, i64 %105)
  br i1 %106, label %107, label %118

107:                                              ; preds = %67
  %108 = load i64, i64* %20, align 8
  store i64 %108, i64* %21, align 8
  %109 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %9, align 8
  %110 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %109, i32 0, i32 7
  %111 = load i32*, i32** %110, align 8
  %112 = load i32, i32* %19, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds i32, i32* %111, i64 %113
  %115 = load i32, i32* %114, align 4
  store i32 %115, i32* %17, align 4
  %116 = load i32, i32* %15, align 4
  %117 = sub i32 %116, 1
  store i32 %117, i32* %18, align 4
  br label %118

118:                                              ; preds = %107, %67
  %119 = load i64, i64* %20, align 8
  %120 = load i64, i64* %6, align 8
  %121 = icmp ult i64 %119, %120
  br i1 %121, label %126, label %122

122:                                              ; preds = %118
  %123 = load i64, i64* %21, align 8
  %124 = load i64, i64* %6, align 8
  %125 = icmp ule i64 %123, %124
  br i1 %125, label %126, label %127

126:                                              ; preds = %122, %118
  br label %131

127:                                              ; preds = %122
  br label %128

128:                                              ; preds = %127
  %129 = load i32, i32* %15, align 4
  %130 = add i32 %129, 1
  store i32 %130, i32* %15, align 4
  br label %63

131:                                              ; preds = %126, %63
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %19, align 4
  %134 = add i32 %133, 1
  store i32 %134, i32* %19, align 4
  br label %45

135:                                              ; preds = %45
  %136 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %9, align 8
  %137 = load i32, i32* %17, align 4
  %138 = load i32, i32* %18, align 4
  %139 = call i32 @mux_div_set_src_div(%struct.clk_regmap_mux_div* %136, i32 %137, i32 %138)
  store i32 %139, i32* %14, align 4
  %140 = load i32, i32* %14, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %149, label %142

142:                                              ; preds = %135
  %143 = load i32, i32* %18, align 4
  %144 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %9, align 8
  %145 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %144, i32 0, i32 5
  store i32 %143, i32* %145, align 4
  %146 = load i32, i32* %17, align 4
  %147 = load %struct.clk_regmap_mux_div*, %struct.clk_regmap_mux_div** %9, align 8
  %148 = getelementptr inbounds %struct.clk_regmap_mux_div, %struct.clk_regmap_mux_div* %147, i32 0, i32 6
  store i32 %146, i32* %148, align 8
  br label %149

149:                                              ; preds = %142, %135
  %150 = load i32, i32* %14, align 4
  ret i32 %150
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
