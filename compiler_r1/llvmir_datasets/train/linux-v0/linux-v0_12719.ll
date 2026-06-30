; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12719.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sprd/gate.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+sprd_gate_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_sprd_gate_ops\09\09\09\09"
module asm "\09.long\09__crc_sprd_gate_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sprd_gate_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sprd_gate_ops:\09\09\09\09"
module asm "\09.long\09sprd_gate_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sprd_gate_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sprd_sc_gate_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_sprd_sc_gate_ops\09\09\09\09"
module asm "\09.long\09__crc_sprd_sc_gate_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sprd_sc_gate_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sprd_sc_gate_ops:\09\09\09\09"
module asm "\09.long\09sprd_sc_gate_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sprd_sc_gate_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.sprd_gate = type { i32, i16, i16, %struct.sprd_clk_common }
%struct.sprd_clk_common = type { %struct.regmap*, i32, %struct.clk_hw }
%struct.regmap = type opaque

@sprd_gate_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @sprd_gate_enable, void (%struct.clk_hw*)* @sprd_gate_disable, i32 (%struct.clk_hw*)* @sprd_gate_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_sprd_gate_ops = internal constant [14 x i8] c"sprd_gate_ops\00", section "__ksymtab_strings", align 1
@__addressable_sprd_gate_ops103 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @sprd_gate_ops to i8*), section ".discard.addressable", align 8
@sprd_sc_gate_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @sprd_sc_gate_enable, void (%struct.clk_hw*)* @sprd_sc_gate_disable, i32 (%struct.clk_hw*)* @sprd_gate_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_sprd_sc_gate_ops = internal constant [17 x i8] c"sprd_sc_gate_ops\00", section "__ksymtab_strings", align 1
@__addressable_sprd_sc_gate_ops110 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @sprd_sc_gate_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_sprd_gate_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_sprd_gate_ops103 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_sprd_sc_gate_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_sprd_sc_gate_ops110 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sprd_gate_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.sprd_gate* @hw_to_sprd_gate(%struct.clk_hw* %4)
  store %struct.sprd_gate* %5, %struct.sprd_gate** %3, align 8
  %6 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  call void @clk_gate_toggle(%struct.sprd_gate* %6, i1 zeroext true)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sprd_gate_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.sprd_gate* @hw_to_sprd_gate(%struct.clk_hw* %4)
  store %struct.sprd_gate* %5, %struct.sprd_gate** %3, align 8
  %6 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  call void @clk_gate_toggle(%struct.sprd_gate* %6, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sprd_gate_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_gate*, align 8
  %4 = alloca %struct.sprd_clk_common*, align 8
  %5 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = call %struct.sprd_gate* @hw_to_sprd_gate(%struct.clk_hw* %6)
  store %struct.sprd_gate* %7, %struct.sprd_gate** %3, align 8
  %8 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %9 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %8, i32 0, i32 3
  store %struct.sprd_clk_common* %9, %struct.sprd_clk_common** %4, align 8
  %10 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %11 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %10, i32 0, i32 0
  %12 = load %struct.regmap*, %struct.regmap** %11, align 8
  %13 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %14 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = call i32 @regmap_read(%struct.regmap* %12, i32 %15, i32* %5)
  %17 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %18 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %17, i32 0, i32 1
  %19 = load i16, i16* %18, align 4
  %20 = zext i16 %19 to i64
  %21 = and i64 %20, 1
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %29

23:                                               ; preds = %1
  %24 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %25 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = load i32, i32* %5, align 4
  %28 = xor i32 %27, %26
  store i32 %28, i32* %5, align 4
  br label %29

29:                                               ; preds = %23, %1
  %30 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %31 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = load i32, i32* %5, align 4
  %34 = and i32 %33, %32
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %5, align 4
  %36 = icmp ne i32 %35, 0
  %37 = zext i1 %36 to i64
  %38 = select i1 %36, i32 1, i32 0
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sprd_sc_gate_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.sprd_gate* @hw_to_sprd_gate(%struct.clk_hw* %4)
  store %struct.sprd_gate* %5, %struct.sprd_gate** %3, align 8
  %6 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  call void @clk_sc_gate_toggle(%struct.sprd_gate* %6, i1 zeroext true)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sprd_sc_gate_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.sprd_gate* @hw_to_sprd_gate(%struct.clk_hw* %4)
  store %struct.sprd_gate* %5, %struct.sprd_gate** %3, align 8
  %6 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  call void @clk_sc_gate_toggle(%struct.sprd_gate* %6, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sprd_gate* @hw_to_sprd_gate(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_clk_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sprd_gate*, align 8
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
  %14 = bitcast i8* %13 to %struct.sprd_gate*
  store %struct.sprd_gate* %14, %struct.sprd_gate** %5, align 8
  %15 = load %struct.sprd_gate*, %struct.sprd_gate** %5, align 8
  ret %struct.sprd_gate* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_gate_toggle(%struct.sprd_gate* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.sprd_gate*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.sprd_clk_common*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.sprd_gate* %0, %struct.sprd_gate** %3, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %4, align 1
  %9 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %10 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %9, i32 0, i32 3
  store %struct.sprd_clk_common* %10, %struct.sprd_clk_common** %5, align 8
  %11 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %12 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 4
  %14 = zext i16 %13 to i64
  %15 = and i64 %14, 1
  %16 = icmp ne i64 %15, 0
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 1, i32 0
  %19 = icmp ne i32 %18, 0
  %20 = zext i1 %19 to i8
  store i8 %20, i8* %7, align 1
  %21 = load i8, i8* %4, align 1
  %22 = trunc i8 %21 to i1
  %23 = zext i1 %22 to i32
  %24 = load i8, i8* %7, align 1
  %25 = trunc i8 %24 to i1
  %26 = zext i1 %25 to i32
  %27 = xor i32 %26, %23
  %28 = icmp ne i32 %27, 0
  %29 = zext i1 %28 to i8
  store i8 %29, i8* %7, align 1
  %30 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %31 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %30, i32 0, i32 0
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %34 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = call i32 @regmap_read(%struct.regmap* %32, i32 %35, i32* %6)
  %37 = load i8, i8* %7, align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %45

39:                                               ; preds = %2
  %40 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %41 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = load i32, i32* %6, align 4
  %44 = or i32 %43, %42
  store i32 %44, i32* %6, align 4
  br label %52

45:                                               ; preds = %2
  %46 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %47 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = xor i32 %48, -1
  %50 = load i32, i32* %6, align 4
  %51 = and i32 %50, %49
  store i32 %51, i32* %6, align 4
  br label %52

52:                                               ; preds = %45, %39
  %53 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %54 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %53, i32 0, i32 0
  %55 = load %struct.regmap*, %struct.regmap** %54, align 8
  %56 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %57 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 8
  %59 = load i32, i32* %6, align 4
  %60 = call i32 @regmap_write(%struct.regmap* %55, i32 %58, i32 %59)
  ret void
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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_sc_gate_toggle(%struct.sprd_gate* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.sprd_gate*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.sprd_clk_common*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.sprd_gate* %0, %struct.sprd_gate** %3, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %4, align 1
  %9 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %10 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %9, i32 0, i32 3
  store %struct.sprd_clk_common* %10, %struct.sprd_clk_common** %5, align 8
  %11 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %12 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 4
  %14 = zext i16 %13 to i64
  %15 = and i64 %14, 1
  %16 = icmp ne i64 %15, 0
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 1, i32 0
  %19 = icmp ne i32 %18, 0
  %20 = zext i1 %19 to i8
  store i8 %20, i8* %6, align 1
  %21 = load i8, i8* %4, align 1
  %22 = trunc i8 %21 to i1
  %23 = zext i1 %22 to i32
  %24 = load i8, i8* %6, align 1
  %25 = trunc i8 %24 to i1
  %26 = zext i1 %25 to i32
  %27 = xor i32 %26, %23
  %28 = icmp ne i32 %27, 0
  %29 = zext i1 %28 to i8
  store i8 %29, i8* %6, align 1
  %30 = load i8, i8* %6, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %37

32:                                               ; preds = %2
  %33 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %34 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %33, i32 0, i32 2
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  br label %43

37:                                               ; preds = %2
  %38 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %39 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %38, i32 0, i32 2
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = mul nsw i32 %41, 2
  br label %43

43:                                               ; preds = %37, %32
  %44 = phi i32 [ %36, %32 ], [ %42, %37 ]
  store i32 %44, i32* %7, align 4
  %45 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %46 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %45, i32 0, i32 0
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %5, align 8
  %49 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 8
  %51 = load i32, i32* %7, align 4
  %52 = add i32 %50, %51
  %53 = load %struct.sprd_gate*, %struct.sprd_gate** %3, align 8
  %54 = getelementptr inbounds %struct.sprd_gate, %struct.sprd_gate* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  %56 = call i32 @regmap_write(%struct.regmap* %47, i32 %52, i32 %55)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
