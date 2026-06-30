; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12722.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/versatile/clk-icst.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+icst_clk_register\22, \22a\22\09"
module asm "\09.weak\09__crc_icst_clk_register\09\09\09\09"
module asm "\09.long\09__crc_icst_clk_register\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+icst_clk_register\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_icst_clk_register:\09\09\09\09"
module asm "\09.long\09icst_clk_register- .\09\09\09\09"
module asm "\09.long\09__kstrtab_icst_clk_register- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.device = type opaque
%struct.clk_icst_desc = type { %struct.icst_params*, i32, i32 }
%struct.icst_params = type { i64, i64, i64, i16, i16, i8, i8, i8*, i8* }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.regmap = type opaque
%struct.lock_class_key = type {}
%struct.clk_icst = type { %struct.clk_hw, %struct.regmap*, i32, i32, %struct.icst_params*, i64, i32 }
%struct.icst_vco = type { i16, i8, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [36 x i8] c"\013could not initialize ICST regmap\0A\00", align 1
@__kstrtab_icst_clk_register = internal constant [18 x i8] c"icst_clk_register\00", section "__ksymtab_strings", align 1
@__addressable_icst_clk_register414 = internal global i8* bitcast (%struct.clk* (%struct.device*, %struct.clk_icst_desc*, i8*, i8*, i8*)* @icst_clk_register to i8*), section ".discard.addressable", align 8
@icst_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @icst_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @icst_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @icst_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.1 = private unnamed_addr constant [35 x i8] c"\013ICST: could not get VCO setting\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"\013ICST: cannot set PCI frequency %lu\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"\013ICST error: tried to set bit 8 of VDW\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"\013ICST error: tried to use VOD != 1\0A\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"\013ICST error: tried to use RDW != 22\0A\00", align 1
@vco_set.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__.vco_set, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i8 -39, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.vco_set = private unnamed_addr constant [8 x i8] c"vco_set\00", align 1
@.str.6 = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/versatile/clk-icst.c\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"ICST: new val = 0x%08x\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_icst_clk_register, i32 0, i32 0), i8* bitcast (i8** @__addressable_icst_clk_register414 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @icst_clk_register(%struct.device* %0, %struct.clk_icst_desc* %1, i8* %2, i8* %3, i8* %4) #0 {
  %6 = alloca %struct.clk*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.clk_icst_desc*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.regmap_config, align 8
  %13 = alloca %struct.regmap*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store %struct.clk_icst_desc* %1, %struct.clk_icst_desc** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %14 = bitcast %struct.regmap_config* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 248, i1 false)
  %15 = bitcast i8* %14 to %struct.regmap_config*
  %16 = getelementptr %struct.regmap_config, %struct.regmap_config* %15, i32 0, i32 1
  store i32 32, i32* %16
  %17 = getelementptr %struct.regmap_config, %struct.regmap_config* %15, i32 0, i32 2
  store i32 4, i32* %17
  %18 = getelementptr %struct.regmap_config, %struct.regmap_config* %15, i32 0, i32 4
  store i32 32, i32* %18
  %19 = load %struct.device*, %struct.device** %7, align 8
  %20 = load i8*, i8** %11, align 8
  %21 = call %struct.regmap* @__regmap_init_mmio_clk(%struct.device* %19, i8* null, i8* %20, %struct.regmap_config* %12, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %21, %struct.regmap** %13, align 8
  %22 = load %struct.regmap*, %struct.regmap** %13, align 8
  %23 = bitcast %struct.regmap* %22 to i8*
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %31

25:                                               ; preds = %5
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0)) #5
  %27 = load %struct.regmap*, %struct.regmap** %13, align 8
  %28 = bitcast %struct.regmap* %27 to i8*
  %29 = call i8* @ERR_CAST(i8* %28)
  %30 = bitcast i8* %29 to %struct.clk*
  store %struct.clk* %30, %struct.clk** %6, align 8
  br label %38

31:                                               ; preds = %5
  %32 = load %struct.device*, %struct.device** %7, align 8
  %33 = load %struct.clk_icst_desc*, %struct.clk_icst_desc** %8, align 8
  %34 = load i8*, i8** %9, align 8
  %35 = load i8*, i8** %10, align 8
  %36 = load %struct.regmap*, %struct.regmap** %13, align 8
  %37 = call %struct.clk* @icst_clk_setup(%struct.device* %32, %struct.clk_icst_desc* %33, i8* %34, i8* %35, %struct.regmap* %36, i32 0)
  store %struct.clk* %37, %struct.clk** %6, align 8
  br label %38

38:                                               ; preds = %31, %25
  %39 = load %struct.clk*, %struct.clk** %6, align 8
  ret %struct.clk* %39
}

declare %struct.regmap* @__regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @icst_clk_setup(%struct.device* %0, %struct.clk_icst_desc* %1, i8* %2, i8* %3, %struct.regmap* %4, i32 %5) #0 {
  %7 = alloca %struct.clk*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.clk_icst_desc*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.regmap*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.clk*, align 8
  %15 = alloca %struct.clk_icst*, align 8
  %16 = alloca %struct.clk_init_data, align 8
  %17 = alloca %struct.icst_params*, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store %struct.clk_icst_desc* %1, %struct.clk_icst_desc** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store %struct.regmap* %4, %struct.regmap** %12, align 8
  store i32 %5, i32* %13, align 4
  %18 = call i8* @kzalloc(i64 64, i32 6291648)
  %19 = bitcast i8* %18 to %struct.clk_icst*
  store %struct.clk_icst* %19, %struct.clk_icst** %15, align 8
  %20 = load %struct.clk_icst*, %struct.clk_icst** %15, align 8
  %21 = icmp ne %struct.clk_icst* %20, null
  br i1 %21, label %25, label %22

22:                                               ; preds = %6
  %23 = call i8* @ERR_PTR(i64 -12)
  %24 = bitcast i8* %23 to %struct.clk*
  store %struct.clk* %24, %struct.clk** %7, align 8
  br label %93

25:                                               ; preds = %6
  %26 = load %struct.clk_icst_desc*, %struct.clk_icst_desc** %9, align 8
  %27 = getelementptr inbounds %struct.clk_icst_desc, %struct.clk_icst_desc* %26, i32 0, i32 0
  %28 = load %struct.icst_params*, %struct.icst_params** %27, align 8
  %29 = bitcast %struct.icst_params* %28 to i8*
  %30 = call i8* @kmemdup(i8* %29, i64 48, i32 6291648)
  %31 = bitcast i8* %30 to %struct.icst_params*
  store %struct.icst_params* %31, %struct.icst_params** %17, align 8
  %32 = load %struct.icst_params*, %struct.icst_params** %17, align 8
  %33 = icmp ne %struct.icst_params* %32, null
  br i1 %33, label %39, label %34

34:                                               ; preds = %25
  %35 = load %struct.clk_icst*, %struct.clk_icst** %15, align 8
  %36 = bitcast %struct.clk_icst* %35 to i8*
  call void @kfree(i8* %36)
  %37 = call i8* @ERR_PTR(i64 -12)
  %38 = bitcast i8* %37 to %struct.clk*
  store %struct.clk* %38, %struct.clk** %7, align 8
  br label %93

39:                                               ; preds = %25
  %40 = load i8*, i8** %10, align 8
  %41 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 0
  store i8* %40, i8** %41, align 8
  %42 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 1
  store %struct.clk_ops* @icst_ops, %struct.clk_ops** %42, align 8
  %43 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 4
  store i64 0, i64* %43, align 8
  %44 = load i8*, i8** %11, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %39
  br label %48

47:                                               ; preds = %39
  br label %48

48:                                               ; preds = %47, %46
  %49 = phi i8** [ %11, %46 ], [ null, %47 ]
  %50 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 2
  store i8** %49, i8*** %50, align 8
  %51 = load i8*, i8** %11, align 8
  %52 = icmp ne i8* %51, null
  %53 = zext i1 %52 to i64
  %54 = select i1 %52, i32 1, i32 0
  %55 = trunc i32 %54 to i8
  %56 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 3
  store i8 %55, i8* %56, align 8
  %57 = load %struct.regmap*, %struct.regmap** %12, align 8
  %58 = load %struct.clk_icst*, %struct.clk_icst** %15, align 8
  %59 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %58, i32 0, i32 1
  store %struct.regmap* %57, %struct.regmap** %59, align 8
  %60 = load %struct.clk_icst*, %struct.clk_icst** %15, align 8
  %61 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %61, i32 0, i32 2
  store %struct.clk_init_data* %16, %struct.clk_init_data** %62, align 8
  %63 = load %struct.icst_params*, %struct.icst_params** %17, align 8
  %64 = load %struct.clk_icst*, %struct.clk_icst** %15, align 8
  %65 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %64, i32 0, i32 4
  store %struct.icst_params* %63, %struct.icst_params** %65, align 8
  %66 = load %struct.clk_icst_desc*, %struct.clk_icst_desc** %9, align 8
  %67 = getelementptr inbounds %struct.clk_icst_desc, %struct.clk_icst_desc* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 8
  %69 = load %struct.clk_icst*, %struct.clk_icst** %15, align 8
  %70 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %69, i32 0, i32 2
  store i32 %68, i32* %70, align 8
  %71 = load %struct.clk_icst_desc*, %struct.clk_icst_desc** %9, align 8
  %72 = getelementptr inbounds %struct.clk_icst_desc, %struct.clk_icst_desc* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.clk_icst*, %struct.clk_icst** %15, align 8
  %75 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %74, i32 0, i32 3
  store i32 %73, i32* %75, align 4
  %76 = load i32, i32* %13, align 4
  %77 = load %struct.clk_icst*, %struct.clk_icst** %15, align 8
  %78 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %77, i32 0, i32 6
  store i32 %76, i32* %78, align 8
  %79 = load %struct.device*, %struct.device** %8, align 8
  %80 = load %struct.clk_icst*, %struct.clk_icst** %15, align 8
  %81 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %80, i32 0, i32 0
  %82 = call %struct.clk* @clk_register(%struct.device* %79, %struct.clk_hw* %81)
  store %struct.clk* %82, %struct.clk** %14, align 8
  %83 = load %struct.clk*, %struct.clk** %14, align 8
  %84 = bitcast %struct.clk* %83 to i8*
  %85 = call zeroext i1 @IS_ERR(i8* %84)
  br i1 %85, label %86, label %91

86:                                               ; preds = %48
  %87 = load %struct.icst_params*, %struct.icst_params** %17, align 8
  %88 = bitcast %struct.icst_params* %87 to i8*
  call void @kfree(i8* %88)
  %89 = load %struct.clk_icst*, %struct.clk_icst** %15, align 8
  %90 = bitcast %struct.clk_icst* %89 to i8*
  call void @kfree(i8* %90)
  br label %91

91:                                               ; preds = %86, %48
  %92 = load %struct.clk*, %struct.clk** %14, align 8
  store %struct.clk* %92, %struct.clk** %7, align 8
  br label %93

93:                                               ; preds = %91, %34, %22
  %94 = load %struct.clk*, %struct.clk** %7, align 8
  ret %struct.clk* %94
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i8* @kmemdup(i8*, i64, i32) #1

declare void @kfree(i8*) #1

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @icst_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.clk_icst*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_icst*, align 8
  %9 = alloca %struct.icst_vco, align 2
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_icst*
  store %struct.clk_icst* %17, %struct.clk_icst** %8, align 8
  %18 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  store %struct.clk_icst* %18, %struct.clk_icst** %6, align 8
  %19 = load i64, i64* %5, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %27

21:                                               ; preds = %14
  %22 = load i64, i64* %5, align 8
  %23 = load %struct.clk_icst*, %struct.clk_icst** %6, align 8
  %24 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %23, i32 0, i32 4
  %25 = load %struct.icst_params*, %struct.icst_params** %24, align 8
  %26 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %25, i32 0, i32 0
  store i64 %22, i64* %26, align 8
  br label %27

27:                                               ; preds = %21, %14
  %28 = load %struct.clk_icst*, %struct.clk_icst** %6, align 8
  %29 = call i32 @vco_get(%struct.clk_icst* %28, %struct.icst_vco* %9)
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %27
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0)) #5
  store i64 0, i64* %3, align 8
  br label %46

34:                                               ; preds = %27
  %35 = load %struct.clk_icst*, %struct.clk_icst** %6, align 8
  %36 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %35, i32 0, i32 4
  %37 = load %struct.icst_params*, %struct.icst_params** %36, align 8
  %38 = bitcast %struct.icst_vco* %9 to i32*
  %39 = load i32, i32* %38, align 2
  %40 = call i64 @icst_hz(%struct.icst_params* %37, i32 %39)
  %41 = load %struct.clk_icst*, %struct.clk_icst** %6, align 8
  %42 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %41, i32 0, i32 5
  store i64 %40, i64* %42, align 8
  %43 = load %struct.clk_icst*, %struct.clk_icst** %6, align 8
  %44 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %43, i32 0, i32 5
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %3, align 8
  br label %46

46:                                               ; preds = %34, %32
  %47 = load i64, i64* %3, align 8
  ret i64 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @icst_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.clk_icst*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_icst*, align 8
  %11 = alloca %struct.icst_vco, align 2
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca %struct.icst_vco, align 2
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %23 = bitcast %struct.clk_hw* %22 to i8*
  store i8* %23, i8** %9, align 8
  br label %24

24:                                               ; preds = %3
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %9, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.clk_icst*
  store %struct.clk_icst* %28, %struct.clk_icst** %10, align 8
  %29 = load %struct.clk_icst*, %struct.clk_icst** %10, align 8
  store %struct.clk_icst* %29, %struct.clk_icst** %8, align 8
  %30 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %31 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 8
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %39, label %34

34:                                               ; preds = %25
  %35 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %36 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %35, i32 0, i32 6
  %37 = load i32, i32* %36, align 8
  %38 = icmp eq i32 %37, 4
  br i1 %38, label %39, label %59

39:                                               ; preds = %34, %25
  %40 = load i64, i64* %6, align 8
  %41 = icmp ule i64 %40, 12000000
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i64 12000000, i64* %4, align 8
  br label %137

43:                                               ; preds = %39
  %44 = load i64, i64* %6, align 8
  %45 = icmp uge i64 %44, 160000000
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  store i64 160000000, i64* %4, align 8
  br label %137

47:                                               ; preds = %43
  %48 = load i64, i64* %6, align 8
  store i64 %48, i64* %12, align 8
  store i32 1000000, i32* %13, align 4
  %49 = load i64, i64* %12, align 8
  %50 = load i32, i32* %13, align 4
  %51 = sdiv i32 %50, 2
  %52 = sext i32 %51 to i64
  %53 = add i64 %49, %52
  %54 = load i32, i32* %13, align 4
  %55 = sext i32 %54 to i64
  %56 = udiv i64 %53, %55
  store i64 %56, i64* %14, align 8
  %57 = load i64, i64* %14, align 8
  %58 = mul i64 %57, 1000000
  store i64 %58, i64* %4, align 8
  br label %137

59:                                               ; preds = %34
  %60 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %61 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %60, i32 0, i32 6
  %62 = load i32, i32* %61, align 8
  %63 = icmp eq i32 %62, 5
  br i1 %63, label %64, label %84

64:                                               ; preds = %59
  %65 = load i64, i64* %6, align 8
  %66 = icmp ule i64 %65, 6000000
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  store i64 6000000, i64* %4, align 8
  br label %137

68:                                               ; preds = %64
  %69 = load i64, i64* %6, align 8
  %70 = icmp uge i64 %69, 66000000
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  store i64 66000000, i64* %4, align 8
  br label %137

72:                                               ; preds = %68
  %73 = load i64, i64* %6, align 8
  store i64 %73, i64* %15, align 8
  store i32 500000, i32* %16, align 4
  %74 = load i64, i64* %15, align 8
  %75 = load i32, i32* %16, align 4
  %76 = sdiv i32 %75, 2
  %77 = sext i32 %76 to i64
  %78 = add i64 %74, %77
  %79 = load i32, i32* %16, align 4
  %80 = sext i32 %79 to i64
  %81 = udiv i64 %78, %80
  store i64 %81, i64* %17, align 8
  %82 = load i64, i64* %17, align 8
  %83 = mul i64 %82, 500000
  store i64 %83, i64* %4, align 8
  br label %137

84:                                               ; preds = %59
  %85 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %86 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %85, i32 0, i32 6
  %87 = load i32, i32* %86, align 8
  %88 = icmp eq i32 %87, 2
  br i1 %88, label %89, label %109

89:                                               ; preds = %84
  %90 = load i64, i64* %6, align 8
  %91 = icmp ule i64 %90, 3000000
  br i1 %91, label %92, label %93

92:                                               ; preds = %89
  store i64 3000000, i64* %4, align 8
  br label %137

93:                                               ; preds = %89
  %94 = load i64, i64* %6, align 8
  %95 = icmp uge i64 %94, 50000000
  br i1 %95, label %96, label %97

96:                                               ; preds = %93
  store i64 5000000, i64* %4, align 8
  br label %137

97:                                               ; preds = %93
  %98 = load i64, i64* %6, align 8
  store i64 %98, i64* %18, align 8
  store i32 250000, i32* %19, align 4
  %99 = load i64, i64* %18, align 8
  %100 = load i32, i32* %19, align 4
  %101 = sdiv i32 %100, 2
  %102 = sext i32 %101 to i64
  %103 = add i64 %99, %102
  %104 = load i32, i32* %19, align 4
  %105 = sext i32 %104 to i64
  %106 = udiv i64 %103, %105
  store i64 %106, i64* %20, align 8
  %107 = load i64, i64* %20, align 8
  %108 = mul i64 %107, 250000
  store i64 %108, i64* %4, align 8
  br label %137

109:                                              ; preds = %84
  %110 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %111 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %110, i32 0, i32 6
  %112 = load i32, i32* %111, align 8
  %113 = icmp eq i32 %112, 3
  br i1 %113, label %114, label %122

114:                                              ; preds = %109
  %115 = load i64, i64* %6, align 8
  %116 = icmp ule i64 %115, 25000000
  br i1 %116, label %120, label %117

117:                                              ; preds = %114
  %118 = load i64, i64* %6, align 8
  %119 = icmp ult i64 %118, 29000000
  br i1 %119, label %120, label %121

120:                                              ; preds = %117, %114
  store i64 25000000, i64* %4, align 8
  br label %137

121:                                              ; preds = %117
  store i64 33000000, i64* %4, align 8
  br label %137

122:                                              ; preds = %109
  %123 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %124 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %123, i32 0, i32 4
  %125 = load %struct.icst_params*, %struct.icst_params** %124, align 8
  %126 = load i64, i64* %6, align 8
  %127 = call i32 @icst_hz_to_vco(%struct.icst_params* %125, i64 %126)
  %128 = bitcast %struct.icst_vco* %21 to i32*
  store i32 %127, i32* %128, align 2
  %129 = bitcast %struct.icst_vco* %11 to i8*
  %130 = bitcast %struct.icst_vco* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %129, i8* align 2 %130, i64 4, i1 false)
  %131 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %132 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %131, i32 0, i32 4
  %133 = load %struct.icst_params*, %struct.icst_params** %132, align 8
  %134 = bitcast %struct.icst_vco* %11 to i32*
  %135 = load i32, i32* %134, align 2
  %136 = call i64 @icst_hz(%struct.icst_params* %133, i32 %135)
  store i64 %136, i64* %4, align 8
  br label %137

137:                                              ; preds = %122, %121, %120, %97, %96, %92, %72, %71, %67, %47, %46, %42
  %138 = load i64, i64* %4, align 8
  ret i64 %138
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @icst_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.clk_icst*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_icst*, align 8
  %11 = alloca %struct.icst_vco, align 2
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.icst_vco, align 2
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %15 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %16 = bitcast %struct.clk_hw* %15 to i8*
  store i8* %16, i8** %9, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %9, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.clk_icst*
  store %struct.clk_icst* %21, %struct.clk_icst** %10, align 8
  %22 = load %struct.clk_icst*, %struct.clk_icst** %10, align 8
  store %struct.clk_icst* %22, %struct.clk_icst** %8, align 8
  %23 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %24 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %23, i32 0, i32 6
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 3
  br i1 %26, label %27, label %77

27:                                               ; preds = %18
  %28 = load i64, i64* %6, align 8
  %29 = icmp eq i64 %28, 25000000
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 0, i32* %12, align 4
  br label %39

31:                                               ; preds = %27
  %32 = load i64, i64* %6, align 8
  %33 = icmp eq i64 %32, 33000000
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 256, i32* %12, align 4
  br label %38

35:                                               ; preds = %31
  %36 = load i64, i64* %6, align 8
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i64 %36) #5
  store i32 -22, i32* %4, align 4
  br label %107

38:                                               ; preds = %34
  br label %39

39:                                               ; preds = %38, %30
  %40 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %41 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %40, i32 0, i32 1
  %42 = load %struct.regmap*, %struct.regmap** %41, align 8
  %43 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %44 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = call i32 @regmap_write(%struct.regmap* %42, i32 %45, i32 41055)
  store i32 %46, i32* %13, align 4
  %47 = load i32, i32* %13, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %39
  %50 = load i32, i32* %13, align 4
  store i32 %50, i32* %4, align 4
  br label %107

51:                                               ; preds = %39
  %52 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %53 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %52, i32 0, i32 1
  %54 = load %struct.regmap*, %struct.regmap** %53, align 8
  %55 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %56 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  %58 = load i32, i32* %12, align 4
  %59 = call i32 @regmap_update_bits_base(%struct.regmap* %54, i32 %57, i32 256, i32 %58, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %59, i32* %13, align 4
  %60 = load i32, i32* %13, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %51
  %63 = load i32, i32* %13, align 4
  store i32 %63, i32* %4, align 4
  br label %107

64:                                               ; preds = %51
  %65 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %66 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %65, i32 0, i32 1
  %67 = load %struct.regmap*, %struct.regmap** %66, align 8
  %68 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %69 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %68, i32 0, i32 3
  %70 = load i32, i32* %69, align 4
  %71 = call i32 @regmap_write(%struct.regmap* %67, i32 %70, i32 0)
  store i32 %71, i32* %13, align 4
  %72 = load i32, i32* %13, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %64
  %75 = load i32, i32* %13, align 4
  store i32 %75, i32* %4, align 4
  br label %107

76:                                               ; preds = %64
  store i32 0, i32* %4, align 4
  br label %107

77:                                               ; preds = %18
  %78 = load i64, i64* %7, align 8
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %86

80:                                               ; preds = %77
  %81 = load i64, i64* %7, align 8
  %82 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %83 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %82, i32 0, i32 4
  %84 = load %struct.icst_params*, %struct.icst_params** %83, align 8
  %85 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %84, i32 0, i32 0
  store i64 %81, i64* %85, align 8
  br label %86

86:                                               ; preds = %80, %77
  %87 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %88 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %87, i32 0, i32 4
  %89 = load %struct.icst_params*, %struct.icst_params** %88, align 8
  %90 = load i64, i64* %6, align 8
  %91 = call i32 @icst_hz_to_vco(%struct.icst_params* %89, i64 %90)
  %92 = bitcast %struct.icst_vco* %14 to i32*
  store i32 %91, i32* %92, align 2
  %93 = bitcast %struct.icst_vco* %11 to i8*
  %94 = bitcast %struct.icst_vco* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %93, i8* align 2 %94, i64 4, i1 false)
  %95 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %96 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %95, i32 0, i32 4
  %97 = load %struct.icst_params*, %struct.icst_params** %96, align 8
  %98 = bitcast %struct.icst_vco* %11 to i32*
  %99 = load i32, i32* %98, align 2
  %100 = call i64 @icst_hz(%struct.icst_params* %97, i32 %99)
  %101 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %102 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %101, i32 0, i32 5
  store i64 %100, i64* %102, align 8
  %103 = load %struct.clk_icst*, %struct.clk_icst** %8, align 8
  %104 = bitcast %struct.icst_vco* %11 to i32*
  %105 = load i32, i32* %104, align 2
  %106 = call i32 @vco_set(%struct.clk_icst* %103, i32 %105)
  store i32 %106, i32* %4, align 4
  br label %107

107:                                              ; preds = %86, %76, %74, %62, %49, %35
  %108 = load i32, i32* %4, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vco_get(%struct.clk_icst* %0, %struct.icst_vco* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_icst*, align 8
  %5 = alloca %struct.icst_vco*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store %struct.clk_icst* %0, %struct.clk_icst** %4, align 8
  store %struct.icst_vco* %1, %struct.icst_vco** %5, align 8
  %9 = load %struct.clk_icst*, %struct.clk_icst** %4, align 8
  %10 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %9, i32 0, i32 1
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = load %struct.clk_icst*, %struct.clk_icst** %4, align 8
  %13 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = call i32 @regmap_read(%struct.regmap* %11, i32 %14, i32* %6)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %3, align 4
  br label %136

20:                                               ; preds = %2
  %21 = load %struct.clk_icst*, %struct.clk_icst** %4, align 8
  %22 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %21, i32 0, i32 6
  %23 = load i32, i32* %22, align 8
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %35

25:                                               ; preds = %20
  %26 = load i32, i32* %6, align 4
  %27 = and i32 %26, 255
  %28 = trunc i32 %27 to i16
  %29 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %30 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %29, i32 0, i32 0
  store i16 %28, i16* %30, align 2
  %31 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %32 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %31, i32 0, i32 1
  store i8 22, i8* %32, align 2
  %33 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %34 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %33, i32 0, i32 2
  store i8 1, i8* %34, align 1
  store i32 0, i32* %3, align 4
  br label %136

35:                                               ; preds = %20
  %36 = load %struct.clk_icst*, %struct.clk_icst** %4, align 8
  %37 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %36, i32 0, i32 6
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, 2
  br i1 %39, label %40, label %50

40:                                               ; preds = %35
  %41 = load i32, i32* %6, align 4
  %42 = and i32 %41, 255
  %43 = trunc i32 %42 to i16
  %44 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %45 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %44, i32 0, i32 0
  store i16 %43, i16* %45, align 2
  %46 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %47 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %46, i32 0, i32 1
  store i8 46, i8* %47, align 2
  %48 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %49 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %48, i32 0, i32 2
  store i8 3, i8* %49, align 1
  store i32 0, i32* %3, align 4
  br label %136

50:                                               ; preds = %35
  %51 = load %struct.clk_icst*, %struct.clk_icst** %4, align 8
  %52 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %51, i32 0, i32 6
  %53 = load i32, i32* %52, align 8
  %54 = icmp eq i32 %53, 3
  br i1 %54, label %55, label %79

55:                                               ; preds = %50
  %56 = load i32, i32* %6, align 4
  %57 = zext i32 %56 to i64
  %58 = and i64 %57, 256
  %59 = icmp ne i64 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i8
  store i8 %62, i8* %8, align 1
  %63 = load i8, i8* %8, align 1
  %64 = trunc i8 %63 to i1
  %65 = zext i1 %64 to i64
  %66 = select i1 %64, i32 17, i32 14
  %67 = trunc i32 %66 to i16
  %68 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %69 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %68, i32 0, i32 0
  store i16 %67, i16* %69, align 2
  %70 = load i8, i8* %8, align 1
  %71 = trunc i8 %70 to i1
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i32 22, i32 14
  %74 = trunc i32 %73 to i8
  %75 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %76 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %75, i32 0, i32 1
  store i8 %74, i8* %76, align 2
  %77 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %78 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %77, i32 0, i32 2
  store i8 1, i8* %78, align 1
  store i32 0, i32* %3, align 4
  br label %136

79:                                               ; preds = %50
  %80 = load %struct.clk_icst*, %struct.clk_icst** %4, align 8
  %81 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %80, i32 0, i32 6
  %82 = load i32, i32* %81, align 8
  %83 = icmp eq i32 %82, 4
  br i1 %83, label %84, label %98

84:                                               ; preds = %79
  %85 = load i32, i32* %6, align 4
  %86 = and i32 %85, 255
  %87 = trunc i32 %86 to i16
  %88 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %89 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %88, i32 0, i32 0
  store i16 %87, i16* %89, align 2
  %90 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %91 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %90, i32 0, i32 1
  store i8 22, i8* %91, align 2
  %92 = load i32, i32* %6, align 4
  %93 = lshr i32 %92, 8
  %94 = and i32 %93, 7
  %95 = trunc i32 %94 to i8
  %96 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %97 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %96, i32 0, i32 2
  store i8 %95, i8* %97, align 1
  store i32 0, i32* %3, align 4
  br label %136

98:                                               ; preds = %79
  %99 = load %struct.clk_icst*, %struct.clk_icst** %4, align 8
  %100 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %99, i32 0, i32 6
  %101 = load i32, i32* %100, align 8
  %102 = icmp eq i32 %101, 5
  br i1 %102, label %103, label %118

103:                                              ; preds = %98
  %104 = load i32, i32* %6, align 4
  %105 = lshr i32 %104, 12
  %106 = and i32 %105, 255
  %107 = trunc i32 %106 to i16
  %108 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %109 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %108, i32 0, i32 0
  store i16 %107, i16* %109, align 2
  %110 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %111 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %110, i32 0, i32 1
  store i8 22, i8* %111, align 2
  %112 = load i32, i32* %6, align 4
  %113 = lshr i32 %112, 20
  %114 = and i32 %113, 7
  %115 = trunc i32 %114 to i8
  %116 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %117 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %116, i32 0, i32 2
  store i8 %115, i8* %117, align 1
  store i32 0, i32* %3, align 4
  br label %136

118:                                              ; preds = %98
  %119 = load i32, i32* %6, align 4
  %120 = and i32 %119, 511
  %121 = trunc i32 %120 to i16
  %122 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %123 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %122, i32 0, i32 0
  store i16 %121, i16* %123, align 2
  %124 = load i32, i32* %6, align 4
  %125 = lshr i32 %124, 9
  %126 = and i32 %125, 127
  %127 = trunc i32 %126 to i8
  %128 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %129 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %128, i32 0, i32 1
  store i8 %127, i8* %129, align 2
  %130 = load i32, i32* %6, align 4
  %131 = lshr i32 %130, 16
  %132 = and i32 %131, 3
  %133 = trunc i32 %132 to i8
  %134 = load %struct.icst_vco*, %struct.icst_vco** %5, align 8
  %135 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %134, i32 0, i32 2
  store i8 %133, i8* %135, align 1
  store i32 0, i32* %3, align 4
  br label %136

136:                                              ; preds = %118, %103, %84, %55, %40, %25, %18
  %137 = load i32, i32* %3, align 4
  ret i32 %137
}

declare i64 @icst_hz(%struct.icst_params*, i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @icst_hz_to_vco(%struct.icst_params*, i64) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vco_set(%struct.clk_icst* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.icst_vco, align 2
  %5 = alloca %struct.clk_icst*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = bitcast %struct.icst_vco* %4 to i32*
  store i32 %1, i32* %9, align 2
  store %struct.clk_icst* %0, %struct.clk_icst** %5, align 8
  %10 = load %struct.clk_icst*, %struct.clk_icst** %5, align 8
  %11 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %10, i32 0, i32 6
  %12 = load i32, i32* %11, align 8
  switch i32 %12, label %118 [
    i32 1, label %13
    i32 2, label %40
    i32 4, label %67
    i32 5, label %92
  ]

13:                                               ; preds = %2
  store i32 255, i32* %6, align 4
  %14 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 0
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 255
  store i32 %17, i32* %7, align 4
  %18 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 0
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 256
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %13
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0)) #5
  br label %25

25:                                               ; preds = %23, %13
  %26 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 2
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp ne i32 %28, 1
  br i1 %29, label %30, label %32

30:                                               ; preds = %25
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0)) #5
  br label %32

32:                                               ; preds = %30, %25
  %33 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 1
  %34 = load i8, i8* %33, align 2
  %35 = zext i8 %34 to i32
  %36 = icmp ne i32 %35, 22
  br i1 %36, label %37, label %39

37:                                               ; preds = %32
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0)) #5
  br label %39

39:                                               ; preds = %37, %32
  br label %132

40:                                               ; preds = %2
  store i32 255, i32* %6, align 4
  %41 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 0
  %42 = load i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  %44 = and i32 %43, 255
  store i32 %44, i32* %7, align 4
  %45 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 0
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = and i32 %47, 256
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %40
  %51 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0)) #5
  br label %52

52:                                               ; preds = %50, %40
  %53 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 2
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp ne i32 %55, 3
  br i1 %56, label %57, label %59

57:                                               ; preds = %52
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0)) #5
  br label %59

59:                                               ; preds = %57, %52
  %60 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 1
  %61 = load i8, i8* %60, align 2
  %62 = zext i8 %61 to i32
  %63 = icmp ne i32 %62, 46
  br i1 %63, label %64, label %66

64:                                               ; preds = %59
  %65 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0)) #5
  br label %66

66:                                               ; preds = %64, %59
  br label %132

67:                                               ; preds = %2
  store i32 2047, i32* %6, align 4
  %68 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 0
  %69 = load i16, i16* %68, align 2
  %70 = zext i16 %69 to i32
  %71 = and i32 %70, 255
  %72 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 2
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = shl i32 %74, 8
  %76 = or i32 %71, %75
  store i32 %76, i32* %7, align 4
  %77 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 0
  %78 = load i16, i16* %77, align 2
  %79 = zext i16 %78 to i32
  %80 = and i32 %79, 256
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %67
  %83 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0)) #5
  br label %84

84:                                               ; preds = %82, %67
  %85 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 1
  %86 = load i8, i8* %85, align 2
  %87 = zext i8 %86 to i32
  %88 = icmp ne i32 %87, 22
  br i1 %88, label %89, label %91

89:                                               ; preds = %84
  %90 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0)) #5
  br label %91

91:                                               ; preds = %89, %84
  br label %132

92:                                               ; preds = %2
  store i32 8384512, i32* %6, align 4
  %93 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 0
  %94 = load i16, i16* %93, align 2
  %95 = zext i16 %94 to i32
  %96 = and i32 %95, 255
  %97 = shl i32 %96, 12
  %98 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 2
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = shl i32 %100, 20
  %102 = or i32 %97, %101
  store i32 %102, i32* %7, align 4
  %103 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 0
  %104 = load i16, i16* %103, align 2
  %105 = zext i16 %104 to i32
  %106 = and i32 %105, 256
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %110

108:                                              ; preds = %92
  %109 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0)) #5
  br label %110

110:                                              ; preds = %108, %92
  %111 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 1
  %112 = load i8, i8* %111, align 2
  %113 = zext i8 %112 to i32
  %114 = icmp ne i32 %113, 22
  br i1 %114, label %115, label %117

115:                                              ; preds = %110
  %116 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0)) #5
  br label %117

117:                                              ; preds = %115, %110
  br label %132

118:                                              ; preds = %2
  store i32 524287, i32* %6, align 4
  %119 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 0
  %120 = load i16, i16* %119, align 2
  %121 = zext i16 %120 to i32
  %122 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 1
  %123 = load i8, i8* %122, align 2
  %124 = zext i8 %123 to i32
  %125 = shl i32 %124, 9
  %126 = or i32 %121, %125
  %127 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %4, i32 0, i32 2
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = shl i32 %129, 16
  %131 = or i32 %126, %130
  store i32 %131, i32* %7, align 4
  br label %132

132:                                              ; preds = %118, %117, %91, %66, %39
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @vco_set.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %135 = lshr i32 %134, 18
  %136 = and i32 %135, 255
  %137 = and i32 %136, 1
  %138 = icmp ne i32 %137, 0
  %139 = xor i1 %138, true
  %140 = xor i1 %139, true
  %141 = zext i1 %140 to i32
  %142 = sext i32 %141 to i64
  %143 = icmp ne i64 %142, 0
  br i1 %143, label %144, label %146

144:                                              ; preds = %133
  %145 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @vco_set.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i32 %145)
  br label %146

146:                                              ; preds = %144, %133
  br label %147

147:                                              ; preds = %146
  %148 = load %struct.clk_icst*, %struct.clk_icst** %5, align 8
  %149 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %148, i32 0, i32 1
  %150 = load %struct.regmap*, %struct.regmap** %149, align 8
  %151 = load %struct.clk_icst*, %struct.clk_icst** %5, align 8
  %152 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %151, i32 0, i32 3
  %153 = load i32, i32* %152, align 4
  %154 = call i32 @regmap_write(%struct.regmap* %150, i32 %153, i32 41055)
  store i32 %154, i32* %8, align 4
  %155 = load i32, i32* %8, align 4
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %159

157:                                              ; preds = %147
  %158 = load i32, i32* %8, align 4
  store i32 %158, i32* %3, align 4
  br label %186

159:                                              ; preds = %147
  %160 = load %struct.clk_icst*, %struct.clk_icst** %5, align 8
  %161 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %160, i32 0, i32 1
  %162 = load %struct.regmap*, %struct.regmap** %161, align 8
  %163 = load %struct.clk_icst*, %struct.clk_icst** %5, align 8
  %164 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %163, i32 0, i32 2
  %165 = load i32, i32* %164, align 8
  %166 = load i32, i32* %6, align 4
  %167 = load i32, i32* %7, align 4
  %168 = call i32 @regmap_update_bits_base(%struct.regmap* %162, i32 %165, i32 %166, i32 %167, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %168, i32* %8, align 4
  %169 = load i32, i32* %8, align 4
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %173

171:                                              ; preds = %159
  %172 = load i32, i32* %8, align 4
  store i32 %172, i32* %3, align 4
  br label %186

173:                                              ; preds = %159
  %174 = load %struct.clk_icst*, %struct.clk_icst** %5, align 8
  %175 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %174, i32 0, i32 1
  %176 = load %struct.regmap*, %struct.regmap** %175, align 8
  %177 = load %struct.clk_icst*, %struct.clk_icst** %5, align 8
  %178 = getelementptr inbounds %struct.clk_icst, %struct.clk_icst* %177, i32 0, i32 3
  %179 = load i32, i32* %178, align 4
  %180 = call i32 @regmap_write(%struct.regmap* %176, i32 %179, i32 0)
  store i32 %180, i32* %8, align 4
  %181 = load i32, i32* %8, align 4
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %183, label %185

183:                                              ; preds = %173
  %184 = load i32, i32* %8, align 4
  store i32 %184, i32* %3, align 4
  br label %186

185:                                              ; preds = %173
  store i32 0, i32* %3, align 4
  br label %186

186:                                              ; preds = %185, %183, %171, %157
  %187 = load i32, i32* %3, align 4
  ret i32 %187
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
