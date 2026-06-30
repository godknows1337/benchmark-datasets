; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1800.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/divert/divert_init.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_divert_init6:\09\09\09"
module asm ".long\09divert_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.isdn_divert_if = type { i64, i32, i32 (%struct.isdn_ctrl*)*, i32 (%struct.isdn_ctrl*)*, i8* (i32)*, i32 (i8*)* }
%struct.isdn_ctrl = type { i32, i32, i64, %union.anon }
%union.anon = type { %struct.isdn_cmd_stat, [56 x i8] }
%struct.isdn_cmd_stat = type { i64, i32, i32, i32, i32, i8* }
%struct.spinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@divert_if = global %struct.isdn_divert_if { i64 629617665, i32 0, i32 (%struct.isdn_ctrl*)* @ll_callback, i32 (%struct.isdn_ctrl*)* null, i8* (i32)* null, i32 (i8*)* null }, align 8
@divert_lock = external global %struct.spinlock, align 4
@.str = private unnamed_addr constant [42 x i8] c"\014dss1_divert: error %d releasing module\0A\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"\014dss1_divert: device busy, remove cancelled\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"\016dss1_divert module successfully removed \0A\00", align 1
@__addressable_divert_init81 = internal global i8* bitcast (i32 ()* @divert_init to i8*), section ".discard.addressable", align 8
@__exitcall_divert_exit = internal global void ()* @divert_exit, section ".exitcall.exit", align 8
@.str.3 = private unnamed_addr constant [50 x i8] c"\014dss1_divert: cannot install device, not loaded\0A\00", align 1
@.str.4 = private unnamed_addr constant [56 x i8] c"\014dss1_divert: error %d registering module, not loaded\0A\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"\016dss1_divert module successfully installed\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @divert_exit to i8*), i8* bitcast (i8** @__addressable_divert_init81 to i8*), i8* bitcast (void ()** @__exitcall_divert_exit to i8*)], section "llvm.metadata"

declare i32 @ll_callback(%struct.isdn_ctrl*) #0

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @divert_exit() #1 section ".exit.text" {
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
  %11 = alloca %struct.spinlock*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.spinlock*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  br label %22

22:                                               ; preds = %0
  br label %23

23:                                               ; preds = %22
  %24 = icmp eq i64* %19, %20
  %25 = zext i1 %24 to i32
  store i32 1, i32* %21, align 4
  %26 = load i32, i32* %21, align 4
  store %struct.spinlock* @divert_lock, %struct.spinlock** %16, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %16, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.3* %28 to %struct.raw_spinlock*
  %30 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %29)
  store i64 %30, i64* %17, align 8
  br label %31

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %31
  store i32 1, i32* getelementptr inbounds (%struct.isdn_divert_if, %struct.isdn_divert_if* @divert_if, i32 0, i32 1), align 8
  %33 = call i32 @isdn_register_divert(%struct.isdn_divert_if* @divert_if)
  store i32 %33, i32* %18, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %44

35:                                               ; preds = %32
  %36 = load i32, i32* %18, align 4
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0), i32 %36) #3
  %38 = load i64, i64* %17, align 8
  store %struct.spinlock* @divert_lock, %struct.spinlock** %6, align 8
  store i64 %38, i64* %7, align 8
  store i32 1, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  %40 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.3* %41 to %struct.raw_spinlock*
  %43 = load i64, i64* %7, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %42, i64 %43) #4
  br label %64

44:                                               ; preds = %32
  %45 = call i32 @divert_dev_deinit()
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0)) #3
  %49 = load i64, i64* %17, align 8
  store %struct.spinlock* @divert_lock, %struct.spinlock** %1, align 8
  store i64 %49, i64* %2, align 8
  store i32 1, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %52 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %51, i32 0, i32 0
  %53 = bitcast %union.anon.3* %52 to %struct.raw_spinlock*
  %54 = load i64, i64* %2, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %53, i64 %54) #4
  br label %64

55:                                               ; preds = %44
  %56 = load i64, i64* %17, align 8
  store %struct.spinlock* @divert_lock, %struct.spinlock** %11, align 8
  store i64 %56, i64* %12, align 8
  store i32 1, i32* %15, align 4
  %57 = load i32, i32* %15, align 4
  %58 = load %struct.spinlock*, %struct.spinlock** %11, align 8
  %59 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %58, i32 0, i32 0
  %60 = bitcast %union.anon.3* %59 to %struct.raw_spinlock*
  %61 = load i64, i64* %12, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %60, i64 %61) #4
  %62 = call i32 @deleterule(i32 -1)
  call void @deleteprocs()
  %63 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0)) #3
  br label %64

64:                                               ; preds = %55, %47, %35
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #0 section ".spinlock.text"

declare i32 @isdn_register_divert(%struct.isdn_divert_if*) #0

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @divert_dev_deinit() #0

declare i32 @deleterule(i32) #0

declare void @deleteprocs() #0

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @divert_init() #1 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @divert_dev_init()
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %0
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.3, i32 0, i32 0)) #3
  store i32 -5, i32* %1, align 4
  br label %16

7:                                                ; preds = %0
  %8 = call i32 @isdn_register_divert(%struct.isdn_divert_if* @divert_if)
  store i32 %8, i32* %2, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = call i32 @divert_dev_deinit()
  %12 = load i32, i32* %2, align 4
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.4, i32 0, i32 0), i32 %12) #3
  store i32 -5, i32* %1, align 4
  br label %16

14:                                               ; preds = %7
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i32 0, i32 0)) #3
  store i32 0, i32* %1, align 4
  br label %16

16:                                               ; preds = %14, %10, %5
  %17 = load i32, i32* %1, align 4
  ret i32 %17
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #0 section ".spinlock.text"

declare i32 @divert_dev_init() #0

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
