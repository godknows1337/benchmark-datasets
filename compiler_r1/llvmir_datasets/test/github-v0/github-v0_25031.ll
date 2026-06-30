; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25031.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.queue = type { i64, i64, i64, i8** }
%struct.random = type { i64 (i64*, i64*)*, [624 x i64], i64 }

@.str = private unnamed_addr constant [12 x i8] c"pop != push\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.queue_push = private unnamed_addr constant [37 x i8] c"bool_t queue_push(queue_t *, void *)\00", align 1
@__PRETTY_FUNCTION__.Pqueue_push = private unnamed_addr constant [38 x i8] c"bool_t Pqueue_push(queue_t *, void *)\00", align 1
@__PRETTY_FUNCTION__.TMqueue_push = private unnamed_addr constant [39 x i8] c"bool_t TMqueue_push(queue_t *, void *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.queue* @queue_alloc(i64 %0) #0 {
  %2 = alloca %struct.queue*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.queue*, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %6 = call noalias i8* @malloc(i64 32) #4
  %7 = bitcast i8* %6 to %struct.queue*
  store %struct.queue* %7, %struct.queue** %4, align 8
  %8 = load %struct.queue*, %struct.queue** %4, align 8
  %9 = icmp ne %struct.queue* %8, null
  br i1 %9, label %10, label %41

10:                                               ; preds = %1
  %11 = load i64, i64* %3, align 8
  %12 = icmp slt i64 %11, 2
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  br label %16

14:                                               ; preds = %10
  %15 = load i64, i64* %3, align 8
  br label %16

16:                                               ; preds = %14, %13
  %17 = phi i64 [ 2, %13 ], [ %15, %14 ]
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %5, align 8
  %19 = mul i64 %18, 8
  %20 = call noalias i8* @malloc(i64 %19) #4
  %21 = bitcast i8* %20 to i8**
  %22 = load %struct.queue*, %struct.queue** %4, align 8
  %23 = getelementptr inbounds %struct.queue, %struct.queue* %22, i32 0, i32 3
  store i8** %21, i8*** %23, align 8
  %24 = load %struct.queue*, %struct.queue** %4, align 8
  %25 = getelementptr inbounds %struct.queue, %struct.queue* %24, i32 0, i32 3
  %26 = load i8**, i8*** %25, align 8
  %27 = icmp eq i8** %26, null
  br i1 %27, label %28, label %31

28:                                               ; preds = %16
  %29 = load %struct.queue*, %struct.queue** %4, align 8
  %30 = bitcast %struct.queue* %29 to i8*
  call void @free(i8* %30) #4
  store %struct.queue* null, %struct.queue** %2, align 8
  br label %43

31:                                               ; preds = %16
  %32 = load i64, i64* %5, align 8
  %33 = sub nsw i64 %32, 1
  %34 = load %struct.queue*, %struct.queue** %4, align 8
  %35 = getelementptr inbounds %struct.queue, %struct.queue* %34, i32 0, i32 0
  store i64 %33, i64* %35, align 8
  %36 = load %struct.queue*, %struct.queue** %4, align 8
  %37 = getelementptr inbounds %struct.queue, %struct.queue* %36, i32 0, i32 1
  store i64 0, i64* %37, align 8
  %38 = load i64, i64* %5, align 8
  %39 = load %struct.queue*, %struct.queue** %4, align 8
  %40 = getelementptr inbounds %struct.queue, %struct.queue* %39, i32 0, i32 2
  store i64 %38, i64* %40, align 8
  br label %41

41:                                               ; preds = %31, %1
  %42 = load %struct.queue*, %struct.queue** %4, align 8
  store %struct.queue* %42, %struct.queue** %2, align 8
  br label %43

43:                                               ; preds = %41, %28
  %44 = load %struct.queue*, %struct.queue** %2, align 8
  ret %struct.queue* %44
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.queue* @Pqueue_alloc(i64 %0) #0 {
  %2 = alloca %struct.queue*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.queue*, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %6 = call noalias i8* @malloc(i64 32) #4
  %7 = bitcast i8* %6 to %struct.queue*
  store %struct.queue* %7, %struct.queue** %4, align 8
  %8 = load %struct.queue*, %struct.queue** %4, align 8
  %9 = icmp ne %struct.queue* %8, null
  br i1 %9, label %10, label %41

10:                                               ; preds = %1
  %11 = load i64, i64* %3, align 8
  %12 = icmp slt i64 %11, 2
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  br label %16

14:                                               ; preds = %10
  %15 = load i64, i64* %3, align 8
  br label %16

16:                                               ; preds = %14, %13
  %17 = phi i64 [ 2, %13 ], [ %15, %14 ]
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %5, align 8
  %19 = mul i64 %18, 8
  %20 = call noalias i8* @malloc(i64 %19) #4
  %21 = bitcast i8* %20 to i8**
  %22 = load %struct.queue*, %struct.queue** %4, align 8
  %23 = getelementptr inbounds %struct.queue, %struct.queue* %22, i32 0, i32 3
  store i8** %21, i8*** %23, align 8
  %24 = load %struct.queue*, %struct.queue** %4, align 8
  %25 = getelementptr inbounds %struct.queue, %struct.queue* %24, i32 0, i32 3
  %26 = load i8**, i8*** %25, align 8
  %27 = icmp eq i8** %26, null
  br i1 %27, label %28, label %31

28:                                               ; preds = %16
  %29 = load %struct.queue*, %struct.queue** %4, align 8
  %30 = bitcast %struct.queue* %29 to i8*
  call void @free(i8* %30) #4
  store %struct.queue* null, %struct.queue** %2, align 8
  br label %43

31:                                               ; preds = %16
  %32 = load i64, i64* %5, align 8
  %33 = sub nsw i64 %32, 1
  %34 = load %struct.queue*, %struct.queue** %4, align 8
  %35 = getelementptr inbounds %struct.queue, %struct.queue* %34, i32 0, i32 0
  store i64 %33, i64* %35, align 8
  %36 = load %struct.queue*, %struct.queue** %4, align 8
  %37 = getelementptr inbounds %struct.queue, %struct.queue* %36, i32 0, i32 1
  store i64 0, i64* %37, align 8
  %38 = load i64, i64* %5, align 8
  %39 = load %struct.queue*, %struct.queue** %4, align 8
  %40 = getelementptr inbounds %struct.queue, %struct.queue* %39, i32 0, i32 2
  store i64 %38, i64* %40, align 8
  br label %41

41:                                               ; preds = %31, %1
  %42 = load %struct.queue*, %struct.queue** %4, align 8
  store %struct.queue* %42, %struct.queue** %2, align 8
  br label %43

43:                                               ; preds = %41, %28
  %44 = load %struct.queue*, %struct.queue** %2, align 8
  ret %struct.queue* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.queue* @TMqueue_alloc(i64 %0) #0 {
  %2 = alloca %struct.queue*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.queue*, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %6 = call noalias i8* @malloc(i64 32) #4
  %7 = bitcast i8* %6 to %struct.queue*
  store %struct.queue* %7, %struct.queue** %4, align 8
  %8 = load %struct.queue*, %struct.queue** %4, align 8
  %9 = icmp ne %struct.queue* %8, null
  br i1 %9, label %10, label %41

10:                                               ; preds = %1
  %11 = load i64, i64* %3, align 8
  %12 = icmp slt i64 %11, 2
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  br label %16

14:                                               ; preds = %10
  %15 = load i64, i64* %3, align 8
  br label %16

16:                                               ; preds = %14, %13
  %17 = phi i64 [ 2, %13 ], [ %15, %14 ]
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %5, align 8
  %19 = mul i64 %18, 8
  %20 = call noalias i8* @malloc(i64 %19) #4
  %21 = bitcast i8* %20 to i8**
  %22 = load %struct.queue*, %struct.queue** %4, align 8
  %23 = getelementptr inbounds %struct.queue, %struct.queue* %22, i32 0, i32 3
  store i8** %21, i8*** %23, align 8
  %24 = load %struct.queue*, %struct.queue** %4, align 8
  %25 = getelementptr inbounds %struct.queue, %struct.queue* %24, i32 0, i32 3
  %26 = load i8**, i8*** %25, align 8
  %27 = icmp eq i8** %26, null
  br i1 %27, label %28, label %31

28:                                               ; preds = %16
  %29 = load %struct.queue*, %struct.queue** %4, align 8
  %30 = bitcast %struct.queue* %29 to i8*
  call void @free(i8* %30) #4
  store %struct.queue* null, %struct.queue** %2, align 8
  br label %43

31:                                               ; preds = %16
  %32 = load i64, i64* %5, align 8
  %33 = sub nsw i64 %32, 1
  %34 = load %struct.queue*, %struct.queue** %4, align 8
  %35 = getelementptr inbounds %struct.queue, %struct.queue* %34, i32 0, i32 0
  store i64 %33, i64* %35, align 8
  %36 = load %struct.queue*, %struct.queue** %4, align 8
  %37 = getelementptr inbounds %struct.queue, %struct.queue* %36, i32 0, i32 1
  store i64 0, i64* %37, align 8
  %38 = load i64, i64* %5, align 8
  %39 = load %struct.queue*, %struct.queue** %4, align 8
  %40 = getelementptr inbounds %struct.queue, %struct.queue* %39, i32 0, i32 2
  store i64 %38, i64* %40, align 8
  br label %41

41:                                               ; preds = %31, %1
  %42 = load %struct.queue*, %struct.queue** %4, align 8
  store %struct.queue* %42, %struct.queue** %2, align 8
  br label %43

43:                                               ; preds = %41, %28
  %44 = load %struct.queue*, %struct.queue** %2, align 8
  ret %struct.queue* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue_free(%struct.queue* %0) #0 {
  %2 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %2, align 8
  %3 = load %struct.queue*, %struct.queue** %2, align 8
  %4 = getelementptr inbounds %struct.queue, %struct.queue* %3, i32 0, i32 3
  %5 = load i8**, i8*** %4, align 8
  %6 = bitcast i8** %5 to i8*
  call void @free(i8* %6) #4
  %7 = load %struct.queue*, %struct.queue** %2, align 8
  %8 = bitcast %struct.queue* %7 to i8*
  call void @free(i8* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Pqueue_free(%struct.queue* %0) #0 {
  %2 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %2, align 8
  %3 = load %struct.queue*, %struct.queue** %2, align 8
  %4 = getelementptr inbounds %struct.queue, %struct.queue* %3, i32 0, i32 3
  %5 = load i8**, i8*** %4, align 8
  %6 = bitcast i8** %5 to i8*
  call void @free(i8* %6) #4
  %7 = load %struct.queue*, %struct.queue** %2, align 8
  %8 = bitcast %struct.queue* %7 to i8*
  call void @free(i8* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TMqueue_free(%struct.queue* %0) #0 {
  %2 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %2, align 8
  %3 = load %struct.queue*, %struct.queue** %2, align 8
  %4 = getelementptr inbounds %struct.queue, %struct.queue* %3, i32 0, i32 3
  %5 = load i8**, i8*** %4, align 8
  %6 = bitcast i8** %5 to i8*
  call void @free(i8* %6) #4
  %7 = load %struct.queue*, %struct.queue** %2, align 8
  %8 = bitcast %struct.queue* %7 to i8*
  call void @free(i8* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @queue_isEmpty(%struct.queue* %0) #0 {
  %2 = alloca %struct.queue*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.queue* %0, %struct.queue** %2, align 8
  %6 = load %struct.queue*, %struct.queue** %2, align 8
  %7 = getelementptr inbounds %struct.queue, %struct.queue* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  store i64 %8, i64* %3, align 8
  %9 = load %struct.queue*, %struct.queue** %2, align 8
  %10 = getelementptr inbounds %struct.queue, %struct.queue* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load %struct.queue*, %struct.queue** %2, align 8
  %13 = getelementptr inbounds %struct.queue, %struct.queue* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %3, align 8
  %16 = add nsw i64 %15, 1
  %17 = load i64, i64* %5, align 8
  %18 = srem i64 %16, %17
  %19 = load i64, i64* %4, align 8
  %20 = icmp eq i64 %18, %19
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i64 1, i64 0
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue_clear(%struct.queue* %0) #0 {
  %2 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %2, align 8
  %3 = load %struct.queue*, %struct.queue** %2, align 8
  %4 = getelementptr inbounds %struct.queue, %struct.queue* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  %6 = sub nsw i64 %5, 1
  %7 = load %struct.queue*, %struct.queue** %2, align 8
  %8 = getelementptr inbounds %struct.queue, %struct.queue* %7, i32 0, i32 0
  store i64 %6, i64* %8, align 8
  %9 = load %struct.queue*, %struct.queue** %2, align 8
  %10 = getelementptr inbounds %struct.queue, %struct.queue* %9, i32 0, i32 1
  store i64 0, i64* %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @TMqueue_isEmpty(%struct.queue* %0) #0 {
  %2 = alloca %struct.queue*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.queue* %0, %struct.queue** %2, align 8
  %6 = load %struct.queue*, %struct.queue** %2, align 8
  %7 = getelementptr inbounds %struct.queue, %struct.queue* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  store i64 %8, i64* %3, align 8
  %9 = load %struct.queue*, %struct.queue** %2, align 8
  %10 = getelementptr inbounds %struct.queue, %struct.queue* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load %struct.queue*, %struct.queue** %2, align 8
  %13 = getelementptr inbounds %struct.queue, %struct.queue* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %3, align 8
  %16 = add nsw i64 %15, 1
  %17 = load i64, i64* %5, align 8
  %18 = srem i64 %16, %17
  %19 = load i64, i64* %4, align 8
  %20 = icmp eq i64 %18, %19
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i64 1, i64 0
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue_shuffle(%struct.queue* %0, %struct.random* %1) #0 {
  %3 = alloca %struct.queue*, align 8
  %4 = alloca %struct.random*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  store %struct.random* %1, %struct.random** %4, align 8
  %17 = load %struct.queue*, %struct.queue** %3, align 8
  %18 = getelementptr inbounds %struct.queue, %struct.queue* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %5, align 8
  %20 = load %struct.queue*, %struct.queue** %3, align 8
  %21 = getelementptr inbounds %struct.queue, %struct.queue* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %6, align 8
  %23 = load %struct.queue*, %struct.queue** %3, align 8
  %24 = getelementptr inbounds %struct.queue, %struct.queue* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %7, align 8
  %26 = load i64, i64* %5, align 8
  %27 = load i64, i64* %6, align 8
  %28 = icmp slt i64 %26, %27
  br i1 %28, label %29, label %34

29:                                               ; preds = %2
  %30 = load i64, i64* %6, align 8
  %31 = load i64, i64* %5, align 8
  %32 = add nsw i64 %31, 1
  %33 = sub nsw i64 %30, %32
  store i64 %33, i64* %8, align 8
  br label %41

34:                                               ; preds = %2
  %35 = load i64, i64* %7, align 8
  %36 = load i64, i64* %5, align 8
  %37 = load i64, i64* %6, align 8
  %38 = sub nsw i64 %36, %37
  %39 = add nsw i64 %38, 1
  %40 = sub nsw i64 %35, %39
  store i64 %40, i64* %8, align 8
  br label %41

41:                                               ; preds = %34, %29
  %42 = load %struct.queue*, %struct.queue** %3, align 8
  %43 = getelementptr inbounds %struct.queue, %struct.queue* %42, i32 0, i32 3
  %44 = load i8**, i8*** %43, align 8
  store i8** %44, i8*** %9, align 8
  %45 = load i64, i64* %5, align 8
  %46 = add nsw i64 %45, 1
  store i64 %46, i64* %11, align 8
  store i64 0, i64* %10, align 8
  br label %47

47:                                               ; preds = %85, %41
  %48 = load i64, i64* %10, align 8
  %49 = load i64, i64* %8, align 8
  %50 = icmp slt i64 %48, %49
  br i1 %50, label %51, label %88

51:                                               ; preds = %47
  %52 = load %struct.random*, %struct.random** %4, align 8
  %53 = call i64 @random_generate(%struct.random* %52)
  %54 = load i64, i64* %8, align 8
  %55 = urem i64 %53, %54
  store i64 %55, i64* %12, align 8
  %56 = load %struct.random*, %struct.random** %4, align 8
  %57 = call i64 @random_generate(%struct.random* %56)
  %58 = load i64, i64* %8, align 8
  %59 = urem i64 %57, %58
  store i64 %59, i64* %13, align 8
  %60 = load i64, i64* %11, align 8
  %61 = load i64, i64* %12, align 8
  %62 = add nsw i64 %60, %61
  %63 = load i64, i64* %7, align 8
  %64 = srem i64 %62, %63
  store i64 %64, i64* %14, align 8
  %65 = load i64, i64* %11, align 8
  %66 = load i64, i64* %13, align 8
  %67 = add nsw i64 %65, %66
  %68 = load i64, i64* %7, align 8
  %69 = srem i64 %67, %68
  store i64 %69, i64* %15, align 8
  %70 = load i8**, i8*** %9, align 8
  %71 = load i64, i64* %14, align 8
  %72 = getelementptr inbounds i8*, i8** %70, i64 %71
  %73 = load i8*, i8** %72, align 8
  store i8* %73, i8** %16, align 8
  %74 = load i8**, i8*** %9, align 8
  %75 = load i64, i64* %15, align 8
  %76 = getelementptr inbounds i8*, i8** %74, i64 %75
  %77 = load i8*, i8** %76, align 8
  %78 = load i8**, i8*** %9, align 8
  %79 = load i64, i64* %14, align 8
  %80 = getelementptr inbounds i8*, i8** %78, i64 %79
  store i8* %77, i8** %80, align 8
  %81 = load i8*, i8** %16, align 8
  %82 = load i8**, i8*** %9, align 8
  %83 = load i64, i64* %15, align 8
  %84 = getelementptr inbounds i8*, i8** %82, i64 %83
  store i8* %81, i8** %84, align 8
  br label %85

85:                                               ; preds = %51
  %86 = load i64, i64* %10, align 8
  %87 = add nsw i64 %86, 1
  store i64 %87, i64* %10, align 8
  br label %47

88:                                               ; preds = %47
  ret void
}

declare i64 @random_generate(%struct.random*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @queue_push(%struct.queue* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.queue*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store %struct.queue* %0, %struct.queue** %4, align 8
  store i8* %1, i8** %5, align 8
  %16 = load %struct.queue*, %struct.queue** %4, align 8
  %17 = getelementptr inbounds %struct.queue, %struct.queue* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %6, align 8
  %19 = load %struct.queue*, %struct.queue** %4, align 8
  %20 = getelementptr inbounds %struct.queue, %struct.queue* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %7, align 8
  %22 = load %struct.queue*, %struct.queue** %4, align 8
  %23 = getelementptr inbounds %struct.queue, %struct.queue* %22, i32 0, i32 2
  %24 = load i64, i64* %23, align 8
  store i64 %24, i64* %8, align 8
  %25 = load i64, i64* %6, align 8
  %26 = load i64, i64* %7, align 8
  %27 = icmp ne i64 %25, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %2
  br label %31

29:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1970, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.queue_push, i32 0, i32 0)) #5
  unreachable

30:                                               ; No predecessors!
  br label %31

31:                                               ; preds = %30, %28
  %32 = load i64, i64* %7, align 8
  %33 = add nsw i64 %32, 1
  %34 = load i64, i64* %8, align 8
  %35 = srem i64 %33, %34
  store i64 %35, i64* %9, align 8
  %36 = load i64, i64* %9, align 8
  %37 = load i64, i64* %6, align 8
  %38 = icmp eq i64 %36, %37
  br i1 %38, label %39, label %132

39:                                               ; preds = %31
  %40 = load i64, i64* %8, align 8
  %41 = mul nsw i64 %40, 2
  store i64 %41, i64* %10, align 8
  %42 = load i64, i64* %10, align 8
  %43 = mul i64 %42, 8
  %44 = call noalias i8* @malloc(i64 %43) #4
  %45 = bitcast i8* %44 to i8**
  store i8** %45, i8*** %11, align 8
  %46 = load i8**, i8*** %11, align 8
  %47 = icmp eq i8** %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %39
  store i64 0, i64* %3, align 8
  br label %142

49:                                               ; preds = %39
  store i64 0, i64* %12, align 8
  %50 = load %struct.queue*, %struct.queue** %4, align 8
  %51 = getelementptr inbounds %struct.queue, %struct.queue* %50, i32 0, i32 3
  %52 = load i8**, i8*** %51, align 8
  store i8** %52, i8*** %13, align 8
  %53 = load i64, i64* %6, align 8
  %54 = load i64, i64* %7, align 8
  %55 = icmp slt i64 %53, %54
  br i1 %55, label %56, label %77

56:                                               ; preds = %49
  %57 = load i64, i64* %6, align 8
  %58 = add nsw i64 %57, 1
  store i64 %58, i64* %14, align 8
  br label %59

59:                                               ; preds = %71, %56
  %60 = load i64, i64* %14, align 8
  %61 = load i64, i64* %7, align 8
  %62 = icmp slt i64 %60, %61
  br i1 %62, label %63, label %76

63:                                               ; preds = %59
  %64 = load i8**, i8*** %13, align 8
  %65 = load i64, i64* %14, align 8
  %66 = getelementptr inbounds i8*, i8** %64, i64 %65
  %67 = load i8*, i8** %66, align 8
  %68 = load i8**, i8*** %11, align 8
  %69 = load i64, i64* %12, align 8
  %70 = getelementptr inbounds i8*, i8** %68, i64 %69
  store i8* %67, i8** %70, align 8
  br label %71

71:                                               ; preds = %63
  %72 = load i64, i64* %14, align 8
  %73 = add nsw i64 %72, 1
  store i64 %73, i64* %14, align 8
  %74 = load i64, i64* %12, align 8
  %75 = add nsw i64 %74, 1
  store i64 %75, i64* %12, align 8
  br label %59

76:                                               ; preds = %59
  br label %116

77:                                               ; preds = %49
  %78 = load i64, i64* %6, align 8
  %79 = add nsw i64 %78, 1
  store i64 %79, i64* %15, align 8
  br label %80

80:                                               ; preds = %92, %77
  %81 = load i64, i64* %15, align 8
  %82 = load i64, i64* %8, align 8
  %83 = icmp slt i64 %81, %82
  br i1 %83, label %84, label %97

84:                                               ; preds = %80
  %85 = load i8**, i8*** %13, align 8
  %86 = load i64, i64* %15, align 8
  %87 = getelementptr inbounds i8*, i8** %85, i64 %86
  %88 = load i8*, i8** %87, align 8
  %89 = load i8**, i8*** %11, align 8
  %90 = load i64, i64* %12, align 8
  %91 = getelementptr inbounds i8*, i8** %89, i64 %90
  store i8* %88, i8** %91, align 8
  br label %92

92:                                               ; preds = %84
  %93 = load i64, i64* %15, align 8
  %94 = add nsw i64 %93, 1
  store i64 %94, i64* %15, align 8
  %95 = load i64, i64* %12, align 8
  %96 = add nsw i64 %95, 1
  store i64 %96, i64* %12, align 8
  br label %80

97:                                               ; preds = %80
  store i64 0, i64* %15, align 8
  br label %98

98:                                               ; preds = %110, %97
  %99 = load i64, i64* %15, align 8
  %100 = load i64, i64* %7, align 8
  %101 = icmp slt i64 %99, %100
  br i1 %101, label %102, label %115

102:                                              ; preds = %98
  %103 = load i8**, i8*** %13, align 8
  %104 = load i64, i64* %15, align 8
  %105 = getelementptr inbounds i8*, i8** %103, i64 %104
  %106 = load i8*, i8** %105, align 8
  %107 = load i8**, i8*** %11, align 8
  %108 = load i64, i64* %12, align 8
  %109 = getelementptr inbounds i8*, i8** %107, i64 %108
  store i8* %106, i8** %109, align 8
  br label %110

110:                                              ; preds = %102
  %111 = load i64, i64* %15, align 8
  %112 = add nsw i64 %111, 1
  store i64 %112, i64* %15, align 8
  %113 = load i64, i64* %12, align 8
  %114 = add nsw i64 %113, 1
  store i64 %114, i64* %12, align 8
  br label %98

115:                                              ; preds = %98
  br label %116

116:                                              ; preds = %115, %76
  %117 = load i8**, i8*** %13, align 8
  %118 = bitcast i8** %117 to i8*
  call void @free(i8* %118) #4
  %119 = load i8**, i8*** %11, align 8
  %120 = load %struct.queue*, %struct.queue** %4, align 8
  %121 = getelementptr inbounds %struct.queue, %struct.queue* %120, i32 0, i32 3
  store i8** %119, i8*** %121, align 8
  %122 = load i64, i64* %10, align 8
  %123 = sub nsw i64 %122, 1
  %124 = load %struct.queue*, %struct.queue** %4, align 8
  %125 = getelementptr inbounds %struct.queue, %struct.queue* %124, i32 0, i32 0
  store i64 %123, i64* %125, align 8
  %126 = load i64, i64* %10, align 8
  %127 = load %struct.queue*, %struct.queue** %4, align 8
  %128 = getelementptr inbounds %struct.queue, %struct.queue* %127, i32 0, i32 2
  store i64 %126, i64* %128, align 8
  %129 = load i64, i64* %12, align 8
  store i64 %129, i64* %7, align 8
  %130 = load i64, i64* %7, align 8
  %131 = add nsw i64 %130, 1
  store i64 %131, i64* %9, align 8
  br label %132

132:                                              ; preds = %116, %31
  %133 = load i8*, i8** %5, align 8
  %134 = load %struct.queue*, %struct.queue** %4, align 8
  %135 = getelementptr inbounds %struct.queue, %struct.queue* %134, i32 0, i32 3
  %136 = load i8**, i8*** %135, align 8
  %137 = load i64, i64* %7, align 8
  %138 = getelementptr inbounds i8*, i8** %136, i64 %137
  store i8* %133, i8** %138, align 8
  %139 = load i64, i64* %9, align 8
  %140 = load %struct.queue*, %struct.queue** %4, align 8
  %141 = getelementptr inbounds %struct.queue, %struct.queue* %140, i32 0, i32 1
  store i64 %139, i64* %141, align 8
  store i64 1, i64* %3, align 8
  br label %142

142:                                              ; preds = %132, %48
  %143 = load i64, i64* %3, align 8
  ret i64 %143
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Pqueue_push(%struct.queue* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.queue*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store %struct.queue* %0, %struct.queue** %4, align 8
  store i8* %1, i8** %5, align 8
  %16 = load %struct.queue*, %struct.queue** %4, align 8
  %17 = getelementptr inbounds %struct.queue, %struct.queue* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %6, align 8
  %19 = load %struct.queue*, %struct.queue** %4, align 8
  %20 = getelementptr inbounds %struct.queue, %struct.queue* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %7, align 8
  %22 = load %struct.queue*, %struct.queue** %4, align 8
  %23 = getelementptr inbounds %struct.queue, %struct.queue* %22, i32 0, i32 2
  %24 = load i64, i64* %23, align 8
  store i64 %24, i64* %8, align 8
  %25 = load i64, i64* %6, align 8
  %26 = load i64, i64* %7, align 8
  %27 = icmp ne i64 %25, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %2
  br label %31

29:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2025, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.Pqueue_push, i32 0, i32 0)) #5
  unreachable

30:                                               ; No predecessors!
  br label %31

31:                                               ; preds = %30, %28
  %32 = load i64, i64* %7, align 8
  %33 = add nsw i64 %32, 1
  %34 = load i64, i64* %8, align 8
  %35 = srem i64 %33, %34
  store i64 %35, i64* %9, align 8
  %36 = load i64, i64* %9, align 8
  %37 = load i64, i64* %6, align 8
  %38 = icmp eq i64 %36, %37
  br i1 %38, label %39, label %132

39:                                               ; preds = %31
  %40 = load i64, i64* %8, align 8
  %41 = mul nsw i64 %40, 2
  store i64 %41, i64* %10, align 8
  %42 = load i64, i64* %10, align 8
  %43 = mul i64 %42, 8
  %44 = call noalias i8* @malloc(i64 %43) #4
  %45 = bitcast i8* %44 to i8**
  store i8** %45, i8*** %11, align 8
  %46 = load i8**, i8*** %11, align 8
  %47 = icmp eq i8** %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %39
  store i64 0, i64* %3, align 8
  br label %142

49:                                               ; preds = %39
  store i64 0, i64* %12, align 8
  %50 = load %struct.queue*, %struct.queue** %4, align 8
  %51 = getelementptr inbounds %struct.queue, %struct.queue* %50, i32 0, i32 3
  %52 = load i8**, i8*** %51, align 8
  store i8** %52, i8*** %13, align 8
  %53 = load i64, i64* %6, align 8
  %54 = load i64, i64* %7, align 8
  %55 = icmp slt i64 %53, %54
  br i1 %55, label %56, label %77

56:                                               ; preds = %49
  %57 = load i64, i64* %6, align 8
  %58 = add nsw i64 %57, 1
  store i64 %58, i64* %14, align 8
  br label %59

59:                                               ; preds = %71, %56
  %60 = load i64, i64* %14, align 8
  %61 = load i64, i64* %7, align 8
  %62 = icmp slt i64 %60, %61
  br i1 %62, label %63, label %76

63:                                               ; preds = %59
  %64 = load i8**, i8*** %13, align 8
  %65 = load i64, i64* %14, align 8
  %66 = getelementptr inbounds i8*, i8** %64, i64 %65
  %67 = load i8*, i8** %66, align 8
  %68 = load i8**, i8*** %11, align 8
  %69 = load i64, i64* %12, align 8
  %70 = getelementptr inbounds i8*, i8** %68, i64 %69
  store i8* %67, i8** %70, align 8
  br label %71

71:                                               ; preds = %63
  %72 = load i64, i64* %14, align 8
  %73 = add nsw i64 %72, 1
  store i64 %73, i64* %14, align 8
  %74 = load i64, i64* %12, align 8
  %75 = add nsw i64 %74, 1
  store i64 %75, i64* %12, align 8
  br label %59

76:                                               ; preds = %59
  br label %116

77:                                               ; preds = %49
  %78 = load i64, i64* %6, align 8
  %79 = add nsw i64 %78, 1
  store i64 %79, i64* %15, align 8
  br label %80

80:                                               ; preds = %92, %77
  %81 = load i64, i64* %15, align 8
  %82 = load i64, i64* %8, align 8
  %83 = icmp slt i64 %81, %82
  br i1 %83, label %84, label %97

84:                                               ; preds = %80
  %85 = load i8**, i8*** %13, align 8
  %86 = load i64, i64* %15, align 8
  %87 = getelementptr inbounds i8*, i8** %85, i64 %86
  %88 = load i8*, i8** %87, align 8
  %89 = load i8**, i8*** %11, align 8
  %90 = load i64, i64* %12, align 8
  %91 = getelementptr inbounds i8*, i8** %89, i64 %90
  store i8* %88, i8** %91, align 8
  br label %92

92:                                               ; preds = %84
  %93 = load i64, i64* %15, align 8
  %94 = add nsw i64 %93, 1
  store i64 %94, i64* %15, align 8
  %95 = load i64, i64* %12, align 8
  %96 = add nsw i64 %95, 1
  store i64 %96, i64* %12, align 8
  br label %80

97:                                               ; preds = %80
  store i64 0, i64* %15, align 8
  br label %98

98:                                               ; preds = %110, %97
  %99 = load i64, i64* %15, align 8
  %100 = load i64, i64* %7, align 8
  %101 = icmp slt i64 %99, %100
  br i1 %101, label %102, label %115

102:                                              ; preds = %98
  %103 = load i8**, i8*** %13, align 8
  %104 = load i64, i64* %15, align 8
  %105 = getelementptr inbounds i8*, i8** %103, i64 %104
  %106 = load i8*, i8** %105, align 8
  %107 = load i8**, i8*** %11, align 8
  %108 = load i64, i64* %12, align 8
  %109 = getelementptr inbounds i8*, i8** %107, i64 %108
  store i8* %106, i8** %109, align 8
  br label %110

110:                                              ; preds = %102
  %111 = load i64, i64* %15, align 8
  %112 = add nsw i64 %111, 1
  store i64 %112, i64* %15, align 8
  %113 = load i64, i64* %12, align 8
  %114 = add nsw i64 %113, 1
  store i64 %114, i64* %12, align 8
  br label %98

115:                                              ; preds = %98
  br label %116

116:                                              ; preds = %115, %76
  %117 = load i8**, i8*** %13, align 8
  %118 = bitcast i8** %117 to i8*
  call void @free(i8* %118) #4
  %119 = load i8**, i8*** %11, align 8
  %120 = load %struct.queue*, %struct.queue** %4, align 8
  %121 = getelementptr inbounds %struct.queue, %struct.queue* %120, i32 0, i32 3
  store i8** %119, i8*** %121, align 8
  %122 = load i64, i64* %10, align 8
  %123 = sub nsw i64 %122, 1
  %124 = load %struct.queue*, %struct.queue** %4, align 8
  %125 = getelementptr inbounds %struct.queue, %struct.queue* %124, i32 0, i32 0
  store i64 %123, i64* %125, align 8
  %126 = load i64, i64* %10, align 8
  %127 = load %struct.queue*, %struct.queue** %4, align 8
  %128 = getelementptr inbounds %struct.queue, %struct.queue* %127, i32 0, i32 2
  store i64 %126, i64* %128, align 8
  %129 = load i64, i64* %12, align 8
  store i64 %129, i64* %7, align 8
  %130 = load i64, i64* %7, align 8
  %131 = add nsw i64 %130, 1
  store i64 %131, i64* %9, align 8
  br label %132

132:                                              ; preds = %116, %31
  %133 = load i8*, i8** %5, align 8
  %134 = load %struct.queue*, %struct.queue** %4, align 8
  %135 = getelementptr inbounds %struct.queue, %struct.queue* %134, i32 0, i32 3
  %136 = load i8**, i8*** %135, align 8
  %137 = load i64, i64* %7, align 8
  %138 = getelementptr inbounds i8*, i8** %136, i64 %137
  store i8* %133, i8** %138, align 8
  %139 = load i64, i64* %9, align 8
  %140 = load %struct.queue*, %struct.queue** %4, align 8
  %141 = getelementptr inbounds %struct.queue, %struct.queue* %140, i32 0, i32 1
  store i64 %139, i64* %141, align 8
  store i64 1, i64* %3, align 8
  br label %142

142:                                              ; preds = %132, %48
  %143 = load i64, i64* %3, align 8
  ret i64 %143
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @TMqueue_push(%struct.queue* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.queue*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8**, align 8
  store %struct.queue* %0, %struct.queue** %4, align 8
  store i8* %1, i8** %5, align 8
  %17 = load %struct.queue*, %struct.queue** %4, align 8
  %18 = getelementptr inbounds %struct.queue, %struct.queue* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %6, align 8
  %20 = load %struct.queue*, %struct.queue** %4, align 8
  %21 = getelementptr inbounds %struct.queue, %struct.queue* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %7, align 8
  %23 = load %struct.queue*, %struct.queue** %4, align 8
  %24 = getelementptr inbounds %struct.queue, %struct.queue* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %8, align 8
  %26 = load i64, i64* %6, align 8
  %27 = load i64, i64* %7, align 8
  %28 = icmp ne i64 %26, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %2
  br label %32

30:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2081, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.TMqueue_push, i32 0, i32 0)) #5
  unreachable

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %29
  %33 = load i64, i64* %7, align 8
  %34 = add nsw i64 %33, 1
  %35 = load i64, i64* %8, align 8
  %36 = srem i64 %34, %35
  store i64 %36, i64* %9, align 8
  %37 = load i64, i64* %9, align 8
  %38 = load i64, i64* %6, align 8
  %39 = icmp eq i64 %37, %38
  br i1 %39, label %40, label %133

40:                                               ; preds = %32
  %41 = load i64, i64* %8, align 8
  %42 = mul nsw i64 %41, 2
  store i64 %42, i64* %10, align 8
  %43 = load i64, i64* %10, align 8
  %44 = mul i64 %43, 8
  %45 = call noalias i8* @malloc(i64 %44) #4
  %46 = bitcast i8* %45 to i8**
  store i8** %46, i8*** %11, align 8
  %47 = load i8**, i8*** %11, align 8
  %48 = icmp eq i8** %47, null
  br i1 %48, label %49, label %50

49:                                               ; preds = %40
  store i64 0, i64* %3, align 8
  br label %144

50:                                               ; preds = %40
  store i64 0, i64* %12, align 8
  %51 = load %struct.queue*, %struct.queue** %4, align 8
  %52 = getelementptr inbounds %struct.queue, %struct.queue* %51, i32 0, i32 3
  %53 = load i8**, i8*** %52, align 8
  store i8** %53, i8*** %13, align 8
  %54 = load i64, i64* %6, align 8
  %55 = load i64, i64* %7, align 8
  %56 = icmp slt i64 %54, %55
  br i1 %56, label %57, label %78

57:                                               ; preds = %50
  %58 = load i64, i64* %6, align 8
  %59 = add nsw i64 %58, 1
  store i64 %59, i64* %14, align 8
  br label %60

60:                                               ; preds = %72, %57
  %61 = load i64, i64* %14, align 8
  %62 = load i64, i64* %7, align 8
  %63 = icmp slt i64 %61, %62
  br i1 %63, label %64, label %77

64:                                               ; preds = %60
  %65 = load i8**, i8*** %13, align 8
  %66 = load i64, i64* %14, align 8
  %67 = getelementptr inbounds i8*, i8** %65, i64 %66
  %68 = load i8*, i8** %67, align 8
  %69 = load i8**, i8*** %11, align 8
  %70 = load i64, i64* %12, align 8
  %71 = getelementptr inbounds i8*, i8** %69, i64 %70
  store i8* %68, i8** %71, align 8
  br label %72

72:                                               ; preds = %64
  %73 = load i64, i64* %14, align 8
  %74 = add nsw i64 %73, 1
  store i64 %74, i64* %14, align 8
  %75 = load i64, i64* %12, align 8
  %76 = add nsw i64 %75, 1
  store i64 %76, i64* %12, align 8
  br label %60

77:                                               ; preds = %60
  br label %117

78:                                               ; preds = %50
  %79 = load i64, i64* %6, align 8
  %80 = add nsw i64 %79, 1
  store i64 %80, i64* %15, align 8
  br label %81

81:                                               ; preds = %93, %78
  %82 = load i64, i64* %15, align 8
  %83 = load i64, i64* %8, align 8
  %84 = icmp slt i64 %82, %83
  br i1 %84, label %85, label %98

85:                                               ; preds = %81
  %86 = load i8**, i8*** %13, align 8
  %87 = load i64, i64* %15, align 8
  %88 = getelementptr inbounds i8*, i8** %86, i64 %87
  %89 = load i8*, i8** %88, align 8
  %90 = load i8**, i8*** %11, align 8
  %91 = load i64, i64* %12, align 8
  %92 = getelementptr inbounds i8*, i8** %90, i64 %91
  store i8* %89, i8** %92, align 8
  br label %93

93:                                               ; preds = %85
  %94 = load i64, i64* %15, align 8
  %95 = add nsw i64 %94, 1
  store i64 %95, i64* %15, align 8
  %96 = load i64, i64* %12, align 8
  %97 = add nsw i64 %96, 1
  store i64 %97, i64* %12, align 8
  br label %81

98:                                               ; preds = %81
  store i64 0, i64* %15, align 8
  br label %99

99:                                               ; preds = %111, %98
  %100 = load i64, i64* %15, align 8
  %101 = load i64, i64* %7, align 8
  %102 = icmp slt i64 %100, %101
  br i1 %102, label %103, label %116

103:                                              ; preds = %99
  %104 = load i8**, i8*** %13, align 8
  %105 = load i64, i64* %15, align 8
  %106 = getelementptr inbounds i8*, i8** %104, i64 %105
  %107 = load i8*, i8** %106, align 8
  %108 = load i8**, i8*** %11, align 8
  %109 = load i64, i64* %12, align 8
  %110 = getelementptr inbounds i8*, i8** %108, i64 %109
  store i8* %107, i8** %110, align 8
  br label %111

111:                                              ; preds = %103
  %112 = load i64, i64* %15, align 8
  %113 = add nsw i64 %112, 1
  store i64 %113, i64* %15, align 8
  %114 = load i64, i64* %12, align 8
  %115 = add nsw i64 %114, 1
  store i64 %115, i64* %12, align 8
  br label %99

116:                                              ; preds = %99
  br label %117

117:                                              ; preds = %116, %77
  %118 = load i8**, i8*** %13, align 8
  %119 = bitcast i8** %118 to i8*
  call void @free(i8* %119) #4
  %120 = load i8**, i8*** %11, align 8
  %121 = load %struct.queue*, %struct.queue** %4, align 8
  %122 = getelementptr inbounds %struct.queue, %struct.queue* %121, i32 0, i32 3
  store i8** %120, i8*** %122, align 8
  %123 = load i64, i64* %10, align 8
  %124 = sub nsw i64 %123, 1
  %125 = load %struct.queue*, %struct.queue** %4, align 8
  %126 = getelementptr inbounds %struct.queue, %struct.queue* %125, i32 0, i32 0
  store i64 %124, i64* %126, align 8
  %127 = load i64, i64* %10, align 8
  %128 = load %struct.queue*, %struct.queue** %4, align 8
  %129 = getelementptr inbounds %struct.queue, %struct.queue* %128, i32 0, i32 2
  store i64 %127, i64* %129, align 8
  %130 = load i64, i64* %12, align 8
  store i64 %130, i64* %7, align 8
  %131 = load i64, i64* %7, align 8
  %132 = add nsw i64 %131, 1
  store i64 %132, i64* %9, align 8
  br label %133

133:                                              ; preds = %117, %32
  %134 = load %struct.queue*, %struct.queue** %4, align 8
  %135 = getelementptr inbounds %struct.queue, %struct.queue* %134, i32 0, i32 3
  %136 = load i8**, i8*** %135, align 8
  store i8** %136, i8*** %16, align 8
  %137 = load i8*, i8** %5, align 8
  %138 = load i8**, i8*** %16, align 8
  %139 = load i64, i64* %7, align 8
  %140 = getelementptr inbounds i8*, i8** %138, i64 %139
  store i8* %137, i8** %140, align 8
  %141 = load i64, i64* %9, align 8
  %142 = load %struct.queue*, %struct.queue** %4, align 8
  %143 = getelementptr inbounds %struct.queue, %struct.queue* %142, i32 0, i32 1
  store i64 %141, i64* %143, align 8
  store i64 1, i64* %3, align 8
  br label %144

144:                                              ; preds = %133, %49
  %145 = load i64, i64* %3, align 8
  ret i64 %145
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @queue_pop(%struct.queue* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.queue*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  %9 = load %struct.queue*, %struct.queue** %3, align 8
  %10 = getelementptr inbounds %struct.queue, %struct.queue* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  store i64 %11, i64* %4, align 8
  %12 = load %struct.queue*, %struct.queue** %3, align 8
  %13 = getelementptr inbounds %struct.queue, %struct.queue* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  store i64 %14, i64* %5, align 8
  %15 = load %struct.queue*, %struct.queue** %3, align 8
  %16 = getelementptr inbounds %struct.queue, %struct.queue* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %6, align 8
  %18 = load i64, i64* %4, align 8
  %19 = add nsw i64 %18, 1
  %20 = load i64, i64* %6, align 8
  %21 = srem i64 %19, %20
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* %7, align 8
  %23 = load i64, i64* %5, align 8
  %24 = icmp eq i64 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %37

26:                                               ; preds = %1
  %27 = load %struct.queue*, %struct.queue** %3, align 8
  %28 = getelementptr inbounds %struct.queue, %struct.queue* %27, i32 0, i32 3
  %29 = load i8**, i8*** %28, align 8
  %30 = load i64, i64* %7, align 8
  %31 = getelementptr inbounds i8*, i8** %29, i64 %30
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %8, align 8
  %33 = load i64, i64* %7, align 8
  %34 = load %struct.queue*, %struct.queue** %3, align 8
  %35 = getelementptr inbounds %struct.queue, %struct.queue* %34, i32 0, i32 0
  store i64 %33, i64* %35, align 8
  %36 = load i8*, i8** %8, align 8
  store i8* %36, i8** %2, align 8
  br label %37

37:                                               ; preds = %26, %25
  %38 = load i8*, i8** %2, align 8
  ret i8* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @TMqueue_pop(%struct.queue* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.queue*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i8*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  %10 = load %struct.queue*, %struct.queue** %3, align 8
  %11 = getelementptr inbounds %struct.queue, %struct.queue* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* %4, align 8
  %13 = load %struct.queue*, %struct.queue** %3, align 8
  %14 = getelementptr inbounds %struct.queue, %struct.queue* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %5, align 8
  %16 = load %struct.queue*, %struct.queue** %3, align 8
  %17 = getelementptr inbounds %struct.queue, %struct.queue* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %6, align 8
  %19 = load i64, i64* %4, align 8
  %20 = add nsw i64 %19, 1
  %21 = load i64, i64* %6, align 8
  %22 = srem i64 %20, %21
  store i64 %22, i64* %7, align 8
  %23 = load i64, i64* %7, align 8
  %24 = load i64, i64* %5, align 8
  %25 = icmp eq i64 %23, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %39

27:                                               ; preds = %1
  %28 = load %struct.queue*, %struct.queue** %3, align 8
  %29 = getelementptr inbounds %struct.queue, %struct.queue* %28, i32 0, i32 3
  %30 = load i8**, i8*** %29, align 8
  store i8** %30, i8*** %8, align 8
  %31 = load i8**, i8*** %8, align 8
  %32 = load i64, i64* %7, align 8
  %33 = getelementptr inbounds i8*, i8** %31, i64 %32
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %9, align 8
  %35 = load i64, i64* %7, align 8
  %36 = load %struct.queue*, %struct.queue** %3, align 8
  %37 = getelementptr inbounds %struct.queue, %struct.queue* %36, i32 0, i32 0
  store i64 %35, i64* %37, align 8
  %38 = load i8*, i8** %9, align 8
  store i8* %38, i8** %2, align 8
  br label %39

39:                                               ; preds = %27, %26
  %40 = load i8*, i8** %2, align 8
  ret i8* %40
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
