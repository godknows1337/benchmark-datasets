; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4598.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/vc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.omap3_vc = type { %struct.voltagedomain*, i32, i32, i32, [2 x %struct.omap3_vc_timings] }
%struct.voltagedomain = type { i8*, i8, %struct.list_head, %struct.omap_vc_channel*, %struct.omap_vfsm_instance*, %struct.omap_vp_instance*, %struct.omap_voltdm_pmic*, %struct.omap_vp_param*, %struct.omap_vc_param*, i32 (i8)*, void (i32, i8)*, i32 (i32, i32, i8)*, %union.anon, i32 (%struct.voltagedomain*, i64)*, i32, %struct.omap_volt_data* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.omap_vc_channel = type { i16, i16, i16, i8, i8, %struct.omap_vc_common*, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8 }
%struct.omap_vc_common = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.omap_vfsm_instance = type { i32, i8, i8 }
%struct.omap_vp_instance = type { %struct.omap_vp_common*, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.omap_vp_common = type { i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.omap_vp_ops* }
%struct.omap_vp_ops = type { i32 (i8)*, void (i8)* }
%struct.omap_voltdm_pmic = type { i32, i32, i16, i16, i16, i8, i8, i8, i32, i32, i8, i8, i32, i8, i64 (i8)*, i8 (i64)* }
%struct.omap_vp_param = type { i32, i32 }
%struct.omap_vc_param = type { i32, i32, i32, i32 }
%union.anon = type { i8* }
%struct.omap_volt_data = type { i32, i32, i8, i8 }
%struct.omap3_vc_timings = type { i32, i32 }
%struct.omap_vc_channel_cfg = type { i8, i8, i8, i8, i8 }

@.str = private unnamed_addr constant [50 x i8] c"\013%s: Insufficient pmic info to scale the vdd_%s\0A\00", align 1
@__func__.omap_vc_pre_scale = private unnamed_addr constant [18 x i8] c"omap_vc_pre_scale\00", align 1
@.str.1 = private unnamed_addr constant [111 x i8] c"\013%s: PMIC function to convert voltage in uV to vsel not registered. Hence unable to scale voltage for vdd_%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [51 x i8] c"\013%s: No read/write API for accessing vdd_%s regs\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"\014%s: Retry count exceeded\0A\00", align 1
@__func__.omap_vc_bypass_scale = private unnamed_addr constant [21 x i8] c"omap_vc_bypass_scale\00", align 1
@vc = internal global %struct.omap3_vc zeroinitializer, align 8
@sr_i2c_pcb_length = internal global i32 63, align 4
@.str.4 = private unnamed_addr constant [31 x i8] c"\013%s: No PMIC info for vdd_%s\0A\00", align 1
@__func__.omap_vc_init_channel = private unnamed_addr constant [21 x i8] c"omap_vc_init_channel\00", align 1
@vc_mutant_channel_cfg = internal global %struct.omap_vc_channel_cfg { i8 1, i8 4, i8 8, i8 16, i8 2 }, align 1
@vc_cfg_bits = internal global %struct.omap_vc_channel_cfg* null, align 8
@vc_default_channel_cfg = internal global %struct.omap_vc_channel_cfg { i8 1, i8 2, i8 4, i8 8, i8 16 }, align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"%s: voltage not supported by pmic: %u vs max %u\0A\00", align 1
@__func__.omap_vc_calc_vsel = private unnamed_addr constant [18 x i8] c"omap_vc_calc_vsel\00", align 1
@.str.6 = private unnamed_addr constant [195 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/vc.c\00", align 1
@omap_vc_i2c_init.initialized = internal global i8 0, align 1
@omap_vc_i2c_init.i2c_high_speed = internal global i8 0, align 1
@.str.7 = private unnamed_addr constant [65 x i8] c"\014%s: I2C config for vdd_%s does not match other channels (%u).\0A\00", align 1
@__func__.omap_vc_i2c_init = private unnamed_addr constant [17 x i8] c"omap_vc_i2c_init\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap_vc_pre_scale(%struct.voltagedomain* %0, i64 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.voltagedomain*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.omap_vc_channel*, align 8
  %11 = alloca i32, align 4
  store %struct.voltagedomain* %0, %struct.voltagedomain** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %12 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %13 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %12, i32 0, i32 3
  %14 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %13, align 8
  store %struct.omap_vc_channel* %14, %struct.omap_vc_channel** %10, align 8
  %15 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %16 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %15, i32 0, i32 6
  %17 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %16, align 8
  %18 = icmp ne %struct.omap_voltdm_pmic* %17, null
  br i1 %18, label %24, label %19

19:                                               ; preds = %4
  %20 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %21 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.omap_vc_pre_scale, i32 0, i32 0), i8* %22) #4
  store i32 -22, i32* %5, align 4
  br label %114

24:                                               ; preds = %4
  %25 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %26 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %25, i32 0, i32 6
  %27 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %26, align 8
  %28 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %27, i32 0, i32 15
  %29 = load i8 (i64)*, i8 (i64)** %28, align 8
  %30 = icmp ne i8 (i64)* %29, null
  br i1 %30, label %36, label %31

31:                                               ; preds = %24
  %32 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %33 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.omap_vc_pre_scale, i32 0, i32 0), i8* %34) #4
  store i32 -61, i32* %5, align 4
  br label %114

36:                                               ; preds = %24
  %37 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %38 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %37, i32 0, i32 9
  %39 = load i32 (i8)*, i32 (i8)** %38, align 8
  %40 = icmp ne i32 (i8)* %39, null
  br i1 %40, label %41, label %46

41:                                               ; preds = %36
  %42 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %43 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %42, i32 0, i32 10
  %44 = load void (i32, i8)*, void (i32, i8)** %43, align 8
  %45 = icmp ne void (i32, i8)* %44, null
  br i1 %45, label %51, label %46

46:                                               ; preds = %41, %36
  %47 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %48 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %47, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8
  %50 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.omap_vc_pre_scale, i32 0, i32 0), i8* %49) #4
  store i32 -22, i32* %5, align 4
  br label %114

51:                                               ; preds = %41
  %52 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %53 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %52, i32 0, i32 6
  %54 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %53, align 8
  %55 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %54, i32 0, i32 15
  %56 = load i8 (i64)*, i8 (i64)** %55, align 8
  %57 = load i64, i64* %7, align 8
  %58 = call zeroext i8 %56(i64 %57)
  %59 = load i8*, i8** %8, align 8
  store i8 %58, i8* %59, align 1
  %60 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %61 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %60, i32 0, i32 6
  %62 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %61, align 8
  %63 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %62, i32 0, i32 15
  %64 = load i8 (i64)*, i8 (i64)** %63, align 8
  %65 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %66 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %65, i32 0, i32 14
  %67 = load i32, i32* %66, align 8
  %68 = zext i32 %67 to i64
  %69 = call zeroext i8 %64(i64 %68)
  %70 = load i8*, i8** %9, align 8
  store i8 %69, i8* %70, align 1
  %71 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %72 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %71, i32 0, i32 9
  %73 = load i32 (i8)*, i32 (i8)** %72, align 8
  %74 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %10, align 8
  %75 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %74, i32 0, i32 9
  %76 = load i8, i8* %75, align 4
  %77 = call i32 %73(i8 zeroext %76)
  store i32 %77, i32* %11, align 4
  %78 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %10, align 8
  %79 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %78, i32 0, i32 5
  %80 = load %struct.omap_vc_common*, %struct.omap_vc_common** %79, align 8
  %81 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 4
  %83 = xor i32 %82, -1
  %84 = load i32, i32* %11, align 4
  %85 = and i32 %84, %83
  store i32 %85, i32* %11, align 4
  %86 = load i8*, i8** %8, align 8
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %10, align 8
  %90 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %89, i32 0, i32 5
  %91 = load %struct.omap_vc_common*, %struct.omap_vc_common** %90, align 8
  %92 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %91, i32 0, i32 6
  %93 = load i8, i8* %92, align 4
  %94 = zext i8 %93 to i32
  %95 = shl i32 %88, %94
  %96 = load i32, i32* %11, align 4
  %97 = or i32 %96, %95
  store i32 %97, i32* %11, align 4
  %98 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %99 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %98, i32 0, i32 10
  %100 = load void (i32, i8)*, void (i32, i8)** %99, align 8
  %101 = load i32, i32* %11, align 4
  %102 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %10, align 8
  %103 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %102, i32 0, i32 9
  %104 = load i8, i8* %103, align 4
  call void %100(i32 %101, i8 zeroext %104)
  %105 = load i64, i64* %7, align 8
  %106 = trunc i64 %105 to i32
  %107 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %108 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %107, i32 0, i32 8
  %109 = load %struct.omap_vc_param*, %struct.omap_vc_param** %108, align 8
  %110 = getelementptr inbounds %struct.omap_vc_param, %struct.omap_vc_param* %109, i32 0, i32 0
  store i32 %106, i32* %110, align 4
  %111 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %112 = load i64, i64* %7, align 8
  %113 = call i32 @omap_vp_update_errorgain(%struct.voltagedomain* %111, i64 %112)
  store i32 0, i32* %5, align 4
  br label %114

114:                                              ; preds = %51, %46, %31, %19
  %115 = load i32, i32* %5, align 4
  ret i32 %115
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i32 @omap_vp_update_errorgain(%struct.voltagedomain*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @omap_vc_post_scale(%struct.voltagedomain* %0, i64 %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.voltagedomain*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.voltagedomain* %0, %struct.voltagedomain** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %13 = load i8, i8* %7, align 1
  %14 = zext i8 %13 to i32
  %15 = load i8, i8* %8, align 1
  %16 = zext i8 %15 to i32
  %17 = sub nsw i32 %14, %16
  store i32 %17, i32* %11, align 4
  %18 = load i32, i32* %11, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %4
  %21 = load i32, i32* %11, align 4
  %22 = sub nsw i32 0, %21
  br label %25

23:                                               ; preds = %4
  %24 = load i32, i32* %11, align 4
  br label %25

25:                                               ; preds = %23, %20
  %26 = phi i32 [ %22, %20 ], [ %24, %23 ]
  store i32 %26, i32* %12, align 4
  %27 = load i32, i32* %12, align 4
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  %29 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %30 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %29, i32 0, i32 6
  %31 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %30, align 8
  %32 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = mul i32 %28, %33
  %35 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %36 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %35, i32 0, i32 6
  %37 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %36, align 8
  %38 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = udiv i32 %34, %39
  %41 = add i32 %40, 2
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %10, align 4
  %43 = zext i32 %42 to i64
  call void @__udelay(i64 %43)
  ret void
}

declare void @__udelay(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap_vc_bypass_scale(%struct.voltagedomain* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.voltagedomain*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.omap_vc_channel*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  store %struct.voltagedomain* %0, %struct.voltagedomain** %4, align 8
  store i64 %1, i64* %5, align 8
  %15 = load %struct.voltagedomain*, %struct.voltagedomain** %4, align 8
  %16 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %15, i32 0, i32 3
  %17 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %16, align 8
  store %struct.omap_vc_channel* %17, %struct.omap_vc_channel** %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %18 = load %struct.voltagedomain*, %struct.voltagedomain** %4, align 8
  %19 = load i64, i64* %5, align 8
  %20 = call i32 @omap_vc_pre_scale(%struct.voltagedomain* %18, i64 %19, i8* %12, i8* %13)
  store i32 %20, i32* %14, align 4
  %21 = load i32, i32* %14, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %2
  %24 = load i32, i32* %14, align 4
  store i32 %24, i32* %3, align 4
  br label %121

25:                                               ; preds = %2
  %26 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %27 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %26, i32 0, i32 5
  %28 = load %struct.omap_vc_common*, %struct.omap_vc_common** %27, align 8
  %29 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %9, align 4
  %31 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %32 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %31, i32 0, i32 5
  %33 = load %struct.omap_vc_common*, %struct.omap_vc_common** %32, align 8
  %34 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %33, i32 0, i32 2
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  store i32 %36, i32* %10, align 4
  %37 = load i8, i8* %12, align 1
  %38 = zext i8 %37 to i32
  %39 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %40 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %39, i32 0, i32 5
  %41 = load %struct.omap_vc_common*, %struct.omap_vc_common** %40, align 8
  %42 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %41, i32 0, i32 3
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 %38, %44
  %46 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %47 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %46, i32 0, i32 1
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %51 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %50, i32 0, i32 5
  %52 = load %struct.omap_vc_common*, %struct.omap_vc_common** %51, align 8
  %53 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %52, i32 0, i32 5
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = shl i32 %49, %55
  %57 = or i32 %45, %56
  %58 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %59 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %58, i32 0, i32 0
  %60 = load i16, i16* %59, align 8
  %61 = zext i16 %60 to i32
  %62 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %63 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %62, i32 0, i32 5
  %64 = load %struct.omap_vc_common*, %struct.omap_vc_common** %63, align 8
  %65 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %64, i32 0, i32 4
  %66 = load i8, i8* %65, align 2
  %67 = zext i8 %66 to i32
  %68 = shl i32 %61, %67
  %69 = or i32 %57, %68
  store i32 %69, i32* %11, align 4
  %70 = load %struct.voltagedomain*, %struct.voltagedomain** %4, align 8
  %71 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %70, i32 0, i32 10
  %72 = load void (i32, i8)*, void (i32, i8)** %71, align 8
  %73 = load i32, i32* %11, align 4
  %74 = load i32, i32* %10, align 4
  %75 = trunc i32 %74 to i8
  call void %72(i32 %73, i8 zeroext %75)
  %76 = load %struct.voltagedomain*, %struct.voltagedomain** %4, align 8
  %77 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %76, i32 0, i32 10
  %78 = load void (i32, i8)*, void (i32, i8)** %77, align 8
  %79 = load i32, i32* %11, align 4
  %80 = load i32, i32* %9, align 4
  %81 = or i32 %79, %80
  %82 = load i32, i32* %10, align 4
  %83 = trunc i32 %82 to i8
  call void %78(i32 %81, i8 zeroext %83)
  %84 = load %struct.voltagedomain*, %struct.voltagedomain** %4, align 8
  %85 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %84, i32 0, i32 9
  %86 = load i32 (i8)*, i32 (i8)** %85, align 8
  %87 = load i32, i32* %10, align 4
  %88 = trunc i32 %87 to i8
  %89 = call i32 %86(i8 zeroext %88)
  store i32 %89, i32* %11, align 4
  br label %90

90:                                               ; preds = %109, %25
  %91 = load i32, i32* %11, align 4
  %92 = load i32, i32* %9, align 4
  %93 = and i32 %91, %92
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  br i1 %95, label %96, label %116

96:                                               ; preds = %90
  %97 = load i32, i32* %7, align 4
  %98 = add i32 %97, 1
  store i32 %98, i32* %7, align 4
  %99 = load i32, i32* %8, align 4
  %100 = icmp ugt i32 %99, 10
  br i1 %100, label %101, label %103

101:                                              ; preds = %96
  %102 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.omap_vc_bypass_scale, i32 0, i32 0)) #4
  store i32 -110, i32* %3, align 4
  br label %121

103:                                              ; preds = %96
  %104 = load i32, i32* %7, align 4
  %105 = icmp ugt i32 %104, 50
  br i1 %105, label %106, label %109

106:                                              ; preds = %103
  %107 = load i32, i32* %8, align 4
  %108 = add i32 %107, 1
  store i32 %108, i32* %8, align 4
  store i32 0, i32* %7, align 4
  call void @__const_udelay(i64 42950)
  br label %109

109:                                              ; preds = %106, %103
  %110 = load %struct.voltagedomain*, %struct.voltagedomain** %4, align 8
  %111 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %110, i32 0, i32 9
  %112 = load i32 (i8)*, i32 (i8)** %111, align 8
  %113 = load i32, i32* %10, align 4
  %114 = trunc i32 %113 to i8
  %115 = call i32 %112(i8 zeroext %114)
  store i32 %115, i32* %11, align 4
  br label %90

116:                                              ; preds = %90
  %117 = load %struct.voltagedomain*, %struct.voltagedomain** %4, align 8
  %118 = load i64, i64* %5, align 8
  %119 = load i8, i8* %12, align 1
  %120 = load i8, i8* %13, align 1
  call void @omap_vc_post_scale(%struct.voltagedomain* %117, i64 %118, i8 zeroext %119, i8 zeroext %120)
  store i32 0, i32* %3, align 4
  br label %121

121:                                              ; preds = %116, %101, %23
  %122 = load i32, i32* %3, align 4
  ret i32 %122
}

declare void @__const_udelay(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @omap3_vc_set_pmic_signaling(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.voltagedomain*, align 8
  %4 = alloca %struct.omap3_vc_timings*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %8 = load %struct.voltagedomain*, %struct.voltagedomain** getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 0), align 8
  store %struct.voltagedomain* %8, %struct.voltagedomain** %3, align 8
  store %struct.omap3_vc_timings* getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 4, i32 0), %struct.omap3_vc_timings** %4, align 8
  %9 = load i32, i32* getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 1), align 8
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 2), align 4
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 3), align 8
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %2, align 4
  switch i32 %12, label %31 [
    i32 0, label %13
    i32 1, label %30
  ]

13:                                               ; preds = %1
  %14 = load i32, i32* %5, align 4
  %15 = and i32 %14, -4
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = or i32 %16, 4
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %13
  %22 = load %struct.omap3_vc_timings*, %struct.omap3_vc_timings** %4, align 8
  %23 = getelementptr inbounds %struct.omap3_vc_timings, %struct.omap3_vc_timings* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %7, align 4
  br label %29

25:                                               ; preds = %13
  %26 = load %struct.omap3_vc_timings*, %struct.omap3_vc_timings** %4, align 8
  %27 = getelementptr inbounds %struct.omap3_vc_timings, %struct.omap3_vc_timings* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %25, %21
  br label %41

30:                                               ; preds = %1
  br label %31

31:                                               ; preds = %30, %1
  %32 = load %struct.omap3_vc_timings*, %struct.omap3_vc_timings** %4, align 8
  %33 = getelementptr inbounds %struct.omap3_vc_timings, %struct.omap3_vc_timings* %32, i32 1
  store %struct.omap3_vc_timings* %33, %struct.omap3_vc_timings** %4, align 8
  %34 = load i32, i32* %5, align 4
  %35 = and i32 %34, -6
  store i32 %35, i32* %5, align 4
  %36 = load i32, i32* %5, align 4
  %37 = or i32 %36, 2
  store i32 %37, i32* %5, align 4
  %38 = load %struct.omap3_vc_timings*, %struct.omap3_vc_timings** %4, align 8
  %39 = getelementptr inbounds %struct.omap3_vc_timings, %struct.omap3_vc_timings* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %6, align 4
  br label %41

41:                                               ; preds = %31, %29
  %42 = load i32, i32* %5, align 4
  %43 = load i32, i32* getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 1), align 8
  %44 = icmp ne i32 %42, %43
  br i1 %44, label %45, label %51

45:                                               ; preds = %41
  %46 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %47 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %46, i32 0, i32 10
  %48 = load void (i32, i8)*, void (i32, i8)** %47, align 8
  %49 = load i32, i32* %5, align 4
  call void %48(i32 %49, i8 zeroext 96)
  %50 = load i32, i32* %5, align 4
  store i32 %50, i32* getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 1), align 8
  br label %51

51:                                               ; preds = %45, %41
  %52 = load i32, i32* %6, align 4
  %53 = load i32, i32* getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 2), align 4
  %54 = icmp ne i32 %52, %53
  br i1 %54, label %55, label %63

55:                                               ; preds = %51
  %56 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %57 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %56, i32 0, i32 10
  %58 = load void (i32, i8)*, void (i32, i8)** %57, align 8
  %59 = load %struct.omap3_vc_timings*, %struct.omap3_vc_timings** %4, align 8
  %60 = getelementptr inbounds %struct.omap3_vc_timings, %struct.omap3_vc_timings* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  call void %58(i32 %61, i8 zeroext -112)
  %62 = load i32, i32* %6, align 4
  store i32 %62, i32* getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 2), align 4
  br label %63

63:                                               ; preds = %55, %51
  %64 = load i32, i32* %7, align 4
  %65 = load i32, i32* getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 3), align 8
  %66 = icmp ne i32 %64, %65
  br i1 %66, label %67, label %75

67:                                               ; preds = %63
  %68 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %69 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %68, i32 0, i32 10
  %70 = load void (i32, i8)*, void (i32, i8)** %69, align 8
  %71 = load %struct.omap3_vc_timings*, %struct.omap3_vc_timings** %4, align 8
  %72 = getelementptr inbounds %struct.omap3_vc_timings, %struct.omap3_vc_timings* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  call void %70(i32 %73, i8 zeroext -96)
  %74 = load i32, i32* %7, align 4
  store i32 %74, i32* getelementptr inbounds (%struct.omap3_vc, %struct.omap3_vc* @vc, i32 0, i32 3), align 8
  br label %75

75:                                               ; preds = %67, %63
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @omap_pm_setup_sr_i2c_pcb_length(i32 %0) #3 section ".init.text" {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @sr_i2c_pcb_length, align 4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @omap_vc_init_channel(%struct.voltagedomain* %0) #3 section ".init.text" {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.voltagedomain*, align 8
  %6 = alloca %struct.omap_vc_channel*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store %struct.voltagedomain* %0, %struct.voltagedomain** %5, align 8
  %12 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %13 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %12, i32 0, i32 3
  %14 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %13, align 8
  store %struct.omap_vc_channel* %14, %struct.omap_vc_channel** %6, align 8
  %15 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %16 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %15, i32 0, i32 6
  %17 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %16, align 8
  %18 = icmp ne %struct.omap_voltdm_pmic* %17, null
  br i1 %18, label %19, label %26

19:                                               ; preds = %1
  %20 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %21 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %20, i32 0, i32 6
  %22 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %21, align 8
  %23 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %22, i32 0, i32 15
  %24 = load i8 (i64)*, i8 (i64)** %23, align 8
  %25 = icmp ne i8 (i64)* %24, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %19, %1
  %27 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %28 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.omap_vc_init_channel, i32 0, i32 0), i8* %29) #4
  br label %292

31:                                               ; preds = %19
  %32 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %33 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %32, i32 0, i32 9
  %34 = load i32 (i8)*, i32 (i8)** %33, align 8
  %35 = icmp ne i32 (i8)* %34, null
  br i1 %35, label %36, label %41

36:                                               ; preds = %31
  %37 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %38 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %37, i32 0, i32 10
  %39 = load void (i32, i8)*, void (i32, i8)** %38, align 8
  %40 = icmp ne void (i32, i8)* %39, null
  br i1 %40, label %46, label %41

41:                                               ; preds = %36, %31
  %42 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %43 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  %45 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.omap_vc_init_channel, i32 0, i32 0), i8* %44) #4
  br label %292

46:                                               ; preds = %36
  %47 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %48 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %47, i32 0, i32 3
  store i8 0, i8* %48, align 2
  %49 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %50 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %49, i32 0, i32 15
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i64
  %53 = and i64 %52, 2
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %46
  store %struct.omap_vc_channel_cfg* @vc_mutant_channel_cfg, %struct.omap_vc_channel_cfg** @vc_cfg_bits, align 8
  br label %57

56:                                               ; preds = %46
  store %struct.omap_vc_channel_cfg* @vc_default_channel_cfg, %struct.omap_vc_channel_cfg** @vc_cfg_bits, align 8
  br label %57

57:                                               ; preds = %56, %55
  %58 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %59 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %58, i32 0, i32 6
  %60 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %59, align 8
  %61 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %60, i32 0, i32 2
  %62 = load i16, i16* %61, align 8
  %63 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %64 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %63, i32 0, i32 0
  store i16 %62, i16* %64, align 8
  %65 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %66 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %65, i32 0, i32 6
  %67 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %66, align 8
  %68 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %67, i32 0, i32 3
  %69 = load i16, i16* %68, align 2
  %70 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %71 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %70, i32 0, i32 1
  store i16 %69, i16* %71, align 2
  %72 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %73 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %72, i32 0, i32 6
  %74 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %73, align 8
  %75 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %74, i32 0, i32 4
  %76 = load i16, i16* %75, align 4
  %77 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %78 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %77, i32 0, i32 2
  store i16 %76, i16* %78, align 4
  %79 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %80 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %79, i32 0, i32 11
  %81 = load i32 (i32, i32, i8)*, i32 (i32, i32, i8)** %80, align 8
  %82 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %83 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %82, i32 0, i32 6
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %86 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %85, i32 0, i32 0
  %87 = load i16, i16* %86, align 8
  %88 = zext i16 %87 to i32
  %89 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %90 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %89, i32 0, i32 6
  %91 = load i32, i32* %90, align 8
  %92 = zext i32 %91 to i64
  store i64 %92, i64* %4, align 8
  %93 = load i64, i64* %4, align 8
  %94 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %93) #5, !srcloc !2
  store i64 %94, i64* %4, align 8
  %95 = load i64, i64* %4, align 8
  %96 = trunc i64 %95 to i32
  %97 = shl i32 %88, %96
  %98 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %99 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %98, i32 0, i32 10
  %100 = load i8, i8* %99, align 1
  %101 = call i32 %81(i32 %84, i32 %97, i8 zeroext %100)
  %102 = load %struct.omap_vc_channel_cfg*, %struct.omap_vc_channel_cfg** @vc_cfg_bits, align 8
  %103 = getelementptr inbounds %struct.omap_vc_channel_cfg, %struct.omap_vc_channel_cfg* %102, i32 0, i32 0
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %107 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %106, i32 0, i32 3
  %108 = load i8, i8* %107, align 2
  %109 = zext i8 %108 to i32
  %110 = or i32 %109, %105
  %111 = trunc i32 %110 to i8
  store i8 %111, i8* %107, align 2
  %112 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %113 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %112, i32 0, i32 11
  %114 = load i32 (i32, i32, i8)*, i32 (i32, i32, i8)** %113, align 8
  %115 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %116 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %115, i32 0, i32 7
  %117 = load i32, i32* %116, align 4
  %118 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %119 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %118, i32 0, i32 1
  %120 = load i16, i16* %119, align 2
  %121 = zext i16 %120 to i32
  %122 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %123 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %122, i32 0, i32 7
  %124 = load i32, i32* %123, align 4
  %125 = zext i32 %124 to i64
  store i64 %125, i64* %3, align 8
  %126 = load i64, i64* %3, align 8
  %127 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %126) #5, !srcloc !2
  store i64 %127, i64* %3, align 8
  %128 = load i64, i64* %3, align 8
  %129 = trunc i64 %128 to i32
  %130 = shl i32 %121, %129
  %131 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %132 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %131, i32 0, i32 11
  %133 = load i8, i8* %132, align 2
  %134 = call i32 %114(i32 %117, i32 %130, i8 zeroext %133)
  %135 = load %struct.omap_vc_channel_cfg*, %struct.omap_vc_channel_cfg** @vc_cfg_bits, align 8
  %136 = getelementptr inbounds %struct.omap_vc_channel_cfg, %struct.omap_vc_channel_cfg* %135, i32 0, i32 1
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %140 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %139, i32 0, i32 3
  %141 = load i8, i8* %140, align 2
  %142 = zext i8 %141 to i32
  %143 = or i32 %142, %138
  %144 = trunc i32 %143 to i8
  store i8 %144, i8* %140, align 2
  %145 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %146 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %145, i32 0, i32 2
  %147 = load i16, i16* %146, align 4
  %148 = icmp ne i16 %147, 0
  br i1 %148, label %149, label %183

149:                                              ; preds = %57
  %150 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %151 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %150, i32 0, i32 11
  %152 = load i32 (i32, i32, i8)*, i32 (i32, i32, i8)** %151, align 8
  %153 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %154 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %153, i32 0, i32 8
  %155 = load i32, i32* %154, align 8
  %156 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %157 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %156, i32 0, i32 2
  %158 = load i16, i16* %157, align 4
  %159 = zext i16 %158 to i32
  %160 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %161 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %160, i32 0, i32 8
  %162 = load i32, i32* %161, align 8
  %163 = zext i32 %162 to i64
  store i64 %163, i64* %2, align 8
  %164 = load i64, i64* %2, align 8
  %165 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %164) #5, !srcloc !2
  store i64 %165, i64* %2, align 8
  %166 = load i64, i64* %2, align 8
  %167 = trunc i64 %166 to i32
  %168 = shl i32 %159, %167
  %169 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %170 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %169, i32 0, i32 12
  %171 = load i8, i8* %170, align 1
  %172 = call i32 %152(i32 %155, i32 %168, i8 zeroext %171)
  %173 = load %struct.omap_vc_channel_cfg*, %struct.omap_vc_channel_cfg** @vc_cfg_bits, align 8
  %174 = getelementptr inbounds %struct.omap_vc_channel_cfg, %struct.omap_vc_channel_cfg* %173, i32 0, i32 2
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %178 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %177, i32 0, i32 3
  %179 = load i8, i8* %178, align 2
  %180 = zext i8 %179 to i32
  %181 = or i32 %180, %176
  %182 = trunc i32 %181 to i8
  store i8 %182, i8* %178, align 2
  br label %183

183:                                              ; preds = %149, %57
  %184 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %185 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %184, i32 0, i32 2
  %186 = load i16, i16* %185, align 4
  %187 = zext i16 %186 to i32
  %188 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %189 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %188, i32 0, i32 1
  %190 = load i16, i16* %189, align 2
  %191 = zext i16 %190 to i32
  %192 = icmp eq i32 %187, %191
  br i1 %192, label %193, label %204

193:                                              ; preds = %183
  %194 = load %struct.omap_vc_channel_cfg*, %struct.omap_vc_channel_cfg** @vc_cfg_bits, align 8
  %195 = getelementptr inbounds %struct.omap_vc_channel_cfg, %struct.omap_vc_channel_cfg* %194, i32 0, i32 3
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i32
  %198 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %199 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %198, i32 0, i32 3
  %200 = load i8, i8* %199, align 2
  %201 = zext i8 %200 to i32
  %202 = or i32 %201, %197
  %203 = trunc i32 %202 to i8
  store i8 %203, i8* %199, align 2
  br label %204

204:                                              ; preds = %193, %183
  %205 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %206 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %207 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %206, i32 0, i32 8
  %208 = load %struct.omap_vc_param*, %struct.omap_vc_param** %207, align 8
  %209 = getelementptr inbounds %struct.omap_vc_param, %struct.omap_vc_param* %208, i32 0, i32 0
  %210 = load i32, i32* %209, align 4
  %211 = call zeroext i8 @omap_vc_calc_vsel(%struct.voltagedomain* %205, i32 %210)
  store i8 %211, i8* %7, align 1
  %212 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %213 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %214 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %213, i32 0, i32 8
  %215 = load %struct.omap_vc_param*, %struct.omap_vc_param** %214, align 8
  %216 = getelementptr inbounds %struct.omap_vc_param, %struct.omap_vc_param* %215, i32 0, i32 1
  %217 = load i32, i32* %216, align 4
  %218 = call zeroext i8 @omap_vc_calc_vsel(%struct.voltagedomain* %212, i32 %217)
  store i8 %218, i8* %8, align 1
  %219 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %220 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %221 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %220, i32 0, i32 8
  %222 = load %struct.omap_vc_param*, %struct.omap_vc_param** %221, align 8
  %223 = getelementptr inbounds %struct.omap_vc_param, %struct.omap_vc_param* %222, i32 0, i32 2
  %224 = load i32, i32* %223, align 4
  %225 = call zeroext i8 @omap_vc_calc_vsel(%struct.voltagedomain* %219, i32 %224)
  store i8 %225, i8* %9, align 1
  %226 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %227 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %228 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %227, i32 0, i32 8
  %229 = load %struct.omap_vc_param*, %struct.omap_vc_param** %228, align 8
  %230 = getelementptr inbounds %struct.omap_vc_param, %struct.omap_vc_param* %229, i32 0, i32 3
  %231 = load i32, i32* %230, align 4
  %232 = call zeroext i8 @omap_vc_calc_vsel(%struct.voltagedomain* %226, i32 %231)
  store i8 %232, i8* %10, align 1
  %233 = load i8, i8* %7, align 1
  %234 = zext i8 %233 to i32
  %235 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %236 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %235, i32 0, i32 5
  %237 = load %struct.omap_vc_common*, %struct.omap_vc_common** %236, align 8
  %238 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %237, i32 0, i32 6
  %239 = load i8, i8* %238, align 4
  %240 = zext i8 %239 to i32
  %241 = shl i32 %234, %240
  %242 = load i8, i8* %8, align 1
  %243 = zext i8 %242 to i32
  %244 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %245 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %244, i32 0, i32 5
  %246 = load %struct.omap_vc_common*, %struct.omap_vc_common** %245, align 8
  %247 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %246, i32 0, i32 7
  %248 = load i8, i8* %247, align 1
  %249 = zext i8 %248 to i32
  %250 = shl i32 %243, %249
  %251 = or i32 %241, %250
  %252 = load i8, i8* %9, align 1
  %253 = zext i8 %252 to i32
  %254 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %255 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %254, i32 0, i32 5
  %256 = load %struct.omap_vc_common*, %struct.omap_vc_common** %255, align 8
  %257 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %256, i32 0, i32 8
  %258 = load i8, i8* %257, align 2
  %259 = zext i8 %258 to i32
  %260 = shl i32 %253, %259
  %261 = or i32 %251, %260
  %262 = load i8, i8* %10, align 1
  %263 = zext i8 %262 to i32
  %264 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %265 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %264, i32 0, i32 5
  %266 = load %struct.omap_vc_common*, %struct.omap_vc_common** %265, align 8
  %267 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %266, i32 0, i32 9
  %268 = load i8, i8* %267, align 1
  %269 = zext i8 %268 to i32
  %270 = shl i32 %263, %269
  %271 = or i32 %261, %270
  store i32 %271, i32* %11, align 4
  %272 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %273 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %272, i32 0, i32 10
  %274 = load void (i32, i8)*, void (i32, i8)** %273, align 8
  %275 = load i32, i32* %11, align 4
  %276 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %277 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %276, i32 0, i32 9
  %278 = load i8, i8* %277, align 4
  call void %274(i32 %275, i8 zeroext %278)
  %279 = load %struct.omap_vc_channel_cfg*, %struct.omap_vc_channel_cfg** @vc_cfg_bits, align 8
  %280 = getelementptr inbounds %struct.omap_vc_channel_cfg, %struct.omap_vc_channel_cfg* %279, i32 0, i32 4
  %281 = load i8, i8* %280, align 1
  %282 = zext i8 %281 to i32
  %283 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %6, align 8
  %284 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %283, i32 0, i32 3
  %285 = load i8, i8* %284, align 2
  %286 = zext i8 %285 to i32
  %287 = or i32 %286, %282
  %288 = trunc i32 %287 to i8
  store i8 %288, i8* %284, align 2
  %289 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  %290 = call i32 @omap_vc_config_channel(%struct.voltagedomain* %289)
  %291 = load %struct.voltagedomain*, %struct.voltagedomain** %5, align 8
  call void @omap_vc_i2c_init(%struct.voltagedomain* %291) #4
  br label %292

292:                                              ; preds = %204, %41, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @omap_vc_calc_vsel(%struct.voltagedomain* %0, i32 %1) #0 {
  %3 = alloca %struct.voltagedomain*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.voltagedomain* %0, %struct.voltagedomain** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %8 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %7, i32 0, i32 6
  %9 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %8, align 8
  %10 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %9, i32 0, i32 8
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp ugt i32 %11, %12
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %16 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %15, i32 0, i32 6
  %17 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %16, align 8
  %18 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %17, i32 0, i32 8
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %14, %2
  %21 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %22 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %21, i32 0, i32 6
  %23 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %22, align 8
  %24 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %23, i32 0, i32 9
  %25 = load i32, i32* %24, align 8
  %26 = load i32, i32* %4, align 4
  %27 = icmp ult i32 %25, %26
  br i1 %27, label %28, label %62

28:                                               ; preds = %20
  store i32 1, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %49

36:                                               ; preds = %28
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %4, align 4
  %39 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %40 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %39, i32 0, i32 6
  %41 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %40, align 8
  %42 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %41, i32 0, i32 9
  %43 = load i32, i32* %42, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.omap_vc_calc_vsel, i32 0, i32 0), i32 %38, i32 %43)
  br label %44

44:                                               ; preds = %37
  br label %45

45:                                               ; preds = %44
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.6, i32 0, i32 0), i32 745, i32 2305, i64 12) #6, !srcloc !3
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #6, !srcloc !4
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48, %28
  %50 = load i32, i32* %5, align 4
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %6, align 8
  %56 = load i64, i64* %6, align 8
  %57 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %58 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %57, i32 0, i32 6
  %59 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %58, align 8
  %60 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %59, i32 0, i32 9
  %61 = load i32, i32* %60, align 8
  store i32 %61, i32* %4, align 4
  br label %62

62:                                               ; preds = %49, %20
  %63 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %64 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %63, i32 0, i32 6
  %65 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %64, align 8
  %66 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %65, i32 0, i32 15
  %67 = load i8 (i64)*, i8 (i64)** %66, align 8
  %68 = load i32, i32* %4, align 4
  %69 = zext i32 %68 to i64
  %70 = call zeroext i8 %67(i64 %69)
  ret i8 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_vc_config_channel(%struct.voltagedomain* %0) #0 {
  %2 = alloca %struct.voltagedomain*, align 8
  %3 = alloca %struct.omap_vc_channel*, align 8
  store %struct.voltagedomain* %0, %struct.voltagedomain** %2, align 8
  %4 = load %struct.voltagedomain*, %struct.voltagedomain** %2, align 8
  %5 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %4, i32 0, i32 3
  %6 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %5, align 8
  store %struct.omap_vc_channel* %6, %struct.omap_vc_channel** %3, align 8
  %7 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %3, align 8
  %8 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %7, i32 0, i32 15
  %9 = load i8, i8* %8, align 2
  %10 = zext i8 %9 to i64
  %11 = and i64 %10, 1
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %24

13:                                               ; preds = %1
  %14 = load %struct.omap_vc_channel_cfg*, %struct.omap_vc_channel_cfg** @vc_cfg_bits, align 8
  %15 = getelementptr inbounds %struct.omap_vc_channel_cfg, %struct.omap_vc_channel_cfg* %14, i32 0, i32 3
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %3, align 8
  %19 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 2
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, %17
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %19, align 2
  br label %24

24:                                               ; preds = %13, %1
  %25 = load %struct.voltagedomain*, %struct.voltagedomain** %2, align 8
  %26 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %25, i32 0, i32 11
  %27 = load i32 (i32, i32, i8)*, i32 (i32, i32, i8)** %26, align 8
  %28 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %3, align 8
  %29 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %28, i32 0, i32 14
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = shl i32 31, %31
  %33 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %3, align 8
  %34 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %33, i32 0, i32 3
  %35 = load i8, i8* %34, align 2
  %36 = zext i8 %35 to i32
  %37 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %3, align 8
  %38 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %37, i32 0, i32 14
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = shl i32 %36, %40
  %42 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %3, align 8
  %43 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %42, i32 0, i32 13
  %44 = load i8, i8* %43, align 8
  %45 = call i32 %27(i32 %32, i32 %41, i8 zeroext %44)
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omap_vc_i2c_init(%struct.voltagedomain* %0) #3 section ".init.text" {
  %2 = alloca i64, align 8
  %3 = alloca %struct.voltagedomain*, align 8
  %4 = alloca %struct.omap_vc_channel*, align 8
  %5 = alloca i8, align 1
  store %struct.voltagedomain* %0, %struct.voltagedomain** %3, align 8
  %6 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %7 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %6, i32 0, i32 3
  %8 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %7, align 8
  store %struct.omap_vc_channel* %8, %struct.omap_vc_channel** %4, align 8
  %9 = load i8, i8* @omap_vc_i2c_init.initialized, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %32

11:                                               ; preds = %1
  %12 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %13 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %12, i32 0, i32 6
  %14 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %13, align 8
  %15 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %14, i32 0, i32 11
  %16 = load i8, i8* %15, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  %19 = load i8, i8* @omap_vc_i2c_init.i2c_high_speed, align 1
  %20 = trunc i8 %19 to i1
  %21 = zext i1 %20 to i32
  %22 = icmp ne i32 %18, %21
  br i1 %22, label %23, label %31

23:                                               ; preds = %11
  %24 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %25 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = load i8, i8* @omap_vc_i2c_init.i2c_high_speed, align 1
  %28 = trunc i8 %27 to i1
  %29 = zext i1 %28 to i32
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.omap_vc_i2c_init, i32 0, i32 0), i8* %26, i32 %29) #4
  br label %31

31:                                               ; preds = %23, %11
  br label %102

32:                                               ; preds = %1
  %33 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %34 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %33, i32 0, i32 6
  %35 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %34, align 8
  %36 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %35, i32 0, i32 11
  %37 = load i8, i8* %36, align 1
  %38 = trunc i8 %37 to i1
  %39 = zext i1 %38 to i8
  store i8 %39, i8* @omap_vc_i2c_init.i2c_high_speed, align 1
  %40 = load i8, i8* @omap_vc_i2c_init.i2c_high_speed, align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %64

42:                                               ; preds = %32
  %43 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %44 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %43, i32 0, i32 11
  %45 = load i32 (i32, i32, i8)*, i32 (i32, i32, i8)** %44, align 8
  %46 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %4, align 8
  %47 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %46, i32 0, i32 5
  %48 = load %struct.omap_vc_common*, %struct.omap_vc_common** %47, align 8
  %49 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %48, i32 0, i32 11
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %4, align 8
  %53 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %52, i32 0, i32 5
  %54 = load %struct.omap_vc_common*, %struct.omap_vc_common** %53, align 8
  %55 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %54, i32 0, i32 12
  %56 = load i8, i8* %55, align 2
  %57 = zext i8 %56 to i32
  %58 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %4, align 8
  %59 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %58, i32 0, i32 5
  %60 = load %struct.omap_vc_common*, %struct.omap_vc_common** %59, align 8
  %61 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %60, i32 0, i32 10
  %62 = load i8, i8* %61, align 4
  %63 = call i32 %45(i32 %51, i32 %57, i8 zeroext %62)
  br label %64

64:                                               ; preds = %42, %32
  %65 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %66 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %65, i32 0, i32 6
  %67 = load %struct.omap_voltdm_pmic*, %struct.omap_voltdm_pmic** %66, align 8
  %68 = getelementptr inbounds %struct.omap_voltdm_pmic, %struct.omap_voltdm_pmic* %67, i32 0, i32 13
  %69 = load i8, i8* %68, align 4
  store i8 %69, i8* %5, align 1
  %70 = load i8, i8* %5, align 1
  %71 = icmp ne i8 %70, 0
  br i1 %71, label %72, label %101

72:                                               ; preds = %64
  %73 = load %struct.voltagedomain*, %struct.voltagedomain** %3, align 8
  %74 = getelementptr inbounds %struct.voltagedomain, %struct.voltagedomain* %73, i32 0, i32 11
  %75 = load i32 (i32, i32, i8)*, i32 (i32, i32, i8)** %74, align 8
  %76 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %4, align 8
  %77 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %76, i32 0, i32 5
  %78 = load %struct.omap_vc_common*, %struct.omap_vc_common** %77, align 8
  %79 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %78, i32 0, i32 13
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = load i8, i8* %5, align 1
  %83 = zext i8 %82 to i32
  %84 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %4, align 8
  %85 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %84, i32 0, i32 5
  %86 = load %struct.omap_vc_common*, %struct.omap_vc_common** %85, align 8
  %87 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %86, i32 0, i32 13
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i64
  store i64 %89, i64* %2, align 8
  %90 = load i64, i64* %2, align 8
  %91 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %90) #5, !srcloc !2
  store i64 %91, i64* %2, align 8
  %92 = load i64, i64* %2, align 8
  %93 = trunc i64 %92 to i32
  %94 = shl i32 %83, %93
  %95 = load %struct.omap_vc_channel*, %struct.omap_vc_channel** %4, align 8
  %96 = getelementptr inbounds %struct.omap_vc_channel, %struct.omap_vc_channel* %95, i32 0, i32 5
  %97 = load %struct.omap_vc_common*, %struct.omap_vc_common** %96, align 8
  %98 = getelementptr inbounds %struct.omap_vc_common, %struct.omap_vc_common* %97, i32 0, i32 10
  %99 = load i8, i8* %98, align 4
  %100 = call i32 %75(i32 %81, i32 %94, i8 zeroext %99)
  br label %101

101:                                              ; preds = %72, %64
  store i8 1, i8* @omap_vc_i2c_init.initialized, align 1
  br label %102

102:                                              ; preds = %101, %31
  ret void
}

declare void @__warn_printk(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 450468}
!3 = !{i32 -2144286254, i32 -2144286224, i32 -2144286178, i32 -2144286120, i32 -2144286066, i32 -2144286012, i32 -2144285957, i32 -2144285926}
!4 = !{i32 -2144285354, i32 -2144285347, i32 -2144285295, i32 -2144285264, i32 -2144285234}
