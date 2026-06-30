; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/352.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/core/isadma.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+snd_dma_program\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_dma_program\09\09\09\09"
module asm "\09.long\09__crc_snd_dma_program\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_dma_program\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_dma_program:\09\09\09\09"
module asm "\09.long\09snd_dma_program- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_dma_program- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+snd_dma_disable\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_dma_disable\09\09\09\09"
module asm "\09.long\09__crc_snd_dma_disable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_dma_disable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_dma_disable:\09\09\09\09"
module asm "\09.long\09snd_dma_disable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_dma_disable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+snd_dma_pointer\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_dma_pointer\09\09\09\09"
module asm "\09.long\09__crc_snd_dma_pointer\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_dma_pointer\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_dma_pointer:\09\09\09\09"
module asm "\09.long\09snd_dma_pointer- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_dma_pointer- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@__kstrtab_snd_dma_program = internal constant [16 x i8] c"snd_dma_program\00", section "__ksymtab_strings", align 1
@__addressable_snd_dma_program58 = internal global i8* bitcast (void (i64, i64, i32, i16)* @snd_dma_program to i8*), section ".discard.addressable", align 8
@__kstrtab_snd_dma_disable = internal constant [16 x i8] c"snd_dma_disable\00", section "__ksymtab_strings", align 1
@__addressable_snd_dma_disable75 = internal global i8* bitcast (void (i64)* @snd_dma_disable to i8*), section ".discard.addressable", align 8
@isa_dma_bridge_buggy = external global i32, align 4
@__kstrtab_snd_dma_pointer = internal constant [16 x i8] c"snd_dma_pointer\00", section "__ksymtab_strings", align 1
@__addressable_snd_dma_pointer114 = internal global i8* bitcast (i32 (i64, i32)* @snd_dma_pointer to i8*), section ".discard.addressable", align 8
@dma_spin_lock = external global %struct.spinlock, align 4
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_snd_dma_program, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_dma_program58 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_snd_dma_disable, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_dma_disable75 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_snd_dma_pointer, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_dma_pointer114 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_dma_program(i64 %0, i64 %1, i32 %2, i16 zeroext %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  %9 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i16 %3, i16* %8, align 2
  %10 = call i64 @claim_dma_lock()
  store i64 %10, i64* %9, align 8
  %11 = load i64, i64* %5, align 8
  %12 = trunc i64 %11 to i32
  call void @disable_dma(i32 %12)
  %13 = load i64, i64* %5, align 8
  %14 = trunc i64 %13 to i32
  call void @clear_dma_ff(i32 %14)
  %15 = load i64, i64* %5, align 8
  %16 = trunc i64 %15 to i32
  %17 = load i16, i16* %8, align 2
  %18 = trunc i16 %17 to i8
  call void @set_dma_mode(i32 %16, i8 signext %18)
  %19 = load i64, i64* %5, align 8
  %20 = trunc i64 %19 to i32
  %21 = load i64, i64* %6, align 8
  %22 = trunc i64 %21 to i32
  call void @set_dma_addr(i32 %20, i32 %22)
  %23 = load i64, i64* %5, align 8
  %24 = trunc i64 %23 to i32
  %25 = load i32, i32* %7, align 4
  call void @set_dma_count(i32 %24, i32 %25)
  %26 = load i16, i16* %8, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 256
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %4
  %31 = load i64, i64* %5, align 8
  %32 = trunc i64 %31 to i32
  call void @enable_dma(i32 %32)
  br label %33

33:                                               ; preds = %30, %4
  %34 = load i64, i64* %9, align 8
  call void @release_dma_lock(i64 %34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @claim_dma_lock() #0 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  br label %6

6:                                                ; preds = %0
  br label %7

7:                                                ; preds = %6
  %8 = icmp eq i64* %3, %4
  %9 = zext i1 %8 to i32
  store i32 1, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  store %struct.spinlock* @dma_spin_lock, %struct.spinlock** %1, align 8
  %11 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %12 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %11, i32 0, i32 0
  %13 = bitcast %union.anon.1* %12 to %struct.raw_spinlock*
  %14 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %13)
  store i64 %14, i64* %2, align 8
  br label %15

15:                                               ; preds = %7
  br label %16

16:                                               ; preds = %15
  %17 = load i64, i64* %2, align 8
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @disable_dma(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ule i32 %3, 3
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = or i32 %6, 4
  %8 = trunc i32 %7 to i8
  call void @outb(i8 zeroext %8, i32 10)
  br label %14

9:                                                ; preds = %1
  %10 = load i32, i32* %2, align 4
  %11 = and i32 %10, 3
  %12 = or i32 %11, 4
  %13 = trunc i32 %12 to i8
  call void @outb(i8 zeroext %13, i32 212)
  br label %14

14:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clear_dma_ff(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ule i32 %3, 3
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void @outb(i8 zeroext 0, i32 12)
  br label %7

6:                                                ; preds = %1
  call void @outb(i8 zeroext 0, i32 216)
  br label %7

7:                                                ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_dma_mode(i32 %0, i8 signext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %5 = load i32, i32* %3, align 4
  %6 = icmp ule i32 %5, 3
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = load i8, i8* %4, align 1
  %9 = sext i8 %8 to i32
  %10 = load i32, i32* %3, align 4
  %11 = or i32 %9, %10
  %12 = trunc i32 %11 to i8
  call void @outb(i8 zeroext %12, i32 11)
  br label %20

13:                                               ; preds = %2
  %14 = load i8, i8* %4, align 1
  %15 = sext i8 %14 to i32
  %16 = load i32, i32* %3, align 4
  %17 = and i32 %16, 3
  %18 = or i32 %15, %17
  %19 = trunc i32 %18 to i8
  call void @outb(i8 zeroext %19, i32 214)
  br label %20

20:                                               ; preds = %13, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_dma_addr(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %6, 16
  %8 = trunc i32 %7 to i8
  call void @set_dma_page(i32 %5, i8 signext %8)
  %9 = load i32, i32* %3, align 4
  %10 = icmp ule i32 %9, 3
  br i1 %10, label %11, label %27

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = and i32 %12, 255
  %14 = trunc i32 %13 to i8
  %15 = load i32, i32* %3, align 4
  %16 = and i32 %15, 3
  %17 = shl i32 %16, 1
  %18 = add i32 %17, 0
  call void @outb(i8 zeroext %14, i32 %18)
  %19 = load i32, i32* %4, align 4
  %20 = lshr i32 %19, 8
  %21 = and i32 %20, 255
  %22 = trunc i32 %21 to i8
  %23 = load i32, i32* %3, align 4
  %24 = and i32 %23, 3
  %25 = shl i32 %24, 1
  %26 = add i32 %25, 0
  call void @outb(i8 zeroext %22, i32 %26)
  br label %44

27:                                               ; preds = %2
  %28 = load i32, i32* %4, align 4
  %29 = lshr i32 %28, 1
  %30 = and i32 %29, 255
  %31 = trunc i32 %30 to i8
  %32 = load i32, i32* %3, align 4
  %33 = and i32 %32, 3
  %34 = shl i32 %33, 2
  %35 = add i32 %34, 192
  call void @outb(i8 zeroext %31, i32 %35)
  %36 = load i32, i32* %4, align 4
  %37 = lshr i32 %36, 9
  %38 = and i32 %37, 255
  %39 = trunc i32 %38 to i8
  %40 = load i32, i32* %3, align 4
  %41 = and i32 %40, 3
  %42 = shl i32 %41, 2
  %43 = add i32 %42, 192
  call void @outb(i8 zeroext %39, i32 %43)
  br label %44

44:                                               ; preds = %27, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_dma_count(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, -1
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp ule i32 %7, 3
  br i1 %8, label %9, label %27

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = and i32 %10, 255
  %12 = trunc i32 %11 to i8
  %13 = load i32, i32* %3, align 4
  %14 = and i32 %13, 3
  %15 = shl i32 %14, 1
  %16 = add i32 %15, 1
  %17 = add i32 %16, 0
  call void @outb(i8 zeroext %12, i32 %17)
  %18 = load i32, i32* %4, align 4
  %19 = lshr i32 %18, 8
  %20 = and i32 %19, 255
  %21 = trunc i32 %20 to i8
  %22 = load i32, i32* %3, align 4
  %23 = and i32 %22, 3
  %24 = shl i32 %23, 1
  %25 = add i32 %24, 1
  %26 = add i32 %25, 0
  call void @outb(i8 zeroext %21, i32 %26)
  br label %46

27:                                               ; preds = %2
  %28 = load i32, i32* %4, align 4
  %29 = lshr i32 %28, 1
  %30 = and i32 %29, 255
  %31 = trunc i32 %30 to i8
  %32 = load i32, i32* %3, align 4
  %33 = and i32 %32, 3
  %34 = shl i32 %33, 2
  %35 = add i32 %34, 2
  %36 = add i32 %35, 192
  call void @outb(i8 zeroext %31, i32 %36)
  %37 = load i32, i32* %4, align 4
  %38 = lshr i32 %37, 9
  %39 = and i32 %38, 255
  %40 = trunc i32 %39 to i8
  %41 = load i32, i32* %3, align 4
  %42 = and i32 %41, 3
  %43 = shl i32 %42, 2
  %44 = add i32 %43, 2
  %45 = add i32 %44, 192
  call void @outb(i8 zeroext %40, i32 %45)
  br label %46

46:                                               ; preds = %27, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @enable_dma(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ule i32 %3, 3
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = trunc i32 %6 to i8
  call void @outb(i8 zeroext %7, i32 10)
  br label %12

8:                                                ; preds = %1
  %9 = load i32, i32* %2, align 4
  %10 = and i32 %9, 3
  %11 = trunc i32 %10 to i8
  call void @outb(i8 zeroext %11, i32 212)
  br label %12

12:                                               ; preds = %8, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @release_dma_lock(i64 %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i64 %0, i64* %7, align 8
  %8 = load i64, i64* %7, align 8
  store %struct.spinlock* @dma_spin_lock, %struct.spinlock** %2, align 8
  store i64 %8, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %11 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %10, i32 0, i32 0
  %12 = bitcast %union.anon.1* %11 to %struct.raw_spinlock*
  %13 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %12, i64 %13) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_dma_disable(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = call i64 @claim_dma_lock()
  store i64 %4, i64* %3, align 8
  %5 = load i64, i64* %2, align 8
  %6 = trunc i64 %5 to i32
  call void @clear_dma_ff(i32 %6)
  %7 = load i64, i64* %2, align 8
  %8 = trunc i64 %7 to i32
  call void @disable_dma(i32 %8)
  %9 = load i64, i64* %3, align 8
  call void @release_dma_lock(i64 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_dma_pointer(i64 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = call i64 @claim_dma_lock()
  store i64 %9, i64* %6, align 8
  %10 = load i64, i64* %4, align 8
  %11 = trunc i64 %10 to i32
  call void @clear_dma_ff(i32 %11)
  %12 = load i32, i32* @isa_dma_bridge_buggy, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %2
  %15 = load i64, i64* %4, align 8
  %16 = trunc i64 %15 to i32
  call void @disable_dma(i32 %16)
  br label %17

17:                                               ; preds = %14, %2
  %18 = load i64, i64* %4, align 8
  %19 = trunc i64 %18 to i32
  %20 = call i32 @get_dma_residue(i32 %19)
  store i32 %20, i32* %7, align 4
  %21 = load i64, i64* %4, align 8
  %22 = trunc i64 %21 to i32
  %23 = call i32 @get_dma_residue(i32 %22)
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* @isa_dma_bridge_buggy, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %17
  %27 = load i64, i64* %4, align 8
  %28 = trunc i64 %27 to i32
  call void @enable_dma(i32 %28)
  br label %29

29:                                               ; preds = %26, %17
  %30 = load i64, i64* %6, align 8
  call void @release_dma_lock(i64 %30)
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp ult i32 %31, %32
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %29
  %40 = load i32, i32* %8, align 4
  store i32 %40, i32* %7, align 4
  br label %41

41:                                               ; preds = %39, %29
  %42 = load i32, i32* %7, align 4
  %43 = load i32, i32* %5, align 4
  %44 = icmp uge i32 %42, %43
  br i1 %44, label %48, label %45

45:                                               ; preds = %41
  %46 = load i32, i32* %7, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %45, %41
  store i32 0, i32* %3, align 4
  br label %53

49:                                               ; preds = %45
  %50 = load i32, i32* %5, align 4
  %51 = load i32, i32* %7, align 4
  %52 = sub i32 %50, %51
  store i32 %52, i32* %3, align 4
  br label %53

53:                                               ; preds = %49, %48
  %54 = load i32, i32* %3, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_dma_residue(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ule i32 %5, 3
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = and i32 %8, 3
  %10 = shl i32 %9, 1
  %11 = add i32 %10, 1
  %12 = add i32 %11, 0
  br label %19

13:                                               ; preds = %1
  %14 = load i32, i32* %2, align 4
  %15 = and i32 %14, 3
  %16 = shl i32 %15, 2
  %17 = add i32 %16, 2
  %18 = add i32 %17, 192
  br label %19

19:                                               ; preds = %13, %7
  %20 = phi i32 [ %12, %7 ], [ %18, %13 ]
  store i32 %20, i32* %3, align 4
  %21 = load i32, i32* %3, align 4
  %22 = call zeroext i8 @inb(i32 %21)
  %23 = zext i8 %22 to i32
  %24 = add nsw i32 1, %23
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %4, align 2
  %26 = load i32, i32* %3, align 4
  %27 = call zeroext i8 @inb(i32 %26)
  %28 = zext i8 %27 to i32
  %29 = shl i32 %28, 8
  %30 = load i16, i16* %4, align 2
  %31 = zext i16 %30 to i32
  %32 = add nsw i32 %31, %29
  %33 = trunc i32 %32 to i16
  store i16 %33, i16* %4, align 2
  %34 = load i32, i32* %2, align 4
  %35 = icmp ule i32 %34, 3
  br i1 %35, label %36, label %39

36:                                               ; preds = %19
  %37 = load i16, i16* %4, align 2
  %38 = zext i16 %37 to i32
  br label %43

39:                                               ; preds = %19
  %40 = load i16, i16* %4, align 2
  %41 = zext i16 %40 to i32
  %42 = shl i32 %41, 1
  br label %43

43:                                               ; preds = %39, %36
  %44 = phi i32 [ %38, %36 ], [ %42, %39 ]
  ret i32 %44
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_dma_page(i32 %0, i8 signext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %5 = load i32, i32* %3, align 4
  switch i32 %5, label %29 [
    i32 0, label %6
    i32 1, label %8
    i32 2, label %10
    i32 3, label %12
    i32 5, label %14
    i32 6, label %19
    i32 7, label %24
  ]

6:                                                ; preds = %2
  %7 = load i8, i8* %4, align 1
  call void @outb(i8 zeroext %7, i32 135)
  br label %29

8:                                                ; preds = %2
  %9 = load i8, i8* %4, align 1
  call void @outb(i8 zeroext %9, i32 131)
  br label %29

10:                                               ; preds = %2
  %11 = load i8, i8* %4, align 1
  call void @outb(i8 zeroext %11, i32 129)
  br label %29

12:                                               ; preds = %2
  %13 = load i8, i8* %4, align 1
  call void @outb(i8 zeroext %13, i32 130)
  br label %29

14:                                               ; preds = %2
  %15 = load i8, i8* %4, align 1
  %16 = sext i8 %15 to i32
  %17 = and i32 %16, 254
  %18 = trunc i32 %17 to i8
  call void @outb(i8 zeroext %18, i32 139)
  br label %29

19:                                               ; preds = %2
  %20 = load i8, i8* %4, align 1
  %21 = sext i8 %20 to i32
  %22 = and i32 %21, 254
  %23 = trunc i32 %22 to i8
  call void @outb(i8 zeroext %23, i32 137)
  br label %29

24:                                               ; preds = %2
  %25 = load i8, i8* %4, align 1
  %26 = sext i8 %25 to i32
  %27 = and i32 %26, 254
  %28 = trunc i32 %27 to i8
  call void @outb(i8 zeroext %28, i32 138)
  br label %29

29:                                               ; preds = %24, %19, %14, %12, %10, %8, %6, %2
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #2, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144901019}
!3 = !{i32 -2144900817}
