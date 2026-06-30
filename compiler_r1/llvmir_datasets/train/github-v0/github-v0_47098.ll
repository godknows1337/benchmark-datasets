; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47098.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.heap = type { i32*, i32, i32, i32 }

@.str = private unnamed_addr constant [5 x i8] c"->%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"Heap is full\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Heap is full\00", align 1
@main.arr = private unnamed_addr constant [5 x i32] [i32 10, i32 9, i32 8, i32 7, i32 6], align 16
@.str.4 = private unnamed_addr constant [13 x i8] c"get min =%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_heap(%struct.heap* %0) #0 {
  %2 = alloca %struct.heap*, align 8
  store %struct.heap* %0, %struct.heap** %2, align 8
  %3 = load %struct.heap*, %struct.heap** %2, align 8
  %4 = getelementptr inbounds %struct.heap, %struct.heap* %3, i32 0, i32 0
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  call void @free(i8* %6) #4
  %7 = load %struct.heap*, %struct.heap** %2, align 8
  %8 = bitcast %struct.heap* %7 to i8*
  call void @free(i8* %8) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.heap* @create_heap(%struct.heap* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.heap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.heap* %0, %struct.heap** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = call noalias i8* @malloc(i64 24) #4
  %8 = bitcast i8* %7 to %struct.heap*
  store %struct.heap* %8, %struct.heap** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = sext i32 %9 to i64
  %11 = mul i64 4, %10
  %12 = call noalias i8* @malloc(i64 %11) #4
  %13 = bitcast i8* %12 to i32*
  %14 = load %struct.heap*, %struct.heap** %4, align 8
  %15 = getelementptr inbounds %struct.heap, %struct.heap* %14, i32 0, i32 0
  store i32* %13, i32** %15, align 8
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.heap*, %struct.heap** %4, align 8
  %18 = getelementptr inbounds %struct.heap, %struct.heap* %17, i32 0, i32 2
  store i32 %16, i32* %18, align 4
  %19 = load %struct.heap*, %struct.heap** %4, align 8
  %20 = getelementptr inbounds %struct.heap, %struct.heap* %19, i32 0, i32 1
  store i32 0, i32* %20, align 8
  %21 = load i32, i32* %6, align 4
  %22 = load %struct.heap*, %struct.heap** %4, align 8
  %23 = getelementptr inbounds %struct.heap, %struct.heap* %22, i32 0, i32 3
  store i32 %21, i32* %23, align 8
  %24 = load %struct.heap*, %struct.heap** %4, align 8
  ret %struct.heap* %24
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_parent(%struct.heap* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.heap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.heap* %0, %struct.heap** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = sub nsw i32 %7, 1
  %9 = sdiv i32 %8, 2
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %19, label %12

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.heap*, %struct.heap** %4, align 8
  %15 = getelementptr inbounds %struct.heap, %struct.heap* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = sub nsw i32 %16, 1
  %18 = icmp sgt i32 %13, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %12, %2
  store i32 -2147483648, i32* %3, align 4
  br label %22

20:                                               ; preds = %12
  %21 = load i32, i32* %6, align 4
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %20, %19
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_left(%struct.heap* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.heap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.heap* %0, %struct.heap** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = mul nsw i32 2, %7
  %9 = add nsw i32 %8, 1
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.heap*, %struct.heap** %4, align 8
  %12 = getelementptr inbounds %struct.heap, %struct.heap* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = sub nsw i32 %13, 1
  %15 = icmp sgt i32 %10, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -2147483648, i32* %3, align 4
  br label %19

17:                                               ; preds = %2
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %3, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_right(%struct.heap* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.heap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.heap* %0, %struct.heap** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = mul nsw i32 2, %7
  %9 = add nsw i32 %8, 2
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.heap*, %struct.heap** %4, align 8
  %12 = getelementptr inbounds %struct.heap, %struct.heap* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = sub nsw i32 %13, 1
  %15 = icmp sgt i32 %10, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -2147483648, i32* %3, align 4
  br label %19

17:                                               ; preds = %2
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %3, align 4
  br label %19

19:                                               ; preds = %17, %16
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_heap(%struct.heap* %0) #0 {
  %2 = alloca %struct.heap*, align 8
  %3 = alloca i32, align 4
  store %struct.heap* %0, %struct.heap** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %19, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.heap*, %struct.heap** %2, align 8
  %7 = getelementptr inbounds %struct.heap, %struct.heap* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp slt i32 %5, %8
  br i1 %9, label %10, label %22

10:                                               ; preds = %4
  %11 = load %struct.heap*, %struct.heap** %2, align 8
  %12 = getelementptr inbounds %struct.heap, %struct.heap* %11, i32 0, i32 0
  %13 = load i32*, i32** %12, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32* %13, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %17)
  br label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %3, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %3, align 4
  br label %4

22:                                               ; preds = %4
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @heapify(%struct.heap* %0, i32 %1) #0 {
  %3 = alloca %struct.heap*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.heap* %0, %struct.heap** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  store i32 %9, i32* %7, align 4
  %10 = load %struct.heap*, %struct.heap** %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call i32 @get_left(%struct.heap* %10, i32 %11)
  store i32 %12, i32* %5, align 4
  %13 = load %struct.heap*, %struct.heap** %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = call i32 @get_right(%struct.heap* %13, i32 %14)
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp ne i32 %16, -2147483648
  br i1 %17, label %18, label %36

18:                                               ; preds = %2
  %19 = load %struct.heap*, %struct.heap** %3, align 8
  %20 = getelementptr inbounds %struct.heap, %struct.heap* %19, i32 0, i32 0
  %21 = load i32*, i32** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32* %21, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.heap*, %struct.heap** %3, align 8
  %27 = getelementptr inbounds %struct.heap, %struct.heap* %26, i32 0, i32 0
  %28 = load i32*, i32** %27, align 8
  %29 = load i32, i32* %4, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32* %28, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = icmp slt i32 %25, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %18
  %35 = load i32, i32* %5, align 4
  store i32 %35, i32* %7, align 4
  br label %36

36:                                               ; preds = %34, %18, %2
  %37 = load i32, i32* %6, align 4
  %38 = icmp ne i32 %37, -2147483648
  br i1 %38, label %39, label %57

39:                                               ; preds = %36
  %40 = load %struct.heap*, %struct.heap** %3, align 8
  %41 = getelementptr inbounds %struct.heap, %struct.heap* %40, i32 0, i32 0
  %42 = load i32*, i32** %41, align 8
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %42, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.heap*, %struct.heap** %3, align 8
  %48 = getelementptr inbounds %struct.heap, %struct.heap* %47, i32 0, i32 0
  %49 = load i32*, i32** %48, align 8
  %50 = load i32, i32* %7, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32* %49, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = icmp slt i32 %46, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %39
  %56 = load i32, i32* %6, align 4
  store i32 %56, i32* %7, align 4
  br label %57

57:                                               ; preds = %55, %39, %36
  %58 = load i32, i32* %4, align 4
  %59 = load i32, i32* %7, align 4
  %60 = icmp ne i32 %58, %59
  br i1 %60, label %61, label %91

61:                                               ; preds = %57
  %62 = load %struct.heap*, %struct.heap** %3, align 8
  %63 = getelementptr inbounds %struct.heap, %struct.heap* %62, i32 0, i32 0
  %64 = load i32*, i32** %63, align 8
  %65 = load i32, i32* %4, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i32, i32* %64, i64 %66
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %8, align 4
  %69 = load %struct.heap*, %struct.heap** %3, align 8
  %70 = getelementptr inbounds %struct.heap, %struct.heap* %69, i32 0, i32 0
  %71 = load i32*, i32** %70, align 8
  %72 = load i32, i32* %7, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %71, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = load %struct.heap*, %struct.heap** %3, align 8
  %77 = getelementptr inbounds %struct.heap, %struct.heap* %76, i32 0, i32 0
  %78 = load i32*, i32** %77, align 8
  %79 = load i32, i32* %4, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32* %78, i64 %80
  store i32 %75, i32* %81, align 4
  %82 = load i32, i32* %8, align 4
  %83 = load %struct.heap*, %struct.heap** %3, align 8
  %84 = getelementptr inbounds %struct.heap, %struct.heap* %83, i32 0, i32 0
  %85 = load i32*, i32** %84, align 8
  %86 = load i32, i32* %7, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i32, i32* %85, i64 %87
  store i32 %82, i32* %88, align 4
  %89 = load %struct.heap*, %struct.heap** %3, align 8
  %90 = load i32, i32* %7, align 4
  call void @heapify(%struct.heap* %89, i32 %90)
  br label %91

91:                                               ; preds = %61, %57
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @add_node(%struct.heap* %0, i32 %1) #0 {
  %3 = alloca %struct.heap*, align 8
  %4 = alloca i32, align 4
  store %struct.heap* %0, %struct.heap** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.heap*, %struct.heap** %3, align 8
  %6 = getelementptr inbounds %struct.heap, %struct.heap* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.heap*, %struct.heap** %3, align 8
  %9 = getelementptr inbounds %struct.heap, %struct.heap* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %7, %10
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  br label %28

14:                                               ; preds = %2
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.heap*, %struct.heap** %3, align 8
  %17 = getelementptr inbounds %struct.heap, %struct.heap* %16, i32 0, i32 0
  %18 = load i32*, i32** %17, align 8
  %19 = load %struct.heap*, %struct.heap** %3, align 8
  %20 = getelementptr inbounds %struct.heap, %struct.heap* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32* %18, i64 %22
  store i32 %15, i32* %23, align 4
  %24 = load %struct.heap*, %struct.heap** %3, align 8
  %25 = getelementptr inbounds %struct.heap, %struct.heap* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %25, align 8
  br label %28

28:                                               ; preds = %14, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @build_heap(%struct.heap* %0) #0 {
  %2 = alloca %struct.heap*, align 8
  %3 = alloca i32, align 4
  store %struct.heap* %0, %struct.heap** %2, align 8
  %4 = load %struct.heap*, %struct.heap** %2, align 8
  %5 = getelementptr inbounds %struct.heap, %struct.heap* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = sdiv i32 %6, 2
  store i32 %7, i32* %3, align 4
  br label %8

8:                                                ; preds = %14, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = load %struct.heap*, %struct.heap** %2, align 8
  %13 = load i32, i32* %3, align 4
  call void @heapify(%struct.heap* %12, i32 %13)
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, -1
  store i32 %16, i32* %3, align 4
  br label %8

17:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_min(%struct.heap* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.heap*, align 8
  %4 = alloca i32, align 4
  store %struct.heap* %0, %struct.heap** %3, align 8
  %5 = load %struct.heap*, %struct.heap** %3, align 8
  %6 = getelementptr inbounds %struct.heap, %struct.heap* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %36

10:                                               ; preds = %1
  %11 = load %struct.heap*, %struct.heap** %3, align 8
  %12 = getelementptr inbounds %struct.heap, %struct.heap* %11, i32 0, i32 0
  %13 = load i32*, i32** %12, align 8
  %14 = getelementptr inbounds i32, i32* %13, i64 0
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %4, align 4
  %16 = load %struct.heap*, %struct.heap** %3, align 8
  %17 = getelementptr inbounds %struct.heap, %struct.heap* %16, i32 0, i32 0
  %18 = load i32*, i32** %17, align 8
  %19 = load %struct.heap*, %struct.heap** %3, align 8
  %20 = getelementptr inbounds %struct.heap, %struct.heap* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = sub nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32* %18, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.heap*, %struct.heap** %3, align 8
  %27 = getelementptr inbounds %struct.heap, %struct.heap* %26, i32 0, i32 0
  %28 = load i32*, i32** %27, align 8
  %29 = getelementptr inbounds i32, i32* %28, i64 0
  store i32 %25, i32* %29, align 4
  %30 = load %struct.heap*, %struct.heap** %3, align 8
  %31 = getelementptr inbounds %struct.heap, %struct.heap* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = add nsw i32 %32, -1
  store i32 %33, i32* %31, align 8
  %34 = load %struct.heap*, %struct.heap** %3, align 8
  call void @heapify(%struct.heap* %34, i32 0)
  %35 = load i32, i32* %4, align 4
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %10, %9
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define void @insert_node(%struct.heap* %0, i32 %1) #0 {
  %3 = alloca %struct.heap*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.heap* %0, %struct.heap** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.heap*, %struct.heap** %3, align 8
  %8 = getelementptr inbounds %struct.heap, %struct.heap* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = load %struct.heap*, %struct.heap** %3, align 8
  %11 = getelementptr inbounds %struct.heap, %struct.heap* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = icmp eq i32 %9, %12
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  br label %97

16:                                               ; preds = %2
  %17 = load i32, i32* %4, align 4
  %18 = load %struct.heap*, %struct.heap** %3, align 8
  %19 = getelementptr inbounds %struct.heap, %struct.heap* %18, i32 0, i32 0
  %20 = load i32*, i32** %19, align 8
  %21 = load %struct.heap*, %struct.heap** %3, align 8
  %22 = getelementptr inbounds %struct.heap, %struct.heap* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %20, i64 %24
  store i32 %17, i32* %25, align 4
  %26 = load %struct.heap*, %struct.heap** %3, align 8
  %27 = getelementptr inbounds %struct.heap, %struct.heap* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %27, align 8
  %30 = load %struct.heap*, %struct.heap** %3, align 8
  %31 = load %struct.heap*, %struct.heap** %3, align 8
  %32 = getelementptr inbounds %struct.heap, %struct.heap* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = sub nsw i32 %33, 1
  %35 = call i32 @get_parent(%struct.heap* %30, i32 %34)
  store i32 %35, i32* %5, align 4
  br label %36

36:                                               ; preds = %60, %16
  %37 = load i32, i32* %5, align 4
  %38 = icmp sge i32 %37, 0
  br i1 %38, label %39, label %58

39:                                               ; preds = %36
  %40 = load %struct.heap*, %struct.heap** %3, align 8
  %41 = getelementptr inbounds %struct.heap, %struct.heap* %40, i32 0, i32 0
  %42 = load i32*, i32** %41, align 8
  %43 = load %struct.heap*, %struct.heap** %3, align 8
  %44 = getelementptr inbounds %struct.heap, %struct.heap* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 8
  %46 = sub nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %42, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = load %struct.heap*, %struct.heap** %3, align 8
  %51 = getelementptr inbounds %struct.heap, %struct.heap* %50, i32 0, i32 0
  %52 = load i32*, i32** %51, align 8
  %53 = load i32, i32* %5, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i32, i32* %52, i64 %54
  %56 = load i32, i32* %55, align 4
  %57 = icmp slt i32 %49, %56
  br label %58

58:                                               ; preds = %39, %36
  %59 = phi i1 [ false, %36 ], [ %57, %39 ]
  br i1 %59, label %60, label %97

60:                                               ; preds = %58
  %61 = load %struct.heap*, %struct.heap** %3, align 8
  %62 = getelementptr inbounds %struct.heap, %struct.heap* %61, i32 0, i32 0
  %63 = load i32*, i32** %62, align 8
  %64 = load i32, i32* %5, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i32, i32* %63, i64 %65
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* %6, align 4
  %68 = load %struct.heap*, %struct.heap** %3, align 8
  %69 = getelementptr inbounds %struct.heap, %struct.heap* %68, i32 0, i32 0
  %70 = load i32*, i32** %69, align 8
  %71 = load %struct.heap*, %struct.heap** %3, align 8
  %72 = getelementptr inbounds %struct.heap, %struct.heap* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 8
  %74 = sub nsw i32 %73, 1
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i32, i32* %70, i64 %75
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.heap*, %struct.heap** %3, align 8
  %79 = getelementptr inbounds %struct.heap, %struct.heap* %78, i32 0, i32 0
  %80 = load i32*, i32** %79, align 8
  %81 = load i32, i32* %5, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i32, i32* %80, i64 %82
  store i32 %77, i32* %83, align 4
  %84 = load i32, i32* %6, align 4
  %85 = load %struct.heap*, %struct.heap** %3, align 8
  %86 = getelementptr inbounds %struct.heap, %struct.heap* %85, i32 0, i32 0
  %87 = load i32*, i32** %86, align 8
  %88 = load %struct.heap*, %struct.heap** %3, align 8
  %89 = getelementptr inbounds %struct.heap, %struct.heap* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 8
  %91 = sub nsw i32 %90, 1
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i32, i32* %87, i64 %92
  store i32 %84, i32* %93, align 4
  %94 = load %struct.heap*, %struct.heap** %3, align 8
  %95 = load i32, i32* %5, align 4
  %96 = call i32 @get_parent(%struct.heap* %94, i32 %95)
  store i32 %96, i32* %5, align 4
  br label %36

97:                                               ; preds = %58, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.heap*, align 8
  %3 = alloca [5 x i32], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store %struct.heap* null, %struct.heap** %2, align 8
  %6 = bitcast [5 x i32]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %6, i8* align 16 bitcast ([5 x i32]* @main.arr to i8*), i64 20, i1 false)
  store i32 5, i32* %4, align 4
  %7 = load %struct.heap*, %struct.heap** %2, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call %struct.heap* @create_heap(%struct.heap* %7, i32 %8, i32 1)
  store %struct.heap* %9, %struct.heap** %2, align 8
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %20, %0
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %23

14:                                               ; preds = %10
  %15 = load %struct.heap*, %struct.heap** %2, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [5 x i32], [5 x i32]* %3, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4
  call void @add_node(%struct.heap* %15, i32 %19)
  br label %20

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %5, align 4
  br label %10

23:                                               ; preds = %10
  %24 = load %struct.heap*, %struct.heap** %2, align 8
  call void @print_heap(%struct.heap* %24)
  %25 = load %struct.heap*, %struct.heap** %2, align 8
  call void @build_heap(%struct.heap* %25)
  %26 = load %struct.heap*, %struct.heap** %2, align 8
  call void @print_heap(%struct.heap* %26)
  %27 = load %struct.heap*, %struct.heap** %2, align 8
  %28 = call i32 @get_min(%struct.heap* %27)
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 %28)
  %30 = load %struct.heap*, %struct.heap** %2, align 8
  %31 = call i32 @get_min(%struct.heap* %30)
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 %31)
  %33 = load %struct.heap*, %struct.heap** %2, align 8
  %34 = call i32 @get_min(%struct.heap* %33)
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 %34)
  %36 = load %struct.heap*, %struct.heap** %2, align 8
  call void @insert_node(%struct.heap* %36, i32 -43)
  %37 = load %struct.heap*, %struct.heap** %2, align 8
  call void @insert_node(%struct.heap* %37, i32 -11)
  %38 = load %struct.heap*, %struct.heap** %2, align 8
  call void @print_heap(%struct.heap* %38)
  %39 = load %struct.heap*, %struct.heap** %2, align 8
  %40 = call i32 @get_min(%struct.heap* %39)
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 %40)
  %42 = load %struct.heap*, %struct.heap** %2, align 8
  %43 = call i32 @get_min(%struct.heap* %42)
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 %43)
  %45 = load %struct.heap*, %struct.heap** %2, align 8
  %46 = call i32 @get_min(%struct.heap* %45)
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 %46)
  %48 = load %struct.heap*, %struct.heap** %2, align 8
  call void @free_heap(%struct.heap* %48)
  ret i32 0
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
