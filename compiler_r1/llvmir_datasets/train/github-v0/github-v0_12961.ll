; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12961.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Queue = type { i32*, i32, i32 }
%struct.MGraph = type { i32, i32, [20 x [20 x i32]], [20 x i32] }
%struct.Edge = type { i32, i32, i32 }

@visited = global [20 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [24 x i8] c"please input the V num:\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"please input the Edge num:\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"please input v1 v2 and weight:\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Queue* @CreateQueue(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Queue*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call noalias i8* @malloc(i64 16) #3
  %5 = bitcast i8* %4 to %struct.Queue*
  store %struct.Queue* %5, %struct.Queue** %3, align 8
  %6 = load i32, i32* %2, align 4
  %7 = sext i32 %6 to i64
  %8 = mul i64 4, %7
  %9 = call noalias i8* @malloc(i64 %8) #3
  %10 = bitcast i8* %9 to i32*
  %11 = load %struct.Queue*, %struct.Queue** %3, align 8
  %12 = getelementptr inbounds %struct.Queue, %struct.Queue* %11, i32 0, i32 0
  store i32* %10, i32** %12, align 8
  %13 = load %struct.Queue*, %struct.Queue** %3, align 8
  %14 = getelementptr inbounds %struct.Queue, %struct.Queue* %13, i32 0, i32 2
  store i32 0, i32* %14, align 4
  %15 = load %struct.Queue*, %struct.Queue** %3, align 8
  %16 = getelementptr inbounds %struct.Queue, %struct.Queue* %15, i32 0, i32 1
  store i32 0, i32* %16, align 8
  %17 = load %struct.Queue*, %struct.Queue** %3, align 8
  ret %struct.Queue* %17
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isfull(%struct.Queue* %0) #0 {
  %2 = alloca %struct.Queue*, align 8
  store %struct.Queue* %0, %struct.Queue** %2, align 8
  %3 = load %struct.Queue*, %struct.Queue** %2, align 8
  %4 = getelementptr inbounds %struct.Queue, %struct.Queue* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = add nsw i32 %5, 1
  %7 = srem i32 %6, 20
  %8 = load %struct.Queue*, %struct.Queue** %2, align 8
  %9 = getelementptr inbounds %struct.Queue, %struct.Queue* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %7, %10
  %12 = zext i1 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isempty(%struct.Queue* %0) #0 {
  %2 = alloca %struct.Queue*, align 8
  store %struct.Queue* %0, %struct.Queue** %2, align 8
  %3 = load %struct.Queue*, %struct.Queue** %2, align 8
  %4 = getelementptr inbounds %struct.Queue, %struct.Queue* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = load %struct.Queue*, %struct.Queue** %2, align 8
  %7 = getelementptr inbounds %struct.Queue, %struct.Queue* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 4
  %9 = icmp eq i32 %5, %8
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Add(%struct.Queue* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Queue*, align 8
  %5 = alloca i32, align 4
  store %struct.Queue* %0, %struct.Queue** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.Queue*, %struct.Queue** %4, align 8
  %7 = call i32 @isfull(%struct.Queue* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %27

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.Queue*, %struct.Queue** %4, align 8
  %13 = getelementptr inbounds %struct.Queue, %struct.Queue* %12, i32 0, i32 0
  %14 = load i32*, i32** %13, align 8
  %15 = load %struct.Queue*, %struct.Queue** %4, align 8
  %16 = getelementptr inbounds %struct.Queue, %struct.Queue* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %14, i64 %18
  store i32 %11, i32* %19, align 4
  %20 = load %struct.Queue*, %struct.Queue** %4, align 8
  %21 = getelementptr inbounds %struct.Queue, %struct.Queue* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = add nsw i32 %22, 1
  %24 = srem i32 %23, 20
  %25 = load %struct.Queue*, %struct.Queue** %4, align 8
  %26 = getelementptr inbounds %struct.Queue, %struct.Queue* %25, i32 0, i32 2
  store i32 %24, i32* %26, align 4
  store i32 1, i32* %3, align 4
  br label %27

27:                                               ; preds = %10, %9
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Delete(%struct.Queue* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Queue*, align 8
  %4 = alloca i32, align 4
  store %struct.Queue* %0, %struct.Queue** %3, align 8
  %5 = load %struct.Queue*, %struct.Queue** %3, align 8
  %6 = call i32 @isempty(%struct.Queue* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %27

9:                                                ; preds = %1
  %10 = load %struct.Queue*, %struct.Queue** %3, align 8
  %11 = getelementptr inbounds %struct.Queue, %struct.Queue* %10, i32 0, i32 0
  %12 = load i32*, i32** %11, align 8
  %13 = load %struct.Queue*, %struct.Queue** %3, align 8
  %14 = getelementptr inbounds %struct.Queue, %struct.Queue* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32* %12, i64 %16
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %4, align 4
  %19 = load %struct.Queue*, %struct.Queue** %3, align 8
  %20 = getelementptr inbounds %struct.Queue, %struct.Queue* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = add nsw i32 %21, 1
  %23 = srem i32 %22, 20
  %24 = load %struct.Queue*, %struct.Queue** %3, align 8
  %25 = getelementptr inbounds %struct.Queue, %struct.Queue* %24, i32 0, i32 1
  store i32 %23, i32* %25, align 8
  %26 = load i32, i32* %4, align 4
  store i32 %26, i32* %2, align 4
  br label %27

27:                                               ; preds = %9, %8
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.MGraph* @CreateGraph(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.MGraph*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = call noalias i8* @malloc(i64 1688) #3
  %7 = bitcast i8* %6 to %struct.MGraph*
  store %struct.MGraph* %7, %struct.MGraph** %3, align 8
  %8 = load i32, i32* %2, align 4
  %9 = load %struct.MGraph*, %struct.MGraph** %3, align 8
  %10 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %9, i32 0, i32 0
  store i32 %8, i32* %10, align 4
  %11 = load %struct.MGraph*, %struct.MGraph** %3, align 8
  %12 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %11, i32 0, i32 1
  store i32 0, i32* %12, align 4
  store i32 0, i32* %4, align 4
  br label %13

13:                                               ; preds = %39, %1
  %14 = load i32, i32* %4, align 4
  %15 = load %struct.MGraph*, %struct.MGraph** %3, align 8
  %16 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = icmp slt i32 %14, %17
  br i1 %18, label %19, label %42

19:                                               ; preds = %13
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %35, %19
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.MGraph*, %struct.MGraph** %3, align 8
  %23 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = icmp slt i32 %21, %24
  br i1 %25, label %26, label %38

26:                                               ; preds = %20
  %27 = load %struct.MGraph*, %struct.MGraph** %3, align 8
  %28 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %27, i32 0, i32 2
  %29 = load i32, i32* %4, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %28, i64 0, i64 %30
  %32 = load i32, i32* %5, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [20 x i32], [20 x i32]* %31, i64 0, i64 %33
  store i32 0, i32* %34, align 4
  br label %35

35:                                               ; preds = %26
  %36 = load i32, i32* %5, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %5, align 4
  br label %20

38:                                               ; preds = %20
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %4, align 4
  br label %13

42:                                               ; preds = %13
  %43 = load %struct.MGraph*, %struct.MGraph** %3, align 8
  ret %struct.MGraph* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define void @InsertEdge(%struct.MGraph* %0, %struct.Edge* %1) #0 {
  %3 = alloca %struct.MGraph*, align 8
  %4 = alloca %struct.Edge*, align 8
  store %struct.MGraph* %0, %struct.MGraph** %3, align 8
  store %struct.Edge* %1, %struct.Edge** %4, align 8
  %5 = load %struct.Edge*, %struct.Edge** %4, align 8
  %6 = getelementptr inbounds %struct.Edge, %struct.Edge* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.MGraph*, %struct.MGraph** %3, align 8
  %9 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %8, i32 0, i32 2
  %10 = load %struct.Edge*, %struct.Edge** %4, align 8
  %11 = getelementptr inbounds %struct.Edge, %struct.Edge* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %9, i64 0, i64 %13
  %15 = load %struct.Edge*, %struct.Edge** %4, align 8
  %16 = getelementptr inbounds %struct.Edge, %struct.Edge* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [20 x i32], [20 x i32]* %14, i64 0, i64 %18
  store i32 %7, i32* %19, align 4
  %20 = load %struct.Edge*, %struct.Edge** %4, align 8
  %21 = getelementptr inbounds %struct.Edge, %struct.Edge* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.MGraph*, %struct.MGraph** %3, align 8
  %24 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %23, i32 0, i32 2
  %25 = load %struct.Edge*, %struct.Edge** %4, align 8
  %26 = getelementptr inbounds %struct.Edge, %struct.Edge* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %24, i64 0, i64 %28
  %30 = load %struct.Edge*, %struct.Edge** %4, align 8
  %31 = getelementptr inbounds %struct.Edge, %struct.Edge* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [20 x i32], [20 x i32]* %29, i64 0, i64 %33
  store i32 %22, i32* %34, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.MGraph* @BuildGraph() #0 {
  %1 = alloca %struct.MGraph*, align 8
  %2 = alloca %struct.Edge*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32* %4)
  %8 = load i32, i32* %4, align 4
  %9 = call %struct.MGraph* @CreateGraph(i32 %8)
  store %struct.MGraph* %9, %struct.MGraph** %1, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  %11 = load %struct.MGraph*, %struct.MGraph** %1, align 8
  %12 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %11, i32 0, i32 1
  %13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32* %12)
  %14 = load %struct.MGraph*, %struct.MGraph** %1, align 8
  %15 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %42

18:                                               ; preds = %0
  %19 = call noalias i8* @malloc(i64 12) #3
  %20 = bitcast i8* %19 to %struct.Edge*
  store %struct.Edge* %20, %struct.Edge** %2, align 8
  store i32 0, i32* %5, align 4
  br label %21

21:                                               ; preds = %38, %18
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.MGraph*, %struct.MGraph** %1, align 8
  %24 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = icmp slt i32 %22, %25
  br i1 %26, label %27, label %41

27:                                               ; preds = %21
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0))
  %29 = load %struct.Edge*, %struct.Edge** %2, align 8
  %30 = getelementptr inbounds %struct.Edge, %struct.Edge* %29, i32 0, i32 0
  %31 = load %struct.Edge*, %struct.Edge** %2, align 8
  %32 = getelementptr inbounds %struct.Edge, %struct.Edge* %31, i32 0, i32 1
  %33 = load %struct.Edge*, %struct.Edge** %2, align 8
  %34 = getelementptr inbounds %struct.Edge, %struct.Edge* %33, i32 0, i32 2
  %35 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i32* %30, i32* %32, i32* %34)
  %36 = load %struct.MGraph*, %struct.MGraph** %1, align 8
  %37 = load %struct.Edge*, %struct.Edge** %2, align 8
  call void @InsertEdge(%struct.MGraph* %36, %struct.Edge* %37)
  br label %38

38:                                               ; preds = %27
  %39 = load i32, i32* %5, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %5, align 4
  br label %21

41:                                               ; preds = %21
  br label %42

42:                                               ; preds = %41, %0
  %43 = load %struct.MGraph*, %struct.MGraph** %1, align 8
  ret %struct.MGraph* %43
}

declare i32 @printf(i8*, ...) #2

declare i32 @__isoc99_scanf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IsEdge(%struct.MGraph* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.MGraph*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.MGraph* %0, %struct.MGraph** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.MGraph*, %struct.MGraph** %4, align 8
  %8 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %7, i32 0, i32 2
  %9 = load i32, i32* %5, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %8, i64 0, i64 %10
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [20 x i32], [20 x i32]* %11, i64 0, i64 %13
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  %17 = zext i1 %16 to i32
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @visit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BFS(%struct.MGraph* %0, i32 %1, void (i32)* %2) #0 {
  %4 = alloca %struct.MGraph*, align 8
  %5 = alloca i32, align 4
  %6 = alloca void (i32)*, align 8
  %7 = alloca %struct.Queue*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.MGraph* %0, %struct.MGraph** %4, align 8
  store i32 %1, i32* %5, align 4
  store void (i32)* %2, void (i32)** %6, align 8
  %10 = call %struct.Queue* @CreateQueue(i32 20)
  store %struct.Queue* %10, %struct.Queue** %7, align 8
  %11 = load void (i32)*, void (i32)** %6, align 8
  %12 = load i32, i32* %5, align 4
  call void %11(i32 %12)
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [20 x i32], [20 x i32]* @visited, i64 0, i64 %14
  store i32 1, i32* %15, align 4
  %16 = load %struct.Queue*, %struct.Queue** %7, align 8
  %17 = load i32, i32* %5, align 4
  %18 = call i32 @Add(%struct.Queue* %16, i32 %17)
  br label %19

19:                                               ; preds = %58, %3
  %20 = load %struct.Queue*, %struct.Queue** %7, align 8
  %21 = call i32 @isempty(%struct.Queue* %20)
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  br i1 %23, label %24, label %59

24:                                               ; preds = %19
  %25 = load %struct.Queue*, %struct.Queue** %7, align 8
  %26 = call i32 @Delete(%struct.Queue* %25)
  store i32 %26, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %27

27:                                               ; preds = %55, %24
  %28 = load i32, i32* %9, align 4
  %29 = load %struct.MGraph*, %struct.MGraph** %4, align 8
  %30 = getelementptr inbounds %struct.MGraph, %struct.MGraph* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  %32 = icmp slt i32 %28, %31
  br i1 %32, label %33, label %58

33:                                               ; preds = %27
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [20 x i32], [20 x i32]* @visited, i64 0, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %54, label %39

39:                                               ; preds = %33
  %40 = load %struct.MGraph*, %struct.MGraph** %4, align 8
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %9, align 4
  %43 = call i32 @IsEdge(%struct.MGraph* %40, i32 %41, i32 %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %54

45:                                               ; preds = %39
  %46 = load void (i32)*, void (i32)** %6, align 8
  %47 = load i32, i32* %9, align 4
  call void %46(i32 %47)
  %48 = load i32, i32* %9, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [20 x i32], [20 x i32]* @visited, i64 0, i64 %49
  store i32 1, i32* %50, align 4
  %51 = load %struct.Queue*, %struct.Queue** %7, align 8
  %52 = load i32, i32* %9, align 4
  %53 = call i32 @Add(%struct.Queue* %51, i32 %52)
  br label %54

54:                                               ; preds = %45, %39, %33
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %9, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %9, align 4
  br label %27

58:                                               ; preds = %27
  br label %19

59:                                               ; preds = %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca %struct.MGraph*, align 8
  %2 = call %struct.MGraph* @BuildGraph()
  store %struct.MGraph* %2, %struct.MGraph** %1, align 8
  %3 = load %struct.MGraph*, %struct.MGraph** %1, align 8
  call void @BFS(%struct.MGraph* %3, i32 1, void (i32)* @visit)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
