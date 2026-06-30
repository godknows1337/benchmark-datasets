; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11586.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/c2port/c2port-duramar2150.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_duramar2150_c2port_init6:\09\09\09"
module asm ".long\09duramar2150_c2port_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.c2port_device = type { i8, i32, [32 x i8], %struct.c2port_ops*, %struct.mutex, %struct.device*, i8* }
%struct.c2port_ops = type { i16, i16, {}*, {}*, i32 (%struct.c2port_device*)*, {}*, {}* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@duramar2150_c2port_dev = internal global %struct.c2port_device* null, align 8
@ioport_resource = external global %struct.resource, align 8
@__addressable_duramar2150_c2port_init154 = internal global i8* bitcast (i32 ()* @duramar2150_c2port_init to i8*), section ".discard.addressable", align 8
@__exitcall_duramar2150_c2port_exit = internal global void ()* @duramar2150_c2port_exit, section ".exitcall.exit", align 8
@update_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @update_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @update_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@.str = private unnamed_addr constant [7 x i8] c"c2port\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"uc\00", align 1
@duramar2150_c2port_ops = internal global { i16, i16, void (%struct.c2port_device*, i32)*, void (%struct.c2port_device*, i32)*, i32 (%struct.c2port_device*)*, void (%struct.c2port_device*, i32)*, void (%struct.c2port_device*, i32)* } { i16 512, i16 30, void (%struct.c2port_device*, i32)* @duramar2150_c2port_access, void (%struct.c2port_device*, i32)* @duramar2150_c2port_c2d_dir, i32 (%struct.c2port_device*)* @duramar2150_c2port_c2d_get, void (%struct.c2port_device*, i32)* @duramar2150_c2port_c2d_set, void (%struct.c2port_device*, i32)* @duramar2150_c2port_c2ck_set }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @duramar2150_c2port_exit to i8*), i8* bitcast (i8** @__addressable_duramar2150_c2port_init154 to i8*), i8* bitcast (void ()** @__exitcall_duramar2150_c2port_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @duramar2150_c2port_exit() #0 section ".exit.text" {
  %1 = load %struct.c2port_device*, %struct.c2port_device** @duramar2150_c2port_dev, align 8
  call void @duramar2150_c2port_access(%struct.c2port_device* %1, i32 0)
  %2 = load %struct.c2port_device*, %struct.c2port_device** @duramar2150_c2port_dev, align 8
  call void @c2port_device_unregister(%struct.c2port_device* %2)
  call void @__release_region(%struct.resource* @ioport_resource, i64 805, i64 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @duramar2150_c2port_access(%struct.c2port_device* %0, i32 %1) #1 {
  %3 = alloca %struct.c2port_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.c2port_device* %0, %struct.c2port_device** %3, align 8
  store i32 %1, i32* %4, align 4
  call void @mutex_lock(%struct.mutex* @update_lock)
  %6 = call zeroext i8 @inb(i32 806)
  store i8 %6, i8* %5, align 1
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = or i32 %11, 3
  %13 = trunc i32 %12 to i8
  call void @outb(i8 zeroext %13, i32 806)
  br label %19

14:                                               ; preds = %2
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, -4
  %18 = trunc i32 %17 to i8
  call void @outb(i8 zeroext %18, i32 806)
  br label %19

19:                                               ; preds = %14, %9
  call void @mutex_unlock(%struct.mutex* @update_lock)
  ret void
}

declare void @c2port_device_unregister(%struct.c2port_device*) #2

declare void @__release_region(%struct.resource*, i64, i64) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @duramar2150_c2port_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.resource*, align 8
  %3 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  %4 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 805, i64 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 0)
  store %struct.resource* %4, %struct.resource** %2, align 8
  %5 = load %struct.resource*, %struct.resource** %2, align 8
  %6 = icmp ne %struct.resource* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  store i32 -16, i32* %1, align 4
  br label %21

8:                                                ; preds = %0
  %9 = call %struct.c2port_device* @c2port_device_register(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.c2port_ops* bitcast ({ i16, i16, void (%struct.c2port_device*, i32)*, void (%struct.c2port_device*, i32)*, i32 (%struct.c2port_device*)*, void (%struct.c2port_device*, i32)*, void (%struct.c2port_device*, i32)* }* @duramar2150_c2port_ops to %struct.c2port_ops*), i8* null)
  store %struct.c2port_device* %9, %struct.c2port_device** @duramar2150_c2port_dev, align 8
  %10 = load %struct.c2port_device*, %struct.c2port_device** @duramar2150_c2port_dev, align 8
  %11 = bitcast %struct.c2port_device* %10 to i8*
  %12 = call zeroext i1 @IS_ERR(i8* %11)
  br i1 %12, label %13, label %18

13:                                               ; preds = %8
  %14 = load %struct.c2port_device*, %struct.c2port_device** @duramar2150_c2port_dev, align 8
  %15 = bitcast %struct.c2port_device* %14 to i8*
  %16 = call i64 @PTR_ERR(i8* %15)
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %3, align 4
  br label %19

18:                                               ; preds = %8
  store i32 0, i32* %1, align 4
  br label %21

19:                                               ; preds = %13
  call void @__release_region(%struct.resource* @ioport_resource, i64 805, i64 2)
  %20 = load i32, i32* %3, align 4
  store i32 %20, i32* %1, align 4
  br label %21

21:                                               ; preds = %19, %18, %7
  %22 = load i32, i32* %1, align 4
  ret i32 %22
}

declare void @mutex_lock(%struct.mutex*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #1 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #3, !srcloc !3
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #2

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #2

declare %struct.c2port_device* @c2port_device_register(i8*, %struct.c2port_ops*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @duramar2150_c2port_c2d_dir(%struct.c2port_device* %0, i32 %1) #1 {
  %3 = alloca %struct.c2port_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.c2port_device* %0, %struct.c2port_device** %3, align 8
  store i32 %1, i32* %4, align 4
  call void @mutex_lock(%struct.mutex* @update_lock)
  %6 = call zeroext i8 @inb(i32 806)
  store i8 %6, i8* %5, align 1
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, -2
  %13 = trunc i32 %12 to i8
  call void @outb(i8 zeroext %13, i32 806)
  br label %19

14:                                               ; preds = %2
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i32
  %17 = or i32 %16, 1
  %18 = trunc i32 %17 to i8
  call void @outb(i8 zeroext %18, i32 806)
  br label %19

19:                                               ; preds = %14, %9
  call void @mutex_unlock(%struct.mutex* @update_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @duramar2150_c2port_c2d_get(%struct.c2port_device* %0) #1 {
  %2 = alloca %struct.c2port_device*, align 8
  store %struct.c2port_device* %0, %struct.c2port_device** %2, align 8
  %3 = call zeroext i8 @inb(i32 805)
  %4 = zext i8 %3 to i32
  %5 = and i32 %4, 1
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @duramar2150_c2port_c2d_set(%struct.c2port_device* %0, i32 %1) #1 {
  %3 = alloca %struct.c2port_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.c2port_device* %0, %struct.c2port_device** %3, align 8
  store i32 %1, i32* %4, align 4
  call void @mutex_lock(%struct.mutex* @update_lock)
  %6 = call zeroext i8 @inb(i32 805)
  store i8 %6, i8* %5, align 1
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = or i32 %11, 1
  %13 = trunc i32 %12 to i8
  call void @outb(i8 zeroext %13, i32 805)
  br label %19

14:                                               ; preds = %2
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, -2
  %18 = trunc i32 %17 to i8
  call void @outb(i8 zeroext %18, i32 805)
  br label %19

19:                                               ; preds = %14, %9
  call void @mutex_unlock(%struct.mutex* @update_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @duramar2150_c2port_c2ck_set(%struct.c2port_device* %0, i32 %1) #1 {
  %3 = alloca %struct.c2port_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.c2port_device* %0, %struct.c2port_device** %3, align 8
  store i32 %1, i32* %4, align 4
  call void @mutex_lock(%struct.mutex* @update_lock)
  %6 = call zeroext i8 @inb(i32 805)
  store i8 %6, i8* %5, align 1
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = or i32 %11, 2
  %13 = trunc i32 %12 to i8
  call void @outb(i8 zeroext %13, i32 805)
  br label %19

14:                                               ; preds = %2
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, -3
  %18 = trunc i32 %17 to i8
  call void @outb(i8 zeroext %18, i32 805)
  br label %19

19:                                               ; preds = %14, %9
  call void @mutex_unlock(%struct.mutex* @update_lock)
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145012211}
!3 = !{i32 -2145012413}
