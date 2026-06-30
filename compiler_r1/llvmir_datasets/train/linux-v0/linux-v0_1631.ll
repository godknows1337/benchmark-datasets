; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1631.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/powerdomains33xx_data.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pwrdm_ops = type { i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*, i8, i8)*, i32 (%struct.powerdomain*, i8, i8)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 ()*, void (%struct.powerdomain*)*, void (%struct.powerdomain*)* }
%struct.powerdomain = type { i8*, %union.anon, i16, i8, i8, i8, i8, [5 x i8], [5 x i8], i8, [11 x %struct.clockdomain*], %struct.list_head, %struct.list_head, i32, [4 x i32], i32, [5 x i32], %struct.spinlock, i64, i8, i8, i32, [5 x i32], [5 x i32], [5 x i32], [5 x i32], i64, [4 x i64], i32 }
%union.anon = type { i8* }
%struct.clockdomain = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@am33xx_pwrdm_operations = external global %struct.pwrdm_ops, align 8
@powerdomains_am33xx = internal global [7 x %struct.powerdomain*] [%struct.powerdomain* @gfx_33xx_pwrdm, %struct.powerdomain* @rtc_33xx_pwrdm, %struct.powerdomain* @wkup_33xx_pwrdm, %struct.powerdomain* @per_33xx_pwrdm, %struct.powerdomain* @mpu_33xx_pwrdm, %struct.powerdomain* @cefuse_33xx_pwrdm, %struct.powerdomain* null], section ".init.data", align 16
@gfx_33xx_pwrdm = internal global %struct.powerdomain { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0) }, i16 4352, i8 11, i8 3, i8 4, i8 1, [5 x i8] c"\03\00\00\00\00", [5 x i8] c"\08\00\00\00\00", i8 0, [11 x %struct.clockdomain*] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, [4 x i32] zeroinitializer, i32 0, [5 x i32] zeroinitializer, %struct.spinlock zeroinitializer, i64 0, i8 0, i8 16, i32 4, [5 x i32] [i32 393216, i32 0, i32 0, i32 0, i32 0], [5 x i32] [i32 64, i32 0, i32 0, i32 0, i32 0], [5 x i32] [i32 48, i32 0, i32 0, i32 0, i32 0], [5 x i32] [i32 64, i32 0, i32 0, i32 0, i32 0], i64 0, [4 x i64] zeroinitializer, i32 0 }, align 8
@rtc_33xx_pwrdm = internal global %struct.powerdomain { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0) }, i16 4096, i8 8, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, [5 x i8] zeroinitializer, i8 0, [11 x %struct.clockdomain*] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, [4 x i32] zeroinitializer, i32 0, [5 x i32] zeroinitializer, %struct.spinlock zeroinitializer, i64 0, i8 0, i8 4, i32 4, [5 x i32] zeroinitializer, [5 x i32] zeroinitializer, [5 x i32] zeroinitializer, [5 x i32] zeroinitializer, i64 0, [4 x i64] zeroinitializer, i32 0 }, align 8
@wkup_33xx_pwrdm = internal global %struct.powerdomain { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0) }, i16 3328, i8 8, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, [5 x i8] zeroinitializer, i8 0, [11 x %struct.clockdomain*] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, [4 x i32] zeroinitializer, i32 0, [5 x i32] zeroinitializer, %struct.spinlock zeroinitializer, i64 0, i8 4, i8 8, i32 8, [5 x i32] zeroinitializer, [5 x i32] zeroinitializer, [5 x i32] zeroinitializer, [5 x i32] zeroinitializer, i64 0, [4 x i64] zeroinitializer, i32 0 }, align 8
@per_33xx_pwrdm = internal global %struct.powerdomain { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0) }, i16 3072, i8 11, i8 3, i8 4, i8 3, [5 x i8] c"\03\03\03\00\00", [5 x i8] c"\08\08\08\00\00", i8 0, [11 x %struct.clockdomain*] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, [4 x i32] zeroinitializer, i32 0, [5 x i32] zeroinitializer, %struct.spinlock zeroinitializer, i64 0, i8 12, i8 8, i32 8, [5 x i32] [i32 96, i32 100663296, i32 -1073741824, i32 0, i32 0], [5 x i32] [i32 128, i32 536870912, i32 134217728, i32 0, i32 0], [5 x i32] [i32 25165824, i32 393216, i32 6291456, i32 0, i32 0], [5 x i32] [i32 128, i32 536870912, i32 134217728, i32 0, i32 0], i64 0, [4 x i64] zeroinitializer, i32 0 }, align 8
@mpu_33xx_pwrdm = internal global %struct.powerdomain { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0) }, i16 3584, i8 11, i8 3, i8 4, i8 3, [5 x i8] c"\03\03\03\00\00", [5 x i8] c"\08\08\08\00\00", i8 0, [11 x %struct.clockdomain*] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, [4 x i32] zeroinitializer, i32 0, [5 x i32] zeroinitializer, %struct.spinlock zeroinitializer, i64 0, i8 0, i8 4, i32 4, [5 x i32] [i32 786432, i32 3145728, i32 196608, i32 0, i32 0], [5 x i32] [i32 4194304, i32 8388608, i32 16777216, i32 0, i32 0], [5 x i32] [i32 192, i32 768, i32 48, i32 0, i32 0], [5 x i32] [i32 4194304, i32 8388608, i32 16777216, i32 0, i32 0], i64 0, [4 x i64] zeroinitializer, i32 0 }, align 8
@cefuse_33xx_pwrdm = internal global %struct.powerdomain { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), %union.anon { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0) }, i16 4608, i8 9, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, [5 x i8] zeroinitializer, i8 0, [11 x %struct.clockdomain*] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, [4 x i32] zeroinitializer, i32 0, [5 x i32] zeroinitializer, %struct.spinlock zeroinitializer, i64 0, i8 0, i8 4, i32 0, [5 x i32] zeroinitializer, [5 x i32] zeroinitializer, [5 x i32] zeroinitializer, [5 x i32] zeroinitializer, i64 0, [4 x i64] zeroinitializer, i32 0 }, align 8
@.str = private unnamed_addr constant [10 x i8] c"gfx_pwrdm\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"core\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"rtc_pwrdm\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"rtc\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"wkup_pwrdm\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"per_pwrdm\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"mpu_pwrdm\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"mpu\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"cefuse_pwrdm\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @am33xx_powerdomains_init() #0 section ".init.text" {
  %1 = call i32 @pwrdm_register_platform_funcs(%struct.pwrdm_ops* @am33xx_pwrdm_operations)
  %2 = call i32 @pwrdm_register_pwrdms(%struct.powerdomain** getelementptr inbounds ([7 x %struct.powerdomain*], [7 x %struct.powerdomain*]* @powerdomains_am33xx, i32 0, i32 0))
  %3 = call i32 @pwrdm_complete_init()
  ret void
}

declare i32 @pwrdm_register_platform_funcs(%struct.pwrdm_ops*) #1

declare i32 @pwrdm_register_pwrdms(%struct.powerdomain**) #1

declare i32 @pwrdm_complete_init() #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
