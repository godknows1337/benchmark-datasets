; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3175.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_barrier_t = type { i64, [24 x i8] }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.thread_barrier = type { %union.pthread_mutex_t, %union.pthread_cond_t, %union.pthread_cond_t, i64, i64 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }

@global_numThread = internal global i64 1, align 8
@global_doShutdown = internal global i64 0, align 8
@global_barrierPtr = internal global %union.pthread_barrier_t* null, align 8
@.str = private unnamed_addr constant [26 x i8] c"global_barrierPtr == NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.thread_startup = private unnamed_addr constant [26 x i8] c"void thread_startup(long)\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"global_barrierPtr\00", align 1
@global_threadId = internal global i32 0, align 4
@global_threadIds = internal global i64* null, align 8
@.str.3 = private unnamed_addr constant [25 x i8] c"global_threadIds == NULL\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"global_threadIds\00", align 1
@global_threads = internal global i64* null, align 8
@.str.5 = private unnamed_addr constant [23 x i8] c"global_threads == NULL\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"global_threads\00", align 1
@global_threadAttr = internal global %union.pthread_attr_t zeroinitializer, align 8
@global_funcPtr = internal global void (i8*)* null, align 8
@global_argPtr = internal global i8* null, align 8
@.str.7 = private unnamed_addr constant [14 x i8] c"numThread > 0\00", align 1
@__PRETTY_FUNCTION__.thread_barrier_alloc = private unnamed_addr constant [45 x i8] c"thread_barrier_t *thread_barrier_alloc(long)\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"(numThread & (numThread - 1)) == 0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_startup(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  store i64 %4, i64* @global_numThread, align 8
  store volatile i64 0, i64* @global_doShutdown, align 8
  %5 = load %union.pthread_barrier_t*, %union.pthread_barrier_t** @global_barrierPtr, align 8
  %6 = icmp eq %union.pthread_barrier_t* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %10

8:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 615, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.thread_startup, i32 0, i32 0)) #4
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = call noalias i8* @malloc(i64 32) #5
  %12 = bitcast i8* %11 to %union.pthread_barrier_t*
  store %union.pthread_barrier_t* %12, %union.pthread_barrier_t** @global_barrierPtr, align 8
  %13 = load %union.pthread_barrier_t*, %union.pthread_barrier_t** @global_barrierPtr, align 8
  %14 = icmp ne %union.pthread_barrier_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  br label %18

16:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 617, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.thread_startup, i32 0, i32 0)) #4
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  %19 = load %union.pthread_barrier_t*, %union.pthread_barrier_t** @global_barrierPtr, align 8
  %20 = load i64, i64* %2, align 8
  %21 = call i32 (%union.pthread_barrier_t*, i32, i64, ...) bitcast (i32 (...)* @pthread_barrier_init to i32 (%union.pthread_barrier_t*, i32, i64, ...)*)(%union.pthread_barrier_t* %19, i32 0, i64 %20)
  %22 = call i32 (i32*, i8*, ...) bitcast (i32 (...)* @pthread_key_create to i32 (i32*, i8*, ...)*)(i32* @global_threadId, i8* null)
  %23 = load i64*, i64** @global_threadIds, align 8
  %24 = icmp eq i64* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  br label %28

26:                                               ; preds = %18
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 622, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.thread_startup, i32 0, i32 0)) #4
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  %29 = load i64, i64* %2, align 8
  %30 = mul i64 %29, 8
  %31 = call noalias i8* @malloc(i64 %30) #5
  %32 = bitcast i8* %31 to i64*
  store i64* %32, i64** @global_threadIds, align 8
  %33 = load i64*, i64** @global_threadIds, align 8
  %34 = icmp ne i64* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  br label %38

36:                                               ; preds = %28
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 624, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.thread_startup, i32 0, i32 0)) #4
  unreachable

37:                                               ; No predecessors!
  br label %38

38:                                               ; preds = %37, %35
  store i64 0, i64* %3, align 8
  br label %39

39:                                               ; preds = %48, %38
  %40 = load i64, i64* %3, align 8
  %41 = load i64, i64* %2, align 8
  %42 = icmp slt i64 %40, %41
  br i1 %42, label %43, label %51

43:                                               ; preds = %39
  %44 = load i64, i64* %3, align 8
  %45 = load i64*, i64** @global_threadIds, align 8
  %46 = load i64, i64* %3, align 8
  %47 = getelementptr inbounds i64, i64* %45, i64 %46
  store i64 %44, i64* %47, align 8
  br label %48

48:                                               ; preds = %43
  %49 = load i64, i64* %3, align 8
  %50 = add nsw i64 %49, 1
  store i64 %50, i64* %3, align 8
  br label %39

51:                                               ; preds = %39
  %52 = load i64*, i64** @global_threads, align 8
  %53 = icmp eq i64* %52, null
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  br label %57

55:                                               ; preds = %51
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 630, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.thread_startup, i32 0, i32 0)) #4
  unreachable

56:                                               ; No predecessors!
  br label %57

57:                                               ; preds = %56, %54
  %58 = load i64, i64* %2, align 8
  %59 = mul i64 %58, 8
  %60 = call noalias i8* @malloc(i64 %59) #5
  %61 = bitcast i8* %60 to i64*
  store i64* %61, i64** @global_threads, align 8
  %62 = load i64*, i64** @global_threads, align 8
  %63 = icmp ne i64* %62, null
  br i1 %63, label %64, label %65

64:                                               ; preds = %57
  br label %67

65:                                               ; preds = %57
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 632, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__PRETTY_FUNCTION__.thread_startup, i32 0, i32 0)) #4
  unreachable

66:                                               ; No predecessors!
  br label %67

67:                                               ; preds = %66, %64
  %68 = call i32 (%union.pthread_attr_t*, ...) bitcast (i32 (...)* @pthread_attr_init to i32 (%union.pthread_attr_t*, ...)*)(%union.pthread_attr_t* @global_threadAttr)
  store i64 1, i64* %3, align 8
  br label %69

69:                                               ; preds = %82, %67
  %70 = load i64, i64* %3, align 8
  %71 = load i64, i64* %2, align 8
  %72 = icmp slt i64 %70, %71
  br i1 %72, label %73, label %85

73:                                               ; preds = %69
  %74 = load i64*, i64** @global_threads, align 8
  %75 = load i64, i64* %3, align 8
  %76 = getelementptr inbounds i64, i64* %74, i64 %75
  %77 = load i64*, i64** @global_threadIds, align 8
  %78 = load i64, i64* %3, align 8
  %79 = getelementptr inbounds i64, i64* %77, i64 %78
  %80 = bitcast i64* %79 to i8*
  %81 = call i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...)*)(i64* %76, %union.pthread_attr_t* @global_threadAttr, i8* (i8*)* bitcast (void (i8*)* @threadWait to i8* (i8*)*), i8* %80)
  br label %82

82:                                               ; preds = %73
  %83 = load i64, i64* %3, align 8
  %84 = add nsw i64 %83, 1
  store i64 %84, i64* %3, align 8
  br label %69

85:                                               ; preds = %69
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @pthread_barrier_init(...) #3

declare i32 @pthread_key_create(...) #3

declare i32 @pthread_attr_init(...) #3

declare i32 @pthread_create(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @threadWait(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  %6 = load i64, i64* %5, align 8
  store i64 %6, i64* %3, align 8
  %7 = load i32, i32* @global_threadId, align 4
  %8 = load i64, i64* %3, align 8
  %9 = inttoptr i64 %8 to i8*
  %10 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @pthread_setspecific to i32 (i32, i8*, ...)*)(i32 %7, i8* %9)
  br label %11

11:                                               ; preds = %25, %1
  %12 = load %union.pthread_barrier_t*, %union.pthread_barrier_t** @global_barrierPtr, align 8
  %13 = call i32 (%union.pthread_barrier_t*, ...) bitcast (i32 (...)* @pthread_barrier_wait to i32 (%union.pthread_barrier_t*, ...)*)(%union.pthread_barrier_t* %12)
  %14 = load volatile i64, i64* @global_doShutdown, align 8
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %26

17:                                               ; preds = %11
  %18 = load void (i8*)*, void (i8*)** @global_funcPtr, align 8
  %19 = load i8*, i8** @global_argPtr, align 8
  call void %18(i8* %19)
  %20 = load %union.pthread_barrier_t*, %union.pthread_barrier_t** @global_barrierPtr, align 8
  %21 = call i32 (%union.pthread_barrier_t*, ...) bitcast (i32 (...)* @pthread_barrier_wait to i32 (%union.pthread_barrier_t*, ...)*)(%union.pthread_barrier_t* %20)
  %22 = load i64, i64* %3, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  br label %26

25:                                               ; preds = %17
  br label %11

26:                                               ; preds = %24, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_start(void (i8*)* %0, i8* %1) #0 {
  %3 = alloca void (i8*)*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store void (i8*)* %0, void (i8*)** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load void (i8*)*, void (i8*)** %3, align 8
  store void (i8*)* %6, void (i8*)** @global_funcPtr, align 8
  %7 = load i8*, i8** %4, align 8
  store i8* %7, i8** @global_argPtr, align 8
  store i64 0, i64* %5, align 8
  %8 = bitcast i64* %5 to i8*
  call void @threadWait(i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_shutdown() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  store volatile i64 1, i64* @global_doShutdown, align 8
  %3 = load %union.pthread_barrier_t*, %union.pthread_barrier_t** @global_barrierPtr, align 8
  %4 = call i32 (%union.pthread_barrier_t*, ...) bitcast (i32 (...)* @pthread_barrier_wait to i32 (%union.pthread_barrier_t*, ...)*)(%union.pthread_barrier_t* %3)
  %5 = load i64, i64* @global_numThread, align 8
  store i64 %5, i64* %1, align 8
  store i64 1, i64* %2, align 8
  br label %6

6:                                                ; preds = %16, %0
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %1, align 8
  %9 = icmp slt i64 %7, %8
  br i1 %9, label %10, label %19

10:                                               ; preds = %6
  %11 = load i64*, i64** @global_threads, align 8
  %12 = load i64, i64* %2, align 8
  %13 = getelementptr inbounds i64, i64* %11, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %14, i8** null)
  br label %16

16:                                               ; preds = %10
  %17 = load i64, i64* %2, align 8
  %18 = add nsw i64 %17, 1
  store i64 %18, i64* %2, align 8
  br label %6

19:                                               ; preds = %6
  %20 = load %union.pthread_barrier_t*, %union.pthread_barrier_t** @global_barrierPtr, align 8
  %21 = bitcast %union.pthread_barrier_t* %20 to i8*
  call void @free(i8* %21) #5
  store %union.pthread_barrier_t* null, %union.pthread_barrier_t** @global_barrierPtr, align 8
  %22 = load i64*, i64** @global_threadIds, align 8
  %23 = bitcast i64* %22 to i8*
  call void @free(i8* %23) #5
  store i64* null, i64** @global_threadIds, align 8
  %24 = load i64*, i64** @global_threads, align 8
  %25 = bitcast i64* %24 to i8*
  call void @free(i8* %25) #5
  store i64* null, i64** @global_threads, align 8
  store i64 1, i64* @global_numThread, align 8
  ret void
}

declare i32 @pthread_barrier_wait(...) #3

declare i32 @pthread_join(...) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.thread_barrier* @thread_barrier_alloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.thread_barrier*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = icmp sgt i64 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %9

7:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 708, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.thread_barrier_alloc, i32 0, i32 0)) #4
  unreachable

8:                                                ; No predecessors!
  br label %9

9:                                                ; preds = %8, %6
  %10 = load i64, i64* %2, align 8
  %11 = load i64, i64* %2, align 8
  %12 = sub nsw i64 %11, 1
  %13 = and i64 %10, %12
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  br label %18

16:                                               ; preds = %9
  call void @__assert_fail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 709, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.thread_barrier_alloc, i32 0, i32 0)) #4
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  %19 = load i64, i64* %2, align 8
  %20 = mul i64 %19, 152
  %21 = call noalias i8* @malloc(i64 %20) #5
  %22 = bitcast i8* %21 to %struct.thread_barrier*
  store %struct.thread_barrier* %22, %struct.thread_barrier** %3, align 8
  %23 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %24 = icmp ne %struct.thread_barrier* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %18
  %26 = load i64, i64* %2, align 8
  %27 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %28 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %27, i32 0, i32 4
  store i64 %26, i64* %28, align 8
  br label %29

29:                                               ; preds = %25, %18
  %30 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  ret %struct.thread_barrier* %30
}

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_barrier_free(%struct.thread_barrier* %0) #0 {
  %2 = alloca %struct.thread_barrier*, align 8
  store %struct.thread_barrier* %0, %struct.thread_barrier** %2, align 8
  %3 = load %struct.thread_barrier*, %struct.thread_barrier** %2, align 8
  %4 = bitcast %struct.thread_barrier* %3 to i8*
  call void @free(i8* %4) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_barrier_init(%struct.thread_barrier* %0) #0 {
  %2 = alloca %struct.thread_barrier*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store %struct.thread_barrier* %0, %struct.thread_barrier** %2, align 8
  %5 = load %struct.thread_barrier*, %struct.thread_barrier** %2, align 8
  %6 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %5, i32 0, i32 4
  %7 = load i64, i64* %6, align 8
  store i64 %7, i64* %4, align 8
  store i64 0, i64* %3, align 8
  br label %8

8:                                                ; preds = %32, %1
  %9 = load i64, i64* %3, align 8
  %10 = load i64, i64* %4, align 8
  %11 = icmp slt i64 %9, %10
  br i1 %11, label %12, label %35

12:                                               ; preds = %8
  %13 = load %struct.thread_barrier*, %struct.thread_barrier** %2, align 8
  %14 = load i64, i64* %3, align 8
  %15 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %13, i64 %14
  %16 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %15, i32 0, i32 3
  store i64 0, i64* %16, align 8
  %17 = load %struct.thread_barrier*, %struct.thread_barrier** %2, align 8
  %18 = load i64, i64* %3, align 8
  %19 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %17, i64 %18
  %20 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %19, i32 0, i32 0
  %21 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %20, i8* null)
  %22 = load %struct.thread_barrier*, %struct.thread_barrier** %2, align 8
  %23 = load i64, i64* %3, align 8
  %24 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %22, i64 %23
  %25 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %24, i32 0, i32 1
  %26 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* %25, i8* null)
  %27 = load %struct.thread_barrier*, %struct.thread_barrier** %2, align 8
  %28 = load i64, i64* %3, align 8
  %29 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %27, i64 %28
  %30 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %29, i32 0, i32 2
  %31 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* %30, i8* null)
  br label %32

32:                                               ; preds = %12
  %33 = load i64, i64* %3, align 8
  %34 = add nsw i64 %33, 1
  store i64 %34, i64* %3, align 8
  br label %8

35:                                               ; preds = %8
  ret void
}

declare i32 @pthread_mutex_init(...) #3

declare i32 @pthread_cond_init(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_barrier(%struct.thread_barrier* %0, i64 %1) #0 {
  %3 = alloca %struct.thread_barrier*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.thread_barrier* %0, %struct.thread_barrier** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 2, i64* %5, align 8
  store i64 0, i64* %6, align 8
  %9 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %10 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %9, i32 0, i32 4
  %11 = load i64, i64* %10, align 8
  store i64 %11, i64* %8, align 8
  %12 = load i64, i64* %8, align 8
  %13 = icmp slt i64 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  br label %155

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %112, %15
  %17 = load i64, i64* %6, align 8
  %18 = load i64, i64* %4, align 8
  %19 = load i64, i64* %5, align 8
  %20 = sdiv i64 %18, %19
  %21 = add nsw i64 %17, %20
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* %4, align 8
  %23 = load i64, i64* %5, align 8
  %24 = srem i64 %22, %23
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %26, label %61

26:                                               ; preds = %16
  %27 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %28 = load i64, i64* %7, align 8
  %29 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %27, i64 %28
  %30 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %29, i32 0, i32 0
  %31 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %30)
  %32 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %33 = load i64, i64* %7, align 8
  %34 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %32, i64 %33
  %35 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %34, i32 0, i32 3
  %36 = load i64, i64* %35, align 8
  %37 = add nsw i64 %36, 1
  store i64 %37, i64* %35, align 8
  br label %38

38:                                               ; preds = %45, %26
  %39 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %40 = load i64, i64* %7, align 8
  %41 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %39, i64 %40
  %42 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %41, i32 0, i32 3
  %43 = load i64, i64* %42, align 8
  %44 = icmp slt i64 %43, 2
  br i1 %44, label %45, label %55

45:                                               ; preds = %38
  %46 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %47 = load i64, i64* %7, align 8
  %48 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %46, i64 %47
  %49 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %48, i32 0, i32 1
  %50 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %51 = load i64, i64* %7, align 8
  %52 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %50, i64 %51
  %53 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %52, i32 0, i32 0
  %54 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %49, %union.pthread_mutex_t* %53)
  br label %38

55:                                               ; preds = %38
  %56 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %57 = load i64, i64* %7, align 8
  %58 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %56, i64 %57
  %59 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %58, i32 0, i32 0
  %60 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %59)
  br label %104

61:                                               ; preds = %16
  %62 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %63 = load i64, i64* %7, align 8
  %64 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %62, i64 %63
  %65 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %64, i32 0, i32 0
  %66 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %65)
  %67 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %68 = load i64, i64* %7, align 8
  %69 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %67, i64 %68
  %70 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %69, i32 0, i32 3
  %71 = load i64, i64* %70, align 8
  %72 = add nsw i64 %71, 1
  store i64 %72, i64* %70, align 8
  %73 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %74 = load i64, i64* %7, align 8
  %75 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %73, i64 %74
  %76 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %75, i32 0, i32 3
  %77 = load i64, i64* %76, align 8
  %78 = icmp eq i64 %77, 2
  br i1 %78, label %79, label %85

79:                                               ; preds = %61
  %80 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %81 = load i64, i64* %7, align 8
  %82 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %80, i64 %81
  %83 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %82, i32 0, i32 1
  %84 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %83)
  br label %85

85:                                               ; preds = %79, %61
  br label %86

86:                                               ; preds = %97, %85
  %87 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %88 = load i64, i64* %7, align 8
  %89 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %87, i64 %88
  %90 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %89, i32 0, i32 2
  %91 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %92 = load i64, i64* %7, align 8
  %93 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %91, i64 %92
  %94 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %93, i32 0, i32 0
  %95 = call i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_cond_wait to i32 (%union.pthread_cond_t*, %union.pthread_mutex_t*, ...)*)(%union.pthread_cond_t* %90, %union.pthread_mutex_t* %94)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %86
  br label %86

98:                                               ; preds = %86
  %99 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %100 = load i64, i64* %7, align 8
  %101 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %99, i64 %100
  %102 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %101, i32 0, i32 0
  %103 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %102)
  br label %116

104:                                              ; preds = %55
  %105 = load i64, i64* %6, align 8
  %106 = load i64, i64* %8, align 8
  %107 = load i64, i64* %5, align 8
  %108 = sdiv i64 %106, %107
  %109 = add nsw i64 %105, %108
  store i64 %109, i64* %6, align 8
  %110 = load i64, i64* %5, align 8
  %111 = mul nsw i64 %110, 2
  store i64 %111, i64* %5, align 8
  br label %112

112:                                              ; preds = %104
  %113 = load i64, i64* %5, align 8
  %114 = load i64, i64* %8, align 8
  %115 = icmp sle i64 %113, %114
  br i1 %115, label %16, label %116

116:                                              ; preds = %112, %98
  %117 = load i64, i64* %5, align 8
  %118 = sdiv i64 %117, 2
  store i64 %118, i64* %5, align 8
  br label %119

119:                                              ; preds = %152, %116
  %120 = load i64, i64* %5, align 8
  %121 = icmp sgt i64 %120, 1
  br i1 %121, label %122, label %155

122:                                              ; preds = %119
  %123 = load i64, i64* %6, align 8
  %124 = load i64, i64* %8, align 8
  %125 = load i64, i64* %5, align 8
  %126 = sdiv i64 %124, %125
  %127 = sub nsw i64 %123, %126
  store i64 %127, i64* %6, align 8
  %128 = load i64, i64* %6, align 8
  %129 = load i64, i64* %4, align 8
  %130 = load i64, i64* %5, align 8
  %131 = sdiv i64 %129, %130
  %132 = add nsw i64 %128, %131
  store i64 %132, i64* %7, align 8
  %133 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %134 = load i64, i64* %7, align 8
  %135 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %133, i64 %134
  %136 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %135, i32 0, i32 0
  %137 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %136)
  %138 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %139 = load i64, i64* %7, align 8
  %140 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %138, i64 %139
  %141 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %140, i32 0, i32 3
  store i64 0, i64* %141, align 8
  %142 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %143 = load i64, i64* %7, align 8
  %144 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %142, i64 %143
  %145 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %144, i32 0, i32 2
  %146 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %145)
  %147 = load %struct.thread_barrier*, %struct.thread_barrier** %3, align 8
  %148 = load i64, i64* %7, align 8
  %149 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %147, i64 %148
  %150 = getelementptr inbounds %struct.thread_barrier, %struct.thread_barrier* %149, i32 0, i32 0
  %151 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %150)
  br label %152

152:                                              ; preds = %122
  %153 = load i64, i64* %5, align 8
  %154 = sdiv i64 %153, 2
  store i64 %154, i64* %5, align 8
  br label %119

155:                                              ; preds = %119, %14
  ret void
}

declare i32 @pthread_mutex_lock(...) #3

declare i32 @pthread_cond_wait(...) #3

declare i32 @pthread_mutex_unlock(...) #3

declare i32 @pthread_cond_signal(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @thread_getId() #0 {
  %1 = load i32, i32* @global_threadId, align 4
  %2 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_getspecific to i32 (i32, ...)*)(i32 %1)
  %3 = sext i32 %2 to i64
  ret i64 %3
}

declare i32 @pthread_getspecific(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @thread_getNumThread() #0 {
  %1 = load i64, i64* @global_numThread, align 8
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @thread_barrier_wait() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @thread_getId()
  store i64 %2, i64* %1, align 8
  %3 = load %union.pthread_barrier_t*, %union.pthread_barrier_t** @global_barrierPtr, align 8
  %4 = call i32 (%union.pthread_barrier_t*, ...) bitcast (i32 (...)* @pthread_barrier_wait to i32 (%union.pthread_barrier_t*, ...)*)(%union.pthread_barrier_t* %3)
  ret void
}

declare i32 @pthread_setspecific(...) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
