; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2438.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/bootflag.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_sbf_init3:\09\09\09"
module asm ".long\09sbf_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@sbf_port = global i32 -1, section ".init.data", align 4
@__addressable_sbf_init102 = internal global i8* bitcast (i32 ()* @sbf_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [62 x i8] c"\014Simple Boot Flag value 0x%x read from CMOS RAM was invalid\0A\00", align 1
@rtc_lock = external global %struct.spinlock, align 4
@.str.1 = private unnamed_addr constant [40 x i8] c"\016Simple Boot Flag at 0x%x set to 0x%x\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_sbf_init102 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sbf_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = load i32, i32* @sbf_port, align 4
  %4 = icmp eq i32 %3, -1
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %29

6:                                                ; preds = %0
  %7 = call zeroext i8 @sbf_read() #3
  store i8 %7, i8* %2, align 1
  %8 = load i8, i8* %2, align 1
  %9 = call i32 @sbf_value_valid(i8 zeroext %8) #3
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %15, label %11

11:                                               ; preds = %6
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i32 0, i32 0), i32 %13) #3
  br label %15

15:                                               ; preds = %11, %6
  %16 = load i8, i8* %2, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, -121
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %2, align 1
  %20 = load i8, i8* %2, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, -3
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %2, align 1
  %24 = load i8, i8* %2, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, -5
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %2, align 1
  %28 = load i8, i8* %2, align 1
  call void @sbf_write(i8 zeroext %28) #3
  store i32 0, i32* %1, align 4
  br label %29

29:                                               ; preds = %15, %5
  %30 = load i32, i32* %1, align 4
  ret i32 %30
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal zeroext i8 @sbf_read() #0 section ".init.text" {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = load i32, i32* @sbf_port, align 4
  %14 = icmp eq i32 %13, -1
  br i1 %14, label %15, label %16

15:                                               ; preds = %0
  store i8 0, i8* %7, align 1
  br label %38

16:                                               ; preds = %0
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %10, %11
  %20 = zext i1 %19 to i32
  store i32 1, i32* %12, align 4
  %21 = load i32, i32* %12, align 4
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %6, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon.1* %23 to %struct.raw_spinlock*
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %24)
  store i64 %25, i64* %8, align 8
  br label %26

26:                                               ; preds = %18
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* @sbf_port, align 4
  %29 = trunc i32 %28 to i8
  %30 = call zeroext i8 @rtc_cmos_read(i8 zeroext %29)
  store i8 %30, i8* %9, align 1
  %31 = load i64, i64* %8, align 8
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %1, align 8
  store i64 %31, i64* %2, align 8
  store i32 1, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  %33 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.1* %34 to %struct.raw_spinlock*
  %36 = load i64, i64* %2, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %35, i64 %36) #4
  %37 = load i8, i8* %9, align 1
  store i8 %37, i8* %7, align 1
  br label %38

38:                                               ; preds = %27, %15
  %39 = load i8, i8* %7, align 1
  ret i8 %39
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sbf_value_valid(i8 zeroext %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  %6 = and i32 %5, 120
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %15

9:                                                ; preds = %1
  %10 = load i8, i8* %3, align 1
  %11 = call i32 @parity(i8 zeroext %10) #3
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %9
  store i32 0, i32* %2, align 4
  br label %15

14:                                               ; preds = %9
  store i32 1, i32* %2, align 4
  br label %15

15:                                               ; preds = %14, %13, %8
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sbf_write(i8 zeroext %0) #0 section ".init.text" {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store i8 %0, i8* %8, align 1
  %13 = load i32, i32* @sbf_port, align 4
  %14 = icmp ne i32 %13, -1
  br i1 %14, label %15, label %53

15:                                               ; preds = %1
  %16 = load i8, i8* %8, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, -129
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %8, align 1
  %20 = load i8, i8* %8, align 1
  %21 = call i32 @parity(i8 zeroext %20) #3
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %28, label %23

23:                                               ; preds = %15
  %24 = load i8, i8* %8, align 1
  %25 = zext i8 %24 to i32
  %26 = or i32 %25, 128
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %8, align 1
  br label %28

28:                                               ; preds = %23, %15
  %29 = load i32, i32* @sbf_port, align 4
  %30 = load i8, i8* %8, align 1
  %31 = zext i8 %30 to i32
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0), i32 %29, i32 %31) #3
  br label %33

33:                                               ; preds = %28
  br label %34

34:                                               ; preds = %33
  %35 = icmp eq i64* %10, %11
  %36 = zext i1 %35 to i32
  store i32 1, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %7, align 8
  %38 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon.1* %39 to %struct.raw_spinlock*
  %41 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %40)
  store i64 %41, i64* %9, align 8
  br label %42

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42
  %44 = load i8, i8* %8, align 1
  %45 = load i32, i32* @sbf_port, align 4
  %46 = trunc i32 %45 to i8
  call void @rtc_cmos_write(i8 zeroext %44, i8 zeroext %46)
  %47 = load i64, i64* %9, align 8
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %2, align 8
  store i64 %47, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %48 = load i32, i32* %6, align 4
  %49 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %50 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %49, i32 0, i32 0
  %51 = bitcast %union.anon.1* %50 to %struct.raw_spinlock*
  %52 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %51, i64 %52) #4
  br label %53

53:                                               ; preds = %43, %1
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

declare zeroext i8 @rtc_cmos_read(i8 zeroext) #2

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @parity(i8 zeroext %0) #0 section ".init.text" {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %18, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 8
  br i1 %7, label %8, label %21

8:                                                ; preds = %5
  %9 = load i8, i8* %2, align 1
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 1
  %12 = load i32, i32* %3, align 4
  %13 = xor i32 %12, %11
  store i32 %13, i32* %3, align 4
  %14 = load i8, i8* %2, align 1
  %15 = zext i8 %14 to i32
  %16 = ashr i32 %15, 1
  %17 = trunc i32 %16 to i8
  store i8 %17, i8* %2, align 1
  br label %18

18:                                               ; preds = %8
  %19 = load i32, i32* %4, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %4, align 4
  br label %5

21:                                               ; preds = %5
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

declare void @rtc_cmos_write(i8 zeroext, i8 zeroext) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
