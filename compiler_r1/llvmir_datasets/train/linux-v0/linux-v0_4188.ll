; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4188.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/sclk-div.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+meson_sclk_div_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_meson_sclk_div_ops\09\09\09\09"
module asm "\09.long\09__crc_meson_sclk_div_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+meson_sclk_div_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_meson_sclk_div_ops:\09\09\09\09"
module asm "\09.long\09meson_sclk_div_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_meson_sclk_div_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i8* }
%struct.regmap = type opaque
%struct.meson_sclk_div_data = type { %struct.parm, %struct.parm, i32, %struct.clk_duty }
%struct.parm = type { i16, i8, i8 }

@meson_sclk_div_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @sclk_div_enable, void (%struct.clk_hw*)* @sclk_div_disable, i32 (%struct.clk_hw*)* @sclk_div_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @sclk_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @sclk_div_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @sclk_div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* @sclk_div_get_duty_cycle, i32 (%struct.clk_hw*, %struct.clk_duty*)* @sclk_div_set_duty_cycle, void (%struct.clk_hw*)* @sclk_div_init, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_meson_sclk_div_ops = internal constant [19 x i8] c"meson_sclk_div_ops\00", section "__ksymtab_strings", align 1
@__addressable_meson_sclk_div_ops243 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @meson_sclk_div_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_meson_sclk_div_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_meson_sclk_div_ops243 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sclk_div_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca %struct.meson_sclk_div_data*, align 8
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
  store %struct.clk_regmap* %14, %struct.clk_regmap** %3, align 8
  %15 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %16 = call %struct.meson_sclk_div_data* @meson_sclk_div_data(%struct.clk_regmap* %15)
  store %struct.meson_sclk_div_data* %16, %struct.meson_sclk_div_data** %6, align 8
  %17 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %18 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %6, align 8
  call void @sclk_apply_divider(%struct.clk_regmap* %17, %struct.meson_sclk_div_data* %18)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sclk_div_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca %struct.meson_sclk_div_data*, align 8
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
  store %struct.clk_regmap* %14, %struct.clk_regmap** %3, align 8
  %15 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %16 = call %struct.meson_sclk_div_data* @meson_sclk_div_data(%struct.clk_regmap* %15)
  store %struct.meson_sclk_div_data* %16, %struct.meson_sclk_div_data** %6, align 8
  %17 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %18 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %17, i32 0, i32 1
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %6, align 8
  %21 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %20, i32 0, i32 0
  call void @meson_parm_write(%struct.regmap* %19, %struct.parm* %21, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sclk_div_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_regmap*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_regmap*, align 8
  %7 = alloca %struct.meson_sclk_div_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.clk_regmap*
  store %struct.clk_regmap* %14, %struct.clk_regmap** %6, align 8
  %15 = load %struct.clk_regmap*, %struct.clk_regmap** %6, align 8
  store %struct.clk_regmap* %15, %struct.clk_regmap** %4, align 8
  %16 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %17 = call %struct.meson_sclk_div_data* @meson_sclk_div_data(%struct.clk_regmap* %16)
  store %struct.meson_sclk_div_data* %17, %struct.meson_sclk_div_data** %7, align 8
  %18 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %19 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %18, i32 0, i32 1
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %7, align 8
  %22 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %21, i32 0, i32 0
  %23 = call i32 @meson_parm_read(%struct.regmap* %20, %struct.parm* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %11
  store i32 1, i32* %2, align 4
  br label %27

26:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %25
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sclk_div_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca %struct.meson_sclk_div_data*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %15 = bitcast %struct.clk_hw* %14 to i8*
  store i8* %15, i8** %6, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %6, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.clk_regmap*
  store %struct.clk_regmap* %20, %struct.clk_regmap** %7, align 8
  %21 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  store %struct.clk_regmap* %21, %struct.clk_regmap** %5, align 8
  %22 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %23 = call %struct.meson_sclk_div_data* @meson_sclk_div_data(%struct.clk_regmap* %22)
  store %struct.meson_sclk_div_data* %23, %struct.meson_sclk_div_data** %8, align 8
  %24 = load i64, i64* %4, align 8
  %25 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %8, align 8
  %26 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = zext i32 %27 to i64
  %29 = add i64 %24, %28
  %30 = sub i64 %29, 1
  store i64 %30, i64* %9, align 8
  %31 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %8, align 8
  %32 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  store i32 %33, i32* %10, align 4
  %34 = load i64, i64* %9, align 8
  %35 = load i32, i32* %10, align 4
  %36 = zext i32 %35 to i64
  %37 = urem i64 %34, %36
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %11, align 4
  %39 = load i64, i64* %9, align 8
  %40 = load i32, i32* %10, align 4
  %41 = zext i32 %40 to i64
  %42 = udiv i64 %39, %41
  store i64 %42, i64* %9, align 8
  %43 = load i32, i32* %11, align 4
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = load i64, i64* %9, align 8
  store i64 %45, i64* %13, align 8
  %46 = load i64, i64* %13, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sclk_div_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_regmap*, align 8
  %10 = alloca %struct.meson_sclk_div_data*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %18 = bitcast %struct.clk_hw* %17 to i8*
  store i8* %18, i8** %8, align 8
  br label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %8, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.clk_regmap*
  store %struct.clk_regmap* %23, %struct.clk_regmap** %9, align 8
  %24 = load %struct.clk_regmap*, %struct.clk_regmap** %9, align 8
  store %struct.clk_regmap* %24, %struct.clk_regmap** %7, align 8
  %25 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  %26 = call %struct.meson_sclk_div_data* @meson_sclk_div_data(%struct.clk_regmap* %25)
  store %struct.meson_sclk_div_data* %26, %struct.meson_sclk_div_data** %10, align 8
  %27 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %28 = load i64, i64* %5, align 8
  %29 = load i64*, i64** %6, align 8
  %30 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %10, align 8
  %31 = call i32 @sclk_div_bestdiv(%struct.clk_hw* %27, i64 %28, i64* %29, %struct.meson_sclk_div_data* %30)
  store i32 %31, i32* %11, align 4
  %32 = load i64*, i64** %6, align 8
  %33 = load i64, i64* %32, align 8
  %34 = load i32, i32* %11, align 4
  %35 = sext i32 %34 to i64
  %36 = add i64 %33, %35
  %37 = sub i64 %36, 1
  store i64 %37, i64* %12, align 8
  %38 = load i32, i32* %11, align 4
  store i32 %38, i32* %13, align 4
  %39 = load i64, i64* %12, align 8
  %40 = load i32, i32* %13, align 4
  %41 = zext i32 %40 to i64
  %42 = urem i64 %39, %41
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %14, align 4
  %44 = load i64, i64* %12, align 8
  %45 = load i32, i32* %13, align 4
  %46 = zext i32 %45 to i64
  %47 = udiv i64 %44, %46
  store i64 %47, i64* %12, align 8
  %48 = load i32, i32* %14, align 4
  store i32 %48, i32* %15, align 4
  %49 = load i32, i32* %15, align 4
  %50 = load i64, i64* %12, align 8
  store i64 %50, i64* %16, align 8
  %51 = load i64, i64* %16, align 8
  ret i64 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sclk_div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_regmap*, align 8
  %10 = alloca %struct.meson_sclk_div_data*, align 8
  %11 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.clk_regmap*
  store %struct.clk_regmap* %18, %struct.clk_regmap** %9, align 8
  %19 = load %struct.clk_regmap*, %struct.clk_regmap** %9, align 8
  store %struct.clk_regmap* %19, %struct.clk_regmap** %7, align 8
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  %21 = call %struct.meson_sclk_div_data* @meson_sclk_div_data(%struct.clk_regmap* %20)
  store %struct.meson_sclk_div_data* %21, %struct.meson_sclk_div_data** %10, align 8
  %22 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %10, align 8
  %23 = call i32 @sclk_div_maxdiv(%struct.meson_sclk_div_data* %22)
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %11, align 8
  %25 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %26 = load i64, i64* %5, align 8
  %27 = load i64, i64* %6, align 8
  %28 = load i64, i64* %11, align 8
  %29 = trunc i64 %28 to i32
  %30 = call i32 @sclk_div_getdiv(%struct.clk_hw* %25, i64 %26, i64 %27, i32 %29)
  %31 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %10, align 8
  %32 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %31, i32 0, i32 2
  store i32 %30, i32* %32, align 4
  %33 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %34 = call zeroext i1 @clk_hw_is_enabled(%struct.clk_hw* %33)
  br i1 %34, label %35, label %38

35:                                               ; preds = %15
  %36 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  %37 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %10, align 8
  call void @sclk_apply_divider(%struct.clk_regmap* %36, %struct.meson_sclk_div_data* %37)
  br label %38

38:                                               ; preds = %35, %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sclk_div_get_duty_cycle(%struct.clk_hw* %0, %struct.clk_duty* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca %struct.clk_duty*, align 8
  %6 = alloca %struct.clk_regmap*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca %struct.meson_sclk_div_data*, align 8
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store %struct.clk_duty* %1, %struct.clk_duty** %5, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_regmap*
  store %struct.clk_regmap* %17, %struct.clk_regmap** %8, align 8
  %18 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  store %struct.clk_regmap* %18, %struct.clk_regmap** %6, align 8
  %19 = load %struct.clk_regmap*, %struct.clk_regmap** %6, align 8
  %20 = call %struct.meson_sclk_div_data* @meson_sclk_div_data(%struct.clk_regmap* %19)
  store %struct.meson_sclk_div_data* %20, %struct.meson_sclk_div_data** %9, align 8
  %21 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %9, align 8
  %22 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %21, i32 0, i32 1
  %23 = getelementptr inbounds %struct.parm, %struct.parm* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 1
  %25 = icmp ne i8 %24, 0
  br i1 %25, label %31, label %26

26:                                               ; preds = %14
  %27 = load %struct.clk_duty*, %struct.clk_duty** %5, align 8
  %28 = getelementptr inbounds %struct.clk_duty, %struct.clk_duty* %27, i32 0, i32 0
  store i32 1, i32* %28, align 4
  %29 = load %struct.clk_duty*, %struct.clk_duty** %5, align 8
  %30 = getelementptr inbounds %struct.clk_duty, %struct.clk_duty* %29, i32 0, i32 1
  store i32 2, i32* %30, align 4
  store i32 0, i32* %3, align 4
  br label %47

31:                                               ; preds = %14
  %32 = load %struct.clk_regmap*, %struct.clk_regmap** %6, align 8
  %33 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %32, i32 0, i32 1
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %9, align 8
  %36 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %35, i32 0, i32 1
  %37 = call i32 @meson_parm_read(%struct.regmap* %34, %struct.parm* %36)
  store i32 %37, i32* %10, align 4
  %38 = load i32, i32* %10, align 4
  %39 = add nsw i32 %38, 1
  %40 = load %struct.clk_duty*, %struct.clk_duty** %5, align 8
  %41 = getelementptr inbounds %struct.clk_duty, %struct.clk_duty* %40, i32 0, i32 0
  store i32 %39, i32* %41, align 4
  %42 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %9, align 8
  %43 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.clk_duty*, %struct.clk_duty** %5, align 8
  %46 = getelementptr inbounds %struct.clk_duty, %struct.clk_duty* %45, i32 0, i32 1
  store i32 %44, i32* %46, align 4
  store i32 0, i32* %3, align 4
  br label %47

47:                                               ; preds = %31, %26
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sclk_div_set_duty_cycle(%struct.clk_hw* %0, %struct.clk_duty* %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_duty*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca %struct.meson_sclk_div_data*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store %struct.clk_duty* %1, %struct.clk_duty** %4, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %6, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.clk_regmap*
  store %struct.clk_regmap* %18, %struct.clk_regmap** %7, align 8
  %19 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  store %struct.clk_regmap* %19, %struct.clk_regmap** %5, align 8
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %21 = call %struct.meson_sclk_div_data* @meson_sclk_div_data(%struct.clk_regmap* %20)
  store %struct.meson_sclk_div_data* %21, %struct.meson_sclk_div_data** %8, align 8
  %22 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %8, align 8
  %23 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.parm, %struct.parm* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 1
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %50

27:                                               ; preds = %15
  store i64 8, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = icmp uge i64 %28, 64
  br i1 %29, label %30, label %38

30:                                               ; preds = %27
  %31 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %8, align 8
  %32 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %31, i32 0, i32 3
  %33 = bitcast %struct.clk_duty* %32 to i8*
  %34 = load %struct.clk_duty*, %struct.clk_duty** %4, align 8
  %35 = bitcast %struct.clk_duty* %34 to i8*
  %36 = load i64, i64* %9, align 8
  %37 = call i8* @__memcpy(i8* %33, i8* %35, i64 %36)
  store i8* %37, i8** %10, align 8
  br label %45

38:                                               ; preds = %27
  %39 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %8, align 8
  %40 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %39, i32 0, i32 3
  %41 = bitcast %struct.clk_duty* %40 to i8*
  %42 = load %struct.clk_duty*, %struct.clk_duty** %4, align 8
  %43 = bitcast %struct.clk_duty* %42 to i8*
  %44 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %41, i8* align 4 %43, i64 %44, i1 false)
  store i8* %41, i8** %10, align 8
  br label %45

45:                                               ; preds = %38, %30
  %46 = load i8*, i8** %10, align 8
  store i8* %46, i8** %11, align 8
  %47 = load i8*, i8** %11, align 8
  %48 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %49 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %8, align 8
  call void @sclk_apply_ratio(%struct.clk_regmap* %48, %struct.meson_sclk_div_data* %49)
  br label %50

50:                                               ; preds = %45, %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sclk_div_init(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca %struct.meson_sclk_div_data*, align 8
  %7 = alloca i32, align 4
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
  %14 = bitcast i8* %13 to %struct.clk_regmap*
  store %struct.clk_regmap* %14, %struct.clk_regmap** %5, align 8
  %15 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  store %struct.clk_regmap* %15, %struct.clk_regmap** %3, align 8
  %16 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %17 = call %struct.meson_sclk_div_data* @meson_sclk_div_data(%struct.clk_regmap* %16)
  store %struct.meson_sclk_div_data* %17, %struct.meson_sclk_div_data** %6, align 8
  %18 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %19 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %18, i32 0, i32 1
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %6, align 8
  %22 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %21, i32 0, i32 0
  %23 = call i32 @meson_parm_read(%struct.regmap* %20, %struct.parm* %22)
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %31, label %26

26:                                               ; preds = %11
  %27 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %6, align 8
  %28 = call i32 @sclk_div_maxdiv(%struct.meson_sclk_div_data* %27)
  %29 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %6, align 8
  %30 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %29, i32 0, i32 2
  store i32 %28, i32* %30, align 4
  br label %36

31:                                               ; preds = %11
  %32 = load i32, i32* %7, align 4
  %33 = add i32 %32, 1
  %34 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %6, align 8
  %35 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %34, i32 0, i32 2
  store i32 %33, i32* %35, align 4
  br label %36

36:                                               ; preds = %31, %26
  %37 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %38 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %6, align 8
  %39 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %38, i32 0, i32 3
  %40 = call i32 @sclk_div_get_duty_cycle(%struct.clk_hw* %37, %struct.clk_duty* %39)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.meson_sclk_div_data* @meson_sclk_div_data(%struct.clk_regmap* %0) #0 {
  %2 = alloca %struct.clk_regmap*, align 8
  store %struct.clk_regmap* %0, %struct.clk_regmap** %2, align 8
  %3 = load %struct.clk_regmap*, %struct.clk_regmap** %2, align 8
  %4 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.meson_sclk_div_data*
  ret %struct.meson_sclk_div_data* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sclk_apply_divider(%struct.clk_regmap* %0, %struct.meson_sclk_div_data* %1) #0 {
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca %struct.meson_sclk_div_data*, align 8
  store %struct.clk_regmap* %0, %struct.clk_regmap** %3, align 8
  store %struct.meson_sclk_div_data* %1, %struct.meson_sclk_div_data** %4, align 8
  %5 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %4, align 8
  %6 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %5, i32 0, i32 1
  %7 = getelementptr inbounds %struct.parm, %struct.parm* %6, i32 0, i32 2
  %8 = load i8, i8* %7, align 1
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %12 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %4, align 8
  call void @sclk_apply_ratio(%struct.clk_regmap* %11, %struct.meson_sclk_div_data* %12)
  br label %13

13:                                               ; preds = %10, %2
  %14 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %15 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %14, i32 0, i32 1
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %4, align 8
  %18 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %17, i32 0, i32 0
  %19 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %4, align 8
  %20 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = sub i32 %21, 1
  call void @meson_parm_write(%struct.regmap* %16, %struct.parm* %18, i32 %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sclk_apply_ratio(%struct.clk_regmap* %0, %struct.meson_sclk_div_data* %1) #0 {
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca %struct.meson_sclk_div_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.clk_regmap* %0, %struct.clk_regmap** %3, align 8
  store %struct.meson_sclk_div_data* %1, %struct.meson_sclk_div_data** %4, align 8
  %9 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %4, align 8
  %10 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %4, align 8
  %13 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.clk_duty, %struct.clk_duty* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = mul i32 %11, %15
  store i32 %16, i32* %6, align 4
  %17 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %4, align 8
  %18 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.clk_duty, %struct.clk_duty* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %7, align 4
  %23 = udiv i32 %22, 2
  %24 = add i32 %21, %23
  %25 = load i32, i32* %7, align 4
  %26 = udiv i32 %24, %25
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %2
  %31 = load i32, i32* %5, align 4
  %32 = sub i32 %31, 1
  store i32 %32, i32* %5, align 4
  br label %33

33:                                               ; preds = %30, %2
  %34 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %35 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %34, i32 0, i32 1
  %36 = load %struct.regmap*, %struct.regmap** %35, align 8
  %37 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %4, align 8
  %38 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %37, i32 0, i32 1
  %39 = load i32, i32* %5, align 4
  call void @meson_parm_write(%struct.regmap* %36, %struct.parm* %38, i32 %39)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @meson_parm_write(%struct.regmap* %0, %struct.parm* %1, i32 %2) #0 {
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca %struct.parm*, align 8
  %6 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %4, align 8
  store %struct.parm* %1, %struct.parm** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.regmap*, %struct.regmap** %4, align 8
  %8 = load %struct.parm*, %struct.parm** %5, align 8
  %9 = getelementptr inbounds %struct.parm, %struct.parm* %8, i32 0, i32 0
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = load %struct.parm*, %struct.parm** %5, align 8
  %13 = getelementptr inbounds %struct.parm, %struct.parm* %12, i32 0, i32 1
  %14 = load i8, i8* %13, align 2
  %15 = zext i8 %14 to i32
  %16 = zext i32 %15 to i64
  %17 = shl i64 1, %16
  %18 = sub i64 -1, %17
  %19 = add i64 %18, 1
  %20 = load %struct.parm*, %struct.parm** %5, align 8
  %21 = getelementptr inbounds %struct.parm, %struct.parm* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 2
  %23 = zext i8 %22 to i32
  %24 = load %struct.parm*, %struct.parm** %5, align 8
  %25 = getelementptr inbounds %struct.parm, %struct.parm* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = add nsw i32 %23, %27
  %29 = sub nsw i32 %28, 1
  %30 = sub nsw i32 63, %29
  %31 = zext i32 %30 to i64
  %32 = lshr i64 -1, %31
  %33 = and i64 %19, %32
  %34 = trunc i64 %33 to i32
  %35 = load i32, i32* %6, align 4
  %36 = load %struct.parm*, %struct.parm** %5, align 8
  %37 = getelementptr inbounds %struct.parm, %struct.parm* %36, i32 0, i32 1
  %38 = load i8, i8* %37, align 2
  %39 = zext i8 %38 to i32
  %40 = shl i32 %35, %39
  %41 = call i32 @regmap_update_bits_base(%struct.regmap* %7, i32 %11, i32 %34, i32 %40, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_parm_read(%struct.regmap* %0, %struct.parm* %1) #0 {
  %3 = alloca %struct.regmap*, align 8
  %4 = alloca %struct.parm*, align 8
  %5 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %3, align 8
  store %struct.parm* %1, %struct.parm** %4, align 8
  %6 = load %struct.regmap*, %struct.regmap** %3, align 8
  %7 = load %struct.parm*, %struct.parm** %4, align 8
  %8 = getelementptr inbounds %struct.parm, %struct.parm* %7, i32 0, i32 0
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = call i32 @regmap_read(%struct.regmap* %6, i32 %10, i32* %5)
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = load %struct.parm*, %struct.parm** %4, align 8
  %15 = getelementptr inbounds %struct.parm, %struct.parm* %14, i32 0, i32 1
  %16 = load i8, i8* %15, align 2
  %17 = zext i8 %16 to i32
  %18 = zext i32 %17 to i64
  %19 = shl i64 1, %18
  %20 = sub i64 -1, %19
  %21 = add i64 %20, 1
  %22 = load %struct.parm*, %struct.parm** %4, align 8
  %23 = getelementptr inbounds %struct.parm, %struct.parm* %22, i32 0, i32 1
  %24 = load i8, i8* %23, align 2
  %25 = zext i8 %24 to i32
  %26 = load %struct.parm*, %struct.parm** %4, align 8
  %27 = getelementptr inbounds %struct.parm, %struct.parm* %26, i32 0, i32 2
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = add nsw i32 %25, %29
  %31 = sub nsw i32 %30, 1
  %32 = sub nsw i32 63, %31
  %33 = zext i32 %32 to i64
  %34 = lshr i64 -1, %33
  %35 = and i64 %21, %34
  %36 = and i64 %13, %35
  %37 = load %struct.parm*, %struct.parm** %4, align 8
  %38 = getelementptr inbounds %struct.parm, %struct.parm* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 2
  %40 = zext i8 %39 to i32
  %41 = zext i32 %40 to i64
  %42 = lshr i64 %36, %41
  %43 = trunc i64 %42 to i32
  ret i32 %43
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sclk_div_bestdiv(%struct.clk_hw* %0, i64 %1, i64* %2, %struct.meson_sclk_div_data* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.clk_hw*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.meson_sclk_div_data*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64* %2, i64** %8, align 8
  store %struct.meson_sclk_div_data* %3, %struct.meson_sclk_div_data** %9, align 8
  %30 = load %struct.clk_hw*, %struct.clk_hw** %6, align 8
  %31 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %30)
  store %struct.clk_hw* %31, %struct.clk_hw** %10, align 8
  store i32 0, i32* %11, align 4
  store i64 0, i64* %16, align 8
  store i64 0, i64* %17, align 8
  %32 = load i64, i64* %7, align 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %4
  store i64 1, i64* %7, align 8
  br label %35

35:                                               ; preds = %34, %4
  %36 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %9, align 8
  %37 = call i32 @sclk_div_maxdiv(%struct.meson_sclk_div_data* %36)
  %38 = sext i32 %37 to i64
  store i64 %38, i64* %13, align 8
  %39 = load %struct.clk_hw*, %struct.clk_hw** %6, align 8
  %40 = call i64 @clk_hw_get_flags(%struct.clk_hw* %39)
  %41 = and i64 %40, 4
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %51, label %43

43:                                               ; preds = %35
  %44 = load %struct.clk_hw*, %struct.clk_hw** %6, align 8
  %45 = load i64, i64* %7, align 8
  %46 = load i64*, i64** %8, align 8
  %47 = load i64, i64* %46, align 8
  %48 = load i64, i64* %13, align 8
  %49 = trunc i64 %48 to i32
  %50 = call i32 @sclk_div_getdiv(%struct.clk_hw* %44, i64 %45, i64 %47, i32 %49)
  store i32 %50, i32* %5, align 4
  br label %152

51:                                               ; preds = %35
  %52 = load i64, i64* %7, align 8
  %53 = udiv i64 -1, %52
  store i64 %53, i64* %18, align 8
  %54 = load i64, i64* %13, align 8
  store i64 %54, i64* %19, align 8
  %55 = load i64, i64* %18, align 8
  %56 = load i64, i64* %19, align 8
  %57 = icmp ult i64 %55, %56
  br i1 %57, label %58, label %60

58:                                               ; preds = %51
  %59 = load i64, i64* %18, align 8
  br label %62

60:                                               ; preds = %51
  %61 = load i64, i64* %19, align 8
  br label %62

62:                                               ; preds = %60, %58
  %63 = phi i64 [ %59, %58 ], [ %61, %60 ]
  store i64 %63, i64* %20, align 8
  %64 = load i64, i64* %20, align 8
  store i64 %64, i64* %13, align 8
  store i32 2, i32* %12, align 4
  br label %65

65:                                               ; preds = %138, %62
  %66 = load i32, i32* %12, align 4
  %67 = sext i32 %66 to i64
  %68 = load i64, i64* %13, align 8
  %69 = icmp ule i64 %67, %68
  br i1 %69, label %70, label %141

70:                                               ; preds = %65
  %71 = load i64, i64* %7, align 8
  %72 = load i32, i32* %12, align 4
  %73 = sext i32 %72 to i64
  %74 = mul i64 %71, %73
  %75 = load i64*, i64** %8, align 8
  %76 = load i64, i64* %75, align 8
  %77 = icmp eq i64 %74, %76
  br i1 %77, label %78, label %80

78:                                               ; preds = %70
  %79 = load i32, i32* %12, align 4
  store i32 %79, i32* %5, align 4
  br label %152

80:                                               ; preds = %70
  %81 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %82 = load i64, i64* %7, align 8
  %83 = load i32, i32* %12, align 4
  %84 = sext i32 %83 to i64
  %85 = mul i64 %82, %84
  %86 = call i64 @clk_hw_round_rate(%struct.clk_hw* %81, i64 %85)
  store i64 %86, i64* %15, align 8
  %87 = load i64, i64* %15, align 8
  %88 = load i32, i32* %12, align 4
  %89 = sext i32 %88 to i64
  %90 = add i64 %87, %89
  %91 = sub i64 %90, 1
  store i64 %91, i64* %21, align 8
  %92 = load i32, i32* %12, align 4
  store i32 %92, i32* %22, align 4
  %93 = load i64, i64* %21, align 8
  %94 = load i32, i32* %22, align 4
  %95 = zext i32 %94 to i64
  %96 = urem i64 %93, %95
  %97 = trunc i64 %96 to i32
  store i32 %97, i32* %23, align 4
  %98 = load i64, i64* %21, align 8
  %99 = load i32, i32* %22, align 4
  %100 = zext i32 %99 to i64
  %101 = udiv i64 %98, %100
  store i64 %101, i64* %21, align 8
  %102 = load i32, i32* %23, align 4
  store i32 %102, i32* %24, align 4
  %103 = load i32, i32* %24, align 4
  %104 = load i64, i64* %21, align 8
  store i64 %104, i64* %25, align 8
  %105 = load i64, i64* %25, align 8
  store i64 %105, i64* %14, align 8
  %106 = load i64, i64* %7, align 8
  %107 = load i64, i64* %14, align 8
  %108 = sub i64 %106, %107
  store i64 %108, i64* %26, align 8
  %109 = load i64, i64* %26, align 8
  %110 = icmp slt i64 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %80
  %112 = load i64, i64* %26, align 8
  %113 = sub nsw i64 0, %112
  br label %116

114:                                              ; preds = %80
  %115 = load i64, i64* %26, align 8
  br label %116

116:                                              ; preds = %114, %111
  %117 = phi i64 [ %113, %111 ], [ %115, %114 ]
  store i64 %117, i64* %27, align 8
  %118 = load i64, i64* %27, align 8
  %119 = load i64, i64* %7, align 8
  %120 = load i64, i64* %16, align 8
  %121 = sub i64 %119, %120
  store i64 %121, i64* %28, align 8
  %122 = load i64, i64* %28, align 8
  %123 = icmp slt i64 %122, 0
  br i1 %123, label %124, label %127

124:                                              ; preds = %116
  %125 = load i64, i64* %28, align 8
  %126 = sub nsw i64 0, %125
  br label %129

127:                                              ; preds = %116
  %128 = load i64, i64* %28, align 8
  br label %129

129:                                              ; preds = %127, %124
  %130 = phi i64 [ %126, %124 ], [ %128, %127 ]
  store i64 %130, i64* %29, align 8
  %131 = load i64, i64* %29, align 8
  %132 = icmp slt i64 %118, %131
  br i1 %132, label %133, label %137

133:                                              ; preds = %129
  %134 = load i32, i32* %12, align 4
  store i32 %134, i32* %11, align 4
  %135 = load i64, i64* %14, align 8
  store i64 %135, i64* %16, align 8
  %136 = load i64, i64* %15, align 8
  store i64 %136, i64* %17, align 8
  br label %137

137:                                              ; preds = %133, %129
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* %12, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %12, align 4
  br label %65

141:                                              ; preds = %65
  %142 = load i32, i32* %11, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %147, label %144

144:                                              ; preds = %141
  %145 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %9, align 8
  %146 = call i32 @sclk_div_maxdiv(%struct.meson_sclk_div_data* %145)
  store i32 %146, i32* %11, align 4
  br label %150

147:                                              ; preds = %141
  %148 = load i64, i64* %17, align 8
  %149 = load i64*, i64** %8, align 8
  store i64 %148, i64* %149, align 8
  br label %150

150:                                              ; preds = %147, %144
  %151 = load i32, i32* %11, align 4
  store i32 %151, i32* %5, align 4
  br label %152

152:                                              ; preds = %150, %78, %43
  %153 = load i32, i32* %5, align 4
  ret i32 %153
}

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sclk_div_maxdiv(%struct.meson_sclk_div_data* %0) #0 {
  %2 = alloca %struct.meson_sclk_div_data*, align 8
  store %struct.meson_sclk_div_data* %0, %struct.meson_sclk_div_data** %2, align 8
  %3 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %2, align 8
  %4 = call i32 @sclk_div_maxval(%struct.meson_sclk_div_data* %3)
  %5 = add nsw i32 %4, 1
  ret i32 %5
}

declare i64 @clk_hw_get_flags(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sclk_div_getdiv(%struct.clk_hw* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %22 = load i64, i64* %6, align 8
  store i64 %22, i64* %10, align 8
  %23 = load i64, i64* %7, align 8
  %24 = load i64, i64* %10, align 8
  %25 = udiv i64 %24, 2
  %26 = add i64 %23, %25
  store i64 %26, i64* %11, align 8
  %27 = load i64, i64* %10, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %12, align 4
  %29 = load i64, i64* %11, align 8
  %30 = load i32, i32* %12, align 4
  %31 = zext i32 %30 to i64
  %32 = urem i64 %29, %31
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %13, align 4
  %34 = load i64, i64* %11, align 8
  %35 = load i32, i32* %12, align 4
  %36 = zext i32 %35 to i64
  %37 = udiv i64 %34, %36
  store i64 %37, i64* %11, align 8
  %38 = load i32, i32* %13, align 4
  store i32 %38, i32* %14, align 4
  %39 = load i32, i32* %14, align 4
  %40 = load i64, i64* %11, align 8
  store i64 %40, i64* %15, align 8
  %41 = load i64, i64* %15, align 8
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %9, align 4
  %43 = load i32, i32* %9, align 4
  store i32 %43, i32* %17, align 4
  store i32 2, i32* %18, align 4
  %44 = load i32, i32* %17, align 4
  %45 = load i32, i32* %18, align 4
  %46 = icmp sgt i32 %44, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %4
  %48 = load i32, i32* %17, align 4
  br label %51

49:                                               ; preds = %4
  %50 = load i32, i32* %18, align 4
  br label %51

51:                                               ; preds = %49, %47
  %52 = phi i32 [ %48, %47 ], [ %50, %49 ]
  store i32 %52, i32* %19, align 4
  %53 = load i32, i32* %19, align 4
  store i32 %53, i32* %16, align 4
  %54 = load i32, i32* %8, align 4
  store i32 %54, i32* %20, align 4
  %55 = load i32, i32* %16, align 4
  %56 = load i32, i32* %20, align 4
  %57 = icmp slt i32 %55, %56
  br i1 %57, label %58, label %60

58:                                               ; preds = %51
  %59 = load i32, i32* %16, align 4
  br label %62

60:                                               ; preds = %51
  %61 = load i32, i32* %20, align 4
  br label %62

62:                                               ; preds = %60, %58
  %63 = phi i32 [ %59, %58 ], [ %61, %60 ]
  store i32 %63, i32* %21, align 4
  %64 = load i32, i32* %21, align 4
  ret i32 %64
}

declare i64 @clk_hw_round_rate(%struct.clk_hw*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sclk_div_maxval(%struct.meson_sclk_div_data* %0) #0 {
  %2 = alloca %struct.meson_sclk_div_data*, align 8
  store %struct.meson_sclk_div_data* %0, %struct.meson_sclk_div_data** %2, align 8
  %3 = load %struct.meson_sclk_div_data*, %struct.meson_sclk_div_data** %2, align 8
  %4 = getelementptr inbounds %struct.meson_sclk_div_data, %struct.meson_sclk_div_data* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.parm, %struct.parm* %4, i32 0, i32 2
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  %8 = shl i32 1, %7
  %9 = sub nsw i32 %8, 1
  ret i32 %9
}

declare zeroext i1 @clk_hw_is_enabled(%struct.clk_hw*) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
