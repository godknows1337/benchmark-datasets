; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4207.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sprd/div.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+sprd_div_helper_round_rate\22, \22a\22\09"
module asm "\09.weak\09__crc_sprd_div_helper_round_rate\09\09\09\09"
module asm "\09.long\09__crc_sprd_div_helper_round_rate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sprd_div_helper_round_rate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sprd_div_helper_round_rate:\09\09\09\09"
module asm "\09.long\09sprd_div_helper_round_rate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sprd_div_helper_round_rate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sprd_div_helper_recalc_rate\22, \22a\22\09"
module asm "\09.weak\09__crc_sprd_div_helper_recalc_rate\09\09\09\09"
module asm "\09.long\09__crc_sprd_div_helper_recalc_rate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sprd_div_helper_recalc_rate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sprd_div_helper_recalc_rate:\09\09\09\09"
module asm "\09.long\09sprd_div_helper_recalc_rate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sprd_div_helper_recalc_rate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sprd_div_helper_set_rate\22, \22a\22\09"
module asm "\09.weak\09__crc_sprd_div_helper_set_rate\09\09\09\09"
module asm "\09.long\09__crc_sprd_div_helper_set_rate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sprd_div_helper_set_rate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sprd_div_helper_set_rate:\09\09\09\09"
module asm "\09.long\09sprd_div_helper_set_rate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sprd_div_helper_set_rate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sprd_div_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_sprd_div_ops\09\09\09\09"
module asm "\09.long\09__crc_sprd_div_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sprd_div_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sprd_div_ops:\09\09\09\09"
module asm "\09.long\09sprd_div_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sprd_div_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.sprd_clk_common = type { %struct.regmap*, i32, %struct.clk_hw }
%struct.regmap = type opaque
%struct.sprd_div_internal = type { i8, i8 }
%struct.clk_div_table = type { i32, i32 }
%struct.sprd_div = type { %struct.sprd_div_internal, %struct.sprd_clk_common }

@__kstrtab_sprd_div_helper_round_rate = internal constant [27 x i8] c"sprd_div_helper_round_rate\00", section "__ksymtab_strings", align 1
@__addressable_sprd_div_helper_round_rate20 = internal global i8* bitcast (i64 (%struct.sprd_clk_common*, %struct.sprd_div_internal*, i64, i64*)* @sprd_div_helper_round_rate to i8*), section ".discard.addressable", align 8
@__kstrtab_sprd_div_helper_recalc_rate = internal constant [28 x i8] c"sprd_div_helper_recalc_rate\00", section "__ksymtab_strings", align 1
@__addressable_sprd_div_helper_recalc_rate45 = internal global i8* bitcast (i64 (%struct.sprd_clk_common*, %struct.sprd_div_internal*, i64)* @sprd_div_helper_recalc_rate to i8*), section ".discard.addressable", align 8
@__kstrtab_sprd_div_helper_set_rate = internal constant [25 x i8] c"sprd_div_helper_set_rate\00", section "__ksymtab_strings", align 1
@__addressable_sprd_div_helper_set_rate75 = internal global i8* bitcast (i32 (%struct.sprd_clk_common*, %struct.sprd_div_internal*, i64, i64)* @sprd_div_helper_set_rate to i8*), section ".discard.addressable", align 8
@sprd_div_ops = constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @sprd_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @sprd_div_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @sprd_div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_sprd_div_ops = internal constant [13 x i8] c"sprd_div_ops\00", section "__ksymtab_strings", align 1
@__addressable_sprd_div_ops91 = internal global i8* bitcast (%struct.clk_ops* @sprd_div_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_sprd_div_helper_round_rate, i32 0, i32 0), i8* bitcast (i8** @__addressable_sprd_div_helper_round_rate20 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_sprd_div_helper_recalc_rate, i32 0, i32 0), i8* bitcast (i8** @__addressable_sprd_div_helper_recalc_rate45 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_sprd_div_helper_set_rate, i32 0, i32 0), i8* bitcast (i8** @__addressable_sprd_div_helper_set_rate75 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_sprd_div_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_sprd_div_ops91 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sprd_div_helper_round_rate(%struct.sprd_clk_common* %0, %struct.sprd_div_internal* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.sprd_clk_common*, align 8
  %6 = alloca %struct.sprd_div_internal*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  store %struct.sprd_clk_common* %0, %struct.sprd_clk_common** %5, align 8
  store %struct.sprd_div_internal* %1, %struct.sprd_div_internal** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %9 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %10 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %9, i32 0, i32 2
  %11 = load i64, i64* %7, align 8
  %12 = load i64*, i64** %8, align 8
  %13 = load %struct.sprd_div_internal*, %struct.sprd_div_internal** %6, align 8
  %14 = getelementptr inbounds %struct.sprd_div_internal, %struct.sprd_div_internal* %13, i32 0, i32 1
  %15 = load i8, i8* %14, align 1
  %16 = call i64 @divider_round_rate(%struct.clk_hw* %10, i64 %11, i64* %12, %struct.clk_div_table* null, i8 zeroext %15, i64 0)
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @divider_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2, %struct.clk_div_table* %3, i8 zeroext %4, i64 %5) #0 {
  %7 = alloca %struct.clk_hw*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.clk_div_table*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64* %2, i64** %9, align 8
  store %struct.clk_div_table* %3, %struct.clk_div_table** %10, align 8
  store i8 %4, i8* %11, align 1
  store i64 %5, i64* %12, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %15 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %14)
  %16 = load i64, i64* %8, align 8
  %17 = load i64*, i64** %9, align 8
  %18 = load %struct.clk_div_table*, %struct.clk_div_table** %10, align 8
  %19 = load i8, i8* %11, align 1
  %20 = load i64, i64* %12, align 8
  %21 = call i64 @divider_round_rate_parent(%struct.clk_hw* %13, %struct.clk_hw* %15, i64 %16, i64* %17, %struct.clk_div_table* %18, i8 zeroext %19, i64 %20)
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sprd_div_helper_recalc_rate(%struct.sprd_clk_common* %0, %struct.sprd_div_internal* %1, i64 %2) #0 {
  %4 = alloca %struct.sprd_clk_common*, align 8
  %5 = alloca %struct.sprd_div_internal*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.sprd_clk_common* %0, %struct.sprd_clk_common** %4, align 8
  store %struct.sprd_div_internal* %1, %struct.sprd_div_internal** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %10 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %9, i32 0, i32 0
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %13 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = call i32 @regmap_read(%struct.regmap* %11, i32 %14, i32* %8)
  %16 = load i32, i32* %8, align 4
  %17 = load %struct.sprd_div_internal*, %struct.sprd_div_internal** %5, align 8
  %18 = getelementptr inbounds %struct.sprd_div_internal, %struct.sprd_div_internal* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = lshr i32 %16, %20
  %22 = zext i32 %21 to i64
  store i64 %22, i64* %7, align 8
  %23 = load %struct.sprd_div_internal*, %struct.sprd_div_internal** %5, align 8
  %24 = getelementptr inbounds %struct.sprd_div_internal, %struct.sprd_div_internal* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = shl i32 1, %26
  %28 = sub nsw i32 %27, 1
  %29 = sext i32 %28 to i64
  %30 = load i64, i64* %7, align 8
  %31 = and i64 %30, %29
  store i64 %31, i64* %7, align 8
  %32 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %33 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %32, i32 0, i32 2
  %34 = load i64, i64* %6, align 8
  %35 = load i64, i64* %7, align 8
  %36 = trunc i64 %35 to i32
  %37 = load %struct.sprd_div_internal*, %struct.sprd_div_internal** %5, align 8
  %38 = getelementptr inbounds %struct.sprd_div_internal, %struct.sprd_div_internal* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i64
  %41 = call i64 @divider_recalc_rate(%struct.clk_hw* %33, i64 %34, i32 %36, %struct.clk_div_table* null, i64 0, i64 %40)
  ret i64 %41
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i64 @divider_recalc_rate(%struct.clk_hw*, i64, i32, %struct.clk_div_table*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sprd_div_helper_set_rate(%struct.sprd_clk_common* %0, %struct.sprd_div_internal* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.sprd_clk_common*, align 8
  %6 = alloca %struct.sprd_div_internal*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.sprd_clk_common* %0, %struct.sprd_clk_common** %5, align 8
  store %struct.sprd_div_internal* %1, %struct.sprd_div_internal** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = load %struct.sprd_div_internal*, %struct.sprd_div_internal** %6, align 8
  %14 = getelementptr inbounds %struct.sprd_div_internal, %struct.sprd_div_internal* %13, i32 0, i32 1
  %15 = load i8, i8* %14, align 1
  %16 = call i32 @divider_get_val(i64 %11, i64 %12, %struct.clk_div_table* null, i8 zeroext %15, i64 0)
  %17 = sext i32 %16 to i64
  store i64 %17, i64* %9, align 8
  %18 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %19 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %18, i32 0, i32 0
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %22 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = call i32 @regmap_read(%struct.regmap* %20, i32 %23, i32* %10)
  %25 = load %struct.sprd_div_internal*, %struct.sprd_div_internal** %6, align 8
  %26 = getelementptr inbounds %struct.sprd_div_internal, %struct.sprd_div_internal* %25, i32 0, i32 0
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = zext i32 %28 to i64
  %30 = shl i64 1, %29
  %31 = sub i64 -1, %30
  %32 = add i64 %31, 1
  %33 = load %struct.sprd_div_internal*, %struct.sprd_div_internal** %6, align 8
  %34 = getelementptr inbounds %struct.sprd_div_internal, %struct.sprd_div_internal* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = load %struct.sprd_div_internal*, %struct.sprd_div_internal** %6, align 8
  %38 = getelementptr inbounds %struct.sprd_div_internal, %struct.sprd_div_internal* %37, i32 0, i32 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = add nsw i32 %36, %40
  %42 = sub nsw i32 %41, 1
  %43 = sub nsw i32 63, %42
  %44 = zext i32 %43 to i64
  %45 = lshr i64 -1, %44
  %46 = and i64 %32, %45
  %47 = xor i64 %46, -1
  %48 = load i32, i32* %10, align 4
  %49 = zext i32 %48 to i64
  %50 = and i64 %49, %47
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %10, align 4
  %52 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %53 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %52, i32 0, i32 0
  %54 = load %struct.regmap*, %struct.regmap** %53, align 8
  %55 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %56 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 8
  %58 = load i32, i32* %10, align 4
  %59 = zext i32 %58 to i64
  %60 = load i64, i64* %9, align 8
  %61 = load %struct.sprd_div_internal*, %struct.sprd_div_internal** %6, align 8
  %62 = getelementptr inbounds %struct.sprd_div_internal, %struct.sprd_div_internal* %61, i32 0, i32 0
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = zext i32 %64 to i64
  %66 = shl i64 %60, %65
  %67 = or i64 %59, %66
  %68 = trunc i64 %67 to i32
  %69 = call i32 @regmap_write(%struct.regmap* %54, i32 %57, i32 %68)
  ret i32 0
}

declare i32 @divider_get_val(i64, i64, %struct.clk_div_table*, i8 zeroext, i64) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sprd_div_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.sprd_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.sprd_div* @hw_to_sprd_div(%struct.clk_hw* %6)
  store %struct.sprd_div* %7, %struct.sprd_div** %5, align 8
  %8 = load %struct.sprd_div*, %struct.sprd_div** %5, align 8
  %9 = getelementptr inbounds %struct.sprd_div, %struct.sprd_div* %8, i32 0, i32 1
  %10 = load %struct.sprd_div*, %struct.sprd_div** %5, align 8
  %11 = getelementptr inbounds %struct.sprd_div, %struct.sprd_div* %10, i32 0, i32 0
  %12 = load i64, i64* %4, align 8
  %13 = call i64 @sprd_div_helper_recalc_rate(%struct.sprd_clk_common* %9, %struct.sprd_div_internal* %11, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sprd_div_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.sprd_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.sprd_div* @hw_to_sprd_div(%struct.clk_hw* %8)
  store %struct.sprd_div* %9, %struct.sprd_div** %7, align 8
  %10 = load %struct.sprd_div*, %struct.sprd_div** %7, align 8
  %11 = getelementptr inbounds %struct.sprd_div, %struct.sprd_div* %10, i32 0, i32 1
  %12 = load %struct.sprd_div*, %struct.sprd_div** %7, align 8
  %13 = getelementptr inbounds %struct.sprd_div, %struct.sprd_div* %12, i32 0, i32 0
  %14 = load i64, i64* %5, align 8
  %15 = load i64*, i64** %6, align 8
  %16 = call i64 @sprd_div_helper_round_rate(%struct.sprd_clk_common* %11, %struct.sprd_div_internal* %13, i64 %14, i64* %15)
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sprd_div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.sprd_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.sprd_div* @hw_to_sprd_div(%struct.clk_hw* %8)
  store %struct.sprd_div* %9, %struct.sprd_div** %7, align 8
  %10 = load %struct.sprd_div*, %struct.sprd_div** %7, align 8
  %11 = getelementptr inbounds %struct.sprd_div, %struct.sprd_div* %10, i32 0, i32 1
  %12 = load %struct.sprd_div*, %struct.sprd_div** %7, align 8
  %13 = getelementptr inbounds %struct.sprd_div, %struct.sprd_div* %12, i32 0, i32 0
  %14 = load i64, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  %16 = call i32 @sprd_div_helper_set_rate(%struct.sprd_clk_common* %11, %struct.sprd_div_internal* %13, i64 %14, i64 %15)
  ret i32 %16
}

declare i64 @divider_round_rate_parent(%struct.clk_hw*, %struct.clk_hw*, i64, i64*, %struct.clk_div_table*, i8 zeroext, i64) #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sprd_div* @hw_to_sprd_div(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_clk_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sprd_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = call %struct.sprd_clk_common* @hw_to_sprd_clk_common(%struct.clk_hw* %6)
  store %struct.sprd_clk_common* %7, %struct.sprd_clk_common** %3, align 8
  %8 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %3, align 8
  %9 = bitcast %struct.sprd_clk_common* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.sprd_div*
  store %struct.sprd_div* %14, %struct.sprd_div** %5, align 8
  %15 = load %struct.sprd_div*, %struct.sprd_div** %5, align 8
  ret %struct.sprd_div* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sprd_clk_common* @hw_to_sprd_clk_common(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.sprd_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -16
  %11 = bitcast i8* %10 to %struct.sprd_clk_common*
  store %struct.sprd_clk_common* %11, %struct.sprd_clk_common** %4, align 8
  %12 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  ret %struct.sprd_clk_common* %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
