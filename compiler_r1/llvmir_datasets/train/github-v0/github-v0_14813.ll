; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14813.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.argv_buf = type { i8*, i32, [16 x i8*], i8 }

@.str = private unnamed_addr constant [31 x i8] c"cannot parse empty argv buffer\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"no closing triple quote\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @argv_init(%struct.argv_buf* %0) #0 {
  %2 = alloca %struct.argv_buf*, align 8
  %3 = alloca i32, align 4
  store %struct.argv_buf* %0, %struct.argv_buf** %2, align 8
  %4 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %5 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %4, i32 0, i32 1
  store i32 0, i32* %5, align 8
  %6 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %7 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %6, i32 0, i32 0
  store i8* null, i8** %7, align 8
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %17, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 16
  br i1 %10, label %11, label %20

11:                                               ; preds = %8
  %12 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %13 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %12, i32 0, i32 2
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [16 x i8*], [16 x i8*]* %13, i64 0, i64 %15
  store i8* null, i8** %16, align 8
  br label %17

17:                                               ; preds = %11
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %8

20:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @argv_set_delim(%struct.argv_buf* %0, i8 signext %1) #0 {
  %3 = alloca %struct.argv_buf*, align 8
  %4 = alloca i8, align 1
  store %struct.argv_buf* %0, %struct.argv_buf** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.argv_buf*, %struct.argv_buf** %3, align 8
  %7 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %6, i32 0, i32 3
  store i8 %5, i8* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @argv_strdup(%struct.argv_buf* %0, i8* %1) #0 {
  %3 = alloca %struct.argv_buf*, align 8
  %4 = alloca i8*, align 8
  store %struct.argv_buf* %0, %struct.argv_buf** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call noalias i8* @strdup(i8* %5) #4
  %7 = load %struct.argv_buf*, %struct.argv_buf** %3, align 8
  %8 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %7, i32 0, i32 0
  store i8* %6, i8** %8, align 8
  %9 = load %struct.argv_buf*, %struct.argv_buf** %3, align 8
  %10 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.argv_buf*, %struct.argv_buf** %3, align 8
  %13 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %12, i32 0, i32 2
  %14 = getelementptr inbounds [16 x i8*], [16 x i8*]* %13, i64 0, i64 0
  store i8* %11, i8** %14, align 8
  %15 = load %struct.argv_buf*, %struct.argv_buf** %3, align 8
  %16 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %15, i32 0, i32 1
  store i32 1, i32* %16, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @argv_parse(%struct.argv_buf* %0) #0 {
  %2 = alloca %struct.argv_buf*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store %struct.argv_buf* %0, %struct.argv_buf** %2, align 8
  %5 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %6 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %5, i32 0, i32 2
  %7 = getelementptr inbounds [16 x i8*], [16 x i8*]* %6, i64 0, i64 0
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  call void (i8*, ...) @warn(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  br label %115

11:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %12

12:                                               ; preds = %55, %11
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %13, 15
  br i1 %14, label %15, label %58

15:                                               ; preds = %12
  %16 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %17 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %16, i32 0, i32 2
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [16 x i8*], [16 x i8*]* %17, i64 0, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %15
  br label %58

24:                                               ; preds = %15
  %25 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %26 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %25, i32 0, i32 2
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [16 x i8*], [16 x i8*]* %26, i64 0, i64 %28
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %32 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %31, i32 0, i32 3
  %33 = load i8, i8* %32, align 8
  %34 = call i8* @next(i8* %30, i8 signext %33)
  %35 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %36 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %35, i32 0, i32 2
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, 1
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [16 x i8*], [16 x i8*]* %36, i64 0, i64 %39
  store i8* %34, i8** %40, align 8
  %41 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %42 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %41, i32 0, i32 2
  %43 = load i32, i32* %4, align 4
  %44 = add nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [16 x i8*], [16 x i8*]* %42, i64 0, i64 %45
  %47 = load i8*, i8** %46, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %49, label %54

49:                                               ; preds = %24
  %50 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %51 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %51, align 8
  br label %54

54:                                               ; preds = %49, %24
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %4, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %4, align 4
  br label %12

58:                                               ; preds = %23, %12
  %59 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %60 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 8
  %62 = sub nsw i32 %61, 1
  store i32 %62, i32* %4, align 4
  br label %63

63:                                               ; preds = %112, %58
  %64 = load i32, i32* %4, align 4
  %65 = icmp sge i32 %64, 0
  br i1 %65, label %66, label %115

66:                                               ; preds = %63
  %67 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %68 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %67, i32 0, i32 2
  %69 = load i32, i32* %4, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [16 x i8*], [16 x i8*]* %68, i64 0, i64 %70
  %72 = load i8*, i8** %71, align 8
  store i8* %72, i8** %3, align 8
  br label %73

73:                                               ; preds = %108, %66
  %74 = load i8*, i8** %3, align 8
  %75 = load i8, i8* %74, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %111

78:                                               ; preds = %73
  %79 = call i32 @is_triple_quote(i8** %3)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %91

81:                                               ; preds = %78
  %82 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %83 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %82, i32 0, i32 2
  %84 = load i32, i32* %4, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [16 x i8*], [16 x i8*]* %83, i64 0, i64 %85
  %87 = load i8*, i8** %86, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 3
  store i8* %88, i8** %86, align 8
  %89 = load i8*, i8** %3, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 3
  store i8* %90, i8** %3, align 8
  call void @rm_next_triple_quote(i8** %3)
  br label %91

91:                                               ; preds = %81, %78
  %92 = load i8*, i8** %3, align 8
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %97

96:                                               ; preds = %91
  br label %111

97:                                               ; preds = %91
  %98 = load i8*, i8** %3, align 8
  %99 = load i8, i8* %98, align 1
  %100 = sext i8 %99 to i32
  %101 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %102 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %101, i32 0, i32 3
  %103 = load i8, i8* %102, align 8
  %104 = sext i8 %103 to i32
  %105 = icmp eq i32 %100, %104
  br i1 %105, label %106, label %108

106:                                              ; preds = %97
  %107 = load i8*, i8** %3, align 8
  store i8 0, i8* %107, align 1
  br label %111

108:                                              ; preds = %97
  %109 = load i8*, i8** %3, align 8
  %110 = getelementptr inbounds i8, i8* %109, i32 1
  store i8* %110, i8** %3, align 8
  br label %73

111:                                              ; preds = %106, %96, %73
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %4, align 4
  %114 = add nsw i32 %113, -1
  store i32 %114, i32* %4, align 4
  br label %63

115:                                              ; preds = %63, %10
  ret void
}

declare void @warn(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @next(i8* %0, i8 signext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = call i32 @is_triple_quote(i8** %3)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  call void @traverse_triple_quote(i8** %3)
  br label %9

9:                                                ; preds = %8, %2
  %10 = load i8*, i8** %3, align 8
  %11 = load i8, i8* %4, align 1
  %12 = sext i8 %11 to i32
  %13 = call i8* @strchr(i8* %10, i32 %12) #5
  store i8* %13, i8** %5, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %9
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %5, align 8
  br label %19

19:                                               ; preds = %16, %9
  %20 = load i8*, i8** %5, align 8
  ret i8* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_triple_quote(i8** %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8**, align 8
  store i8** %0, i8*** %3, align 8
  %4 = load i8**, i8*** %3, align 8
  %5 = icmp ne i8** %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8**, i8*** %3, align 8
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %6, %1
  store i32 0, i32* %2, align 4
  br label %56

11:                                               ; preds = %6
  %12 = load i8**, i8*** %3, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %31, label %17

17:                                               ; preds = %11
  %18 = load i8**, i8*** %3, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 1
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %31, label %24

24:                                               ; preds = %17
  %25 = load i8**, i8*** %3, align 8
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 2
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %24, %17, %11
  store i32 0, i32* %2, align 4
  br label %56

32:                                               ; preds = %24
  %33 = load i8**, i8*** %3, align 8
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 34
  br i1 %38, label %39, label %53

39:                                               ; preds = %32
  %40 = load i8**, i8*** %3, align 8
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 34
  br i1 %45, label %46, label %53

46:                                               ; preds = %39
  %47 = load i8**, i8*** %3, align 8
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 2
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp eq i32 %51, 34
  br label %53

53:                                               ; preds = %46, %39, %32
  %54 = phi i1 [ false, %39 ], [ false, %32 ], [ %52, %46 ]
  %55 = zext i1 %54 to i32
  store i32 %55, i32* %2, align 4
  br label %56

56:                                               ; preds = %53, %31, %10
  %57 = load i32, i32* %2, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rm_next_triple_quote(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  br label %3

3:                                                ; preds = %15, %1
  %4 = load i8**, i8*** %2, align 8
  %5 = call i32 @is_triple_quote(i8** %4)
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  br i1 %7, label %8, label %19

8:                                                ; preds = %3
  %9 = load i8**, i8*** %2, align 8
  %10 = load i8*, i8** %9, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  call void (i8*, ...) @die(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  br label %15

15:                                               ; preds = %14, %8
  %16 = load i8**, i8*** %2, align 8
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %16, align 8
  br label %3

19:                                               ; preds = %3
  %20 = load i8**, i8*** %2, align 8
  %21 = load i8*, i8** %20, align 8
  store i8 0, i8* %21, align 1
  %22 = load i8**, i8*** %2, align 8
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 3
  store i8* %24, i8** %22, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @argv_free(%struct.argv_buf* %0) #0 {
  %2 = alloca %struct.argv_buf*, align 8
  store %struct.argv_buf* %0, %struct.argv_buf** %2, align 8
  %3 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %4 = icmp ne %struct.argv_buf* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %15

6:                                                ; preds = %1
  %7 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %8 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.argv_buf*, %struct.argv_buf** %2, align 8
  %13 = getelementptr inbounds %struct.argv_buf, %struct.argv_buf* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  call void @free(i8* %14) #4
  br label %15

15:                                               ; preds = %11, %6, %5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @traverse_triple_quote(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  %3 = load i8**, i8*** %2, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 3
  store i8* %5, i8** %3, align 8
  br label %6

6:                                                ; preds = %18, %1
  %7 = load i8**, i8*** %2, align 8
  %8 = call i32 @is_triple_quote(i8** %7)
  %9 = icmp ne i32 %8, 0
  %10 = xor i1 %9, true
  br i1 %10, label %11, label %22

11:                                               ; preds = %6
  %12 = load i8**, i8*** %2, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  call void (i8*, ...) @die(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  br label %18

18:                                               ; preds = %17, %11
  %19 = load i8**, i8*** %2, align 8
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %19, align 8
  br label %6

22:                                               ; preds = %6
  %23 = load i8**, i8*** %2, align 8
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 3
  store i8* %25, i8** %23, align 8
  ret void
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

declare void @die(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
