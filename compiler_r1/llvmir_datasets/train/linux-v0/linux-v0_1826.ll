; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1826.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/arm/msgqueue.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+msgqueue_initialise\22, \22a\22\09"
module asm "\09.weak\09__crc_msgqueue_initialise\09\09\09\09"
module asm "\09.long\09__crc_msgqueue_initialise\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+msgqueue_initialise\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_msgqueue_initialise:\09\09\09\09"
module asm "\09.long\09msgqueue_initialise- .\09\09\09\09"
module asm "\09.long\09__kstrtab_msgqueue_initialise- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+msgqueue_free\22, \22a\22\09"
module asm "\09.weak\09__crc_msgqueue_free\09\09\09\09"
module asm "\09.long\09__crc_msgqueue_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+msgqueue_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_msgqueue_free:\09\09\09\09"
module asm "\09.long\09msgqueue_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_msgqueue_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+msgqueue_msglength\22, \22a\22\09"
module asm "\09.weak\09__crc_msgqueue_msglength\09\09\09\09"
module asm "\09.long\09__crc_msgqueue_msglength\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+msgqueue_msglength\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_msgqueue_msglength:\09\09\09\09"
module asm "\09.long\09msgqueue_msglength- .\09\09\09\09"
module asm "\09.long\09__kstrtab_msgqueue_msglength- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+msgqueue_getmsg\22, \22a\22\09"
module asm "\09.weak\09__crc_msgqueue_getmsg\09\09\09\09"
module asm "\09.long\09__crc_msgqueue_getmsg\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+msgqueue_getmsg\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_msgqueue_getmsg:\09\09\09\09"
module asm "\09.long\09msgqueue_getmsg- .\09\09\09\09"
module asm "\09.long\09__kstrtab_msgqueue_getmsg- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+msgqueue_addmsg\22, \22a\22\09"
module asm "\09.weak\09__crc_msgqueue_addmsg\09\09\09\09"
module asm "\09.long\09__crc_msgqueue_addmsg\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+msgqueue_addmsg\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_msgqueue_addmsg:\09\09\09\09"
module asm "\09.long\09msgqueue_addmsg- .\09\09\09\09"
module asm "\09.long\09__kstrtab_msgqueue_addmsg- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+msgqueue_flush\22, \22a\22\09"
module asm "\09.weak\09__crc_msgqueue_flush\09\09\09\09"
module asm "\09.long\09__crc_msgqueue_flush\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+msgqueue_flush\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_msgqueue_flush:\09\09\09\09"
module asm "\09.long\09msgqueue_flush- .\09\09\09\09"
module asm "\09.long\09__kstrtab_msgqueue_flush- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.MsgQueue_t = type { %struct.msgqueue_entry*, %struct.msgqueue_entry*, [4 x %struct.msgqueue_entry] }
%struct.msgqueue_entry = type { %struct.message, %struct.msgqueue_entry* }
%struct.message = type { [8 x i8], i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@__kstrtab_msgqueue_initialise = internal constant [20 x i8] c"msgqueue_initialise\00", section "__ksymtab_strings", align 1
@__addressable_msgqueue_initialise162 = internal global i8* bitcast (void (%struct.MsgQueue_t*)* @msgqueue_initialise to i8*), section ".discard.addressable", align 8
@__kstrtab_msgqueue_free = internal constant [14 x i8] c"msgqueue_free\00", section "__ksymtab_strings", align 1
@__addressable_msgqueue_free163 = internal global i8* bitcast (void (%struct.MsgQueue_t*)* @msgqueue_free to i8*), section ".discard.addressable", align 8
@__kstrtab_msgqueue_msglength = internal constant [19 x i8] c"msgqueue_msglength\00", section "__ksymtab_strings", align 1
@__addressable_msgqueue_msglength164 = internal global i8* bitcast (i32 (%struct.MsgQueue_t*)* @msgqueue_msglength to i8*), section ".discard.addressable", align 8
@__kstrtab_msgqueue_getmsg = internal constant [16 x i8] c"msgqueue_getmsg\00", section "__ksymtab_strings", align 1
@__addressable_msgqueue_getmsg165 = internal global i8* bitcast (%struct.message* (%struct.MsgQueue_t*, i32)* @msgqueue_getmsg to i8*), section ".discard.addressable", align 8
@__kstrtab_msgqueue_addmsg = internal constant [16 x i8] c"msgqueue_addmsg\00", section "__ksymtab_strings", align 1
@__addressable_msgqueue_addmsg166 = internal global i8* bitcast (i32 (%struct.MsgQueue_t*, i32, ...)* @msgqueue_addmsg to i8*), section ".discard.addressable", align 8
@__kstrtab_msgqueue_flush = internal constant [15 x i8] c"msgqueue_flush\00", section "__ksymtab_strings", align 1
@__addressable_msgqueue_flush167 = internal global i8* bitcast (void (%struct.MsgQueue_t*)* @msgqueue_flush to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_msgqueue_initialise, i32 0, i32 0), i8* bitcast (i8** @__addressable_msgqueue_initialise162 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_msgqueue_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_msgqueue_free163 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_msgqueue_msglength, i32 0, i32 0), i8* bitcast (i8** @__addressable_msgqueue_msglength164 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_msgqueue_getmsg, i32 0, i32 0), i8* bitcast (i8** @__addressable_msgqueue_getmsg165 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_msgqueue_addmsg, i32 0, i32 0), i8* bitcast (i8** @__addressable_msgqueue_addmsg166 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_msgqueue_flush, i32 0, i32 0), i8* bitcast (i8** @__addressable_msgqueue_flush167 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @msgqueue_initialise(%struct.MsgQueue_t* %0) #0 {
  %2 = alloca %struct.MsgQueue_t*, align 8
  %3 = alloca i32, align 4
  store %struct.MsgQueue_t* %0, %struct.MsgQueue_t** %2, align 8
  %4 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %5 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %4, i32 0, i32 0
  store %struct.msgqueue_entry* null, %struct.msgqueue_entry** %5, align 8
  %6 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %7 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %6, i32 0, i32 2
  %8 = getelementptr inbounds [4 x %struct.msgqueue_entry], [4 x %struct.msgqueue_entry]* %7, i64 0, i64 0
  %9 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %10 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %9, i32 0, i32 1
  store %struct.msgqueue_entry* %8, %struct.msgqueue_entry** %10, align 8
  store i32 0, i32* %3, align 4
  br label %11

11:                                               ; preds = %27, %1
  %12 = load i32, i32* %3, align 4
  %13 = icmp slt i32 %12, 4
  br i1 %13, label %14, label %30

14:                                               ; preds = %11
  %15 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %16 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %15, i32 0, i32 2
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [4 x %struct.msgqueue_entry], [4 x %struct.msgqueue_entry]* %16, i64 0, i64 %19
  %21 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %22 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %21, i32 0, i32 2
  %23 = load i32, i32* %3, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [4 x %struct.msgqueue_entry], [4 x %struct.msgqueue_entry]* %22, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %25, i32 0, i32 1
  store %struct.msgqueue_entry* %20, %struct.msgqueue_entry** %26, align 8
  br label %27

27:                                               ; preds = %14
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  br label %11

30:                                               ; preds = %11
  %31 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %32 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %31, i32 0, i32 2
  %33 = getelementptr inbounds [4 x %struct.msgqueue_entry], [4 x %struct.msgqueue_entry]* %32, i64 0, i64 3
  %34 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %33, i32 0, i32 1
  store %struct.msgqueue_entry* null, %struct.msgqueue_entry** %34, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @msgqueue_free(%struct.MsgQueue_t* %0) #0 {
  %2 = alloca %struct.MsgQueue_t*, align 8
  store %struct.MsgQueue_t* %0, %struct.MsgQueue_t** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @msgqueue_msglength(%struct.MsgQueue_t* %0) #0 {
  %2 = alloca %struct.MsgQueue_t*, align 8
  %3 = alloca %struct.msgqueue_entry*, align 8
  %4 = alloca i32, align 4
  store %struct.MsgQueue_t* %0, %struct.MsgQueue_t** %2, align 8
  %5 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %6 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %5, i32 0, i32 0
  %7 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %6, align 8
  store %struct.msgqueue_entry* %7, %struct.msgqueue_entry** %3, align 8
  store i32 0, i32* %4, align 4
  %8 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %9 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %8, i32 0, i32 0
  %10 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %9, align 8
  store %struct.msgqueue_entry* %10, %struct.msgqueue_entry** %3, align 8
  br label %11

11:                                               ; preds = %21, %1
  %12 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %3, align 8
  %13 = icmp ne %struct.msgqueue_entry* %12, null
  br i1 %13, label %14, label %25

14:                                               ; preds = %11
  %15 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %3, align 8
  %16 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.message, %struct.message* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = load i32, i32* %4, align 4
  %20 = add nsw i32 %19, %18
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %14
  %22 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %3, align 8
  %23 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %22, i32 0, i32 1
  %24 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %23, align 8
  store %struct.msgqueue_entry* %24, %struct.msgqueue_entry** %3, align 8
  br label %11

25:                                               ; preds = %11
  %26 = load i32, i32* %4, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.message* @msgqueue_getmsg(%struct.MsgQueue_t* %0, i32 %1) #0 {
  %3 = alloca %struct.MsgQueue_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.msgqueue_entry*, align 8
  store %struct.MsgQueue_t* %0, %struct.MsgQueue_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %3, align 8
  %7 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %6, i32 0, i32 0
  %8 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %7, align 8
  store %struct.msgqueue_entry* %8, %struct.msgqueue_entry** %5, align 8
  br label %9

9:                                                ; preds = %18, %2
  %10 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %11 = icmp ne %struct.msgqueue_entry* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %9
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br label %15

15:                                               ; preds = %12, %9
  %16 = phi i1 [ false, %9 ], [ %14, %12 ]
  br i1 %16, label %17, label %24

17:                                               ; preds = %15
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %20 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %19, i32 0, i32 1
  %21 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %20, align 8
  store %struct.msgqueue_entry* %21, %struct.msgqueue_entry** %5, align 8
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, -1
  store i32 %23, i32* %4, align 4
  br label %9

24:                                               ; preds = %15
  %25 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %26 = icmp ne %struct.msgqueue_entry* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %29 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %28, i32 0, i32 0
  br label %31

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30, %27
  %32 = phi %struct.message* [ %29, %27 ], [ null, %30 ]
  ret %struct.message* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @msgqueue_addmsg(%struct.MsgQueue_t* %0, i32 %1, ...) #0 {
  %3 = alloca %struct.MsgQueue_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.msgqueue_entry*, align 8
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  %7 = alloca %struct.msgqueue_entry**, align 8
  %8 = alloca i32, align 4
  store %struct.MsgQueue_t* %0, %struct.MsgQueue_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %3, align 8
  %10 = call %struct.msgqueue_entry* @mqe_alloc(%struct.MsgQueue_t* %9)
  store %struct.msgqueue_entry* %10, %struct.msgqueue_entry** %5, align 8
  %11 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %12 = icmp ne %struct.msgqueue_entry* %11, null
  br i1 %12, label %13, label %74

13:                                               ; preds = %2
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %15 = bitcast %struct.__va_list_tag* %14 to i8*
  call void @llvm.va_start(i8* %15)
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %46, %13
  %17 = load i32, i32* %8, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %49

20:                                               ; preds = %16
  %21 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %22 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 16
  %24 = icmp ule i32 %23, 40
  br i1 %24, label %25, label %31

25:                                               ; preds = %20
  %26 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %21, i32 0, i32 3
  %27 = load i8*, i8** %26, align 16
  %28 = getelementptr i8, i8* %27, i32 %23
  %29 = bitcast i8* %28 to i32*
  %30 = add i32 %23, 8
  store i32 %30, i32* %22, align 16
  br label %36

31:                                               ; preds = %20
  %32 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %21, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8
  %34 = bitcast i8* %33 to i32*
  %35 = getelementptr i8, i8* %33, i32 8
  store i8* %35, i8** %32, align 8
  br label %36

36:                                               ; preds = %31, %25
  %37 = phi i32* [ %29, %25 ], [ %34, %31 ]
  %38 = load i32, i32* %37, align 4
  %39 = trunc i32 %38 to i8
  %40 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %41 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.message, %struct.message* %41, i32 0, i32 0
  %43 = load i32, i32* %8, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [8 x i8], [8 x i8]* %42, i64 0, i64 %44
  store i8 %39, i8* %45, align 1
  br label %46

46:                                               ; preds = %36
  %47 = load i32, i32* %8, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %8, align 4
  br label %16

49:                                               ; preds = %16
  %50 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %51 = bitcast %struct.__va_list_tag* %50 to i8*
  call void @llvm.va_end(i8* %51)
  %52 = load i32, i32* %4, align 4
  %53 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %54 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.message, %struct.message* %54, i32 0, i32 1
  store i32 %52, i32* %55, align 8
  %56 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %57 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.message, %struct.message* %57, i32 0, i32 2
  store i32 0, i32* %58, align 4
  %59 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %60 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %59, i32 0, i32 1
  store %struct.msgqueue_entry* null, %struct.msgqueue_entry** %60, align 8
  %61 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %3, align 8
  %62 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %61, i32 0, i32 0
  store %struct.msgqueue_entry** %62, %struct.msgqueue_entry*** %7, align 8
  br label %63

63:                                               ; preds = %67, %49
  %64 = load %struct.msgqueue_entry**, %struct.msgqueue_entry*** %7, align 8
  %65 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %64, align 8
  %66 = icmp ne %struct.msgqueue_entry* %65, null
  br i1 %66, label %67, label %71

67:                                               ; preds = %63
  %68 = load %struct.msgqueue_entry**, %struct.msgqueue_entry*** %7, align 8
  %69 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %68, align 8
  %70 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %69, i32 0, i32 1
  store %struct.msgqueue_entry** %70, %struct.msgqueue_entry*** %7, align 8
  br label %63

71:                                               ; preds = %63
  %72 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %73 = load %struct.msgqueue_entry**, %struct.msgqueue_entry*** %7, align 8
  store %struct.msgqueue_entry* %72, %struct.msgqueue_entry** %73, align 8
  br label %74

74:                                               ; preds = %71, %2
  %75 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  %76 = icmp ne %struct.msgqueue_entry* %75, null
  %77 = zext i1 %76 to i32
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.msgqueue_entry* @mqe_alloc(%struct.MsgQueue_t* %0) #0 {
  %2 = alloca %struct.MsgQueue_t*, align 8
  %3 = alloca %struct.msgqueue_entry*, align 8
  store %struct.MsgQueue_t* %0, %struct.MsgQueue_t** %2, align 8
  %4 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %5 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %4, i32 0, i32 1
  %6 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %5, align 8
  store %struct.msgqueue_entry* %6, %struct.msgqueue_entry** %3, align 8
  %7 = icmp ne %struct.msgqueue_entry* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %3, align 8
  %10 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %9, i32 0, i32 1
  %11 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %10, align 8
  %12 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %13 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %12, i32 0, i32 1
  store %struct.msgqueue_entry* %11, %struct.msgqueue_entry** %13, align 8
  br label %14

14:                                               ; preds = %8, %1
  %15 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %3, align 8
  ret %struct.msgqueue_entry* %15
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @msgqueue_flush(%struct.MsgQueue_t* %0) #0 {
  %2 = alloca %struct.MsgQueue_t*, align 8
  %3 = alloca %struct.msgqueue_entry*, align 8
  %4 = alloca %struct.msgqueue_entry*, align 8
  store %struct.MsgQueue_t* %0, %struct.MsgQueue_t** %2, align 8
  %5 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %6 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %5, i32 0, i32 0
  %7 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %6, align 8
  store %struct.msgqueue_entry* %7, %struct.msgqueue_entry** %3, align 8
  br label %8

8:                                                ; preds = %17, %1
  %9 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %3, align 8
  %10 = icmp ne %struct.msgqueue_entry* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %3, align 8
  %13 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %12, i32 0, i32 1
  %14 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %13, align 8
  store %struct.msgqueue_entry* %14, %struct.msgqueue_entry** %4, align 8
  %15 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %16 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %3, align 8
  call void @mqe_free(%struct.MsgQueue_t* %15, %struct.msgqueue_entry* %16)
  br label %17

17:                                               ; preds = %11
  %18 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %4, align 8
  store %struct.msgqueue_entry* %18, %struct.msgqueue_entry** %3, align 8
  br label %8

19:                                               ; preds = %8
  %20 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %2, align 8
  %21 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %20, i32 0, i32 0
  store %struct.msgqueue_entry* null, %struct.msgqueue_entry** %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mqe_free(%struct.MsgQueue_t* %0, %struct.msgqueue_entry* %1) #0 {
  %3 = alloca %struct.MsgQueue_t*, align 8
  %4 = alloca %struct.msgqueue_entry*, align 8
  store %struct.MsgQueue_t* %0, %struct.MsgQueue_t** %3, align 8
  store %struct.msgqueue_entry* %1, %struct.msgqueue_entry** %4, align 8
  %5 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %4, align 8
  %6 = icmp ne %struct.msgqueue_entry* %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %2
  %8 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %3, align 8
  %9 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %8, i32 0, i32 1
  %10 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %9, align 8
  %11 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %4, align 8
  %12 = getelementptr inbounds %struct.msgqueue_entry, %struct.msgqueue_entry* %11, i32 0, i32 1
  store %struct.msgqueue_entry* %10, %struct.msgqueue_entry** %12, align 8
  %13 = load %struct.msgqueue_entry*, %struct.msgqueue_entry** %4, align 8
  %14 = load %struct.MsgQueue_t*, %struct.MsgQueue_t** %3, align 8
  %15 = getelementptr inbounds %struct.MsgQueue_t, %struct.MsgQueue_t* %14, i32 0, i32 1
  store %struct.msgqueue_entry* %13, %struct.msgqueue_entry** %15, align 8
  br label %16

16:                                               ; preds = %7, %2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
