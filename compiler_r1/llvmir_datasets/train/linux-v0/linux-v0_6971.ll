; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6971.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/bluetooth/lib.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+baswap\22, \22a\22\09"
module asm "\09.weak\09__crc_baswap\09\09\09\09"
module asm "\09.long\09__crc_baswap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+baswap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_baswap:\09\09\09\09"
module asm "\09.long\09baswap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_baswap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+bt_to_errno\22, \22a\22\09"
module asm "\09.weak\09__crc_bt_to_errno\09\09\09\09"
module asm "\09.long\09__crc_bt_to_errno\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+bt_to_errno\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_bt_to_errno:\09\09\09\09"
module asm "\09.long\09bt_to_errno- .\09\09\09\09"
module asm "\09.long\09__kstrtab_bt_to_errno- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+bt_info\22, \22a\22\09"
module asm "\09.weak\09__crc_bt_info\09\09\09\09"
module asm "\09.long\09__crc_bt_info\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+bt_info\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_bt_info:\09\09\09\09"
module asm "\09.long\09bt_info- .\09\09\09\09"
module asm "\09.long\09__kstrtab_bt_info- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+bt_warn\22, \22a\22\09"
module asm "\09.weak\09__crc_bt_warn\09\09\09\09"
module asm "\09.long\09__crc_bt_warn\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+bt_warn\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_bt_warn:\09\09\09\09"
module asm "\09.long\09bt_warn- .\09\09\09\09"
module asm "\09.long\09__kstrtab_bt_warn- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+bt_err\22, \22a\22\09"
module asm "\09.weak\09__crc_bt_err\09\09\09\09"
module asm "\09.long\09__crc_bt_err\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+bt_err\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_bt_err:\09\09\09\09"
module asm "\09.long\09bt_err- .\09\09\09\09"
module asm "\09.long\09__kstrtab_bt_err- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+bt_err_ratelimited\22, \22a\22\09"
module asm "\09.weak\09__crc_bt_err_ratelimited\09\09\09\09"
module asm "\09.long\09__crc_bt_err_ratelimited\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+bt_err_ratelimited\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_bt_err_ratelimited:\09\09\09\09"
module asm "\09.long\09bt_err_ratelimited- .\09\09\09\09"
module asm "\09.long\09__kstrtab_bt_err_ratelimited- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.bdaddr_t = type { [6 x i8] }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@__kstrtab_baswap = internal constant [7 x i8] c"baswap\00", section "__ksymtab_strings", align 1
@__addressable_baswap42 = internal global i8* bitcast (void (%struct.bdaddr_t*, %struct.bdaddr_t*)* @baswap to i8*), section ".discard.addressable", align 8
@__kstrtab_bt_to_errno = internal constant [12 x i8] c"bt_to_errno\00", section "__ksymtab_strings", align 1
@__addressable_bt_to_errno136 = internal global i8* bitcast (i32 (i16)* @bt_to_errno to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [17 x i8] c"\016Bluetooth: %pV\00", align 1
@__kstrtab_bt_info = internal constant [8 x i8] c"bt_info\00", section "__ksymtab_strings", align 1
@__addressable_bt_info152 = internal global i8* bitcast (void (i8*, ...)* @bt_info to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"\014Bluetooth: %pV\00", align 1
@__kstrtab_bt_warn = internal constant [8 x i8] c"bt_warn\00", section "__ksymtab_strings", align 1
@__addressable_bt_warn168 = internal global i8* bitcast (void (i8*, ...)* @bt_warn to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [17 x i8] c"\013Bluetooth: %pV\00", align 1
@__kstrtab_bt_err = internal constant [7 x i8] c"bt_err\00", section "__ksymtab_strings", align 1
@__addressable_bt_err184 = internal global i8* bitcast (void (i8*, ...)* @bt_err to i8*), section ".discard.addressable", align 8
@bt_err_ratelimited._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@__func__.bt_err_ratelimited = private unnamed_addr constant [19 x i8] c"bt_err_ratelimited\00", align 1
@__kstrtab_bt_err_ratelimited = internal constant [19 x i8] c"bt_err_ratelimited\00", section "__ksymtab_strings", align 1
@__addressable_bt_err_ratelimited200 = internal global i8* bitcast (void (i8*, ...)* @bt_err_ratelimited to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @__kstrtab_baswap, i32 0, i32 0), i8* bitcast (i8** @__addressable_baswap42 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_bt_to_errno, i32 0, i32 0), i8* bitcast (i8** @__addressable_bt_to_errno136 to i8*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab_bt_info, i32 0, i32 0), i8* bitcast (i8** @__addressable_bt_info152 to i8*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab_bt_warn, i32 0, i32 0), i8* bitcast (i8** @__addressable_bt_warn168 to i8*), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @__kstrtab_bt_err, i32 0, i32 0), i8* bitcast (i8** @__addressable_bt_err184 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_bt_err_ratelimited, i32 0, i32 0), i8* bitcast (i8** @__addressable_bt_err_ratelimited200 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @baswap(%struct.bdaddr_t* %0, %struct.bdaddr_t* %1) #0 {
  %3 = alloca %struct.bdaddr_t*, align 8
  %4 = alloca %struct.bdaddr_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.bdaddr_t* %0, %struct.bdaddr_t** %3, align 8
  store %struct.bdaddr_t* %1, %struct.bdaddr_t** %4, align 8
  %8 = load %struct.bdaddr_t*, %struct.bdaddr_t** %4, align 8
  %9 = bitcast %struct.bdaddr_t* %8 to i8*
  store i8* %9, i8** %5, align 8
  %10 = load %struct.bdaddr_t*, %struct.bdaddr_t** %3, align 8
  %11 = bitcast %struct.bdaddr_t* %10 to i8*
  store i8* %11, i8** %6, align 8
  store i32 0, i32* %7, align 4
  br label %12

12:                                               ; preds = %26, %2
  %13 = load i32, i32* %7, align 4
  %14 = icmp ult i32 %13, 6
  br i1 %14, label %15, label %29

15:                                               ; preds = %12
  %16 = load i8*, i8** %5, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sub i32 5, %17
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %16, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = load i8*, i8** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  store i8 %21, i8* %25, align 1
  br label %26

26:                                               ; preds = %15
  %27 = load i32, i32* %7, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %7, align 4
  br label %12

29:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bt_to_errno(i16 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  %4 = load i16, i16* %3, align 2
  %5 = zext i16 %4 to i32
  switch i32 %5, label %30 [
    i32 0, label %6
    i32 1, label %7
    i32 2, label %8
    i32 3, label %9
    i32 4, label %10
    i32 60, label %10
    i32 5, label %11
    i32 6, label %12
    i32 7, label %13
    i32 8, label %14
    i32 9, label %15
    i32 10, label %16
    i32 11, label %17
    i32 12, label %18
    i32 13, label %19
    i32 14, label %19
    i32 15, label %19
    i32 16, label %20
    i32 17, label %21
    i32 39, label %21
    i32 41, label %21
    i32 32, label %21
    i32 18, label %22
    i32 19, label %23
    i32 20, label %23
    i32 21, label %23
    i32 22, label %24
    i32 23, label %25
    i32 24, label %26
    i32 26, label %27
    i32 27, label %28
    i32 25, label %29
    i32 30, label %29
    i32 35, label %29
    i32 36, label %29
    i32 37, label %29
  ]

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %31

7:                                                ; preds = %1
  store i32 56, i32* %2, align 4
  br label %31

8:                                                ; preds = %1
  store i32 107, i32* %2, align 4
  br label %31

9:                                                ; preds = %1
  store i32 5, i32* %2, align 4
  br label %31

10:                                               ; preds = %1, %1
  store i32 112, i32* %2, align 4
  br label %31

11:                                               ; preds = %1
  store i32 13, i32* %2, align 4
  br label %31

12:                                               ; preds = %1
  store i32 52, i32* %2, align 4
  br label %31

13:                                               ; preds = %1
  store i32 12, i32* %2, align 4
  br label %31

14:                                               ; preds = %1
  store i32 110, i32* %2, align 4
  br label %31

15:                                               ; preds = %1
  store i32 31, i32* %2, align 4
  br label %31

16:                                               ; preds = %1
  store i32 31, i32* %2, align 4
  br label %31

17:                                               ; preds = %1
  store i32 114, i32* %2, align 4
  br label %31

18:                                               ; preds = %1
  store i32 16, i32* %2, align 4
  br label %31

19:                                               ; preds = %1, %1, %1
  store i32 111, i32* %2, align 4
  br label %31

20:                                               ; preds = %1
  store i32 110, i32* %2, align 4
  br label %31

21:                                               ; preds = %1, %1, %1, %1
  store i32 95, i32* %2, align 4
  br label %31

22:                                               ; preds = %1
  store i32 22, i32* %2, align 4
  br label %31

23:                                               ; preds = %1, %1, %1
  store i32 104, i32* %2, align 4
  br label %31

24:                                               ; preds = %1
  store i32 103, i32* %2, align 4
  br label %31

25:                                               ; preds = %1
  store i32 40, i32* %2, align 4
  br label %31

26:                                               ; preds = %1
  store i32 13, i32* %2, align 4
  br label %31

27:                                               ; preds = %1
  store i32 93, i32* %2, align 4
  br label %31

28:                                               ; preds = %1
  store i32 111, i32* %2, align 4
  br label %31

29:                                               ; preds = %1, %1, %1, %1, %1
  store i32 71, i32* %2, align 4
  br label %31

30:                                               ; preds = %1
  store i32 38, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %29, %28, %27, %26, %25, %24, %23, %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bt_info(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.va_format, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds %struct.va_format, %struct.va_format* %3, i32 0, i32 0
  store i8* %7, i8** %8, align 8
  %9 = getelementptr inbounds %struct.va_format, %struct.va_format* %3, i32 0, i32 1
  store [1 x %struct.__va_list_tag]* %4, [1 x %struct.__va_list_tag]** %9, align 8
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.va_format* %3) #4
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_end(i8* %12)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bt_warn(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.va_format, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds %struct.va_format, %struct.va_format* %3, i32 0, i32 0
  store i8* %7, i8** %8, align 8
  %9 = getelementptr inbounds %struct.va_format, %struct.va_format* %3, i32 0, i32 1
  store [1 x %struct.__va_list_tag]* %4, [1 x %struct.__va_list_tag]** %9, align 8
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), %struct.va_format* %3) #4
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_end(i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bt_err(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.va_format, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds %struct.va_format, %struct.va_format* %3, i32 0, i32 0
  store i8* %7, i8** %8, align 8
  %9 = getelementptr inbounds %struct.va_format, %struct.va_format* %3, i32 0, i32 1
  store [1 x %struct.__va_list_tag]* %4, [1 x %struct.__va_list_tag]** %9, align 8
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), %struct.va_format* %3) #4
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_end(i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bt_err_ratelimited(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.va_format, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds %struct.va_format, %struct.va_format* %3, i32 0, i32 0
  store i8* %7, i8** %8, align 8
  %9 = getelementptr inbounds %struct.va_format, %struct.va_format* %3, i32 0, i32 1
  store [1 x %struct.__va_list_tag]* %4, [1 x %struct.__va_list_tag]** %9, align 8
  %10 = call i32 @___ratelimit(%struct.ratelimit_state* @bt_err_ratelimited._rs, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.bt_err_ratelimited, i32 0, i32 0))
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), %struct.va_format* %3) #4
  br label %14

14:                                               ; preds = %12, %1
  %15 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %16 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_end(i8* %16)
  ret void
}

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
