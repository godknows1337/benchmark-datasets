; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2141.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vector = type { i64, i64, i8** }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vector* @vector_alloc(i64 %0) #0 {
  %2 = alloca %struct.vector*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.vector*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  store i64 %9, i64* %6, align 8
  store i32 1, i32* %7, align 4
  %10 = load i64, i64* %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = sext i32 %11 to i64
  %13 = icmp sgt i64 %10, %12
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i64, i64* %6, align 8
  br label %19

16:                                               ; preds = %1
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  br label %19

19:                                               ; preds = %16, %14
  %20 = phi i64 [ %15, %14 ], [ %18, %16 ]
  store i64 %20, i64* %8, align 8
  %21 = load i64, i64* %8, align 8
  store i64 %21, i64* %5, align 8
  %22 = call noalias i8* @malloc(i64 24) #4
  %23 = bitcast i8* %22 to %struct.vector*
  store %struct.vector* %23, %struct.vector** %4, align 8
  %24 = load %struct.vector*, %struct.vector** %4, align 8
  %25 = icmp ne %struct.vector* %24, null
  br i1 %25, label %26, label %44

26:                                               ; preds = %19
  %27 = load %struct.vector*, %struct.vector** %4, align 8
  %28 = getelementptr inbounds %struct.vector, %struct.vector* %27, i32 0, i32 0
  store i64 0, i64* %28, align 8
  %29 = load i64, i64* %5, align 8
  %30 = load %struct.vector*, %struct.vector** %4, align 8
  %31 = getelementptr inbounds %struct.vector, %struct.vector* %30, i32 0, i32 1
  store i64 %29, i64* %31, align 8
  %32 = load i64, i64* %5, align 8
  %33 = mul i64 %32, 8
  %34 = call noalias i8* @malloc(i64 %33) #4
  %35 = bitcast i8* %34 to i8**
  %36 = load %struct.vector*, %struct.vector** %4, align 8
  %37 = getelementptr inbounds %struct.vector, %struct.vector* %36, i32 0, i32 2
  store i8** %35, i8*** %37, align 8
  %38 = load %struct.vector*, %struct.vector** %4, align 8
  %39 = getelementptr inbounds %struct.vector, %struct.vector* %38, i32 0, i32 2
  %40 = load i8**, i8*** %39, align 8
  %41 = icmp eq i8** %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %26
  store %struct.vector* null, %struct.vector** %2, align 8
  br label %46

43:                                               ; preds = %26
  br label %44

44:                                               ; preds = %43, %19
  %45 = load %struct.vector*, %struct.vector** %4, align 8
  store %struct.vector* %45, %struct.vector** %2, align 8
  br label %46

46:                                               ; preds = %44, %42
  %47 = load %struct.vector*, %struct.vector** %2, align 8
  ret %struct.vector* %47
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vector* @Pvector_alloc(i64 %0) #0 {
  %2 = alloca %struct.vector*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.vector*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  store i64 %9, i64* %6, align 8
  store i32 1, i32* %7, align 4
  %10 = load i64, i64* %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = sext i32 %11 to i64
  %13 = icmp sgt i64 %10, %12
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i64, i64* %6, align 8
  br label %19

16:                                               ; preds = %1
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  br label %19

19:                                               ; preds = %16, %14
  %20 = phi i64 [ %15, %14 ], [ %18, %16 ]
  store i64 %20, i64* %8, align 8
  %21 = load i64, i64* %8, align 8
  store i64 %21, i64* %5, align 8
  %22 = call noalias i8* @malloc(i64 24) #4
  %23 = bitcast i8* %22 to %struct.vector*
  store %struct.vector* %23, %struct.vector** %4, align 8
  %24 = load %struct.vector*, %struct.vector** %4, align 8
  %25 = icmp ne %struct.vector* %24, null
  br i1 %25, label %26, label %44

26:                                               ; preds = %19
  %27 = load %struct.vector*, %struct.vector** %4, align 8
  %28 = getelementptr inbounds %struct.vector, %struct.vector* %27, i32 0, i32 0
  store i64 0, i64* %28, align 8
  %29 = load i64, i64* %5, align 8
  %30 = load %struct.vector*, %struct.vector** %4, align 8
  %31 = getelementptr inbounds %struct.vector, %struct.vector* %30, i32 0, i32 1
  store i64 %29, i64* %31, align 8
  %32 = load i64, i64* %5, align 8
  %33 = mul i64 %32, 8
  %34 = call noalias i8* @malloc(i64 %33) #4
  %35 = bitcast i8* %34 to i8**
  %36 = load %struct.vector*, %struct.vector** %4, align 8
  %37 = getelementptr inbounds %struct.vector, %struct.vector* %36, i32 0, i32 2
  store i8** %35, i8*** %37, align 8
  %38 = load %struct.vector*, %struct.vector** %4, align 8
  %39 = getelementptr inbounds %struct.vector, %struct.vector* %38, i32 0, i32 2
  %40 = load i8**, i8*** %39, align 8
  %41 = icmp eq i8** %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %26
  store %struct.vector* null, %struct.vector** %2, align 8
  br label %46

43:                                               ; preds = %26
  br label %44

44:                                               ; preds = %43, %19
  %45 = load %struct.vector*, %struct.vector** %4, align 8
  store %struct.vector* %45, %struct.vector** %2, align 8
  br label %46

46:                                               ; preds = %44, %42
  %47 = load %struct.vector*, %struct.vector** %2, align 8
  ret %struct.vector* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vector_free(%struct.vector* %0) #0 {
  %2 = alloca %struct.vector*, align 8
  store %struct.vector* %0, %struct.vector** %2, align 8
  %3 = load %struct.vector*, %struct.vector** %2, align 8
  %4 = getelementptr inbounds %struct.vector, %struct.vector* %3, i32 0, i32 2
  %5 = load i8**, i8*** %4, align 8
  %6 = bitcast i8** %5 to i8*
  call void @free(i8* %6) #4
  %7 = load %struct.vector*, %struct.vector** %2, align 8
  %8 = bitcast %struct.vector* %7 to i8*
  call void @free(i8* %8) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Pvector_free(%struct.vector* %0) #0 {
  %2 = alloca %struct.vector*, align 8
  store %struct.vector* %0, %struct.vector** %2, align 8
  %3 = load %struct.vector*, %struct.vector** %2, align 8
  %4 = getelementptr inbounds %struct.vector, %struct.vector* %3, i32 0, i32 2
  %5 = load i8**, i8*** %4, align 8
  %6 = bitcast i8** %5 to i8*
  call void @free(i8* %6) #4
  %7 = load %struct.vector*, %struct.vector** %2, align 8
  %8 = bitcast %struct.vector* %7 to i8*
  call void @free(i8* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @vector_at(%struct.vector* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.vector*, align 8
  %5 = alloca i64, align 8
  store %struct.vector* %0, %struct.vector** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = icmp slt i64 %6, 0
  br i1 %7, label %14, label %8

8:                                                ; preds = %2
  %9 = load i64, i64* %5, align 8
  %10 = load %struct.vector*, %struct.vector** %4, align 8
  %11 = getelementptr inbounds %struct.vector, %struct.vector* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = icmp sge i64 %9, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %8, %2
  store i8* null, i8** %3, align 8
  br label %22

15:                                               ; preds = %8
  %16 = load %struct.vector*, %struct.vector** %4, align 8
  %17 = getelementptr inbounds %struct.vector, %struct.vector* %16, i32 0, i32 2
  %18 = load i8**, i8*** %17, align 8
  %19 = load i64, i64* %5, align 8
  %20 = getelementptr inbounds i8*, i8** %18, i64 %19
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %3, align 8
  br label %22

22:                                               ; preds = %15, %14
  %23 = load i8*, i8** %3, align 8
  ret i8* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @vector_pushBack(%struct.vector* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.vector*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8**, align 8
  store %struct.vector* %0, %struct.vector** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.vector*, %struct.vector** %4, align 8
  %10 = getelementptr inbounds %struct.vector, %struct.vector* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.vector*, %struct.vector** %4, align 8
  %13 = getelementptr inbounds %struct.vector, %struct.vector* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = icmp eq i64 %11, %14
  br i1 %15, label %16, label %59

16:                                               ; preds = %2
  %17 = load %struct.vector*, %struct.vector** %4, align 8
  %18 = getelementptr inbounds %struct.vector, %struct.vector* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = mul nsw i64 %19, 2
  store i64 %20, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  %22 = mul i64 %21, 8
  %23 = call noalias i8* @malloc(i64 %22) #4
  %24 = bitcast i8* %23 to i8**
  store i8** %24, i8*** %8, align 8
  %25 = load i8**, i8*** %8, align 8
  %26 = icmp eq i8** %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  store i64 0, i64* %3, align 8
  br label %69

28:                                               ; preds = %16
  %29 = load i64, i64* %7, align 8
  %30 = load %struct.vector*, %struct.vector** %4, align 8
  %31 = getelementptr inbounds %struct.vector, %struct.vector* %30, i32 0, i32 1
  store i64 %29, i64* %31, align 8
  store i64 0, i64* %6, align 8
  br label %32

32:                                               ; preds = %48, %28
  %33 = load i64, i64* %6, align 8
  %34 = load %struct.vector*, %struct.vector** %4, align 8
  %35 = getelementptr inbounds %struct.vector, %struct.vector* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = icmp slt i64 %33, %36
  br i1 %37, label %38, label %51

38:                                               ; preds = %32
  %39 = load %struct.vector*, %struct.vector** %4, align 8
  %40 = getelementptr inbounds %struct.vector, %struct.vector* %39, i32 0, i32 2
  %41 = load i8**, i8*** %40, align 8
  %42 = load i64, i64* %6, align 8
  %43 = getelementptr inbounds i8*, i8** %41, i64 %42
  %44 = load i8*, i8** %43, align 8
  %45 = load i8**, i8*** %8, align 8
  %46 = load i64, i64* %6, align 8
  %47 = getelementptr inbounds i8*, i8** %45, i64 %46
  store i8* %44, i8** %47, align 8
  br label %48

48:                                               ; preds = %38
  %49 = load i64, i64* %6, align 8
  %50 = add nsw i64 %49, 1
  store i64 %50, i64* %6, align 8
  br label %32

51:                                               ; preds = %32
  %52 = load %struct.vector*, %struct.vector** %4, align 8
  %53 = getelementptr inbounds %struct.vector, %struct.vector* %52, i32 0, i32 2
  %54 = load i8**, i8*** %53, align 8
  %55 = bitcast i8** %54 to i8*
  call void @free(i8* %55) #4
  %56 = load i8**, i8*** %8, align 8
  %57 = load %struct.vector*, %struct.vector** %4, align 8
  %58 = getelementptr inbounds %struct.vector, %struct.vector* %57, i32 0, i32 2
  store i8** %56, i8*** %58, align 8
  br label %59

59:                                               ; preds = %51, %2
  %60 = load i8*, i8** %5, align 8
  %61 = load %struct.vector*, %struct.vector** %4, align 8
  %62 = getelementptr inbounds %struct.vector, %struct.vector* %61, i32 0, i32 2
  %63 = load i8**, i8*** %62, align 8
  %64 = load %struct.vector*, %struct.vector** %4, align 8
  %65 = getelementptr inbounds %struct.vector, %struct.vector* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = add nsw i64 %66, 1
  store i64 %67, i64* %65, align 8
  %68 = getelementptr inbounds i8*, i8** %63, i64 %66
  store i8* %60, i8** %68, align 8
  store i64 1, i64* %3, align 8
  br label %69

69:                                               ; preds = %59, %27
  %70 = load i64, i64* %3, align 8
  ret i64 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Pvector_pushBack(%struct.vector* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.vector*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8**, align 8
  store %struct.vector* %0, %struct.vector** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.vector*, %struct.vector** %4, align 8
  %10 = getelementptr inbounds %struct.vector, %struct.vector* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.vector*, %struct.vector** %4, align 8
  %13 = getelementptr inbounds %struct.vector, %struct.vector* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = icmp eq i64 %11, %14
  br i1 %15, label %16, label %59

16:                                               ; preds = %2
  %17 = load %struct.vector*, %struct.vector** %4, align 8
  %18 = getelementptr inbounds %struct.vector, %struct.vector* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = mul nsw i64 %19, 2
  store i64 %20, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  %22 = mul i64 %21, 8
  %23 = call noalias i8* @malloc(i64 %22) #4
  %24 = bitcast i8* %23 to i8**
  store i8** %24, i8*** %8, align 8
  %25 = load i8**, i8*** %8, align 8
  %26 = icmp eq i8** %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  store i64 0, i64* %3, align 8
  br label %69

28:                                               ; preds = %16
  %29 = load i64, i64* %7, align 8
  %30 = load %struct.vector*, %struct.vector** %4, align 8
  %31 = getelementptr inbounds %struct.vector, %struct.vector* %30, i32 0, i32 1
  store i64 %29, i64* %31, align 8
  store i64 0, i64* %6, align 8
  br label %32

32:                                               ; preds = %48, %28
  %33 = load i64, i64* %6, align 8
  %34 = load %struct.vector*, %struct.vector** %4, align 8
  %35 = getelementptr inbounds %struct.vector, %struct.vector* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = icmp slt i64 %33, %36
  br i1 %37, label %38, label %51

38:                                               ; preds = %32
  %39 = load %struct.vector*, %struct.vector** %4, align 8
  %40 = getelementptr inbounds %struct.vector, %struct.vector* %39, i32 0, i32 2
  %41 = load i8**, i8*** %40, align 8
  %42 = load i64, i64* %6, align 8
  %43 = getelementptr inbounds i8*, i8** %41, i64 %42
  %44 = load i8*, i8** %43, align 8
  %45 = load i8**, i8*** %8, align 8
  %46 = load i64, i64* %6, align 8
  %47 = getelementptr inbounds i8*, i8** %45, i64 %46
  store i8* %44, i8** %47, align 8
  br label %48

48:                                               ; preds = %38
  %49 = load i64, i64* %6, align 8
  %50 = add nsw i64 %49, 1
  store i64 %50, i64* %6, align 8
  br label %32

51:                                               ; preds = %32
  %52 = load %struct.vector*, %struct.vector** %4, align 8
  %53 = getelementptr inbounds %struct.vector, %struct.vector* %52, i32 0, i32 2
  %54 = load i8**, i8*** %53, align 8
  %55 = bitcast i8** %54 to i8*
  call void @free(i8* %55) #4
  %56 = load i8**, i8*** %8, align 8
  %57 = load %struct.vector*, %struct.vector** %4, align 8
  %58 = getelementptr inbounds %struct.vector, %struct.vector* %57, i32 0, i32 2
  store i8** %56, i8*** %58, align 8
  br label %59

59:                                               ; preds = %51, %2
  %60 = load i8*, i8** %5, align 8
  %61 = load %struct.vector*, %struct.vector** %4, align 8
  %62 = getelementptr inbounds %struct.vector, %struct.vector* %61, i32 0, i32 2
  %63 = load i8**, i8*** %62, align 8
  %64 = load %struct.vector*, %struct.vector** %4, align 8
  %65 = getelementptr inbounds %struct.vector, %struct.vector* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = add nsw i64 %66, 1
  store i64 %67, i64* %65, align 8
  %68 = getelementptr inbounds i8*, i8** %63, i64 %66
  store i8* %60, i8** %68, align 8
  store i64 1, i64* %3, align 8
  br label %69

69:                                               ; preds = %59, %27
  %70 = load i64, i64* %3, align 8
  ret i64 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @vector_popBack(%struct.vector* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.vector*, align 8
  store %struct.vector* %0, %struct.vector** %3, align 8
  %4 = load %struct.vector*, %struct.vector** %3, align 8
  %5 = getelementptr inbounds %struct.vector, %struct.vector* %4, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = icmp slt i64 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %19

9:                                                ; preds = %1
  %10 = load %struct.vector*, %struct.vector** %3, align 8
  %11 = getelementptr inbounds %struct.vector, %struct.vector* %10, i32 0, i32 2
  %12 = load i8**, i8*** %11, align 8
  %13 = load %struct.vector*, %struct.vector** %3, align 8
  %14 = getelementptr inbounds %struct.vector, %struct.vector* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = add nsw i64 %15, -1
  store i64 %16, i64* %14, align 8
  %17 = getelementptr inbounds i8*, i8** %12, i64 %16
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %2, align 8
  br label %19

19:                                               ; preds = %9, %8
  %20 = load i8*, i8** %2, align 8
  ret i8* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @vector_getSize(%struct.vector* %0) #0 {
  %2 = alloca %struct.vector*, align 8
  store %struct.vector* %0, %struct.vector** %2, align 8
  %3 = load %struct.vector*, %struct.vector** %2, align 8
  %4 = getelementptr inbounds %struct.vector, %struct.vector* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vector_clear(%struct.vector* %0) #0 {
  %2 = alloca %struct.vector*, align 8
  store %struct.vector* %0, %struct.vector** %2, align 8
  %3 = load %struct.vector*, %struct.vector** %2, align 8
  %4 = getelementptr inbounds %struct.vector, %struct.vector* %3, i32 0, i32 0
  store i64 0, i64* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vector_sort(%struct.vector* %0, i32 (i8*, i8*)* %1) #0 {
  %3 = alloca %struct.vector*, align 8
  %4 = alloca i32 (i8*, i8*)*, align 8
  store %struct.vector* %0, %struct.vector** %3, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %4, align 8
  %5 = load %struct.vector*, %struct.vector** %3, align 8
  %6 = getelementptr inbounds %struct.vector, %struct.vector* %5, i32 0, i32 2
  %7 = load i8**, i8*** %6, align 8
  %8 = bitcast i8** %7 to i8*
  %9 = load %struct.vector*, %struct.vector** %3, align 8
  %10 = getelementptr inbounds %struct.vector, %struct.vector* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %4, align 8
  call void @qsort(i8* %8, i64 %11, i64 8, i32 (i8*, i8*)* %12)
  ret void
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @vector_copy(%struct.vector* %0, %struct.vector* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.vector*, align 8
  %5 = alloca %struct.vector*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8**, align 8
  store %struct.vector* %0, %struct.vector** %4, align 8
  store %struct.vector* %1, %struct.vector** %5, align 8
  %10 = load %struct.vector*, %struct.vector** %4, align 8
  %11 = getelementptr inbounds %struct.vector, %struct.vector* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* %6, align 8
  %13 = load %struct.vector*, %struct.vector** %5, align 8
  %14 = getelementptr inbounds %struct.vector, %struct.vector* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load i64, i64* %7, align 8
  %18 = icmp slt i64 %16, %17
  br i1 %18, label %19, label %41

19:                                               ; preds = %2
  %20 = load %struct.vector*, %struct.vector** %5, align 8
  %21 = getelementptr inbounds %struct.vector, %struct.vector* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %8, align 8
  %23 = load i64, i64* %8, align 8
  %24 = mul i64 %23, 8
  %25 = call noalias i8* @malloc(i64 %24) #4
  %26 = bitcast i8* %25 to i8**
  store i8** %26, i8*** %9, align 8
  %27 = load i8**, i8*** %9, align 8
  %28 = icmp eq i8** %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %19
  store i64 0, i64* %3, align 8
  br label %55

30:                                               ; preds = %19
  %31 = load %struct.vector*, %struct.vector** %4, align 8
  %32 = getelementptr inbounds %struct.vector, %struct.vector* %31, i32 0, i32 2
  %33 = load i8**, i8*** %32, align 8
  %34 = bitcast i8** %33 to i8*
  call void @free(i8* %34) #4
  %35 = load i8**, i8*** %9, align 8
  %36 = load %struct.vector*, %struct.vector** %4, align 8
  %37 = getelementptr inbounds %struct.vector, %struct.vector* %36, i32 0, i32 2
  store i8** %35, i8*** %37, align 8
  %38 = load i64, i64* %8, align 8
  %39 = load %struct.vector*, %struct.vector** %4, align 8
  %40 = getelementptr inbounds %struct.vector, %struct.vector* %39, i32 0, i32 1
  store i64 %38, i64* %40, align 8
  br label %41

41:                                               ; preds = %30, %2
  %42 = load %struct.vector*, %struct.vector** %4, align 8
  %43 = getelementptr inbounds %struct.vector, %struct.vector* %42, i32 0, i32 2
  %44 = load i8**, i8*** %43, align 8
  %45 = bitcast i8** %44 to i8*
  %46 = load %struct.vector*, %struct.vector** %5, align 8
  %47 = getelementptr inbounds %struct.vector, %struct.vector* %46, i32 0, i32 2
  %48 = load i8**, i8*** %47, align 8
  %49 = bitcast i8** %48 to i8*
  %50 = load i64, i64* %7, align 8
  %51 = mul i64 %50, 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %45, i8* align 8 %49, i64 %51, i1 false)
  %52 = load i64, i64* %7, align 8
  %53 = load %struct.vector*, %struct.vector** %4, align 8
  %54 = getelementptr inbounds %struct.vector, %struct.vector* %53, i32 0, i32 0
  store i64 %52, i64* %54, align 8
  store i64 1, i64* %3, align 8
  br label %55

55:                                               ; preds = %41, %29
  %56 = load i64, i64* %3, align 8
  ret i64 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Pvector_copy(%struct.vector* %0, %struct.vector* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.vector*, align 8
  %5 = alloca %struct.vector*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8**, align 8
  store %struct.vector* %0, %struct.vector** %4, align 8
  store %struct.vector* %1, %struct.vector** %5, align 8
  %10 = load %struct.vector*, %struct.vector** %4, align 8
  %11 = getelementptr inbounds %struct.vector, %struct.vector* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* %6, align 8
  %13 = load %struct.vector*, %struct.vector** %5, align 8
  %14 = getelementptr inbounds %struct.vector, %struct.vector* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load i64, i64* %7, align 8
  %18 = icmp slt i64 %16, %17
  br i1 %18, label %19, label %41

19:                                               ; preds = %2
  %20 = load %struct.vector*, %struct.vector** %5, align 8
  %21 = getelementptr inbounds %struct.vector, %struct.vector* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %8, align 8
  %23 = load i64, i64* %8, align 8
  %24 = mul i64 %23, 8
  %25 = call noalias i8* @malloc(i64 %24) #4
  %26 = bitcast i8* %25 to i8**
  store i8** %26, i8*** %9, align 8
  %27 = load i8**, i8*** %9, align 8
  %28 = icmp eq i8** %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %19
  store i64 0, i64* %3, align 8
  br label %55

30:                                               ; preds = %19
  %31 = load %struct.vector*, %struct.vector** %4, align 8
  %32 = getelementptr inbounds %struct.vector, %struct.vector* %31, i32 0, i32 2
  %33 = load i8**, i8*** %32, align 8
  %34 = bitcast i8** %33 to i8*
  call void @free(i8* %34) #4
  %35 = load i8**, i8*** %9, align 8
  %36 = load %struct.vector*, %struct.vector** %4, align 8
  %37 = getelementptr inbounds %struct.vector, %struct.vector* %36, i32 0, i32 2
  store i8** %35, i8*** %37, align 8
  %38 = load i64, i64* %8, align 8
  %39 = load %struct.vector*, %struct.vector** %4, align 8
  %40 = getelementptr inbounds %struct.vector, %struct.vector* %39, i32 0, i32 1
  store i64 %38, i64* %40, align 8
  br label %41

41:                                               ; preds = %30, %2
  %42 = load %struct.vector*, %struct.vector** %4, align 8
  %43 = getelementptr inbounds %struct.vector, %struct.vector* %42, i32 0, i32 2
  %44 = load i8**, i8*** %43, align 8
  %45 = bitcast i8** %44 to i8*
  %46 = load %struct.vector*, %struct.vector** %5, align 8
  %47 = getelementptr inbounds %struct.vector, %struct.vector* %46, i32 0, i32 2
  %48 = load i8**, i8*** %47, align 8
  %49 = bitcast i8** %48 to i8*
  %50 = load i64, i64* %7, align 8
  %51 = mul i64 %50, 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %45, i8* align 8 %49, i64 %51, i1 false)
  %52 = load i64, i64* %7, align 8
  %53 = load %struct.vector*, %struct.vector** %4, align 8
  %54 = getelementptr inbounds %struct.vector, %struct.vector* %53, i32 0, i32 0
  store i64 %52, i64* %54, align 8
  store i64 1, i64* %3, align 8
  br label %55

55:                                               ; preds = %41, %29
  %56 = load i64, i64* %3, align 8
  ret i64 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
