; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19296.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._lite_queue_t = type { i8*, i8*, i64, i64, i64, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct._lite_queue_t* @lite_queue_create(i32 %0, i32 %1) #0 {
  %3 = alloca %struct._lite_queue_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._lite_queue_t*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp sle i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store %struct._lite_queue_t* null, %struct._lite_queue_t** %3, align 8
  br label %90

10:                                               ; preds = %2
  %11 = call noalias i8* @calloc(i64 1, i64 48) #3
  %12 = bitcast i8* %11 to %struct._lite_queue_t*
  store %struct._lite_queue_t* %12, %struct._lite_queue_t** %6, align 8
  %13 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %14 = icmp eq %struct._lite_queue_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  br label %56

16:                                               ; preds = %10
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %20 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %19, i32 0, i32 2
  store i64 %18, i64* %20, align 8
  %21 = load i32, i32* %4, align 4
  %22 = add nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %25 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %24, i32 0, i32 3
  store i64 %23, i64* %25, align 8
  %26 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %27 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %26, i32 0, i32 3
  %28 = load i64, i64* %27, align 8
  %29 = call noalias i8* @calloc(i64 %28, i64 8) #3
  %30 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %31 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %30, i32 0, i32 0
  store i8* %29, i8** %31, align 8
  %32 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %33 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = icmp eq i8* %34, null
  br i1 %35, label %36, label %37

36:                                               ; preds = %16
  br label %56

37:                                               ; preds = %16
  %38 = load i32, i32* %5, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %50

40:                                               ; preds = %37
  %41 = call i8* @HAL_MutexCreate()
  %42 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %43 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %42, i32 0, i32 1
  store i8* %41, i8** %43, align 8
  %44 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %45 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = icmp eq i8* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %40
  br label %56

49:                                               ; preds = %40
  br label %50

50:                                               ; preds = %49, %37
  %51 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %52 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %51, i32 0, i32 4
  store i64 1, i64* %52, align 8
  %53 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %54 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %53, i32 0, i32 5
  store i64 0, i64* %54, align 8
  %55 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  store %struct._lite_queue_t* %55, %struct._lite_queue_t** %3, align 8
  br label %90

56:                                               ; preds = %48, %36, %15
  %57 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %58 = icmp ne %struct._lite_queue_t* %57, null
  br i1 %58, label %59, label %68

59:                                               ; preds = %56
  %60 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %61 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %64, label %68

64:                                               ; preds = %59
  %65 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %66 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  call void @free(i8* %67) #3
  br label %68

68:                                               ; preds = %64, %59, %56
  %69 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %70 = icmp ne %struct._lite_queue_t* %69, null
  br i1 %70, label %71, label %82

71:                                               ; preds = %68
  %72 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %73 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = icmp ne i8* %74, null
  br i1 %75, label %76, label %82

76:                                               ; preds = %71
  %77 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %78 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %77, i32 0, i32 1
  %79 = load i8*, i8** %78, align 8
  call void @HAL_MutexDestroy(i8* %79)
  %80 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %81 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %80, i32 0, i32 1
  store i8* null, i8** %81, align 8
  br label %82

82:                                               ; preds = %76, %71, %68
  %83 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %84 = icmp ne %struct._lite_queue_t* %83, null
  br i1 %84, label %85, label %88

85:                                               ; preds = %82
  %86 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %87 = bitcast %struct._lite_queue_t* %86 to i8*
  call void @free(i8* %87) #3
  br label %88

88:                                               ; preds = %85, %82
  %89 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  store %struct._lite_queue_t* %89, %struct._lite_queue_t** %3, align 8
  br label %90

90:                                               ; preds = %88, %50, %9
  %91 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  ret %struct._lite_queue_t* %91
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i8* @HAL_MutexCreate() #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare void @HAL_MutexDestroy(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @lite_queue_destroy(%struct._lite_queue_t* %0) #0 {
  %2 = alloca %struct._lite_queue_t*, align 8
  %3 = alloca %struct._lite_queue_t*, align 8
  store %struct._lite_queue_t* %0, %struct._lite_queue_t** %2, align 8
  %4 = load %struct._lite_queue_t*, %struct._lite_queue_t** %2, align 8
  store %struct._lite_queue_t* %4, %struct._lite_queue_t** %3, align 8
  %5 = load %struct._lite_queue_t*, %struct._lite_queue_t** %2, align 8
  %6 = icmp ne %struct._lite_queue_t* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %37

8:                                                ; preds = %1
  %9 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %10 = icmp ne %struct._lite_queue_t* %9, null
  br i1 %10, label %11, label %20

11:                                               ; preds = %8
  %12 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %13 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %11
  %17 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %18 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  call void @free(i8* %19) #3
  br label %20

20:                                               ; preds = %16, %11, %8
  %21 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %22 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %31

25:                                               ; preds = %20
  %26 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %27 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  call void @HAL_MutexDestroy(i8* %28)
  %29 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %30 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %29, i32 0, i32 1
  store i8* null, i8** %30, align 8
  br label %31

31:                                               ; preds = %25, %20
  %32 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %33 = icmp ne %struct._lite_queue_t* %32, null
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %36 = bitcast %struct._lite_queue_t* %35 to i8*
  call void @free(i8* %36) #3
  br label %37

37:                                               ; preds = %34, %31, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lite_queue_insert(%struct._lite_queue_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._lite_queue_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._lite_queue_t*, align 8
  store %struct._lite_queue_t* %0, %struct._lite_queue_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  store %struct._lite_queue_t* %7, %struct._lite_queue_t** %6, align 8
  %8 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %9 = icmp ne %struct._lite_queue_t* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %55

11:                                               ; preds = %2
  %12 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %13 = call i32 @lite_queue_is_full(%struct._lite_queue_t* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  store i32 -1, i32* %3, align 4
  br label %55

16:                                               ; preds = %11
  %17 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %18 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %25

21:                                               ; preds = %16
  %22 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %23 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  call void @HAL_MutexLock(i8* %24)
  br label %25

25:                                               ; preds = %21, %16
  %26 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %27 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %26, i32 0, i32 5
  %28 = load i64, i64* %27, align 8
  %29 = add i64 %28, 1
  %30 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %31 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %30, i32 0, i32 3
  %32 = load i64, i64* %31, align 8
  %33 = urem i64 %29, %32
  %34 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %35 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %34, i32 0, i32 5
  store i64 %33, i64* %35, align 8
  %36 = load i8*, i8** %5, align 8
  %37 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %38 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %41 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %40, i32 0, i32 5
  %42 = load i64, i64* %41, align 8
  %43 = mul i64 %42, 8
  %44 = getelementptr inbounds i8, i8* %39, i64 %43
  %45 = bitcast i8* %44 to i8**
  store i8* %36, i8** %45, align 8
  %46 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %47 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %50, label %54

50:                                               ; preds = %25
  %51 = load %struct._lite_queue_t*, %struct._lite_queue_t** %6, align 8
  %52 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %51, i32 0, i32 1
  %53 = load i8*, i8** %52, align 8
  call void @HAL_MutexUnlock(i8* %53)
  br label %54

54:                                               ; preds = %50, %25
  store i32 0, i32* %3, align 4
  br label %55

55:                                               ; preds = %54, %15, %10
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lite_queue_is_full(%struct._lite_queue_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._lite_queue_t*, align 8
  %4 = alloca %struct._lite_queue_t*, align 8
  %5 = alloca i32, align 4
  store %struct._lite_queue_t* %0, %struct._lite_queue_t** %3, align 8
  %6 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  store %struct._lite_queue_t* %6, %struct._lite_queue_t** %4, align 8
  %7 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %8 = icmp ne %struct._lite_queue_t* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %43

10:                                               ; preds = %1
  %11 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %12 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %10
  %16 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %17 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  call void @HAL_MutexLock(i8* %18)
  br label %19

19:                                               ; preds = %15, %10
  %20 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %21 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %20, i32 0, i32 5
  %22 = load i64, i64* %21, align 8
  %23 = add i64 %22, 2
  %24 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %25 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 8
  %27 = urem i64 %23, %26
  %28 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %29 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %28, i32 0, i32 4
  %30 = load i64, i64* %29, align 8
  %31 = icmp eq i64 %27, %30
  %32 = zext i1 %31 to i32
  store i32 %32, i32* %5, align 4
  %33 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %34 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %41

37:                                               ; preds = %19
  %38 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %39 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  call void @HAL_MutexUnlock(i8* %40)
  br label %41

41:                                               ; preds = %37, %19
  %42 = load i32, i32* %5, align 4
  store i32 %42, i32* %2, align 4
  br label %43

43:                                               ; preds = %41, %9
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

declare void @HAL_MutexLock(i8*) #2

declare void @HAL_MutexUnlock(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lite_queue_delete(%struct._lite_queue_t* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._lite_queue_t*, align 8
  %4 = alloca %struct._lite_queue_t*, align 8
  %5 = alloca i8*, align 8
  store %struct._lite_queue_t* %0, %struct._lite_queue_t** %3, align 8
  %6 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  store %struct._lite_queue_t* %6, %struct._lite_queue_t** %4, align 8
  %7 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %8 = icmp ne %struct._lite_queue_t* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %11 = call i32 @lite_queue_is_empty(%struct._lite_queue_t* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9, %1
  store i8* null, i8** %2, align 8
  br label %54

14:                                               ; preds = %9
  %15 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %16 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %14
  %20 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %21 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  call void @HAL_MutexLock(i8* %22)
  br label %23

23:                                               ; preds = %19, %14
  %24 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %25 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %28 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %27, i32 0, i32 4
  %29 = load i64, i64* %28, align 8
  %30 = mul i64 %29, 8
  %31 = getelementptr inbounds i8, i8* %26, i64 %30
  %32 = bitcast i8* %31 to i8**
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %5, align 8
  %34 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %35 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %34, i32 0, i32 4
  %36 = load i64, i64* %35, align 8
  %37 = add i64 %36, 1
  %38 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %39 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %38, i32 0, i32 3
  %40 = load i64, i64* %39, align 8
  %41 = urem i64 %37, %40
  %42 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %43 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %42, i32 0, i32 4
  store i64 %41, i64* %43, align 8
  %44 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %45 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %52

48:                                               ; preds = %23
  %49 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %50 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  call void @HAL_MutexUnlock(i8* %51)
  br label %52

52:                                               ; preds = %48, %23
  %53 = load i8*, i8** %5, align 8
  store i8* %53, i8** %2, align 8
  br label %54

54:                                               ; preds = %52, %13
  %55 = load i8*, i8** %2, align 8
  ret i8* %55
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lite_queue_is_empty(%struct._lite_queue_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._lite_queue_t*, align 8
  %4 = alloca %struct._lite_queue_t*, align 8
  %5 = alloca i32, align 4
  store %struct._lite_queue_t* %0, %struct._lite_queue_t** %3, align 8
  %6 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  store %struct._lite_queue_t* %6, %struct._lite_queue_t** %4, align 8
  %7 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %8 = icmp ne %struct._lite_queue_t* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %43

10:                                               ; preds = %1
  %11 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %12 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %10
  %16 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %17 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  call void @HAL_MutexLock(i8* %18)
  br label %19

19:                                               ; preds = %15, %10
  %20 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %21 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %20, i32 0, i32 5
  %22 = load i64, i64* %21, align 8
  %23 = add i64 %22, 1
  %24 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %25 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 8
  %27 = urem i64 %23, %26
  %28 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %29 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %28, i32 0, i32 4
  %30 = load i64, i64* %29, align 8
  %31 = icmp eq i64 %27, %30
  %32 = zext i1 %31 to i32
  store i32 %32, i32* %5, align 4
  %33 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %34 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %41

37:                                               ; preds = %19
  %38 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %39 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  call void @HAL_MutexUnlock(i8* %40)
  br label %41

41:                                               ; preds = %37, %19
  %42 = load i32, i32* %5, align 4
  store i32 %42, i32* %2, align 4
  br label %43

43:                                               ; preds = %41, %9
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lite_queue_first(%struct._lite_queue_t* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._lite_queue_t*, align 8
  %4 = alloca %struct._lite_queue_t*, align 8
  %5 = alloca i8*, align 8
  store %struct._lite_queue_t* %0, %struct._lite_queue_t** %3, align 8
  %6 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  store %struct._lite_queue_t* %6, %struct._lite_queue_t** %4, align 8
  %7 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  %8 = icmp ne %struct._lite_queue_t* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %45

10:                                               ; preds = %1
  %11 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %12 = call i32 @lite_queue_is_empty(%struct._lite_queue_t* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i8* null, i8** %2, align 8
  br label %45

15:                                               ; preds = %10
  %16 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %17 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %15
  %21 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %22 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  call void @HAL_MutexLock(i8* %23)
  br label %24

24:                                               ; preds = %20, %15
  %25 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %26 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %29 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %28, i32 0, i32 4
  %30 = load i64, i64* %29, align 8
  %31 = mul i64 %30, 8
  %32 = getelementptr inbounds i8, i8* %27, i64 %31
  %33 = bitcast i8* %32 to i8**
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %5, align 8
  %35 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %36 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %43

39:                                               ; preds = %24
  %40 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %41 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  call void @HAL_MutexUnlock(i8* %42)
  br label %43

43:                                               ; preds = %39, %24
  %44 = load i8*, i8** %5, align 8
  store i8* %44, i8** %2, align 8
  br label %45

45:                                               ; preds = %43, %14, %9
  %46 = load i8*, i8** %2, align 8
  ret i8* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lite_queue_iterator(%struct._lite_queue_t* %0, void (i8*, [1 x %struct.__va_list_tag]*)* %1, ...) #0 {
  %3 = alloca %struct._lite_queue_t*, align 8
  %4 = alloca void (i8*, [1 x %struct.__va_list_tag]*)*, align 8
  %5 = alloca %struct._lite_queue_t*, align 8
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct._lite_queue_t* %0, %struct._lite_queue_t** %3, align 8
  store void (i8*, [1 x %struct.__va_list_tag]*)* %1, void (i8*, [1 x %struct.__va_list_tag]*)** %4, align 8
  %7 = load %struct._lite_queue_t*, %struct._lite_queue_t** %3, align 8
  store %struct._lite_queue_t* %7, %struct._lite_queue_t** %5, align 8
  %8 = load %struct._lite_queue_t*, %struct._lite_queue_t** %5, align 8
  %9 = icmp ne %struct._lite_queue_t* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load void (i8*, [1 x %struct.__va_list_tag]*)*, void (i8*, [1 x %struct.__va_list_tag]*)** %4, align 8
  %12 = icmp ne void (i8*, [1 x %struct.__va_list_tag]*)* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = load %struct._lite_queue_t*, %struct._lite_queue_t** %5, align 8
  %15 = call i32 @lite_queue_is_empty(%struct._lite_queue_t* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13, %10, %2
  br label %25

18:                                               ; preds = %13
  %19 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %20 = bitcast %struct.__va_list_tag* %19 to i8*
  call void @llvm.va_start(i8* %20)
  %21 = load %struct._lite_queue_t*, %struct._lite_queue_t** %5, align 8
  %22 = load void (i8*, [1 x %struct.__va_list_tag]*)*, void (i8*, [1 x %struct.__va_list_tag]*)** %4, align 8
  call void @_lite_queue_iterator(%struct._lite_queue_t* %21, void (i8*, [1 x %struct.__va_list_tag]*)* %22, [1 x %struct.__va_list_tag]* %6)
  %23 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %24 = bitcast %struct.__va_list_tag* %23 to i8*
  call void @llvm.va_end(i8* %24)
  br label %25

25:                                               ; preds = %18, %17
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_lite_queue_iterator(%struct._lite_queue_t* %0, void (i8*, [1 x %struct.__va_list_tag]*)* %1, [1 x %struct.__va_list_tag]* %2) #0 {
  %4 = alloca %struct._lite_queue_t*, align 8
  %5 = alloca void (i8*, [1 x %struct.__va_list_tag]*)*, align 8
  %6 = alloca [1 x %struct.__va_list_tag]*, align 8
  %7 = alloca %struct._lite_queue_t*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct._lite_queue_t* %0, %struct._lite_queue_t** %4, align 8
  store void (i8*, [1 x %struct.__va_list_tag]*)* %1, void (i8*, [1 x %struct.__va_list_tag]*)** %5, align 8
  store [1 x %struct.__va_list_tag]* %2, [1 x %struct.__va_list_tag]** %6, align 8
  %11 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  store %struct._lite_queue_t* %11, %struct._lite_queue_t** %7, align 8
  %12 = load %struct._lite_queue_t*, %struct._lite_queue_t** %4, align 8
  %13 = icmp ne %struct._lite_queue_t* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  br label %83

15:                                               ; preds = %3
  %16 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %17 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %15
  %21 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %22 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  call void @HAL_MutexLock(i8* %23)
  br label %24

24:                                               ; preds = %20, %15
  %25 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %26 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %25, i32 0, i32 4
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %9, align 8
  br label %28

28:                                               ; preds = %71, %24
  %29 = load i64, i64* %9, align 8
  %30 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %31 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %30, i32 0, i32 5
  %32 = load i64, i64* %31, align 8
  %33 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %34 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %33, i32 0, i32 4
  %35 = load i64, i64* %34, align 8
  %36 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %37 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %36, i32 0, i32 5
  %38 = load i64, i64* %37, align 8
  %39 = icmp ule i64 %35, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %28
  br label %45

41:                                               ; preds = %28
  %42 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %43 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %42, i32 0, i32 3
  %44 = load i64, i64* %43, align 8
  br label %45

45:                                               ; preds = %41, %40
  %46 = phi i64 [ 0, %40 ], [ %44, %41 ]
  %47 = add i64 %32, %46
  %48 = icmp ule i64 %29, %47
  br i1 %48, label %49, label %74

49:                                               ; preds = %45
  %50 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %51 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = load i64, i64* %9, align 8
  %54 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %55 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %54, i32 0, i32 3
  %56 = load i64, i64* %55, align 8
  %57 = urem i64 %53, %56
  %58 = mul i64 %57, 8
  %59 = getelementptr inbounds i8, i8* %52, i64 %58
  %60 = bitcast i8* %59 to i8**
  %61 = load i8*, i8** %60, align 8
  store i8* %61, i8** %8, align 8
  %62 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %63 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %6, align 8
  %64 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %63, i32 0, i32 0
  %65 = bitcast %struct.__va_list_tag* %62 to i8*
  %66 = bitcast %struct.__va_list_tag* %64 to i8*
  call void @llvm.va_copy(i8* %65, i8* %66)
  %67 = load void (i8*, [1 x %struct.__va_list_tag]*)*, void (i8*, [1 x %struct.__va_list_tag]*)** %5, align 8
  %68 = load i8*, i8** %8, align 8
  call void %67(i8* %68, [1 x %struct.__va_list_tag]* %10)
  %69 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %70 = bitcast %struct.__va_list_tag* %69 to i8*
  call void @llvm.va_end(i8* %70)
  br label %71

71:                                               ; preds = %49
  %72 = load i64, i64* %9, align 8
  %73 = add i64 %72, 1
  store i64 %73, i64* %9, align 8
  br label %28

74:                                               ; preds = %45
  %75 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %76 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %75, i32 0, i32 1
  %77 = load i8*, i8** %76, align 8
  %78 = icmp ne i8* %77, null
  br i1 %78, label %79, label %83

79:                                               ; preds = %74
  %80 = load %struct._lite_queue_t*, %struct._lite_queue_t** %7, align 8
  %81 = getelementptr inbounds %struct._lite_queue_t, %struct._lite_queue_t* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  call void @HAL_MutexUnlock(i8* %82)
  br label %83

83:                                               ; preds = %79, %74, %14
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

; Function Attrs: nounwind
declare void @llvm.va_copy(i8*, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
