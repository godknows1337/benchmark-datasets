; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35991.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BiSearchTree = type { i32, %struct.BiSearchTree*, %struct.BiSearchTree* }

@.str = private unnamed_addr constant [16 x i8] c"malloc failure\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"insert first node %d \0A\00", align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"insert ignore:the bi search tree has the node with %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"insert node %d to right of %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"insert node %d to left of %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"\E6\A0\91\E4\B8\BA\E7\A9\BA\EF\BC\8C\E6\88\96\E6\83\B3\E8\A6\81\E5\88\A0\E9\99\A4\E7\9A\84\E8\8A\82\E7\82\B9\E4\B8\8D\E5\AD\98\E5\9C\A8\0A\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"%d \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BiSearchTree* @bisearch_tree_new() #0 {
  ret %struct.BiSearchTree* null
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BiSearchTree* @bisearch_tree_insert(%struct.BiSearchTree* %0, i32 %1) #0 {
  %3 = alloca %struct.BiSearchTree*, align 8
  %4 = alloca %struct.BiSearchTree*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.BiSearchTree*, align 8
  %7 = alloca %struct.BiSearchTree*, align 8
  %8 = alloca %struct.BiSearchTree*, align 8
  store %struct.BiSearchTree* %0, %struct.BiSearchTree** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.BiSearchTree*, %struct.BiSearchTree** %4, align 8
  store %struct.BiSearchTree* %9, %struct.BiSearchTree** %6, align 8
  store %struct.BiSearchTree* null, %struct.BiSearchTree** %7, align 8
  %10 = call noalias i8* @malloc(i64 24) #3
  %11 = bitcast i8* %10 to %struct.BiSearchTree*
  store %struct.BiSearchTree* %11, %struct.BiSearchTree** %8, align 8
  %12 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %13 = icmp eq %struct.BiSearchTree* null, %12
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  %16 = load %struct.BiSearchTree*, %struct.BiSearchTree** %4, align 8
  store %struct.BiSearchTree* %16, %struct.BiSearchTree** %3, align 8
  br label %93

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %20 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %19, i32 0, i32 0
  store i32 %18, i32* %20, align 8
  %21 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %22 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %21, i32 0, i32 1
  store %struct.BiSearchTree* null, %struct.BiSearchTree** %22, align 8
  %23 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %24 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %23, i32 0, i32 2
  store %struct.BiSearchTree* null, %struct.BiSearchTree** %24, align 8
  %25 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %26 = icmp eq %struct.BiSearchTree* null, %25
  br i1 %26, label %27, label %32

27:                                               ; preds = %17
  %28 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  store %struct.BiSearchTree* %28, %struct.BiSearchTree** %4, align 8
  %29 = load i32, i32* %5, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i32 %29)
  %31 = load %struct.BiSearchTree*, %struct.BiSearchTree** %4, align 8
  store %struct.BiSearchTree* %31, %struct.BiSearchTree** %3, align 8
  br label %93

32:                                               ; preds = %17
  br label %33

33:                                               ; preds = %62, %32
  %34 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %35 = icmp ne %struct.BiSearchTree* %34, null
  br i1 %35, label %36, label %63

36:                                               ; preds = %33
  %37 = load i32, i32* %5, align 4
  %38 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %39 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = icmp slt i32 %37, %40
  br i1 %41, label %42, label %47

42:                                               ; preds = %36
  %43 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  store %struct.BiSearchTree* %43, %struct.BiSearchTree** %7, align 8
  %44 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %45 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %44, i32 0, i32 1
  %46 = load %struct.BiSearchTree*, %struct.BiSearchTree** %45, align 8
  store %struct.BiSearchTree* %46, %struct.BiSearchTree** %6, align 8
  br label %62

47:                                               ; preds = %36
  %48 = load i32, i32* %5, align 4
  %49 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %50 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = icmp eq i32 %48, %51
  br i1 %52, label %53, label %56

53:                                               ; preds = %47
  %54 = load i32, i32* %5, align 4
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  br label %63

56:                                               ; preds = %47
  %57 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  store %struct.BiSearchTree* %57, %struct.BiSearchTree** %7, align 8
  %58 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %59 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %58, i32 0, i32 2
  %60 = load %struct.BiSearchTree*, %struct.BiSearchTree** %59, align 8
  store %struct.BiSearchTree* %60, %struct.BiSearchTree** %6, align 8
  br label %61

61:                                               ; preds = %56
  br label %62

62:                                               ; preds = %61, %42
  br label %33

63:                                               ; preds = %53, %33
  %64 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %65 = icmp ne %struct.BiSearchTree* %64, null
  br i1 %65, label %66, label %91

66:                                               ; preds = %63
  %67 = load i32, i32* %5, align 4
  %68 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %69 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 8
  %71 = icmp sgt i32 %67, %70
  br i1 %71, label %72, label %81

72:                                               ; preds = %66
  %73 = load i32, i32* %5, align 4
  %74 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %75 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 8
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i32 %73, i32 %76)
  %78 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %79 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %80 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %79, i32 0, i32 2
  store %struct.BiSearchTree* %78, %struct.BiSearchTree** %80, align 8
  br label %90

81:                                               ; preds = %66
  %82 = load i32, i32* %5, align 4
  %83 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %84 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %83, i32 0, i32 0
  %85 = load i32, i32* %84, align 8
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %82, i32 %85)
  %87 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %88 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %89 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %88, i32 0, i32 1
  store %struct.BiSearchTree* %87, %struct.BiSearchTree** %89, align 8
  br label %90

90:                                               ; preds = %81, %72
  br label %91

91:                                               ; preds = %90, %63
  %92 = load %struct.BiSearchTree*, %struct.BiSearchTree** %4, align 8
  store %struct.BiSearchTree* %92, %struct.BiSearchTree** %3, align 8
  br label %93

93:                                               ; preds = %91, %27, %14
  %94 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  ret %struct.BiSearchTree* %94
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bisearch_tree_search(%struct.BiSearchTree* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.BiSearchTree*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.BiSearchTree*, align 8
  store %struct.BiSearchTree* %0, %struct.BiSearchTree** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.BiSearchTree*, %struct.BiSearchTree** %4, align 8
  store %struct.BiSearchTree* %7, %struct.BiSearchTree** %6, align 8
  br label %8

8:                                                ; preds = %33, %2
  %9 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %10 = icmp ne %struct.BiSearchTree* null, %9
  br i1 %10, label %11, label %34

11:                                               ; preds = %8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %14 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = icmp slt i32 %12, %15
  br i1 %16, label %17, label %21

17:                                               ; preds = %11
  %18 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %19 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %18, i32 0, i32 1
  %20 = load %struct.BiSearchTree*, %struct.BiSearchTree** %19, align 8
  store %struct.BiSearchTree* %20, %struct.BiSearchTree** %6, align 8
  br label %33

21:                                               ; preds = %11
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %24 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %22, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  br label %34

28:                                               ; preds = %21
  %29 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %30 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %29, i32 0, i32 2
  %31 = load %struct.BiSearchTree*, %struct.BiSearchTree** %30, align 8
  store %struct.BiSearchTree* %31, %struct.BiSearchTree** %6, align 8
  br label %32

32:                                               ; preds = %28
  br label %33

33:                                               ; preds = %32, %17
  br label %8

34:                                               ; preds = %27, %8
  %35 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %36 = icmp eq %struct.BiSearchTree* null, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  store i32 -1, i32* %3, align 4
  br label %39

38:                                               ; preds = %34
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %38, %37
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_delete_node(%struct.BiSearchTree* %0, %struct.BiSearchTree* %1) #0 {
  %3 = alloca %struct.BiSearchTree*, align 8
  %4 = alloca %struct.BiSearchTree*, align 8
  %5 = alloca %struct.BiSearchTree*, align 8
  %6 = alloca %struct.BiSearchTree*, align 8
  %7 = alloca %struct.BiSearchTree*, align 8
  %8 = alloca %struct.BiSearchTree*, align 8
  store %struct.BiSearchTree* %0, %struct.BiSearchTree** %3, align 8
  store %struct.BiSearchTree* %1, %struct.BiSearchTree** %4, align 8
  %9 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %10 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %9, i32 0, i32 2
  %11 = load %struct.BiSearchTree*, %struct.BiSearchTree** %10, align 8
  %12 = icmp ne %struct.BiSearchTree* %11, null
  br i1 %12, label %21, label %13

13:                                               ; preds = %2
  %14 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %15 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %14, i32 0, i32 1
  %16 = load %struct.BiSearchTree*, %struct.BiSearchTree** %15, align 8
  %17 = icmp ne %struct.BiSearchTree* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %13
  %19 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %20 = bitcast %struct.BiSearchTree* %19 to i8*
  call void @free(i8* %20) #3
  br label %126

21:                                               ; preds = %13, %2
  %22 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %23 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %22, i32 0, i32 2
  %24 = load %struct.BiSearchTree*, %struct.BiSearchTree** %23, align 8
  %25 = icmp ne %struct.BiSearchTree* %24, null
  br i1 %25, label %53, label %26

26:                                               ; preds = %21
  %27 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %28 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %27, i32 0, i32 1
  %29 = load %struct.BiSearchTree*, %struct.BiSearchTree** %28, align 8
  store %struct.BiSearchTree* %29, %struct.BiSearchTree** %5, align 8
  %30 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %31 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %30, i32 0, i32 1
  %32 = load %struct.BiSearchTree*, %struct.BiSearchTree** %31, align 8
  %33 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %36 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %35, i32 0, i32 0
  store i32 %34, i32* %36, align 8
  %37 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %38 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %37, i32 0, i32 1
  %39 = load %struct.BiSearchTree*, %struct.BiSearchTree** %38, align 8
  %40 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %39, i32 0, i32 1
  %41 = load %struct.BiSearchTree*, %struct.BiSearchTree** %40, align 8
  %42 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %43 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %42, i32 0, i32 1
  store %struct.BiSearchTree* %41, %struct.BiSearchTree** %43, align 8
  %44 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %45 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %44, i32 0, i32 1
  %46 = load %struct.BiSearchTree*, %struct.BiSearchTree** %45, align 8
  %47 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %46, i32 0, i32 2
  %48 = load %struct.BiSearchTree*, %struct.BiSearchTree** %47, align 8
  %49 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %50 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %49, i32 0, i32 2
  store %struct.BiSearchTree* %48, %struct.BiSearchTree** %50, align 8
  %51 = load %struct.BiSearchTree*, %struct.BiSearchTree** %5, align 8
  %52 = bitcast %struct.BiSearchTree* %51 to i8*
  call void @free(i8* %52) #3
  br label %125

53:                                               ; preds = %21
  %54 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %55 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %54, i32 0, i32 1
  %56 = load %struct.BiSearchTree*, %struct.BiSearchTree** %55, align 8
  %57 = icmp ne %struct.BiSearchTree* %56, null
  br i1 %57, label %85, label %58

58:                                               ; preds = %53
  %59 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %60 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %59, i32 0, i32 2
  %61 = load %struct.BiSearchTree*, %struct.BiSearchTree** %60, align 8
  store %struct.BiSearchTree* %61, %struct.BiSearchTree** %6, align 8
  %62 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %63 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %62, i32 0, i32 2
  %64 = load %struct.BiSearchTree*, %struct.BiSearchTree** %63, align 8
  %65 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %68 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %67, i32 0, i32 0
  store i32 %66, i32* %68, align 8
  %69 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %70 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %69, i32 0, i32 2
  %71 = load %struct.BiSearchTree*, %struct.BiSearchTree** %70, align 8
  %72 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %71, i32 0, i32 1
  %73 = load %struct.BiSearchTree*, %struct.BiSearchTree** %72, align 8
  %74 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %75 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %74, i32 0, i32 1
  store %struct.BiSearchTree* %73, %struct.BiSearchTree** %75, align 8
  %76 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %77 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %76, i32 0, i32 2
  %78 = load %struct.BiSearchTree*, %struct.BiSearchTree** %77, align 8
  %79 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %78, i32 0, i32 2
  %80 = load %struct.BiSearchTree*, %struct.BiSearchTree** %79, align 8
  %81 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %82 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %81, i32 0, i32 2
  store %struct.BiSearchTree* %80, %struct.BiSearchTree** %82, align 8
  %83 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %84 = bitcast %struct.BiSearchTree* %83 to i8*
  call void @free(i8* %84) #3
  br label %124

85:                                               ; preds = %53
  %86 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  store %struct.BiSearchTree* %86, %struct.BiSearchTree** %7, align 8
  %87 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %88 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %87, i32 0, i32 1
  %89 = load %struct.BiSearchTree*, %struct.BiSearchTree** %88, align 8
  store %struct.BiSearchTree* %89, %struct.BiSearchTree** %8, align 8
  br label %90

90:                                               ; preds = %95, %85
  %91 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %92 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %91, i32 0, i32 2
  %93 = load %struct.BiSearchTree*, %struct.BiSearchTree** %92, align 8
  %94 = icmp ne %struct.BiSearchTree* %93, null
  br i1 %94, label %95, label %100

95:                                               ; preds = %90
  %96 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  store %struct.BiSearchTree* %96, %struct.BiSearchTree** %7, align 8
  %97 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %98 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %97, i32 0, i32 2
  %99 = load %struct.BiSearchTree*, %struct.BiSearchTree** %98, align 8
  store %struct.BiSearchTree* %99, %struct.BiSearchTree** %8, align 8
  br label %90

100:                                              ; preds = %90
  %101 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %102 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 8
  %104 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %105 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %104, i32 0, i32 0
  store i32 %103, i32* %105, align 8
  %106 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %107 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %108 = icmp ne %struct.BiSearchTree* %106, %107
  br i1 %108, label %109, label %115

109:                                              ; preds = %100
  %110 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %111 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %110, i32 0, i32 1
  %112 = load %struct.BiSearchTree*, %struct.BiSearchTree** %111, align 8
  %113 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %114 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %113, i32 0, i32 2
  store %struct.BiSearchTree* %112, %struct.BiSearchTree** %114, align 8
  br label %121

115:                                              ; preds = %100
  %116 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %117 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %116, i32 0, i32 1
  %118 = load %struct.BiSearchTree*, %struct.BiSearchTree** %117, align 8
  %119 = load %struct.BiSearchTree*, %struct.BiSearchTree** %3, align 8
  %120 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %119, i32 0, i32 1
  store %struct.BiSearchTree* %118, %struct.BiSearchTree** %120, align 8
  br label %121

121:                                              ; preds = %115, %109
  %122 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %123 = bitcast %struct.BiSearchTree* %122 to i8*
  call void @free(i8* %123) #3
  br label %124

124:                                              ; preds = %121, %58
  br label %125

125:                                              ; preds = %124, %26
  br label %126

126:                                              ; preds = %125, %18
  ret i32 0
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bisearch_tree_delete(%struct.BiSearchTree** %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.BiSearchTree**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.BiSearchTree*, align 8
  %7 = alloca %struct.BiSearchTree*, align 8
  %8 = alloca %struct.BiSearchTree*, align 8
  %9 = alloca %struct.BiSearchTree*, align 8
  %10 = alloca %struct.BiSearchTree*, align 8
  %11 = alloca %struct.BiSearchTree*, align 8
  store %struct.BiSearchTree** %0, %struct.BiSearchTree*** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct.BiSearchTree**, %struct.BiSearchTree*** %4, align 8
  %13 = icmp eq %struct.BiSearchTree** null, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %190

15:                                               ; preds = %2
  %16 = load %struct.BiSearchTree**, %struct.BiSearchTree*** %4, align 8
  %17 = load %struct.BiSearchTree*, %struct.BiSearchTree** %16, align 8
  store %struct.BiSearchTree* %17, %struct.BiSearchTree** %6, align 8
  store %struct.BiSearchTree* null, %struct.BiSearchTree** %7, align 8
  br label %18

18:                                               ; preds = %45, %15
  %19 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %20 = icmp ne %struct.BiSearchTree* null, %19
  br i1 %20, label %21, label %46

21:                                               ; preds = %18
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %24 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp slt i32 %22, %25
  br i1 %26, label %27, label %32

27:                                               ; preds = %21
  %28 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  store %struct.BiSearchTree* %28, %struct.BiSearchTree** %7, align 8
  %29 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %30 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %29, i32 0, i32 1
  %31 = load %struct.BiSearchTree*, %struct.BiSearchTree** %30, align 8
  store %struct.BiSearchTree* %31, %struct.BiSearchTree** %6, align 8
  br label %45

32:                                               ; preds = %21
  %33 = load i32, i32* %5, align 4
  %34 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %35 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %33, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %32
  br label %46

39:                                               ; preds = %32
  %40 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  store %struct.BiSearchTree* %40, %struct.BiSearchTree** %7, align 8
  %41 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %42 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %41, i32 0, i32 2
  %43 = load %struct.BiSearchTree*, %struct.BiSearchTree** %42, align 8
  store %struct.BiSearchTree* %43, %struct.BiSearchTree** %6, align 8
  br label %44

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44, %27
  br label %18

46:                                               ; preds = %38, %18
  %47 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %48 = icmp eq %struct.BiSearchTree* null, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.5, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %190

51:                                               ; preds = %46
  %52 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %53 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %52, i32 0, i32 2
  %54 = load %struct.BiSearchTree*, %struct.BiSearchTree** %53, align 8
  %55 = icmp ne %struct.BiSearchTree* %54, null
  br i1 %55, label %84, label %56

56:                                               ; preds = %51
  %57 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %58 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %57, i32 0, i32 1
  %59 = load %struct.BiSearchTree*, %struct.BiSearchTree** %58, align 8
  %60 = icmp ne %struct.BiSearchTree* %59, null
  br i1 %60, label %84, label %61

61:                                               ; preds = %56
  %62 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %63 = icmp eq %struct.BiSearchTree* null, %62
  br i1 %63, label %64, label %66

64:                                               ; preds = %61
  %65 = load %struct.BiSearchTree**, %struct.BiSearchTree*** %4, align 8
  store %struct.BiSearchTree* null, %struct.BiSearchTree** %65, align 8
  br label %81

66:                                               ; preds = %61
  %67 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %68 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %71 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 8
  %73 = icmp sgt i32 %69, %72
  br i1 %73, label %74, label %77

74:                                               ; preds = %66
  %75 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %76 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %75, i32 0, i32 2
  store %struct.BiSearchTree* null, %struct.BiSearchTree** %76, align 8
  br label %80

77:                                               ; preds = %66
  %78 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  %79 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %78, i32 0, i32 1
  store %struct.BiSearchTree* null, %struct.BiSearchTree** %79, align 8
  br label %80

80:                                               ; preds = %77, %74
  br label %81

81:                                               ; preds = %80, %64
  %82 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %83 = bitcast %struct.BiSearchTree* %82 to i8*
  call void @free(i8* %83) #3
  br label %189

84:                                               ; preds = %56, %51
  %85 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %86 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %85, i32 0, i32 2
  %87 = load %struct.BiSearchTree*, %struct.BiSearchTree** %86, align 8
  %88 = icmp ne %struct.BiSearchTree* %87, null
  br i1 %88, label %116, label %89

89:                                               ; preds = %84
  %90 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %91 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %90, i32 0, i32 1
  %92 = load %struct.BiSearchTree*, %struct.BiSearchTree** %91, align 8
  store %struct.BiSearchTree* %92, %struct.BiSearchTree** %8, align 8
  %93 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %94 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %93, i32 0, i32 1
  %95 = load %struct.BiSearchTree*, %struct.BiSearchTree** %94, align 8
  %96 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %95, i32 0, i32 0
  %97 = load i32, i32* %96, align 8
  %98 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %99 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %98, i32 0, i32 0
  store i32 %97, i32* %99, align 8
  %100 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %101 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %100, i32 0, i32 1
  %102 = load %struct.BiSearchTree*, %struct.BiSearchTree** %101, align 8
  %103 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %102, i32 0, i32 1
  %104 = load %struct.BiSearchTree*, %struct.BiSearchTree** %103, align 8
  %105 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %106 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %105, i32 0, i32 1
  store %struct.BiSearchTree* %104, %struct.BiSearchTree** %106, align 8
  %107 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %108 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %107, i32 0, i32 1
  %109 = load %struct.BiSearchTree*, %struct.BiSearchTree** %108, align 8
  %110 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %109, i32 0, i32 2
  %111 = load %struct.BiSearchTree*, %struct.BiSearchTree** %110, align 8
  %112 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %113 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %112, i32 0, i32 2
  store %struct.BiSearchTree* %111, %struct.BiSearchTree** %113, align 8
  %114 = load %struct.BiSearchTree*, %struct.BiSearchTree** %8, align 8
  %115 = bitcast %struct.BiSearchTree* %114 to i8*
  call void @free(i8* %115) #3
  br label %188

116:                                              ; preds = %84
  %117 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %118 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %117, i32 0, i32 1
  %119 = load %struct.BiSearchTree*, %struct.BiSearchTree** %118, align 8
  %120 = icmp ne %struct.BiSearchTree* %119, null
  br i1 %120, label %148, label %121

121:                                              ; preds = %116
  %122 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %123 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %122, i32 0, i32 2
  %124 = load %struct.BiSearchTree*, %struct.BiSearchTree** %123, align 8
  store %struct.BiSearchTree* %124, %struct.BiSearchTree** %9, align 8
  %125 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %126 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %125, i32 0, i32 2
  %127 = load %struct.BiSearchTree*, %struct.BiSearchTree** %126, align 8
  %128 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %127, i32 0, i32 0
  %129 = load i32, i32* %128, align 8
  %130 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %131 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %130, i32 0, i32 0
  store i32 %129, i32* %131, align 8
  %132 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %133 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %132, i32 0, i32 2
  %134 = load %struct.BiSearchTree*, %struct.BiSearchTree** %133, align 8
  %135 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %134, i32 0, i32 1
  %136 = load %struct.BiSearchTree*, %struct.BiSearchTree** %135, align 8
  %137 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %138 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %137, i32 0, i32 1
  store %struct.BiSearchTree* %136, %struct.BiSearchTree** %138, align 8
  %139 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %140 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %139, i32 0, i32 2
  %141 = load %struct.BiSearchTree*, %struct.BiSearchTree** %140, align 8
  %142 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %141, i32 0, i32 2
  %143 = load %struct.BiSearchTree*, %struct.BiSearchTree** %142, align 8
  %144 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %145 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %144, i32 0, i32 2
  store %struct.BiSearchTree* %143, %struct.BiSearchTree** %145, align 8
  %146 = load %struct.BiSearchTree*, %struct.BiSearchTree** %9, align 8
  %147 = bitcast %struct.BiSearchTree* %146 to i8*
  call void @free(i8* %147) #3
  br label %187

148:                                              ; preds = %116
  %149 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  store %struct.BiSearchTree* %149, %struct.BiSearchTree** %10, align 8
  %150 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %151 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %150, i32 0, i32 1
  %152 = load %struct.BiSearchTree*, %struct.BiSearchTree** %151, align 8
  store %struct.BiSearchTree* %152, %struct.BiSearchTree** %11, align 8
  br label %153

153:                                              ; preds = %158, %148
  %154 = load %struct.BiSearchTree*, %struct.BiSearchTree** %11, align 8
  %155 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %154, i32 0, i32 2
  %156 = load %struct.BiSearchTree*, %struct.BiSearchTree** %155, align 8
  %157 = icmp ne %struct.BiSearchTree* %156, null
  br i1 %157, label %158, label %163

158:                                              ; preds = %153
  %159 = load %struct.BiSearchTree*, %struct.BiSearchTree** %11, align 8
  store %struct.BiSearchTree* %159, %struct.BiSearchTree** %10, align 8
  %160 = load %struct.BiSearchTree*, %struct.BiSearchTree** %11, align 8
  %161 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %160, i32 0, i32 2
  %162 = load %struct.BiSearchTree*, %struct.BiSearchTree** %161, align 8
  store %struct.BiSearchTree* %162, %struct.BiSearchTree** %11, align 8
  br label %153

163:                                              ; preds = %153
  %164 = load %struct.BiSearchTree*, %struct.BiSearchTree** %11, align 8
  %165 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %164, i32 0, i32 0
  %166 = load i32, i32* %165, align 8
  %167 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %168 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %167, i32 0, i32 0
  store i32 %166, i32* %168, align 8
  %169 = load %struct.BiSearchTree*, %struct.BiSearchTree** %10, align 8
  %170 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %171 = icmp ne %struct.BiSearchTree* %169, %170
  br i1 %171, label %172, label %178

172:                                              ; preds = %163
  %173 = load %struct.BiSearchTree*, %struct.BiSearchTree** %11, align 8
  %174 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %173, i32 0, i32 1
  %175 = load %struct.BiSearchTree*, %struct.BiSearchTree** %174, align 8
  %176 = load %struct.BiSearchTree*, %struct.BiSearchTree** %10, align 8
  %177 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %176, i32 0, i32 2
  store %struct.BiSearchTree* %175, %struct.BiSearchTree** %177, align 8
  br label %184

178:                                              ; preds = %163
  %179 = load %struct.BiSearchTree*, %struct.BiSearchTree** %11, align 8
  %180 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %179, i32 0, i32 1
  %181 = load %struct.BiSearchTree*, %struct.BiSearchTree** %180, align 8
  %182 = load %struct.BiSearchTree*, %struct.BiSearchTree** %6, align 8
  %183 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %182, i32 0, i32 1
  store %struct.BiSearchTree* %181, %struct.BiSearchTree** %183, align 8
  br label %184

184:                                              ; preds = %178, %172
  %185 = load %struct.BiSearchTree*, %struct.BiSearchTree** %11, align 8
  %186 = bitcast %struct.BiSearchTree* %185 to i8*
  call void @free(i8* %186) #3
  br label %187

187:                                              ; preds = %184, %121
  br label %188

188:                                              ; preds = %187, %89
  br label %189

189:                                              ; preds = %188, %81
  store i32 0, i32* %3, align 4
  br label %190

190:                                              ; preds = %189, %49, %14
  %191 = load i32, i32* %3, align 4
  ret i32 %191
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bisearch_tree_inorder_traversal(%struct.BiSearchTree* %0) #0 {
  %2 = alloca %struct.BiSearchTree*, align 8
  store %struct.BiSearchTree* %0, %struct.BiSearchTree** %2, align 8
  %3 = load %struct.BiSearchTree*, %struct.BiSearchTree** %2, align 8
  %4 = icmp ne %struct.BiSearchTree* %3, null
  br i1 %4, label %5, label %16

5:                                                ; preds = %1
  %6 = load %struct.BiSearchTree*, %struct.BiSearchTree** %2, align 8
  %7 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %6, i32 0, i32 1
  %8 = load %struct.BiSearchTree*, %struct.BiSearchTree** %7, align 8
  call void @bisearch_tree_inorder_traversal(%struct.BiSearchTree* %8)
  %9 = load %struct.BiSearchTree*, %struct.BiSearchTree** %2, align 8
  %10 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 %11)
  %13 = load %struct.BiSearchTree*, %struct.BiSearchTree** %2, align 8
  %14 = getelementptr inbounds %struct.BiSearchTree, %struct.BiSearchTree* %13, i32 0, i32 2
  %15 = load %struct.BiSearchTree*, %struct.BiSearchTree** %14, align 8
  call void @bisearch_tree_inorder_traversal(%struct.BiSearchTree* %15)
  br label %16

16:                                               ; preds = %5, %1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
