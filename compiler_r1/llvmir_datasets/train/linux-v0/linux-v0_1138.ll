; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1138.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/clk-branch.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_branch_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_branch_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_branch_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_branch_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_branch_ops:\09\09\09\09"
module asm "\09.long\09clk_branch_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_branch_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_branch2_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_branch2_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_branch2_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_branch2_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_branch2_ops:\09\09\09\09"
module asm "\09.long\09clk_branch2_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_branch2_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_branch_simple_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_branch_simple_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_branch_simple_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_branch_simple_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_branch_simple_ops:\09\09\09\09"
module asm "\09.long\09clk_branch_simple_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_branch_simple_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_branch = type { i32, i32, i8, i8, i8, %struct.clk_regmap }
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i32, i32, i8 }
%struct.regmap = type opaque

@clk_branch_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_branch_enable, void (%struct.clk_hw*)* @clk_branch_disable, i32 (%struct.clk_hw*)* @clk_is_enabled_regmap, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_branch_ops = internal constant [15 x i8] c"clk_branch_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_branch_ops130 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_branch_ops to i8*), section ".discard.addressable", align 8
@clk_branch2_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_branch2_enable, void (%struct.clk_hw*)* @clk_branch2_disable, i32 (%struct.clk_hw*)* @clk_is_enabled_regmap, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_branch2_ops = internal constant [16 x i8] c"clk_branch2_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_branch2_ops147 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_branch2_ops to i8*), section ".discard.addressable", align 8
@clk_branch_simple_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_enable_regmap, void (%struct.clk_hw*)* @clk_disable_regmap, i32 (%struct.clk_hw*)* @clk_is_enabled_regmap, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_branch_simple_ops = internal constant [22 x i8] c"clk_branch_simple_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_branch_simple_ops154 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_branch_simple_ops to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [25 x i8] c"%s status stuck at 'o%s'\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"ff\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.3 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/clk-branch.c\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_clk_branch_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_branch_ops130 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_clk_branch2_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_branch2_ops147 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_clk_branch_simple_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_branch_simple_ops154 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_branch_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %3 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %4 = call i32 @clk_branch_toggle(%struct.clk_hw* %3, i1 zeroext true, i1 (%struct.clk_branch*, i1)* @clk_branch_check_halt)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_branch_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %3 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %4 = call i32 @clk_branch_toggle(%struct.clk_hw* %3, i1 zeroext false, i1 (%struct.clk_branch*, i1)* @clk_branch_check_halt)
  ret void
}

declare i32 @clk_is_enabled_regmap(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_branch2_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %3 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %4 = call i32 @clk_branch_toggle(%struct.clk_hw* %3, i1 zeroext true, i1 (%struct.clk_branch*, i1)* @clk_branch2_check_halt)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_branch2_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %3 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %4 = call i32 @clk_branch_toggle(%struct.clk_hw* %3, i1 zeroext false, i1 (%struct.clk_branch*, i1)* @clk_branch2_check_halt)
  ret void
}

declare i32 @clk_enable_regmap(%struct.clk_hw*) #1

declare void @clk_disable_regmap(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_branch_toggle(%struct.clk_hw* %0, i1 zeroext %1, i1 (%struct.clk_branch*, i1)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i1 (%struct.clk_branch*, i1)*, align 8
  %8 = alloca %struct.clk_branch*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.clk_regmap*, align 8
  %12 = alloca %struct.clk_branch*, align 8
  %13 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  %14 = zext i1 %1 to i8
  store i8 %14, i8* %6, align 1
  store i1 (%struct.clk_branch*, i1)* %2, i1 (%struct.clk_branch*, i1)** %7, align 8
  %15 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %16 = bitcast %struct.clk_hw* %15 to i8*
  store i8* %16, i8** %10, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %10, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.clk_regmap*
  store %struct.clk_regmap* %21, %struct.clk_regmap** %11, align 8
  %22 = load %struct.clk_regmap*, %struct.clk_regmap** %11, align 8
  %23 = bitcast %struct.clk_regmap* %22 to i8*
  store i8* %23, i8** %9, align 8
  br label %24

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %9, align 8
  %27 = getelementptr i8, i8* %26, i64 -16
  %28 = bitcast i8* %27 to %struct.clk_branch*
  store %struct.clk_branch* %28, %struct.clk_branch** %12, align 8
  %29 = load %struct.clk_branch*, %struct.clk_branch** %12, align 8
  store %struct.clk_branch* %29, %struct.clk_branch** %8, align 8
  %30 = load i8, i8* %6, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %40

32:                                               ; preds = %25
  %33 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %34 = call i32 @clk_enable_regmap(%struct.clk_hw* %33)
  store i32 %34, i32* %13, align 4
  %35 = load i32, i32* %13, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %32
  %38 = load i32, i32* %13, align 4
  store i32 %38, i32* %4, align 4
  br label %48

39:                                               ; preds = %32
  br label %42

40:                                               ; preds = %25
  %41 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  call void @clk_disable_regmap(%struct.clk_hw* %41)
  br label %42

42:                                               ; preds = %40, %39
  %43 = load %struct.clk_branch*, %struct.clk_branch** %8, align 8
  %44 = load i8, i8* %6, align 1
  %45 = trunc i8 %44 to i1
  %46 = load i1 (%struct.clk_branch*, i1)*, i1 (%struct.clk_branch*, i1)** %7, align 8
  %47 = call i32 @clk_branch_wait(%struct.clk_branch* %43, i1 zeroext %45, i1 (%struct.clk_branch*, i1)* %46)
  store i32 %47, i32* %4, align 4
  br label %48

48:                                               ; preds = %42, %37
  %49 = load i32, i32* %4, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @clk_branch_check_halt(%struct.clk_branch* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.clk_branch*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.clk_branch* %0, %struct.clk_branch** %3, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %4, align 1
  %8 = load %struct.clk_branch*, %struct.clk_branch** %3, align 8
  %9 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %8, i32 0, i32 4
  %10 = load i8, i8* %9, align 2
  %11 = zext i8 %10 to i32
  %12 = icmp eq i32 %11, 1
  %13 = zext i1 %12 to i8
  store i8 %13, i8* %5, align 1
  %14 = load %struct.clk_branch*, %struct.clk_branch** %3, align 8
  %15 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %14, i32 0, i32 5
  %16 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %15, i32 0, i32 1
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = load %struct.clk_branch*, %struct.clk_branch** %3, align 8
  %19 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = call i32 @regmap_read(%struct.regmap* %17, i32 %20, i32* %6)
  %22 = load %struct.clk_branch*, %struct.clk_branch** %3, align 8
  %23 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %22, i32 0, i32 3
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = zext i32 %25 to i64
  %27 = shl i64 1, %26
  %28 = load i32, i32* %6, align 4
  %29 = zext i32 %28 to i64
  %30 = and i64 %29, %27
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %6, align 4
  %32 = load i8, i8* %5, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %39

34:                                               ; preds = %2
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  store i32 %38, i32* %6, align 4
  br label %39

39:                                               ; preds = %34, %2
  %40 = load i32, i32* %6, align 4
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = load i8, i8* %4, align 1
  %46 = trunc i8 %45 to i1
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = icmp eq i32 %44, %48
  ret i1 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_branch_wait(%struct.clk_branch* %0, i1 zeroext %1, i1 (%struct.clk_branch*, i1)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_branch*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i1 (%struct.clk_branch*, i1)*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.clk_branch* %0, %struct.clk_branch** %5, align 8
  %13 = zext i1 %1 to i8
  store i8 %13, i8* %6, align 1
  store i1 (%struct.clk_branch*, i1)* %2, i1 (%struct.clk_branch*, i1)** %7, align 8
  %14 = load %struct.clk_branch*, %struct.clk_branch** %5, align 8
  %15 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %14, i32 0, i32 4
  %16 = load i8, i8* %15, align 2
  %17 = zext i8 %16 to i64
  %18 = and i64 %17, 128
  %19 = icmp ne i64 %18, 0
  %20 = zext i1 %19 to i8
  store i8 %20, i8* %8, align 1
  %21 = load %struct.clk_branch*, %struct.clk_branch** %5, align 8
  %22 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %21, i32 0, i32 5
  %23 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %22, i32 0, i32 0
  %24 = call i8* @clk_hw_get_name(%struct.clk_hw* %23)
  store i8* %24, i8** %9, align 8
  %25 = load %struct.clk_branch*, %struct.clk_branch** %5, align 8
  %26 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %25, i32 0, i32 4
  %27 = load i8, i8* %26, align 2
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 3
  br i1 %29, label %33, label %30

30:                                               ; preds = %3
  %31 = load %struct.clk_branch*, %struct.clk_branch** %5, align 8
  %32 = call zeroext i1 @clk_branch_in_hwcg_mode(%struct.clk_branch* %31)
  br i1 %32, label %33, label %34

33:                                               ; preds = %30, %3
  store i32 0, i32* %4, align 4
  br label %108

34:                                               ; preds = %30
  %35 = load %struct.clk_branch*, %struct.clk_branch** %5, align 8
  %36 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %35, i32 0, i32 4
  %37 = load i8, i8* %36, align 2
  %38 = zext i8 %37 to i32
  %39 = icmp eq i32 %38, 2
  br i1 %39, label %46, label %40

40:                                               ; preds = %34
  %41 = load i8, i8* %6, align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %47, label %43

43:                                               ; preds = %40
  %44 = load i8, i8* %8, align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %47

46:                                               ; preds = %43, %34
  call void @__const_udelay(i64 42950)
  br label %107

47:                                               ; preds = %43, %40
  %48 = load %struct.clk_branch*, %struct.clk_branch** %5, align 8
  %49 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %48, i32 0, i32 4
  %50 = load i8, i8* %49, align 2
  %51 = zext i8 %50 to i32
  %52 = icmp eq i32 %51, 1
  br i1 %52, label %65, label %53

53:                                               ; preds = %47
  %54 = load %struct.clk_branch*, %struct.clk_branch** %5, align 8
  %55 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %54, i32 0, i32 4
  %56 = load i8, i8* %55, align 2
  %57 = zext i8 %56 to i32
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %65, label %59

59:                                               ; preds = %53
  %60 = load i8, i8* %6, align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %106

62:                                               ; preds = %59
  %63 = load i8, i8* %8, align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %106

65:                                               ; preds = %62, %53, %47
  store i32 200, i32* %10, align 4
  br label %66

66:                                               ; preds = %77, %65
  %67 = load i32, i32* %10, align 4
  %68 = add nsw i32 %67, -1
  store i32 %68, i32* %10, align 4
  %69 = icmp sgt i32 %67, 0
  br i1 %69, label %70, label %78

70:                                               ; preds = %66
  %71 = load i1 (%struct.clk_branch*, i1)*, i1 (%struct.clk_branch*, i1)** %7, align 8
  %72 = load %struct.clk_branch*, %struct.clk_branch** %5, align 8
  %73 = load i8, i8* %6, align 1
  %74 = trunc i8 %73 to i1
  %75 = call zeroext i1 %71(%struct.clk_branch* %72, i1 zeroext %74)
  br i1 %75, label %76, label %77

76:                                               ; preds = %70
  store i32 0, i32* %4, align 4
  br label %108

77:                                               ; preds = %70
  call void @__const_udelay(i64 4295)
  br label %66

78:                                               ; preds = %66
  store i32 1, i32* %11, align 4
  %79 = load i32, i32* %11, align 4
  %80 = icmp ne i32 %79, 0
  %81 = xor i1 %80, true
  %82 = xor i1 %81, true
  %83 = zext i1 %82 to i32
  %84 = sext i32 %83 to i64
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %98

86:                                               ; preds = %78
  br label %87

87:                                               ; preds = %86
  %88 = load i8*, i8** %9, align 8
  %89 = load i8, i8* %6, align 1
  %90 = trunc i8 %89 to i1
  %91 = zext i1 %90 to i64
  %92 = select i1 %90, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* %88, i8* %92)
  br label %93

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.3, i32 0, i32 0), i32 92, i32 2305, i64 12) #2, !srcloc !2
  br label %95

95:                                               ; preds = %94
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #2, !srcloc !3
  br label %96

96:                                               ; preds = %95
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97, %78
  %99 = load i32, i32* %11, align 4
  %100 = icmp ne i32 %99, 0
  %101 = xor i1 %100, true
  %102 = xor i1 %101, true
  %103 = zext i1 %102 to i32
  %104 = sext i32 %103 to i64
  store i64 %104, i64* %12, align 8
  %105 = load i64, i64* %12, align 8
  store i32 -16, i32* %4, align 4
  br label %108

106:                                              ; preds = %62, %59
  br label %107

107:                                              ; preds = %106, %46
  store i32 0, i32* %4, align 4
  br label %108

108:                                              ; preds = %107, %98, %76, %33
  %109 = load i32, i32* %4, align 4
  ret i32 %109
}

declare i8* @clk_hw_get_name(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @clk_branch_in_hwcg_mode(%struct.clk_branch* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.clk_branch*, align 8
  %4 = alloca i32, align 4
  store %struct.clk_branch* %0, %struct.clk_branch** %3, align 8
  %5 = load %struct.clk_branch*, %struct.clk_branch** %3, align 8
  %6 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %31

10:                                               ; preds = %1
  %11 = load %struct.clk_branch*, %struct.clk_branch** %3, align 8
  %12 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %11, i32 0, i32 5
  %13 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %12, i32 0, i32 1
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = load %struct.clk_branch*, %struct.clk_branch** %3, align 8
  %16 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = call i32 @regmap_read(%struct.regmap* %14, i32 %17, i32* %4)
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = load %struct.clk_branch*, %struct.clk_branch** %3, align 8
  %22 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i32
  %25 = zext i32 %24 to i64
  %26 = shl i64 1, %25
  %27 = and i64 %20, %26
  %28 = icmp ne i64 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  store i1 %30, i1* %2, align 1
  br label %31

31:                                               ; preds = %10, %9
  %32 = load i1, i1* %2, align 1
  ret i1 %32
}

declare void @__const_udelay(i64) #1

declare void @__warn_printk(i8*, ...) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @clk_branch2_check_halt(%struct.clk_branch* %0, i1 zeroext %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.clk_branch*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.clk_branch* %0, %struct.clk_branch** %4, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %5, align 1
  store i32 1879048192, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  %10 = zext i32 %9 to i64
  %11 = or i64 %10, 2147483648
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %7, align 4
  %13 = load %struct.clk_branch*, %struct.clk_branch** %4, align 8
  %14 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %13, i32 0, i32 5
  %15 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %14, i32 0, i32 1
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = load %struct.clk_branch*, %struct.clk_branch** %4, align 8
  %18 = getelementptr inbounds %struct.clk_branch, %struct.clk_branch* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = call i32 @regmap_read(%struct.regmap* %16, i32 %19, i32* %6)
  %21 = load i8, i8* %5, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %36

23:                                               ; preds = %2
  %24 = load i32, i32* %7, align 4
  %25 = load i32, i32* %6, align 4
  %26 = and i32 %25, %24
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = and i64 %28, 2147483648
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %23
  %32 = load i32, i32* %6, align 4
  %33 = icmp eq i32 %32, 536870912
  br label %34

34:                                               ; preds = %31, %23
  %35 = phi i1 [ true, %23 ], [ %33, %31 ]
  store i1 %35, i1* %3, align 1
  br label %41

36:                                               ; preds = %2
  %37 = load i32, i32* %6, align 4
  %38 = zext i32 %37 to i64
  %39 = and i64 %38, 2147483648
  %40 = icmp ne i64 %39, 0
  store i1 %40, i1* %3, align 1
  br label %41

41:                                               ; preds = %36, %34
  %42 = load i1, i1* %3, align 1
  ret i1 %42
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144441932, i32 -2144441902, i32 -2144441856, i32 -2144441798, i32 -2144441744, i32 -2144441690, i32 -2144441635, i32 -2144441604}
!3 = !{i32 -2144441028, i32 -2144441021, i32 -2144440969, i32 -2144440938, i32 -2144440908}
