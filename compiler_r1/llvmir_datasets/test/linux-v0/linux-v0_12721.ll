; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12721.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sprd/composite.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+sprd_comp_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_sprd_comp_ops\09\09\09\09"
module asm "\09.long\09__crc_sprd_comp_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sprd_comp_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sprd_comp_ops:\09\09\09\09"
module asm "\09.long\09sprd_comp_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sprd_comp_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.sprd_comp = type { %struct.sprd_mux_ssel, %struct.sprd_div_internal, %struct.sprd_clk_common }
%struct.sprd_mux_ssel = type { i8, i8, i8* }
%struct.sprd_div_internal = type { i8, i8 }
%struct.sprd_clk_common = type { %struct.regmap*, i32, %struct.clk_hw }
%struct.regmap = type opaque

@sprd_comp_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @sprd_comp_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @sprd_comp_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @sprd_comp_set_parent, i8 (%struct.clk_hw*)* @sprd_comp_get_parent, i32 (%struct.clk_hw*, i64, i64)* @sprd_comp_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_sprd_comp_ops = internal constant [14 x i8] c"sprd_comp_ops\00", section "__ksymtab_strings", align 1
@__addressable_sprd_comp_ops60 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @sprd_comp_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_sprd_comp_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_sprd_comp_ops60 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sprd_comp_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.sprd_comp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.sprd_comp* @hw_to_sprd_comp(%struct.clk_hw* %6)
  store %struct.sprd_comp* %7, %struct.sprd_comp** %5, align 8
  %8 = load %struct.sprd_comp*, %struct.sprd_comp** %5, align 8
  %9 = getelementptr inbounds %struct.sprd_comp, %struct.sprd_comp* %8, i32 0, i32 2
  %10 = load %struct.sprd_comp*, %struct.sprd_comp** %5, align 8
  %11 = getelementptr inbounds %struct.sprd_comp, %struct.sprd_comp* %10, i32 0, i32 1
  %12 = load i64, i64* %4, align 8
  %13 = call i64 @sprd_div_helper_recalc_rate(%struct.sprd_clk_common* %9, %struct.sprd_div_internal* %11, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sprd_comp_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.sprd_comp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.sprd_comp* @hw_to_sprd_comp(%struct.clk_hw* %8)
  store %struct.sprd_comp* %9, %struct.sprd_comp** %7, align 8
  %10 = load %struct.sprd_comp*, %struct.sprd_comp** %7, align 8
  %11 = getelementptr inbounds %struct.sprd_comp, %struct.sprd_comp* %10, i32 0, i32 2
  %12 = load %struct.sprd_comp*, %struct.sprd_comp** %7, align 8
  %13 = getelementptr inbounds %struct.sprd_comp, %struct.sprd_comp* %12, i32 0, i32 1
  %14 = load i64, i64* %5, align 8
  %15 = load i64*, i64** %6, align 8
  %16 = call i64 @sprd_div_helper_round_rate(%struct.sprd_clk_common* %11, %struct.sprd_div_internal* %13, i64 %14, i64* %15)
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sprd_comp_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.sprd_comp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.sprd_comp* @hw_to_sprd_comp(%struct.clk_hw* %6)
  store %struct.sprd_comp* %7, %struct.sprd_comp** %5, align 8
  %8 = load %struct.sprd_comp*, %struct.sprd_comp** %5, align 8
  %9 = getelementptr inbounds %struct.sprd_comp, %struct.sprd_comp* %8, i32 0, i32 2
  %10 = load %struct.sprd_comp*, %struct.sprd_comp** %5, align 8
  %11 = getelementptr inbounds %struct.sprd_comp, %struct.sprd_comp* %10, i32 0, i32 0
  %12 = load i8, i8* %4, align 1
  %13 = call i32 @sprd_mux_helper_set_parent(%struct.sprd_clk_common* %9, %struct.sprd_mux_ssel* %11, i8 zeroext %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @sprd_comp_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_comp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.sprd_comp* @hw_to_sprd_comp(%struct.clk_hw* %4)
  store %struct.sprd_comp* %5, %struct.sprd_comp** %3, align 8
  %6 = load %struct.sprd_comp*, %struct.sprd_comp** %3, align 8
  %7 = getelementptr inbounds %struct.sprd_comp, %struct.sprd_comp* %6, i32 0, i32 2
  %8 = load %struct.sprd_comp*, %struct.sprd_comp** %3, align 8
  %9 = getelementptr inbounds %struct.sprd_comp, %struct.sprd_comp* %8, i32 0, i32 0
  %10 = call zeroext i8 @sprd_mux_helper_get_parent(%struct.sprd_clk_common* %7, %struct.sprd_mux_ssel* %9)
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sprd_comp_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.sprd_comp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.sprd_comp* @hw_to_sprd_comp(%struct.clk_hw* %8)
  store %struct.sprd_comp* %9, %struct.sprd_comp** %7, align 8
  %10 = load %struct.sprd_comp*, %struct.sprd_comp** %7, align 8
  %11 = getelementptr inbounds %struct.sprd_comp, %struct.sprd_comp* %10, i32 0, i32 2
  %12 = load %struct.sprd_comp*, %struct.sprd_comp** %7, align 8
  %13 = getelementptr inbounds %struct.sprd_comp, %struct.sprd_comp* %12, i32 0, i32 1
  %14 = load i64, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  %16 = call i32 @sprd_div_helper_set_rate(%struct.sprd_clk_common* %11, %struct.sprd_div_internal* %13, i64 %14, i64 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sprd_comp* @hw_to_sprd_comp(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_clk_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sprd_comp*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to %struct.sprd_comp*
  store %struct.sprd_comp* %14, %struct.sprd_comp** %5, align 8
  %15 = load %struct.sprd_comp*, %struct.sprd_comp** %5, align 8
  ret %struct.sprd_comp* %15
}

declare i64 @sprd_div_helper_recalc_rate(%struct.sprd_clk_common*, %struct.sprd_div_internal*, i64) #1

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

declare i64 @sprd_div_helper_round_rate(%struct.sprd_clk_common*, %struct.sprd_div_internal*, i64, i64*) #1

declare i32 @sprd_mux_helper_set_parent(%struct.sprd_clk_common*, %struct.sprd_mux_ssel*, i8 zeroext) #1

declare zeroext i8 @sprd_mux_helper_get_parent(%struct.sprd_clk_common*, %struct.sprd_mux_ssel*) #1

declare i32 @sprd_div_helper_set_rate(%struct.sprd_clk_common*, %struct.sprd_div_internal*, i64, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
