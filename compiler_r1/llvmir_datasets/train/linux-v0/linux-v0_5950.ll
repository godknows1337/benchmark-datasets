; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5950.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/platform/intel-mid/device_libs/platform_tc35876x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.devs_id = type { [17 x i8], i8, i8, i8, i8* (i8*)* }
%struct.tc35876x_platform_data = type { i32, i32, i32 }

@tc35876x_dev_id = internal constant %struct.devs_id { [17 x i8] c"i2c_disp_brig\00\00\00\00", i8 1, i8 0, i8 0, i8* (i8*)* @tc35876x_platform_data }, section ".init.rodata", align 8
@__intel_mid_sfi_tc35876x_dev_id_dev = internal constant %struct.devs_id* @tc35876x_dev_id, section ".x86_intel_mid_dev.init", align 8
@tc35876x_platform_data.pdata = internal global %struct.tc35876x_platform_data zeroinitializer, align 4
@.str = private unnamed_addr constant [10 x i8] c"LCMB_RXEN\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"6S6P_BL_EN\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"EN_VREG_LCD_V3P3\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.devs_id** @__intel_mid_sfi_tc35876x_dev_id_dev to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @tc35876x_platform_data(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i32 @get_gpio_by_name(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  store i32 %3, i32* getelementptr inbounds (%struct.tc35876x_platform_data, %struct.tc35876x_platform_data* @tc35876x_platform_data.pdata, i32 0, i32 0), align 4
  %4 = call i32 @get_gpio_by_name(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  store i32 %4, i32* getelementptr inbounds (%struct.tc35876x_platform_data, %struct.tc35876x_platform_data* @tc35876x_platform_data.pdata, i32 0, i32 1), align 4
  %5 = call i32 @get_gpio_by_name(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  store i32 %5, i32* getelementptr inbounds (%struct.tc35876x_platform_data, %struct.tc35876x_platform_data* @tc35876x_platform_data.pdata, i32 0, i32 2), align 4
  ret i8* bitcast (%struct.tc35876x_platform_data* @tc35876x_platform_data.pdata to i8*)
}

declare i32 @get_gpio_by_name(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
