; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2604.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/dbx500-prcmu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@power_state_active_lock = internal global %struct.spinlock zeroinitializer, align 4
@power_state_active_cnt = internal global i32 0, align 4
@.str = private unnamed_addr constant [48 x i8] c"\013power state: unbalanced enable/disable calls\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @power_state_active_enable() #0 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  br label %11

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %11
  %13 = icmp eq i64* %8, %9
  %14 = zext i1 %13 to i32
  store i32 1, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  store %struct.spinlock* @power_state_active_lock, %struct.spinlock** %6, align 8
  %16 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %17 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon.1* %17 to %struct.raw_spinlock*
  %19 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %18)
  store i64 %19, i64* %7, align 8
  br label %20

20:                                               ; preds = %12
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* @power_state_active_cnt, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* @power_state_active_cnt, align 4
  %24 = load i64, i64* %7, align 8
  store %struct.spinlock* @power_state_active_lock, %struct.spinlock** %1, align 8
  store i64 %24, i64* %2, align 8
  store i32 1, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.1* %27 to %struct.raw_spinlock*
  %29 = load i64, i64* %2, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %28, i64 %29) #3
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @power_state_active_disable() #0 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 0, i32* %7, align 4
  br label %12

12:                                               ; preds = %0
  br label %13

13:                                               ; preds = %12
  %14 = icmp eq i64* %9, %10
  %15 = zext i1 %14 to i32
  store i32 1, i32* %11, align 4
  %16 = load i32, i32* %11, align 4
  store %struct.spinlock* @power_state_active_lock, %struct.spinlock** %6, align 8
  %17 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %18 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %17, i32 0, i32 0
  %19 = bitcast %union.anon.1* %18 to %struct.raw_spinlock*
  %20 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %19)
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %13
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* @power_state_active_cnt, align 4
  %24 = icmp sle i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0)) #4
  store i32 -22, i32* %7, align 4
  br label %30

27:                                               ; preds = %22
  %28 = load i32, i32* @power_state_active_cnt, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* @power_state_active_cnt, align 4
  br label %30

30:                                               ; preds = %27, %25
  %31 = load i64, i64* %8, align 8
  store %struct.spinlock* @power_state_active_lock, %struct.spinlock** %1, align 8
  store i64 %31, i64* %2, align 8
  store i32 1, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  %33 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.1* %34 to %struct.raw_spinlock*
  %36 = load i64, i64* %2, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %35, i64 %36) #3
  %37 = load i32, i32* %7, align 4
  ret i32 %37
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
