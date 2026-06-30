; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4413.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/mips/loongson64/lemote-2f/ec_kb3310b.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+ec_read\22, \22a\22\09"
module asm "\09.weak\09__crc_ec_read\09\09\09\09"
module asm "\09.long\09__crc_ec_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ec_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ec_read:\09\09\09\09"
module asm "\09.long\09ec_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ec_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+ec_write\22, \22a\22\09"
module asm "\09.weak\09__crc_ec_write\09\09\09\09"
module asm "\09.long\09__crc_ec_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ec_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ec_write:\09\09\09\09"
module asm "\09.long\09ec_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ec_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+ec_query_seq\22, \22a\22\09"
module asm "\09.weak\09__crc_ec_query_seq\09\09\09\09"
module asm "\09.long\09__crc_ec_query_seq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ec_query_seq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ec_query_seq:\09\09\09\09"
module asm "\09.long\09ec_query_seq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ec_query_seq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ec_query_event_num\22, \22a\22\09"
module asm "\09.weak\09__crc_ec_query_event_num\09\09\09\09"
module asm "\09.long\09__crc_ec_query_event_num\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ec_query_event_num\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ec_query_event_num:\09\09\09\09"
module asm "\09.long\09ec_query_event_num- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ec_query_event_num- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ec_get_event_num\22, \22a\22\09"
module asm "\09.weak\09__crc_ec_get_event_num\09\09\09\09"
module asm "\09.long\09__crc_ec_get_event_num\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ec_get_event_num\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ec_get_event_num:\09\09\09\09"
module asm "\09.long\09ec_get_event_num- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ec_get_event_num- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@index_access_lock = internal global %struct.spinlock zeroinitializer, align 4
@__kstrtab_ec_read = internal constant [8 x i8] c"ec_read\00", section "__ksymtab_strings", align 1
@__addressable_ec_read36 = internal global i8* bitcast (i8 (i16)* @ec_read to i8*), section ".discard.addressable", align 8
@__kstrtab_ec_write = internal constant [9 x i8] c"ec_write\00", section "__ksymtab_strings", align 1
@__addressable_ec_write50 = internal global i8* bitcast (void (i16, i8)* @ec_write to i8*), section ".discard.addressable", align 8
@port_access_lock = internal global %struct.spinlock zeroinitializer, align 4
@.str = private unnamed_addr constant [35 x i8] c"\013%s: deadable error : timeout...\0A\00", align 1
@__func__.ec_query_seq = private unnamed_addr constant [13 x i8] c"ec_query_seq\00", align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"\016(%x/%d)ec issued command %d status : 0x%x\0A\00", align 1
@__kstrtab_ec_query_seq = internal constant [13 x i8] c"ec_query_seq\00", section "__ksymtab_strings", align 1
@__addressable_ec_query_seq89 = internal global i8* bitcast (i32 (i8)* @ec_query_seq to i8*), section ".discard.addressable", align 8
@__kstrtab_ec_query_event_num = internal constant [19 x i8] c"ec_query_event_num\00", section "__ksymtab_strings", align 1
@__addressable_ec_query_event_num98 = internal global i8* bitcast (i32 ()* @ec_query_event_num to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"\016%s: get event number timeout.\0A\00", align 1
@__func__.ec_get_event_num = private unnamed_addr constant [17 x i8] c"ec_get_event_num\00", align 1
@__kstrtab_ec_get_event_num = internal constant [17 x i8] c"ec_get_event_num\00", section "__ksymtab_strings", align 1
@__addressable_ec_get_event_num129 = internal global i8* bitcast (i32 ()* @ec_get_event_num to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab_ec_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_ec_read36 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab_ec_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_ec_write50 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_ec_query_seq, i32 0, i32 0), i8* bitcast (i8** @__addressable_ec_query_seq89 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_ec_query_event_num, i32 0, i32 0), i8* bitcast (i8** @__addressable_ec_query_event_num98 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_ec_get_event_num, i32 0, i32 0), i8* bitcast (i8** @__addressable_ec_get_event_num129 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @ec_read(i16 zeroext %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i16 %0, i16* %8, align 2
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = icmp eq i64* %11, %12
  %17 = zext i1 %16 to i32
  store i32 1, i32* %13, align 4
  %18 = load i32, i32* %13, align 4
  store %struct.spinlock* @index_access_lock, %struct.spinlock** %7, align 8
  %19 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %20 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %19, i32 0, i32 0
  %21 = bitcast %union.anon.1* %20 to %struct.raw_spinlock*
  %22 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %21)
  store i64 %22, i64* %10, align 8
  br label %23

23:                                               ; preds = %15
  br label %24

24:                                               ; preds = %23
  %25 = load i16, i16* %8, align 2
  %26 = zext i16 %25 to i32
  %27 = and i32 %26, 65280
  %28 = ashr i32 %27, 8
  %29 = trunc i32 %28 to i8
  call void @outb(i8 zeroext %29, i32 897)
  %30 = load i16, i16* %8, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, 255
  %33 = trunc i32 %32 to i8
  call void @outb(i8 zeroext %33, i32 898)
  %34 = call zeroext i8 @inb(i32 899)
  store i8 %34, i8* %9, align 1
  %35 = load i64, i64* %10, align 8
  store %struct.spinlock* @index_access_lock, %struct.spinlock** %2, align 8
  store i64 %35, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon.1* %38 to %struct.raw_spinlock*
  %40 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %39, i64 %40) #3
  %41 = load i8, i8* %9, align 1
  ret i8 %41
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
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ec_write(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store i16 %0, i16* %9, align 2
  store i8 %1, i8* %10, align 1
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = icmp eq i64* %12, %13
  %18 = zext i1 %17 to i32
  store i32 1, i32* %14, align 4
  %19 = load i32, i32* %14, align 4
  store %struct.spinlock* @index_access_lock, %struct.spinlock** %8, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon.1* %21 to %struct.raw_spinlock*
  %23 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %22)
  store i64 %23, i64* %11, align 8
  br label %24

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = load i16, i16* %9, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 65280
  %29 = ashr i32 %28, 8
  %30 = trunc i32 %29 to i8
  call void @outb(i8 zeroext %30, i32 897)
  %31 = load i16, i16* %9, align 2
  %32 = zext i16 %31 to i32
  %33 = and i32 %32, 255
  %34 = trunc i32 %33 to i8
  call void @outb(i8 zeroext %34, i32 898)
  %35 = load i8, i8* %10, align 1
  call void @outb(i8 zeroext %35, i32 899)
  %36 = call zeroext i8 @inb(i32 899)
  %37 = load i64, i64* %11, align 8
  store %struct.spinlock* @index_access_lock, %struct.spinlock** %3, align 8
  store i64 %37, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon.1* %40 to %struct.raw_spinlock*
  %42 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %41, i64 %42) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ec_query_seq(i8 zeroext %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store i8 %0, i8* %8, align 1
  store i32 0, i32* %12, align 4
  br label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %13, %14
  %19 = zext i1 %18 to i32
  store i32 1, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  store %struct.spinlock* @port_access_lock, %struct.spinlock** %7, align 8
  %21 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %22 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %21, i32 0, i32 0
  %23 = bitcast %union.anon.1* %22 to %struct.raw_spinlock*
  %24 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %23)
  store i64 %24, i64* %11, align 8
  br label %25

25:                                               ; preds = %17
  br label %26

26:                                               ; preds = %25
  call void @__const_udelay(i64 2147500)
  %27 = load i8, i8* %8, align 1
  call void @outb(i8 zeroext %27, i32 102)
  call void @__const_udelay(i64 2147500)
  store i32 4096, i32* %9, align 4
  %28 = call zeroext i8 @inb(i32 102)
  store i8 %28, i8* %10, align 1
  br label %29

29:                                               ; preds = %40, %26
  %30 = load i32, i32* %9, align 4
  %31 = add nsw i32 %30, -1
  store i32 %31, i32* %9, align 4
  %32 = icmp ne i32 %30, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %29
  %34 = load i8, i8* %10, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 2
  %37 = icmp ne i32 %36, 0
  br label %38

38:                                               ; preds = %33, %29
  %39 = phi i1 [ false, %29 ], [ %37, %33 ]
  br i1 %39, label %40, label %42

40:                                               ; preds = %38
  %41 = call zeroext i8 @inb(i32 102)
  store i8 %41, i8* %10, align 1
  call void @__const_udelay(i64 2147500)
  br label %29

42:                                               ; preds = %38
  %43 = load i64, i64* %11, align 8
  store %struct.spinlock* @port_access_lock, %struct.spinlock** %2, align 8
  store i64 %43, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %46 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon.1* %46 to %struct.raw_spinlock*
  %48 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %47, i64 %48) #3
  %49 = load i32, i32* %9, align 4
  %50 = icmp sle i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %42
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.ec_query_seq, i32 0, i32 0)) #4
  store i32 -22, i32* %12, align 4
  br label %62

53:                                               ; preds = %42
  %54 = load i32, i32* %9, align 4
  %55 = load i32, i32* %9, align 4
  %56 = sub nsw i32 4096, %55
  %57 = load i8, i8* %8, align 1
  %58 = zext i8 %57 to i32
  %59 = load i8, i8* %10, align 1
  %60 = zext i8 %59 to i32
  %61 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0), i32 %54, i32 %56, i32 %58, i32 %60) #4
  br label %62

62:                                               ; preds = %53, %51
  %63 = load i32, i32* %12, align 4
  ret i32 %63
}

declare void @__const_udelay(i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ec_query_event_num() #0 {
  %1 = call i32 @ec_query_seq(i8 zeroext -124)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ec_get_event_num() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i32 100, i32* %2, align 4
  call void @__const_udelay(i64 2147500)
  %5 = call zeroext i8 @inb(i32 102)
  store i8 %5, i8* %4, align 1
  call void @__const_udelay(i64 2147500)
  br label %6

6:                                                ; preds = %18, %0
  %7 = load i32, i32* %2, align 4
  %8 = add nsw i32 %7, -1
  store i32 %8, i32* %2, align 4
  %9 = icmp ne i32 %7, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %6
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  br label %16

16:                                               ; preds = %10, %6
  %17 = phi i1 [ false, %6 ], [ %15, %10 ]
  br i1 %17, label %18, label %20

18:                                               ; preds = %16
  %19 = call zeroext i8 @inb(i32 102)
  store i8 %19, i8* %4, align 1
  call void @__const_udelay(i64 2147500)
  br label %6

20:                                               ; preds = %16
  %21 = load i32, i32* %2, align 4
  %22 = icmp sle i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ec_get_event_num, i32 0, i32 0)) #4
  store i32 -22, i32* %1, align 4
  br label %29

25:                                               ; preds = %20
  %26 = call zeroext i8 @inb(i32 98)
  store i8 %26, i8* %3, align 1
  call void @__const_udelay(i64 2147500)
  %27 = load i8, i8* %3, align 1
  %28 = zext i8 %27 to i32
  store i32 %28, i32* %1, align 4
  br label %29

29:                                               ; preds = %25, %23
  %30 = load i32, i32* %1, align 4
  ret i32 %30
}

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
!2 = !{i32 -2146018254}
!3 = !{i32 -2146018052}
