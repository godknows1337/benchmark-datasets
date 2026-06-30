; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37597.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_cond = type { %struct.SDL_mutex*, i32, i32, %struct.SDL_semaphore*, %struct.SDL_semaphore* }
%struct.SDL_mutex = type opaque
%struct.SDL_semaphore = type opaque

@.str = private unnamed_addr constant [33 x i8] c"Passed a NULL condition variable\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.SDL_cond* @SDL_CreateCond() #0 {
  %1 = alloca %struct.SDL_cond*, align 8
  %2 = call i8* @SDL_malloc(i64 32)
  %3 = bitcast i8* %2 to %struct.SDL_cond*
  store %struct.SDL_cond* %3, %struct.SDL_cond** %1, align 8
  %4 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  %5 = icmp ne %struct.SDL_cond* %4, null
  br i1 %5, label %6, label %37

6:                                                ; preds = %0
  %7 = call %struct.SDL_mutex* @SDL_CreateMutex()
  %8 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  %9 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %8, i32 0, i32 0
  store %struct.SDL_mutex* %7, %struct.SDL_mutex** %9, align 8
  %10 = call %struct.SDL_semaphore* @SDL_CreateSemaphore(i32 0)
  %11 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  %12 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %11, i32 0, i32 3
  store %struct.SDL_semaphore* %10, %struct.SDL_semaphore** %12, align 8
  %13 = call %struct.SDL_semaphore* @SDL_CreateSemaphore(i32 0)
  %14 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  %15 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %14, i32 0, i32 4
  store %struct.SDL_semaphore* %13, %struct.SDL_semaphore** %15, align 8
  %16 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  %17 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %16, i32 0, i32 2
  store i32 0, i32* %17, align 4
  %18 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  %19 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %18, i32 0, i32 1
  store i32 0, i32* %19, align 8
  %20 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  %21 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %20, i32 0, i32 0
  %22 = load %struct.SDL_mutex*, %struct.SDL_mutex** %21, align 8
  %23 = icmp ne %struct.SDL_mutex* %22, null
  br i1 %23, label %24, label %34

24:                                               ; preds = %6
  %25 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  %26 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %25, i32 0, i32 3
  %27 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %26, align 8
  %28 = icmp ne %struct.SDL_semaphore* %27, null
  br i1 %28, label %29, label %34

29:                                               ; preds = %24
  %30 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  %31 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %30, i32 0, i32 4
  %32 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %31, align 8
  %33 = icmp ne %struct.SDL_semaphore* %32, null
  br i1 %33, label %36, label %34

34:                                               ; preds = %29, %24, %6
  %35 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  call void @SDL_DestroyCond(%struct.SDL_cond* %35)
  store %struct.SDL_cond* null, %struct.SDL_cond** %1, align 8
  br label %36

36:                                               ; preds = %34, %29
  br label %39

37:                                               ; preds = %0
  %38 = call i32 @SDL_Error(i32 0)
  br label %39

39:                                               ; preds = %37, %36
  %40 = load %struct.SDL_cond*, %struct.SDL_cond** %1, align 8
  ret %struct.SDL_cond* %40
}

declare i8* @SDL_malloc(i64) #1

declare %struct.SDL_mutex* @SDL_CreateMutex() #1

declare %struct.SDL_semaphore* @SDL_CreateSemaphore(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_DestroyCond(%struct.SDL_cond* %0) #0 {
  %2 = alloca %struct.SDL_cond*, align 8
  store %struct.SDL_cond* %0, %struct.SDL_cond** %2, align 8
  %3 = load %struct.SDL_cond*, %struct.SDL_cond** %2, align 8
  %4 = icmp ne %struct.SDL_cond* %3, null
  br i1 %4, label %5, label %35

5:                                                ; preds = %1
  %6 = load %struct.SDL_cond*, %struct.SDL_cond** %2, align 8
  %7 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %6, i32 0, i32 3
  %8 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %7, align 8
  %9 = icmp ne %struct.SDL_semaphore* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %5
  %11 = load %struct.SDL_cond*, %struct.SDL_cond** %2, align 8
  %12 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %11, i32 0, i32 3
  %13 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %12, align 8
  call void @SDL_DestroySemaphore(%struct.SDL_semaphore* %13)
  br label %14

14:                                               ; preds = %10, %5
  %15 = load %struct.SDL_cond*, %struct.SDL_cond** %2, align 8
  %16 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %15, i32 0, i32 4
  %17 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %16, align 8
  %18 = icmp ne %struct.SDL_semaphore* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %14
  %20 = load %struct.SDL_cond*, %struct.SDL_cond** %2, align 8
  %21 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %20, i32 0, i32 4
  %22 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %21, align 8
  call void @SDL_DestroySemaphore(%struct.SDL_semaphore* %22)
  br label %23

23:                                               ; preds = %19, %14
  %24 = load %struct.SDL_cond*, %struct.SDL_cond** %2, align 8
  %25 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %24, i32 0, i32 0
  %26 = load %struct.SDL_mutex*, %struct.SDL_mutex** %25, align 8
  %27 = icmp ne %struct.SDL_mutex* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %23
  %29 = load %struct.SDL_cond*, %struct.SDL_cond** %2, align 8
  %30 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %29, i32 0, i32 0
  %31 = load %struct.SDL_mutex*, %struct.SDL_mutex** %30, align 8
  call void @SDL_DestroyMutex(%struct.SDL_mutex* %31)
  br label %32

32:                                               ; preds = %28, %23
  %33 = load %struct.SDL_cond*, %struct.SDL_cond** %2, align 8
  %34 = bitcast %struct.SDL_cond* %33 to i8*
  call void @SDL_free(i8* %34)
  br label %35

35:                                               ; preds = %32, %1
  ret void
}

declare i32 @SDL_Error(i32) #1

declare void @SDL_DestroySemaphore(%struct.SDL_semaphore*) #1

declare void @SDL_DestroyMutex(%struct.SDL_mutex*) #1

declare void @SDL_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_CondSignal(%struct.SDL_cond* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.SDL_cond*, align 8
  store %struct.SDL_cond* %0, %struct.SDL_cond** %3, align 8
  %4 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %5 = icmp ne %struct.SDL_cond* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  %7 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  store i32 %7, i32* %2, align 4
  br label %43

8:                                                ; preds = %1
  %9 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %10 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %9, i32 0, i32 0
  %11 = load %struct.SDL_mutex*, %struct.SDL_mutex** %10, align 8
  %12 = call i32 @SDL_LockMutex(%struct.SDL_mutex* %11)
  %13 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %14 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %17 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = icmp sgt i32 %15, %18
  br i1 %19, label %20, label %37

20:                                               ; preds = %8
  %21 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %22 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %22, align 4
  %25 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %26 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %25, i32 0, i32 3
  %27 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %26, align 8
  %28 = call i32 @SDL_SemPost(%struct.SDL_semaphore* %27)
  %29 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %30 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %29, i32 0, i32 0
  %31 = load %struct.SDL_mutex*, %struct.SDL_mutex** %30, align 8
  %32 = call i32 @SDL_UnlockMutex(%struct.SDL_mutex* %31)
  %33 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %34 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %33, i32 0, i32 4
  %35 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %34, align 8
  %36 = call i32 @SDL_SemWait(%struct.SDL_semaphore* %35)
  br label %42

37:                                               ; preds = %8
  %38 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %39 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %38, i32 0, i32 0
  %40 = load %struct.SDL_mutex*, %struct.SDL_mutex** %39, align 8
  %41 = call i32 @SDL_UnlockMutex(%struct.SDL_mutex* %40)
  br label %42

42:                                               ; preds = %37, %20
  store i32 0, i32* %2, align 4
  br label %43

43:                                               ; preds = %42, %6
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

declare i32 @SDL_SetError(i8*, ...) #1

declare i32 @SDL_LockMutex(%struct.SDL_mutex*) #1

declare i32 @SDL_SemPost(%struct.SDL_semaphore*) #1

declare i32 @SDL_UnlockMutex(%struct.SDL_mutex*) #1

declare i32 @SDL_SemWait(%struct.SDL_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_CondBroadcast(%struct.SDL_cond* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.SDL_cond*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.SDL_cond* %0, %struct.SDL_cond** %3, align 8
  %6 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %7 = icmp ne %struct.SDL_cond* %6, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %1
  %9 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  store i32 %9, i32* %2, align 4
  br label %71

10:                                               ; preds = %1
  %11 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %12 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %11, i32 0, i32 0
  %13 = load %struct.SDL_mutex*, %struct.SDL_mutex** %12, align 8
  %14 = call i32 @SDL_LockMutex(%struct.SDL_mutex* %13)
  %15 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %16 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %19 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = icmp sgt i32 %17, %20
  br i1 %21, label %22, label %65

22:                                               ; preds = %10
  %23 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %24 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %27 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = sub nsw i32 %25, %28
  store i32 %29, i32* %5, align 4
  %30 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %31 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %34 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %33, i32 0, i32 2
  store i32 %32, i32* %34, align 4
  store i32 0, i32* %4, align 4
  br label %35

35:                                               ; preds = %44, %22
  %36 = load i32, i32* %4, align 4
  %37 = load i32, i32* %5, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %47

39:                                               ; preds = %35
  %40 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %41 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %40, i32 0, i32 3
  %42 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %41, align 8
  %43 = call i32 @SDL_SemPost(%struct.SDL_semaphore* %42)
  br label %44

44:                                               ; preds = %39
  %45 = load i32, i32* %4, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %4, align 4
  br label %35

47:                                               ; preds = %35
  %48 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %49 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %48, i32 0, i32 0
  %50 = load %struct.SDL_mutex*, %struct.SDL_mutex** %49, align 8
  %51 = call i32 @SDL_UnlockMutex(%struct.SDL_mutex* %50)
  store i32 0, i32* %4, align 4
  br label %52

52:                                               ; preds = %61, %47
  %53 = load i32, i32* %4, align 4
  %54 = load i32, i32* %5, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %64

56:                                               ; preds = %52
  %57 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %58 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %57, i32 0, i32 4
  %59 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %58, align 8
  %60 = call i32 @SDL_SemWait(%struct.SDL_semaphore* %59)
  br label %61

61:                                               ; preds = %56
  %62 = load i32, i32* %4, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %4, align 4
  br label %52

64:                                               ; preds = %52
  br label %70

65:                                               ; preds = %10
  %66 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %67 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %66, i32 0, i32 0
  %68 = load %struct.SDL_mutex*, %struct.SDL_mutex** %67, align 8
  %69 = call i32 @SDL_UnlockMutex(%struct.SDL_mutex* %68)
  br label %70

70:                                               ; preds = %65, %64
  store i32 0, i32* %2, align 4
  br label %71

71:                                               ; preds = %70, %8
  %72 = load i32, i32* %2, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_CondWaitTimeout(%struct.SDL_cond* %0, %struct.SDL_mutex* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.SDL_cond*, align 8
  %6 = alloca %struct.SDL_mutex*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.SDL_cond* %0, %struct.SDL_cond** %5, align 8
  store %struct.SDL_mutex* %1, %struct.SDL_mutex** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %10 = icmp ne %struct.SDL_cond* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %3
  %12 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  store i32 %12, i32* %4, align 4
  br label %79

13:                                               ; preds = %3
  %14 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %15 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %14, i32 0, i32 0
  %16 = load %struct.SDL_mutex*, %struct.SDL_mutex** %15, align 8
  %17 = call i32 @SDL_LockMutex(%struct.SDL_mutex* %16)
  %18 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %19 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %19, align 8
  %22 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %23 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %22, i32 0, i32 0
  %24 = load %struct.SDL_mutex*, %struct.SDL_mutex** %23, align 8
  %25 = call i32 @SDL_UnlockMutex(%struct.SDL_mutex* %24)
  %26 = load %struct.SDL_mutex*, %struct.SDL_mutex** %6, align 8
  %27 = call i32 @SDL_UnlockMutex(%struct.SDL_mutex* %26)
  %28 = load i32, i32* %7, align 4
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %35

30:                                               ; preds = %13
  %31 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %32 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %31, i32 0, i32 3
  %33 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %32, align 8
  %34 = call i32 @SDL_SemWait(%struct.SDL_semaphore* %33)
  store i32 %34, i32* %8, align 4
  br label %41

35:                                               ; preds = %13
  %36 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %37 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %36, i32 0, i32 3
  %38 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %37, align 8
  %39 = load i32, i32* %7, align 4
  %40 = call i32 @SDL_SemWaitTimeout(%struct.SDL_semaphore* %38, i32 %39)
  store i32 %40, i32* %8, align 4
  br label %41

41:                                               ; preds = %35, %30
  %42 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %43 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %42, i32 0, i32 0
  %44 = load %struct.SDL_mutex*, %struct.SDL_mutex** %43, align 8
  %45 = call i32 @SDL_LockMutex(%struct.SDL_mutex* %44)
  %46 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %47 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 4
  %49 = icmp sgt i32 %48, 0
  br i1 %49, label %50, label %67

50:                                               ; preds = %41
  %51 = load i32, i32* %8, align 4
  %52 = icmp sgt i32 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %50
  %54 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %55 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %54, i32 0, i32 3
  %56 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %55, align 8
  %57 = call i32 @SDL_SemWait(%struct.SDL_semaphore* %56)
  br label %58

58:                                               ; preds = %53, %50
  %59 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %60 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %59, i32 0, i32 4
  %61 = load %struct.SDL_semaphore*, %struct.SDL_semaphore** %60, align 8
  %62 = call i32 @SDL_SemPost(%struct.SDL_semaphore* %61)
  %63 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %64 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 4
  %66 = add nsw i32 %65, -1
  store i32 %66, i32* %64, align 4
  br label %67

67:                                               ; preds = %58, %41
  %68 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %69 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 8
  %71 = add nsw i32 %70, -1
  store i32 %71, i32* %69, align 8
  %72 = load %struct.SDL_cond*, %struct.SDL_cond** %5, align 8
  %73 = getelementptr inbounds %struct.SDL_cond, %struct.SDL_cond* %72, i32 0, i32 0
  %74 = load %struct.SDL_mutex*, %struct.SDL_mutex** %73, align 8
  %75 = call i32 @SDL_UnlockMutex(%struct.SDL_mutex* %74)
  %76 = load %struct.SDL_mutex*, %struct.SDL_mutex** %6, align 8
  %77 = call i32 @SDL_LockMutex(%struct.SDL_mutex* %76)
  %78 = load i32, i32* %8, align 4
  store i32 %78, i32* %4, align 4
  br label %79

79:                                               ; preds = %67, %11
  %80 = load i32, i32* %4, align 4
  ret i32 %80
}

declare i32 @SDL_SemWaitTimeout(%struct.SDL_semaphore*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDL_CondWait(%struct.SDL_cond* %0, %struct.SDL_mutex* %1) #0 {
  %3 = alloca %struct.SDL_cond*, align 8
  %4 = alloca %struct.SDL_mutex*, align 8
  store %struct.SDL_cond* %0, %struct.SDL_cond** %3, align 8
  store %struct.SDL_mutex* %1, %struct.SDL_mutex** %4, align 8
  %5 = load %struct.SDL_cond*, %struct.SDL_cond** %3, align 8
  %6 = load %struct.SDL_mutex*, %struct.SDL_mutex** %4, align 8
  %7 = call i32 @SDL_CondWaitTimeout(%struct.SDL_cond* %5, %struct.SDL_mutex* %6, i32 -1)
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
