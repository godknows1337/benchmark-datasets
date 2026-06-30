; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4189.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/clk-triphase.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+meson_clk_triphase_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_meson_clk_triphase_ops\09\09\09\09"
module asm "\09.long\09__crc_meson_clk_triphase_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+meson_clk_triphase_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_meson_clk_triphase_ops:\09\09\09\09"
module asm "\09.long\09meson_clk_triphase_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_meson_clk_triphase_ops- .\09\09\09"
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
%struct.meson_clk_triphase_data = type { %struct.parm, %struct.parm, %struct.parm }
%struct.parm = type { i16, i8, i8 }

@meson_clk_triphase_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* @meson_clk_triphase_get_phase, i32 (%struct.clk_hw*, i32)* @meson_clk_triphase_set_phase, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* @meson_clk_triphase_sync, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_meson_clk_triphase_ops = internal constant [23 x i8] c"meson_clk_triphase_ops\00", section "__ksymtab_strings", align 1
@__addressable_meson_clk_triphase_ops68 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @meson_clk_triphase_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_meson_clk_triphase_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_meson_clk_triphase_ops68 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_clk_triphase_get_phase(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca %struct.meson_clk_triphase_data*, align 8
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
  %17 = call %struct.meson_clk_triphase_data* @meson_clk_triphase_data(%struct.clk_regmap* %16)
  store %struct.meson_clk_triphase_data* %17, %struct.meson_clk_triphase_data** %6, align 8
  %18 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %19 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %18, i32 0, i32 1
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load %struct.meson_clk_triphase_data*, %struct.meson_clk_triphase_data** %6, align 8
  %22 = getelementptr inbounds %struct.meson_clk_triphase_data, %struct.meson_clk_triphase_data* %21, i32 0, i32 0
  %23 = call i32 @meson_parm_read(%struct.regmap* %20, %struct.parm* %22)
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = load %struct.meson_clk_triphase_data*, %struct.meson_clk_triphase_data** %6, align 8
  %26 = getelementptr inbounds %struct.meson_clk_triphase_data, %struct.meson_clk_triphase_data* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.parm, %struct.parm* %26, i32 0, i32 2
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = call i32 @meson_clk_degrees_from_val(i32 %24, i32 %29)
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_clk_triphase_set_phase(%struct.clk_hw* %0, i32 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca %struct.meson_clk_triphase_data*, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.clk_regmap*
  store %struct.clk_regmap* %16, %struct.clk_regmap** %7, align 8
  %17 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  store %struct.clk_regmap* %17, %struct.clk_regmap** %5, align 8
  %18 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %19 = call %struct.meson_clk_triphase_data* @meson_clk_triphase_data(%struct.clk_regmap* %18)
  store %struct.meson_clk_triphase_data* %19, %struct.meson_clk_triphase_data** %8, align 8
  %20 = load i32, i32* %4, align 4
  %21 = load %struct.meson_clk_triphase_data*, %struct.meson_clk_triphase_data** %8, align 8
  %22 = getelementptr inbounds %struct.meson_clk_triphase_data, %struct.meson_clk_triphase_data* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.parm, %struct.parm* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = call i32 @meson_clk_degrees_to_val(i32 %20, i32 %25)
  store i32 %26, i32* %9, align 4
  %27 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %28 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %27, i32 0, i32 1
  %29 = load %struct.regmap*, %struct.regmap** %28, align 8
  %30 = load %struct.meson_clk_triphase_data*, %struct.meson_clk_triphase_data** %8, align 8
  %31 = getelementptr inbounds %struct.meson_clk_triphase_data, %struct.meson_clk_triphase_data* %30, i32 0, i32 0
  %32 = load i32, i32* %9, align 4
  call void @meson_parm_write(%struct.regmap* %29, %struct.parm* %31, i32 %32)
  %33 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %34 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %33, i32 0, i32 1
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = load %struct.meson_clk_triphase_data*, %struct.meson_clk_triphase_data** %8, align 8
  %37 = getelementptr inbounds %struct.meson_clk_triphase_data, %struct.meson_clk_triphase_data* %36, i32 0, i32 1
  %38 = load i32, i32* %9, align 4
  call void @meson_parm_write(%struct.regmap* %35, %struct.parm* %37, i32 %38)
  %39 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %40 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %39, i32 0, i32 1
  %41 = load %struct.regmap*, %struct.regmap** %40, align 8
  %42 = load %struct.meson_clk_triphase_data*, %struct.meson_clk_triphase_data** %8, align 8
  %43 = getelementptr inbounds %struct.meson_clk_triphase_data, %struct.meson_clk_triphase_data* %42, i32 0, i32 2
  %44 = load i32, i32* %9, align 4
  call void @meson_parm_write(%struct.regmap* %41, %struct.parm* %43, i32 %44)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @meson_clk_triphase_sync(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca %struct.meson_clk_triphase_data*, align 8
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
  %17 = call %struct.meson_clk_triphase_data* @meson_clk_triphase_data(%struct.clk_regmap* %16)
  store %struct.meson_clk_triphase_data* %17, %struct.meson_clk_triphase_data** %6, align 8
  %18 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %19 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %18, i32 0, i32 1
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load %struct.meson_clk_triphase_data*, %struct.meson_clk_triphase_data** %6, align 8
  %22 = getelementptr inbounds %struct.meson_clk_triphase_data, %struct.meson_clk_triphase_data* %21, i32 0, i32 0
  %23 = call i32 @meson_parm_read(%struct.regmap* %20, %struct.parm* %22)
  store i32 %23, i32* %7, align 4
  %24 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %25 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %24, i32 0, i32 1
  %26 = load %struct.regmap*, %struct.regmap** %25, align 8
  %27 = load %struct.meson_clk_triphase_data*, %struct.meson_clk_triphase_data** %6, align 8
  %28 = getelementptr inbounds %struct.meson_clk_triphase_data, %struct.meson_clk_triphase_data* %27, i32 0, i32 1
  %29 = load i32, i32* %7, align 4
  call void @meson_parm_write(%struct.regmap* %26, %struct.parm* %28, i32 %29)
  %30 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %31 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %30, i32 0, i32 1
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = load %struct.meson_clk_triphase_data*, %struct.meson_clk_triphase_data** %6, align 8
  %34 = getelementptr inbounds %struct.meson_clk_triphase_data, %struct.meson_clk_triphase_data* %33, i32 0, i32 2
  %35 = load i32, i32* %7, align 4
  call void @meson_parm_write(%struct.regmap* %32, %struct.parm* %34, i32 %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.meson_clk_triphase_data* @meson_clk_triphase_data(%struct.clk_regmap* %0) #0 {
  %2 = alloca %struct.clk_regmap*, align 8
  store %struct.clk_regmap* %0, %struct.clk_regmap** %2, align 8
  %3 = load %struct.clk_regmap*, %struct.clk_regmap** %2, align 8
  %4 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.meson_clk_triphase_data*
  ret %struct.meson_clk_triphase_data* %6
}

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

declare i32 @meson_clk_degrees_from_val(i32, i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @meson_clk_degrees_to_val(i32, i32) #1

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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
