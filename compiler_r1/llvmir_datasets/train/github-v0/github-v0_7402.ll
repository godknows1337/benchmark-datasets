; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7402.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vector = type { i16, %struct.vector* }

@sample = global [8 x [8 x i32]] [[8 x i32] [i32 100, i32 100, i32 100, i32 100, i32 100, i32 100, i32 100, i32 0], [8 x i32] [i32 100, i32 100, i32 200, i32 200, i32 200, i32 200, i32 100, i32 100], [8 x i32] [i32 100, i32 200, i32 200, i32 250, i32 255, i32 200, i32 100, i32 100], [8 x i32] [i32 100, i32 200, i32 200, i32 250, i32 200, i32 200, i32 100, i32 100], [8 x i32] [i32 100, i32 200, i32 200, i32 250, i32 200, i32 200, i32 100, i32 100], [8 x i32] [i32 100, i32 200, i32 100, i32 200, i32 100, i32 200, i32 200, i32 100], [8 x i32] [i32 100, i32 200, i32 100, i32 100, i32 100, i32 200, i32 200, i32 200], [8 x i32] [i32 100, i32 100, i32 100, i32 100, i32 100, i32 100, i32 100, i32 200]], align 16
@elev = common global i32 0, align 4
@start_x = common global i32 0, align 4
@start_y = common global i32 0, align 4
@chain = common global %struct.vector* null, align 8
@.str = private unnamed_addr constant [32 x i8] c"Insufficient memory available.\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"Elevation = %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Start point (x, y) = %d, %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"%d vectors in the chain.\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"1 vector in the chain.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @in_cont(i32 %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %17, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = icmp sgt i32 %9, 7
  br i1 %10, label %17, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = icmp sgt i32 %15, 7
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %11, %8, %2
  store i16 0, i16* %3, align 2
  br label %30

18:                                               ; preds = %14
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* @sample, i64 0, i64 %20
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [8 x i32], [8 x i32]* %21, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* @elev, align 4
  %27 = icmp eq i32 %25, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %18
  store i16 1, i16* %3, align 2
  br label %30

29:                                               ; preds = %18
  store i16 0, i16* %3, align 2
  br label %30

30:                                               ; preds = %29, %28, %17
  %31 = load i16, i16* %3, align 2
  ret i16 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @probe(i32 %0, i32 %1, i32 %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %11 = load i32, i32* %8, align 4
  %12 = icmp slt i32 %11, 2
  br i1 %12, label %16, label %13

13:                                               ; preds = %5
  %14 = load i32, i32* %8, align 4
  %15 = icmp sgt i32 %14, 6
  br i1 %15, label %16, label %19

16:                                               ; preds = %13, %5
  %17 = load i32, i32* %6, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %6, align 4
  br label %19

19:                                               ; preds = %16, %13
  %20 = load i32, i32* %8, align 4
  %21 = icmp sgt i32 %20, 2
  br i1 %21, label %22, label %28

22:                                               ; preds = %19
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %23, 6
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %26, -1
  store i32 %27, i32* %6, align 4
  br label %28

28:                                               ; preds = %25, %22, %19
  %29 = load i32, i32* %8, align 4
  %30 = icmp sgt i32 %29, 0
  br i1 %30, label %31, label %37

31:                                               ; preds = %28
  %32 = load i32, i32* %8, align 4
  %33 = icmp slt i32 %32, 4
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %37

37:                                               ; preds = %34, %31, %28
  %38 = load i32, i32* %8, align 4
  %39 = icmp sgt i32 %38, 4
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load i32, i32* %7, align 4
  %42 = add nsw i32 %41, -1
  store i32 %42, i32* %7, align 4
  br label %43

43:                                               ; preds = %40, %37
  %44 = load i32, i32* %6, align 4
  %45 = load i32*, i32** %9, align 8
  store i32 %44, i32* %45, align 4
  %46 = load i32, i32* %7, align 4
  %47 = load i32*, i32** %10, align 8
  store i32 %46, i32* %47, align 4
  %48 = load i32, i32* %6, align 4
  %49 = load i32, i32* %7, align 4
  %50 = call signext i16 @in_cont(i32 %48, i32 %49)
  ret i16 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @neighbor(i32 %0, i32 %1, i32 %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  %14 = load i32, i32* %9, align 4
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %5
  %18 = load i32, i32* %9, align 4
  %19 = add nsw i32 %18, 2
  store i32 %19, i32* %13, align 4
  br label %23

20:                                               ; preds = %5
  %21 = load i32, i32* %9, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %13, align 4
  br label %23

23:                                               ; preds = %20, %17
  %24 = load i32, i32* %13, align 4
  %25 = icmp sgt i32 %24, 7
  br i1 %25, label %26, label %29

26:                                               ; preds = %23
  %27 = load i32, i32* %13, align 4
  %28 = sub nsw i32 %27, 8
  store i32 %28, i32* %13, align 4
  br label %29

29:                                               ; preds = %26, %23
  store i32 0, i32* %12, align 4
  br label %30

30:                                               ; preds = %52, %29
  %31 = load i32, i32* %12, align 4
  %32 = icmp slt i32 %31, 8
  br i1 %32, label %33, label %55

33:                                               ; preds = %30
  %34 = load i32, i32* %7, align 4
  %35 = load i32, i32* %8, align 4
  %36 = load i32, i32* %13, align 4
  %37 = load i32*, i32** %10, align 8
  %38 = load i32*, i32** %11, align 8
  %39 = call signext i16 @probe(i32 %34, i32 %35, i32 %36, i32* %37, i32* %38)
  %40 = icmp ne i16 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %33
  %42 = load i32, i32* %13, align 4
  store i32 %42, i32* %6, align 4
  br label %56

43:                                               ; preds = %33
  %44 = load i32, i32* %13, align 4
  %45 = add nsw i32 %44, -1
  store i32 %45, i32* %13, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %43
  %48 = load i32, i32* %13, align 4
  %49 = add nsw i32 %48, 8
  store i32 %49, i32* %13, align 4
  br label %50

50:                                               ; preds = %47, %43
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %12, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %12, align 4
  br label %30

55:                                               ; preds = %30
  store i32 -1, i32* %6, align 4
  br label %56

56:                                               ; preds = %55, %41
  %57 = load i32, i32* %6, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @build() #0 {
  %1 = alloca i16, align 2
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.vector*, align 8
  %9 = alloca %struct.vector*, align 8
  br label %10

10:                                               ; preds = %15, %0
  %11 = load i32, i32* @start_x, align 4
  %12 = load i32, i32* @start_y, align 4
  %13 = call signext i16 @in_cont(i32 %11, i32 %12)
  %14 = icmp ne i16 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %10
  %16 = load i32, i32* @start_x, align 4
  %17 = add nsw i32 %16, -1
  store i32 %17, i32* @start_x, align 4
  br label %10

18:                                               ; preds = %10
  %19 = load i32, i32* @start_x, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* @start_x, align 4
  store %struct.vector* null, %struct.vector** @chain, align 8
  store %struct.vector* null, %struct.vector** %9, align 8
  %21 = load i32, i32* @start_x, align 4
  store i32 %21, i32* %2, align 4
  %22 = load i32, i32* @start_y, align 4
  store i32 %22, i32* %3, align 4
  store i32 0, i32* %6, align 4
  br label %23

23:                                               ; preds = %45, %18
  %24 = load i32, i32* %2, align 4
  %25 = load i32, i32* %3, align 4
  %26 = load i32, i32* %6, align 4
  %27 = call signext i16 @probe(i32 %24, i32 %25, i32 %26, i32* %4, i32* %5)
  %28 = icmp ne i16 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  br label %46

30:                                               ; preds = %23
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %6, align 4
  %33 = icmp eq i32 %32, 8
  br i1 %33, label %34, label %45

34:                                               ; preds = %30
  %35 = call noalias i8* @malloc(i64 16) #3
  %36 = bitcast i8* %35 to %struct.vector*
  store %struct.vector* %36, %struct.vector** @chain, align 8
  %37 = icmp eq %struct.vector* %36, null
  br i1 %37, label %38, label %40

38:                                               ; preds = %34
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  store i16 0, i16* %1, align 2
  br label %97

40:                                               ; preds = %34
  %41 = load %struct.vector*, %struct.vector** @chain, align 8
  %42 = getelementptr inbounds %struct.vector, %struct.vector* %41, i32 0, i32 0
  store i16 0, i16* %42, align 8
  %43 = load %struct.vector*, %struct.vector** @chain, align 8
  %44 = getelementptr inbounds %struct.vector, %struct.vector* %43, i32 0, i32 1
  store %struct.vector* null, %struct.vector** %44, align 8
  store i16 1, i16* %1, align 2
  br label %97

45:                                               ; preds = %30
  br label %23

46:                                               ; preds = %29
  store i32 1, i32* %7, align 4
  br label %47

47:                                               ; preds = %92, %46
  %48 = load i32, i32* %2, align 4
  %49 = load i32, i32* %3, align 4
  %50 = load i32, i32* %7, align 4
  %51 = call i32 @neighbor(i32 %48, i32 %49, i32 %50, i32* %4, i32* %5)
  store i32 %51, i32* %6, align 4
  %52 = load i32, i32* %2, align 4
  %53 = load i32, i32* @start_x, align 4
  %54 = icmp eq i32 %52, %53
  br i1 %54, label %55, label %71

55:                                               ; preds = %47
  %56 = load i32, i32* %3, align 4
  %57 = load i32, i32* @start_y, align 4
  %58 = icmp eq i32 %56, %57
  br i1 %58, label %59, label %71

59:                                               ; preds = %55
  %60 = load %struct.vector*, %struct.vector** @chain, align 8
  %61 = icmp ne %struct.vector* %60, null
  br i1 %61, label %62, label %71

62:                                               ; preds = %59
  %63 = load i32, i32* %6, align 4
  %64 = load %struct.vector*, %struct.vector** @chain, align 8
  %65 = getelementptr inbounds %struct.vector, %struct.vector* %64, i32 0, i32 0
  %66 = load i16, i16* %65, align 8
  %67 = sext i16 %66 to i32
  %68 = icmp eq i32 %63, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %62
  store i16 1, i16* %1, align 2
  br label %97

70:                                               ; preds = %62
  br label %71

71:                                               ; preds = %70, %59, %55, %47
  %72 = call noalias i8* @malloc(i64 16) #3
  %73 = bitcast i8* %72 to %struct.vector*
  store %struct.vector* %73, %struct.vector** %8, align 8
  %74 = icmp eq %struct.vector* %73, null
  br i1 %74, label %75, label %77

75:                                               ; preds = %71
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  store i16 0, i16* %1, align 2
  br label %97

77:                                               ; preds = %71
  %78 = load i32, i32* %6, align 4
  %79 = trunc i32 %78 to i16
  %80 = load %struct.vector*, %struct.vector** %8, align 8
  %81 = getelementptr inbounds %struct.vector, %struct.vector* %80, i32 0, i32 0
  store i16 %79, i16* %81, align 8
  %82 = load %struct.vector*, %struct.vector** %8, align 8
  %83 = getelementptr inbounds %struct.vector, %struct.vector* %82, i32 0, i32 1
  store %struct.vector* null, %struct.vector** %83, align 8
  %84 = load %struct.vector*, %struct.vector** %9, align 8
  %85 = icmp ne %struct.vector* %84, null
  br i1 %85, label %86, label %90

86:                                               ; preds = %77
  %87 = load %struct.vector*, %struct.vector** %8, align 8
  %88 = load %struct.vector*, %struct.vector** %9, align 8
  %89 = getelementptr inbounds %struct.vector, %struct.vector* %88, i32 0, i32 1
  store %struct.vector* %87, %struct.vector** %89, align 8
  br label %92

90:                                               ; preds = %77
  %91 = load %struct.vector*, %struct.vector** %8, align 8
  store %struct.vector* %91, %struct.vector** @chain, align 8
  br label %92

92:                                               ; preds = %90, %86
  %93 = load %struct.vector*, %struct.vector** %8, align 8
  store %struct.vector* %93, %struct.vector** %9, align 8
  %94 = load i32, i32* %4, align 4
  store i32 %94, i32* %2, align 4
  %95 = load i32, i32* %5, align 4
  store i32 %95, i32* %3, align 4
  %96 = load i32, i32* %6, align 4
  store i32 %96, i32* %7, align 4
  br label %47

97:                                               ; preds = %75, %69, %40, %38
  %98 = load i16, i16* %1, align 2
  ret i16 %98
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @report() #0 {
  %1 = alloca %struct.vector*, align 8
  %2 = alloca i32, align 4
  %3 = load i32, i32* @elev, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i32 %3)
  %5 = load i32, i32* @start_x, align 4
  %6 = load i32, i32* @start_y, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %5, i32 %6)
  %8 = load %struct.vector*, %struct.vector** @chain, align 8
  store %struct.vector* %8, %struct.vector** %1, align 8
  store i32 0, i32* %2, align 4
  br label %9

9:                                                ; preds = %12, %0
  %10 = load %struct.vector*, %struct.vector** %1, align 8
  %11 = icmp ne %struct.vector* %10, null
  br i1 %11, label %12, label %23

12:                                               ; preds = %9
  %13 = load %struct.vector*, %struct.vector** %1, align 8
  %14 = getelementptr inbounds %struct.vector, %struct.vector* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 8
  %16 = sext i16 %15 to i32
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 %16)
  %18 = load %struct.vector*, %struct.vector** %1, align 8
  %19 = getelementptr inbounds %struct.vector, %struct.vector* %18, i32 0, i32 1
  %20 = load %struct.vector*, %struct.vector** %19, align 8
  store %struct.vector* %20, %struct.vector** %1, align 8
  %21 = load i32, i32* %2, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %2, align 4
  br label %9

23:                                               ; preds = %9
  %24 = load i32, i32* %2, align 4
  %25 = icmp sgt i32 %24, 1
  br i1 %25, label %26, label %29

26:                                               ; preds = %23
  %27 = load i32, i32* %2, align 4
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i32 %27)
  br label %31

29:                                               ; preds = %23
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  br label %31

31:                                               ; preds = %29, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 200, i32* @elev, align 4
  store i32 3, i32* @start_x, align 4
  store i32 2, i32* @start_y, align 4
  %2 = call signext i16 @build()
  %3 = icmp ne i16 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @report()
  store i32 0, i32* %1, align 4
  br label %6

5:                                                ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %6

6:                                                ; preds = %5, %4
  %7 = load i32, i32* %1, align 4
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
