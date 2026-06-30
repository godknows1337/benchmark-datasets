; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2284.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/display_timing.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+display_timings_release\22, \22a\22\09"
module asm "\09.weak\09__crc_display_timings_release\09\09\09\09"
module asm "\09.long\09__crc_display_timings_release\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+display_timings_release\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_display_timings_release:\09\09\09\09"
module asm "\09.long\09display_timings_release- .\09\09\09\09"
module asm "\09.long\09__kstrtab_display_timings_release- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.display_timings = type { i32, i32, %struct.display_timing** }
%struct.display_timing = type { %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, i32 }
%struct.timing_entry = type { i32, i32, i32 }

@__kstrtab_display_timings_release = internal constant [24 x i8] c"display_timings_release\00", section "__ksymtab_strings", align 1
@__addressable_display_timings_release24 = internal global i8* bitcast (void (%struct.display_timings*)* @display_timings_release to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_display_timings_release, i32 0, i32 0), i8* bitcast (i8** @__addressable_display_timings_release24 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @display_timings_release(%struct.display_timings* %0) #0 {
  %2 = alloca %struct.display_timings*, align 8
  %3 = alloca i32, align 4
  store %struct.display_timings* %0, %struct.display_timings** %2, align 8
  %4 = load %struct.display_timings*, %struct.display_timings** %2, align 8
  %5 = getelementptr inbounds %struct.display_timings, %struct.display_timings* %4, i32 0, i32 2
  %6 = load %struct.display_timing**, %struct.display_timing*** %5, align 8
  %7 = icmp ne %struct.display_timing** %6, null
  br i1 %7, label %8, label %32

8:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %24, %8
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.display_timings*, %struct.display_timings** %2, align 8
  %12 = getelementptr inbounds %struct.display_timings, %struct.display_timings* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp ult i32 %10, %13
  br i1 %14, label %15, label %27

15:                                               ; preds = %9
  %16 = load %struct.display_timings*, %struct.display_timings** %2, align 8
  %17 = getelementptr inbounds %struct.display_timings, %struct.display_timings* %16, i32 0, i32 2
  %18 = load %struct.display_timing**, %struct.display_timing*** %17, align 8
  %19 = load i32, i32* %3, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds %struct.display_timing*, %struct.display_timing** %18, i64 %20
  %22 = load %struct.display_timing*, %struct.display_timing** %21, align 8
  %23 = bitcast %struct.display_timing* %22 to i8*
  call void @kfree(i8* %23)
  br label %24

24:                                               ; preds = %15
  %25 = load i32, i32* %3, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %3, align 4
  br label %9

27:                                               ; preds = %9
  %28 = load %struct.display_timings*, %struct.display_timings** %2, align 8
  %29 = getelementptr inbounds %struct.display_timings, %struct.display_timings* %28, i32 0, i32 2
  %30 = load %struct.display_timing**, %struct.display_timing*** %29, align 8
  %31 = bitcast %struct.display_timing** %30 to i8*
  call void @kfree(i8* %31)
  br label %32

32:                                               ; preds = %27, %1
  %33 = load %struct.display_timings*, %struct.display_timings** %2, align 8
  %34 = bitcast %struct.display_timings* %33 to i8*
  call void @kfree(i8* %34)
  ret void
}

declare void @kfree(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
