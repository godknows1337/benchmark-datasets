; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5957.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/platform/intel-mid/device_libs/platform_msic_ocd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.devs_id = type { [17 x i8], i8, i8, i8, i8* (i8*)* }
%struct.intel_msic_ocd_pdata = type { i32 }
%struct.intel_msic_platform_data = type { [9 x i32], %struct.intel_msic_gpio_pdata*, %struct.intel_msic_ocd_pdata* }
%struct.intel_msic_gpio_pdata = type { i32 }

@msic_ocd_dev_id = internal constant %struct.devs_id { [17 x i8] c"msic_ocd\00\00\00\00\00\00\00\00\00", i8 4, i8 1, i8 1, i8* (i8*)* @msic_ocd_platform_data }, section ".init.rodata", align 8
@__intel_mid_sfi_msic_ocd_dev_id_dev = internal constant %struct.devs_id* @msic_ocd_dev_id, section ".x86_intel_mid_dev.init", align 8
@msic_ocd_platform_data.msic_ocd_pdata = internal global %struct.intel_msic_ocd_pdata zeroinitializer, align 4
@.str = private unnamed_addr constant [9 x i8] c"ocd_gpio\00", align 1
@msic_pdata = external global %struct.intel_msic_platform_data, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.devs_id** @__intel_mid_sfi_msic_ocd_dev_id_dev to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i8* @msic_ocd_platform_data(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %5 = call i32 @get_gpio_by_name(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  store i32 %5, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %13

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* getelementptr inbounds (%struct.intel_msic_ocd_pdata, %struct.intel_msic_ocd_pdata* @msic_ocd_platform_data.msic_ocd_pdata, i32 0, i32 0), align 4
  store %struct.intel_msic_ocd_pdata* @msic_ocd_platform_data.msic_ocd_pdata, %struct.intel_msic_ocd_pdata** getelementptr inbounds (%struct.intel_msic_platform_data, %struct.intel_msic_platform_data* @msic_pdata, i32 0, i32 2), align 8
  %11 = load i8*, i8** %3, align 8
  %12 = call i8* @msic_generic_platform_data(i8* %11, i32 8)
  store i8* %12, i8** %2, align 8
  br label %13

13:                                               ; preds = %9, %8
  %14 = load i8*, i8** %2, align 8
  ret i8* %14
}

declare i32 @get_gpio_by_name(i8*) #1

declare i8* @msic_generic_platform_data(i8*, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
