; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14730.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cache_t = type { %union.pthread_mutex_t, i8*, i8**, i64, i32, i32, i32 (i8*, i8*, i32)*, void (i8*, i8*)* }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }

@redzone_pattern = constant i64 -2401053089206453570, align 8
@cache_error = global i32 0, align 4
@initial_pool_size = constant i32 64, align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cache_t* @cache_create(i8* %0, i64 %1, i64 %2, i32 (i8*, i8*, i32)* %3, void (i8*, i8*)* %4) #0 {
  %6 = alloca %struct.cache_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32 (i8*, i8*, i32)*, align 8
  %11 = alloca void (i8*, i8*)*, align 8
  %12 = alloca %struct.cache_t*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8**, align 8
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 (i8*, i8*, i32)* %3, i32 (i8*, i8*, i32)** %10, align 8
  store void (i8*, i8*)* %4, void (i8*, i8*)** %11, align 8
  %15 = call noalias i8* @calloc(i64 1, i64 88) #5
  %16 = bitcast i8* %15 to %struct.cache_t*
  store %struct.cache_t* %16, %struct.cache_t** %12, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = call noalias i8* @strdup(i8* %17) #5
  store i8* %18, i8** %13, align 8
  %19 = call noalias i8* @calloc(i64 64, i64 8) #5
  %20 = bitcast i8* %19 to i8**
  store i8** %20, i8*** %14, align 8
  %21 = load %struct.cache_t*, %struct.cache_t** %12, align 8
  %22 = icmp eq %struct.cache_t* %21, null
  br i1 %22, label %34, label %23

23:                                               ; preds = %5
  %24 = load i8*, i8** %13, align 8
  %25 = icmp eq i8* %24, null
  br i1 %25, label %34, label %26

26:                                               ; preds = %23
  %27 = load i8**, i8*** %14, align 8
  %28 = icmp eq i8** %27, null
  br i1 %28, label %34, label %29

29:                                               ; preds = %26
  %30 = load %struct.cache_t*, %struct.cache_t** %12, align 8
  %31 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %30, i32 0, i32 0
  %32 = call i32 (%union.pthread_mutex_t*, i8*, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i8*, ...)*)(%union.pthread_mutex_t* %31, i8* null)
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %34, label %40

34:                                               ; preds = %29, %26, %23, %5
  %35 = load %struct.cache_t*, %struct.cache_t** %12, align 8
  %36 = bitcast %struct.cache_t* %35 to i8*
  call void @free(i8* %36) #5
  %37 = load i8*, i8** %13, align 8
  call void @free(i8* %37) #5
  %38 = load i8**, i8*** %14, align 8
  %39 = bitcast i8** %38 to i8*
  call void @free(i8* %39) #5
  store %struct.cache_t* null, %struct.cache_t** %6, align 8
  br label %60

40:                                               ; preds = %29
  %41 = load i8*, i8** %13, align 8
  %42 = load %struct.cache_t*, %struct.cache_t** %12, align 8
  %43 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %42, i32 0, i32 1
  store i8* %41, i8** %43, align 8
  %44 = load i8**, i8*** %14, align 8
  %45 = load %struct.cache_t*, %struct.cache_t** %12, align 8
  %46 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %45, i32 0, i32 2
  store i8** %44, i8*** %46, align 8
  %47 = load %struct.cache_t*, %struct.cache_t** %12, align 8
  %48 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %47, i32 0, i32 4
  store i32 64, i32* %48, align 8
  %49 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %10, align 8
  %50 = load %struct.cache_t*, %struct.cache_t** %12, align 8
  %51 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %50, i32 0, i32 6
  store i32 (i8*, i8*, i32)* %49, i32 (i8*, i8*, i32)** %51, align 8
  %52 = load void (i8*, i8*)*, void (i8*, i8*)** %11, align 8
  %53 = load %struct.cache_t*, %struct.cache_t** %12, align 8
  %54 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %53, i32 0, i32 7
  store void (i8*, i8*)* %52, void (i8*, i8*)** %54, align 8
  %55 = load i64, i64* %8, align 8
  %56 = add i64 %55, 16
  %57 = load %struct.cache_t*, %struct.cache_t** %12, align 8
  %58 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %57, i32 0, i32 3
  store i64 %56, i64* %58, align 8
  %59 = load %struct.cache_t*, %struct.cache_t** %12, align 8
  store %struct.cache_t* %59, %struct.cache_t** %6, align 8
  br label %60

60:                                               ; preds = %40, %34
  %61 = load %struct.cache_t*, %struct.cache_t** %6, align 8
  ret %struct.cache_t* %61
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

declare i32 @pthread_mutex_init(...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cache_destroy(%struct.cache_t* %0) #0 {
  %2 = alloca %struct.cache_t*, align 8
  %3 = alloca i8*, align 8
  store %struct.cache_t* %0, %struct.cache_t** %2, align 8
  br label %4

4:                                                ; preds = %30, %1
  %5 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %6 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %5, i32 0, i32 5
  %7 = load i32, i32* %6, align 4
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %32

9:                                                ; preds = %4
  %10 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %11 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %10, i32 0, i32 2
  %12 = load i8**, i8*** %11, align 8
  %13 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %14 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = add nsw i32 %15, -1
  store i32 %16, i32* %14, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8*, i8** %12, i64 %17
  %19 = load i8*, i8** %18, align 8
  store i8* %19, i8** %3, align 8
  %20 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %21 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %20, i32 0, i32 7
  %22 = load void (i8*, i8*)*, void (i8*, i8*)** %21, align 8
  %23 = icmp ne void (i8*, i8*)* %22, null
  br i1 %23, label %24, label %30

24:                                               ; preds = %9
  %25 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %26 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %25, i32 0, i32 7
  %27 = load void (i8*, i8*)*, void (i8*, i8*)** %26, align 8
  %28 = load i8*, i8** %3, align 8
  %29 = call i8* @get_object(i8* %28)
  call void %27(i8* %29, i8* null)
  br label %30

30:                                               ; preds = %24, %9
  %31 = load i8*, i8** %3, align 8
  call void @free(i8* %31) #5
  br label %4

32:                                               ; preds = %4
  %33 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %34 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  call void @free(i8* %35) #5
  %36 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %37 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %36, i32 0, i32 2
  %38 = load i8**, i8*** %37, align 8
  %39 = bitcast i8** %38 to i8*
  call void @free(i8* %39) #5
  %40 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %41 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %40, i32 0, i32 0
  %42 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %41)
  %43 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %44 = bitcast %struct.cache_t* %43 to i8*
  call void @free(i8* %44) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @get_object(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  store i64* %5, i64** %3, align 8
  %6 = load i64*, i64** %3, align 8
  %7 = getelementptr inbounds i64, i64* %6, i64 1
  %8 = bitcast i64* %7 to i8*
  ret i8* %8
}

declare i32 @pthread_mutex_destroy(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cache_alloc(%struct.cache_t* %0) #0 {
  %2 = alloca %struct.cache_t*, align 8
  %3 = alloca i8*, align 8
  store %struct.cache_t* %0, %struct.cache_t** %2, align 8
  %4 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %5 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %4, i32 0, i32 0
  %6 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %5)
  %7 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %8 = call i8* @do_cache_alloc(%struct.cache_t* %7)
  store i8* %8, i8** %3, align 8
  %9 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %10 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %9, i32 0, i32 0
  %11 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %10)
  %12 = load i8*, i8** %3, align 8
  ret i8* %12
}

declare i32 @pthread_mutex_lock(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @do_cache_alloc(%struct.cache_t* %0) #0 {
  %2 = alloca %struct.cache_t*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64*, align 8
  store %struct.cache_t* %0, %struct.cache_t** %2, align 8
  %6 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %7 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %6, i32 0, i32 5
  %8 = load i32, i32* %7, align 4
  %9 = icmp sgt i32 %8, 0
  br i1 %9, label %10, label %23

10:                                               ; preds = %1
  %11 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %12 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %11, i32 0, i32 2
  %13 = load i8**, i8*** %12, align 8
  %14 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %15 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 4
  %17 = add nsw i32 %16, -1
  store i32 %17, i32* %15, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %13, i64 %18
  %20 = load i8*, i8** %19, align 8
  store i8* %20, i8** %3, align 8
  %21 = load i8*, i8** %3, align 8
  %22 = call i8* @get_object(i8* %21)
  store i8* %22, i8** %4, align 8
  br label %48

23:                                               ; preds = %1
  %24 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %25 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 8
  %27 = call noalias i8* @malloc(i64 %26) #5
  store i8* %27, i8** %3, align 8
  store i8* %27, i8** %4, align 8
  %28 = load i8*, i8** %3, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %47

30:                                               ; preds = %23
  %31 = load i8*, i8** %3, align 8
  %32 = call i8* @get_object(i8* %31)
  store i8* %32, i8** %4, align 8
  %33 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %34 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %33, i32 0, i32 6
  %35 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %34, align 8
  %36 = icmp ne i32 (i8*, i8*, i32)* %35, null
  br i1 %36, label %37, label %46

37:                                               ; preds = %30
  %38 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %39 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %38, i32 0, i32 6
  %40 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %39, align 8
  %41 = load i8*, i8** %4, align 8
  %42 = call i32 %40(i8* %41, i8* null, i32 0)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %37
  %45 = load i8*, i8** %3, align 8
  call void @free(i8* %45) #5
  store i8* null, i8** %4, align 8
  br label %46

46:                                               ; preds = %44, %37, %30
  br label %47

47:                                               ; preds = %46, %23
  br label %48

48:                                               ; preds = %47, %10
  %49 = load i8*, i8** %4, align 8
  %50 = icmp ne i8* %49, null
  br i1 %50, label %51, label %64

51:                                               ; preds = %48
  %52 = load i8*, i8** %3, align 8
  %53 = bitcast i8* %52 to i64*
  store i64* %53, i64** %5, align 8
  %54 = load i64*, i64** %5, align 8
  store i64 -2401053089206453570, i64* %54, align 8
  %55 = load i64*, i64** %5, align 8
  %56 = getelementptr inbounds i64, i64* %55, i64 1
  %57 = bitcast i64* %56 to i8*
  store i8* %57, i8** %3, align 8
  %58 = load i8*, i8** %3, align 8
  %59 = load %struct.cache_t*, %struct.cache_t** %2, align 8
  %60 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %59, i32 0, i32 3
  %61 = load i64, i64* %60, align 8
  %62 = getelementptr inbounds i8, i8* %58, i64 %61
  %63 = getelementptr inbounds i8, i8* %62, i64 -16
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %63, i8* align 1 bitcast (i64* @redzone_pattern to i8*), i64 8, i1 false)
  br label %64

64:                                               ; preds = %51, %48
  %65 = load i8*, i8** %4, align 8
  ret i8* %65
}

declare i32 @pthread_mutex_unlock(...) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cache_free(%struct.cache_t* %0, i8* %1) #0 {
  %3 = alloca %struct.cache_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.cache_t* %0, %struct.cache_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %6 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %5, i32 0, i32 0
  %7 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %6)
  %8 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %9 = load i8*, i8** %4, align 8
  call void @do_cache_free(%struct.cache_t* %8, i8* %9)
  %10 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %11 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %10, i32 0, i32 0
  %12 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @do_cache_free(%struct.cache_t* %0, i8* %1) #0 {
  %3 = alloca %struct.cache_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  store %struct.cache_t* %0, %struct.cache_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %10 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %9, i32 0, i32 3
  %11 = load i64, i64* %10, align 8
  %12 = getelementptr inbounds i8, i8* %8, i64 %11
  %13 = getelementptr inbounds i8, i8* %12, i64 -16
  %14 = call i32 @memcmp(i8* %13, i8* bitcast (i64* @redzone_pattern to i8*), i64 8) #6
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = call i32 @raise(i32 6) #5
  store i32 1, i32* @cache_error, align 4
  br label %96

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = bitcast i8* %19 to i64*
  store i64* %20, i64** %5, align 8
  %21 = load i64*, i64** %5, align 8
  %22 = getelementptr inbounds i64, i64* %21, i32 -1
  store i64* %22, i64** %5, align 8
  %23 = load i64*, i64** %5, align 8
  %24 = load i64, i64* %23, align 8
  %25 = icmp ne i64 %24, -2401053089206453570
  br i1 %25, label %26, label %28

26:                                               ; preds = %18
  %27 = call i32 @raise(i32 6) #5
  store i32 -1, i32* @cache_error, align 4
  br label %96

28:                                               ; preds = %18
  %29 = load i64*, i64** %5, align 8
  %30 = bitcast i64* %29 to i8*
  store i8* %30, i8** %4, align 8
  %31 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %32 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %35 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 8
  %37 = icmp slt i32 %33, %36
  br i1 %37, label %38, label %49

38:                                               ; preds = %28
  %39 = load i8*, i8** %4, align 8
  %40 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %41 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %40, i32 0, i32 2
  %42 = load i8**, i8*** %41, align 8
  %43 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %44 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %43, i32 0, i32 5
  %45 = load i32, i32* %44, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %44, align 4
  %47 = sext i32 %45 to i64
  %48 = getelementptr inbounds i8*, i8** %42, i64 %47
  store i8* %39, i8** %48, align 8
  br label %96

49:                                               ; preds = %28
  %50 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %51 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = mul nsw i32 %52, 2
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %6, align 8
  %55 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %56 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %55, i32 0, i32 2
  %57 = load i8**, i8*** %56, align 8
  %58 = bitcast i8** %57 to i8*
  %59 = load i64, i64* %6, align 8
  %60 = mul i64 8, %59
  %61 = call i8* @realloc(i8* %58, i64 %60) #5
  %62 = bitcast i8* %61 to i8**
  store i8** %62, i8*** %7, align 8
  %63 = load i8**, i8*** %7, align 8
  %64 = icmp ne i8** %63, null
  br i1 %64, label %65, label %83

65:                                               ; preds = %49
  %66 = load i64, i64* %6, align 8
  %67 = trunc i64 %66 to i32
  %68 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %69 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %68, i32 0, i32 4
  store i32 %67, i32* %69, align 8
  %70 = load i8**, i8*** %7, align 8
  %71 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %72 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %71, i32 0, i32 2
  store i8** %70, i8*** %72, align 8
  %73 = load i8*, i8** %4, align 8
  %74 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %75 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %74, i32 0, i32 2
  %76 = load i8**, i8*** %75, align 8
  %77 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %78 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %77, i32 0, i32 5
  %79 = load i32, i32* %78, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %78, align 4
  %81 = sext i32 %79 to i64
  %82 = getelementptr inbounds i8*, i8** %76, i64 %81
  store i8* %73, i8** %82, align 8
  br label %95

83:                                               ; preds = %49
  %84 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %85 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %84, i32 0, i32 7
  %86 = load void (i8*, i8*)*, void (i8*, i8*)** %85, align 8
  %87 = icmp ne void (i8*, i8*)* %86, null
  br i1 %87, label %88, label %93

88:                                               ; preds = %83
  %89 = load %struct.cache_t*, %struct.cache_t** %3, align 8
  %90 = getelementptr inbounds %struct.cache_t, %struct.cache_t* %89, i32 0, i32 7
  %91 = load void (i8*, i8*)*, void (i8*, i8*)** %90, align 8
  %92 = load i8*, i8** %4, align 8
  call void %91(i8* %92, i8* null)
  br label %93

93:                                               ; preds = %88, %83
  %94 = load i8*, i8** %4, align 8
  call void @free(i8* %94) #5
  br label %95

95:                                               ; preds = %93, %65
  br label %96

96:                                               ; preds = %95, %38, %26, %16
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: nounwind
declare i32 @raise(i32) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
