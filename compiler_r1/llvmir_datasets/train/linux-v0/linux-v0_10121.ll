; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10121.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/versatile/clk-impd1.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+integrator_impd1_clk_init\22, \22a\22\09"
module asm "\09.weak\09__crc_integrator_impd1_clk_init\09\09\09\09"
module asm "\09.long\09__crc_integrator_impd1_clk_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+integrator_impd1_clk_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_integrator_impd1_clk_init:\09\09\09\09"
module asm "\09.long\09integrator_impd1_clk_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_integrator_impd1_clk_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+integrator_impd1_clk_exit\22, \22a\22\09"
module asm "\09.weak\09__crc_integrator_impd1_clk_exit\09\09\09\09"
module asm "\09.long\09__crc_integrator_impd1_clk_exit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+integrator_impd1_clk_exit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_integrator_impd1_clk_exit:\09\09\09\09"
module asm "\09.long\09integrator_impd1_clk_exit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_integrator_impd1_clk_exit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.impd1_clk = type { i8*, %struct.clk*, i8*, %struct.clk*, i8*, %struct.clk*, %struct.clk*, i8*, %struct.clk*, i8*, %struct.clk*, i8*, %struct.clk*, [15 x %struct.clk_lookup*] }
%struct.clk = type opaque
%struct.clk_lookup = type { %struct.list_head, i8*, i8*, %struct.clk*, %struct.clk_hw* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_icst_desc = type { %struct.icst_params*, i32, i32 }
%struct.icst_params = type { i64, i64, i64, i16, i16, i8, i8, i8*, i8* }
%struct.device = type opaque

@.str = private unnamed_addr constant [38 x i8] c"\012no more than 4 LMs can be attached\0A\00", align 1
@impd1_clks = internal global [4 x %struct.impd1_clk] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [10 x i8] c"lm%x-pclk\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"lm%x-vco1\00", align 1
@impd1_icst1_desc = internal constant %struct.clk_icst_desc { %struct.icst_params* @impd1_vco1_params, i32 0, i32 8 }, align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"apb_pclk\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"lm%x:01000\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"lm%x-vco2\00", align 1
@impd1_icst2_desc = internal constant %struct.clk_icst_desc { %struct.icst_params* @impd1_vco2_params, i32 4, i32 8 }, align 8
@.str.6 = private unnamed_addr constant [11 x i8] c"lm%x:00700\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"lm%x-uartclk\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"lm%x:00100\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"lm%x:00200\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"lm%x-spiclk\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"lm%x:00300\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"lm%x:00400\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"lm%x:00500\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"lm%x:00800\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"lm%x-scclk\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"lm%x:00600\00", align 1
@__kstrtab_integrator_impd1_clk_init = internal constant [26 x i8] c"integrator_impd1_clk_init\00", section "__ksymtab_strings", align 1
@__addressable_integrator_impd1_clk_init155 = internal global i8* bitcast (void (i8*, i32)* @integrator_impd1_clk_init to i8*), section ".discard.addressable", align 8
@__kstrtab_integrator_impd1_clk_exit = internal constant [26 x i8] c"integrator_impd1_clk_exit\00", section "__ksymtab_strings", align 1
@__addressable_integrator_impd1_clk_exit180 = internal global i8* bitcast (void (i32)* @integrator_impd1_clk_exit to i8*), section ".discard.addressable", align 8
@impd1_vco1_params = internal constant %struct.icst_params { i64 24000000, i64 200000000, i64 10000000, i16 12, i16 519, i8 3, i8 120, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @icst525_s2div, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @icst525_idx2s, i32 0, i32 0) }, align 8
@icst525_s2div = external constant [0 x i8], align 1
@icst525_idx2s = external constant [0 x i8], align 1
@impd1_vco2_params = internal constant %struct.icst_params { i64 24000000, i64 200000000, i64 10000000, i16 12, i16 519, i8 3, i8 120, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @icst525_s2div, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @icst525_idx2s, i32 0, i32 0) }, align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_integrator_impd1_clk_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_integrator_impd1_clk_init155 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_integrator_impd1_clk_exit, i32 0, i32 0), i8* bitcast (i8** @__addressable_integrator_impd1_clk_exit180 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @integrator_impd1_clk_init(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.impd1_clk*, align 8
  %6 = alloca %struct.clk*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ugt i32 %9, 3
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0)) #3
  br label %195

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [4 x %struct.impd1_clk], [4 x %struct.impd1_clk]* @impd1_clks, i64 0, i64 %15
  store %struct.impd1_clk* %16, %struct.impd1_clk** %5, align 8
  %17 = load i32, i32* %4, align 4
  %18 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 %17)
  %19 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %20 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %19, i32 0, i32 0
  store i8* %18, i8** %20, align 8
  %21 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %22 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* %23, i8* null, i64 0, i64 0)
  store %struct.clk* %24, %struct.clk** %7, align 8
  %25 = load %struct.clk*, %struct.clk** %7, align 8
  %26 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %27 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %26, i32 0, i32 1
  store %struct.clk* %25, %struct.clk** %27, align 8
  %28 = load i32, i32* %4, align 4
  %29 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %28)
  %30 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %31 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %30, i32 0, i32 2
  store i8* %29, i8** %31, align 8
  %32 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %33 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = load i8*, i8** %3, align 8
  %36 = call %struct.clk* @icst_clk_register(%struct.device* null, %struct.clk_icst_desc* @impd1_icst1_desc, i8* %34, i8* null, i8* %35)
  store %struct.clk* %36, %struct.clk** %6, align 8
  %37 = load %struct.clk*, %struct.clk** %6, align 8
  %38 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %39 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %38, i32 0, i32 3
  store %struct.clk* %37, %struct.clk** %39, align 8
  %40 = load %struct.clk*, %struct.clk** %7, align 8
  %41 = load i32, i32* %4, align 4
  %42 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %40, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 %41)
  %43 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %44 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %43, i32 0, i32 13
  %45 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %44, i64 0, i64 0
  store %struct.clk_lookup* %42, %struct.clk_lookup** %45, align 8
  %46 = load %struct.clk*, %struct.clk** %6, align 8
  %47 = load i32, i32* %4, align 4
  %48 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %46, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 %47)
  %49 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %50 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %49, i32 0, i32 13
  %51 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %50, i64 0, i64 1
  store %struct.clk_lookup* %48, %struct.clk_lookup** %51, align 8
  %52 = load i32, i32* %4, align 4
  %53 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 %52)
  %54 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %55 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %54, i32 0, i32 4
  store i8* %53, i8** %55, align 8
  %56 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %57 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %56, i32 0, i32 4
  %58 = load i8*, i8** %57, align 8
  %59 = load i8*, i8** %3, align 8
  %60 = call %struct.clk* @icst_clk_register(%struct.device* null, %struct.clk_icst_desc* @impd1_icst2_desc, i8* %58, i8* null, i8* %59)
  store %struct.clk* %60, %struct.clk** %6, align 8
  %61 = load %struct.clk*, %struct.clk** %6, align 8
  %62 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %63 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %62, i32 0, i32 5
  store %struct.clk* %61, %struct.clk** %63, align 8
  %64 = load %struct.clk*, %struct.clk** %7, align 8
  %65 = load i32, i32* %4, align 4
  %66 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %64, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 %65)
  %67 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %68 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %67, i32 0, i32 13
  %69 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %68, i64 0, i64 2
  store %struct.clk_lookup* %66, %struct.clk_lookup** %69, align 8
  %70 = load %struct.clk*, %struct.clk** %6, align 8
  %71 = load i32, i32* %4, align 4
  %72 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %70, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 %71)
  %73 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %74 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %73, i32 0, i32 13
  %75 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %74, i64 0, i64 3
  store %struct.clk_lookup* %72, %struct.clk_lookup** %75, align 8
  %76 = load i32, i32* %4, align 4
  %77 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i32 %76)
  %78 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %79 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %78, i32 0, i32 7
  store i8* %77, i8** %79, align 8
  %80 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %81 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %80, i32 0, i32 7
  %82 = load i8*, i8** %81, align 8
  %83 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %84 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %83, i32 0, i32 4
  %85 = load i8*, i8** %84, align 8
  %86 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* %82, i8* %85, i64 8, i32 1, i32 4)
  store %struct.clk* %86, %struct.clk** %6, align 8
  %87 = load %struct.clk*, %struct.clk** %6, align 8
  %88 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %89 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %88, i32 0, i32 8
  store %struct.clk* %87, %struct.clk** %89, align 8
  %90 = load %struct.clk*, %struct.clk** %7, align 8
  %91 = load i32, i32* %4, align 4
  %92 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %90, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 %91)
  %93 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %94 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %93, i32 0, i32 13
  %95 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %94, i64 0, i64 4
  store %struct.clk_lookup* %92, %struct.clk_lookup** %95, align 8
  %96 = load %struct.clk*, %struct.clk** %6, align 8
  %97 = load i32, i32* %4, align 4
  %98 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %96, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 %97)
  %99 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %100 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %99, i32 0, i32 13
  %101 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %100, i64 0, i64 5
  store %struct.clk_lookup* %98, %struct.clk_lookup** %101, align 8
  %102 = load %struct.clk*, %struct.clk** %7, align 8
  %103 = load i32, i32* %4, align 4
  %104 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %102, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i32 %103)
  %105 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %106 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %105, i32 0, i32 13
  %107 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %106, i64 0, i64 6
  store %struct.clk_lookup* %104, %struct.clk_lookup** %107, align 8
  %108 = load %struct.clk*, %struct.clk** %6, align 8
  %109 = load i32, i32* %4, align 4
  %110 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %108, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i32 %109)
  %111 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %112 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %111, i32 0, i32 13
  %113 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %112, i64 0, i64 7
  store %struct.clk_lookup* %110, %struct.clk_lookup** %113, align 8
  %114 = load i32, i32* %4, align 4
  %115 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32 %114)
  %116 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %117 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %116, i32 0, i32 9
  store i8* %115, i8** %117, align 8
  %118 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %119 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %118, i32 0, i32 9
  %120 = load i8*, i8** %119, align 8
  %121 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %122 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %121, i32 0, i32 4
  %123 = load i8*, i8** %122, align 8
  %124 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* %120, i8* %123, i64 8, i32 1, i32 64)
  store %struct.clk* %124, %struct.clk** %6, align 8
  %125 = load %struct.clk*, %struct.clk** %7, align 8
  %126 = load i32, i32* %4, align 4
  %127 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %125, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i32 %126)
  %128 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %129 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %128, i32 0, i32 13
  %130 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %129, i64 0, i64 8
  store %struct.clk_lookup* %127, %struct.clk_lookup** %130, align 8
  %131 = load %struct.clk*, %struct.clk** %6, align 8
  %132 = load i32, i32* %4, align 4
  %133 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %131, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i32 %132)
  %134 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %135 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %134, i32 0, i32 13
  %136 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %135, i64 0, i64 9
  store %struct.clk_lookup* %133, %struct.clk_lookup** %136, align 8
  %137 = load %struct.clk*, %struct.clk** %7, align 8
  %138 = load i32, i32* %4, align 4
  %139 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %137, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i32 %138)
  %140 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %141 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %140, i32 0, i32 13
  %142 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %141, i64 0, i64 10
  store %struct.clk_lookup* %139, %struct.clk_lookup** %142, align 8
  %143 = load %struct.clk*, %struct.clk** %7, align 8
  %144 = load i32, i32* %4, align 4
  %145 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %143, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i32 %144)
  %146 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %147 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %146, i32 0, i32 13
  %148 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %147, i64 0, i64 11
  store %struct.clk_lookup* %145, %struct.clk_lookup** %148, align 8
  %149 = load %struct.clk*, %struct.clk** %7, align 8
  %150 = load i32, i32* %4, align 4
  %151 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %149, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i32 %150)
  %152 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %153 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %152, i32 0, i32 13
  %154 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %153, i64 0, i64 12
  store %struct.clk_lookup* %151, %struct.clk_lookup** %154, align 8
  %155 = load i32, i32* %4, align 4
  %156 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i32 %155)
  %157 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %158 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %157, i32 0, i32 11
  store i8* %156, i8** %158, align 8
  %159 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %160 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %159, i32 0, i32 11
  %161 = load i8*, i8** %160, align 8
  %162 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %163 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %162, i32 0, i32 4
  %164 = load i8*, i8** %163, align 8
  %165 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* %161, i8* %164, i64 8, i32 1, i32 4)
  store %struct.clk* %165, %struct.clk** %6, align 8
  %166 = load %struct.clk*, %struct.clk** %6, align 8
  %167 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %168 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %167, i32 0, i32 12
  store %struct.clk* %166, %struct.clk** %168, align 8
  %169 = load %struct.clk*, %struct.clk** %7, align 8
  %170 = load i32, i32* %4, align 4
  %171 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i32 %170)
  %172 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %173 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %172, i32 0, i32 13
  %174 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %173, i64 0, i64 13
  store %struct.clk_lookup* %171, %struct.clk_lookup** %174, align 8
  %175 = load %struct.clk*, %struct.clk** %6, align 8
  %176 = load i32, i32* %4, align 4
  %177 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_alloc(%struct.clk* %175, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i32 %176)
  %178 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %179 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %178, i32 0, i32 13
  %180 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %179, i64 0, i64 14
  store %struct.clk_lookup* %177, %struct.clk_lookup** %180, align 8
  store i32 0, i32* %8, align 4
  br label %181

181:                                              ; preds = %192, %13
  %182 = load i32, i32* %8, align 4
  %183 = sext i32 %182 to i64
  %184 = icmp ult i64 %183, 15
  br i1 %184, label %185, label %195

185:                                              ; preds = %181
  %186 = load %struct.impd1_clk*, %struct.impd1_clk** %5, align 8
  %187 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %186, i32 0, i32 13
  %188 = load i32, i32* %8, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %187, i64 0, i64 %189
  %191 = load %struct.clk_lookup*, %struct.clk_lookup** %190, align 8
  call void @clkdev_add(%struct.clk_lookup* %191)
  br label %192

192:                                              ; preds = %185
  %193 = load i32, i32* %8, align 4
  %194 = add nsw i32 %193, 1
  store i32 %194, i32* %8, align 4
  br label %181

195:                                              ; preds = %181, %11
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare noalias i8* @kasprintf(i32, i8*, ...) #2

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #2

declare %struct.clk* @icst_clk_register(%struct.device*, %struct.clk_icst_desc*, i8*, i8*, i8*) #2

declare %struct.clk_lookup* @clkdev_alloc(%struct.clk*, i8*, i8*, ...) #2

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #2

declare void @clkdev_add(%struct.clk_lookup*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @integrator_impd1_clk_exit(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.impd1_clk*, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ugt i32 %5, 3
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %60

8:                                                ; preds = %1
  %9 = load i32, i32* %2, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [4 x %struct.impd1_clk], [4 x %struct.impd1_clk]* @impd1_clks, i64 0, i64 %10
  store %struct.impd1_clk* %11, %struct.impd1_clk** %4, align 8
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %23, %8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = icmp ult i64 %14, 15
  br i1 %15, label %16, label %26

16:                                               ; preds = %12
  %17 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %18 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %17, i32 0, i32 13
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [15 x %struct.clk_lookup*], [15 x %struct.clk_lookup*]* %18, i64 0, i64 %20
  %22 = load %struct.clk_lookup*, %struct.clk_lookup** %21, align 8
  call void @clkdev_drop(%struct.clk_lookup* %22)
  br label %23

23:                                               ; preds = %16
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %12

26:                                               ; preds = %12
  %27 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %28 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %27, i32 0, i32 10
  %29 = load %struct.clk*, %struct.clk** %28, align 8
  call void @clk_unregister(%struct.clk* %29)
  %30 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %31 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %30, i32 0, i32 8
  %32 = load %struct.clk*, %struct.clk** %31, align 8
  call void @clk_unregister(%struct.clk* %32)
  %33 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %34 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %33, i32 0, i32 5
  %35 = load %struct.clk*, %struct.clk** %34, align 8
  call void @clk_unregister(%struct.clk* %35)
  %36 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %37 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %36, i32 0, i32 3
  %38 = load %struct.clk*, %struct.clk** %37, align 8
  call void @clk_unregister(%struct.clk* %38)
  %39 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %40 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %39, i32 0, i32 1
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  call void @clk_unregister(%struct.clk* %41)
  %42 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %43 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %42, i32 0, i32 11
  %44 = load i8*, i8** %43, align 8
  call void @kfree(i8* %44)
  %45 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %46 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %45, i32 0, i32 9
  %47 = load i8*, i8** %46, align 8
  call void @kfree(i8* %47)
  %48 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %49 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %48, i32 0, i32 7
  %50 = load i8*, i8** %49, align 8
  call void @kfree(i8* %50)
  %51 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %52 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %51, i32 0, i32 4
  %53 = load i8*, i8** %52, align 8
  call void @kfree(i8* %53)
  %54 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %55 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %54, i32 0, i32 2
  %56 = load i8*, i8** %55, align 8
  call void @kfree(i8* %56)
  %57 = load %struct.impd1_clk*, %struct.impd1_clk** %4, align 8
  %58 = getelementptr inbounds %struct.impd1_clk, %struct.impd1_clk* %57, i32 0, i32 0
  %59 = load i8*, i8** %58, align 8
  call void @kfree(i8* %59)
  br label %60

60:                                               ; preds = %26, %7
  ret void
}

declare void @clkdev_drop(%struct.clk_lookup*) #2

declare void @clk_unregister(%struct.clk*) #2

declare void @kfree(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
