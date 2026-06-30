; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5742.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/wireless/ti/wilink_platform_data.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+wl1251_get_platform_data\22, \22a\22\09"
module asm "\09.weak\09__crc_wl1251_get_platform_data\09\09\09\09"
module asm "\09.long\09__crc_wl1251_get_platform_data\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+wl1251_get_platform_data\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wl1251_get_platform_data:\09\09\09\09"
module asm "\09.long\09wl1251_get_platform_data- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wl1251_get_platform_data- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.wl1251_platform_data = type { i32, i32, i8 }

@wl1251_platform_data = internal global %struct.wl1251_platform_data* null, align 8
@__kstrtab_wl1251_get_platform_data = internal constant [25 x i8] c"wl1251_get_platform_data\00", section "__ksymtab_strings", align 1
@__addressable_wl1251_get_platform_data49 = internal global i8* bitcast (%struct.wl1251_platform_data* ()* @wl1251_get_platform_data to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_wl1251_get_platform_data, i32 0, i32 0), i8* bitcast (i8** @__addressable_wl1251_get_platform_data49 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @wl1251_set_platform_data(%struct.wl1251_platform_data* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.wl1251_platform_data*, align 8
  store %struct.wl1251_platform_data* %0, %struct.wl1251_platform_data** %3, align 8
  %4 = load %struct.wl1251_platform_data*, %struct.wl1251_platform_data** @wl1251_platform_data, align 8
  %5 = icmp ne %struct.wl1251_platform_data* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 -16, i32* %2, align 4
  br label %20

7:                                                ; preds = %1
  %8 = load %struct.wl1251_platform_data*, %struct.wl1251_platform_data** %3, align 8
  %9 = icmp ne %struct.wl1251_platform_data* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %7
  store i32 -22, i32* %2, align 4
  br label %20

11:                                               ; preds = %7
  %12 = load %struct.wl1251_platform_data*, %struct.wl1251_platform_data** %3, align 8
  %13 = bitcast %struct.wl1251_platform_data* %12 to i8*
  %14 = call i8* @kmemdup(i8* %13, i64 12, i32 6291648)
  %15 = bitcast i8* %14 to %struct.wl1251_platform_data*
  store %struct.wl1251_platform_data* %15, %struct.wl1251_platform_data** @wl1251_platform_data, align 8
  %16 = load %struct.wl1251_platform_data*, %struct.wl1251_platform_data** @wl1251_platform_data, align 8
  %17 = icmp ne %struct.wl1251_platform_data* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %11
  store i32 -12, i32* %2, align 4
  br label %20

19:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %19, %18, %10, %6
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i8* @kmemdup(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.wl1251_platform_data* @wl1251_get_platform_data() #2 {
  %1 = alloca %struct.wl1251_platform_data*, align 8
  %2 = load %struct.wl1251_platform_data*, %struct.wl1251_platform_data** @wl1251_platform_data, align 8
  %3 = icmp ne %struct.wl1251_platform_data* %2, null
  br i1 %3, label %7, label %4

4:                                                ; preds = %0
  %5 = call i8* @ERR_PTR(i64 -19)
  %6 = bitcast i8* %5 to %struct.wl1251_platform_data*
  store %struct.wl1251_platform_data* %6, %struct.wl1251_platform_data** %1, align 8
  br label %9

7:                                                ; preds = %0
  %8 = load %struct.wl1251_platform_data*, %struct.wl1251_platform_data** @wl1251_platform_data, align 8
  store %struct.wl1251_platform_data* %8, %struct.wl1251_platform_data** %1, align 8
  br label %9

9:                                                ; preds = %7, %4
  %10 = load %struct.wl1251_platform_data*, %struct.wl1251_platform_data** %1, align 8
  ret %struct.wl1251_platform_data* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
