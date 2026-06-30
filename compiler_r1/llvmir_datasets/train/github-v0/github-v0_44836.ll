; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44836.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.Event = type { %union.pthread_mutex_t, %union.pthread_cond_t, i8, i8, [64 x i8], i32 }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }

@.str = private unnamed_addr constant [15 x i8] c"INTERNAL_ERROR\00", align 1
@.str.1 = private unnamed_addr constant [42 x i8] c"CreateEvent: failed memory allocation. %s\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"in <stdin>, at line 135\00", align 1
@.str.3 = private unnamed_addr constant [100 x i8] c"Internal Error has occurred. If problem continues to occur run procudmp with -d flag to trace issue\00", align 1
@.str.4 = private unnamed_addr constant [47 x i8] c"CreateNamedEvent: failed memory allocation. %s\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"in <stdin>, at line 154\00", align 1
@InitNamedEvent.unamedEventId = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [45 x i8] c"InitNamedEvent: failed pthread_cond_init. %s\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"in <stdin>, at line 187\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"Unamed Event %d\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"DestroyEvent: failed pthread_cond_destroy. %s\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"in <stdin>, at line 215\00", align 1
@.str.11 = private unnamed_addr constant [47 x i8] c"DestroyEvent: failed pthread_mutex_destroy. %s\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"in <stdin>, at line 220\00", align 1
@.str.13 = private unnamed_addr constant [40 x i8] c"SetEvent: failed pthread_mutex_lock. %s\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"in <stdin>, at line 246\00", align 1
@.str.15 = private unnamed_addr constant [44 x i8] c"ResetEvent: failed pthread_mutex_unlock. %s\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"in <stdin>, at line 268\00", align 1
@.str.17 = private unnamed_addr constant [42 x i8] c"ResetEvent: failed pthread_mutex_lock. %s\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"in <stdin>, at line 274\00", align 1
@LoggerLock = common global %union.pthread_mutex_t zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Event* @CreateEvent(i1 zeroext %0, i1 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca %struct.Event*, align 8
  %6 = zext i1 %0 to i8
  store i8 %6, i8* %3, align 1
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %4, align 1
  %8 = call noalias i8* @malloc(i64 160) #5
  %9 = bitcast i8* %8 to %struct.Event*
  store %struct.Event* %9, %struct.Event** %5, align 8
  %10 = load %struct.Event*, %struct.Event** %5, align 8
  %11 = icmp eq %struct.Event* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  call void (i32, i8*, ...) @Log(i32 4, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  call void (i8*, ...) @DiagTrace(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

13:                                               ; preds = %2
  %14 = load %struct.Event*, %struct.Event** %5, align 8
  %15 = load i8, i8* %3, align 1
  %16 = trunc i8 %15 to i1
  %17 = load i8, i8* %4, align 1
  %18 = trunc i8 %17 to i1
  call void @InitEvent(%struct.Event* %14, i1 zeroext %16, i1 zeroext %18)
  %19 = load %struct.Event*, %struct.Event** %5, align 8
  ret %struct.Event* %19
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @Log(i32, i8*, ...) #2

declare void @DiagTrace(i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @InitEvent(%struct.Event* %0, i1 zeroext %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.Event*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.Event* %0, %struct.Event** %4, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %5, align 1
  %8 = zext i1 %2 to i8
  store i8 %8, i8* %6, align 1
  %9 = load %struct.Event*, %struct.Event** %4, align 8
  %10 = load i8, i8* %5, align 1
  %11 = trunc i8 %10 to i1
  %12 = load i8, i8* %6, align 1
  %13 = trunc i8 %12 to i1
  call void @InitNamedEvent(%struct.Event* %9, i1 zeroext %11, i1 zeroext %13, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Event* @CreateNamedEvent(i1 zeroext %0, i1 zeroext %1, i8* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca %struct.Event*, align 8
  %8 = zext i1 %0 to i8
  store i8 %8, i8* %4, align 1
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %10 = call noalias i8* @malloc(i64 160) #5
  %11 = bitcast i8* %10 to %struct.Event*
  store %struct.Event* %11, %struct.Event** %7, align 8
  %12 = load %struct.Event*, %struct.Event** %7, align 8
  %13 = icmp eq %struct.Event* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  call void (i32, i8*, ...) @Log(i32 4, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.3, i32 0, i32 0))
  call void (i8*, ...) @DiagTrace(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

15:                                               ; preds = %3
  %16 = load %struct.Event*, %struct.Event** %7, align 8
  %17 = load i8, i8* %4, align 1
  %18 = trunc i8 %17 to i1
  %19 = load i8, i8* %5, align 1
  %20 = trunc i8 %19 to i1
  %21 = load i8*, i8** %6, align 8
  call void @InitNamedEvent(%struct.Event* %16, i1 zeroext %18, i1 zeroext %20, i8* %21)
  %22 = load %struct.Event*, %struct.Event** %7, align 8
  ret %struct.Event* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define void @InitNamedEvent(%struct.Event* %0, i1 zeroext %1, i1 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct.Event*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  store %struct.Event* %0, %struct.Event** %5, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %6, align 1
  %10 = zext i1 %2 to i8
  store i8 %10, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %11 = load %struct.Event*, %struct.Event** %5, align 8
  %12 = getelementptr inbounds %struct.Event, %struct.Event* %11, i32 0, i32 0
  %13 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %12, i8* null)
  %14 = load %struct.Event*, %struct.Event** %5, align 8
  %15 = getelementptr inbounds %struct.Event, %struct.Event* %14, i32 0, i32 1
  %16 = call i32 (%union.pthread_cond_t*, i8*, ...) bitcast (i32 (...)* @pthread_cond_init to i32 (%union.pthread_cond_t*, i8*, ...)*)(%union.pthread_cond_t* %15, i8* null)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  call void (i32, i8*, ...) @Log(i32 4, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.3, i32 0, i32 0))
  call void (i8*, ...) @DiagTrace(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

19:                                               ; preds = %4
  %20 = load i8, i8* %6, align 1
  %21 = trunc i8 %20 to i1
  %22 = load %struct.Event*, %struct.Event** %5, align 8
  %23 = getelementptr inbounds %struct.Event, %struct.Event* %22, i32 0, i32 3
  %24 = zext i1 %21 to i8
  store i8 %24, i8* %23, align 1
  %25 = load i8, i8* %7, align 1
  %26 = trunc i8 %25 to i1
  %27 = load %struct.Event*, %struct.Event** %5, align 8
  %28 = getelementptr inbounds %struct.Event, %struct.Event* %27, i32 0, i32 2
  %29 = zext i1 %26 to i8
  store i8 %29, i8* %28, align 8
  %30 = load %struct.Event*, %struct.Event** %5, align 8
  %31 = getelementptr inbounds %struct.Event, %struct.Event* %30, i32 0, i32 5
  store i32 0, i32* %31, align 4
  %32 = load i8*, i8** %8, align 8
  %33 = icmp eq i8* %32, null
  br i1 %33, label %34, label %41

34:                                               ; preds = %19
  %35 = load %struct.Event*, %struct.Event** %5, align 8
  %36 = getelementptr inbounds %struct.Event, %struct.Event* %35, i32 0, i32 4
  %37 = getelementptr inbounds [64 x i8], [64 x i8]* %36, i32 0, i32 0
  %38 = load i32, i32* @InitNamedEvent.unamedEventId, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* @InitNamedEvent.unamedEventId, align 4
  %40 = call i32 (i8*, i8*, ...) @sprintf(i8* %37, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i32 %39) #5
  br label %61

41:                                               ; preds = %19
  %42 = load i8*, i8** %8, align 8
  %43 = call i64 @strlen(i8* %42) #7
  %44 = icmp uge i64 %43, 64
  br i1 %44, label %45, label %54

45:                                               ; preds = %41
  %46 = load %struct.Event*, %struct.Event** %5, align 8
  %47 = getelementptr inbounds %struct.Event, %struct.Event* %46, i32 0, i32 4
  %48 = getelementptr inbounds [64 x i8], [64 x i8]* %47, i32 0, i32 0
  %49 = load i8*, i8** %8, align 8
  %50 = call i8* @strncpy(i8* %48, i8* %49, i64 64) #5
  %51 = load %struct.Event*, %struct.Event** %5, align 8
  %52 = getelementptr inbounds %struct.Event, %struct.Event* %51, i32 0, i32 4
  %53 = getelementptr inbounds [64 x i8], [64 x i8]* %52, i64 0, i64 63
  store i8 0, i8* %53, align 1
  br label %60

54:                                               ; preds = %41
  %55 = load %struct.Event*, %struct.Event** %5, align 8
  %56 = getelementptr inbounds %struct.Event, %struct.Event* %55, i32 0, i32 4
  %57 = getelementptr inbounds [64 x i8], [64 x i8]* %56, i32 0, i32 0
  %58 = load i8*, i8** %8, align 8
  %59 = call i8* @strcpy(i8* %57, i8* %58) #5
  br label %60

60:                                               ; preds = %54, %45
  br label %61

61:                                               ; preds = %60, %34
  ret void
}

declare i32 @pthread_mutex_init(...) #2

declare i32 @pthread_cond_init(...) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @DestroyEvent(%struct.Event* %0) #0 {
  %2 = alloca %struct.Event*, align 8
  store %struct.Event* %0, %struct.Event** %2, align 8
  %3 = load %struct.Event*, %struct.Event** %2, align 8
  %4 = getelementptr inbounds %struct.Event, %struct.Event* %3, i32 0, i32 1
  %5 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_destroy to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  call void (i32, i8*, ...) @Log(i32 4, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.3, i32 0, i32 0))
  call void (i8*, ...) @DiagTrace(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

8:                                                ; preds = %1
  %9 = load %struct.Event*, %struct.Event** %2, align 8
  %10 = getelementptr inbounds %struct.Event, %struct.Event* %9, i32 0, i32 0
  %11 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  call void (i32, i8*, ...) @Log(i32 4, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.3, i32 0, i32 0))
  call void (i8*, ...) @DiagTrace(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

14:                                               ; preds = %8
  ret void
}

declare i32 @pthread_cond_destroy(...) #2

declare i32 @pthread_mutex_destroy(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @SetEvent(%struct.Event* %0) #0 {
  %2 = alloca %struct.Event*, align 8
  %3 = alloca i32, align 4
  store %struct.Event* %0, %struct.Event** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.Event*, %struct.Event** %2, align 8
  %5 = getelementptr inbounds %struct.Event, %struct.Event* %4, i32 0, i32 0
  %6 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %5)
  store i32 %6, i32* %3, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %28

8:                                                ; preds = %1
  %9 = load %struct.Event*, %struct.Event** %2, align 8
  %10 = getelementptr inbounds %struct.Event, %struct.Event* %9, i32 0, i32 2
  store i8 1, i8* %10, align 8
  %11 = load %struct.Event*, %struct.Event** %2, align 8
  %12 = getelementptr inbounds %struct.Event, %struct.Event* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %19

15:                                               ; preds = %8
  %16 = load %struct.Event*, %struct.Event** %2, align 8
  %17 = getelementptr inbounds %struct.Event, %struct.Event* %16, i32 0, i32 1
  %18 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_broadcast to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %17)
  br label %23

19:                                               ; preds = %8
  %20 = load %struct.Event*, %struct.Event** %2, align 8
  %21 = getelementptr inbounds %struct.Event, %struct.Event* %20, i32 0, i32 1
  %22 = call i32 (%union.pthread_cond_t*, ...) bitcast (i32 (...)* @pthread_cond_signal to i32 (%union.pthread_cond_t*, ...)*)(%union.pthread_cond_t* %21)
  br label %23

23:                                               ; preds = %19, %15
  %24 = phi i32 [ %18, %15 ], [ %22, %19 ]
  %25 = load %struct.Event*, %struct.Event** %2, align 8
  %26 = getelementptr inbounds %struct.Event, %struct.Event* %25, i32 0, i32 0
  %27 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %26)
  br label %29

28:                                               ; preds = %1
  call void (i32, i8*, ...) @Log(i32 4, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.3, i32 0, i32 0))
  call void (i8*, ...) @DiagTrace(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

29:                                               ; preds = %23
  %30 = load i32, i32* %3, align 4
  %31 = icmp eq i32 %30, 0
  ret i1 %31
}

declare i32 @pthread_mutex_lock(...) #2

declare i32 @pthread_cond_broadcast(...) #2

declare i32 @pthread_cond_signal(...) #2

declare i32 @pthread_mutex_unlock(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @ResetEvent(%struct.Event* %0) #0 {
  %2 = alloca %struct.Event*, align 8
  %3 = alloca i32, align 4
  store %struct.Event* %0, %struct.Event** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.Event*, %struct.Event** %2, align 8
  %5 = getelementptr inbounds %struct.Event, %struct.Event* %4, i32 0, i32 0
  %6 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %5)
  store i32 %6, i32* %3, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %17

8:                                                ; preds = %1
  %9 = load %struct.Event*, %struct.Event** %2, align 8
  %10 = getelementptr inbounds %struct.Event, %struct.Event* %9, i32 0, i32 2
  store i8 0, i8* %10, align 8
  %11 = load %struct.Event*, %struct.Event** %2, align 8
  %12 = getelementptr inbounds %struct.Event, %struct.Event* %11, i32 0, i32 0
  %13 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %8
  call void (i32, i8*, ...) @Log(i32 4, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.3, i32 0, i32 0))
  call void (i8*, ...) @DiagTrace(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

16:                                               ; preds = %8
  br label %18

17:                                               ; preds = %1
  call void (i32, i8*, ...) @Log(i32 4, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.3, i32 0, i32 0))
  call void (i8*, ...) @DiagTrace(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

18:                                               ; preds = %16
  %19 = load i32, i32* %3, align 4
  %20 = icmp eq i32 %19, 0
  ret i1 %20
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
