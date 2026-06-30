; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10062.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/clk-regmap-divider.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_regmap_div_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_regmap_div_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_regmap_div_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_regmap_div_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_regmap_div_ops:\09\09\09\09"
module asm "\09.long\09clk_regmap_div_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_regmap_div_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_regmap_div_ro_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_regmap_div_ro_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_regmap_div_ro_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_regmap_div_ro_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_regmap_div_ro_ops:\09\09\09\09"
module asm "\09.long\09clk_regmap_div_ro_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_regmap_div_ro_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_regmap_div = type { i32, i32, i32, %struct.clk_regmap }
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i32, i32, i8 }
%struct.regmap = type opaque
%struct.clk_div_table = type { i32, i32 }

@clk_regmap_div_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @div_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_regmap_div_ops = internal constant [19 x i8] c"clk_regmap_div_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_regmap_div_ops85 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_regmap_div_ops to i8*), section ".discard.addressable", align 8
@clk_regmap_div_ro_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @div_round_ro_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_regmap_div_ro_ops = internal constant [22 x i8] c"clk_regmap_div_ro_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_regmap_div_ro_ops91 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_regmap_div_ro_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_clk_regmap_div_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_regmap_div_ops85 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_clk_regmap_div_ro_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_regmap_div_ro_ops91 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_regmap_div*, align 8
  %6 = alloca %struct.clk_regmap*, align 8
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = call %struct.clk_regmap_div* @to_clk_regmap_div(%struct.clk_hw* %8)
  store %struct.clk_regmap_div* %9, %struct.clk_regmap_div** %5, align 8
  %10 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %5, align 8
  %11 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %10, i32 0, i32 3
  store %struct.clk_regmap* %11, %struct.clk_regmap** %6, align 8
  %12 = load %struct.clk_regmap*, %struct.clk_regmap** %6, align 8
  %13 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %12, i32 0, i32 1
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %5, align 8
  %16 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = call i32 @regmap_read(%struct.regmap* %14, i32 %17, i32* %7)
  %19 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %5, align 8
  %20 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %7, align 4
  %23 = lshr i32 %22, %21
  store i32 %23, i32* %7, align 4
  %24 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %5, align 8
  %25 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = shl i64 1, %27
  %29 = sub i64 %28, 1
  %30 = load i32, i32* %7, align 4
  %31 = zext i32 %30 to i64
  %32 = and i64 %31, %29
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %7, align 4
  %34 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %35 = load i64, i64* %4, align 8
  %36 = load i32, i32* %7, align 4
  %37 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %5, align 8
  %38 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = zext i32 %39 to i64
  %41 = call i64 @divider_recalc_rate(%struct.clk_hw* %34, i64 %35, i32 %36, %struct.clk_div_table* null, i64 16, i64 %40)
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_regmap_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.clk_regmap_div* @to_clk_regmap_div(%struct.clk_hw* %8)
  store %struct.clk_regmap_div* %9, %struct.clk_regmap_div** %7, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = load i64, i64* %5, align 8
  %12 = load i64*, i64** %6, align 8
  %13 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %14 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = trunc i32 %15 to i8
  %17 = call i64 @divider_round_rate(%struct.clk_hw* %10, i64 %11, i64* %12, %struct.clk_div_table* null, i8 zeroext %16, i64 16)
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.clk_regmap_div*, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = call %struct.clk_regmap_div* @to_clk_regmap_div(%struct.clk_hw* %10)
  store %struct.clk_regmap_div* %11, %struct.clk_regmap_div** %7, align 8
  %12 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %13 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %12, i32 0, i32 3
  store %struct.clk_regmap* %13, %struct.clk_regmap** %8, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  %16 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %17 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = trunc i32 %18 to i8
  %20 = call i32 @divider_get_val(i64 %14, i64 %15, %struct.clk_div_table* null, i8 zeroext %19, i64 16)
  store i32 %20, i32* %9, align 4
  %21 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %22 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %21, i32 0, i32 1
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %25 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %28 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = zext i32 %29 to i64
  %31 = shl i64 1, %30
  %32 = sub i64 %31, 1
  %33 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %34 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = shl i64 %32, %36
  %38 = trunc i64 %37 to i32
  %39 = load i32, i32* %9, align 4
  %40 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %41 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = shl i32 %39, %42
  %44 = call i32 @regmap_update_bits_base(%struct.regmap* %23, i32 %26, i32 %38, i32 %43, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_round_ro_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_regmap_div*, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = call %struct.clk_regmap_div* @to_clk_regmap_div(%struct.clk_hw* %10)
  store %struct.clk_regmap_div* %11, %struct.clk_regmap_div** %7, align 8
  %12 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %13 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %12, i32 0, i32 3
  store %struct.clk_regmap* %13, %struct.clk_regmap** %8, align 8
  %14 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %15 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %14, i32 0, i32 1
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %18 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = call i32 @regmap_read(%struct.regmap* %16, i32 %19, i32* %9)
  %21 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %22 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %9, align 4
  %25 = lshr i32 %24, %23
  store i32 %25, i32* %9, align 4
  %26 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %27 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = zext i32 %28 to i64
  %30 = shl i64 1, %29
  %31 = sub i64 %30, 1
  %32 = load i32, i32* %9, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, %31
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %9, align 4
  %36 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %37 = load i64, i64* %5, align 8
  %38 = load i64*, i64** %6, align 8
  %39 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %7, align 8
  %40 = getelementptr inbounds %struct.clk_regmap_div, %struct.clk_regmap_div* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = trunc i32 %41 to i8
  %43 = load i32, i32* %9, align 4
  %44 = call i64 @divider_ro_round_rate(%struct.clk_hw* %36, i64 %37, i64* %38, %struct.clk_div_table* null, i8 zeroext %42, i64 16, i32 %43)
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_regmap_div* @to_clk_regmap_div(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca %struct.clk_regmap_div*, align 8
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
  %13 = bitcast i8* %12 to %struct.clk_regmap*
  store %struct.clk_regmap* %13, %struct.clk_regmap** %5, align 8
  %14 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %15 = bitcast %struct.clk_regmap* %14 to i8*
  store i8* %15, i8** %3, align 8
  br label %16

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr i8, i8* %18, i64 -16
  %20 = bitcast i8* %19 to %struct.clk_regmap_div*
  store %struct.clk_regmap_div* %20, %struct.clk_regmap_div** %6, align 8
  %21 = load %struct.clk_regmap_div*, %struct.clk_regmap_div** %6, align 8
  ret %struct.clk_regmap_div* %21
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i64 @divider_recalc_rate(%struct.clk_hw*, i64, i32, %struct.clk_div_table*, i64, i64) #1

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

declare i64 @divider_round_rate_parent(%struct.clk_hw*, %struct.clk_hw*, i64, i64*, %struct.clk_div_table*, i8 zeroext, i64) #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

declare i32 @divider_get_val(i64, i64, %struct.clk_div_table*, i8 zeroext, i64) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @divider_ro_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2, %struct.clk_div_table* %3, i8 zeroext %4, i64 %5, i32 %6) #0 {
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca %struct.clk_div_table*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %8, align 8
  store i64 %1, i64* %9, align 8
  store i64* %2, i64** %10, align 8
  store %struct.clk_div_table* %3, %struct.clk_div_table** %11, align 8
  store i8 %4, i8* %12, align 1
  store i64 %5, i64* %13, align 8
  store i32 %6, i32* %14, align 4
  %15 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %16 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %17 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %16)
  %18 = load i64, i64* %9, align 8
  %19 = load i64*, i64** %10, align 8
  %20 = load %struct.clk_div_table*, %struct.clk_div_table** %11, align 8
  %21 = load i8, i8* %12, align 1
  %22 = load i64, i64* %13, align 8
  %23 = load i32, i32* %14, align 4
  %24 = call i64 @divider_ro_round_rate_parent(%struct.clk_hw* %15, %struct.clk_hw* %17, i64 %18, i64* %19, %struct.clk_div_table* %20, i8 zeroext %21, i64 %22, i32 %23)
  ret i64 %24
}

declare i64 @divider_ro_round_rate_parent(%struct.clk_hw*, %struct.clk_hw*, i64, i64*, %struct.clk_div_table*, i8 zeroext, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
