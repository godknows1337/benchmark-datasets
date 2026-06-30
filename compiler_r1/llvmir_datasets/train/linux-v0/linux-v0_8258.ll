; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8258.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/videomode.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+videomode_from_timing\22, \22a\22\09"
module asm "\09.weak\09__crc_videomode_from_timing\09\09\09\09"
module asm "\09.long\09__crc_videomode_from_timing\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+videomode_from_timing\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_videomode_from_timing:\09\09\09\09"
module asm "\09.long\09videomode_from_timing- .\09\09\09\09"
module asm "\09.long\09__kstrtab_videomode_from_timing- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+videomode_from_timings\22, \22a\22\09"
module asm "\09.weak\09__crc_videomode_from_timings\09\09\09\09"
module asm "\09.long\09__crc_videomode_from_timings\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+videomode_from_timings\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_videomode_from_timings:\09\09\09\09"
module asm "\09.long\09videomode_from_timings- .\09\09\09\09"
module asm "\09.long\09__kstrtab_videomode_from_timings- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.display_timing = type { %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, i32 }
%struct.timing_entry = type { i32, i32, i32 }
%struct.videomode = type { i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.display_timings = type { i32, i32, %struct.display_timing** }

@__kstrtab_videomode_from_timing = internal constant [22 x i8] c"videomode_from_timing\00", section "__ksymtab_strings", align 1
@__addressable_videomode_from_timing30 = internal global i8* bitcast (void (%struct.display_timing*, %struct.videomode*)* @videomode_from_timing to i8*), section ".discard.addressable", align 8
@__kstrtab_videomode_from_timings = internal constant [23 x i8] c"videomode_from_timings\00", section "__ksymtab_strings", align 1
@__addressable_videomode_from_timings45 = internal global i8* bitcast (i32 (%struct.display_timings*, %struct.videomode*, i32)* @videomode_from_timings to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_videomode_from_timing, i32 0, i32 0), i8* bitcast (i8** @__addressable_videomode_from_timing30 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_videomode_from_timings, i32 0, i32 0), i8* bitcast (i8** @__addressable_videomode_from_timings45 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @videomode_from_timing(%struct.display_timing* %0, %struct.videomode* %1) #0 {
  %3 = alloca %struct.display_timing*, align 8
  %4 = alloca %struct.videomode*, align 8
  store %struct.display_timing* %0, %struct.display_timing** %3, align 8
  store %struct.videomode* %1, %struct.videomode** %4, align 8
  %5 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  %6 = getelementptr inbounds %struct.display_timing, %struct.display_timing* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.timing_entry, %struct.timing_entry* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = zext i32 %8 to i64
  %10 = load %struct.videomode*, %struct.videomode** %4, align 8
  %11 = getelementptr inbounds %struct.videomode, %struct.videomode* %10, i32 0, i32 0
  store i64 %9, i64* %11, align 8
  %12 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  %13 = getelementptr inbounds %struct.display_timing, %struct.display_timing* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.timing_entry, %struct.timing_entry* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.videomode*, %struct.videomode** %4, align 8
  %17 = getelementptr inbounds %struct.videomode, %struct.videomode* %16, i32 0, i32 1
  store i32 %15, i32* %17, align 8
  %18 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  %19 = getelementptr inbounds %struct.display_timing, %struct.display_timing* %18, i32 0, i32 2
  %20 = getelementptr inbounds %struct.timing_entry, %struct.timing_entry* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.videomode*, %struct.videomode** %4, align 8
  %23 = getelementptr inbounds %struct.videomode, %struct.videomode* %22, i32 0, i32 2
  store i32 %21, i32* %23, align 4
  %24 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  %25 = getelementptr inbounds %struct.display_timing, %struct.display_timing* %24, i32 0, i32 3
  %26 = getelementptr inbounds %struct.timing_entry, %struct.timing_entry* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.videomode*, %struct.videomode** %4, align 8
  %29 = getelementptr inbounds %struct.videomode, %struct.videomode* %28, i32 0, i32 3
  store i32 %27, i32* %29, align 8
  %30 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  %31 = getelementptr inbounds %struct.display_timing, %struct.display_timing* %30, i32 0, i32 4
  %32 = getelementptr inbounds %struct.timing_entry, %struct.timing_entry* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.videomode*, %struct.videomode** %4, align 8
  %35 = getelementptr inbounds %struct.videomode, %struct.videomode* %34, i32 0, i32 4
  store i32 %33, i32* %35, align 4
  %36 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  %37 = getelementptr inbounds %struct.display_timing, %struct.display_timing* %36, i32 0, i32 5
  %38 = getelementptr inbounds %struct.timing_entry, %struct.timing_entry* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.videomode*, %struct.videomode** %4, align 8
  %41 = getelementptr inbounds %struct.videomode, %struct.videomode* %40, i32 0, i32 5
  store i32 %39, i32* %41, align 8
  %42 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  %43 = getelementptr inbounds %struct.display_timing, %struct.display_timing* %42, i32 0, i32 6
  %44 = getelementptr inbounds %struct.timing_entry, %struct.timing_entry* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.videomode*, %struct.videomode** %4, align 8
  %47 = getelementptr inbounds %struct.videomode, %struct.videomode* %46, i32 0, i32 6
  store i32 %45, i32* %47, align 4
  %48 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  %49 = getelementptr inbounds %struct.display_timing, %struct.display_timing* %48, i32 0, i32 7
  %50 = getelementptr inbounds %struct.timing_entry, %struct.timing_entry* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.videomode*, %struct.videomode** %4, align 8
  %53 = getelementptr inbounds %struct.videomode, %struct.videomode* %52, i32 0, i32 7
  store i32 %51, i32* %53, align 8
  %54 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  %55 = getelementptr inbounds %struct.display_timing, %struct.display_timing* %54, i32 0, i32 8
  %56 = getelementptr inbounds %struct.timing_entry, %struct.timing_entry* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.videomode*, %struct.videomode** %4, align 8
  %59 = getelementptr inbounds %struct.videomode, %struct.videomode* %58, i32 0, i32 8
  store i32 %57, i32* %59, align 4
  %60 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  %61 = getelementptr inbounds %struct.display_timing, %struct.display_timing* %60, i32 0, i32 9
  %62 = load i32, i32* %61, align 4
  %63 = load %struct.videomode*, %struct.videomode** %4, align 8
  %64 = getelementptr inbounds %struct.videomode, %struct.videomode* %63, i32 0, i32 9
  store i32 %62, i32* %64, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @videomode_from_timings(%struct.display_timings* %0, %struct.videomode* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.display_timings*, align 8
  %6 = alloca %struct.videomode*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.display_timing*, align 8
  store %struct.display_timings* %0, %struct.display_timings** %5, align 8
  store %struct.videomode* %1, %struct.videomode** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.display_timings*, %struct.display_timings** %5, align 8
  %10 = load i32, i32* %7, align 4
  %11 = call %struct.display_timing* @display_timings_get(%struct.display_timings* %9, i32 %10)
  store %struct.display_timing* %11, %struct.display_timing** %8, align 8
  %12 = load %struct.display_timing*, %struct.display_timing** %8, align 8
  %13 = icmp ne %struct.display_timing* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %18

15:                                               ; preds = %3
  %16 = load %struct.display_timing*, %struct.display_timing** %8, align 8
  %17 = load %struct.videomode*, %struct.videomode** %6, align 8
  call void @videomode_from_timing(%struct.display_timing* %16, %struct.videomode* %17)
  store i32 0, i32* %4, align 4
  br label %18

18:                                               ; preds = %15, %14
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.display_timing* @display_timings_get(%struct.display_timings* %0, i32 %1) #0 {
  %3 = alloca %struct.display_timing*, align 8
  %4 = alloca %struct.display_timings*, align 8
  %5 = alloca i32, align 4
  store %struct.display_timings* %0, %struct.display_timings** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.display_timings*, %struct.display_timings** %4, align 8
  %7 = getelementptr inbounds %struct.display_timings, %struct.display_timings* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ugt i32 %8, %9
  br i1 %10, label %11, label %19

11:                                               ; preds = %2
  %12 = load %struct.display_timings*, %struct.display_timings** %4, align 8
  %13 = getelementptr inbounds %struct.display_timings, %struct.display_timings* %12, i32 0, i32 2
  %14 = load %struct.display_timing**, %struct.display_timing*** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.display_timing*, %struct.display_timing** %14, i64 %16
  %18 = load %struct.display_timing*, %struct.display_timing** %17, align 8
  store %struct.display_timing* %18, %struct.display_timing** %3, align 8
  br label %20

19:                                               ; preds = %2
  store %struct.display_timing* null, %struct.display_timing** %3, align 8
  br label %20

20:                                               ; preds = %19, %11
  %21 = load %struct.display_timing*, %struct.display_timing** %3, align 8
  ret %struct.display_timing* %21
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
