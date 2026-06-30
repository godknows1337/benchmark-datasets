; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8907.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/platform/intel-mid/device_libs/platform_mrfld_spidev.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.devs_id = type { [17 x i8], i8, i8, i8, i8* (i8*)* }
%struct.spi_board_info = type { [32 x i8], i8*, %struct.property_entry*, i8*, i32, i32, i16, i16, i16 }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon }
%union.anon = type { %union.anon.0 }
%union.anon.0 = type { i8* }

@spidev_dev_id = internal constant %struct.devs_id { [17 x i8] c"spidev\00\00\00\00\00\00\00\00\00\00\00", i8 0, i8 0, i8 0, i8* (i8*)* @spidev_platform_data }, section ".init.rodata", align 8
@__intel_mid_sfi_spidev_dev_id_dev = internal constant %struct.devs_id* @spidev_dev_id, section ".x86_intel_mid_dev.init", align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.devs_id** @__intel_mid_sfi_spidev_dev_id_dev to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i8* @spidev_platform_data(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.spi_board_info*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.spi_board_info*
  store %struct.spi_board_info* %5, %struct.spi_board_info** %3, align 8
  %6 = call i8* @ERR_PTR(i64 -19)
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
