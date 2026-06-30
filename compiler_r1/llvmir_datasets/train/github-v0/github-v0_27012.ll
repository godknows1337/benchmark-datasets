; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27012.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.node = type { i32, %struct.node*, %struct.node* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"inserted 1\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"duplicate\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"inserted %d\0A\00", align 1
@failOrSuccess = common global i8 0, align 1
@passOrFailed = common global i8 0, align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"%c %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"success\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"fail\0A\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"absent\0A\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"present %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @search(%struct.node* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.node* %0, %struct.node** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 1, i8* %6, align 1
  %7 = load %struct.node*, %struct.node** %4, align 8
  %8 = icmp eq %struct.node* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %49

10:                                               ; preds = %2
  %11 = load %struct.node*, %struct.node** %4, align 8
  %12 = getelementptr inbounds %struct.node, %struct.node* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %13, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  store i1 true, i1* %3, align 1
  br label %49

17:                                               ; preds = %10
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.node*, %struct.node** %4, align 8
  %20 = getelementptr inbounds %struct.node, %struct.node* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp sgt i32 %18, %21
  br i1 %22, label %23, label %29

23:                                               ; preds = %17
  %24 = load %struct.node*, %struct.node** %4, align 8
  %25 = getelementptr inbounds %struct.node, %struct.node* %24, i32 0, i32 2
  %26 = load %struct.node*, %struct.node** %25, align 8
  %27 = load i32, i32* %5, align 4
  %28 = call zeroext i1 @search(%struct.node* %26, i32 %27)
  br label %44

29:                                               ; preds = %17
  %30 = load i32, i32* %5, align 4
  %31 = load %struct.node*, %struct.node** %4, align 8
  %32 = getelementptr inbounds %struct.node, %struct.node* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = icmp slt i32 %30, %33
  br i1 %34, label %35, label %41

35:                                               ; preds = %29
  %36 = load %struct.node*, %struct.node** %4, align 8
  %37 = getelementptr inbounds %struct.node, %struct.node* %36, i32 0, i32 1
  %38 = load %struct.node*, %struct.node** %37, align 8
  %39 = load i32, i32* %5, align 4
  %40 = call zeroext i1 @search(%struct.node* %38, i32 %39)
  br label %43

41:                                               ; preds = %29
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  br label %43

43:                                               ; preds = %41, %35
  br label %44

44:                                               ; preds = %43, %23
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = load i8, i8* %6, align 1
  %48 = trunc i8 %47 to i1
  store i1 %48, i1* %3, align 1
  br label %49

49:                                               ; preds = %46, %16, %9
  %50 = load i1, i1* %3, align 1
  ret i1 %50
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.node* @insert(%struct.node* %0, i32 %1) #0 {
  %3 = alloca %struct.node*, align 8
  %4 = alloca %struct.node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.node*, align 8
  %8 = alloca %struct.node*, align 8
  %9 = alloca %struct.node*, align 8
  %10 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.node*, %struct.node** %4, align 8
  %12 = icmp eq %struct.node* %11, null
  br i1 %12, label %13, label %25

13:                                               ; preds = %2
  %14 = call noalias i8* @malloc(i64 24) #3
  %15 = bitcast i8* %14 to %struct.node*
  store %struct.node* %15, %struct.node** %7, align 8
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.node*, %struct.node** %7, align 8
  %18 = getelementptr inbounds %struct.node, %struct.node* %17, i32 0, i32 0
  store i32 %16, i32* %18, align 8
  %19 = load %struct.node*, %struct.node** %7, align 8
  %20 = getelementptr inbounds %struct.node, %struct.node* %19, i32 0, i32 2
  store %struct.node* null, %struct.node** %20, align 8
  %21 = load %struct.node*, %struct.node** %7, align 8
  %22 = getelementptr inbounds %struct.node, %struct.node* %21, i32 0, i32 1
  store %struct.node* null, %struct.node** %22, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %24 = load %struct.node*, %struct.node** %7, align 8
  store %struct.node* %24, %struct.node** %3, align 8
  br label %111

25:                                               ; preds = %2
  %26 = load %struct.node*, %struct.node** %4, align 8
  %27 = getelementptr inbounds %struct.node, %struct.node* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %34

31:                                               ; preds = %25
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %33 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %33, %struct.node** %3, align 8
  br label %111

34:                                               ; preds = %25
  %35 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %35, %struct.node** %8, align 8
  %36 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %36, %struct.node** %9, align 8
  br label %37

37:                                               ; preds = %74, %34
  %38 = load %struct.node*, %struct.node** %8, align 8
  %39 = icmp ne %struct.node* %38, null
  br i1 %39, label %40, label %75

40:                                               ; preds = %37
  %41 = load %struct.node*, %struct.node** %8, align 8
  %42 = getelementptr inbounds %struct.node, %struct.node* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = load i32, i32* %5, align 4
  %45 = icmp eq i32 %43, %44
  br i1 %45, label %46, label %49

46:                                               ; preds = %40
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %48 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %48, %struct.node** %3, align 8
  br label %111

49:                                               ; preds = %40
  %50 = load i32, i32* %5, align 4
  %51 = load %struct.node*, %struct.node** %8, align 8
  %52 = getelementptr inbounds %struct.node, %struct.node* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = icmp sgt i32 %50, %53
  br i1 %54, label %55, label %60

55:                                               ; preds = %49
  %56 = load %struct.node*, %struct.node** %8, align 8
  store %struct.node* %56, %struct.node** %9, align 8
  %57 = load %struct.node*, %struct.node** %8, align 8
  %58 = getelementptr inbounds %struct.node, %struct.node* %57, i32 0, i32 2
  %59 = load %struct.node*, %struct.node** %58, align 8
  store %struct.node* %59, %struct.node** %8, align 8
  br label %74

60:                                               ; preds = %49
  %61 = load i32, i32* %5, align 4
  %62 = load %struct.node*, %struct.node** %8, align 8
  %63 = getelementptr inbounds %struct.node, %struct.node* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = icmp slt i32 %61, %64
  br i1 %65, label %66, label %71

66:                                               ; preds = %60
  %67 = load %struct.node*, %struct.node** %8, align 8
  store %struct.node* %67, %struct.node** %9, align 8
  %68 = load %struct.node*, %struct.node** %8, align 8
  %69 = getelementptr inbounds %struct.node, %struct.node* %68, i32 0, i32 1
  %70 = load %struct.node*, %struct.node** %69, align 8
  store %struct.node* %70, %struct.node** %8, align 8
  br label %73

71:                                               ; preds = %60
  %72 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %72, %struct.node** %3, align 8
  br label %111

73:                                               ; preds = %66
  br label %74

74:                                               ; preds = %73, %55
  br label %37

75:                                               ; preds = %37
  %76 = call noalias i8* @malloc(i64 24) #3
  %77 = bitcast i8* %76 to %struct.node*
  store %struct.node* %77, %struct.node** %10, align 8
  %78 = load i32, i32* %5, align 4
  %79 = load %struct.node*, %struct.node** %10, align 8
  %80 = getelementptr inbounds %struct.node, %struct.node* %79, i32 0, i32 0
  store i32 %78, i32* %80, align 8
  %81 = load %struct.node*, %struct.node** %9, align 8
  %82 = getelementptr inbounds %struct.node, %struct.node* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = load i32, i32* %5, align 4
  %85 = icmp sgt i32 %83, %84
  br i1 %85, label %86, label %90

86:                                               ; preds = %75
  %87 = load %struct.node*, %struct.node** %10, align 8
  %88 = load %struct.node*, %struct.node** %9, align 8
  %89 = getelementptr inbounds %struct.node, %struct.node* %88, i32 0, i32 1
  store %struct.node* %87, %struct.node** %89, align 8
  br label %104

90:                                               ; preds = %75
  %91 = load %struct.node*, %struct.node** %9, align 8
  %92 = getelementptr inbounds %struct.node, %struct.node* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 8
  %94 = load i32, i32* %5, align 4
  %95 = icmp slt i32 %93, %94
  br i1 %95, label %96, label %100

96:                                               ; preds = %90
  %97 = load %struct.node*, %struct.node** %10, align 8
  %98 = load %struct.node*, %struct.node** %9, align 8
  %99 = getelementptr inbounds %struct.node, %struct.node* %98, i32 0, i32 2
  store %struct.node* %97, %struct.node** %99, align 8
  br label %103

100:                                              ; preds = %90
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %102 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %102, %struct.node** %3, align 8
  br label %111

103:                                              ; preds = %96
  br label %104

104:                                              ; preds = %103, %86
  %105 = load %struct.node*, %struct.node** %4, align 8
  %106 = load i32, i32* %5, align 4
  %107 = call i32 @levelFirst(%struct.node* %105, i32 %106)
  store i32 %107, i32* %6, align 4
  %108 = load i32, i32* %6, align 4
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 %108)
  %110 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %110, %struct.node** %3, align 8
  br label %111

111:                                              ; preds = %104, %100, %71, %46, %31, %13
  %112 = load %struct.node*, %struct.node** %3, align 8
  ret %struct.node* %112
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @levelFirst(%struct.node* %0, i32 %1) #0 {
  %3 = alloca %struct.node*, align 8
  %4 = alloca i32, align 4
  store %struct.node* %0, %struct.node** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.node*, %struct.node** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @levelPass(%struct.node* %5, i32 %6, i32 1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.node* @delete(%struct.node* %0, i32 %1) #0 {
  %3 = alloca %struct.node*, align 8
  %4 = alloca %struct.node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 1, i8* @failOrSuccess, align 1
  %7 = load %struct.node*, %struct.node** %4, align 8
  %8 = icmp eq %struct.node* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i8 0, i8* @failOrSuccess, align 1
  store %struct.node* null, %struct.node** %3, align 8
  br label %89

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.node*, %struct.node** %4, align 8
  %13 = getelementptr inbounds %struct.node, %struct.node* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %24

16:                                               ; preds = %10
  %17 = load %struct.node*, %struct.node** %4, align 8
  %18 = getelementptr inbounds %struct.node, %struct.node* %17, i32 0, i32 1
  %19 = load %struct.node*, %struct.node** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = call %struct.node* @delete(%struct.node* %19, i32 %20)
  %22 = load %struct.node*, %struct.node** %4, align 8
  %23 = getelementptr inbounds %struct.node, %struct.node* %22, i32 0, i32 1
  store %struct.node* %21, %struct.node** %23, align 8
  br label %86

24:                                               ; preds = %10
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.node*, %struct.node** %4, align 8
  %27 = getelementptr inbounds %struct.node, %struct.node* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = icmp sgt i32 %25, %28
  br i1 %29, label %30, label %38

30:                                               ; preds = %24
  %31 = load %struct.node*, %struct.node** %4, align 8
  %32 = getelementptr inbounds %struct.node, %struct.node* %31, i32 0, i32 2
  %33 = load %struct.node*, %struct.node** %32, align 8
  %34 = load i32, i32* %5, align 4
  %35 = call %struct.node* @delete(%struct.node* %33, i32 %34)
  %36 = load %struct.node*, %struct.node** %4, align 8
  %37 = getelementptr inbounds %struct.node, %struct.node* %36, i32 0, i32 2
  store %struct.node* %35, %struct.node** %37, align 8
  br label %85

38:                                               ; preds = %24
  %39 = load %struct.node*, %struct.node** %4, align 8
  %40 = getelementptr inbounds %struct.node, %struct.node* %39, i32 0, i32 1
  %41 = load %struct.node*, %struct.node** %40, align 8
  %42 = icmp eq %struct.node* %41, null
  br i1 %42, label %43, label %47

43:                                               ; preds = %38
  %44 = load %struct.node*, %struct.node** %4, align 8
  %45 = getelementptr inbounds %struct.node, %struct.node* %44, i32 0, i32 2
  %46 = load %struct.node*, %struct.node** %45, align 8
  store %struct.node* %46, %struct.node** %3, align 8
  br label %89

47:                                               ; preds = %38
  %48 = load %struct.node*, %struct.node** %4, align 8
  %49 = getelementptr inbounds %struct.node, %struct.node* %48, i32 0, i32 2
  %50 = load %struct.node*, %struct.node** %49, align 8
  %51 = icmp eq %struct.node* %50, null
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = load %struct.node*, %struct.node** %4, align 8
  %54 = getelementptr inbounds %struct.node, %struct.node* %53, i32 0, i32 1
  %55 = load %struct.node*, %struct.node** %54, align 8
  store %struct.node* %55, %struct.node** %3, align 8
  br label %89

56:                                               ; preds = %47
  br label %57

57:                                               ; preds = %56
  %58 = load %struct.node*, %struct.node** %4, align 8
  %59 = getelementptr inbounds %struct.node, %struct.node* %58, i32 0, i32 2
  %60 = load %struct.node*, %struct.node** %59, align 8
  store %struct.node* %60, %struct.node** %6, align 8
  br label %61

61:                                               ; preds = %66, %57
  %62 = load %struct.node*, %struct.node** %6, align 8
  %63 = getelementptr inbounds %struct.node, %struct.node* %62, i32 0, i32 1
  %64 = load %struct.node*, %struct.node** %63, align 8
  %65 = icmp ne %struct.node* %64, null
  br i1 %65, label %66, label %70

66:                                               ; preds = %61
  %67 = load %struct.node*, %struct.node** %6, align 8
  %68 = getelementptr inbounds %struct.node, %struct.node* %67, i32 0, i32 1
  %69 = load %struct.node*, %struct.node** %68, align 8
  store %struct.node* %69, %struct.node** %6, align 8
  br label %61

70:                                               ; preds = %61
  %71 = load %struct.node*, %struct.node** %6, align 8
  %72 = getelementptr inbounds %struct.node, %struct.node* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = load %struct.node*, %struct.node** %4, align 8
  %75 = getelementptr inbounds %struct.node, %struct.node* %74, i32 0, i32 0
  store i32 %73, i32* %75, align 8
  %76 = load %struct.node*, %struct.node** %4, align 8
  %77 = getelementptr inbounds %struct.node, %struct.node* %76, i32 0, i32 2
  %78 = load %struct.node*, %struct.node** %77, align 8
  %79 = load %struct.node*, %struct.node** %6, align 8
  %80 = getelementptr inbounds %struct.node, %struct.node* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = call %struct.node* @delete(%struct.node* %78, i32 %81)
  %83 = load %struct.node*, %struct.node** %4, align 8
  %84 = getelementptr inbounds %struct.node, %struct.node* %83, i32 0, i32 2
  store %struct.node* %82, %struct.node** %84, align 8
  store i8 1, i8* @failOrSuccess, align 1
  br label %85

85:                                               ; preds = %70, %30
  br label %86

86:                                               ; preds = %85, %16
  br label %87

87:                                               ; preds = %86
  %88 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %88, %struct.node** %3, align 8
  br label %89

89:                                               ; preds = %87, %52, %43, %9
  %90 = load %struct.node*, %struct.node** %3, align 8
  ret %struct.node* %90
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @levelPass(%struct.node* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.node* %0, %struct.node** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8 1, i8* @passOrFailed, align 1
  %9 = load %struct.node*, %struct.node** %5, align 8
  %10 = icmp eq %struct.node* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %49

12:                                               ; preds = %3
  %13 = load %struct.node*, %struct.node** %5, align 8
  %14 = getelementptr inbounds %struct.node, %struct.node* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = icmp eq i32 %15, %16
  br i1 %17, label %18, label %20

18:                                               ; preds = %12
  store i8 1, i8* @passOrFailed, align 1
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %4, align 4
  br label %49

20:                                               ; preds = %12
  %21 = load i8, i8* @passOrFailed, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %31

23:                                               ; preds = %20
  %24 = load %struct.node*, %struct.node** %5, align 8
  %25 = getelementptr inbounds %struct.node, %struct.node* %24, i32 0, i32 1
  %26 = load %struct.node*, %struct.node** %25, align 8
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %7, align 4
  %29 = add nsw i32 %28, 1
  %30 = call i32 @levelPass(%struct.node* %26, i32 %27, i32 %29)
  store i32 %30, i32* %8, align 4
  br label %31

31:                                               ; preds = %23, %20
  %32 = load i32, i32* %8, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %36, label %34

34:                                               ; preds = %31
  %35 = load i32, i32* %8, align 4
  store i32 %35, i32* %4, align 4
  br label %49

36:                                               ; preds = %31
  %37 = load i8, i8* @passOrFailed, align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %47

39:                                               ; preds = %36
  %40 = load %struct.node*, %struct.node** %5, align 8
  %41 = getelementptr inbounds %struct.node, %struct.node* %40, i32 0, i32 2
  %42 = load %struct.node*, %struct.node** %41, align 8
  %43 = load i32, i32* %6, align 4
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %44, 1
  %46 = call i32 @levelPass(%struct.node* %42, i32 %43, i32 %45)
  store i32 %46, i32* %8, align 4
  br label %47

47:                                               ; preds = %39, %36
  %48 = load i32, i32* %8, align 4
  store i32 %48, i32* %4, align 4
  br label %49

49:                                               ; preds = %47, %34, %18, %11
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca %struct.node*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.node* null, %struct.node** %8, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 2
  br i1 %12, label %15, label %13

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %85

15:                                               ; preds = %2
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 1
  %18 = load i8*, i8** %17, align 8
  %19 = call %struct._IO_FILE* @fopen(i8* %18, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %19, %struct._IO_FILE** %9, align 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %21 = icmp eq %struct._IO_FILE* %20, null
  br i1 %21, label %22, label %24

22:                                               ; preds = %15
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %85

24:                                               ; preds = %15
  br label %25

25:                                               ; preds = %79, %68, %24
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* %6, i32* %7)
  %28 = icmp eq i32 %27, 2
  br i1 %28, label %29, label %80

29:                                               ; preds = %25
  %30 = load i8, i8* %6, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 105
  br i1 %32, label %33, label %37

33:                                               ; preds = %29
  %34 = load %struct.node*, %struct.node** %8, align 8
  %35 = load i32, i32* %7, align 4
  %36 = call %struct.node* @insert(%struct.node* %34, i32 %35)
  store %struct.node* %36, %struct.node** %8, align 8
  br label %79

37:                                               ; preds = %29
  %38 = load i8, i8* %6, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp eq i32 %39, 100
  br i1 %40, label %41, label %52

41:                                               ; preds = %37
  %42 = load %struct.node*, %struct.node** %8, align 8
  %43 = load i32, i32* %7, align 4
  %44 = call %struct.node* @delete(%struct.node* %42, i32 %43)
  %45 = load i8, i8* @failOrSuccess, align 1
  %46 = trunc i8 %45 to i1
  br i1 %46, label %47, label %49

47:                                               ; preds = %41
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0))
  br label %51

49:                                               ; preds = %41
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0))
  br label %51

51:                                               ; preds = %49, %47
  br label %78

52:                                               ; preds = %37
  %53 = load i8, i8* %6, align 1
  %54 = sext i8 %53 to i32
  %55 = icmp eq i32 %54, 115
  br i1 %55, label %56, label %75

56:                                               ; preds = %52
  %57 = load %struct.node*, %struct.node** %8, align 8
  %58 = load i32, i32* %7, align 4
  %59 = call zeroext i1 @search(%struct.node* %57, i32 %58)
  %60 = zext i1 %59 to i32
  %61 = icmp eq i32 %60, 1
  br i1 %61, label %62, label %74

62:                                               ; preds = %56
  %63 = load %struct.node*, %struct.node** %8, align 8
  %64 = load i32, i32* %7, align 4
  %65 = call i32 @levelFirst(%struct.node* %63, i32 %64)
  store i32 %65, i32* %10, align 4
  %66 = load i32, i32* %10, align 4
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %62
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  br label %25

70:                                               ; preds = %62
  %71 = load i32, i32* %10, align 4
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32 %71)
  br label %73

73:                                               ; preds = %70
  br label %74

74:                                               ; preds = %73, %56
  br label %77

75:                                               ; preds = %52
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  br label %77

77:                                               ; preds = %75, %74
  br label %78

78:                                               ; preds = %77, %51
  br label %79

79:                                               ; preds = %78, %33
  br label %25

80:                                               ; preds = %25
  %81 = load %struct.node*, %struct.node** %8, align 8
  %82 = bitcast %struct.node* %81 to i8*
  call void @free(i8* %82) #3
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %84 = call i32 @fclose(%struct._IO_FILE* %83)
  store i32 0, i32* %3, align 4
  br label %85

85:                                               ; preds = %80, %22, %13
  %86 = load i32, i32* %3, align 4
  ret i32 %86
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
