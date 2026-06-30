; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4182.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-tegra-audio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tegra_sync_source_initdata = type { i8*, i64, i64, i32 }
%struct.tegra_audio_clk_initdata = type { i8*, i8*, i32, i32, i32 }
%struct.tegra_audio2x_clk_initdata = type { i8*, i8*, i8*, i8*, i32, i32, i8 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tegra_clk = type { i32, i8 }
%struct.tegra_audio_clk_info = type { i8*, %struct.tegra_clk_pll_params*, i32, i8* }
%struct.tegra_clk_pll_params = type { i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [6 x i32], i32, i32, i32, i32, i32, i32, i32, i8, %struct.pdiv_map*, %struct.div_nmp*, %struct.tegra_clk_pll_freq_table*, i64, i16, i32 (i32, i32*)*, void (%struct.tegra_clk_pll_freq_table*)*, i32 (%struct.clk_hw*, %struct.tegra_clk_pll_freq_table*, i64, i64)*, i64 (%struct.tegra_clk_pll_params*, i64)*, void (%struct.tegra_clk_pll*)*, i32 (%struct.tegra_clk_pll*, %struct.tegra_clk_pll_freq_table*)* }
%struct.pdiv_map = type { i8, i8 }
%struct.div_nmp = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.tegra_clk_pll_freq_table = type { i64, i64, i32, i32, i8, i8, i16 }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.tegra_clk_pll = type { %struct.clk_hw, i8*, i8*, %struct.spinlock*, %struct.tegra_clk_pll_params* }
%struct.device = type opaque

@.str = private unnamed_addr constant [48 x i8] c"\013No audio data passed to tegra_audio_clk_init\0A\00", align 1
@.str.1 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-tegra-audio.c\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"pll_a_out0_div\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"pll_a\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"pll_a_out0\00", align 1
@sync_source_clks = internal global [7 x %struct.tegra_sync_source_initdata] [%struct.tegra_sync_source_initdata { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i64 24000000, i64 24000000, i32 237 }, %struct.tegra_sync_source_initdata { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i64 24000000, i64 24000000, i32 108 }, %struct.tegra_sync_source_initdata { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i64 24000000, i64 24000000, i32 110 }, %struct.tegra_sync_source_initdata { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i64 24000000, i64 24000000, i32 112 }, %struct.tegra_sync_source_initdata { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i64 24000000, i64 24000000, i32 114 }, %struct.tegra_sync_source_initdata { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i64 24000000, i64 24000000, i32 116 }, %struct.tegra_sync_source_initdata { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i64 24000000, i64 24000000, i32 276 }], section ".init.data", align 16
@audio_clks = internal global [6 x %struct.tegra_audio_clk_initdata] [%struct.tegra_audio_clk_initdata { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i32 1184, i32 11, i32 13 }, %struct.tegra_audio_clk_initdata { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i32 1188, i32 14, i32 16 }, %struct.tegra_audio_clk_initdata { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i32 1192, i32 17, i32 19 }, %struct.tegra_audio_clk_initdata { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i32 1196, i32 20, i32 22 }, %struct.tegra_audio_clk_initdata { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i32 1200, i32 23, i32 25 }, %struct.tegra_audio_clk_initdata { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i32 1204, i32 233, i32 238 }], align 16
@mux_audio_sync_clk = internal constant [8 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0)], align 16
@dmic_clks = internal global [3 x %struct.tegra_audio_clk_initdata] [%struct.tegra_audio_clk_initdata { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0), i32 1376, i32 306, i32 309 }, %struct.tegra_audio_clk_initdata { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.27, i32 0, i32 0), i32 1380, i32 307, i32 310 }, %struct.tegra_audio_clk_initdata { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.29, i32 0, i32 0), i32 1720, i32 308, i32 311 }], align 16
@mux_dmic_sync_clk = internal constant [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0)], align 16
@audio2x_clks = internal global [6 x %struct.tegra_audio2x_clk_initdata] [%struct.tegra_audio2x_clk_initdata { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.33, i32 0, i32 0), i32 12, i32 113, i8 24 }, %struct.tegra_audio2x_clk_initdata { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i32 15, i32 114, i8 25 }, %struct.tegra_audio2x_clk_initdata { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.39, i32 0, i32 0), i32 18, i32 115, i8 26 }, %struct.tegra_audio2x_clk_initdata { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.42, i32 0, i32 0), i32 21, i32 116, i8 27 }, %struct.tegra_audio2x_clk_initdata { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i32 24, i32 117, i8 28 }, %struct.tegra_audio2x_clk_initdata { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.48, i32 0, i32 0), i32 234, i32 118, i8 29 }], align 16
@clk_doubler_lock = internal global %struct.spinlock zeroinitializer, align 4
@periph_clk_enb_refcnt = external global i32*, align 8
@.str.5 = private unnamed_addr constant [14 x i8] c"spdif_in_sync\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"i2s0_sync\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"i2s1_sync\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"i2s2_sync\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"i2s3_sync\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"i2s4_sync\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"vimclk_sync\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"audio0\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"audio0_mux\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"audio1\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"audio1_mux\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"audio2\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"audio2_mux\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"audio3\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"audio3_mux\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"audio4\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"audio4_mux\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"spdif\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"spdif_mux\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"dmic1_sync_clk\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"dmic1_sync_clk_mux\00", align 1
@.str.26 = private unnamed_addr constant [15 x i8] c"dmic2_sync_clk\00", align 1
@.str.27 = private unnamed_addr constant [19 x i8] c"dmic2_sync_clk_mux\00", align 1
@.str.28 = private unnamed_addr constant [15 x i8] c"dmic3_sync_clk\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"dmic3_sync_clk_mux\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"unused\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"audio0_2x\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"audio0_doubler\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"audio0_div\00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"audio1_2x\00", align 1
@.str.35 = private unnamed_addr constant [15 x i8] c"audio1_doubler\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"audio1_div\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"audio2_2x\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"audio2_doubler\00", align 1
@.str.39 = private unnamed_addr constant [11 x i8] c"audio2_div\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"audio3_2x\00", align 1
@.str.41 = private unnamed_addr constant [15 x i8] c"audio3_doubler\00", align 1
@.str.42 = private unnamed_addr constant [11 x i8] c"audio3_div\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"audio4_2x\00", align 1
@.str.44 = private unnamed_addr constant [15 x i8] c"audio4_doubler\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"audio4_div\00", align 1
@.str.46 = private unnamed_addr constant [9 x i8] c"spdif_2x\00", align 1
@.str.47 = private unnamed_addr constant [14 x i8] c"spdif_doubler\00", align 1
@.str.48 = private unnamed_addr constant [10 x i8] c"spdif_div\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra_audio_clk_init(i8* %0, i8* %1, %struct.tegra_clk* %2, %struct.tegra_audio_clk_info* %3, i32 %4) #0 section ".init.text" {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.tegra_clk*, align 8
  %9 = alloca %struct.tegra_audio_clk_info*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.clk**, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca %struct.tegra_audio_clk_info*, align 8
  %17 = alloca %struct.tegra_sync_source_initdata*, align 8
  %18 = alloca %struct.tegra_audio2x_clk_initdata*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.tegra_clk* %2, %struct.tegra_clk** %8, align 8
  store %struct.tegra_audio_clk_info* %3, %struct.tegra_audio_clk_info** %9, align 8
  store i32 %4, i32* %10, align 4
  %19 = load %struct.tegra_audio_clk_info*, %struct.tegra_audio_clk_info** %9, align 8
  %20 = icmp ne %struct.tegra_audio_clk_info* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %5
  %22 = load i32, i32* %10, align 4
  %23 = icmp ult i32 %22, 1
  br i1 %23, label %24, label %46

24:                                               ; preds = %21, %5
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0)) #4
  store i32 1, i32* %14, align 4
  %26 = load i32, i32* %14, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %24
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.1, i32 0, i32 0), i32 187, i32 2305, i64 12) #5, !srcloc !2
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 31) #5, !srcloc !3
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %24
  %39 = load i32, i32* %14, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %15, align 8
  %45 = load i64, i64* %15, align 8
  br label %204

46:                                               ; preds = %21
  store i32 0, i32* %13, align 4
  br label %47

47:                                               ; preds = %79, %46
  %48 = load i32, i32* %13, align 4
  %49 = load i32, i32* %10, align 4
  %50 = icmp ult i32 %48, %49
  br i1 %50, label %51, label %82

51:                                               ; preds = %47
  %52 = load %struct.tegra_audio_clk_info*, %struct.tegra_audio_clk_info** %9, align 8
  %53 = load i32, i32* %13, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.tegra_audio_clk_info, %struct.tegra_audio_clk_info* %52, i64 %54
  store %struct.tegra_audio_clk_info* %55, %struct.tegra_audio_clk_info** %16, align 8
  %56 = load %struct.tegra_audio_clk_info*, %struct.tegra_audio_clk_info** %16, align 8
  %57 = getelementptr inbounds %struct.tegra_audio_clk_info, %struct.tegra_audio_clk_info* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 8
  %59 = load %struct.tegra_clk*, %struct.tegra_clk** %8, align 8
  %60 = call %struct.clk** @tegra_lookup_dt_id(i32 %58, %struct.tegra_clk* %59)
  store %struct.clk** %60, %struct.clk*** %12, align 8
  %61 = load %struct.clk**, %struct.clk*** %12, align 8
  %62 = icmp ne %struct.clk** %61, null
  br i1 %62, label %63, label %78

63:                                               ; preds = %51
  %64 = load %struct.tegra_audio_clk_info*, %struct.tegra_audio_clk_info** %16, align 8
  %65 = getelementptr inbounds %struct.tegra_audio_clk_info, %struct.tegra_audio_clk_info* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  %67 = load %struct.tegra_audio_clk_info*, %struct.tegra_audio_clk_info** %16, align 8
  %68 = getelementptr inbounds %struct.tegra_audio_clk_info, %struct.tegra_audio_clk_info* %67, i32 0, i32 3
  %69 = load i8*, i8** %68, align 8
  %70 = load i8*, i8** %6, align 8
  %71 = load i8*, i8** %7, align 8
  %72 = load %struct.tegra_audio_clk_info*, %struct.tegra_audio_clk_info** %16, align 8
  %73 = getelementptr inbounds %struct.tegra_audio_clk_info, %struct.tegra_audio_clk_info* %72, i32 0, i32 1
  %74 = load %struct.tegra_clk_pll_params*, %struct.tegra_clk_pll_params** %73, align 8
  %75 = call %struct.clk* @tegra_clk_register_pll(i8* %66, i8* %69, i8* %70, i8* %71, i64 0, %struct.tegra_clk_pll_params* %74, %struct.spinlock* null)
  store %struct.clk* %75, %struct.clk** %11, align 8
  %76 = load %struct.clk*, %struct.clk** %11, align 8
  %77 = load %struct.clk**, %struct.clk*** %12, align 8
  store %struct.clk* %76, %struct.clk** %77, align 8
  br label %78

78:                                               ; preds = %63, %51
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %13, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %13, align 4
  br label %47

82:                                               ; preds = %47
  %83 = load %struct.tegra_clk*, %struct.tegra_clk** %8, align 8
  %84 = call %struct.clk** @tegra_lookup_dt_id(i32 144, %struct.tegra_clk* %83)
  store %struct.clk** %84, %struct.clk*** %12, align 8
  %85 = load %struct.clk**, %struct.clk*** %12, align 8
  %86 = icmp ne %struct.clk** %85, null
  br i1 %86, label %87, label %96

87:                                               ; preds = %82
  %88 = load i8*, i8** %6, align 8
  %89 = getelementptr i8, i8* %88, i64 180
  %90 = call %struct.clk* @tegra_clk_register_divider(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* %89, i64 0, i8 zeroext 1, i8 zeroext 8, i8 zeroext 8, i8 zeroext 1, %struct.spinlock* null)
  store %struct.clk* %90, %struct.clk** %11, align 8
  %91 = load i8*, i8** %6, align 8
  %92 = getelementptr i8, i8* %91, i64 180
  %93 = call %struct.clk* @tegra_clk_register_pll_out(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* %92, i8 zeroext 1, i8 zeroext 0, i64 12, i8 zeroext 0, %struct.spinlock* null)
  store %struct.clk* %93, %struct.clk** %11, align 8
  %94 = load %struct.clk*, %struct.clk** %11, align 8
  %95 = load %struct.clk**, %struct.clk*** %12, align 8
  store %struct.clk* %94, %struct.clk** %95, align 8
  br label %96

96:                                               ; preds = %87, %82
  store i32 0, i32* %13, align 4
  br label %97

97:                                               ; preds = %126, %96
  %98 = load i32, i32* %13, align 4
  %99 = sext i32 %98 to i64
  %100 = icmp ult i64 %99, 7
  br i1 %100, label %101, label %129

101:                                              ; preds = %97
  %102 = load i32, i32* %13, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [7 x %struct.tegra_sync_source_initdata], [7 x %struct.tegra_sync_source_initdata]* @sync_source_clks, i64 0, i64 %103
  store %struct.tegra_sync_source_initdata* %104, %struct.tegra_sync_source_initdata** %17, align 8
  %105 = load %struct.tegra_sync_source_initdata*, %struct.tegra_sync_source_initdata** %17, align 8
  %106 = getelementptr inbounds %struct.tegra_sync_source_initdata, %struct.tegra_sync_source_initdata* %105, i32 0, i32 3
  %107 = load i32, i32* %106, align 8
  %108 = load %struct.tegra_clk*, %struct.tegra_clk** %8, align 8
  %109 = call %struct.clk** @tegra_lookup_dt_id(i32 %107, %struct.tegra_clk* %108)
  store %struct.clk** %109, %struct.clk*** %12, align 8
  %110 = load %struct.clk**, %struct.clk*** %12, align 8
  %111 = icmp ne %struct.clk** %110, null
  br i1 %111, label %113, label %112

112:                                              ; preds = %101
  br label %126

113:                                              ; preds = %101
  %114 = load %struct.tegra_sync_source_initdata*, %struct.tegra_sync_source_initdata** %17, align 8
  %115 = getelementptr inbounds %struct.tegra_sync_source_initdata, %struct.tegra_sync_source_initdata* %114, i32 0, i32 0
  %116 = load i8*, i8** %115, align 8
  %117 = load %struct.tegra_sync_source_initdata*, %struct.tegra_sync_source_initdata** %17, align 8
  %118 = getelementptr inbounds %struct.tegra_sync_source_initdata, %struct.tegra_sync_source_initdata* %117, i32 0, i32 1
  %119 = load i64, i64* %118, align 8
  %120 = load %struct.tegra_sync_source_initdata*, %struct.tegra_sync_source_initdata** %17, align 8
  %121 = getelementptr inbounds %struct.tegra_sync_source_initdata, %struct.tegra_sync_source_initdata* %120, i32 0, i32 2
  %122 = load i64, i64* %121, align 8
  %123 = call %struct.clk* @tegra_clk_register_sync_source(i8* %116, i64 %119, i64 %122)
  store %struct.clk* %123, %struct.clk** %11, align 8
  %124 = load %struct.clk*, %struct.clk** %11, align 8
  %125 = load %struct.clk**, %struct.clk*** %12, align 8
  store %struct.clk* %124, %struct.clk** %125, align 8
  br label %126

126:                                              ; preds = %113, %112
  %127 = load i32, i32* %13, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %13, align 4
  br label %97

129:                                              ; preds = %97
  %130 = load i8*, i8** %6, align 8
  %131 = load %struct.tegra_clk*, %struct.tegra_clk** %8, align 8
  call void @tegra_audio_sync_clk_init(i8* %130, %struct.tegra_clk* %131, %struct.tegra_audio_clk_initdata* getelementptr inbounds ([6 x %struct.tegra_audio_clk_initdata], [6 x %struct.tegra_audio_clk_initdata]* @audio_clks, i32 0, i32 0), i32 6, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mux_audio_sync_clk, i32 0, i32 0), i32 8) #4
  store i32 0, i32* %13, align 4
  br label %132

132:                                              ; preds = %145, %129
  %133 = load i32, i32* %13, align 4
  %134 = sext i32 %133 to i64
  %135 = icmp ult i64 %134, 3
  br i1 %135, label %136, label %148

136:                                              ; preds = %132
  %137 = load i8*, i8** %6, align 8
  %138 = load i32, i32* %13, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [3 x %struct.tegra_audio_clk_initdata], [3 x %struct.tegra_audio_clk_initdata]* @dmic_clks, i64 0, i64 %139
  %141 = getelementptr inbounds %struct.tegra_audio_clk_initdata, %struct.tegra_audio_clk_initdata* %140, i32 0, i32 2
  %142 = load i32, i32* %141, align 16
  %143 = zext i32 %142 to i64
  %144 = getelementptr i8, i8* %137, i64 %143
  call void @__writel(i32 1, i8* %144)
  br label %145

145:                                              ; preds = %136
  %146 = load i32, i32* %13, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %13, align 4
  br label %132

148:                                              ; preds = %132
  %149 = load i8*, i8** %6, align 8
  %150 = load %struct.tegra_clk*, %struct.tegra_clk** %8, align 8
  call void @tegra_audio_sync_clk_init(i8* %149, %struct.tegra_clk* %150, %struct.tegra_audio_clk_initdata* getelementptr inbounds ([3 x %struct.tegra_audio_clk_initdata], [3 x %struct.tegra_audio_clk_initdata]* @dmic_clks, i32 0, i32 0), i32 3, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mux_dmic_sync_clk, i32 0, i32 0), i32 8) #4
  store i32 0, i32* %13, align 4
  br label %151

151:                                              ; preds = %201, %148
  %152 = load i32, i32* %13, align 4
  %153 = sext i32 %152 to i64
  %154 = icmp ult i64 %153, 6
  br i1 %154, label %155, label %204

155:                                              ; preds = %151
  %156 = load i32, i32* %13, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [6 x %struct.tegra_audio2x_clk_initdata], [6 x %struct.tegra_audio2x_clk_initdata]* @audio2x_clks, i64 0, i64 %157
  store %struct.tegra_audio2x_clk_initdata* %158, %struct.tegra_audio2x_clk_initdata** %18, align 8
  %159 = load %struct.tegra_audio2x_clk_initdata*, %struct.tegra_audio2x_clk_initdata** %18, align 8
  %160 = getelementptr inbounds %struct.tegra_audio2x_clk_initdata, %struct.tegra_audio2x_clk_initdata* %159, i32 0, i32 4
  %161 = load i32, i32* %160, align 8
  %162 = load %struct.tegra_clk*, %struct.tegra_clk** %8, align 8
  %163 = call %struct.clk** @tegra_lookup_dt_id(i32 %161, %struct.tegra_clk* %162)
  store %struct.clk** %163, %struct.clk*** %12, align 8
  %164 = load %struct.clk**, %struct.clk*** %12, align 8
  %165 = icmp ne %struct.clk** %164, null
  br i1 %165, label %167, label %166

166:                                              ; preds = %155
  br label %201

167:                                              ; preds = %155
  %168 = load %struct.tegra_audio2x_clk_initdata*, %struct.tegra_audio2x_clk_initdata** %18, align 8
  %169 = getelementptr inbounds %struct.tegra_audio2x_clk_initdata, %struct.tegra_audio2x_clk_initdata* %168, i32 0, i32 2
  %170 = load i8*, i8** %169, align 8
  %171 = load %struct.tegra_audio2x_clk_initdata*, %struct.tegra_audio2x_clk_initdata** %18, align 8
  %172 = getelementptr inbounds %struct.tegra_audio2x_clk_initdata, %struct.tegra_audio2x_clk_initdata* %171, i32 0, i32 0
  %173 = load i8*, i8** %172, align 8
  %174 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* %170, i8* %173, i64 4, i32 2, i32 1)
  store %struct.clk* %174, %struct.clk** %11, align 8
  %175 = load %struct.tegra_audio2x_clk_initdata*, %struct.tegra_audio2x_clk_initdata** %18, align 8
  %176 = getelementptr inbounds %struct.tegra_audio2x_clk_initdata, %struct.tegra_audio2x_clk_initdata* %175, i32 0, i32 3
  %177 = load i8*, i8** %176, align 8
  %178 = load %struct.tegra_audio2x_clk_initdata*, %struct.tegra_audio2x_clk_initdata** %18, align 8
  %179 = getelementptr inbounds %struct.tegra_audio2x_clk_initdata, %struct.tegra_audio2x_clk_initdata* %178, i32 0, i32 2
  %180 = load i8*, i8** %179, align 8
  %181 = load i8*, i8** %6, align 8
  %182 = getelementptr i8, i8* %181, i64 1180
  %183 = load %struct.tegra_audio2x_clk_initdata*, %struct.tegra_audio2x_clk_initdata** %18, align 8
  %184 = getelementptr inbounds %struct.tegra_audio2x_clk_initdata, %struct.tegra_audio2x_clk_initdata* %183, i32 0, i32 6
  %185 = load i8, i8* %184, align 8
  %186 = call %struct.clk* @tegra_clk_register_divider(i8* %177, i8* %180, i8* %182, i64 0, i8 zeroext 0, i8 zeroext %185, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @clk_doubler_lock)
  store %struct.clk* %186, %struct.clk** %11, align 8
  %187 = load %struct.tegra_audio2x_clk_initdata*, %struct.tegra_audio2x_clk_initdata** %18, align 8
  %188 = getelementptr inbounds %struct.tegra_audio2x_clk_initdata, %struct.tegra_audio2x_clk_initdata* %187, i32 0, i32 1
  %189 = load i8*, i8** %188, align 8
  %190 = load %struct.tegra_audio2x_clk_initdata*, %struct.tegra_audio2x_clk_initdata** %18, align 8
  %191 = getelementptr inbounds %struct.tegra_audio2x_clk_initdata, %struct.tegra_audio2x_clk_initdata* %190, i32 0, i32 3
  %192 = load i8*, i8** %191, align 8
  %193 = load i8*, i8** %6, align 8
  %194 = load %struct.tegra_audio2x_clk_initdata*, %struct.tegra_audio2x_clk_initdata** %18, align 8
  %195 = getelementptr inbounds %struct.tegra_audio2x_clk_initdata, %struct.tegra_audio2x_clk_initdata* %194, i32 0, i32 5
  %196 = load i32, i32* %195, align 4
  %197 = load i32*, i32** @periph_clk_enb_refcnt, align 8
  %198 = call %struct.clk* @tegra_clk_register_periph_gate(i8* %189, i8* %192, i8 zeroext 1, i8* %193, i64 4, i32 %196, i32* %197)
  store %struct.clk* %198, %struct.clk** %11, align 8
  %199 = load %struct.clk*, %struct.clk** %11, align 8
  %200 = load %struct.clk**, %struct.clk*** %12, align 8
  store %struct.clk* %199, %struct.clk** %200, align 8
  br label %201

201:                                              ; preds = %167, %166
  %202 = load i32, i32* %13, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %13, align 4
  br label %151

204:                                              ; preds = %151, %38
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare %struct.clk** @tegra_lookup_dt_id(i32, %struct.tegra_clk*) #2

declare %struct.clk* @tegra_clk_register_pll(i8*, i8*, i8*, i8*, i64, %struct.tegra_clk_pll_params*, %struct.spinlock*) #2

declare %struct.clk* @tegra_clk_register_divider(i8*, i8*, i8*, i64, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #2

declare %struct.clk* @tegra_clk_register_pll_out(i8*, i8*, i8*, i8 zeroext, i8 zeroext, i64, i8 zeroext, %struct.spinlock*) #2

declare %struct.clk* @tegra_clk_register_sync_source(i8*, i64, i64) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tegra_audio_sync_clk_init(i8* %0, %struct.tegra_clk* %1, %struct.tegra_audio_clk_initdata* %2, i32 %3, i8** %4, i32 %5) #0 section ".init.text" {
  %7 = alloca i8*, align 8
  %8 = alloca %struct.tegra_clk*, align 8
  %9 = alloca %struct.tegra_audio_clk_initdata*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8**, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.clk*, align 8
  %14 = alloca %struct.clk**, align 8
  %15 = alloca %struct.tegra_audio_clk_initdata*, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store %struct.tegra_clk* %1, %struct.tegra_clk** %8, align 8
  store %struct.tegra_audio_clk_initdata* %2, %struct.tegra_audio_clk_initdata** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8** %4, i8*** %11, align 8
  store i32 %5, i32* %12, align 4
  store i32 0, i32* %16, align 4
  %17 = load %struct.tegra_audio_clk_initdata*, %struct.tegra_audio_clk_initdata** %9, align 8
  store %struct.tegra_audio_clk_initdata* %17, %struct.tegra_audio_clk_initdata** %15, align 8
  br label %18

18:                                               ; preds = %71, %6
  %19 = load i32, i32* %16, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %76

22:                                               ; preds = %18
  %23 = load %struct.tegra_audio_clk_initdata*, %struct.tegra_audio_clk_initdata** %15, align 8
  %24 = getelementptr inbounds %struct.tegra_audio_clk_initdata, %struct.tegra_audio_clk_initdata* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.tegra_clk*, %struct.tegra_clk** %8, align 8
  %27 = call %struct.clk** @tegra_lookup_dt_id(i32 %25, %struct.tegra_clk* %26)
  store %struct.clk** %27, %struct.clk*** %14, align 8
  %28 = load %struct.clk**, %struct.clk*** %14, align 8
  %29 = icmp ne %struct.clk** %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %22
  br label %71

31:                                               ; preds = %22
  %32 = load %struct.tegra_audio_clk_initdata*, %struct.tegra_audio_clk_initdata** %15, align 8
  %33 = getelementptr inbounds %struct.tegra_audio_clk_initdata, %struct.tegra_audio_clk_initdata* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = load i8**, i8*** %11, align 8
  %36 = load i32, i32* %12, align 4
  %37 = trunc i32 %36 to i8
  %38 = load i8*, i8** %7, align 8
  %39 = load %struct.tegra_audio_clk_initdata*, %struct.tegra_audio_clk_initdata** %15, align 8
  %40 = getelementptr inbounds %struct.tegra_audio_clk_initdata, %struct.tegra_audio_clk_initdata* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = zext i32 %41 to i64
  %43 = getelementptr i8, i8* %38, i64 %42
  %44 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* %34, i8** %35, i8 zeroext %37, i64 128, i8* %43, i8 zeroext 0, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* null)
  store %struct.clk* %44, %struct.clk** %13, align 8
  %45 = load %struct.clk*, %struct.clk** %13, align 8
  %46 = load %struct.clk**, %struct.clk*** %14, align 8
  store %struct.clk* %45, %struct.clk** %46, align 8
  %47 = load %struct.tegra_audio_clk_initdata*, %struct.tegra_audio_clk_initdata** %15, align 8
  %48 = getelementptr inbounds %struct.tegra_audio_clk_initdata, %struct.tegra_audio_clk_initdata* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  %50 = load %struct.tegra_clk*, %struct.tegra_clk** %8, align 8
  %51 = call %struct.clk** @tegra_lookup_dt_id(i32 %49, %struct.tegra_clk* %50)
  store %struct.clk** %51, %struct.clk*** %14, align 8
  %52 = load %struct.clk**, %struct.clk*** %14, align 8
  %53 = icmp ne %struct.clk** %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %31
  br label %71

55:                                               ; preds = %31
  %56 = load %struct.tegra_audio_clk_initdata*, %struct.tegra_audio_clk_initdata** %15, align 8
  %57 = getelementptr inbounds %struct.tegra_audio_clk_initdata, %struct.tegra_audio_clk_initdata* %56, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  %59 = load %struct.tegra_audio_clk_initdata*, %struct.tegra_audio_clk_initdata** %15, align 8
  %60 = getelementptr inbounds %struct.tegra_audio_clk_initdata, %struct.tegra_audio_clk_initdata* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = load i8*, i8** %7, align 8
  %63 = load %struct.tegra_audio_clk_initdata*, %struct.tegra_audio_clk_initdata** %15, align 8
  %64 = getelementptr inbounds %struct.tegra_audio_clk_initdata, %struct.tegra_audio_clk_initdata* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 8
  %66 = zext i32 %65 to i64
  %67 = getelementptr i8, i8* %62, i64 %66
  %68 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* %58, i8* %61, i64 0, i8* %67, i8 zeroext 4, i8 zeroext 1, %struct.spinlock* null)
  store %struct.clk* %68, %struct.clk** %13, align 8
  %69 = load %struct.clk*, %struct.clk** %13, align 8
  %70 = load %struct.clk**, %struct.clk*** %14, align 8
  store %struct.clk* %69, %struct.clk** %70, align 8
  br label %71

71:                                               ; preds = %55, %54, %30
  %72 = load i32, i32* %16, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %16, align 4
  %74 = load %struct.tegra_audio_clk_initdata*, %struct.tegra_audio_clk_initdata** %15, align 8
  %75 = getelementptr inbounds %struct.tegra_audio_clk_initdata, %struct.tegra_audio_clk_initdata* %74, i32 1
  store %struct.tegra_audio_clk_initdata* %75, %struct.tegra_audio_clk_initdata** %15, align 8
  br label %18

76:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !4
  ret void
}

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #2

declare %struct.clk* @tegra_clk_register_periph_gate(i8*, i8*, i8 zeroext, i8*, i64, i32, i32*) #2

declare %struct.clk* @clk_register_mux(%struct.device*, i8*, i8**, i8 zeroext, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #2

declare %struct.clk* @clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144373383, i32 -2144373353, i32 -2144373307, i32 -2144373249, i32 -2144373195, i32 -2144373141, i32 -2144373086, i32 -2144373055}
!3 = !{i32 -2144372472, i32 -2144372465, i32 -2144372413, i32 -2144372382, i32 -2144372352}
!4 = !{i32 -2146528192}
