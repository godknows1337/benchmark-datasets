; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13368.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/of_videomode.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+of_get_videomode\22, \22a\22\09"
module asm "\09.weak\09__crc_of_get_videomode\09\09\09\09"
module asm "\09.long\09__crc_of_get_videomode\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+of_get_videomode\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_of_get_videomode:\09\09\09\09"
module asm "\09.long\09of_get_videomode- .\09\09\09\09"
module asm "\09.long\09__kstrtab_of_get_videomode- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.videomode = type { i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.display_timings = type { i32, i32, %struct.display_timing** }
%struct.display_timing = type { %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, i32 }
%struct.timing_entry = type { i32, i32, i32 }

@.str = private unnamed_addr constant [30 x i8] c"\013%pOF: no timings specified\0A\00", align 1
@__kstrtab_of_get_videomode = internal constant [17 x i8] c"of_get_videomode\00", section "__ksymtab_strings", align 1
@__addressable_of_get_videomode52 = internal global i8* bitcast (i32 (%struct.device_node*, %struct.videomode*, i32)* @of_get_videomode to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_of_get_videomode, i32 0, i32 0), i8* bitcast (i8** @__addressable_of_get_videomode52 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @of_get_videomode(%struct.device_node* %0, %struct.videomode* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.videomode*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.display_timings*, align 8
  %9 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store %struct.videomode* %1, %struct.videomode** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.device_node*, %struct.device_node** %5, align 8
  %11 = call %struct.display_timings* @of_get_display_timings(%struct.device_node* %10)
  store %struct.display_timings* %11, %struct.display_timings** %8, align 8
  %12 = load %struct.display_timings*, %struct.display_timings** %8, align 8
  %13 = icmp ne %struct.display_timings* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %3
  %15 = load %struct.device_node*, %struct.device_node** %5, align 8
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), %struct.device_node* %15) #3
  store i32 -22, i32* %4, align 4
  br label %31

17:                                               ; preds = %3
  %18 = load i32, i32* %7, align 4
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load %struct.display_timings*, %struct.display_timings** %8, align 8
  %22 = getelementptr inbounds %struct.display_timings, %struct.display_timings* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %7, align 4
  br label %24

24:                                               ; preds = %20, %17
  %25 = load %struct.display_timings*, %struct.display_timings** %8, align 8
  %26 = load %struct.videomode*, %struct.videomode** %6, align 8
  %27 = load i32, i32* %7, align 4
  %28 = call i32 @videomode_from_timings(%struct.display_timings* %25, %struct.videomode* %26, i32 %27)
  store i32 %28, i32* %9, align 4
  %29 = load %struct.display_timings*, %struct.display_timings** %8, align 8
  call void @display_timings_release(%struct.display_timings* %29)
  %30 = load i32, i32* %9, align 4
  store i32 %30, i32* %4, align 4
  br label %31

31:                                               ; preds = %24, %14
  %32 = load i32, i32* %4, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.display_timings* @of_get_display_timings(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.display_timings* null
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i32 @videomode_from_timings(%struct.display_timings*, %struct.videomode*, i32) #2

declare void @display_timings_release(%struct.display_timings*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
