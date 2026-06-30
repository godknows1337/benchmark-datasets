; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8125.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/wm8997-tables.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+wm8997_patch\22, \22a\22\09"
module asm "\09.weak\09__crc_wm8997_patch\09\09\09\09"
module asm "\09.long\09__crc_wm8997_patch\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm8997_patch\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm8997_patch:\09\09\09\09"
module asm "\09.long\09wm8997_patch- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm8997_patch- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wm8997_aod\22, \22a\22\09"
module asm "\09.weak\09__crc_wm8997_aod\09\09\09\09"
module asm "\09.long\09__crc_wm8997_aod\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm8997_aod\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm8997_aod:\09\09\09\09"
module asm "\09.long\09wm8997_aod- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm8997_aod- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wm8997_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_wm8997_irq\09\09\09\09"
module asm "\09.long\09__crc_wm8997_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm8997_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm8997_irq:\09\09\09\09"
module asm "\09.long\09wm8997_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm8997_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wm8997_i2c_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_wm8997_i2c_regmap\09\09\09\09"
module asm "\09.long\09__crc_wm8997_i2c_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wm8997_i2c_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm8997_i2c_regmap:\09\09\09\09"
module asm "\09.long\09wm8997_i2c_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm8997_i2c_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.reg_sequence = type { i32, i32, i32 }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }
%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.reg_default = type { i32, i32 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.device = type opaque
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.arizona = type { %struct.regmap*, %struct.device*, i32, i32, i32, [2 x %struct.regulator_bulk_data], %struct.regulator*, i8, %struct.arizona_pdata, i8, i32, %struct.irq_domain*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, i8, i32, %struct.mutex, i32, [2 x %struct.clk*], i8, %struct.snd_soc_dapm_context*, [3 x i32], [3 x i32], i16, i8, %struct.mutex, %struct.blocking_notifier_head }
%struct.regmap = type opaque
%struct.regulator_bulk_data = type { i8*, %struct.regulator*, i32 }
%struct.regulator = type opaque
%struct.arizona_pdata = type { %struct.gpio_desc*, %struct.arizona_micsupp_pdata, %struct.arizona_ldo1_pdata, i32, i32, i32, [5 x i32], [3 x i32], i8, i8, i8, i8, i8, i32, i32, i8, i32, i32, i32, i32, i32, i32, i8, %struct.arizona_micd_range*, i32, %struct.arizona_micd_config*, i32, [4 x i32], [3 x %struct.arizona_micbias], [4 x i32], [6 x i32], [12 x i32], [2 x i32], [2 x i32], i32, i32, i32 }
%struct.gpio_desc = type opaque
%struct.arizona_micsupp_pdata = type { %struct.regulator_init_data* }
%struct.regulator_init_data = type opaque
%struct.arizona_ldo1_pdata = type { %struct.regulator_init_data* }
%struct.arizona_micd_range = type { i32, i32 }
%struct.arizona_micd_config = type { i32, i32, i8 }
%struct.arizona_micbias = type { i32, i8 }
%struct.irq_domain = type opaque
%struct.regmap_irq_chip_data = type opaque
%struct.clk = type opaque
%struct.snd_soc_dapm_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.task_struct = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }

@wm8997_reva_patch = internal constant [7 x %struct.reg_sequence] [%struct.reg_sequence { i32 128, i32 3, i32 0 }, %struct.reg_sequence { i32 532, i32 8, i32 0 }, %struct.reg_sequence { i32 1112, i32 0, i32 0 }, %struct.reg_sequence { i32 129, i32 57378, i32 0 }, %struct.reg_sequence { i32 660, i32 0, i32 0 }, %struct.reg_sequence { i32 128, i32 0, i32 0 }, %struct.reg_sequence { i32 369, i32 0, i32 0 }], align 16
@__kstrtab_wm8997_patch = internal constant [13 x i8] c"wm8997_patch\00", section "__ksymtab_strings", align 1
@__addressable_wm8997_patch42 = internal global i8* bitcast (i32 (%struct.arizona*)* @wm8997_patch to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [11 x i8] c"wm8997 AOD\00", align 1
@wm8997_aod_irqs = internal constant [75 x %struct.regmap_irq] [%struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 0, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer], align 16
@wm8997_aod = constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 3409, i32 3411, i32 0, i32 3409, i32 0, i32 0, i32 0, i8 0, i32 1, %struct.regmap_irq* getelementptr inbounds ([75 x %struct.regmap_irq], [75 x %struct.regmap_irq]* @wm8997_aod_irqs, i32 0, i32 0), i32 75, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@__kstrtab_wm8997_aod = internal constant [11 x i8] c"wm8997_aod\00", section "__ksymtab_strings", align 1
@__addressable_wm8997_aod60 = internal global i8* bitcast (%struct.regmap_irq_chip* @wm8997_aod to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"wm8997 IRQ\00", align 1
@wm8997_irqs = internal constant [75 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 2, i32 32768, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 16384, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4096, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8192, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2048, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 2, i32 512, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 2, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq { i32 3, i32 8192, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 4096, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 2048, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 1024, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 512, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 4, i32 256, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 4, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 4, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 4, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 4, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer, %struct.regmap_irq zeroinitializer], align 16
@wm8997_irq = constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 3328, i32 3336, i32 0, i32 3328, i32 0, i32 0, i32 0, i8 0, i32 5, %struct.regmap_irq* getelementptr inbounds ([75 x %struct.regmap_irq], [75 x %struct.regmap_irq]* @wm8997_irqs, i32 0, i32 0), i32 75, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@__kstrtab_wm8997_irq = internal constant [11 x i8] c"wm8997_irq\00", section "__ksymtab_strings", align 1
@__addressable_wm8997_irq156 = internal global i8* bitcast (%struct.regmap_irq_chip* @wm8997_irq to i8*), section ".discard.addressable", align 8
@wm8997_reg_default = internal constant [630 x %struct.reg_default] [%struct.reg_default { i32 9, i32 1 }, %struct.reg_default { i32 22, i32 0 }, %struct.reg_default { i32 23, i32 0 }, %struct.reg_default { i32 24, i32 0 }, %struct.reg_default { i32 32, i32 0 }, %struct.reg_default { i32 33, i32 4096 }, %struct.reg_default { i32 34, i32 0 }, %struct.reg_default { i32 35, i32 4096 }, %struct.reg_default { i32 36, i32 0 }, %struct.reg_default { i32 48, i32 0 }, %struct.reg_default { i32 49, i32 256 }, %struct.reg_default { i32 50, i32 256 }, %struct.reg_default { i32 64, i32 0 }, %struct.reg_default { i32 65, i32 0 }, %struct.reg_default { i32 97, i32 511 }, %struct.reg_default { i32 98, i32 511 }, %struct.reg_default { i32 99, i32 511 }, %struct.reg_default { i32 100, i32 511 }, %struct.reg_default { i32 104, i32 511 }, %struct.reg_default { i32 105, i32 511 }, %struct.reg_default { i32 106, i32 511 }, %struct.reg_default { i32 107, i32 511 }, %struct.reg_default { i32 112, i32 0 }, %struct.reg_default { i32 144, i32 0 }, %struct.reg_default { i32 145, i32 32767 }, %struct.reg_default { i32 146, i32 0 }, %struct.reg_default { i32 147, i32 0 }, %struct.reg_default { i32 148, i32 0 }, %struct.reg_default { i32 149, i32 0 }, %struct.reg_default { i32 150, i32 0 }, %struct.reg_default { i32 151, i32 0 }, %struct.reg_default { i32 256, i32 2 }, %struct.reg_default { i32 257, i32 772 }, %struct.reg_default { i32 258, i32 17 }, %struct.reg_default { i32 259, i32 17 }, %struct.reg_default { i32 260, i32 17 }, %struct.reg_default { i32 274, i32 773 }, %struct.reg_default { i32 275, i32 17 }, %struct.reg_default { i32 329, i32 0 }, %struct.reg_default { i32 330, i32 0 }, %struct.reg_default { i32 338, i32 0 }, %struct.reg_default { i32 339, i32 0 }, %struct.reg_default { i32 340, i32 0 }, %struct.reg_default { i32 341, i32 0 }, %struct.reg_default { i32 342, i32 0 }, %struct.reg_default { i32 353, i32 0 }, %struct.reg_default { i32 369, i32 0 }, %struct.reg_default { i32 370, i32 8 }, %struct.reg_default { i32 371, i32 24 }, %struct.reg_default { i32 372, i32 125 }, %struct.reg_default { i32 373, i32 4 }, %struct.reg_default { i32 374, i32 0 }, %struct.reg_default { i32 375, i32 385 }, %struct.reg_default { i32 385, i32 0 }, %struct.reg_default { i32 386, i32 0 }, %struct.reg_default { i32 387, i32 0 }, %struct.reg_default { i32 388, i32 0 }, %struct.reg_default { i32 389, i32 0 }, %struct.reg_default { i32 390, i32 0 }, %struct.reg_default { i32 393, i32 0 }, %struct.reg_default { i32 394, i32 4 }, %struct.reg_default { i32 401, i32 0 }, %struct.reg_default { i32 402, i32 8 }, %struct.reg_default { i32 403, i32 24 }, %struct.reg_default { i32 404, i32 125 }, %struct.reg_default { i32 405, i32 4 }, %struct.reg_default { i32 406, i32 0 }, %struct.reg_default { i32 407, i32 0 }, %struct.reg_default { i32 417, i32 0 }, %struct.reg_default { i32 418, i32 0 }, %struct.reg_default { i32 419, i32 0 }, %struct.reg_default { i32 420, i32 0 }, %struct.reg_default { i32 421, i32 0 }, %struct.reg_default { i32 422, i32 0 }, %struct.reg_default { i32 425, i32 0 }, %struct.reg_default { i32 426, i32 4 }, %struct.reg_default { i32 512, i32 6 }, %struct.reg_default { i32 528, i32 212 }, %struct.reg_default { i32 530, i32 0 }, %struct.reg_default { i32 531, i32 836 }, %struct.reg_default { i32 536, i32 422 }, %struct.reg_default { i32 537, i32 422 }, %struct.reg_default { i32 538, i32 422 }, %struct.reg_default { i32 659, i32 0 }, %struct.reg_default { i32 667, i32 32 }, %struct.reg_default { i32 675, i32 4354 }, %struct.reg_default { i32 676, i32 159 }, %struct.reg_default { i32 707, i32 0 }, %struct.reg_default { i32 715, i32 0 }, %struct.reg_default { i32 723, i32 0 }, %struct.reg_default { i32 768, i32 0 }, %struct.reg_default { i32 776, i32 0 }, %struct.reg_default { i32 777, i32 34 }, %struct.reg_default { i32 784, i32 8320 }, %struct.reg_default { i32 785, i32 384 }, %struct.reg_default { i32 786, i32 0 }, %struct.reg_default { i32 788, i32 128 }, %struct.reg_default { i32 789, i32 384 }, %struct.reg_default { i32 790, i32 0 }, %struct.reg_default { i32 792, i32 8320 }, %struct.reg_default { i32 793, i32 384 }, %struct.reg_default { i32 794, i32 0 }, %struct.reg_default { i32 796, i32 128 }, %struct.reg_default { i32 797, i32 384 }, %struct.reg_default { i32 798, i32 0 }, %struct.reg_default { i32 1024, i32 0 }, %struct.reg_default { i32 1032, i32 0 }, %struct.reg_default { i32 1033, i32 34 }, %struct.reg_default { i32 1040, i32 128 }, %struct.reg_default { i32 1041, i32 384 }, %struct.reg_default { i32 1042, i32 128 }, %struct.reg_default { i32 1043, i32 1 }, %struct.reg_default { i32 1044, i32 128 }, %struct.reg_default { i32 1045, i32 384 }, %struct.reg_default { i32 1046, i32 128 }, %struct.reg_default { i32 1047, i32 2 }, %struct.reg_default { i32 1056, i32 128 }, %struct.reg_default { i32 1057, i32 384 }, %struct.reg_default { i32 1058, i32 128 }, %struct.reg_default { i32 1059, i32 16 }, %struct.reg_default { i32 1064, i32 0 }, %struct.reg_default { i32 1065, i32 384 }, %struct.reg_default { i32 1066, i32 128 }, %struct.reg_default { i32 1067, i32 64 }, %struct.reg_default { i32 1072, i32 0 }, %struct.reg_default { i32 1073, i32 384 }, %struct.reg_default { i32 1074, i32 128 }, %struct.reg_default { i32 1075, i32 256 }, %struct.reg_default { i32 1077, i32 384 }, %struct.reg_default { i32 1078, i32 128 }, %struct.reg_default { i32 1079, i32 512 }, %struct.reg_default { i32 1104, i32 0 }, %struct.reg_default { i32 1112, i32 0 }, %struct.reg_default { i32 1168, i32 105 }, %struct.reg_default { i32 1169, i32 0 }, %struct.reg_default { i32 1280, i32 12 }, %struct.reg_default { i32 1281, i32 8 }, %struct.reg_default { i32 1282, i32 0 }, %struct.reg_default { i32 1283, i32 0 }, %struct.reg_default { i32 1284, i32 0 }, %struct.reg_default { i32 1285, i32 64 }, %struct.reg_default { i32 1286, i32 64 }, %struct.reg_default { i32 1287, i32 6168 }, %struct.reg_default { i32 1288, i32 6168 }, %struct.reg_default { i32 1289, i32 0 }, %struct.reg_default { i32 1290, i32 1 }, %struct.reg_default { i32 1291, i32 2 }, %struct.reg_default { i32 1292, i32 3 }, %struct.reg_default { i32 1293, i32 4 }, %struct.reg_default { i32 1294, i32 5 }, %struct.reg_default { i32 1295, i32 6 }, %struct.reg_default { i32 1296, i32 7 }, %struct.reg_default { i32 1297, i32 0 }, %struct.reg_default { i32 1298, i32 1 }, %struct.reg_default { i32 1299, i32 2 }, %struct.reg_default { i32 1300, i32 3 }, %struct.reg_default { i32 1301, i32 4 }, %struct.reg_default { i32 1302, i32 5 }, %struct.reg_default { i32 1303, i32 6 }, %struct.reg_default { i32 1304, i32 7 }, %struct.reg_default { i32 1305, i32 0 }, %struct.reg_default { i32 1306, i32 0 }, %struct.reg_default { i32 1344, i32 12 }, %struct.reg_default { i32 1345, i32 8 }, %struct.reg_default { i32 1346, i32 0 }, %struct.reg_default { i32 1347, i32 0 }, %struct.reg_default { i32 1348, i32 0 }, %struct.reg_default { i32 1349, i32 64 }, %struct.reg_default { i32 1350, i32 64 }, %struct.reg_default { i32 1351, i32 6168 }, %struct.reg_default { i32 1352, i32 6168 }, %struct.reg_default { i32 1353, i32 0 }, %struct.reg_default { i32 1354, i32 1 }, %struct.reg_default { i32 1361, i32 0 }, %struct.reg_default { i32 1362, i32 1 }, %struct.reg_default { i32 1369, i32 0 }, %struct.reg_default { i32 1370, i32 0 }, %struct.reg_default { i32 1507, i32 4 }, %struct.reg_default { i32 1509, i32 0 }, %struct.reg_default { i32 1510, i32 0 }, %struct.reg_default { i32 1511, i32 0 }, %struct.reg_default { i32 1512, i32 0 }, %struct.reg_default { i32 1513, i32 0 }, %struct.reg_default { i32 1514, i32 0 }, %struct.reg_default { i32 1515, i32 0 }, %struct.reg_default { i32 1516, i32 0 }, %struct.reg_default { i32 1525, i32 0 }, %struct.reg_default { i32 1526, i32 0 }, %struct.reg_default { i32 1600, i32 0 }, %struct.reg_default { i32 1601, i32 128 }, %struct.reg_default { i32 1602, i32 0 }, %struct.reg_default { i32 1603, i32 128 }, %struct.reg_default { i32 1604, i32 0 }, %struct.reg_default { i32 1605, i32 128 }, %struct.reg_default { i32 1606, i32 0 }, %struct.reg_default { i32 1607, i32 128 }, %struct.reg_default { i32 1608, i32 0 }, %struct.reg_default { i32 1609, i32 128 }, %struct.reg_default { i32 1610, i32 0 }, %struct.reg_default { i32 1611, i32 128 }, %struct.reg_default { i32 1612, i32 0 }, %struct.reg_default { i32 1613, i32 128 }, %struct.reg_default { i32 1614, i32 0 }, %struct.reg_default { i32 1615, i32 128 }, %struct.reg_default { i32 1632, i32 0 }, %struct.reg_default { i32 1633, i32 128 }, %struct.reg_default { i32 1634, i32 0 }, %struct.reg_default { i32 1635, i32 128 }, %struct.reg_default { i32 1636, i32 0 }, %struct.reg_default { i32 1637, i32 128 }, %struct.reg_default { i32 1638, i32 0 }, %struct.reg_default { i32 1639, i32 128 }, %struct.reg_default { i32 1640, i32 0 }, %struct.reg_default { i32 1641, i32 128 }, %struct.reg_default { i32 1642, i32 0 }, %struct.reg_default { i32 1643, i32 128 }, %struct.reg_default { i32 1644, i32 0 }, %struct.reg_default { i32 1645, i32 128 }, %struct.reg_default { i32 1646, i32 0 }, %struct.reg_default { i32 1647, i32 128 }, %struct.reg_default { i32 1664, i32 0 }, %struct.reg_default { i32 1665, i32 128 }, %struct.reg_default { i32 1666, i32 0 }, %struct.reg_default { i32 1667, i32 128 }, %struct.reg_default { i32 1668, i32 0 }, %struct.reg_default { i32 1669, i32 128 }, %struct.reg_default { i32 1670, i32 0 }, %struct.reg_default { i32 1671, i32 128 }, %struct.reg_default { i32 1672, i32 0 }, %struct.reg_default { i32 1673, i32 128 }, %struct.reg_default { i32 1674, i32 0 }, %struct.reg_default { i32 1675, i32 128 }, %struct.reg_default { i32 1676, i32 0 }, %struct.reg_default { i32 1677, i32 128 }, %struct.reg_default { i32 1678, i32 0 }, %struct.reg_default { i32 1679, i32 128 }, %struct.reg_default { i32 1696, i32 0 }, %struct.reg_default { i32 1697, i32 128 }, %struct.reg_default { i32 1698, i32 0 }, %struct.reg_default { i32 1699, i32 128 }, %struct.reg_default { i32 1700, i32 0 }, %struct.reg_default { i32 1701, i32 128 }, %struct.reg_default { i32 1702, i32 0 }, %struct.reg_default { i32 1703, i32 128 }, %struct.reg_default { i32 1712, i32 0 }, %struct.reg_default { i32 1713, i32 128 }, %struct.reg_default { i32 1714, i32 0 }, %struct.reg_default { i32 1715, i32 128 }, %struct.reg_default { i32 1716, i32 0 }, %struct.reg_default { i32 1717, i32 128 }, %struct.reg_default { i32 1718, i32 0 }, %struct.reg_default { i32 1719, i32 128 }, %struct.reg_default { i32 1728, i32 0 }, %struct.reg_default { i32 1729, i32 128 }, %struct.reg_default { i32 1730, i32 0 }, %struct.reg_default { i32 1731, i32 128 }, %struct.reg_default { i32 1732, i32 0 }, %struct.reg_default { i32 1733, i32 128 }, %struct.reg_default { i32 1734, i32 0 }, %struct.reg_default { i32 1735, i32 128 }, %struct.reg_default { i32 1736, i32 0 }, %struct.reg_default { i32 1737, i32 128 }, %struct.reg_default { i32 1738, i32 0 }, %struct.reg_default { i32 1739, i32 128 }, %struct.reg_default { i32 1740, i32 0 }, %struct.reg_default { i32 1741, i32 128 }, %struct.reg_default { i32 1742, i32 0 }, %struct.reg_default { i32 1743, i32 128 }, %struct.reg_default { i32 1792, i32 0 }, %struct.reg_default { i32 1793, i32 128 }, %struct.reg_default { i32 1794, i32 0 }, %struct.reg_default { i32 1795, i32 128 }, %struct.reg_default { i32 1796, i32 0 }, %struct.reg_default { i32 1797, i32 128 }, %struct.reg_default { i32 1798, i32 0 }, %struct.reg_default { i32 1799, i32 128 }, %struct.reg_default { i32 1800, i32 0 }, %struct.reg_default { i32 1801, i32 128 }, %struct.reg_default { i32 1802, i32 0 }, %struct.reg_default { i32 1803, i32 128 }, %struct.reg_default { i32 1804, i32 0 }, %struct.reg_default { i32 1805, i32 128 }, %struct.reg_default { i32 1806, i32 0 }, %struct.reg_default { i32 1807, i32 128 }, %struct.reg_default { i32 1808, i32 0 }, %struct.reg_default { i32 1809, i32 128 }, %struct.reg_default { i32 1810, i32 0 }, %struct.reg_default { i32 1811, i32 128 }, %struct.reg_default { i32 1812, i32 0 }, %struct.reg_default { i32 1813, i32 128 }, %struct.reg_default { i32 1814, i32 0 }, %struct.reg_default { i32 1815, i32 128 }, %struct.reg_default { i32 1816, i32 0 }, %struct.reg_default { i32 1817, i32 128 }, %struct.reg_default { i32 1818, i32 0 }, %struct.reg_default { i32 1819, i32 128 }, %struct.reg_default { i32 1820, i32 0 }, %struct.reg_default { i32 1821, i32 128 }, %struct.reg_default { i32 1822, i32 0 }, %struct.reg_default { i32 1823, i32 128 }, %struct.reg_default { i32 1824, i32 0 }, %struct.reg_default { i32 1825, i32 128 }, %struct.reg_default { i32 1826, i32 0 }, %struct.reg_default { i32 1827, i32 128 }, %struct.reg_default { i32 1828, i32 0 }, %struct.reg_default { i32 1829, i32 128 }, %struct.reg_default { i32 1830, i32 0 }, %struct.reg_default { i32 1831, i32 128 }, %struct.reg_default { i32 1832, i32 0 }, %struct.reg_default { i32 1833, i32 128 }, %struct.reg_default { i32 1834, i32 0 }, %struct.reg_default { i32 1835, i32 128 }, %struct.reg_default { i32 1836, i32 0 }, %struct.reg_default { i32 1837, i32 128 }, %struct.reg_default { i32 1838, i32 0 }, %struct.reg_default { i32 1839, i32 128 }, %struct.reg_default { i32 1840, i32 0 }, %struct.reg_default { i32 1841, i32 128 }, %struct.reg_default { i32 1842, i32 0 }, %struct.reg_default { i32 1843, i32 128 }, %struct.reg_default { i32 1844, i32 0 }, %struct.reg_default { i32 1845, i32 128 }, %struct.reg_default { i32 1846, i32 0 }, %struct.reg_default { i32 1847, i32 128 }, %struct.reg_default { i32 1848, i32 0 }, %struct.reg_default { i32 1849, i32 128 }, %struct.reg_default { i32 1850, i32 0 }, %struct.reg_default { i32 1851, i32 128 }, %struct.reg_default { i32 1852, i32 0 }, %struct.reg_default { i32 1853, i32 128 }, %struct.reg_default { i32 1854, i32 0 }, %struct.reg_default { i32 1855, i32 128 }, %struct.reg_default { i32 1856, i32 0 }, %struct.reg_default { i32 1857, i32 128 }, %struct.reg_default { i32 1858, i32 0 }, %struct.reg_default { i32 1859, i32 128 }, %struct.reg_default { i32 1860, i32 0 }, %struct.reg_default { i32 1861, i32 128 }, %struct.reg_default { i32 1862, i32 0 }, %struct.reg_default { i32 1863, i32 128 }, %struct.reg_default { i32 1864, i32 0 }, %struct.reg_default { i32 1865, i32 128 }, %struct.reg_default { i32 1866, i32 0 }, %struct.reg_default { i32 1867, i32 128 }, %struct.reg_default { i32 1868, i32 0 }, %struct.reg_default { i32 1869, i32 128 }, %struct.reg_default { i32 1870, i32 0 }, %struct.reg_default { i32 1871, i32 128 }, %struct.reg_default { i32 1984, i32 0 }, %struct.reg_default { i32 1985, i32 128 }, %struct.reg_default { i32 1986, i32 0 }, %struct.reg_default { i32 1987, i32 128 }, %struct.reg_default { i32 1988, i32 0 }, %struct.reg_default { i32 1989, i32 128 }, %struct.reg_default { i32 1990, i32 0 }, %struct.reg_default { i32 1991, i32 128 }, %struct.reg_default { i32 1992, i32 0 }, %struct.reg_default { i32 1993, i32 128 }, %struct.reg_default { i32 1994, i32 0 }, %struct.reg_default { i32 1995, i32 128 }, %struct.reg_default { i32 1996, i32 0 }, %struct.reg_default { i32 1997, i32 128 }, %struct.reg_default { i32 1998, i32 0 }, %struct.reg_default { i32 1999, i32 128 }, %struct.reg_default { i32 2000, i32 0 }, %struct.reg_default { i32 2001, i32 128 }, %struct.reg_default { i32 2002, i32 0 }, %struct.reg_default { i32 2003, i32 128 }, %struct.reg_default { i32 2004, i32 0 }, %struct.reg_default { i32 2005, i32 128 }, %struct.reg_default { i32 2006, i32 0 }, %struct.reg_default { i32 2007, i32 128 }, %struct.reg_default { i32 2008, i32 0 }, %struct.reg_default { i32 2009, i32 128 }, %struct.reg_default { i32 2010, i32 0 }, %struct.reg_default { i32 2011, i32 128 }, %struct.reg_default { i32 2012, i32 0 }, %struct.reg_default { i32 2013, i32 128 }, %struct.reg_default { i32 2014, i32 0 }, %struct.reg_default { i32 2015, i32 128 }, %struct.reg_default { i32 2016, i32 0 }, %struct.reg_default { i32 2017, i32 128 }, %struct.reg_default { i32 2018, i32 0 }, %struct.reg_default { i32 2019, i32 128 }, %struct.reg_default { i32 2020, i32 0 }, %struct.reg_default { i32 2021, i32 128 }, %struct.reg_default { i32 2022, i32 0 }, %struct.reg_default { i32 2023, i32 128 }, %struct.reg_default { i32 2024, i32 0 }, %struct.reg_default { i32 2025, i32 128 }, %struct.reg_default { i32 2026, i32 0 }, %struct.reg_default { i32 2027, i32 128 }, %struct.reg_default { i32 2028, i32 0 }, %struct.reg_default { i32 2029, i32 128 }, %struct.reg_default { i32 2030, i32 0 }, %struct.reg_default { i32 2031, i32 128 }, %struct.reg_default { i32 2032, i32 0 }, %struct.reg_default { i32 2033, i32 128 }, %struct.reg_default { i32 2034, i32 0 }, %struct.reg_default { i32 2035, i32 128 }, %struct.reg_default { i32 2036, i32 0 }, %struct.reg_default { i32 2037, i32 128 }, %struct.reg_default { i32 2038, i32 0 }, %struct.reg_default { i32 2039, i32 128 }, %struct.reg_default { i32 2040, i32 0 }, %struct.reg_default { i32 2041, i32 128 }, %struct.reg_default { i32 2042, i32 0 }, %struct.reg_default { i32 2043, i32 128 }, %struct.reg_default { i32 2044, i32 0 }, %struct.reg_default { i32 2045, i32 128 }, %struct.reg_default { i32 2046, i32 0 }, %struct.reg_default { i32 2047, i32 128 }, %struct.reg_default { i32 2176, i32 0 }, %struct.reg_default { i32 2177, i32 128 }, %struct.reg_default { i32 2178, i32 0 }, %struct.reg_default { i32 2179, i32 128 }, %struct.reg_default { i32 2180, i32 0 }, %struct.reg_default { i32 2181, i32 128 }, %struct.reg_default { i32 2182, i32 0 }, %struct.reg_default { i32 2183, i32 128 }, %struct.reg_default { i32 2184, i32 0 }, %struct.reg_default { i32 2185, i32 128 }, %struct.reg_default { i32 2186, i32 0 }, %struct.reg_default { i32 2187, i32 128 }, %struct.reg_default { i32 2188, i32 0 }, %struct.reg_default { i32 2189, i32 128 }, %struct.reg_default { i32 2190, i32 0 }, %struct.reg_default { i32 2191, i32 128 }, %struct.reg_default { i32 2192, i32 0 }, %struct.reg_default { i32 2193, i32 128 }, %struct.reg_default { i32 2194, i32 0 }, %struct.reg_default { i32 2195, i32 128 }, %struct.reg_default { i32 2196, i32 0 }, %struct.reg_default { i32 2197, i32 128 }, %struct.reg_default { i32 2198, i32 0 }, %struct.reg_default { i32 2199, i32 128 }, %struct.reg_default { i32 2200, i32 0 }, %struct.reg_default { i32 2201, i32 128 }, %struct.reg_default { i32 2202, i32 0 }, %struct.reg_default { i32 2203, i32 128 }, %struct.reg_default { i32 2204, i32 0 }, %struct.reg_default { i32 2205, i32 128 }, %struct.reg_default { i32 2206, i32 0 }, %struct.reg_default { i32 2207, i32 128 }, %struct.reg_default { i32 2240, i32 0 }, %struct.reg_default { i32 2241, i32 128 }, %struct.reg_default { i32 2242, i32 0 }, %struct.reg_default { i32 2243, i32 128 }, %struct.reg_default { i32 2244, i32 0 }, %struct.reg_default { i32 2245, i32 128 }, %struct.reg_default { i32 2246, i32 0 }, %struct.reg_default { i32 2247, i32 128 }, %struct.reg_default { i32 2248, i32 0 }, %struct.reg_default { i32 2249, i32 128 }, %struct.reg_default { i32 2250, i32 0 }, %struct.reg_default { i32 2251, i32 128 }, %struct.reg_default { i32 2252, i32 0 }, %struct.reg_default { i32 2253, i32 128 }, %struct.reg_default { i32 2254, i32 0 }, %struct.reg_default { i32 2255, i32 128 }, %struct.reg_default { i32 2304, i32 0 }, %struct.reg_default { i32 2305, i32 128 }, %struct.reg_default { i32 2306, i32 0 }, %struct.reg_default { i32 2307, i32 128 }, %struct.reg_default { i32 2308, i32 0 }, %struct.reg_default { i32 2309, i32 128 }, %struct.reg_default { i32 2310, i32 0 }, %struct.reg_default { i32 2311, i32 128 }, %struct.reg_default { i32 2312, i32 0 }, %struct.reg_default { i32 2313, i32 128 }, %struct.reg_default { i32 2314, i32 0 }, %struct.reg_default { i32 2315, i32 128 }, %struct.reg_default { i32 2316, i32 0 }, %struct.reg_default { i32 2317, i32 128 }, %struct.reg_default { i32 2318, i32 0 }, %struct.reg_default { i32 2319, i32 128 }, %struct.reg_default { i32 2320, i32 0 }, %struct.reg_default { i32 2321, i32 128 }, %struct.reg_default { i32 2322, i32 0 }, %struct.reg_default { i32 2323, i32 128 }, %struct.reg_default { i32 2324, i32 0 }, %struct.reg_default { i32 2325, i32 128 }, %struct.reg_default { i32 2326, i32 0 }, %struct.reg_default { i32 2327, i32 128 }, %struct.reg_default { i32 2328, i32 0 }, %struct.reg_default { i32 2329, i32 128 }, %struct.reg_default { i32 2330, i32 0 }, %struct.reg_default { i32 2331, i32 128 }, %struct.reg_default { i32 2332, i32 0 }, %struct.reg_default { i32 2333, i32 128 }, %struct.reg_default { i32 2334, i32 0 }, %struct.reg_default { i32 2335, i32 128 }, %struct.reg_default { i32 2816, i32 0 }, %struct.reg_default { i32 2824, i32 0 }, %struct.reg_default { i32 2848, i32 0 }, %struct.reg_default { i32 2856, i32 0 }, %struct.reg_default { i32 2880, i32 0 }, %struct.reg_default { i32 2888, i32 0 }, %struct.reg_default { i32 2912, i32 0 }, %struct.reg_default { i32 2920, i32 0 }, %struct.reg_default { i32 3072, i32 41217 }, %struct.reg_default { i32 3073, i32 41217 }, %struct.reg_default { i32 3074, i32 41217 }, %struct.reg_default { i32 3075, i32 41217 }, %struct.reg_default { i32 3076, i32 41217 }, %struct.reg_default { i32 3087, i32 1024 }, %struct.reg_default { i32 3088, i32 4096 }, %struct.reg_default { i32 3104, i32 32770 }, %struct.reg_default { i32 3105, i32 1 }, %struct.reg_default { i32 3106, i32 0 }, %struct.reg_default { i32 3107, i32 0 }, %struct.reg_default { i32 3108, i32 0 }, %struct.reg_default { i32 3336, i32 65535 }, %struct.reg_default { i32 3337, i32 65535 }, %struct.reg_default { i32 3338, i32 65535 }, %struct.reg_default { i32 3339, i32 65535 }, %struct.reg_default { i32 3340, i32 65279 }, %struct.reg_default { i32 3343, i32 0 }, %struct.reg_default { i32 3352, i32 65535 }, %struct.reg_default { i32 3354, i32 65535 }, %struct.reg_default { i32 3355, i32 65535 }, %struct.reg_default { i32 3356, i32 65535 }, %struct.reg_default { i32 3359, i32 0 }, %struct.reg_default { i32 3411, i32 65535 }, %struct.reg_default { i32 3412, i32 65535 }, %struct.reg_default { i32 3414, i32 0 }, %struct.reg_default { i32 3584, i32 0 }, %struct.reg_default { i32 3600, i32 25368 }, %struct.reg_default { i32 3601, i32 25344 }, %struct.reg_default { i32 3602, i32 4040 }, %struct.reg_default { i32 3603, i32 1022 }, %struct.reg_default { i32 3604, i32 224 }, %struct.reg_default { i32 3605, i32 7876 }, %struct.reg_default { i32 3606, i32 61750 }, %struct.reg_default { i32 3607, i32 1033 }, %struct.reg_default { i32 3608, i32 1228 }, %struct.reg_default { i32 3609, i32 7323 }, %struct.reg_default { i32 3610, i32 62263 }, %struct.reg_default { i32 3611, i32 1035 }, %struct.reg_default { i32 3612, i32 3259 }, %struct.reg_default { i32 3613, i32 5880 }, %struct.reg_default { i32 3614, i32 63449 }, %struct.reg_default { i32 3615, i32 1034 }, %struct.reg_default { i32 3616, i32 7956 }, %struct.reg_default { i32 3617, i32 1420 }, %struct.reg_default { i32 3618, i32 1379 }, %struct.reg_default { i32 3619, i32 16384 }, %struct.reg_default { i32 3620, i32 2933 }, %struct.reg_default { i32 3622, i32 25368 }, %struct.reg_default { i32 3623, i32 25344 }, %struct.reg_default { i32 3624, i32 4040 }, %struct.reg_default { i32 3625, i32 1022 }, %struct.reg_default { i32 3626, i32 224 }, %struct.reg_default { i32 3627, i32 7876 }, %struct.reg_default { i32 3628, i32 61750 }, %struct.reg_default { i32 3629, i32 1033 }, %struct.reg_default { i32 3630, i32 1228 }, %struct.reg_default { i32 3631, i32 7323 }, %struct.reg_default { i32 3632, i32 62263 }, %struct.reg_default { i32 3633, i32 1035 }, %struct.reg_default { i32 3634, i32 3259 }, %struct.reg_default { i32 3635, i32 5880 }, %struct.reg_default { i32 3636, i32 63449 }, %struct.reg_default { i32 3637, i32 1034 }, %struct.reg_default { i32 3638, i32 7956 }, %struct.reg_default { i32 3639, i32 1420 }, %struct.reg_default { i32 3640, i32 1379 }, %struct.reg_default { i32 3641, i32 16384 }, %struct.reg_default { i32 3642, i32 2933 }, %struct.reg_default { i32 3644, i32 25368 }, %struct.reg_default { i32 3645, i32 25344 }, %struct.reg_default { i32 3646, i32 4040 }, %struct.reg_default { i32 3647, i32 1022 }, %struct.reg_default { i32 3648, i32 224 }, %struct.reg_default { i32 3649, i32 7876 }, %struct.reg_default { i32 3650, i32 61750 }, %struct.reg_default { i32 3651, i32 1033 }, %struct.reg_default { i32 3652, i32 1228 }, %struct.reg_default { i32 3653, i32 7323 }, %struct.reg_default { i32 3654, i32 62263 }, %struct.reg_default { i32 3655, i32 1035 }, %struct.reg_default { i32 3656, i32 3259 }, %struct.reg_default { i32 3657, i32 5880 }, %struct.reg_default { i32 3658, i32 63449 }, %struct.reg_default { i32 3659, i32 1034 }, %struct.reg_default { i32 3660, i32 7956 }, %struct.reg_default { i32 3661, i32 1420 }, %struct.reg_default { i32 3662, i32 1379 }, %struct.reg_default { i32 3663, i32 16384 }, %struct.reg_default { i32 3664, i32 2933 }, %struct.reg_default { i32 3666, i32 25368 }, %struct.reg_default { i32 3667, i32 25344 }, %struct.reg_default { i32 3668, i32 4040 }, %struct.reg_default { i32 3669, i32 1022 }, %struct.reg_default { i32 3670, i32 224 }, %struct.reg_default { i32 3671, i32 7876 }, %struct.reg_default { i32 3672, i32 61750 }, %struct.reg_default { i32 3673, i32 1033 }, %struct.reg_default { i32 3674, i32 1228 }, %struct.reg_default { i32 3675, i32 7323 }, %struct.reg_default { i32 3676, i32 62263 }, %struct.reg_default { i32 3677, i32 1035 }, %struct.reg_default { i32 3678, i32 3259 }, %struct.reg_default { i32 3679, i32 5880 }, %struct.reg_default { i32 3680, i32 63449 }, %struct.reg_default { i32 3681, i32 1034 }, %struct.reg_default { i32 3682, i32 7956 }, %struct.reg_default { i32 3683, i32 1420 }, %struct.reg_default { i32 3684, i32 1379 }, %struct.reg_default { i32 3685, i32 16384 }, %struct.reg_default { i32 3686, i32 2933 }, %struct.reg_default { i32 3712, i32 24 }, %struct.reg_default { i32 3713, i32 2355 }, %struct.reg_default { i32 3714, i32 24 }, %struct.reg_default { i32 3715, i32 0 }, %struct.reg_default { i32 3716, i32 0 }, %struct.reg_default { i32 3776, i32 0 }, %struct.reg_default { i32 3777, i32 0 }, %struct.reg_default { i32 3780, i32 0 }, %struct.reg_default { i32 3781, i32 0 }, %struct.reg_default { i32 3784, i32 0 }, %struct.reg_default { i32 3785, i32 0 }, %struct.reg_default { i32 3788, i32 0 }, %struct.reg_default { i32 3789, i32 0 }, %struct.reg_default { i32 3824, i32 0 }, %struct.reg_default { i32 3825, i32 0 }, %struct.reg_default { i32 3826, i32 0 }, %struct.reg_default { i32 3827, i32 0 }, %struct.reg_default { i32 3828, i32 0 }, %struct.reg_default { i32 3829, i32 0 }], align 16
@wm8997_i2c_regmap = constant %struct.regmap_config { i8* null, i32 32, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @wm8997_readable_register, i1 (%struct.device*, i32)* @wm8997_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 12799, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([630 x %struct.reg_default], [630 x %struct.reg_default]* @wm8997_reg_default, i32 0, i32 0), i32 630, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 1, i32 1, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_wm8997_i2c_regmap = internal constant [18 x i8] c"wm8997_i2c_regmap\00", section "__ksymtab_strings", align 1
@__addressable_wm8997_i2c_regmap1533 = internal global i8* bitcast (%struct.regmap_config* @wm8997_i2c_regmap to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_wm8997_patch, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm8997_patch42 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_wm8997_aod, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm8997_aod60 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_wm8997_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm8997_irq156 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_wm8997_i2c_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm8997_i2c_regmap1533 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wm8997_patch(%struct.arizona* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.arizona*, align 8
  store %struct.arizona* %0, %struct.arizona** %3, align 8
  %4 = load %struct.arizona*, %struct.arizona** %3, align 8
  %5 = getelementptr inbounds %struct.arizona, %struct.arizona* %4, i32 0, i32 3
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %12 [
    i32 0, label %7
  ]

7:                                                ; preds = %1
  %8 = load %struct.arizona*, %struct.arizona** %3, align 8
  %9 = getelementptr inbounds %struct.arizona, %struct.arizona* %8, i32 0, i32 0
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = call i32 @regmap_register_patch(%struct.regmap* %10, %struct.reg_sequence* getelementptr inbounds ([7 x %struct.reg_sequence], [7 x %struct.reg_sequence]* @wm8997_reva_patch, i32 0, i32 0), i32 7)
  store i32 %11, i32* %2, align 4
  br label %13

12:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %12, %7
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

declare i32 @regmap_register_patch(%struct.regmap*, %struct.reg_sequence*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm8997_readable_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 0, label %7
    i32 1, label %7
    i32 9, label %7
    i32 22, label %7
    i32 23, label %7
    i32 24, label %7
    i32 32, label %7
    i32 33, label %7
    i32 34, label %7
    i32 35, label %7
    i32 36, label %7
    i32 48, label %7
    i32 49, label %7
    i32 50, label %7
    i32 64, label %7
    i32 65, label %7
    i32 97, label %7
    i32 98, label %7
    i32 99, label %7
    i32 100, label %7
    i32 104, label %7
    i32 105, label %7
    i32 106, label %7
    i32 107, label %7
    i32 112, label %7
    i32 144, label %7
    i32 145, label %7
    i32 146, label %7
    i32 147, label %7
    i32 148, label %7
    i32 149, label %7
    i32 150, label %7
    i32 151, label %7
    i32 152, label %7
    i32 256, label %7
    i32 257, label %7
    i32 258, label %7
    i32 259, label %7
    i32 260, label %7
    i32 266, label %7
    i32 267, label %7
    i32 268, label %7
    i32 274, label %7
    i32 275, label %7
    i32 283, label %7
    i32 329, label %7
    i32 330, label %7
    i32 338, label %7
    i32 339, label %7
    i32 340, label %7
    i32 341, label %7
    i32 342, label %7
    i32 353, label %7
    i32 369, label %7
    i32 370, label %7
    i32 371, label %7
    i32 372, label %7
    i32 373, label %7
    i32 374, label %7
    i32 375, label %7
    i32 376, label %7
    i32 385, label %7
    i32 386, label %7
    i32 387, label %7
    i32 388, label %7
    i32 389, label %7
    i32 390, label %7
    i32 393, label %7
    i32 394, label %7
    i32 401, label %7
    i32 402, label %7
    i32 403, label %7
    i32 404, label %7
    i32 405, label %7
    i32 406, label %7
    i32 407, label %7
    i32 408, label %7
    i32 417, label %7
    i32 418, label %7
    i32 419, label %7
    i32 420, label %7
    i32 421, label %7
    i32 422, label %7
    i32 425, label %7
    i32 426, label %7
    i32 512, label %7
    i32 528, label %7
    i32 530, label %7
    i32 531, label %7
    i32 536, label %7
    i32 537, label %7
    i32 538, label %7
    i32 549, label %7
    i32 550, label %7
    i32 659, label %7
    i32 667, label %7
    i32 668, label %7
    i32 675, label %7
    i32 676, label %7
    i32 677, label %7
    i32 707, label %7
    i32 715, label %7
    i32 723, label %7
    i32 768, label %7
    i32 769, label %7
    i32 776, label %7
    i32 777, label %7
    i32 784, label %7
    i32 785, label %7
    i32 786, label %7
    i32 788, label %7
    i32 789, label %7
    i32 790, label %7
    i32 792, label %7
    i32 793, label %7
    i32 794, label %7
    i32 796, label %7
    i32 797, label %7
    i32 798, label %7
    i32 1024, label %7
    i32 1025, label %7
    i32 1030, label %7
    i32 1032, label %7
    i32 1033, label %7
    i32 1040, label %7
    i32 1041, label %7
    i32 1042, label %7
    i32 1043, label %7
    i32 1044, label %7
    i32 1045, label %7
    i32 1046, label %7
    i32 1047, label %7
    i32 1056, label %7
    i32 1057, label %7
    i32 1058, label %7
    i32 1059, label %7
    i32 1064, label %7
    i32 1065, label %7
    i32 1066, label %7
    i32 1067, label %7
    i32 1072, label %7
    i32 1073, label %7
    i32 1074, label %7
    i32 1075, label %7
    i32 1077, label %7
    i32 1078, label %7
    i32 1079, label %7
    i32 1104, label %7
    i32 1112, label %7
    i32 1168, label %7
    i32 1169, label %7
    i32 1280, label %7
    i32 1281, label %7
    i32 1282, label %7
    i32 1283, label %7
    i32 1284, label %7
    i32 1285, label %7
    i32 1286, label %7
    i32 1287, label %7
    i32 1288, label %7
    i32 1289, label %7
    i32 1290, label %7
    i32 1291, label %7
    i32 1292, label %7
    i32 1293, label %7
    i32 1294, label %7
    i32 1295, label %7
    i32 1296, label %7
    i32 1297, label %7
    i32 1298, label %7
    i32 1299, label %7
    i32 1300, label %7
    i32 1301, label %7
    i32 1302, label %7
    i32 1303, label %7
    i32 1304, label %7
    i32 1305, label %7
    i32 1306, label %7
    i32 1344, label %7
    i32 1345, label %7
    i32 1346, label %7
    i32 1347, label %7
    i32 1348, label %7
    i32 1349, label %7
    i32 1350, label %7
    i32 1351, label %7
    i32 1352, label %7
    i32 1353, label %7
    i32 1354, label %7
    i32 1361, label %7
    i32 1362, label %7
    i32 1369, label %7
    i32 1370, label %7
    i32 1507, label %7
    i32 1509, label %7
    i32 1510, label %7
    i32 1511, label %7
    i32 1512, label %7
    i32 1513, label %7
    i32 1514, label %7
    i32 1515, label %7
    i32 1516, label %7
    i32 1525, label %7
    i32 1526, label %7
    i32 1527, label %7
    i32 1528, label %7
    i32 1600, label %7
    i32 1601, label %7
    i32 1602, label %7
    i32 1603, label %7
    i32 1604, label %7
    i32 1605, label %7
    i32 1606, label %7
    i32 1607, label %7
    i32 1608, label %7
    i32 1609, label %7
    i32 1610, label %7
    i32 1611, label %7
    i32 1612, label %7
    i32 1613, label %7
    i32 1614, label %7
    i32 1615, label %7
    i32 1632, label %7
    i32 1633, label %7
    i32 1634, label %7
    i32 1635, label %7
    i32 1636, label %7
    i32 1637, label %7
    i32 1638, label %7
    i32 1639, label %7
    i32 1640, label %7
    i32 1641, label %7
    i32 1642, label %7
    i32 1643, label %7
    i32 1644, label %7
    i32 1645, label %7
    i32 1646, label %7
    i32 1647, label %7
    i32 1664, label %7
    i32 1665, label %7
    i32 1666, label %7
    i32 1667, label %7
    i32 1668, label %7
    i32 1669, label %7
    i32 1670, label %7
    i32 1671, label %7
    i32 1672, label %7
    i32 1673, label %7
    i32 1674, label %7
    i32 1675, label %7
    i32 1676, label %7
    i32 1677, label %7
    i32 1678, label %7
    i32 1679, label %7
    i32 1696, label %7
    i32 1697, label %7
    i32 1698, label %7
    i32 1699, label %7
    i32 1700, label %7
    i32 1701, label %7
    i32 1702, label %7
    i32 1703, label %7
    i32 1712, label %7
    i32 1713, label %7
    i32 1714, label %7
    i32 1715, label %7
    i32 1716, label %7
    i32 1717, label %7
    i32 1718, label %7
    i32 1719, label %7
    i32 1728, label %7
    i32 1729, label %7
    i32 1730, label %7
    i32 1731, label %7
    i32 1732, label %7
    i32 1733, label %7
    i32 1734, label %7
    i32 1735, label %7
    i32 1736, label %7
    i32 1737, label %7
    i32 1738, label %7
    i32 1739, label %7
    i32 1740, label %7
    i32 1741, label %7
    i32 1742, label %7
    i32 1743, label %7
    i32 1792, label %7
    i32 1793, label %7
    i32 1794, label %7
    i32 1795, label %7
    i32 1796, label %7
    i32 1797, label %7
    i32 1798, label %7
    i32 1799, label %7
    i32 1800, label %7
    i32 1801, label %7
    i32 1802, label %7
    i32 1803, label %7
    i32 1804, label %7
    i32 1805, label %7
    i32 1806, label %7
    i32 1807, label %7
    i32 1808, label %7
    i32 1809, label %7
    i32 1810, label %7
    i32 1811, label %7
    i32 1812, label %7
    i32 1813, label %7
    i32 1814, label %7
    i32 1815, label %7
    i32 1816, label %7
    i32 1817, label %7
    i32 1818, label %7
    i32 1819, label %7
    i32 1820, label %7
    i32 1821, label %7
    i32 1822, label %7
    i32 1823, label %7
    i32 1824, label %7
    i32 1825, label %7
    i32 1826, label %7
    i32 1827, label %7
    i32 1828, label %7
    i32 1829, label %7
    i32 1830, label %7
    i32 1831, label %7
    i32 1832, label %7
    i32 1833, label %7
    i32 1834, label %7
    i32 1835, label %7
    i32 1836, label %7
    i32 1837, label %7
    i32 1838, label %7
    i32 1839, label %7
    i32 1840, label %7
    i32 1841, label %7
    i32 1842, label %7
    i32 1843, label %7
    i32 1844, label %7
    i32 1845, label %7
    i32 1846, label %7
    i32 1847, label %7
    i32 1848, label %7
    i32 1849, label %7
    i32 1850, label %7
    i32 1851, label %7
    i32 1852, label %7
    i32 1853, label %7
    i32 1854, label %7
    i32 1855, label %7
    i32 1856, label %7
    i32 1857, label %7
    i32 1858, label %7
    i32 1859, label %7
    i32 1860, label %7
    i32 1861, label %7
    i32 1862, label %7
    i32 1863, label %7
    i32 1864, label %7
    i32 1865, label %7
    i32 1866, label %7
    i32 1867, label %7
    i32 1868, label %7
    i32 1869, label %7
    i32 1870, label %7
    i32 1871, label %7
    i32 1984, label %7
    i32 1985, label %7
    i32 1986, label %7
    i32 1987, label %7
    i32 1988, label %7
    i32 1989, label %7
    i32 1990, label %7
    i32 1991, label %7
    i32 1992, label %7
    i32 1993, label %7
    i32 1994, label %7
    i32 1995, label %7
    i32 1996, label %7
    i32 1997, label %7
    i32 1998, label %7
    i32 1999, label %7
    i32 2000, label %7
    i32 2001, label %7
    i32 2002, label %7
    i32 2003, label %7
    i32 2004, label %7
    i32 2005, label %7
    i32 2006, label %7
    i32 2007, label %7
    i32 2008, label %7
    i32 2009, label %7
    i32 2010, label %7
    i32 2011, label %7
    i32 2012, label %7
    i32 2013, label %7
    i32 2014, label %7
    i32 2015, label %7
    i32 2016, label %7
    i32 2017, label %7
    i32 2018, label %7
    i32 2019, label %7
    i32 2020, label %7
    i32 2021, label %7
    i32 2022, label %7
    i32 2023, label %7
    i32 2024, label %7
    i32 2025, label %7
    i32 2026, label %7
    i32 2027, label %7
    i32 2028, label %7
    i32 2029, label %7
    i32 2030, label %7
    i32 2031, label %7
    i32 2032, label %7
    i32 2033, label %7
    i32 2034, label %7
    i32 2035, label %7
    i32 2036, label %7
    i32 2037, label %7
    i32 2038, label %7
    i32 2039, label %7
    i32 2040, label %7
    i32 2041, label %7
    i32 2042, label %7
    i32 2043, label %7
    i32 2044, label %7
    i32 2045, label %7
    i32 2046, label %7
    i32 2047, label %7
    i32 2176, label %7
    i32 2177, label %7
    i32 2178, label %7
    i32 2179, label %7
    i32 2180, label %7
    i32 2181, label %7
    i32 2182, label %7
    i32 2183, label %7
    i32 2184, label %7
    i32 2185, label %7
    i32 2186, label %7
    i32 2187, label %7
    i32 2188, label %7
    i32 2189, label %7
    i32 2190, label %7
    i32 2191, label %7
    i32 2192, label %7
    i32 2193, label %7
    i32 2194, label %7
    i32 2195, label %7
    i32 2196, label %7
    i32 2197, label %7
    i32 2198, label %7
    i32 2199, label %7
    i32 2200, label %7
    i32 2201, label %7
    i32 2202, label %7
    i32 2203, label %7
    i32 2204, label %7
    i32 2205, label %7
    i32 2206, label %7
    i32 2207, label %7
    i32 2240, label %7
    i32 2241, label %7
    i32 2242, label %7
    i32 2243, label %7
    i32 2244, label %7
    i32 2245, label %7
    i32 2246, label %7
    i32 2247, label %7
    i32 2248, label %7
    i32 2249, label %7
    i32 2250, label %7
    i32 2251, label %7
    i32 2252, label %7
    i32 2253, label %7
    i32 2254, label %7
    i32 2255, label %7
    i32 2304, label %7
    i32 2305, label %7
    i32 2306, label %7
    i32 2307, label %7
    i32 2308, label %7
    i32 2309, label %7
    i32 2310, label %7
    i32 2311, label %7
    i32 2312, label %7
    i32 2313, label %7
    i32 2314, label %7
    i32 2315, label %7
    i32 2316, label %7
    i32 2317, label %7
    i32 2318, label %7
    i32 2319, label %7
    i32 2320, label %7
    i32 2321, label %7
    i32 2322, label %7
    i32 2323, label %7
    i32 2324, label %7
    i32 2325, label %7
    i32 2326, label %7
    i32 2327, label %7
    i32 2328, label %7
    i32 2329, label %7
    i32 2330, label %7
    i32 2331, label %7
    i32 2332, label %7
    i32 2333, label %7
    i32 2334, label %7
    i32 2335, label %7
    i32 2816, label %7
    i32 2824, label %7
    i32 2848, label %7
    i32 2856, label %7
    i32 2880, label %7
    i32 2888, label %7
    i32 2912, label %7
    i32 2920, label %7
    i32 3072, label %7
    i32 3073, label %7
    i32 3074, label %7
    i32 3075, label %7
    i32 3076, label %7
    i32 3087, label %7
    i32 3088, label %7
    i32 3104, label %7
    i32 3105, label %7
    i32 3106, label %7
    i32 3107, label %7
    i32 3108, label %7
    i32 3328, label %7
    i32 3329, label %7
    i32 3330, label %7
    i32 3331, label %7
    i32 3332, label %7
    i32 3336, label %7
    i32 3337, label %7
    i32 3338, label %7
    i32 3339, label %7
    i32 3340, label %7
    i32 3343, label %7
    i32 3344, label %7
    i32 3346, label %7
    i32 3347, label %7
    i32 3348, label %7
    i32 3352, label %7
    i32 3354, label %7
    i32 3355, label %7
    i32 3356, label %7
    i32 3359, label %7
    i32 3361, label %7
    i32 3362, label %7
    i32 3363, label %7
    i32 3364, label %7
    i32 3365, label %7
    i32 3366, label %7
    i32 3392, label %7
    i32 3408, label %7
    i32 3409, label %7
    i32 3410, label %7
    i32 3411, label %7
    i32 3412, label %7
    i32 3413, label %7
    i32 3414, label %7
    i32 3584, label %7
    i32 3585, label %7
    i32 3600, label %7
    i32 3601, label %7
    i32 3602, label %7
    i32 3603, label %7
    i32 3604, label %7
    i32 3605, label %7
    i32 3606, label %7
    i32 3607, label %7
    i32 3608, label %7
    i32 3609, label %7
    i32 3610, label %7
    i32 3611, label %7
    i32 3612, label %7
    i32 3613, label %7
    i32 3614, label %7
    i32 3615, label %7
    i32 3616, label %7
    i32 3617, label %7
    i32 3618, label %7
    i32 3619, label %7
    i32 3620, label %7
    i32 3622, label %7
    i32 3623, label %7
    i32 3624, label %7
    i32 3625, label %7
    i32 3626, label %7
    i32 3627, label %7
    i32 3628, label %7
    i32 3629, label %7
    i32 3630, label %7
    i32 3631, label %7
    i32 3632, label %7
    i32 3633, label %7
    i32 3634, label %7
    i32 3635, label %7
    i32 3636, label %7
    i32 3637, label %7
    i32 3638, label %7
    i32 3639, label %7
    i32 3640, label %7
    i32 3641, label %7
    i32 3642, label %7
    i32 3644, label %7
    i32 3645, label %7
    i32 3646, label %7
    i32 3647, label %7
    i32 3648, label %7
    i32 3649, label %7
    i32 3650, label %7
    i32 3651, label %7
    i32 3652, label %7
    i32 3653, label %7
    i32 3654, label %7
    i32 3655, label %7
    i32 3656, label %7
    i32 3657, label %7
    i32 3658, label %7
    i32 3659, label %7
    i32 3660, label %7
    i32 3661, label %7
    i32 3662, label %7
    i32 3663, label %7
    i32 3664, label %7
    i32 3666, label %7
    i32 3667, label %7
    i32 3668, label %7
    i32 3669, label %7
    i32 3670, label %7
    i32 3671, label %7
    i32 3672, label %7
    i32 3673, label %7
    i32 3674, label %7
    i32 3675, label %7
    i32 3676, label %7
    i32 3677, label %7
    i32 3678, label %7
    i32 3679, label %7
    i32 3680, label %7
    i32 3681, label %7
    i32 3682, label %7
    i32 3683, label %7
    i32 3684, label %7
    i32 3685, label %7
    i32 3686, label %7
    i32 3712, label %7
    i32 3713, label %7
    i32 3714, label %7
    i32 3715, label %7
    i32 3716, label %7
    i32 3776, label %7
    i32 3777, label %7
    i32 3780, label %7
    i32 3781, label %7
    i32 3784, label %7
    i32 3785, label %7
    i32 3788, label %7
    i32 3789, label %7
    i32 3824, label %7
    i32 3825, label %7
    i32 3826, label %7
    i32 3827, label %7
    i32 3828, label %7
    i32 3829, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm8997_volatile_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 0, label %7
    i32 1, label %7
    i32 152, label %7
    i32 266, label %7
    i32 267, label %7
    i32 268, label %7
    i32 283, label %7
    i32 376, label %7
    i32 408, label %7
    i32 677, label %7
    i32 549, label %7
    i32 550, label %7
    i32 668, label %7
    i32 769, label %7
    i32 1025, label %7
    i32 1030, label %7
    i32 1527, label %7
    i32 1528, label %7
    i32 3328, label %7
    i32 3329, label %7
    i32 3330, label %7
    i32 3331, label %7
    i32 3332, label %7
    i32 3344, label %7
    i32 3346, label %7
    i32 3347, label %7
    i32 3348, label %7
    i32 3361, label %7
    i32 3362, label %7
    i32 3363, label %7
    i32 3364, label %7
    i32 3365, label %7
    i32 3366, label %7
    i32 3392, label %7
    i32 3408, label %7
    i32 3409, label %7
    i32 3410, label %7
    i32 3413, label %7
    i32 3585, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
