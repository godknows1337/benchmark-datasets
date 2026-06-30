; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4226.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/rockchip/clk-cpu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.rockchip_cpuclk_reg_data = type { i32, i8, i32, i8, i8, i8, i32 }
%struct.rockchip_cpuclk_rate_table = type { i64, [2 x %struct.rockchip_cpuclk_clksel] }
%struct.rockchip_cpuclk_clksel = type { i32, i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.rockchip_cpuclk = type { %struct.clk_hw, %struct.clk_mux, %struct.clk_ops*, %struct.clk*, i8*, %struct.notifier_block, i32, %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_reg_data*, %struct.spinlock* }
%struct.clk_mux = type { %struct.clk_hw, i8*, i32*, i32, i8, i8, %struct.spinlock* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.device = type opaque
%struct.clk_notifier_data = type { %struct.clk*, i64, i64 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [40 x i8] c"\013%s: needs at least two parent clocks\0A\00", align 1
@__func__.rockchip_clk_register_cpuclk = private unnamed_addr constant [29 x i8] c"rockchip_clk_register_cpuclk\00", align 1
@rockchip_cpuclk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @rockchip_cpuclk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.1 = private unnamed_addr constant [47 x i8] c"\013%s: could not lookup alternate parent: (%d)\0A\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"\013%s: could not enable alternate parent\0A\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"\013%s: could not lookup parent clock: (%d) %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [48 x i8] c"\013%s: failed to register clock notifier for %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"\013%s: could not register cpuclk %s\0A\00", align 1
@rockchip_cpuclk_notifier_cb.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.rockchip_cpuclk_notifier_cb, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0), i8 -16, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rockchip_cpuclk_notifier_cb = private unnamed_addr constant [28 x i8] c"rockchip_cpuclk_notifier_cb\00", align 1
@.str.6 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/rockchip/clk-cpu.c\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"%s: event %lu, old_rate %lu, new_rate: %lu\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"\013%s: Invalid rate : %lu for cpuclk\0A\00", align 1
@__func__.rockchip_cpuclk_pre_rate_change = private unnamed_addr constant [32 x i8] c"rockchip_cpuclk_pre_rate_change\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"\014%s: limiting alt-divider %lu to %d\0A\00", align 1
@rockchip_cpuclk_pre_rate_change.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.rockchip_cpuclk_pre_rate_change, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.10, i32 0, i32 0), i8 -90, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [52 x i8] c"%s: setting div %lu as alt-rate %lu > old-rate %lu\0A\00", align 1
@__func__.rockchip_cpuclk_post_rate_change = private unnamed_addr constant [33 x i8] c"rockchip_cpuclk_post_rate_change\00", align 1
@rockchip_cpuclk_set_dividers.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.rockchip_cpuclk_set_dividers, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i8 118, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rockchip_cpuclk_set_dividers = private unnamed_addr constant [29 x i8] c"rockchip_cpuclk_set_dividers\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"%s: setting reg 0x%x to 0x%x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @rockchip_clk_register_cpuclk(i8* %0, i8** %1, i8 zeroext %2, %struct.rockchip_cpuclk_reg_data* %3, %struct.rockchip_cpuclk_rate_table* %4, i32 %5, i8* %6, %struct.spinlock* %7) #0 {
  %9 = alloca %struct.clk*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.rockchip_cpuclk_reg_data*, align 8
  %14 = alloca %struct.rockchip_cpuclk_rate_table*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca %struct.spinlock*, align 8
  %18 = alloca %struct.rockchip_cpuclk*, align 8
  %19 = alloca %struct.clk_init_data, align 8
  %20 = alloca %struct.clk*, align 8
  %21 = alloca %struct.clk*, align 8
  %22 = alloca i32, align 4
  store i8* %0, i8** %10, align 8
  store i8** %1, i8*** %11, align 8
  store i8 %2, i8* %12, align 1
  store %struct.rockchip_cpuclk_reg_data* %3, %struct.rockchip_cpuclk_reg_data** %13, align 8
  store %struct.rockchip_cpuclk_rate_table* %4, %struct.rockchip_cpuclk_rate_table** %14, align 8
  store i32 %5, i32* %15, align 4
  store i8* %6, i8** %16, align 8
  store %struct.spinlock* %7, %struct.spinlock** %17, align 8
  %23 = load i8, i8* %12, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp slt i32 %24, 2
  br i1 %25, label %26, label %30

26:                                               ; preds = %8
  %27 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.rockchip_clk_register_cpuclk, i32 0, i32 0)) #4
  %28 = call i8* @ERR_PTR(i64 -22)
  %29 = bitcast i8* %28 to %struct.clk*
  store %struct.clk* %29, %struct.clk** %9, align 8
  br label %198

30:                                               ; preds = %8
  %31 = call i8* @kzalloc(i64 160, i32 6291648)
  %32 = bitcast i8* %31 to %struct.rockchip_cpuclk*
  store %struct.rockchip_cpuclk* %32, %struct.rockchip_cpuclk** %18, align 8
  %33 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %34 = icmp ne %struct.rockchip_cpuclk* %33, null
  br i1 %34, label %38, label %35

35:                                               ; preds = %30
  %36 = call i8* @ERR_PTR(i64 -12)
  %37 = bitcast i8* %36 to %struct.clk*
  store %struct.clk* %37, %struct.clk** %9, align 8
  br label %198

38:                                               ; preds = %30
  %39 = load i8*, i8** %10, align 8
  %40 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %19, i32 0, i32 0
  store i8* %39, i8** %40, align 8
  %41 = load i8**, i8*** %11, align 8
  %42 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %13, align 8
  %43 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %42, i32 0, i32 4
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i64
  %46 = getelementptr inbounds i8*, i8** %41, i64 %45
  %47 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %19, i32 0, i32 2
  store i8** %46, i8*** %47, align 8
  %48 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %19, i32 0, i32 3
  store i8 1, i8* %48, align 8
  %49 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %19, i32 0, i32 1
  store %struct.clk_ops* @rockchip_cpuclk_ops, %struct.clk_ops** %49, align 8
  %50 = load i32, i32* %15, align 4
  %51 = icmp sgt i32 %50, 0
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i64 4, i64 0
  %54 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %19, i32 0, i32 4
  store i64 %53, i64* %54, align 8
  %55 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %19, i32 0, i32 4
  %56 = load i64, i64* %55, align 8
  %57 = or i64 %56, 128
  store i64 %57, i64* %55, align 8
  %58 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %19, i32 0, i32 4
  %59 = load i64, i64* %58, align 8
  %60 = or i64 %59, 64
  store i64 %60, i64* %58, align 8
  %61 = load i8*, i8** %16, align 8
  %62 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %63 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %62, i32 0, i32 4
  store i8* %61, i8** %63, align 8
  %64 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %65 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %66 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %65, i32 0, i32 9
  store %struct.spinlock* %64, %struct.spinlock** %66, align 8
  %67 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %13, align 8
  %68 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %69 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %68, i32 0, i32 8
  store %struct.rockchip_cpuclk_reg_data* %67, %struct.rockchip_cpuclk_reg_data** %69, align 8
  %70 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %71 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %70, i32 0, i32 5
  %72 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %71, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @rockchip_cpuclk_notifier_cb, i32 (%struct.notifier_block*, i64, i8*)** %72, align 8
  %73 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %74 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %74, i32 0, i32 2
  store %struct.clk_init_data* %19, %struct.clk_init_data** %75, align 8
  %76 = load i8**, i8*** %11, align 8
  %77 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %13, align 8
  %78 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %77, i32 0, i32 3
  %79 = load i8, i8* %78, align 4
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds i8*, i8** %76, i64 %80
  %82 = load i8*, i8** %81, align 8
  %83 = call %struct.clk* @__clk_lookup(i8* %82)
  %84 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %85 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %84, i32 0, i32 3
  store %struct.clk* %83, %struct.clk** %85, align 8
  %86 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %87 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %86, i32 0, i32 3
  %88 = load %struct.clk*, %struct.clk** %87, align 8
  %89 = icmp ne %struct.clk* %88, null
  br i1 %89, label %96, label %90

90:                                               ; preds = %38
  %91 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %13, align 8
  %92 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %91, i32 0, i32 3
  %93 = load i8, i8* %92, align 4
  %94 = zext i8 %93 to i32
  %95 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.rockchip_clk_register_cpuclk, i32 0, i32 0), i32 %94) #4
  store i32 -22, i32* %22, align 4
  br label %191

96:                                               ; preds = %38
  %97 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %98 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %97, i32 0, i32 3
  %99 = load %struct.clk*, %struct.clk** %98, align 8
  %100 = call i32 @clk_prepare_enable(%struct.clk* %99)
  store i32 %100, i32* %22, align 4
  %101 = load i32, i32* %22, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %105

103:                                              ; preds = %96
  %104 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.rockchip_clk_register_cpuclk, i32 0, i32 0)) #4
  br label %191

105:                                              ; preds = %96
  %106 = load i8**, i8*** %11, align 8
  %107 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %13, align 8
  %108 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %107, i32 0, i32 4
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i64
  %111 = getelementptr inbounds i8*, i8** %106, i64 %110
  %112 = load i8*, i8** %111, align 8
  %113 = call %struct.clk* @__clk_lookup(i8* %112)
  store %struct.clk* %113, %struct.clk** %20, align 8
  %114 = load %struct.clk*, %struct.clk** %20, align 8
  %115 = icmp ne %struct.clk* %114, null
  br i1 %115, label %129, label %116

116:                                              ; preds = %105
  %117 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %13, align 8
  %118 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %117, i32 0, i32 4
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = load i8**, i8*** %11, align 8
  %122 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %13, align 8
  %123 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %122, i32 0, i32 4
  %124 = load i8, i8* %123, align 1
  %125 = zext i8 %124 to i64
  %126 = getelementptr inbounds i8*, i8** %121, i64 %125
  %127 = load i8*, i8** %126, align 8
  %128 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.rockchip_clk_register_cpuclk, i32 0, i32 0), i32 %120, i8* %127) #4
  store i32 -22, i32* %22, align 4
  br label %187

129:                                              ; preds = %105
  %130 = load %struct.clk*, %struct.clk** %20, align 8
  %131 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %132 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %131, i32 0, i32 5
  %133 = call i32 @clk_notifier_register(%struct.clk* %130, %struct.notifier_block* %132)
  store i32 %133, i32* %22, align 4
  %134 = load i32, i32* %22, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %139

136:                                              ; preds = %129
  %137 = load i8*, i8** %10, align 8
  %138 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.rockchip_clk_register_cpuclk, i32 0, i32 0), i8* %137) #4
  br label %187

139:                                              ; preds = %129
  %140 = load i32, i32* %15, align 4
  %141 = icmp sgt i32 %140, 0
  br i1 %141, label %142, label %161

142:                                              ; preds = %139
  %143 = load i32, i32* %15, align 4
  %144 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %145 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %144, i32 0, i32 6
  store i32 %143, i32* %145, align 8
  %146 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %14, align 8
  %147 = bitcast %struct.rockchip_cpuclk_rate_table* %146 to i8*
  %148 = load i32, i32* %15, align 4
  %149 = sext i32 %148 to i64
  %150 = mul i64 24, %149
  %151 = call i8* @kmemdup(i8* %147, i64 %150, i32 6291648)
  %152 = bitcast i8* %151 to %struct.rockchip_cpuclk_rate_table*
  %153 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %154 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %153, i32 0, i32 7
  store %struct.rockchip_cpuclk_rate_table* %152, %struct.rockchip_cpuclk_rate_table** %154, align 8
  %155 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %156 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %155, i32 0, i32 7
  %157 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %156, align 8
  %158 = icmp ne %struct.rockchip_cpuclk_rate_table* %157, null
  br i1 %158, label %160, label %159

159:                                              ; preds = %142
  store i32 -12, i32* %22, align 4
  br label %182

160:                                              ; preds = %142
  br label %161

161:                                              ; preds = %160, %139
  %162 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %163 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %162, i32 0, i32 0
  %164 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %163)
  store %struct.clk* %164, %struct.clk** %21, align 8
  %165 = load %struct.clk*, %struct.clk** %21, align 8
  %166 = bitcast %struct.clk* %165 to i8*
  %167 = call zeroext i1 @IS_ERR(i8* %166)
  br i1 %167, label %168, label %175

168:                                              ; preds = %161
  %169 = load i8*, i8** %10, align 8
  %170 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.rockchip_clk_register_cpuclk, i32 0, i32 0), i8* %169) #4
  %171 = load %struct.clk*, %struct.clk** %21, align 8
  %172 = bitcast %struct.clk* %171 to i8*
  %173 = call i64 @PTR_ERR(i8* %172)
  %174 = trunc i64 %173 to i32
  store i32 %174, i32* %22, align 4
  br label %177

175:                                              ; preds = %161
  %176 = load %struct.clk*, %struct.clk** %21, align 8
  store %struct.clk* %176, %struct.clk** %9, align 8
  br label %198

177:                                              ; preds = %168
  %178 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %179 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %178, i32 0, i32 7
  %180 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %179, align 8
  %181 = bitcast %struct.rockchip_cpuclk_rate_table* %180 to i8*
  call void @kfree(i8* %181)
  br label %182

182:                                              ; preds = %177, %159
  %183 = load %struct.clk*, %struct.clk** %20, align 8
  %184 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %185 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %184, i32 0, i32 5
  %186 = call i32 @clk_notifier_unregister(%struct.clk* %183, %struct.notifier_block* %185)
  br label %187

187:                                              ; preds = %182, %136, %116
  %188 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %189 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %188, i32 0, i32 3
  %190 = load %struct.clk*, %struct.clk** %189, align 8
  call void @clk_disable_unprepare(%struct.clk* %190)
  br label %191

191:                                              ; preds = %187, %103, %90
  %192 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %18, align 8
  %193 = bitcast %struct.rockchip_cpuclk* %192 to i8*
  call void @kfree(i8* %193)
  %194 = load i32, i32* %22, align 4
  %195 = sext i32 %194 to i64
  %196 = call i8* @ERR_PTR(i64 %195)
  %197 = bitcast i8* %196 to %struct.clk*
  store %struct.clk* %197, %struct.clk** %9, align 8
  br label %198

198:                                              ; preds = %191, %175, %35, %26
  %199 = load %struct.clk*, %struct.clk** %9, align 8
  ret %struct.clk* %199
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_cpuclk_notifier_cb(%struct.notifier_block* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_notifier_data*, align 8
  %8 = alloca %struct.rockchip_cpuclk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.rockchip_cpuclk*, align 8
  %11 = alloca i32, align 4
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct.clk_notifier_data*
  store %struct.clk_notifier_data* %13, %struct.clk_notifier_data** %7, align 8
  %14 = load %struct.notifier_block*, %struct.notifier_block** %4, align 8
  %15 = bitcast %struct.notifier_block* %14 to i8*
  store i8* %15, i8** %9, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr i8, i8* %18, i64 -104
  %20 = bitcast i8* %19 to %struct.rockchip_cpuclk*
  store %struct.rockchip_cpuclk* %20, %struct.rockchip_cpuclk** %10, align 8
  %21 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  store %struct.rockchip_cpuclk* %21, %struct.rockchip_cpuclk** %8, align 8
  store i32 0, i32* %11, align 4
  br label %22

22:                                               ; preds = %17
  %23 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_cpuclk_notifier_cb.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %24 = lshr i32 %23, 18
  %25 = and i32 %24, 255
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %41

33:                                               ; preds = %22
  %34 = load i64, i64* %5, align 8
  %35 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %7, align 8
  %36 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %35, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %7, align 8
  %39 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %38, i32 0, i32 2
  %40 = load i64, i64* %39, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_cpuclk_notifier_cb.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.rockchip_cpuclk_notifier_cb, i32 0, i32 0), i64 %34, i64 %37, i64 %40)
  br label %41

41:                                               ; preds = %33, %22
  br label %42

42:                                               ; preds = %41
  %43 = load i64, i64* %5, align 8
  %44 = icmp eq i64 %43, 1
  br i1 %44, label %45, label %49

45:                                               ; preds = %42
  %46 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %8, align 8
  %47 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %7, align 8
  %48 = call i32 @rockchip_cpuclk_pre_rate_change(%struct.rockchip_cpuclk* %46, %struct.clk_notifier_data* %47)
  store i32 %48, i32* %11, align 4
  br label %57

49:                                               ; preds = %42
  %50 = load i64, i64* %5, align 8
  %51 = icmp eq i64 %50, 2
  br i1 %51, label %52, label %56

52:                                               ; preds = %49
  %53 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %8, align 8
  %54 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %7, align 8
  %55 = call i32 @rockchip_cpuclk_post_rate_change(%struct.rockchip_cpuclk* %53, %struct.clk_notifier_data* %54)
  store i32 %55, i32* %11, align 4
  br label %56

56:                                               ; preds = %52, %49
  br label %57

57:                                               ; preds = %56, %45
  %58 = load i32, i32* %11, align 4
  %59 = call i32 @notifier_from_errno(i32 %58)
  ret i32 %59
}

declare %struct.clk* @__clk_lookup(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i32 @clk_notifier_register(%struct.clk*, %struct.notifier_block*) #2

declare i8* @kmemdup(i8*, i64, i32) #2

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #2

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @kfree(i8*) #2

declare i32 @clk_notifier_unregister(%struct.clk*, %struct.notifier_block*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rockchip_cpuclk_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.rockchip_cpuclk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.rockchip_cpuclk*, align 8
  %8 = alloca %struct.rockchip_cpuclk_reg_data*, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.rockchip_cpuclk*
  store %struct.rockchip_cpuclk* %16, %struct.rockchip_cpuclk** %7, align 8
  %17 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %7, align 8
  store %struct.rockchip_cpuclk* %17, %struct.rockchip_cpuclk** %5, align 8
  %18 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %5, align 8
  %19 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %18, i32 0, i32 8
  %20 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %19, align 8
  store %struct.rockchip_cpuclk_reg_data* %20, %struct.rockchip_cpuclk_reg_data** %8, align 8
  %21 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %5, align 8
  %22 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %21, i32 0, i32 4
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %8, align 8
  %25 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr i8, i8* %23, i64 %27
  %29 = call i32 @__readl(i8* %28)
  store i32 %29, i32* %9, align 4
  %30 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %8, align 8
  %31 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %30, i32 0, i32 1
  %32 = load i8, i8* %31, align 4
  %33 = zext i8 %32 to i32
  %34 = load i32, i32* %9, align 4
  %35 = lshr i32 %34, %33
  store i32 %35, i32* %9, align 4
  %36 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %8, align 8
  %37 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  %39 = load i32, i32* %9, align 4
  %40 = and i32 %39, %38
  store i32 %40, i32* %9, align 4
  %41 = load i64, i64* %4, align 8
  %42 = load i32, i32* %9, align 4
  %43 = add i32 %42, 1
  %44 = zext i32 %43 to i64
  %45 = udiv i64 %41, %44
  ret i64 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_cpuclk_pre_rate_change(%struct.rockchip_cpuclk* %0, %struct.clk_notifier_data* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.rockchip_cpuclk*, align 8
  %11 = alloca %struct.clk_notifier_data*, align 8
  %12 = alloca %struct.rockchip_cpuclk_reg_data*, align 8
  %13 = alloca %struct.rockchip_cpuclk_rate_table*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.rockchip_cpuclk* %0, %struct.rockchip_cpuclk** %10, align 8
  store %struct.clk_notifier_data* %1, %struct.clk_notifier_data** %11, align 8
  %20 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %21 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %20, i32 0, i32 8
  %22 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %21, align 8
  store %struct.rockchip_cpuclk_reg_data* %22, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %23 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %24 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %25 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = call %struct.rockchip_cpuclk_rate_table* @rockchip_get_cpuclk_settings(%struct.rockchip_cpuclk* %23, i64 %26)
  store %struct.rockchip_cpuclk_rate_table* %27, %struct.rockchip_cpuclk_rate_table** %13, align 8
  %28 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %13, align 8
  %29 = icmp ne %struct.rockchip_cpuclk_rate_table* %28, null
  br i1 %29, label %35, label %30

30:                                               ; preds = %2
  %31 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %32 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  %34 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.rockchip_cpuclk_pre_rate_change, i32 0, i32 0), i64 %33) #4
  store i32 -22, i32* %9, align 4
  br label %193

35:                                               ; preds = %2
  %36 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %37 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %36, i32 0, i32 3
  %38 = load %struct.clk*, %struct.clk** %37, align 8
  %39 = call i64 @clk_get_rate(%struct.clk* %38)
  store i64 %39, i64* %14, align 8
  br label %40

40:                                               ; preds = %35
  br label %41

41:                                               ; preds = %40
  %42 = icmp eq i64* %17, %18
  %43 = zext i1 %42 to i32
  store i32 1, i32* %19, align 4
  %44 = load i32, i32* %19, align 4
  %45 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %46 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %45, i32 0, i32 9
  %47 = load %struct.spinlock*, %struct.spinlock** %46, align 8
  store %struct.spinlock* %47, %struct.spinlock** %8, align 8
  %48 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %49 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %48, i32 0, i32 0
  %50 = bitcast %union.anon* %49 to %struct.raw_spinlock*
  %51 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %50)
  store i64 %51, i64* %16, align 8
  br label %52

52:                                               ; preds = %41
  br label %53

53:                                               ; preds = %52
  %54 = load i64, i64* %14, align 8
  %55 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %56 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %55, i32 0, i32 1
  %57 = load i64, i64* %56, align 8
  %58 = icmp ugt i64 %54, %57
  br i1 %58, label %59, label %155

59:                                               ; preds = %53
  %60 = load i64, i64* %14, align 8
  %61 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %62 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %61, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  %64 = add i64 %60, %63
  %65 = sub i64 %64, 1
  %66 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %67 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %66, i32 0, i32 1
  %68 = load i64, i64* %67, align 8
  %69 = udiv i64 %65, %68
  %70 = sub i64 %69, 1
  store i64 %70, i64* %15, align 8
  %71 = load i64, i64* %15, align 8
  %72 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %73 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %72, i32 0, i32 2
  %74 = load i32, i32* %73, align 4
  %75 = zext i32 %74 to i64
  %76 = icmp ugt i64 %71, %75
  br i1 %76, label %77, label %87

77:                                               ; preds = %59
  %78 = load i64, i64* %15, align 8
  %79 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %80 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 4
  %82 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.rockchip_cpuclk_pre_rate_change, i32 0, i32 0), i64 %78, i32 %81) #4
  %83 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %84 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 4
  %86 = zext i32 %85 to i64
  store i64 %86, i64* %15, align 8
  br label %87

87:                                               ; preds = %77, %59
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_cpuclk_pre_rate_change.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %90 = lshr i32 %89, 18
  %91 = and i32 %90, 255
  %92 = and i32 %91, 1
  %93 = icmp ne i32 %92, 0
  %94 = xor i1 %93, true
  %95 = xor i1 %94, true
  %96 = zext i1 %95 to i32
  %97 = sext i32 %96 to i64
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %99, label %105

99:                                               ; preds = %88
  %100 = load i64, i64* %15, align 8
  %101 = load i64, i64* %14, align 8
  %102 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %103 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %102, i32 0, i32 1
  %104 = load i64, i64* %103, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_cpuclk_pre_rate_change.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.rockchip_cpuclk_pre_rate_change, i32 0, i32 0), i64 %100, i64 %101, i64 %104)
  br label %105

105:                                              ; preds = %99, %88
  br label %106

106:                                              ; preds = %105
  %107 = load i64, i64* %15, align 8
  %108 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %109 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %108, i32 0, i32 1
  %110 = load i8, i8* %109, align 4
  %111 = zext i8 %110 to i32
  %112 = zext i32 %111 to i64
  %113 = shl i64 %107, %112
  %114 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %115 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %114, i32 0, i32 2
  %116 = load i32, i32* %115, align 4
  %117 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %118 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %117, i32 0, i32 1
  %119 = load i8, i8* %118, align 4
  %120 = zext i8 %119 to i32
  %121 = add nsw i32 %120, 16
  %122 = shl i32 %116, %121
  %123 = zext i32 %122 to i64
  %124 = or i64 %113, %123
  %125 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %126 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %125, i32 0, i32 3
  %127 = load i8, i8* %126, align 4
  %128 = zext i8 %127 to i32
  %129 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %130 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %129, i32 0, i32 5
  %131 = load i8, i8* %130, align 2
  %132 = zext i8 %131 to i32
  %133 = shl i32 %128, %132
  %134 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %135 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %134, i32 0, i32 6
  %136 = load i32, i32* %135, align 4
  %137 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %138 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %137, i32 0, i32 5
  %139 = load i8, i8* %138, align 2
  %140 = zext i8 %139 to i32
  %141 = add nsw i32 %140, 16
  %142 = shl i32 %136, %141
  %143 = or i32 %133, %142
  %144 = zext i32 %143 to i64
  %145 = or i64 %124, %144
  %146 = trunc i64 %145 to i32
  %147 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %148 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %147, i32 0, i32 4
  %149 = load i8*, i8** %148, align 8
  %150 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %151 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %150, i32 0, i32 0
  %152 = load i32, i32* %151, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr i8, i8* %149, i64 %153
  call void @writel(i32 %146, i8* %154)
  br label %183

155:                                              ; preds = %53
  %156 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %157 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %156, i32 0, i32 3
  %158 = load i8, i8* %157, align 4
  %159 = zext i8 %158 to i32
  %160 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %161 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %160, i32 0, i32 5
  %162 = load i8, i8* %161, align 2
  %163 = zext i8 %162 to i32
  %164 = shl i32 %159, %163
  %165 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %166 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %165, i32 0, i32 6
  %167 = load i32, i32* %166, align 4
  %168 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %169 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %168, i32 0, i32 5
  %170 = load i8, i8* %169, align 2
  %171 = zext i8 %170 to i32
  %172 = add nsw i32 %171, 16
  %173 = shl i32 %167, %172
  %174 = or i32 %164, %173
  %175 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %176 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %175, i32 0, i32 4
  %177 = load i8*, i8** %176, align 8
  %178 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %179 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %178, i32 0, i32 0
  %180 = load i32, i32* %179, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr i8, i8* %177, i64 %181
  call void @writel(i32 %174, i8* %182)
  br label %183

183:                                              ; preds = %155, %106
  %184 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %185 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %184, i32 0, i32 9
  %186 = load %struct.spinlock*, %struct.spinlock** %185, align 8
  %187 = load i64, i64* %16, align 8
  store %struct.spinlock* %186, %struct.spinlock** %3, align 8
  store i64 %187, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %188 = load i32, i32* %7, align 4
  %189 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %190 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %189, i32 0, i32 0
  %191 = bitcast %union.anon* %190 to %struct.raw_spinlock*
  %192 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %191, i64 %192) #5
  store i32 0, i32* %9, align 4
  br label %193

193:                                              ; preds = %183, %30
  %194 = load i32, i32* %9, align 4
  ret i32 %194
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_cpuclk_post_rate_change(%struct.rockchip_cpuclk* %0, %struct.clk_notifier_data* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.rockchip_cpuclk*, align 8
  %11 = alloca %struct.clk_notifier_data*, align 8
  %12 = alloca %struct.rockchip_cpuclk_reg_data*, align 8
  %13 = alloca %struct.rockchip_cpuclk_rate_table*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.rockchip_cpuclk* %0, %struct.rockchip_cpuclk** %10, align 8
  store %struct.clk_notifier_data* %1, %struct.clk_notifier_data** %11, align 8
  %18 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %19 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %18, i32 0, i32 8
  %20 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %19, align 8
  store %struct.rockchip_cpuclk_reg_data* %20, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %21 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %22 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %23 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %22, i32 0, i32 2
  %24 = load i64, i64* %23, align 8
  %25 = call %struct.rockchip_cpuclk_rate_table* @rockchip_get_cpuclk_settings(%struct.rockchip_cpuclk* %21, i64 %24)
  store %struct.rockchip_cpuclk_rate_table* %25, %struct.rockchip_cpuclk_rate_table** %13, align 8
  %26 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %13, align 8
  %27 = icmp ne %struct.rockchip_cpuclk_rate_table* %26, null
  br i1 %27, label %33, label %28

28:                                               ; preds = %2
  %29 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %30 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %29, i32 0, i32 2
  %31 = load i64, i64* %30, align 8
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.rockchip_cpuclk_post_rate_change, i32 0, i32 0), i64 %31) #4
  store i32 -22, i32* %9, align 4
  br label %122

33:                                               ; preds = %2
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  %36 = icmp eq i64* %15, %16
  %37 = zext i1 %36 to i32
  store i32 1, i32* %17, align 4
  %38 = load i32, i32* %17, align 4
  %39 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %40 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %39, i32 0, i32 9
  %41 = load %struct.spinlock*, %struct.spinlock** %40, align 8
  store %struct.spinlock* %41, %struct.spinlock** %8, align 8
  %42 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon* %43 to %struct.raw_spinlock*
  %45 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %44)
  store i64 %45, i64* %14, align 8
  br label %46

46:                                               ; preds = %35
  br label %47

47:                                               ; preds = %46
  %48 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %49 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %52 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %51, i32 0, i32 2
  %53 = load i64, i64* %52, align 8
  %54 = icmp ult i64 %50, %53
  br i1 %54, label %55, label %58

55:                                               ; preds = %47
  %56 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %57 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %13, align 8
  call void @rockchip_cpuclk_set_dividers(%struct.rockchip_cpuclk* %56, %struct.rockchip_cpuclk_rate_table* %57)
  br label %58

58:                                               ; preds = %55, %47
  %59 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %60 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %59, i32 0, i32 1
  %61 = load i8, i8* %60, align 4
  %62 = zext i8 %61 to i32
  %63 = shl i32 0, %62
  %64 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %65 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 4
  %67 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %68 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %67, i32 0, i32 1
  %69 = load i8, i8* %68, align 4
  %70 = zext i8 %69 to i32
  %71 = add nsw i32 %70, 16
  %72 = shl i32 %66, %71
  %73 = or i32 %63, %72
  %74 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %75 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %74, i32 0, i32 4
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %79 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %78, i32 0, i32 5
  %80 = load i8, i8* %79, align 2
  %81 = zext i8 %80 to i32
  %82 = shl i32 %77, %81
  %83 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %84 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %83, i32 0, i32 6
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %87 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %86, i32 0, i32 5
  %88 = load i8, i8* %87, align 2
  %89 = zext i8 %88 to i32
  %90 = add nsw i32 %89, 16
  %91 = shl i32 %85, %90
  %92 = or i32 %82, %91
  %93 = or i32 %73, %92
  %94 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %95 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %94, i32 0, i32 4
  %96 = load i8*, i8** %95, align 8
  %97 = load %struct.rockchip_cpuclk_reg_data*, %struct.rockchip_cpuclk_reg_data** %12, align 8
  %98 = getelementptr inbounds %struct.rockchip_cpuclk_reg_data, %struct.rockchip_cpuclk_reg_data* %97, i32 0, i32 0
  %99 = load i32, i32* %98, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr i8, i8* %96, i64 %100
  call void @writel(i32 %93, i8* %101)
  %102 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %103 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %102, i32 0, i32 1
  %104 = load i64, i64* %103, align 8
  %105 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %11, align 8
  %106 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %105, i32 0, i32 2
  %107 = load i64, i64* %106, align 8
  %108 = icmp ugt i64 %104, %107
  br i1 %108, label %109, label %112

109:                                              ; preds = %58
  %110 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %111 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %13, align 8
  call void @rockchip_cpuclk_set_dividers(%struct.rockchip_cpuclk* %110, %struct.rockchip_cpuclk_rate_table* %111)
  br label %112

112:                                              ; preds = %109, %58
  %113 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %10, align 8
  %114 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %113, i32 0, i32 9
  %115 = load %struct.spinlock*, %struct.spinlock** %114, align 8
  %116 = load i64, i64* %14, align 8
  store %struct.spinlock* %115, %struct.spinlock** %3, align 8
  store i64 %116, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %117 = load i32, i32* %7, align 4
  %118 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %119 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %118, i32 0, i32 0
  %120 = bitcast %union.anon* %119 to %struct.raw_spinlock*
  %121 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %120, i64 %121) #5
  store i32 0, i32* %9, align 4
  br label %122

122:                                              ; preds = %112, %28
  %123 = load i32, i32* %9, align 4
  ret i32 %123
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @notifier_from_errno(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = sub nsw i32 1, %7
  %9 = or i32 32768, %8
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.rockchip_cpuclk_rate_table* @rockchip_get_cpuclk_settings(%struct.rockchip_cpuclk* %0, i64 %1) #0 {
  %3 = alloca %struct.rockchip_cpuclk_rate_table*, align 8
  %4 = alloca %struct.rockchip_cpuclk*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.rockchip_cpuclk_rate_table*, align 8
  %7 = alloca i32, align 4
  store %struct.rockchip_cpuclk* %0, %struct.rockchip_cpuclk** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %4, align 8
  %9 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %8, i32 0, i32 7
  %10 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %9, align 8
  store %struct.rockchip_cpuclk_rate_table* %10, %struct.rockchip_cpuclk_rate_table** %6, align 8
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %32, %2
  %12 = load i32, i32* %7, align 4
  %13 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %4, align 8
  %14 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 8
  %16 = icmp ult i32 %12, %15
  br i1 %16, label %17, label %35

17:                                               ; preds = %11
  %18 = load i64, i64* %5, align 8
  %19 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %6, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.rockchip_cpuclk_rate_table, %struct.rockchip_cpuclk_rate_table* %19, i64 %21
  %23 = getelementptr inbounds %struct.rockchip_cpuclk_rate_table, %struct.rockchip_cpuclk_rate_table* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = icmp eq i64 %18, %24
  br i1 %25, label %26, label %31

26:                                               ; preds = %17
  %27 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %6, align 8
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.rockchip_cpuclk_rate_table, %struct.rockchip_cpuclk_rate_table* %27, i64 %29
  store %struct.rockchip_cpuclk_rate_table* %30, %struct.rockchip_cpuclk_rate_table** %3, align 8
  br label %36

31:                                               ; preds = %17
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %11

35:                                               ; preds = %11
  store %struct.rockchip_cpuclk_rate_table* null, %struct.rockchip_cpuclk_rate_table** %3, align 8
  br label %36

36:                                               ; preds = %35, %26
  %37 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %3, align 8
  ret %struct.rockchip_cpuclk_rate_table* %37
}

declare i64 @clk_get_rate(%struct.clk*) #2

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rockchip_cpuclk_set_dividers(%struct.rockchip_cpuclk* %0, %struct.rockchip_cpuclk_rate_table* %1) #0 {
  %3 = alloca %struct.rockchip_cpuclk*, align 8
  %4 = alloca %struct.rockchip_cpuclk_rate_table*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.rockchip_cpuclk_clksel*, align 8
  store %struct.rockchip_cpuclk* %0, %struct.rockchip_cpuclk** %3, align 8
  store %struct.rockchip_cpuclk_rate_table* %1, %struct.rockchip_cpuclk_rate_table** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %54, %2
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %9, 2
  br i1 %10, label %11, label %57

11:                                               ; preds = %7
  %12 = load %struct.rockchip_cpuclk_rate_table*, %struct.rockchip_cpuclk_rate_table** %4, align 8
  %13 = getelementptr inbounds %struct.rockchip_cpuclk_rate_table, %struct.rockchip_cpuclk_rate_table* %12, i32 0, i32 1
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [2 x %struct.rockchip_cpuclk_clksel], [2 x %struct.rockchip_cpuclk_clksel]* %13, i64 0, i64 %15
  store %struct.rockchip_cpuclk_clksel* %16, %struct.rockchip_cpuclk_clksel** %6, align 8
  %17 = load %struct.rockchip_cpuclk_clksel*, %struct.rockchip_cpuclk_clksel** %6, align 8
  %18 = getelementptr inbounds %struct.rockchip_cpuclk_clksel, %struct.rockchip_cpuclk_clksel* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %11
  br label %54

22:                                               ; preds = %11
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_cpuclk_set_dividers.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %25 = lshr i32 %24, 18
  %26 = and i32 %25, 255
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %41

34:                                               ; preds = %23
  %35 = load %struct.rockchip_cpuclk_clksel*, %struct.rockchip_cpuclk_clksel** %6, align 8
  %36 = getelementptr inbounds %struct.rockchip_cpuclk_clksel, %struct.rockchip_cpuclk_clksel* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.rockchip_cpuclk_clksel*, %struct.rockchip_cpuclk_clksel** %6, align 8
  %39 = getelementptr inbounds %struct.rockchip_cpuclk_clksel, %struct.rockchip_cpuclk_clksel* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_cpuclk_set_dividers.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.rockchip_cpuclk_set_dividers, i32 0, i32 0), i32 %37, i32 %40)
  br label %41

41:                                               ; preds = %34, %23
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.rockchip_cpuclk_clksel*, %struct.rockchip_cpuclk_clksel** %6, align 8
  %44 = getelementptr inbounds %struct.rockchip_cpuclk_clksel, %struct.rockchip_cpuclk_clksel* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.rockchip_cpuclk*, %struct.rockchip_cpuclk** %3, align 8
  %47 = getelementptr inbounds %struct.rockchip_cpuclk, %struct.rockchip_cpuclk* %46, i32 0, i32 4
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct.rockchip_cpuclk_clksel*, %struct.rockchip_cpuclk_clksel** %6, align 8
  %50 = getelementptr inbounds %struct.rockchip_cpuclk_clksel, %struct.rockchip_cpuclk_clksel* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr i8, i8* %48, i64 %52
  call void @writel(i32 %45, i8* %53)
  br label %54

54:                                               ; preds = %42, %21
  %55 = load i32, i32* %5, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %5, align 4
  br label %7

57:                                               ; preds = %7
  ret void
}

declare i32 @clk_prepare(%struct.clk*) #2

declare i32 @clk_enable(%struct.clk*) #2

declare void @clk_unprepare(%struct.clk*) #2

declare void @clk_disable(%struct.clk*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144942703}
!3 = !{i32 -2144941671}
