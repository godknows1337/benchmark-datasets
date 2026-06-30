; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6649.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/power/poweroff.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_pm_sysrq_init4:\09\09\09"
module asm ".long\09pm_sysrq_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.sysrq_key_op = type { void (i32)*, i8*, i8*, i32 }
%struct.cpumask = type { [8 x i64] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.workqueue_struct = type opaque

@__addressable_pm_sysrq_init46 = internal global i8* bitcast (i32 ()* @pm_sysrq_init to i8*), section ".discard.addressable", align 8
@sysrq_poweroff_op = internal global %struct.sysrq_key_op { void (i32)* @handle_poweroff, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 128 }, align 8
@.str = private unnamed_addr constant [12 x i8] c"poweroff(o)\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"Power Off\00", align 1
@__cpu_online_mask = external global %struct.cpumask, align 8
@poweroff_work = internal global %struct.work_struct { %struct.atomic64_t { i64 68719476704 }, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.work_struct* @poweroff_work to i8*), i64 8) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.work_struct* @poweroff_work to i8*), i64 8) to %struct.list_head*) }, void (%struct.work_struct*)* @do_poweroff }, align 8
@system_wq = external global %struct.workqueue_struct*, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_pm_sysrq_init46 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pm_sysrq_init() #0 section ".init.text" {
  %1 = call i32 @register_sysrq_key(i32 111, %struct.sysrq_key_op* @sysrq_poweroff_op)
  ret i32 0
}

declare i32 @register_sysrq_key(i32, %struct.sysrq_key_op*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @handle_poweroff(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 @cpumask_first(%struct.cpumask* @__cpu_online_mask)
  %4 = call zeroext i1 @schedule_work_on(i32 %3, %struct.work_struct* @poweroff_work)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work_on(i32 %0, %struct.work_struct* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.work_struct*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %7 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %8 = call zeroext i1 @queue_work_on(i32 %5, %struct.workqueue_struct* %6, %struct.work_struct* %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_first(%struct.cpumask* %0) #2 {
  %2 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %2, align 8
  %3 = load %struct.cpumask*, %struct.cpumask** %2, align 8
  %4 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %3, i32 0, i32 0
  %5 = getelementptr inbounds [8 x i64], [8 x i64]* %4, i32 0, i32 0
  %6 = call i64 @find_first_bit(i64* %5, i64 512)
  %7 = trunc i64 %6 to i32
  ret i32 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

declare i64 @find_first_bit(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_poweroff(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  call void @kernel_power_off()
  ret void
}

declare void @kernel_power_off() #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
