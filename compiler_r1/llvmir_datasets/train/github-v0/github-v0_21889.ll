; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21889.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.node1 = type { i32, %struct.node1* }
%struct.node = type { i32, %struct.node* }

@.str = private unnamed_addr constant [2 x i8] c"a\00", align 1
@free_nondynamic_allocated_memory_003_gbl_ptr = common global i8* null, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@free_nondynamic_allocated_memory_str = common global %struct.node1* null, align 8
@free_nondynamic_allocated_memory_015_gbl_ptr = common global i8* null, align 8
@free_nondynamic_allocated_memory_016_gbl_ptr = common global i8* null, align 8
@free_nondynamic_allocated_memory_016_gbl_var = common global i8 0, align 1
@vflag = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_001() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_002() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  store i32 1, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sgt i32 %3, 1
  br i1 %4, label %5, label %7

5:                                                ; preds = %0
  %6 = load i8*, i8** %1, align 8
  call void @free(i8* %6) #3
  br label %7

7:                                                ; preds = %5, %0
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_003() #0 {
  %1 = call noalias i8* @malloc(i64 1) #3
  store i8* %1, i8** @free_nondynamic_allocated_memory_003_gbl_ptr, align 8
  %2 = load i8*, i8** @free_nondynamic_allocated_memory_003_gbl_ptr, align 8
  call void @free(i8* %2) #3
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_004() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8**, align 8
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  store i8** %1, i8*** %2, align 8
  br label %3

3:                                                ; preds = %4, %0
  br i1 false, label %4, label %7

4:                                                ; preds = %3
  %5 = load i8**, i8*** %2, align 8
  %6 = bitcast i8** %5 to i8*
  call void @free(i8* %6) #3
  br label %3

7:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_005() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca [2 x i8**], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = call noalias i8* @calloc(i64 5, i64 1) #3
  store i8* %6, i8** %1, align 8
  %7 = call noalias i8* @calloc(i64 5, i64 1) #3
  store i8* %7, i8** %2, align 8
  %8 = getelementptr inbounds [2 x i8**], [2 x i8**]* %3, i64 0, i64 0
  store i8** %1, i8*** %8, align 8
  %9 = getelementptr inbounds i8**, i8*** %8, i64 1
  store i8** %2, i8*** %9, align 8
  store i32 1, i32* %5, align 4
  %10 = load i8*, i8** %2, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %0
  %13 = load i8*, i8** %2, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  store i8 10, i8* %14, align 1
  br label %15

15:                                               ; preds = %12, %0
  store i32 0, i32* %4, align 4
  br label %16

16:                                               ; preds = %28, %15
  %17 = load i32, i32* %4, align 4
  %18 = icmp slt i32 %17, 2
  br i1 %18, label %19, label %31

19:                                               ; preds = %16
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [2 x i8**], [2 x i8**]* %3, i64 0, i64 %21
  %23 = load i8**, i8*** %22, align 8
  %24 = load i8*, i8** %23, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  store i8 5, i8* %27, align 1
  br label %28

28:                                               ; preds = %19
  %29 = load i32, i32* %4, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %4, align 4
  br label %16

31:                                               ; preds = %16
  %32 = load i8*, i8** %1, align 8
  call void @free(i8* %32) #3
  %33 = load i8*, i8** %2, align 8
  call void @free(i8* %33) #3
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_006() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32*, align 8
  %3 = alloca float*, align 8
  %4 = alloca double*, align 8
  %5 = call noalias i8* @malloc(i64 1) #3
  store i8* %5, i8** %1, align 8
  %6 = call noalias i8* @malloc(i64 4) #3
  %7 = bitcast i8* %6 to i32*
  store i32* %7, i32** %2, align 8
  %8 = call noalias i8* @malloc(i64 4) #3
  %9 = bitcast i8* %8 to float*
  store float* %9, float** %3, align 8
  %10 = call noalias i8* @malloc(i64 8) #3
  %11 = bitcast i8* %10 to double*
  store double* %11, double** %4, align 8
  %12 = load i8*, i8** %1, align 8
  call void @free(i8* %12) #3
  %13 = load i32*, i32** %2, align 8
  %14 = bitcast i32* %13 to i8*
  call void @free(i8* %14) #3
  %15 = load float*, float** %3, align 8
  %16 = bitcast float* %15 to i8*
  call void @free(i8* %16) #3
  %17 = load double*, double** %4, align 8
  %18 = bitcast double* %17 to i8*
  call void @free(i8* %18) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_007() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  br label %2

2:                                                ; preds = %3, %0
  br i1 false, label %3, label %5

3:                                                ; preds = %2
  %4 = load i8*, i8** %1, align 8
  call void @free(i8* %4) #3
  br label %2

5:                                                ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_008() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8** %1, align 8
  store i32 2, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %8, %0
  %5 = load i32, i32* %2, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %4
  %9 = load i8*, i8** %1, align 8
  call void @free(i8* %9) #3
  br label %4

10:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_009() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8** %1, align 8
  store i32 0, i32* %2, align 4
  store i32 2, i32* %3, align 4
  br label %4

4:                                                ; preds = %8, %0
  %5 = load i32, i32* %2, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp sgt i32 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %4
  %9 = load i8*, i8** %1, align 8
  call void @free(i8* %9) #3
  br label %4

10:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_010() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %9, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 1
  br i1 %5, label %6, label %12

6:                                                ; preds = %3
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %7)
  br label %9

9:                                                ; preds = %6
  %10 = load i32, i32* %1, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %1, align 4
  br label %3

12:                                               ; preds = %3
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_011() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %8, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %11

6:                                                ; preds = %3
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  call void @free(i8* %7) #3
  br label %8

8:                                                ; preds = %6
  %9 = load i32, i32* %1, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %1, align 4
  br label %3

11:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_012() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  store i32 0, i32* %2, align 4
  store i32 2, i32* %3, align 4
  br label %4

4:                                                ; preds = %15, %0
  %5 = load i32, i32* %2, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %16

8:                                                ; preds = %4
  %9 = load i32, i32* %2, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 %11, 5
  br i1 %12, label %13, label %15

13:                                               ; preds = %8
  %14 = load i8*, i8** %1, align 8
  call void @free(i8* %14) #3
  br label %15

15:                                               ; preds = %13, %8
  br label %4

16:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_013() #0 {
  %1 = alloca %struct.node*, align 8
  %2 = call noalias i8* @malloc(i64 16) #3
  %3 = bitcast i8* %2 to %struct.node*
  store %struct.node* %3, %struct.node** %1, align 8
  %4 = call noalias i8* @malloc(i64 16) #3
  %5 = bitcast i8* %4 to %struct.node*
  %6 = load %struct.node*, %struct.node** %1, align 8
  %7 = getelementptr inbounds %struct.node, %struct.node* %6, i32 0, i32 1
  store %struct.node* %5, %struct.node** %7, align 8
  %8 = load %struct.node*, %struct.node** %1, align 8
  %9 = getelementptr inbounds %struct.node, %struct.node* %8, i32 0, i32 1
  %10 = load %struct.node*, %struct.node** %9, align 8
  %11 = bitcast %struct.node* %10 to i8*
  call void @free(i8* %11) #3
  %12 = load %struct.node*, %struct.node** %1, align 8
  %13 = bitcast %struct.node* %12 to i8*
  call void @free(i8* %13) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_014() #0 {
  %1 = call noalias i8* @malloc(i64 16) #3
  %2 = bitcast i8* %1 to %struct.node1*
  store %struct.node1* %2, %struct.node1** @free_nondynamic_allocated_memory_str, align 8
  %3 = load %struct.node1*, %struct.node1** @free_nondynamic_allocated_memory_str, align 8
  %4 = bitcast %struct.node1* %3 to i8*
  call void @free(i8* %4) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_015_func_001() #0 {
  %1 = load i8*, i8** @free_nondynamic_allocated_memory_015_gbl_ptr, align 8
  call void @free(i8* %1) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_015() #0 {
  %1 = call noalias i8* @malloc(i64 1) #3
  store i8* %1, i8** @free_nondynamic_allocated_memory_015_gbl_ptr, align 8
  call void @free_nondynamic_allocated_memory_015_func_001()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_016_func_001() #0 {
  %1 = call noalias i8* @malloc(i64 1) #3
  store i8* %1, i8** @free_nondynamic_allocated_memory_016_gbl_ptr, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_016_func_002() #0 {
  %1 = load i8, i8* @free_nondynamic_allocated_memory_016_gbl_var, align 1
  %2 = sext i8 %1 to i32
  %3 = icmp eq i32 %2, 65
  br i1 %3, label %4, label %6

4:                                                ; preds = %0
  %5 = load i8*, i8** @free_nondynamic_allocated_memory_016_gbl_ptr, align 8
  call void @free(i8* %5) #3
  br label %6

6:                                                ; preds = %4, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_016() #0 {
  store i8 65, i8* @free_nondynamic_allocated_memory_016_gbl_var, align 1
  call void @free_nondynamic_allocated_memory_016_func_001()
  call void @free_nondynamic_allocated_memory_016_func_002()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_nondynamic_allocated_memory_main() #0 {
  %1 = load volatile i32, i32* @vflag, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  %4 = load volatile i32, i32* @vflag, align 4
  %5 = icmp eq i32 %4, 888
  br i1 %5, label %6, label %7

6:                                                ; preds = %3, %0
  call void @free_nondynamic_allocated_memory_001()
  br label %7

7:                                                ; preds = %6, %3
  %8 = load volatile i32, i32* @vflag, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load volatile i32, i32* @vflag, align 4
  %12 = icmp eq i32 %11, 888
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %7
  call void @free_nondynamic_allocated_memory_002()
  br label %14

14:                                               ; preds = %13, %10
  %15 = load volatile i32, i32* @vflag, align 4
  %16 = icmp eq i32 %15, 3
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load volatile i32, i32* @vflag, align 4
  %19 = icmp eq i32 %18, 888
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14
  call void @free_nondynamic_allocated_memory_003()
  br label %21

21:                                               ; preds = %20, %17
  %22 = load volatile i32, i32* @vflag, align 4
  %23 = icmp eq i32 %22, 4
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load volatile i32, i32* @vflag, align 4
  %26 = icmp eq i32 %25, 888
  br i1 %26, label %27, label %28

27:                                               ; preds = %24, %21
  call void @free_nondynamic_allocated_memory_004()
  br label %28

28:                                               ; preds = %27, %24
  %29 = load volatile i32, i32* @vflag, align 4
  %30 = icmp eq i32 %29, 5
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load volatile i32, i32* @vflag, align 4
  %33 = icmp eq i32 %32, 888
  br i1 %33, label %34, label %35

34:                                               ; preds = %31, %28
  call void @free_nondynamic_allocated_memory_005()
  br label %35

35:                                               ; preds = %34, %31
  %36 = load volatile i32, i32* @vflag, align 4
  %37 = icmp eq i32 %36, 6
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load volatile i32, i32* @vflag, align 4
  %40 = icmp eq i32 %39, 888
  br i1 %40, label %41, label %42

41:                                               ; preds = %38, %35
  call void @free_nondynamic_allocated_memory_006()
  br label %42

42:                                               ; preds = %41, %38
  %43 = load volatile i32, i32* @vflag, align 4
  %44 = icmp eq i32 %43, 7
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = load volatile i32, i32* @vflag, align 4
  %47 = icmp eq i32 %46, 888
  br i1 %47, label %48, label %49

48:                                               ; preds = %45, %42
  call void @free_nondynamic_allocated_memory_007()
  br label %49

49:                                               ; preds = %48, %45
  %50 = load volatile i32, i32* @vflag, align 4
  %51 = icmp eq i32 %50, 8
  br i1 %51, label %55, label %52

52:                                               ; preds = %49
  %53 = load volatile i32, i32* @vflag, align 4
  %54 = icmp eq i32 %53, 888
  br i1 %54, label %55, label %56

55:                                               ; preds = %52, %49
  call void @free_nondynamic_allocated_memory_008()
  br label %56

56:                                               ; preds = %55, %52
  %57 = load volatile i32, i32* @vflag, align 4
  %58 = icmp eq i32 %57, 9
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load volatile i32, i32* @vflag, align 4
  %61 = icmp eq i32 %60, 888
  br i1 %61, label %62, label %63

62:                                               ; preds = %59, %56
  call void @free_nondynamic_allocated_memory_009()
  br label %63

63:                                               ; preds = %62, %59
  %64 = load volatile i32, i32* @vflag, align 4
  %65 = icmp eq i32 %64, 10
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load volatile i32, i32* @vflag, align 4
  %68 = icmp eq i32 %67, 888
  br i1 %68, label %69, label %70

69:                                               ; preds = %66, %63
  call void @free_nondynamic_allocated_memory_010()
  br label %70

70:                                               ; preds = %69, %66
  %71 = load volatile i32, i32* @vflag, align 4
  %72 = icmp eq i32 %71, 11
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load volatile i32, i32* @vflag, align 4
  %75 = icmp eq i32 %74, 888
  br i1 %75, label %76, label %77

76:                                               ; preds = %73, %70
  call void @free_nondynamic_allocated_memory_011()
  br label %77

77:                                               ; preds = %76, %73
  %78 = load volatile i32, i32* @vflag, align 4
  %79 = icmp eq i32 %78, 12
  br i1 %79, label %83, label %80

80:                                               ; preds = %77
  %81 = load volatile i32, i32* @vflag, align 4
  %82 = icmp eq i32 %81, 888
  br i1 %82, label %83, label %84

83:                                               ; preds = %80, %77
  call void @free_nondynamic_allocated_memory_012()
  br label %84

84:                                               ; preds = %83, %80
  %85 = load volatile i32, i32* @vflag, align 4
  %86 = icmp eq i32 %85, 13
  br i1 %86, label %90, label %87

87:                                               ; preds = %84
  %88 = load volatile i32, i32* @vflag, align 4
  %89 = icmp eq i32 %88, 888
  br i1 %89, label %90, label %91

90:                                               ; preds = %87, %84
  call void @free_nondynamic_allocated_memory_013()
  br label %91

91:                                               ; preds = %90, %87
  %92 = load volatile i32, i32* @vflag, align 4
  %93 = icmp eq i32 %92, 14
  br i1 %93, label %97, label %94

94:                                               ; preds = %91
  %95 = load volatile i32, i32* @vflag, align 4
  %96 = icmp eq i32 %95, 888
  br i1 %96, label %97, label %98

97:                                               ; preds = %94, %91
  call void @free_nondynamic_allocated_memory_014()
  br label %98

98:                                               ; preds = %97, %94
  %99 = load volatile i32, i32* @vflag, align 4
  %100 = icmp eq i32 %99, 15
  br i1 %100, label %104, label %101

101:                                              ; preds = %98
  %102 = load volatile i32, i32* @vflag, align 4
  %103 = icmp eq i32 %102, 888
  br i1 %103, label %104, label %105

104:                                              ; preds = %101, %98
  call void @free_nondynamic_allocated_memory_015()
  br label %105

105:                                              ; preds = %104, %101
  %106 = load volatile i32, i32* @vflag, align 4
  %107 = icmp eq i32 %106, 16
  br i1 %107, label %111, label %108

108:                                              ; preds = %105
  %109 = load volatile i32, i32* @vflag, align 4
  %110 = icmp eq i32 %109, 888
  br i1 %110, label %111, label %112

111:                                              ; preds = %108, %105
  call void @free_nondynamic_allocated_memory_016()
  br label %112

112:                                              ; preds = %111, %108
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
