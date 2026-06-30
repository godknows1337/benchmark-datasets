; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27252.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._TidyAllocator = type { %struct._TidyAllocatorVtbl* }
%struct._TidyAllocatorVtbl = type { i8* (%struct._TidyAllocator*, i64)*, i8* (%struct._TidyAllocator*, i8*, i64)*, void (%struct._TidyAllocator*, i8*)*, void (%struct._TidyAllocator*, i8*)* }
%struct._TidyInputSource = type { i8*, i32 (i8*)*, void (i8*, i8)*, i32 (i8*)* }
%struct._TidyBuffer = type { %struct._TidyAllocator*, i8*, i32, i32, i32 }
%struct._TidyOutputSink = type { i8*, void (i8*, i8)* }

@.str = private unnamed_addr constant [12 x i8] c"buf != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.tidyBufInit = private unnamed_addr constant [31 x i8] c"void tidyBufInit(TidyBuffer *)\00", align 1
@__PRETTY_FUNCTION__.tidyBufInitWithAllocator = private unnamed_addr constant [61 x i8] c"void tidyBufInitWithAllocator(TidyBuffer *, TidyAllocator *)\00", align 1
@prvTidyg_default_allocator = external global %struct._TidyAllocator, align 8
@__PRETTY_FUNCTION__.tidyBufFree = private unnamed_addr constant [31 x i8] c"void tidyBufFree(TidyBuffer *)\00", align 1
@__PRETTY_FUNCTION__.tidyBufClear = private unnamed_addr constant [32 x i8] c"void tidyBufClear(TidyBuffer *)\00", align 1
@__PRETTY_FUNCTION__.tidyBufCheckAlloc = private unnamed_addr constant [49 x i8] c"void tidyBufCheckAlloc(TidyBuffer *, uint, uint)\00", align 1
@__PRETTY_FUNCTION__.tidyBufAttach = private unnamed_addr constant [47 x i8] c"void tidyBufAttach(TidyBuffer *, byte *, uint)\00", align 1
@__PRETTY_FUNCTION__.tidyBufAppend = private unnamed_addr constant [47 x i8] c"void tidyBufAppend(TidyBuffer *, void *, uint)\00", align 1
@__PRETTY_FUNCTION__.tidyBufPutByte = private unnamed_addr constant [40 x i8] c"void tidyBufPutByte(TidyBuffer *, byte)\00", align 1
@__PRETTY_FUNCTION__.tidyBufPopByte = private unnamed_addr constant [33 x i8] c"int tidyBufPopByte(TidyBuffer *)\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"bv == buf->bp[ buf->next ]\00", align 1
@__PRETTY_FUNCTION__.tidyBufUngetByte = private unnamed_addr constant [42 x i8] c"void tidyBufUngetByte(TidyBuffer *, byte)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyInitInputBuffer(%struct._TidyInputSource* %0, %struct._TidyBuffer* %1) #0 {
  %3 = alloca %struct._TidyInputSource*, align 8
  %4 = alloca %struct._TidyBuffer*, align 8
  store %struct._TidyInputSource* %0, %struct._TidyInputSource** %3, align 8
  store %struct._TidyBuffer* %1, %struct._TidyBuffer** %4, align 8
  %5 = load %struct._TidyInputSource*, %struct._TidyInputSource** %3, align 8
  %6 = getelementptr inbounds %struct._TidyInputSource, %struct._TidyInputSource* %5, i32 0, i32 1
  store i32 (i8*)* @insrc_getByte, i32 (i8*)** %6, align 8
  %7 = load %struct._TidyInputSource*, %struct._TidyInputSource** %3, align 8
  %8 = getelementptr inbounds %struct._TidyInputSource, %struct._TidyInputSource* %7, i32 0, i32 3
  store i32 (i8*)* @insrc_eof, i32 (i8*)** %8, align 8
  %9 = load %struct._TidyInputSource*, %struct._TidyInputSource** %3, align 8
  %10 = getelementptr inbounds %struct._TidyInputSource, %struct._TidyInputSource* %9, i32 0, i32 2
  store void (i8*, i8)* @insrc_ungetByte, void (i8*, i8)** %10, align 8
  %11 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %12 = bitcast %struct._TidyBuffer* %11 to i8*
  %13 = load %struct._TidyInputSource*, %struct._TidyInputSource** %3, align 8
  %14 = getelementptr inbounds %struct._TidyInputSource, %struct._TidyInputSource* %13, i32 0, i32 0
  store i8* %12, i8** %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @insrc_getByte(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._TidyBuffer*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct._TidyBuffer*
  store %struct._TidyBuffer* %5, %struct._TidyBuffer** %3, align 8
  %6 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %7 = call i32 @tidyBufGetByte(%struct._TidyBuffer* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @insrc_eof(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._TidyBuffer*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct._TidyBuffer*
  store %struct._TidyBuffer* %5, %struct._TidyBuffer** %3, align 8
  %6 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %7 = call i32 @tidyBufEndOfInput(%struct._TidyBuffer* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @insrc_ungetByte(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct._TidyBuffer*, align 8
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct._TidyBuffer*
  store %struct._TidyBuffer* %7, %struct._TidyBuffer** %5, align 8
  %8 = load %struct._TidyBuffer*, %struct._TidyBuffer** %5, align 8
  %9 = load i8, i8* %4, align 1
  call void @tidyBufUngetByte(%struct._TidyBuffer* %8, i8 zeroext %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyInitOutputBuffer(%struct._TidyOutputSink* %0, %struct._TidyBuffer* %1) #0 {
  %3 = alloca %struct._TidyOutputSink*, align 8
  %4 = alloca %struct._TidyBuffer*, align 8
  store %struct._TidyOutputSink* %0, %struct._TidyOutputSink** %3, align 8
  store %struct._TidyBuffer* %1, %struct._TidyBuffer** %4, align 8
  %5 = load %struct._TidyOutputSink*, %struct._TidyOutputSink** %3, align 8
  %6 = getelementptr inbounds %struct._TidyOutputSink, %struct._TidyOutputSink* %5, i32 0, i32 1
  store void (i8*, i8)* @outsink_putByte, void (i8*, i8)** %6, align 8
  %7 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %8 = bitcast %struct._TidyBuffer* %7 to i8*
  %9 = load %struct._TidyOutputSink*, %struct._TidyOutputSink** %3, align 8
  %10 = getelementptr inbounds %struct._TidyOutputSink, %struct._TidyOutputSink* %9, i32 0, i32 0
  store i8* %8, i8** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outsink_putByte(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct._TidyBuffer*, align 8
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct._TidyBuffer*
  store %struct._TidyBuffer* %7, %struct._TidyBuffer** %5, align 8
  %8 = load %struct._TidyBuffer*, %struct._TidyBuffer** %5, align 8
  %9 = load i8, i8* %4, align 1
  call void @tidyBufPutByte(%struct._TidyBuffer* %8, i8 zeroext %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufInit(%struct._TidyBuffer* %0) #0 {
  %2 = alloca %struct._TidyBuffer*, align 8
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %2, align 8
  %3 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %4 = icmp ne %struct._TidyBuffer* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4608, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.tidyBufInit, i32 0, i32 0)) #3
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  call void @tidyBufInitWithAllocator(%struct._TidyBuffer* %9, %struct._TidyAllocator* null)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufInitWithAllocator(%struct._TidyBuffer* %0, %struct._TidyAllocator* %1) #0 {
  %3 = alloca %struct._TidyBuffer*, align 8
  %4 = alloca %struct._TidyAllocator*, align 8
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %3, align 8
  store %struct._TidyAllocator* %1, %struct._TidyAllocator** %4, align 8
  %5 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %6 = icmp ne %struct._TidyBuffer* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4620, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @__PRETTY_FUNCTION__.tidyBufInitWithAllocator, i32 0, i32 0)) #3
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %12 = bitcast %struct._TidyBuffer* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 32, i1 false)
  %13 = load %struct._TidyAllocator*, %struct._TidyAllocator** %4, align 8
  %14 = icmp ne %struct._TidyAllocator* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %10
  %16 = load %struct._TidyAllocator*, %struct._TidyAllocator** %4, align 8
  br label %18

17:                                               ; preds = %10
  br label %18

18:                                               ; preds = %17, %15
  %19 = phi %struct._TidyAllocator* [ %16, %15 ], [ @prvTidyg_default_allocator, %17 ]
  %20 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %21 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %20, i32 0, i32 0
  store %struct._TidyAllocator* %19, %struct._TidyAllocator** %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufAlloc(%struct._TidyBuffer* %0, i32 %1) #0 {
  %3 = alloca %struct._TidyBuffer*, align 8
  %4 = alloca i32, align 4
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @tidyBufAllocWithAllocator(%struct._TidyBuffer* %5, %struct._TidyAllocator* null, i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufAllocWithAllocator(%struct._TidyBuffer* %0, %struct._TidyAllocator* %1, i32 %2) #0 {
  %4 = alloca %struct._TidyBuffer*, align 8
  %5 = alloca %struct._TidyAllocator*, align 8
  %6 = alloca i32, align 4
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %4, align 8
  store %struct._TidyAllocator* %1, %struct._TidyAllocator** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %8 = load %struct._TidyAllocator*, %struct._TidyAllocator** %5, align 8
  call void @tidyBufInitWithAllocator(%struct._TidyBuffer* %7, %struct._TidyAllocator* %8)
  %9 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %10 = load i32, i32* %6, align 4
  call void @tidyBufCheckAlloc(%struct._TidyBuffer* %9, i32 %10, i32 0)
  %11 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %12 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %11, i32 0, i32 4
  store i32 0, i32* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufCheckAlloc(%struct._TidyBuffer* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._TidyBuffer*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %10 = icmp ne %struct._TidyBuffer* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  br label %14

12:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4667, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.tidyBufCheckAlloc, i32 0, i32 0)) #3
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %16 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %15, i32 0, i32 0
  %17 = load %struct._TidyAllocator*, %struct._TidyAllocator** %16, align 8
  %18 = icmp ne %struct._TidyAllocator* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %14
  %20 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  call void @setDefaultAllocator(%struct._TidyBuffer* %20)
  br label %21

21:                                               ; preds = %19, %14
  %22 = load i32, i32* %6, align 4
  %23 = icmp eq i32 0, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 256, i32* %6, align 4
  br label %25

25:                                               ; preds = %24, %21
  %26 = load i32, i32* %5, align 4
  %27 = add i32 %26, 1
  %28 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %29 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  %31 = icmp ugt i32 %27, %30
  br i1 %31, label %32, label %90

32:                                               ; preds = %25
  %33 = load i32, i32* %6, align 4
  store i32 %33, i32* %8, align 4
  %34 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %35 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 4
  %37 = icmp ugt i32 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %32
  %39 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %40 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %8, align 4
  br label %42

42:                                               ; preds = %38, %32
  br label %43

43:                                               ; preds = %48, %42
  %44 = load i32, i32* %8, align 4
  %45 = load i32, i32* %5, align 4
  %46 = add i32 %45, 1
  %47 = icmp ult i32 %44, %46
  br i1 %47, label %48, label %51

48:                                               ; preds = %43
  %49 = load i32, i32* %8, align 4
  %50 = mul i32 %49, 2
  store i32 %50, i32* %8, align 4
  br label %43

51:                                               ; preds = %43
  %52 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %53 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %52, i32 0, i32 0
  %54 = load %struct._TidyAllocator*, %struct._TidyAllocator** %53, align 8
  %55 = getelementptr inbounds %struct._TidyAllocator, %struct._TidyAllocator* %54, i32 0, i32 0
  %56 = load %struct._TidyAllocatorVtbl*, %struct._TidyAllocatorVtbl** %55, align 8
  %57 = getelementptr inbounds %struct._TidyAllocatorVtbl, %struct._TidyAllocatorVtbl* %56, i32 0, i32 1
  %58 = load i8* (%struct._TidyAllocator*, i8*, i64)*, i8* (%struct._TidyAllocator*, i8*, i64)** %57, align 8
  %59 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %60 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %59, i32 0, i32 0
  %61 = load %struct._TidyAllocator*, %struct._TidyAllocator** %60, align 8
  %62 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %63 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %62, i32 0, i32 1
  %64 = load i8*, i8** %63, align 8
  %65 = load i32, i32* %8, align 4
  %66 = zext i32 %65 to i64
  %67 = call i8* %58(%struct._TidyAllocator* %61, i8* %64, i64 %66)
  store i8* %67, i8** %7, align 8
  %68 = load i8*, i8** %7, align 8
  %69 = icmp ne i8* %68, null
  br i1 %69, label %70, label %89

70:                                               ; preds = %51
  %71 = load i8*, i8** %7, align 8
  %72 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %73 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %71, i64 %75
  %77 = load i32, i32* %8, align 4
  %78 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %79 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 4
  %81 = sub i32 %77, %80
  %82 = zext i32 %81 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %76, i8 0, i64 %82, i1 false)
  %83 = load i8*, i8** %7, align 8
  %84 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %85 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %84, i32 0, i32 1
  store i8* %83, i8** %85, align 8
  %86 = load i32, i32* %8, align 4
  %87 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %88 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %87, i32 0, i32 3
  store i32 %86, i32* %88, align 4
  br label %89

89:                                               ; preds = %70, %51
  br label %90

90:                                               ; preds = %89, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufFree(%struct._TidyBuffer* %0) #0 {
  %2 = alloca %struct._TidyBuffer*, align 8
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %2, align 8
  %3 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %4 = icmp ne %struct._TidyBuffer* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4636, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.tidyBufFree, i32 0, i32 0)) #3
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %10 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %9, i32 0, i32 0
  %11 = load %struct._TidyAllocator*, %struct._TidyAllocator** %10, align 8
  %12 = getelementptr inbounds %struct._TidyAllocator, %struct._TidyAllocator* %11, i32 0, i32 0
  %13 = load %struct._TidyAllocatorVtbl*, %struct._TidyAllocatorVtbl** %12, align 8
  %14 = getelementptr inbounds %struct._TidyAllocatorVtbl, %struct._TidyAllocatorVtbl* %13, i32 0, i32 2
  %15 = load void (%struct._TidyAllocator*, i8*)*, void (%struct._TidyAllocator*, i8*)** %14, align 8
  %16 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %17 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %16, i32 0, i32 0
  %18 = load %struct._TidyAllocator*, %struct._TidyAllocator** %17, align 8
  %19 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %20 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  call void %15(%struct._TidyAllocator* %18, i8* %21)
  %22 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %23 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %24 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %23, i32 0, i32 0
  %25 = load %struct._TidyAllocator*, %struct._TidyAllocator** %24, align 8
  call void @tidyBufInitWithAllocator(%struct._TidyBuffer* %22, %struct._TidyAllocator* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufClear(%struct._TidyBuffer* %0) #0 {
  %2 = alloca %struct._TidyBuffer*, align 8
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %2, align 8
  %3 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %4 = icmp ne %struct._TidyBuffer* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4643, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.tidyBufClear, i32 0, i32 0)) #3
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %10 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %23

13:                                               ; preds = %8
  %14 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %15 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %18 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %16, i8 0, i64 %20, i1 false)
  %21 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %22 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %21, i32 0, i32 2
  store i32 0, i32* %22, align 8
  br label %23

23:                                               ; preds = %13, %8
  %24 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %25 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %24, i32 0, i32 4
  store i32 0, i32* %25, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setDefaultAllocator(%struct._TidyBuffer* %0) #0 {
  %2 = alloca %struct._TidyBuffer*, align 8
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %2, align 8
  %3 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %4 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %3, i32 0, i32 0
  store %struct._TidyAllocator* @prvTidyg_default_allocator, %struct._TidyAllocator** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufAttach(%struct._TidyBuffer* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct._TidyBuffer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %8 = icmp ne %struct._TidyBuffer* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %12

10:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4696, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.tidyBufAttach, i32 0, i32 0)) #3
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %15 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %14, i32 0, i32 1
  store i8* %13, i8** %15, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %18 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %17, i32 0, i32 3
  store i32 %16, i32* %18, align 4
  %19 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %20 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %19, i32 0, i32 2
  store i32 %16, i32* %20, align 8
  %21 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %22 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %21, i32 0, i32 4
  store i32 0, i32* %22, align 8
  %23 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %24 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %23, i32 0, i32 0
  %25 = load %struct._TidyAllocator*, %struct._TidyAllocator** %24, align 8
  %26 = icmp ne %struct._TidyAllocator* %25, null
  br i1 %26, label %29, label %27

27:                                               ; preds = %12
  %28 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  call void @setDefaultAllocator(%struct._TidyBuffer* %28)
  br label %29

29:                                               ; preds = %27, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufDetach(%struct._TidyBuffer* %0) #0 {
  %2 = alloca %struct._TidyBuffer*, align 8
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %2, align 8
  %3 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %4 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %5 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %4, i32 0, i32 0
  %6 = load %struct._TidyAllocator*, %struct._TidyAllocator** %5, align 8
  call void @tidyBufInitWithAllocator(%struct._TidyBuffer* %3, %struct._TidyAllocator* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufAppend(%struct._TidyBuffer* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct._TidyBuffer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %8 = icmp ne %struct._TidyBuffer* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %12

10:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4717, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.tidyBufAppend, i32 0, i32 0)) #3
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i8*, i8** %5, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %41

15:                                               ; preds = %12
  %16 = load i32, i32* %6, align 4
  %17 = icmp ugt i32 %16, 0
  br i1 %17, label %18, label %41

18:                                               ; preds = %15
  %19 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %20 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %21 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = load i32, i32* %6, align 4
  %24 = add i32 %22, %23
  call void @tidyBufCheckAlloc(%struct._TidyBuffer* %19, i32 %24, i32 0)
  %25 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %26 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %29 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %27, i64 %31
  %33 = load i8*, i8** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 %35, i1 false)
  %36 = load i32, i32* %6, align 4
  %37 = load %struct._TidyBuffer*, %struct._TidyBuffer** %4, align 8
  %38 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = add i32 %39, %36
  store i32 %40, i32* %38, align 8
  br label %41

41:                                               ; preds = %18, %15, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufPutByte(%struct._TidyBuffer* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._TidyBuffer*, align 8
  %4 = alloca i8, align 1
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %6 = icmp ne %struct._TidyBuffer* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %10

8:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4728, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.tidyBufPutByte, i32 0, i32 0)) #3
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %12 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %13 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = add i32 %14, 1
  call void @tidyBufCheckAlloc(%struct._TidyBuffer* %11, i32 %15, i32 0)
  %16 = load i8, i8* %4, align 1
  %17 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %18 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %21 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = add i32 %22, 1
  store i32 %23, i32* %21, align 8
  %24 = zext i32 %22 to i64
  %25 = getelementptr inbounds i8, i8* %19, i64 %24
  store i8 %16, i8* %25, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tidyBufPopByte(%struct._TidyBuffer* %0) #0 {
  %2 = alloca %struct._TidyBuffer*, align 8
  %3 = alloca i32, align 4
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %2, align 8
  store i32 -1, i32* %3, align 4
  %4 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %5 = icmp ne %struct._TidyBuffer* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %9

7:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4737, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.tidyBufPopByte, i32 0, i32 0)) #3
  unreachable

8:                                                ; No predecessors!
  br label %9

9:                                                ; preds = %8, %6
  %10 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %11 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = icmp ugt i32 %12, 0
  br i1 %13, label %14, label %26

14:                                               ; preds = %9
  %15 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %16 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %19 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = add i32 %20, -1
  store i32 %21, i32* %19, align 8
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %17, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  store i32 %25, i32* %3, align 4
  br label %26

26:                                               ; preds = %14, %9
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tidyBufGetByte(%struct._TidyBuffer* %0) #0 {
  %2 = alloca %struct._TidyBuffer*, align 8
  %3 = alloca i32, align 4
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %2, align 8
  store i32 -1, i32* %3, align 4
  %4 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %5 = call i32 @tidyBufEndOfInput(%struct._TidyBuffer* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %19, label %7

7:                                                ; preds = %1
  %8 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %9 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %12 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  %14 = add i32 %13, 1
  store i32 %14, i32* %12, align 8
  %15 = zext i32 %13 to i64
  %16 = getelementptr inbounds i8, i8* %10, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  store i32 %18, i32* %3, align 4
  br label %19

19:                                               ; preds = %7, %1
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tidyBufEndOfInput(%struct._TidyBuffer* %0) #0 {
  %2 = alloca %struct._TidyBuffer*, align 8
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %2, align 8
  %3 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %4 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 8
  %6 = load %struct._TidyBuffer*, %struct._TidyBuffer** %2, align 8
  %7 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 8
  %9 = icmp uge i32 %5, %8
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tidyBufUngetByte(%struct._TidyBuffer* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._TidyBuffer*, align 8
  %4 = alloca i8, align 1
  store %struct._TidyBuffer* %0, %struct._TidyBuffer** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %6 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %5, i32 0, i32 4
  %7 = load i32, i32* %6, align 8
  %8 = icmp ugt i32 %7, 0
  br i1 %8, label %9, label %31

9:                                                ; preds = %2
  %10 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %11 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 8
  %13 = add i32 %12, -1
  store i32 %13, i32* %11, align 8
  %14 = load i8, i8* %4, align 1
  %15 = zext i8 %14 to i32
  %16 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %17 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct._TidyBuffer*, %struct._TidyBuffer** %3, align 8
  %20 = getelementptr inbounds %struct._TidyBuffer, %struct._TidyBuffer* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 8
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %18, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp eq i32 %15, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %9
  br label %30

28:                                               ; preds = %9
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4765, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__.tidyBufUngetByte, i32 0, i32 0)) #3
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  br label %31

31:                                               ; preds = %30, %2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
