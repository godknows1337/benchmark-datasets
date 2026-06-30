; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8902.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/platform/intel-mid/device_libs/platform_mrfld_power_btn.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_register_mrfld_power_btn3:\09\09\09"
module asm ".long\09register_mrfld_power_btn - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.devs_id = type { [17 x i8], i8, i8, i8, i8* (i8*)* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.sfi_device_table_entry = type <{ i8, i8, i16, i8, i32, [16 x i8] }>

@__addressable_register_mrfld_power_btn63 = internal global i8* bitcast (i32 ()* @register_mrfld_power_btn to i8*), section ".discard.addressable", align 8
@mrfld_power_btn_dev_id = internal constant %struct.devs_id { [17 x i8] c"bcove_power_btn\00\00", i8 4, i8 1, i8 1, i8* (i8*)* @mrfld_power_btn_platform_data }, section ".init.rodata", align 8
@__intel_mid_sfi_mrfld_power_btn_dev_id_dev = internal constant %struct.devs_id* @mrfld_power_btn_dev_id, section ".x86_intel_mid_dev.init", align 8
@mrfld_power_btn_resources = internal global [1 x %struct.resource] [%struct.resource { i64 0, i64 0, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_register_mrfld_power_btn63 to i8*), i8* bitcast (%struct.devs_id** @__intel_mid_sfi_mrfld_power_btn_dev_id_dev to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @register_mrfld_power_btn() #0 section ".init.text" {
  ret i32 -19
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i8* @mrfld_power_btn_platform_data(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.resource*, align 8
  %4 = alloca %struct.sfi_device_table_entry*, align 8
  store i8* %0, i8** %2, align 8
  store %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @mrfld_power_btn_resources, i32 0, i32 0), %struct.resource** %3, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.sfi_device_table_entry*
  store %struct.sfi_device_table_entry* %6, %struct.sfi_device_table_entry** %4, align 8
  %7 = load %struct.sfi_device_table_entry*, %struct.sfi_device_table_entry** %4, align 8
  %8 = getelementptr inbounds %struct.sfi_device_table_entry, %struct.sfi_device_table_entry* %7, i32 0, i32 3
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i64
  %11 = load %struct.resource*, %struct.resource** %3, align 8
  %12 = getelementptr inbounds %struct.resource, %struct.resource* %11, i32 0, i32 1
  store i64 %10, i64* %12, align 8
  %13 = load %struct.resource*, %struct.resource** %3, align 8
  %14 = getelementptr inbounds %struct.resource, %struct.resource* %13, i32 0, i32 0
  store i64 %10, i64* %14, align 8
  ret i8* null
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
