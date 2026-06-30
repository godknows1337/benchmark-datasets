; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8342.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._KTEST_START_TEST = type { %struct._KTEST_PARAMETERS, i32, i32 }
%struct._KTEST_PARAMETERS = type { i32, i64, i64, [4 x i64] }
%struct._KTEST_ACTIVE_TEST = type { i32, i32, i32, i32, i32, %struct._KTEST_PARAMETERS, %struct._KTEST_RESULTS }
%struct._KTEST_RESULTS = type { i64, [4 x i64], i32 }
%struct._KTEST_WORK_ITEM_CONTEXT = type { %struct._KTEST_PARAMETERS*, %struct._KEVENT* }
%struct._KEVENT = type { %struct._OBJECT_HEADER }
%struct._OBJECT_HEADER = type { i32, i32, i8*, %struct._OBJECT_HEADER*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._WAIT_QUEUE, i32, void (i8*)* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._WAIT_QUEUE = type { %struct._KSPIN_LOCK, i32, %struct._LIST_ENTRY }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._WORK_QUEUE = type opaque

@.str = private unnamed_addr constant [23 x i8] c"KTestWorkStressRoutine\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @KTestWorkStressStart(%struct._KTEST_START_TEST* %0, %struct._KTEST_ACTIVE_TEST* %1) #0 {
  %3 = alloca %struct._KTEST_START_TEST*, align 8
  %4 = alloca %struct._KTEST_ACTIVE_TEST*, align 8
  %5 = alloca %struct._KTEST_PARAMETERS*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._KTEST_START_TEST* %0, %struct._KTEST_START_TEST** %3, align 8
  store %struct._KTEST_ACTIVE_TEST* %1, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %8 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %9 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %8, i32 0, i32 5
  store %struct._KTEST_PARAMETERS* %9, %struct._KTEST_PARAMETERS** %5, align 8
  %10 = load %struct._KTEST_PARAMETERS*, %struct._KTEST_PARAMETERS** %5, align 8
  %11 = bitcast %struct._KTEST_PARAMETERS* %10 to i8*
  %12 = load %struct._KTEST_START_TEST*, %struct._KTEST_START_TEST** %3, align 8
  %13 = getelementptr inbounds %struct._KTEST_START_TEST, %struct._KTEST_START_TEST* %12, i32 0, i32 0
  %14 = bitcast %struct._KTEST_PARAMETERS* %13 to i8*
  %15 = call i8* @RtlCopyMemory(i8* %11, i8* %14, i64 56)
  %16 = load %struct._KTEST_PARAMETERS*, %struct._KTEST_PARAMETERS** %5, align 8
  %17 = getelementptr inbounds %struct._KTEST_PARAMETERS, %struct._KTEST_PARAMETERS* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %2
  %21 = load %struct._KTEST_PARAMETERS*, %struct._KTEST_PARAMETERS** %5, align 8
  %22 = getelementptr inbounds %struct._KTEST_PARAMETERS, %struct._KTEST_PARAMETERS* %21, i32 0, i32 1
  store i64 500000, i64* %22, align 8
  br label %23

23:                                               ; preds = %20, %2
  %24 = load %struct._KTEST_PARAMETERS*, %struct._KTEST_PARAMETERS** %5, align 8
  %25 = getelementptr inbounds %struct._KTEST_PARAMETERS, %struct._KTEST_PARAMETERS* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %23
  %29 = load %struct._KTEST_PARAMETERS*, %struct._KTEST_PARAMETERS** %5, align 8
  %30 = getelementptr inbounds %struct._KTEST_PARAMETERS, %struct._KTEST_PARAMETERS* %29, i32 0, i32 2
  store i64 20, i64* %30, align 8
  br label %31

31:                                               ; preds = %28, %23
  %32 = load %struct._KTEST_PARAMETERS*, %struct._KTEST_PARAMETERS** %5, align 8
  %33 = getelementptr inbounds %struct._KTEST_PARAMETERS, %struct._KTEST_PARAMETERS* %32, i32 0, i32 3
  %34 = getelementptr inbounds [4 x i64], [4 x i64]* %33, i64 0, i64 0
  %35 = load i64, i64* %34, align 8
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %31
  %38 = load %struct._KTEST_PARAMETERS*, %struct._KTEST_PARAMETERS** %5, align 8
  %39 = getelementptr inbounds %struct._KTEST_PARAMETERS, %struct._KTEST_PARAMETERS* %38, i32 0, i32 3
  %40 = getelementptr inbounds [4 x i64], [4 x i64]* %39, i64 0, i64 0
  store i64 512, i64* %40, align 8
  br label %41

41:                                               ; preds = %37, %31
  %42 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %43 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %42, i32 0, i32 5
  %44 = getelementptr inbounds %struct._KTEST_PARAMETERS, %struct._KTEST_PARAMETERS* %43, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = trunc i64 %45 to i32
  %47 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %48 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %47, i32 0, i32 1
  store i32 %46, i32* %48, align 4
  %49 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %50 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %49, i32 0, i32 6
  %51 = getelementptr inbounds %struct._KTEST_RESULTS, %struct._KTEST_RESULTS* %50, i32 0, i32 2
  store i32 0, i32* %51, align 8
  %52 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %53 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %52, i32 0, i32 6
  %54 = getelementptr inbounds %struct._KTEST_RESULTS, %struct._KTEST_RESULTS* %53, i32 0, i32 0
  store i64 0, i64* %54, align 8
  store i32 0, i32* %7, align 4
  br label %55

55:                                               ; preds = %71, %41
  %56 = load i32, i32* %7, align 4
  %57 = zext i32 %56 to i64
  %58 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %59 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %58, i32 0, i32 5
  %60 = getelementptr inbounds %struct._KTEST_PARAMETERS, %struct._KTEST_PARAMETERS* %59, i32 0, i32 2
  %61 = load i64, i64* %60, align 8
  %62 = icmp ult i64 %57, %61
  br i1 %62, label %63, label %74

63:                                               ; preds = %55
  %64 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %65 = bitcast %struct._KTEST_ACTIVE_TEST* %64 to i8*
  %66 = call i32 @PsCreateKernelThread(void (i8*)* @KTestWorkStressRoutine, i8* %65, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  store i32 %66, i32* %6, align 4
  %67 = load i32, i32* %6, align 4
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %70, label %69

69:                                               ; preds = %63
  br label %75

70:                                               ; preds = %63
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %7, align 4
  %73 = add i32 %72, 1
  store i32 %73, i32* %7, align 4
  br label %55

74:                                               ; preds = %55
  store i32 0, i32* %6, align 4
  br label %75

75:                                               ; preds = %74, %69
  %76 = load i32, i32* %6, align 4
  ret i32 %76
}

declare i8* @RtlCopyMemory(i8*, i8*, i64) #1

declare i32 @PsCreateKernelThread(void (i8*)*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @KTestWorkStressRoutine(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._KTEST_ACTIVE_TEST*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct._KTEST_PARAMETERS*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct._KTEST_WORK_ITEM_CONTEXT, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %10 = load i8*, i8** %2, align 8
  %11 = bitcast i8* %10 to %struct._KTEST_ACTIVE_TEST*
  store %struct._KTEST_ACTIVE_TEST* %11, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %12 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %13 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %12, i32 0, i32 5
  store %struct._KTEST_PARAMETERS* %13, %struct._KTEST_PARAMETERS** %6, align 8
  %14 = bitcast %struct._KTEST_WORK_ITEM_CONTEXT* %9 to i8*
  call void @RtlZeroMemory(i8* %14, i64 16)
  %15 = load %struct._KTEST_PARAMETERS*, %struct._KTEST_PARAMETERS** %6, align 8
  %16 = getelementptr inbounds %struct._KTEST_WORK_ITEM_CONTEXT, %struct._KTEST_WORK_ITEM_CONTEXT* %9, i32 0, i32 0
  store %struct._KTEST_PARAMETERS* %15, %struct._KTEST_PARAMETERS** %16, align 8
  %17 = call %struct._KEVENT* @KeCreateEvent(i8* null)
  %18 = getelementptr inbounds %struct._KTEST_WORK_ITEM_CONTEXT, %struct._KTEST_WORK_ITEM_CONTEXT* %9, i32 0, i32 1
  store %struct._KEVENT* %17, %struct._KEVENT** %18, align 8
  %19 = getelementptr inbounds %struct._KTEST_WORK_ITEM_CONTEXT, %struct._KTEST_WORK_ITEM_CONTEXT* %9, i32 0, i32 1
  %20 = load %struct._KEVENT*, %struct._KEVENT** %19, align 8
  %21 = icmp eq %struct._KEVENT* %20, null
  br i1 %21, label %22, label %25

22:                                               ; preds = %1
  %23 = load i32, i32* %3, align 4
  %24 = add i32 %23, 1
  store i32 %24, i32* %3, align 4
  store i32 -7, i32* %7, align 4
  br label %72

25:                                               ; preds = %1
  %26 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %27 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %26, i32 0, i32 2
  %28 = call i32 @RtlAtomicAdd32(i32* %27, i32 1)
  store i32 %28, i32* %8, align 4
  store i32 0, i32* %5, align 4
  br label %29

29:                                               ; preds = %68, %25
  %30 = load i32, i32* %5, align 4
  %31 = zext i32 %30 to i64
  %32 = load %struct._KTEST_PARAMETERS*, %struct._KTEST_PARAMETERS** %6, align 8
  %33 = getelementptr inbounds %struct._KTEST_PARAMETERS, %struct._KTEST_PARAMETERS* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = icmp slt i64 %31, %34
  br i1 %35, label %36, label %71

36:                                               ; preds = %29
  %37 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %38 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  store i32 0, i32* %7, align 4
  br label %72

42:                                               ; preds = %36
  %43 = getelementptr inbounds %struct._KTEST_WORK_ITEM_CONTEXT, %struct._KTEST_WORK_ITEM_CONTEXT* %9, i32 0, i32 1
  %44 = load %struct._KEVENT*, %struct._KEVENT** %43, align 8
  call void @KeSignalEvent(%struct._KEVENT* %44, i32 4)
  %45 = bitcast %struct._KTEST_WORK_ITEM_CONTEXT* %9 to i8*
  %46 = call i32 @KeCreateAndQueueWorkItem(%struct._WORK_QUEUE* null, i32 1, void (i8*)* @KTestWorkStressWorkRoutine, i8* %45)
  store i32 %46, i32* %7, align 4
  %47 = load i32, i32* %7, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %52, label %49

49:                                               ; preds = %42
  %50 = load i32, i32* %3, align 4
  %51 = add i32 %50, 1
  store i32 %51, i32* %3, align 4
  br label %72

52:                                               ; preds = %42
  %53 = getelementptr inbounds %struct._KTEST_WORK_ITEM_CONTEXT, %struct._KTEST_WORK_ITEM_CONTEXT* %9, i32 0, i32 1
  %54 = load %struct._KEVENT*, %struct._KEVENT** %53, align 8
  %55 = call i32 @KeWaitForEvent(%struct._KEVENT* %54, i32 0, i32 -1)
  store i32 %55, i32* %7, align 4
  %56 = load i32, i32* %7, align 4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %59, label %58

58:                                               ; preds = %52
  br label %72

59:                                               ; preds = %52
  %60 = load i32, i32* %8, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %67

62:                                               ; preds = %59
  %63 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %64 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = add i32 %65, 1
  store i32 %66, i32* %64, align 8
  br label %67

67:                                               ; preds = %62, %59
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %5, align 4
  %70 = add i32 %69, 1
  store i32 %70, i32* %5, align 4
  br label %29

71:                                               ; preds = %29
  store i32 0, i32* %7, align 4
  br label %72

72:                                               ; preds = %71, %58, %49, %41, %22
  %73 = getelementptr inbounds %struct._KTEST_WORK_ITEM_CONTEXT, %struct._KTEST_WORK_ITEM_CONTEXT* %9, i32 0, i32 1
  %74 = load %struct._KEVENT*, %struct._KEVENT** %73, align 8
  call void @KeDestroyEvent(%struct._KEVENT* %74)
  %75 = getelementptr inbounds %struct._KTEST_WORK_ITEM_CONTEXT, %struct._KTEST_WORK_ITEM_CONTEXT* %9, i32 0, i32 1
  store %struct._KEVENT* null, %struct._KEVENT** %75, align 8
  %76 = load i32, i32* %7, align 4
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %83, label %78

78:                                               ; preds = %72
  %79 = load i32, i32* %7, align 4
  %80 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %81 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %80, i32 0, i32 6
  %82 = getelementptr inbounds %struct._KTEST_RESULTS, %struct._KTEST_RESULTS* %81, i32 0, i32 2
  store i32 %79, i32* %82, align 8
  br label %83

83:                                               ; preds = %78, %72
  %84 = load i32, i32* %3, align 4
  %85 = zext i32 %84 to i64
  %86 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %87 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %86, i32 0, i32 6
  %88 = getelementptr inbounds %struct._KTEST_RESULTS, %struct._KTEST_RESULTS* %87, i32 0, i32 0
  %89 = load i64, i64* %88, align 8
  %90 = add i64 %89, %85
  store i64 %90, i64* %88, align 8
  %91 = load %struct._KTEST_ACTIVE_TEST*, %struct._KTEST_ACTIVE_TEST** %4, align 8
  %92 = getelementptr inbounds %struct._KTEST_ACTIVE_TEST, %struct._KTEST_ACTIVE_TEST* %91, i32 0, i32 3
  %93 = call i32 @RtlAtomicAdd32(i32* %92, i32 1)
  ret void
}

declare void @RtlZeroMemory(i8*, i64) #1

declare %struct._KEVENT* @KeCreateEvent(i8*) #1

declare i32 @RtlAtomicAdd32(i32*, i32) #1

declare void @KeSignalEvent(%struct._KEVENT*, i32) #1

declare i32 @KeCreateAndQueueWorkItem(%struct._WORK_QUEUE*, i32, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @KTestWorkStressWorkRoutine(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._KTEST_WORK_ITEM_CONTEXT*, align 8
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = bitcast i8* %7 to %struct._KTEST_WORK_ITEM_CONTEXT*
  store %struct._KTEST_WORK_ITEM_CONTEXT* %8, %struct._KTEST_WORK_ITEM_CONTEXT** %6, align 8
  %9 = call i32 @KTestGetRandomValue()
  %10 = zext i32 %9 to i64
  %11 = load %struct._KTEST_WORK_ITEM_CONTEXT*, %struct._KTEST_WORK_ITEM_CONTEXT** %6, align 8
  %12 = getelementptr inbounds %struct._KTEST_WORK_ITEM_CONTEXT, %struct._KTEST_WORK_ITEM_CONTEXT* %11, i32 0, i32 0
  %13 = load %struct._KTEST_PARAMETERS*, %struct._KTEST_PARAMETERS** %12, align 8
  %14 = getelementptr inbounds %struct._KTEST_PARAMETERS, %struct._KTEST_PARAMETERS* %13, i32 0, i32 3
  %15 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 0
  %16 = load i64, i64* %15, align 8
  %17 = urem i64 %10, %16
  %18 = add i64 %17, 1
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = zext i32 %20 to i64
  %22 = call i8* @MmAllocatePool(i32 2, i64 %21, i32 1414747211)
  store i8* %22, i8** %3, align 8
  %23 = load i8*, i8** %3, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %1
  br label %43

26:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %27

27:                                               ; preds = %39, %26
  %28 = load i32, i32* %5, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp ult i32 %28, %29
  br i1 %30, label %31, label %42

31:                                               ; preds = %27
  %32 = load i32, i32* %5, align 4
  %33 = add i32 176, %32
  %34 = trunc i32 %33 to i8
  %35 = load i8*, i8** %3, align 8
  %36 = load i32, i32* %5, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  store i8 %34, i8* %38, align 1
  br label %39

39:                                               ; preds = %31
  %40 = load i32, i32* %5, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %27

42:                                               ; preds = %27
  br label %43

43:                                               ; preds = %42, %25
  %44 = load i8*, i8** %3, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %48

46:                                               ; preds = %43
  %47 = load i8*, i8** %3, align 8
  call void @MmFreePool(i32 2, i8* %47)
  br label %48

48:                                               ; preds = %46, %43
  %49 = load %struct._KTEST_WORK_ITEM_CONTEXT*, %struct._KTEST_WORK_ITEM_CONTEXT** %6, align 8
  %50 = getelementptr inbounds %struct._KTEST_WORK_ITEM_CONTEXT, %struct._KTEST_WORK_ITEM_CONTEXT* %49, i32 0, i32 1
  %51 = load %struct._KEVENT*, %struct._KEVENT** %50, align 8
  call void @KeSignalEvent(%struct._KEVENT* %51, i32 1)
  ret void
}

declare i32 @KeWaitForEvent(%struct._KEVENT*, i32, i32) #1

declare void @KeDestroyEvent(%struct._KEVENT*) #1

declare i32 @KTestGetRandomValue() #1

declare i8* @MmAllocatePool(i32, i64, i32) #1

declare void @MmFreePool(i32, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
