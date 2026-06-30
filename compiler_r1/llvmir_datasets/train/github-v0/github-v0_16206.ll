; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16206.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.node = type { i32, %struct.node*, %struct.node* }

@.str = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"found %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"%d not found in tree\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_tree_inorder(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %3 = load %struct.node*, %struct.node** %2, align 8
  %4 = icmp ne %struct.node* %3, null
  br i1 %4, label %5, label %16

5:                                                ; preds = %1
  %6 = load %struct.node*, %struct.node** %2, align 8
  %7 = getelementptr inbounds %struct.node, %struct.node* %6, i32 0, i32 1
  %8 = load %struct.node*, %struct.node** %7, align 8
  call void @print_tree_inorder(%struct.node* %8)
  %9 = load %struct.node*, %struct.node** %2, align 8
  %10 = getelementptr inbounds %struct.node, %struct.node* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %11)
  %13 = load %struct.node*, %struct.node** %2, align 8
  %14 = getelementptr inbounds %struct.node, %struct.node* %13, i32 0, i32 2
  %15 = load %struct.node*, %struct.node** %14, align 8
  call void @print_tree_inorder(%struct.node* %15)
  br label %16

16:                                               ; preds = %5, %1
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_tree(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %3 = load %struct.node*, %struct.node** %2, align 8
  call void @print_tree_inorder(%struct.node* %3)
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @delete_tree(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %3 = load %struct.node*, %struct.node** %2, align 8
  %4 = icmp ne %struct.node* %3, null
  br i1 %4, label %5, label %14

5:                                                ; preds = %1
  %6 = load %struct.node*, %struct.node** %2, align 8
  %7 = getelementptr inbounds %struct.node, %struct.node* %6, i32 0, i32 1
  %8 = load %struct.node*, %struct.node** %7, align 8
  call void @delete_tree(%struct.node* %8)
  %9 = load %struct.node*, %struct.node** %2, align 8
  %10 = getelementptr inbounds %struct.node, %struct.node* %9, i32 0, i32 2
  %11 = load %struct.node*, %struct.node** %10, align 8
  call void @delete_tree(%struct.node* %11)
  %12 = load %struct.node*, %struct.node** %2, align 8
  %13 = bitcast %struct.node* %12 to i8*
  call void @free(i8* %13) #3
  br label %14

14:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.node* @get_node() #0 {
  %1 = alloca %struct.node*, align 8
  %2 = call noalias i8* @malloc(i64 24) #3
  %3 = bitcast i8* %2 to %struct.node*
  store %struct.node* %3, %struct.node** %1, align 8
  %4 = load %struct.node*, %struct.node** %1, align 8
  %5 = getelementptr inbounds %struct.node, %struct.node* %4, i32 0, i32 0
  store i32 0, i32* %5, align 8
  %6 = load %struct.node*, %struct.node** %1, align 8
  %7 = getelementptr inbounds %struct.node, %struct.node* %6, i32 0, i32 1
  store %struct.node* null, %struct.node** %7, align 8
  %8 = load %struct.node*, %struct.node** %1, align 8
  %9 = getelementptr inbounds %struct.node, %struct.node* %8, i32 0, i32 2
  store %struct.node* null, %struct.node** %9, align 8
  %10 = load %struct.node*, %struct.node** %1, align 8
  ret %struct.node* %10
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @find_node(%struct.node* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.node*, align 8
  %5 = alloca i32, align 4
  store %struct.node* %0, %struct.node** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %6

6:                                                ; preds = %31, %2
  %7 = load %struct.node*, %struct.node** %4, align 8
  %8 = icmp ne %struct.node* %7, null
  br i1 %8, label %9, label %15

9:                                                ; preds = %6
  %10 = load %struct.node*, %struct.node** %4, align 8
  %11 = getelementptr inbounds %struct.node, %struct.node* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %12, %13
  br label %15

15:                                               ; preds = %9, %6
  %16 = phi i1 [ false, %6 ], [ %14, %9 ]
  br i1 %16, label %17, label %33

17:                                               ; preds = %15
  %18 = load %struct.node*, %struct.node** %4, align 8
  %19 = getelementptr inbounds %struct.node, %struct.node* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load i32, i32* %5, align 4
  %22 = icmp sgt i32 %20, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %17
  %24 = load %struct.node*, %struct.node** %4, align 8
  %25 = getelementptr inbounds %struct.node, %struct.node* %24, i32 0, i32 1
  %26 = load %struct.node*, %struct.node** %25, align 8
  br label %31

27:                                               ; preds = %17
  %28 = load %struct.node*, %struct.node** %4, align 8
  %29 = getelementptr inbounds %struct.node, %struct.node* %28, i32 0, i32 2
  %30 = load %struct.node*, %struct.node** %29, align 8
  br label %31

31:                                               ; preds = %27, %23
  %32 = phi %struct.node* [ %26, %23 ], [ %30, %27 ]
  store %struct.node* %32, %struct.node** %4, align 8
  br label %6

33:                                               ; preds = %15
  %34 = load %struct.node*, %struct.node** %4, align 8
  %35 = icmp ne %struct.node* %34, null
  br i1 %35, label %36, label %44

36:                                               ; preds = %33
  %37 = load %struct.node*, %struct.node** %4, align 8
  %38 = getelementptr inbounds %struct.node, %struct.node* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %39)
  %41 = load %struct.node*, %struct.node** %4, align 8
  %42 = getelementptr inbounds %struct.node, %struct.node* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  store i32 %43, i32* %3, align 4
  br label %47

44:                                               ; preds = %33
  %45 = load i32, i32* %5, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 %45)
  store i32 -2147483648, i32* %3, align 4
  br label %47

47:                                               ; preds = %44, %36
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.node* @find_min_node(%struct.node* %0) #0 {
  %2 = alloca %struct.node*, align 8
  %3 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %2, align 8
  %4 = load %struct.node*, %struct.node** %2, align 8
  store %struct.node* %4, %struct.node** %3, align 8
  br label %5

5:                                                ; preds = %10, %1
  %6 = load %struct.node*, %struct.node** %3, align 8
  %7 = getelementptr inbounds %struct.node, %struct.node* %6, i32 0, i32 1
  %8 = load %struct.node*, %struct.node** %7, align 8
  %9 = icmp ne %struct.node* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %5
  %11 = load %struct.node*, %struct.node** %3, align 8
  %12 = getelementptr inbounds %struct.node, %struct.node* %11, i32 0, i32 1
  %13 = load %struct.node*, %struct.node** %12, align 8
  store %struct.node* %13, %struct.node** %3, align 8
  br label %5

14:                                               ; preds = %5
  %15 = load %struct.node*, %struct.node** %3, align 8
  ret %struct.node* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.node* @delete_node(%struct.node* %0, i32 %1) #0 {
  %3 = alloca %struct.node*, align 8
  %4 = alloca %struct.node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.node*, align 8
  %7 = alloca %struct.node*, align 8
  %8 = alloca %struct.node*, align 8
  store %struct.node* %0, %struct.node** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.node*, %struct.node** %4, align 8
  %10 = icmp eq %struct.node* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %12, %struct.node** %3, align 8
  br label %88

13:                                               ; preds = %2
  %14 = load %struct.node*, %struct.node** %4, align 8
  %15 = getelementptr inbounds %struct.node, %struct.node* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = icmp sgt i32 %16, %17
  br i1 %18, label %19, label %27

19:                                               ; preds = %13
  %20 = load %struct.node*, %struct.node** %4, align 8
  %21 = getelementptr inbounds %struct.node, %struct.node* %20, i32 0, i32 1
  %22 = load %struct.node*, %struct.node** %21, align 8
  %23 = load i32, i32* %5, align 4
  %24 = call %struct.node* @delete_node(%struct.node* %22, i32 %23)
  %25 = load %struct.node*, %struct.node** %4, align 8
  %26 = getelementptr inbounds %struct.node, %struct.node* %25, i32 0, i32 1
  store %struct.node* %24, %struct.node** %26, align 8
  br label %86

27:                                               ; preds = %13
  %28 = load %struct.node*, %struct.node** %4, align 8
  %29 = getelementptr inbounds %struct.node, %struct.node* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = load i32, i32* %5, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %41

33:                                               ; preds = %27
  %34 = load %struct.node*, %struct.node** %4, align 8
  %35 = getelementptr inbounds %struct.node, %struct.node* %34, i32 0, i32 2
  %36 = load %struct.node*, %struct.node** %35, align 8
  %37 = load i32, i32* %5, align 4
  %38 = call %struct.node* @delete_node(%struct.node* %36, i32 %37)
  %39 = load %struct.node*, %struct.node** %4, align 8
  %40 = getelementptr inbounds %struct.node, %struct.node* %39, i32 0, i32 2
  store %struct.node* %38, %struct.node** %40, align 8
  br label %85

41:                                               ; preds = %27
  %42 = load %struct.node*, %struct.node** %4, align 8
  %43 = getelementptr inbounds %struct.node, %struct.node* %42, i32 0, i32 1
  %44 = load %struct.node*, %struct.node** %43, align 8
  %45 = icmp eq %struct.node* %44, null
  br i1 %45, label %46, label %53

46:                                               ; preds = %41
  %47 = load %struct.node*, %struct.node** %4, align 8
  %48 = getelementptr inbounds %struct.node, %struct.node* %47, i32 0, i32 2
  %49 = load %struct.node*, %struct.node** %48, align 8
  store %struct.node* %49, %struct.node** %6, align 8
  %50 = load %struct.node*, %struct.node** %4, align 8
  %51 = bitcast %struct.node* %50 to i8*
  call void @free(i8* %51) #3
  %52 = load %struct.node*, %struct.node** %6, align 8
  store %struct.node* %52, %struct.node** %3, align 8
  br label %88

53:                                               ; preds = %41
  %54 = load %struct.node*, %struct.node** %4, align 8
  %55 = getelementptr inbounds %struct.node, %struct.node* %54, i32 0, i32 2
  %56 = load %struct.node*, %struct.node** %55, align 8
  %57 = icmp eq %struct.node* %56, null
  br i1 %57, label %58, label %65

58:                                               ; preds = %53
  %59 = load %struct.node*, %struct.node** %4, align 8
  %60 = getelementptr inbounds %struct.node, %struct.node* %59, i32 0, i32 1
  %61 = load %struct.node*, %struct.node** %60, align 8
  store %struct.node* %61, %struct.node** %7, align 8
  %62 = load %struct.node*, %struct.node** %4, align 8
  %63 = bitcast %struct.node* %62 to i8*
  call void @free(i8* %63) #3
  %64 = load %struct.node*, %struct.node** %7, align 8
  store %struct.node* %64, %struct.node** %3, align 8
  br label %88

65:                                               ; preds = %53
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.node*, %struct.node** %4, align 8
  %68 = getelementptr inbounds %struct.node, %struct.node* %67, i32 0, i32 2
  %69 = load %struct.node*, %struct.node** %68, align 8
  %70 = call %struct.node* @find_min_node(%struct.node* %69)
  store %struct.node* %70, %struct.node** %8, align 8
  %71 = load %struct.node*, %struct.node** %8, align 8
  %72 = getelementptr inbounds %struct.node, %struct.node* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = load %struct.node*, %struct.node** %4, align 8
  %75 = getelementptr inbounds %struct.node, %struct.node* %74, i32 0, i32 0
  store i32 %73, i32* %75, align 8
  %76 = load %struct.node*, %struct.node** %4, align 8
  %77 = getelementptr inbounds %struct.node, %struct.node* %76, i32 0, i32 2
  %78 = load %struct.node*, %struct.node** %77, align 8
  %79 = load %struct.node*, %struct.node** %4, align 8
  %80 = getelementptr inbounds %struct.node, %struct.node* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = call %struct.node* @delete_node(%struct.node* %78, i32 %81)
  %83 = load %struct.node*, %struct.node** %4, align 8
  %84 = getelementptr inbounds %struct.node, %struct.node* %83, i32 0, i32 2
  store %struct.node* %82, %struct.node** %84, align 8
  br label %85

85:                                               ; preds = %66, %33
  br label %86

86:                                               ; preds = %85, %19
  %87 = load %struct.node*, %struct.node** %4, align 8
  store %struct.node* %87, %struct.node** %3, align 8
  br label %88

88:                                               ; preds = %86, %58, %46, %11
  %89 = load %struct.node*, %struct.node** %3, align 8
  ret %struct.node* %89
}

; Function Attrs: noinline nounwind optnone uwtable
define void @add_node(%struct.node** %0, i32 %1) #0 {
  %3 = alloca %struct.node**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.node*, align 8
  %6 = alloca %struct.node*, align 8
  %7 = alloca %struct.node*, align 8
  store %struct.node** %0, %struct.node*** %3, align 8
  store i32 %1, i32* %4, align 4
  store %struct.node* null, %struct.node** %5, align 8
  store %struct.node* null, %struct.node** %6, align 8
  %8 = load %struct.node**, %struct.node*** %3, align 8
  %9 = load %struct.node*, %struct.node** %8, align 8
  store %struct.node* %9, %struct.node** %7, align 8
  %10 = call %struct.node* @get_node()
  store %struct.node* %10, %struct.node** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.node*, %struct.node** %5, align 8
  %13 = getelementptr inbounds %struct.node, %struct.node* %12, i32 0, i32 0
  store i32 %11, i32* %13, align 8
  %14 = load %struct.node*, %struct.node** %7, align 8
  %15 = icmp eq %struct.node* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %2
  %17 = load %struct.node*, %struct.node** %5, align 8
  %18 = load %struct.node**, %struct.node*** %3, align 8
  store %struct.node* %17, %struct.node** %18, align 8
  br label %54

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %38, %19
  %21 = load %struct.node*, %struct.node** %7, align 8
  %22 = icmp ne %struct.node* %21, null
  br i1 %22, label %23, label %40

23:                                               ; preds = %20
  %24 = load %struct.node*, %struct.node** %7, align 8
  store %struct.node* %24, %struct.node** %6, align 8
  %25 = load %struct.node*, %struct.node** %7, align 8
  %26 = getelementptr inbounds %struct.node, %struct.node* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = load i32, i32* %4, align 4
  %29 = icmp sgt i32 %27, %28
  br i1 %29, label %30, label %34

30:                                               ; preds = %23
  %31 = load %struct.node*, %struct.node** %7, align 8
  %32 = getelementptr inbounds %struct.node, %struct.node* %31, i32 0, i32 1
  %33 = load %struct.node*, %struct.node** %32, align 8
  br label %38

34:                                               ; preds = %23
  %35 = load %struct.node*, %struct.node** %7, align 8
  %36 = getelementptr inbounds %struct.node, %struct.node* %35, i32 0, i32 2
  %37 = load %struct.node*, %struct.node** %36, align 8
  br label %38

38:                                               ; preds = %34, %30
  %39 = phi %struct.node* [ %33, %30 ], [ %37, %34 ]
  store %struct.node* %39, %struct.node** %7, align 8
  br label %20

40:                                               ; preds = %20
  %41 = load %struct.node*, %struct.node** %6, align 8
  %42 = getelementptr inbounds %struct.node, %struct.node* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = load i32, i32* %4, align 4
  %45 = icmp sgt i32 %43, %44
  br i1 %45, label %46, label %50

46:                                               ; preds = %40
  %47 = load %struct.node*, %struct.node** %5, align 8
  %48 = load %struct.node*, %struct.node** %6, align 8
  %49 = getelementptr inbounds %struct.node, %struct.node* %48, i32 0, i32 1
  store %struct.node* %47, %struct.node** %49, align 8
  br label %54

50:                                               ; preds = %40
  %51 = load %struct.node*, %struct.node** %5, align 8
  %52 = load %struct.node*, %struct.node** %6, align 8
  %53 = getelementptr inbounds %struct.node, %struct.node* %52, i32 0, i32 2
  store %struct.node* %51, %struct.node** %53, align 8
  br label %54

54:                                               ; preds = %50, %46, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.node*, align 8
  store i32 0, i32* %1, align 4
  store %struct.node* null, %struct.node** %2, align 8
  call void @add_node(%struct.node** %2, i32 5)
  call void @add_node(%struct.node** %2, i32 4)
  call void @add_node(%struct.node** %2, i32 6)
  call void @add_node(%struct.node** %2, i32 7)
  call void @add_node(%struct.node** %2, i32 3)
  call void @add_node(%struct.node** %2, i32 1)
  %3 = load %struct.node*, %struct.node** %2, align 8
  call void @print_tree(%struct.node* %3)
  %4 = load %struct.node*, %struct.node** %2, align 8
  %5 = call i32 @find_node(%struct.node* %4, i32 6)
  %6 = load %struct.node*, %struct.node** %2, align 8
  %7 = call %struct.node* @delete_node(%struct.node* %6, i32 6)
  %8 = load %struct.node*, %struct.node** %2, align 8
  call void @print_tree(%struct.node* %8)
  %9 = load %struct.node*, %struct.node** %2, align 8
  %10 = call i32 @find_node(%struct.node* %9, i32 6)
  %11 = load %struct.node*, %struct.node** %2, align 8
  %12 = call i32 @find_node(%struct.node* %11, i32 10)
  %13 = load %struct.node*, %struct.node** %2, align 8
  %14 = call i32 @find_node(%struct.node* %13, i32 9)
  %15 = load %struct.node*, %struct.node** %2, align 8
  %16 = call i32 @find_node(%struct.node* %15, i32 7)
  %17 = load %struct.node*, %struct.node** %2, align 8
  call void @delete_tree(%struct.node* %17)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
