; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6859.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._QITEM = type { i32, i32, i32, %struct._QITEM* }
%struct._NODE = type { i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@qHead = global %struct._QITEM* inttoptr (i64 15 to %struct._QITEM*), align 8
@AdjMatrix = global i32** inttoptr (i64 15 to i32**), align 8
@g_qCount = global i32 5, align 4
@rgnNodes = global %struct._NODE* inttoptr (i64 15 to %struct._NODE*), align 8
@ch = global i32 5, align 4
@iPrev = global i32 1, align 4
@iNode = global i32 2, align 4
@i = global i32 1, align 4
@iCost = global i32 2, align 4
@iDist = global i32 3, align 4
@.str = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"Out of memory.\0A\00", align 1
@.str.2 = private unnamed_addr constant [54 x i8] c"Shortest path is 0 in cost. Just stay where you are.\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Shortest path is %d in cost. \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"Usage: dijkstra <filename>\0A\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"Only supports matrix size is #define'd.\0A\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_path(%struct._NODE* %0, i32 %1) #0 {
  %3 = alloca %struct._NODE*, align 8
  %4 = alloca i32, align 4
  store %struct._NODE* %0, %struct._NODE** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._NODE*, %struct._NODE** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds %struct._NODE, %struct._NODE* %5, i64 %7
  %9 = getelementptr inbounds %struct._NODE, %struct._NODE* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = icmp ne i32 %10, 9999
  br i1 %11, label %12, label %20

12:                                               ; preds = %2
  %13 = load %struct._NODE*, %struct._NODE** %3, align 8
  %14 = load %struct._NODE*, %struct._NODE** %3, align 8
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct._NODE, %struct._NODE* %14, i64 %16
  %18 = getelementptr inbounds %struct._NODE, %struct._NODE* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  call void @print_path(%struct._NODE* %13, i32 %19)
  br label %20

20:                                               ; preds = %12, %2
  %21 = load i32, i32* %4, align 4
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %21)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @enqueue(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._QITEM*, align 8
  %8 = alloca %struct._QITEM*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = call i8* @malloc(i64 24)
  %10 = bitcast i8* %9 to %struct._QITEM*
  store %struct._QITEM* %10, %struct._QITEM** %7, align 8
  %11 = load %struct._QITEM*, %struct._QITEM** @qHead, align 8
  store %struct._QITEM* %11, %struct._QITEM** %8, align 8
  %12 = load %struct._QITEM*, %struct._QITEM** %7, align 8
  %13 = icmp ne %struct._QITEM* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %3
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

16:                                               ; preds = %3
  %17 = load i32, i32* %4, align 4
  %18 = load %struct._QITEM*, %struct._QITEM** %7, align 8
  %19 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %18, i32 0, i32 0
  store i32 %17, i32* %19, align 8
  %20 = load i32, i32* %5, align 4
  %21 = load %struct._QITEM*, %struct._QITEM** %7, align 8
  %22 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %21, i32 0, i32 1
  store i32 %20, i32* %22, align 4
  %23 = load i32, i32* %6, align 4
  %24 = load %struct._QITEM*, %struct._QITEM** %7, align 8
  %25 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %24, i32 0, i32 2
  store i32 %23, i32* %25, align 8
  %26 = load %struct._QITEM*, %struct._QITEM** %7, align 8
  %27 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %26, i32 0, i32 3
  store %struct._QITEM* null, %struct._QITEM** %27, align 8
  %28 = load %struct._QITEM*, %struct._QITEM** %8, align 8
  %29 = icmp ne %struct._QITEM* %28, null
  br i1 %29, label %32, label %30

30:                                               ; preds = %16
  %31 = load %struct._QITEM*, %struct._QITEM** %7, align 8
  store %struct._QITEM* %31, %struct._QITEM** @qHead, align 8
  br label %46

32:                                               ; preds = %16
  br label %33

33:                                               ; preds = %38, %32
  %34 = load %struct._QITEM*, %struct._QITEM** %8, align 8
  %35 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %34, i32 0, i32 3
  %36 = load %struct._QITEM*, %struct._QITEM** %35, align 8
  %37 = icmp ne %struct._QITEM* %36, null
  br i1 %37, label %38, label %42

38:                                               ; preds = %33
  %39 = load %struct._QITEM*, %struct._QITEM** %8, align 8
  %40 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %39, i32 0, i32 3
  %41 = load %struct._QITEM*, %struct._QITEM** %40, align 8
  store %struct._QITEM* %41, %struct._QITEM** %8, align 8
  br label %33

42:                                               ; preds = %33
  %43 = load %struct._QITEM*, %struct._QITEM** %7, align 8
  %44 = load %struct._QITEM*, %struct._QITEM** %8, align 8
  %45 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %44, i32 0, i32 3
  store %struct._QITEM* %43, %struct._QITEM** %45, align 8
  br label %46

46:                                               ; preds = %42, %30
  %47 = load i32, i32* @g_qCount, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* @g_qCount, align 4
  ret void
}

declare i8* @malloc(i64) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @dequeue(i32* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca %struct._QITEM*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %8 = load %struct._QITEM*, %struct._QITEM** @qHead, align 8
  store %struct._QITEM* %8, %struct._QITEM** %7, align 8
  %9 = load %struct._QITEM*, %struct._QITEM** @qHead, align 8
  %10 = icmp ne %struct._QITEM* %9, null
  br i1 %10, label %11, label %31

11:                                               ; preds = %3
  %12 = load %struct._QITEM*, %struct._QITEM** @qHead, align 8
  %13 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = load i32*, i32** %4, align 8
  store i32 %14, i32* %15, align 4
  %16 = load %struct._QITEM*, %struct._QITEM** @qHead, align 8
  %17 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = load i32*, i32** %5, align 8
  store i32 %18, i32* %19, align 4
  %20 = load %struct._QITEM*, %struct._QITEM** @qHead, align 8
  %21 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = load i32*, i32** %6, align 8
  store i32 %22, i32* %23, align 4
  %24 = load %struct._QITEM*, %struct._QITEM** @qHead, align 8
  %25 = getelementptr inbounds %struct._QITEM, %struct._QITEM* %24, i32 0, i32 3
  %26 = load %struct._QITEM*, %struct._QITEM** %25, align 8
  store %struct._QITEM* %26, %struct._QITEM** @qHead, align 8
  %27 = load %struct._QITEM*, %struct._QITEM** %7, align 8
  %28 = call i32 (%struct._QITEM*, ...) bitcast (i32 (...)* @free to i32 (%struct._QITEM*, ...)*)(%struct._QITEM* %27)
  %29 = load i32, i32* @g_qCount, align 4
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* @g_qCount, align 4
  br label %31

31:                                               ; preds = %11, %3
  ret void
}

declare i32 @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcount() #0 {
  %1 = load i32, i32* @g_qCount, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dijkstra(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 0, i32* @ch, align 4
  br label %6

6:                                                ; preds = %20, %2
  %7 = load i32, i32* @ch, align 4
  %8 = icmp slt i32 %7, 100
  br i1 %8, label %9, label %23

9:                                                ; preds = %6
  %10 = load %struct._NODE*, %struct._NODE** @rgnNodes, align 8
  %11 = load i32, i32* @ch, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct._NODE, %struct._NODE* %10, i64 %12
  %14 = getelementptr inbounds %struct._NODE, %struct._NODE* %13, i32 0, i32 0
  store i32 9999, i32* %14, align 4
  %15 = load %struct._NODE*, %struct._NODE** @rgnNodes, align 8
  %16 = load i32, i32* @ch, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct._NODE, %struct._NODE* %15, i64 %17
  %19 = getelementptr inbounds %struct._NODE, %struct._NODE* %18, i32 0, i32 1
  store i32 9999, i32* %19, align 4
  br label %20

20:                                               ; preds = %9
  %21 = load i32, i32* @ch, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* @ch, align 4
  br label %6

23:                                               ; preds = %6
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp eq i32 %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %23
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.2, i32 0, i32 0))
  br label %113

29:                                               ; preds = %23
  %30 = load %struct._NODE*, %struct._NODE** @rgnNodes, align 8
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct._NODE, %struct._NODE* %30, i64 %32
  %34 = getelementptr inbounds %struct._NODE, %struct._NODE* %33, i32 0, i32 0
  store i32 0, i32* %34, align 4
  %35 = load %struct._NODE*, %struct._NODE** @rgnNodes, align 8
  %36 = load i32, i32* %4, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct._NODE, %struct._NODE* %35, i64 %37
  %39 = getelementptr inbounds %struct._NODE, %struct._NODE* %38, i32 0, i32 1
  store i32 9999, i32* %39, align 4
  %40 = load i32, i32* %4, align 4
  call void @enqueue(i32 %40, i32 0, i32 9999)
  br label %41

41:                                               ; preds = %103, %29
  %42 = call i32 @qcount()
  %43 = icmp sgt i32 %42, 0
  br i1 %43, label %44, label %104

44:                                               ; preds = %41
  call void @dequeue(i32* @iNode, i32* @iDist, i32* @iPrev)
  store i32 0, i32* @i, align 4
  br label %45

45:                                               ; preds = %100, %44
  %46 = load i32, i32* @i, align 4
  %47 = icmp slt i32 %46, 100
  br i1 %47, label %48, label %103

48:                                               ; preds = %45
  %49 = load i32**, i32*** @AdjMatrix, align 8
  %50 = load i32, i32* @iNode, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i32*, i32** %49, i64 %51
  %53 = load i32*, i32** %52, align 8
  %54 = load i32, i32* @i, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32* %53, i64 %55
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* @iCost, align 4
  %58 = icmp ne i32 %57, 9999
  br i1 %58, label %59, label %99

59:                                               ; preds = %48
  %60 = load %struct._NODE*, %struct._NODE** @rgnNodes, align 8
  %61 = load i32, i32* @i, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct._NODE, %struct._NODE* %60, i64 %62
  %64 = getelementptr inbounds %struct._NODE, %struct._NODE* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = icmp eq i32 9999, %65
  br i1 %66, label %78, label %67

67:                                               ; preds = %59
  %68 = load %struct._NODE*, %struct._NODE** @rgnNodes, align 8
  %69 = load i32, i32* @i, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct._NODE, %struct._NODE* %68, i64 %70
  %72 = getelementptr inbounds %struct._NODE, %struct._NODE* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  %74 = load i32, i32* @iCost, align 4
  %75 = load i32, i32* @iDist, align 4
  %76 = add nsw i32 %74, %75
  %77 = icmp sgt i32 %73, %76
  br i1 %77, label %78, label %98

78:                                               ; preds = %67, %59
  %79 = load i32, i32* @iDist, align 4
  %80 = load i32, i32* @iCost, align 4
  %81 = add nsw i32 %79, %80
  %82 = load %struct._NODE*, %struct._NODE** @rgnNodes, align 8
  %83 = load i32, i32* @i, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds %struct._NODE, %struct._NODE* %82, i64 %84
  %86 = getelementptr inbounds %struct._NODE, %struct._NODE* %85, i32 0, i32 0
  store i32 %81, i32* %86, align 4
  %87 = load i32, i32* @iNode, align 4
  %88 = load %struct._NODE*, %struct._NODE** @rgnNodes, align 8
  %89 = load i32, i32* @i, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds %struct._NODE, %struct._NODE* %88, i64 %90
  %92 = getelementptr inbounds %struct._NODE, %struct._NODE* %91, i32 0, i32 1
  store i32 %87, i32* %92, align 4
  %93 = load i32, i32* @i, align 4
  %94 = load i32, i32* @iDist, align 4
  %95 = load i32, i32* @iCost, align 4
  %96 = add nsw i32 %94, %95
  %97 = load i32, i32* @iNode, align 4
  call void @enqueue(i32 %93, i32 %96, i32 %97)
  br label %98

98:                                               ; preds = %78, %67
  br label %99

99:                                               ; preds = %98, %48
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* @i, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* @i, align 4
  br label %45

103:                                              ; preds = %45
  br label %41

104:                                              ; preds = %41
  %105 = load %struct._NODE*, %struct._NODE** @rgnNodes, align 8
  %106 = load i32, i32* %5, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct._NODE, %struct._NODE* %105, i64 %107
  %109 = getelementptr inbounds %struct._NODE, %struct._NODE* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 4
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %110)
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %113

113:                                              ; preds = %104, %27
  %114 = load i32, i32* %3, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct._QITEM* null, %struct._QITEM** @qHead, align 8
  %10 = call i8* @malloc(i64 800)
  %11 = bitcast i8* %10 to i32**
  store i32** %11, i32*** @AdjMatrix, align 8
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %22, %2
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 100
  br i1 %14, label %15, label %25

15:                                               ; preds = %12
  %16 = call i8* @malloc(i64 400)
  %17 = bitcast i8* %16 to i32*
  %18 = load i32**, i32*** @AdjMatrix, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32*, i32** %18, i64 %20
  store i32* %17, i32** %21, align 8
  br label %22

22:                                               ; preds = %15
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %6, align 4
  br label %12

25:                                               ; preds = %12
  store i32 0, i32* @g_qCount, align 4
  %26 = call i8* @malloc(i64 800)
  %27 = bitcast i8* %26 to %struct._NODE*
  store %struct._NODE* %27, %struct._NODE** @rgnNodes, align 8
  store i32 0, i32* @ch, align 4
  store i32 0, i32* @iPrev, align 4
  store i32 0, i32* @iNode, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* @iCost, align 4
  store i32 0, i32* @iDist, align 4
  %28 = load i32, i32* %4, align 4
  %29 = icmp slt i32 %28, 2
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0))
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0))
  br label %33

33:                                               ; preds = %30, %25
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 1
  %36 = load i8*, i8** %35, align 8
  %37 = call %struct._IO_FILE* @fopen(i8* %36, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %37, %struct._IO_FILE** %9, align 8
  store i32 0, i32* %6, align 4
  br label %38

38:                                               ; preds = %61, %33
  %39 = load i32, i32* %6, align 4
  %40 = icmp slt i32 %39, 100
  br i1 %40, label %41, label %64

41:                                               ; preds = %38
  store i32 0, i32* %7, align 4
  br label %42

42:                                               ; preds = %57, %41
  %43 = load i32, i32* %7, align 4
  %44 = icmp slt i32 %43, 100
  br i1 %44, label %45, label %60

45:                                               ; preds = %42
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32* %8)
  %48 = load i32, i32* %8, align 4
  %49 = load i32**, i32*** @AdjMatrix, align 8
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i32*, i32** %49, i64 %51
  %53 = load i32*, i32** %52, align 8
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32* %53, i64 %55
  store i32 %48, i32* %56, align 4
  br label %57

57:                                               ; preds = %45
  %58 = load i32, i32* %7, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %7, align 4
  br label %42

60:                                               ; preds = %42
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %6, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %6, align 4
  br label %38

64:                                               ; preds = %38
  store i32 0, i32* %8, align 4
  br label %65

65:                                               ; preds = %84, %64
  %66 = load i32, i32* %8, align 4
  %67 = icmp slt i32 %66, 30
  br i1 %67, label %68, label %87

68:                                               ; preds = %65
  store i32 0, i32* %6, align 4
  store i32 50, i32* %7, align 4
  br label %69

69:                                               ; preds = %78, %68
  %70 = load i32, i32* %6, align 4
  %71 = icmp slt i32 %70, 100
  br i1 %71, label %72, label %83

72:                                               ; preds = %69
  %73 = load i32, i32* %7, align 4
  %74 = srem i32 %73, 100
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %6, align 4
  %76 = load i32, i32* %7, align 4
  %77 = call i32 @dijkstra(i32 %75, i32 %76)
  br label %78

78:                                               ; preds = %72
  %79 = load i32, i32* %6, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %6, align 4
  %81 = load i32, i32* %7, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %7, align 4
  br label %69

83:                                               ; preds = %69
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %8, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %8, align 4
  br label %65

87:                                               ; preds = %65
  call void @exit(i32 0) #3
  unreachable

88:                                               ; No predecessors!
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
