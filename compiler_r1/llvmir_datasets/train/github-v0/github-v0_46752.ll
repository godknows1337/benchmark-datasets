; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46752.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_atomic_t = type { i32 }
%struct.SDL_Thread = type opaque
%struct.SDL_mutex = type opaque

@.str = private unnamed_addr constant [23 x i8] c"Process %lu:  exiting\0A\00", align 1
@doterminate = internal global %struct.SDL_atomic_t zeroinitializer, align 4
@.str.1 = private unnamed_addr constant [30 x i8] c"Process %lu:  Cleaning up...\0A\00", align 1
@mainthread = internal global i64 0, align 8
@threads = internal global [6 x %struct.SDL_Thread*] zeroinitializer, align 16
@mutex = internal global %struct.SDL_mutex* null, align 8
@.str.2 = private unnamed_addr constant [27 x i8] c"Process %lu ready to work\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"Couldn't lock mutex: %s\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"Process %lu, working!\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Process %lu, done!\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"Couldn't unlock mutex: %s\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Process %lu:  raising SIGTERM\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"Couldn't create mutex: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"Main thread: %lu\0A\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"Worker%d\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"Couldn't create thread!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @printid() #0 {
  %1 = call i64 @SDL_ThreadID()
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i64 %1)
  ret void
}

declare void @SDL_Log(i8*, ...) #1

declare i64 @SDL_ThreadID() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @terminate(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call void (i32)* @signal(i32 2, void (i32)* @terminate) #4
  %4 = call i32 @SDL_AtomicSet(%struct.SDL_atomic_t* @doterminate, i32 1)
  ret void
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #2

declare i32 @SDL_AtomicSet(%struct.SDL_atomic_t*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @closemutex(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = call i64 @SDL_ThreadID()
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* @mainthread, align 8
  %8 = icmp eq i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %12

10:                                               ; preds = %1
  %11 = load i64, i64* %3, align 8
  br label %12

12:                                               ; preds = %10, %9
  %13 = phi i64 [ 0, %9 ], [ %11, %10 ]
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i64 %13)
  %14 = call i32 @SDL_AtomicSet(%struct.SDL_atomic_t* @doterminate, i32 1)
  store i32 0, i32* %4, align 4
  br label %15

15:                                               ; preds = %23, %12
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %16, 6
  br i1 %17, label %18, label %26

18:                                               ; preds = %15
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [6 x %struct.SDL_Thread*], [6 x %struct.SDL_Thread*]* @threads, i64 0, i64 %20
  %22 = load %struct.SDL_Thread*, %struct.SDL_Thread** %21, align 8
  call void @SDL_WaitThread(%struct.SDL_Thread* %22, i32* null)
  br label %23

23:                                               ; preds = %18
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %15

26:                                               ; preds = %15
  %27 = load %struct.SDL_mutex*, %struct.SDL_mutex** @mutex, align 8
  call void @SDL_DestroyMutex(%struct.SDL_mutex* %27)
  %28 = load i32, i32* %2, align 4
  call void @exit(i32 %28) #5
  unreachable

29:                                               ; No predecessors!
  ret void
}

declare void @SDL_WaitThread(%struct.SDL_Thread*, i32*) #1

declare void @SDL_DestroyMutex(%struct.SDL_mutex*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Run(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i64 @SDL_ThreadID()
  %4 = load i64, i64* @mainthread, align 8
  %5 = icmp eq i64 %3, %4
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = call void (i32)* @signal(i32 15, void (i32)* @closemutex) #4
  br label %8

8:                                                ; preds = %6, %1
  br label %9

9:                                                ; preds = %28, %8
  %10 = call i32 @SDL_AtomicGet(%struct.SDL_atomic_t* @doterminate)
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  br i1 %12, label %13, label %29

13:                                               ; preds = %9
  %14 = call i64 @SDL_ThreadID()
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i64 %14)
  %15 = load %struct.SDL_mutex*, %struct.SDL_mutex** @mutex, align 8
  %16 = call i32 @SDL_LockMutex(%struct.SDL_mutex* %15)
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* %19)
  call void @exit(i32 1) #5
  unreachable

20:                                               ; preds = %13
  %21 = call i64 @SDL_ThreadID()
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i64 %21)
  call void @SDL_Delay(i32 1000)
  %22 = call i64 @SDL_ThreadID()
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i64 %22)
  %23 = load %struct.SDL_mutex*, %struct.SDL_mutex** @mutex, align 8
  %24 = call i32 @SDL_UnlockMutex(%struct.SDL_mutex* %23)
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %20
  %27 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* %27)
  call void @exit(i32 1) #5
  unreachable

28:                                               ; preds = %20
  call void @SDL_Delay(i32 10)
  br label %9

29:                                               ; preds = %9
  %30 = call i64 @SDL_ThreadID()
  %31 = load i64, i64* @mainthread, align 8
  %32 = icmp eq i64 %30, %31
  br i1 %32, label %33, label %39

33:                                               ; preds = %29
  %34 = call i32 @SDL_AtomicGet(%struct.SDL_atomic_t* @doterminate)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = call i64 @SDL_ThreadID()
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i64 %37)
  %38 = call i32 @raise(i32 15) #4
  br label %39

39:                                               ; preds = %36, %33, %29
  ret i32 0
}

declare i32 @SDL_AtomicGet(%struct.SDL_atomic_t*) #1

declare i32 @SDL_LockMutex(%struct.SDL_mutex*) #1

declare void @SDL_LogError(i32, i8*, ...) #1

declare i8* @SDL_GetError() #1

declare void @SDL_Delay(i32) #1

declare i32 @SDL_UnlockMutex(%struct.SDL_mutex*) #1

; Function Attrs: nounwind
declare i32 @raise(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [64 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 6, i32* %7, align 4
  call void @SDL_LogSetPriority(i32 0, i32 3)
  %9 = call i32 @SDL_Init(i32 0)
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %12)
  call void @exit(i32 1) #5
  unreachable

13:                                               ; preds = %2
  %14 = call i32 @atexit(void ()* @SDL_Quit_Wrapper) #4
  %15 = call i32 @SDL_AtomicSet(%struct.SDL_atomic_t* @doterminate, i32 0)
  %16 = call %struct.SDL_mutex* @SDL_CreateMutex()
  store %struct.SDL_mutex* %16, %struct.SDL_mutex** @mutex, align 8
  %17 = icmp eq %struct.SDL_mutex* %16, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i8* %19)
  call void @exit(i32 1) #5
  unreachable

20:                                               ; preds = %13
  %21 = call i64 @SDL_ThreadID()
  store i64 %21, i64* @mainthread, align 8
  %22 = load i64, i64* @mainthread, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i64 %22)
  %23 = call i32 @atexit(void ()* @printid) #4
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %40, %20
  %25 = load i32, i32* %6, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %43

28:                                               ; preds = %24
  %29 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %30 = load i32, i32* %6, align 4
  %31 = call i32 (i8*, i64, i8*, ...) @SDL_snprintf(i8* %29, i64 64, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32 %30)
  %32 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %33 = call %struct.SDL_Thread* @SDL_CreateThread(i32 (i8*)* @Run, i8* %32, i8* null)
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [6 x %struct.SDL_Thread*], [6 x %struct.SDL_Thread*]* @threads, i64 0, i64 %35
  store %struct.SDL_Thread* %33, %struct.SDL_Thread** %36, align 8
  %37 = icmp eq %struct.SDL_Thread* %33, null
  br i1 %37, label %38, label %39

38:                                               ; preds = %28
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0))
  br label %39

39:                                               ; preds = %38, %28
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %6, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %6, align 4
  br label %24

43:                                               ; preds = %24
  %44 = call void (i32)* @signal(i32 2, void (i32)* @terminate) #4
  %45 = call i32 @Run(i8* null)
  ret i32 0
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare i32 @SDL_Init(i32) #1

; Function Attrs: nounwind
declare i32 @atexit(void ()*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SDL_Quit_Wrapper() #0 {
  call void @SDL_Quit()
  ret void
}

declare %struct.SDL_mutex* @SDL_CreateMutex() #1

declare i32 @SDL_snprintf(i8*, i64, i8*, ...) #1

declare %struct.SDL_Thread* @SDL_CreateThread(i32 (i8*)*, i8*, i8*) #1

declare void @SDL_Quit() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
