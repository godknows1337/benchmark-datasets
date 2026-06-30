; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4192.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/clk-regmap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_regmap_gate_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_regmap_gate_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_regmap_gate_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_regmap_gate_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_regmap_gate_ops:\09\09\09\09"
module asm "\09.long\09clk_regmap_gate_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_regmap_gate_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_regmap_divider_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_regmap_divider_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_regmap_divider_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_regmap_divider_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_regmap_divider_ops:\09\09\09\09"
module asm "\09.long\09clk_regmap_divider_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_regmap_divider_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_regmap_divider_ro_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_regmap_divider_ro_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_regmap_divider_ro_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_regmap_divider_ro_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_regmap_divider_ro_ops:\09\09\09\09"
module asm "\09.long\09clk_regmap_divider_ro_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_regmap_divider_ro_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_regmap_mux_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_regmap_mux_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_regmap_mux_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_regmap_mux_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_regmap_mux_ops:\09\09\09\09"
module asm "\09.long\09clk_regmap_mux_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_regmap_mux_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_regmap_mux_ro_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_regmap_mux_ro_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_regmap_mux_ro_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_regmap_mux_ro_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_regmap_mux_ro_ops:\09\09\09\09"
module asm "\09.long\09clk_regmap_mux_ro_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_regmap_mux_ro_ops- .\09\09\09"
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
%struct.clk_regmap_gate_data = type { i32, i8, i8 }
%struct.clk_regmap_div_data = type { i32, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.clk_regmap_mux_data = type { i32, i32*, i32, i8, i8 }

@clk_regmap_gate_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_regmap_gate_enable, void (%struct.clk_hw*)* @clk_regmap_gate_disable, i32 (%struct.clk_hw*)* @clk_regmap_gate_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_regmap_gate_ops = internal constant [20 x i8] c"clk_regmap_gate_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_regmap_gate_ops51 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_regmap_gate_ops to i8*), section ".discard.addressable", align 8
@clk_regmap_divider_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_regmap_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_regmap_div_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_regmap_div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_regmap_divider_ops = internal constant [23 x i8] c"clk_regmap_divider_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_regmap_divider_ops123 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_regmap_divider_ops to i8*), section ".discard.addressable", align 8
@clk_regmap_divider_ro_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_regmap_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_regmap_div_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_regmap_divider_ro_ops = internal constant [26 x i8] c"clk_regmap_divider_ro_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_regmap_divider_ro_ops129 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_regmap_divider_ro_ops to i8*), section ".discard.addressable", align 8
@clk_regmap_mux_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @clk_regmap_mux_determine_rate, i32 (%struct.clk_hw*, i8)* @clk_regmap_mux_set_parent, i8 (%struct.clk_hw*)* @clk_regmap_mux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_regmap_mux_ops = internal constant [19 x i8] c"clk_regmap_mux_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_regmap_mux_ops172 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_regmap_mux_ops to i8*), section ".discard.addressable", align 8
@clk_regmap_mux_ro_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* @clk_regmap_mux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_regmap_mux_ro_ops = internal constant [22 x i8] c"clk_regmap_mux_ro_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_regmap_mux_ro_ops177 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_regmap_mux_ro_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_clk_regmap_gate_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_regmap_gate_ops51 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_clk_regmap_divider_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_regmap_divider_ops123 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_clk_regmap_divider_ro_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_regmap_divider_ro_ops129 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_clk_regmap_mux_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_regmap_mux_ops172 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_clk_regmap_mux_ro_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_regmap_mux_ro_ops177 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_regmap_gate_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %3 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %4 = call i32 @clk_regmap_gate_endisable(%struct.clk_hw* %3, i32 1)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_regmap_gate_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %3 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %4 = call i32 @clk_regmap_gate_endisable(%struct.clk_hw* %3, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_regmap_gate_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca %struct.clk_regmap_gate_data*, align 8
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
  %17 = call %struct.clk_regmap_gate_data* @clk_get_regmap_gate_data(%struct.clk_regmap* %16)
  store %struct.clk_regmap_gate_data* %17, %struct.clk_regmap_gate_data** %6, align 8
  %18 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %19 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %18, i32 0, i32 1
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load %struct.clk_regmap_gate_data*, %struct.clk_regmap_gate_data** %6, align 8
  %22 = getelementptr inbounds %struct.clk_regmap_gate_data, %struct.clk_regmap_gate_data* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @regmap_read(%struct.regmap* %20, i32 %23, i32* %7)
  %25 = load %struct.clk_regmap_gate_data*, %struct.clk_regmap_gate_data** %6, align 8
  %26 = getelementptr inbounds %struct.clk_regmap_gate_data, %struct.clk_regmap_gate_data* %25, i32 0, i32 2
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i64
  %29 = and i64 %28, 1
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %42

31:                                               ; preds = %11
  %32 = load %struct.clk_regmap_gate_data*, %struct.clk_regmap_gate_data** %6, align 8
  %33 = getelementptr inbounds %struct.clk_regmap_gate_data, %struct.clk_regmap_gate_data* %32, i32 0, i32 1
  %34 = load i8, i8* %33, align 4
  %35 = zext i8 %34 to i32
  %36 = zext i32 %35 to i64
  %37 = shl i64 1, %36
  %38 = load i32, i32* %7, align 4
  %39 = zext i32 %38 to i64
  %40 = xor i64 %39, %37
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %7, align 4
  br label %42

42:                                               ; preds = %31, %11
  %43 = load %struct.clk_regmap_gate_data*, %struct.clk_regmap_gate_data** %6, align 8
  %44 = getelementptr inbounds %struct.clk_regmap_gate_data, %struct.clk_regmap_gate_data* %43, i32 0, i32 1
  %45 = load i8, i8* %44, align 4
  %46 = zext i8 %45 to i32
  %47 = zext i32 %46 to i64
  %48 = shl i64 1, %47
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = and i64 %50, %48
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp ne i32 %53, 0
  %55 = zext i1 %54 to i64
  %56 = select i1 %54, i32 1, i32 0
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_regmap_div_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.clk_regmap*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca %struct.clk_regmap_div_data*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.clk_regmap*
  store %struct.clk_regmap* %18, %struct.clk_regmap** %8, align 8
  %19 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  store %struct.clk_regmap* %19, %struct.clk_regmap** %6, align 8
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %6, align 8
  %21 = call %struct.clk_regmap_div_data* @clk_get_regmap_div_data(%struct.clk_regmap* %20)
  store %struct.clk_regmap_div_data* %21, %struct.clk_regmap_div_data** %9, align 8
  %22 = load %struct.clk_regmap*, %struct.clk_regmap** %6, align 8
  %23 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %22, i32 0, i32 1
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %9, align 8
  %26 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = call i32 @regmap_read(%struct.regmap* %24, i32 %27, i32* %10)
  store i32 %28, i32* %11, align 4
  %29 = load i32, i32* %11, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %15
  store i64 0, i64* %3, align 8
  br label %62

32:                                               ; preds = %15
  %33 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %9, align 8
  %34 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  %37 = load i32, i32* %10, align 4
  %38 = lshr i32 %37, %36
  store i32 %38, i32* %10, align 4
  %39 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %9, align 8
  %40 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %39, i32 0, i32 2
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 1, %42
  %44 = sub nsw i32 %43, 1
  %45 = load i32, i32* %10, align 4
  %46 = and i32 %45, %44
  store i32 %46, i32* %10, align 4
  %47 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %48 = load i64, i64* %5, align 8
  %49 = load i32, i32* %10, align 4
  %50 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %9, align 8
  %51 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %50, i32 0, i32 4
  %52 = load %struct.clk_div_table*, %struct.clk_div_table** %51, align 8
  %53 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %9, align 8
  %54 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %53, i32 0, i32 3
  %55 = load i8, i8* %54, align 2
  %56 = zext i8 %55 to i64
  %57 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %9, align 8
  %58 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %57, i32 0, i32 2
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i64
  %61 = call i64 @divider_recalc_rate(%struct.clk_hw* %47, i64 %48, i32 %49, %struct.clk_div_table* %52, i64 %56, i64 %60)
  store i64 %61, i64* %3, align 8
  br label %62

62:                                               ; preds = %32, %31
  %63 = load i64, i64* %3, align 8
  ret i64 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_regmap_div_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_regmap*, align 8
  %11 = alloca %struct.clk_regmap_div_data*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %15 = bitcast %struct.clk_hw* %14 to i8*
  store i8* %15, i8** %9, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.clk_regmap*
  store %struct.clk_regmap* %20, %struct.clk_regmap** %10, align 8
  %21 = load %struct.clk_regmap*, %struct.clk_regmap** %10, align 8
  store %struct.clk_regmap* %21, %struct.clk_regmap** %8, align 8
  %22 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %23 = call %struct.clk_regmap_div_data* @clk_get_regmap_div_data(%struct.clk_regmap* %22)
  store %struct.clk_regmap_div_data* %23, %struct.clk_regmap_div_data** %11, align 8
  %24 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %25 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %24, i32 0, i32 3
  %26 = load i8, i8* %25, align 2
  %27 = zext i8 %26 to i64
  %28 = and i64 %27, 32
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %17
  %31 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %32 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %31, i32 0, i32 1
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %35 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = call i32 @regmap_read(%struct.regmap* %33, i32 %36, i32* %12)
  store i32 %37, i32* %13, align 4
  %38 = load i32, i32* %13, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %30
  store i64 0, i64* %4, align 8
  br label %86

41:                                               ; preds = %30
  %42 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %43 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %42, i32 0, i32 1
  %44 = load i8, i8* %43, align 4
  %45 = zext i8 %44 to i32
  %46 = load i32, i32* %12, align 4
  %47 = lshr i32 %46, %45
  store i32 %47, i32* %12, align 4
  %48 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %49 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %48, i32 0, i32 2
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = shl i32 1, %51
  %53 = sub nsw i32 %52, 1
  %54 = load i32, i32* %12, align 4
  %55 = and i32 %54, %53
  store i32 %55, i32* %12, align 4
  %56 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %57 = load i64, i64* %6, align 8
  %58 = load i64*, i64** %7, align 8
  %59 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %60 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %59, i32 0, i32 4
  %61 = load %struct.clk_div_table*, %struct.clk_div_table** %60, align 8
  %62 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %63 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %62, i32 0, i32 2
  %64 = load i8, i8* %63, align 1
  %65 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %66 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %65, i32 0, i32 3
  %67 = load i8, i8* %66, align 2
  %68 = zext i8 %67 to i64
  %69 = load i32, i32* %12, align 4
  %70 = call i64 @divider_ro_round_rate(%struct.clk_hw* %56, i64 %57, i64* %58, %struct.clk_div_table* %61, i8 zeroext %64, i64 %68, i32 %69)
  store i64 %70, i64* %4, align 8
  br label %86

71:                                               ; preds = %17
  %72 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %73 = load i64, i64* %6, align 8
  %74 = load i64*, i64** %7, align 8
  %75 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %76 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %75, i32 0, i32 4
  %77 = load %struct.clk_div_table*, %struct.clk_div_table** %76, align 8
  %78 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %79 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %78, i32 0, i32 2
  %80 = load i8, i8* %79, align 1
  %81 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %82 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %81, i32 0, i32 3
  %83 = load i8, i8* %82, align 2
  %84 = zext i8 %83 to i64
  %85 = call i64 @divider_round_rate(%struct.clk_hw* %72, i64 %73, i64* %74, %struct.clk_div_table* %77, i8 zeroext %80, i64 %84)
  store i64 %85, i64* %4, align 8
  br label %86

86:                                               ; preds = %71, %41, %40
  %87 = load i64, i64* %4, align 8
  ret i64 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_regmap_div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_regmap*, align 8
  %11 = alloca %struct.clk_regmap_div_data*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %15 = bitcast %struct.clk_hw* %14 to i8*
  store i8* %15, i8** %9, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.clk_regmap*
  store %struct.clk_regmap* %20, %struct.clk_regmap** %10, align 8
  %21 = load %struct.clk_regmap*, %struct.clk_regmap** %10, align 8
  store %struct.clk_regmap* %21, %struct.clk_regmap** %8, align 8
  %22 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %23 = call %struct.clk_regmap_div_data* @clk_get_regmap_div_data(%struct.clk_regmap* %22)
  store %struct.clk_regmap_div_data* %23, %struct.clk_regmap_div_data** %11, align 8
  %24 = load i64, i64* %6, align 8
  %25 = load i64, i64* %7, align 8
  %26 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %27 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %26, i32 0, i32 4
  %28 = load %struct.clk_div_table*, %struct.clk_div_table** %27, align 8
  %29 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %30 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %29, i32 0, i32 2
  %31 = load i8, i8* %30, align 1
  %32 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %33 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %32, i32 0, i32 3
  %34 = load i8, i8* %33, align 2
  %35 = zext i8 %34 to i64
  %36 = call i32 @divider_get_val(i64 %24, i64 %25, %struct.clk_div_table* %28, i8 zeroext %31, i64 %35)
  store i32 %36, i32* %13, align 4
  %37 = load i32, i32* %13, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %17
  %40 = load i32, i32* %13, align 4
  store i32 %40, i32* %4, align 4
  br label %67

41:                                               ; preds = %17
  %42 = load i32, i32* %13, align 4
  %43 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %44 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %43, i32 0, i32 1
  %45 = load i8, i8* %44, align 4
  %46 = zext i8 %45 to i32
  %47 = shl i32 %42, %46
  store i32 %47, i32* %12, align 4
  %48 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %49 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %48, i32 0, i32 1
  %50 = load %struct.regmap*, %struct.regmap** %49, align 8
  %51 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %52 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %55 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %54, i32 0, i32 2
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = shl i32 1, %57
  %59 = sub nsw i32 %58, 1
  %60 = load %struct.clk_regmap_div_data*, %struct.clk_regmap_div_data** %11, align 8
  %61 = getelementptr inbounds %struct.clk_regmap_div_data, %struct.clk_regmap_div_data* %60, i32 0, i32 1
  %62 = load i8, i8* %61, align 4
  %63 = zext i8 %62 to i32
  %64 = shl i32 %59, %63
  %65 = load i32, i32* %12, align 4
  %66 = call i32 @regmap_update_bits_base(%struct.regmap* %50, i32 %53, i32 %64, i32 %65, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %66, i32* %4, align 4
  br label %67

67:                                               ; preds = %41, %39
  %68 = load i32, i32* %4, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_regmap_mux_determine_rate(%struct.clk_hw* %0, %struct.clk_rate_request* %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_rate_request*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca %struct.clk_regmap_mux_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store %struct.clk_rate_request* %1, %struct.clk_rate_request** %4, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.clk_regmap*
  store %struct.clk_regmap* %15, %struct.clk_regmap** %7, align 8
  %16 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  store %struct.clk_regmap* %16, %struct.clk_regmap** %5, align 8
  %17 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %18 = call %struct.clk_regmap_mux_data* @clk_get_regmap_mux_data(%struct.clk_regmap* %17)
  store %struct.clk_regmap_mux_data* %18, %struct.clk_regmap_mux_data** %8, align 8
  %19 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %20 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %21 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %8, align 8
  %22 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %21, i32 0, i32 4
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i64
  %25 = call i32 @clk_mux_determine_rate_flags(%struct.clk_hw* %19, %struct.clk_rate_request* %20, i64 %24)
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_regmap_mux_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca %struct.clk_regmap_mux_data*, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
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
  %19 = call %struct.clk_regmap_mux_data* @clk_get_regmap_mux_data(%struct.clk_regmap* %18)
  store %struct.clk_regmap_mux_data* %19, %struct.clk_regmap_mux_data** %8, align 8
  %20 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %8, align 8
  %21 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %20, i32 0, i32 1
  %22 = load i32*, i32** %21, align 8
  %23 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %8, align 8
  %24 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %23, i32 0, i32 4
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = load i8, i8* %4, align 1
  %28 = call i32 @clk_mux_index_to_val(i32* %22, i32 %26, i8 zeroext %27)
  store i32 %28, i32* %9, align 4
  %29 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %30 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %29, i32 0, i32 1
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %8, align 8
  %33 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %8, align 8
  %36 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %8, align 8
  %39 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %38, i32 0, i32 3
  %40 = load i8, i8* %39, align 4
  %41 = zext i8 %40 to i32
  %42 = shl i32 %37, %41
  %43 = load i32, i32* %9, align 4
  %44 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %8, align 8
  %45 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %44, i32 0, i32 3
  %46 = load i8, i8* %45, align 4
  %47 = zext i8 %46 to i32
  %48 = shl i32 %43, %47
  %49 = call i32 @regmap_update_bits_base(%struct.regmap* %31, i32 %34, i32 %42, i32 %48, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_regmap_mux_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_regmap*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_regmap*, align 8
  %7 = alloca %struct.clk_regmap_mux_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %5, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.clk_regmap*
  store %struct.clk_regmap* %16, %struct.clk_regmap** %6, align 8
  %17 = load %struct.clk_regmap*, %struct.clk_regmap** %6, align 8
  store %struct.clk_regmap* %17, %struct.clk_regmap** %4, align 8
  %18 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %19 = call %struct.clk_regmap_mux_data* @clk_get_regmap_mux_data(%struct.clk_regmap* %18)
  store %struct.clk_regmap_mux_data* %19, %struct.clk_regmap_mux_data** %7, align 8
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %21 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %20, i32 0, i32 1
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %7, align 8
  %24 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = call i32 @regmap_read(%struct.regmap* %22, i32 %25, i32* %8)
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %13
  %30 = load i32, i32* %9, align 4
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %2, align 1
  br label %55

32:                                               ; preds = %13
  %33 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %7, align 8
  %34 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %33, i32 0, i32 3
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  %37 = load i32, i32* %8, align 4
  %38 = lshr i32 %37, %36
  store i32 %38, i32* %8, align 4
  %39 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %7, align 8
  %40 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = load i32, i32* %8, align 4
  %43 = and i32 %42, %41
  store i32 %43, i32* %8, align 4
  %44 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %45 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %7, align 8
  %46 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %45, i32 0, i32 1
  %47 = load i32*, i32** %46, align 8
  %48 = load %struct.clk_regmap_mux_data*, %struct.clk_regmap_mux_data** %7, align 8
  %49 = getelementptr inbounds %struct.clk_regmap_mux_data, %struct.clk_regmap_mux_data* %48, i32 0, i32 4
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = load i32, i32* %8, align 4
  %53 = call i32 @clk_mux_val_to_index(%struct.clk_hw* %44, i32* %47, i32 %51, i32 %52)
  %54 = trunc i32 %53 to i8
  store i8 %54, i8* %2, align 1
  br label %55

55:                                               ; preds = %32, %29
  %56 = load i8, i8* %2, align 1
  ret i8 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_regmap_gate_endisable(%struct.clk_hw* %0, i32 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca %struct.clk_regmap_gate_data*, align 8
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
  %19 = call %struct.clk_regmap_gate_data* @clk_get_regmap_gate_data(%struct.clk_regmap* %18)
  store %struct.clk_regmap_gate_data* %19, %struct.clk_regmap_gate_data** %8, align 8
  %20 = load %struct.clk_regmap_gate_data*, %struct.clk_regmap_gate_data** %8, align 8
  %21 = getelementptr inbounds %struct.clk_regmap_gate_data, %struct.clk_regmap_gate_data* %20, i32 0, i32 2
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i64
  %24 = and i64 %23, 1
  %25 = icmp ne i64 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i32 1, i32 0
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %4, align 4
  %29 = load i32, i32* %9, align 4
  %30 = xor i32 %29, %28
  store i32 %30, i32* %9, align 4
  %31 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %32 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %31, i32 0, i32 1
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = load %struct.clk_regmap_gate_data*, %struct.clk_regmap_gate_data** %8, align 8
  %35 = getelementptr inbounds %struct.clk_regmap_gate_data, %struct.clk_regmap_gate_data* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.clk_regmap_gate_data*, %struct.clk_regmap_gate_data** %8, align 8
  %38 = getelementptr inbounds %struct.clk_regmap_gate_data, %struct.clk_regmap_gate_data* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 4
  %40 = zext i8 %39 to i32
  %41 = zext i32 %40 to i64
  %42 = shl i64 1, %41
  %43 = trunc i64 %42 to i32
  %44 = load i32, i32* %9, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %53

46:                                               ; preds = %13
  %47 = load %struct.clk_regmap_gate_data*, %struct.clk_regmap_gate_data** %8, align 8
  %48 = getelementptr inbounds %struct.clk_regmap_gate_data, %struct.clk_regmap_gate_data* %47, i32 0, i32 1
  %49 = load i8, i8* %48, align 4
  %50 = zext i8 %49 to i32
  %51 = zext i32 %50 to i64
  %52 = shl i64 1, %51
  br label %54

53:                                               ; preds = %13
  br label %54

54:                                               ; preds = %53, %46
  %55 = phi i64 [ %52, %46 ], [ 0, %53 ]
  %56 = trunc i64 %55 to i32
  %57 = call i32 @regmap_update_bits_base(%struct.regmap* %33, i32 %36, i32 %43, i32 %56, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_regmap_gate_data* @clk_get_regmap_gate_data(%struct.clk_regmap* %0) #0 {
  %2 = alloca %struct.clk_regmap*, align 8
  store %struct.clk_regmap* %0, %struct.clk_regmap** %2, align 8
  %3 = load %struct.clk_regmap*, %struct.clk_regmap** %2, align 8
  %4 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.clk_regmap_gate_data*
  ret %struct.clk_regmap_gate_data* %6
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_regmap_div_data* @clk_get_regmap_div_data(%struct.clk_regmap* %0) #0 {
  %2 = alloca %struct.clk_regmap*, align 8
  store %struct.clk_regmap* %0, %struct.clk_regmap** %2, align 8
  %3 = load %struct.clk_regmap*, %struct.clk_regmap** %2, align 8
  %4 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.clk_regmap_div_data*
  ret %struct.clk_regmap_div_data* %6
}

declare i64 @divider_recalc_rate(%struct.clk_hw*, i64, i32, %struct.clk_div_table*, i64, i64) #1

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

declare i64 @divider_ro_round_rate_parent(%struct.clk_hw*, %struct.clk_hw*, i64, i64*, %struct.clk_div_table*, i8 zeroext, i64, i32) #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

declare i64 @divider_round_rate_parent(%struct.clk_hw*, %struct.clk_hw*, i64, i64*, %struct.clk_div_table*, i8 zeroext, i64) #1

declare i32 @divider_get_val(i64, i64, %struct.clk_div_table*, i8 zeroext, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_regmap_mux_data* @clk_get_regmap_mux_data(%struct.clk_regmap* %0) #0 {
  %2 = alloca %struct.clk_regmap*, align 8
  store %struct.clk_regmap* %0, %struct.clk_regmap** %2, align 8
  %3 = load %struct.clk_regmap*, %struct.clk_regmap** %2, align 8
  %4 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.clk_regmap_mux_data*
  ret %struct.clk_regmap_mux_data* %6
}

declare i32 @clk_mux_determine_rate_flags(%struct.clk_hw*, %struct.clk_rate_request*, i64) #1

declare i32 @clk_mux_index_to_val(i32*, i32, i8 zeroext) #1

declare i32 @clk_mux_val_to_index(%struct.clk_hw*, i32*, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
