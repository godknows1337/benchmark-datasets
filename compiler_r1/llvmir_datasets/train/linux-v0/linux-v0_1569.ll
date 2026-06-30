; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1569.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/edac/wq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+edac_queue_work\22, \22a\22\09"
module asm "\09.weak\09__crc_edac_queue_work\09\09\09\09"
module asm "\09.long\09__crc_edac_queue_work\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+edac_queue_work\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_edac_queue_work:\09\09\09\09"
module asm "\09.long\09edac_queue_work- .\09\09\09\09"
module asm "\09.long\09__kstrtab_edac_queue_work- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+edac_mod_work\22, \22a\22\09"
module asm "\09.weak\09__crc_edac_mod_work\09\09\09\09"
module asm "\09.long\09__crc_edac_mod_work\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+edac_mod_work\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_edac_mod_work:\09\09\09\09"
module asm "\09.long\09edac_mod_work- .\09\09\09\09"
module asm "\09.long\09__kstrtab_edac_mod_work- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+edac_stop_work\22, \22a\22\09"
module asm "\09.weak\09__crc_edac_stop_work\09\09\09\09"
module asm "\09.long\09__crc_edac_stop_work\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+edac_stop_work\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_edac_stop_work:\09\09\09\09"
module asm "\09.long\09edac_stop_work- .\09\09\09\09"
module asm "\09.long\09__kstrtab_edac_stop_work- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.workqueue_struct = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.lock_class_key = type {}

@wq = internal global %struct.workqueue_struct* null, align 8
@__kstrtab_edac_queue_work = internal constant [16 x i8] c"edac_queue_work\00", section "__ksymtab_strings", align 1
@__addressable_edac_queue_work9 = internal global i8* bitcast (i1 (%struct.delayed_work*, i64)* @edac_queue_work to i8*), section ".discard.addressable", align 8
@__kstrtab_edac_mod_work = internal constant [14 x i8] c"edac_mod_work\00", section "__ksymtab_strings", align 1
@__addressable_edac_mod_work15 = internal global i8* bitcast (i1 (%struct.delayed_work*, i64)* @edac_mod_work to i8*), section ".discard.addressable", align 8
@__kstrtab_edac_stop_work = internal constant [15 x i8] c"edac_stop_work\00", section "__ksymtab_strings", align 1
@__addressable_edac_stop_work26 = internal global i8* bitcast (i1 (%struct.delayed_work*)* @edac_stop_work to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [12 x i8] c"edac-poller\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_edac_queue_work, i32 0, i32 0), i8* bitcast (i8** @__addressable_edac_queue_work9 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_edac_mod_work, i32 0, i32 0), i8* bitcast (i8** @__addressable_edac_mod_work15 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_edac_stop_work, i32 0, i32 0), i8* bitcast (i8** @__addressable_edac_stop_work26 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @edac_queue_work(%struct.delayed_work* %0, i64 %1) #0 {
  %3 = alloca %struct.delayed_work*, align 8
  %4 = alloca i64, align 8
  store %struct.delayed_work* %0, %struct.delayed_work** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** @wq, align 8
  %6 = load %struct.delayed_work*, %struct.delayed_work** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %5, %struct.delayed_work* %6, i64 %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %0, %struct.delayed_work* %1, i64 %2) #0 {
  %4 = alloca %struct.workqueue_struct*, align 8
  %5 = alloca %struct.delayed_work*, align 8
  %6 = alloca i64, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %4, align 8
  store %struct.delayed_work* %1, %struct.delayed_work** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.workqueue_struct*, %struct.workqueue_struct** %4, align 8
  %8 = load %struct.delayed_work*, %struct.delayed_work** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call zeroext i1 @queue_delayed_work_on(i32 512, %struct.workqueue_struct* %7, %struct.delayed_work* %8, i64 %9)
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @edac_mod_work(%struct.delayed_work* %0, i64 %1) #0 {
  %3 = alloca %struct.delayed_work*, align 8
  %4 = alloca i64, align 8
  store %struct.delayed_work* %0, %struct.delayed_work** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** @wq, align 8
  %6 = load %struct.delayed_work*, %struct.delayed_work** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call zeroext i1 @mod_delayed_work(%struct.workqueue_struct* %5, %struct.delayed_work* %6, i64 %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mod_delayed_work(%struct.workqueue_struct* %0, %struct.delayed_work* %1, i64 %2) #0 {
  %4 = alloca %struct.workqueue_struct*, align 8
  %5 = alloca %struct.delayed_work*, align 8
  %6 = alloca i64, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %4, align 8
  store %struct.delayed_work* %1, %struct.delayed_work** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.workqueue_struct*, %struct.workqueue_struct** %4, align 8
  %8 = load %struct.delayed_work*, %struct.delayed_work** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call zeroext i1 @mod_delayed_work_on(i32 512, %struct.workqueue_struct* %7, %struct.delayed_work* %8, i64 %9)
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @edac_stop_work(%struct.delayed_work* %0) #0 {
  %2 = alloca %struct.delayed_work*, align 8
  %3 = alloca i8, align 1
  store %struct.delayed_work* %0, %struct.delayed_work** %2, align 8
  %4 = load %struct.delayed_work*, %struct.delayed_work** %2, align 8
  %5 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* %4)
  %6 = zext i1 %5 to i8
  store i8 %6, i8* %3, align 1
  %7 = load %struct.workqueue_struct*, %struct.workqueue_struct** @wq, align 8
  call void @flush_workqueue(%struct.workqueue_struct* %7)
  %8 = load i8, i8* %3, align 1
  %9 = trunc i8 %8 to i1
  ret i1 %9
}

declare zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work*) #1

declare void @flush_workqueue(%struct.workqueue_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @edac_workqueue_setup() #0 {
  %1 = alloca i32, align 4
  %2 = call %struct.workqueue_struct* (i8*, i32, i32, %struct.lock_class_key*, i8*, ...) @__alloc_workqueue_key(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 655370, i32 1, %struct.lock_class_key* null, i8* null)
  store %struct.workqueue_struct* %2, %struct.workqueue_struct** @wq, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @wq, align 8
  %4 = icmp ne %struct.workqueue_struct* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

declare %struct.workqueue_struct* @__alloc_workqueue_key(i8*, i32, i32, %struct.lock_class_key*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @edac_workqueue_teardown() #0 {
  %1 = load %struct.workqueue_struct*, %struct.workqueue_struct** @wq, align 8
  call void @flush_workqueue(%struct.workqueue_struct* %1)
  %2 = load %struct.workqueue_struct*, %struct.workqueue_struct** @wq, align 8
  call void @destroy_workqueue(%struct.workqueue_struct* %2)
  store %struct.workqueue_struct* null, %struct.workqueue_struct** @wq, align 8
  ret void
}

declare void @destroy_workqueue(%struct.workqueue_struct*) #1

declare zeroext i1 @queue_delayed_work_on(i32, %struct.workqueue_struct*, %struct.delayed_work*, i64) #1

declare zeroext i1 @mod_delayed_work_on(i32, %struct.workqueue_struct*, %struct.delayed_work*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
