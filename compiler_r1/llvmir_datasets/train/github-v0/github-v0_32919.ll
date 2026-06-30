; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32919.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.free_null_pointer_011_u_001 = type { i32 }
%struct.free_null_pointer_014_s_001 = type { double*, double*, double* }
%struct.free_null_pointer_006_s_001 = type { i32, i32, i8* }

@free_null_pointer_002_gbl_ptr = global i32* null, align 8
@free_null_pointer_010_gbl_dst = global i8** null, align 8
@.str = private unnamed_addr constant [7 x i8] c"STRING\00", align 1
@free_null_pointer_005_gbl_ptr = common global i8* null, align 8
@a = internal global i8 97, align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"This is a string\00", align 1
@free_null_pointer_007_gbl_doubleptr = common global i64** null, align 8
@min = internal global i32 0, align 4
@max = internal global i32 5, align 4
@free_null_pointer_009dst = common global i8** null, align 8
@free_null_pointer_010.str2 = private unnamed_addr constant [5 x [15 x i8]] [[15 x i8] c"STRING\00\00\00\00\00\00\00\00\00", [15 x i8] c"TEST\00\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"STRING#\00\00\00\00\00\00\00\00", [15 x i8] c"TEST!\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"TRIAL\00\00\00\00\00\00\00\00\00\00"], align 16
@u = internal global %union.free_null_pointer_011_u_001* null, align 8
@sink = external global i32, align 4
@free_null_pointer_014_gbl_s = global %struct.free_null_pointer_014_s_001* null, align 8
@free_null_pointer_014_func_002.arr = internal global [3 x double] [double 1.000000e+01, double 2.000000e+01, double 3.000000e+01], align 16
@vflag = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_001() #0 {
  %1 = alloca i8*, align 8
  %2 = call noalias i8* @malloc(i64 10) #4
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %0
  %6 = load i8*, i8** %1, align 8
  %7 = call i8* @strcpy(i8* %6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0)) #4
  %8 = load i8*, i8** %1, align 8
  call void @free(i8* %8) #4
  store i8* null, i8** %1, align 8
  br label %9

9:                                                ; preds = %5, %0
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_002() #0 {
  %1 = alloca i32, align 4
  store i32 20, i32* %1, align 4
  %2 = load i32, i32* %1, align 4
  %3 = icmp sgt i32 %2, 0
  br i1 %3, label %4, label %15

4:                                                ; preds = %0
  %5 = call noalias i8* @calloc(i64 10, i64 4) #4
  %6 = bitcast i8* %5 to i32*
  store i32* %6, i32** @free_null_pointer_002_gbl_ptr, align 8
  %7 = load i32*, i32** @free_null_pointer_002_gbl_ptr, align 8
  %8 = icmp ne i32* %7, null
  br i1 %8, label %9, label %14

9:                                                ; preds = %4
  %10 = load i32, i32* %1, align 4
  %11 = load i32*, i32** @free_null_pointer_002_gbl_ptr, align 8
  store i32 %10, i32* %11, align 4
  %12 = load i32*, i32** @free_null_pointer_002_gbl_ptr, align 8
  %13 = bitcast i32* %12 to i8*
  call void @free(i8* %13) #4
  store i32* null, i32** @free_null_pointer_002_gbl_ptr, align 8
  br label %14

14:                                               ; preds = %9, %4
  br label %15

15:                                               ; preds = %14, %0
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_003() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64*, align 8
  store i64* null, i64** %2, align 8
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %20, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp sge i32 %4, 10
  br i1 %5, label %6, label %7

6:                                                ; preds = %3
  br label %23

7:                                                ; preds = %3
  %8 = call noalias i8* @calloc(i64 5, i64 8) #4
  %9 = bitcast i8* %8 to i64*
  store i64* %9, i64** %2, align 8
  %10 = load i64*, i64** %2, align 8
  %11 = icmp ne i64* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %7
  %13 = load i32, i32* %1, align 4
  %14 = sext i32 %13 to i64
  %15 = load i64*, i64** %2, align 8
  %16 = getelementptr inbounds i64, i64* %15, i64 0
  store i64 %14, i64* %16, align 8
  %17 = load i64*, i64** %2, align 8
  %18 = bitcast i64* %17 to i8*
  call void @free(i8* %18) #4
  store i64* null, i64** %2, align 8
  br label %19

19:                                               ; preds = %12, %7
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %1, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %1, align 4
  br label %3

23:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_004() #0 {
  %1 = alloca float**, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call noalias i8* @malloc(i64 40) #4
  %5 = bitcast i8* %4 to float**
  store float** %5, float*** %1, align 8
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %15, %0
  %7 = call noalias i8* @malloc(i64 20) #4
  %8 = bitcast i8* %7 to float*
  %9 = load float**, float*** %1, align 8
  %10 = load i32, i32* %2, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds float*, float** %9, i64 %11
  store float* %8, float** %12, align 8
  %13 = load i32, i32* %2, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %2, align 4
  br label %15

15:                                               ; preds = %6
  %16 = load i32, i32* %2, align 4
  %17 = icmp slt i32 %16, 5
  br i1 %17, label %6, label %18

18:                                               ; preds = %15
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %48, %18
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %36, %19
  %21 = load i32, i32* %3, align 4
  %22 = icmp slt i32 %21, 5
  br i1 %22, label %23, label %39

23:                                               ; preds = %20
  %24 = load i32, i32* %2, align 4
  %25 = sitofp i32 %24 to double
  %26 = fadd double %25, 5.000000e-01
  %27 = fptrunc double %26 to float
  %28 = load float**, float*** %1, align 8
  %29 = load i32, i32* %2, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float*, float** %28, i64 %30
  %32 = load float*, float** %31, align 8
  %33 = load i32, i32* %3, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float* %32, i64 %34
  store float %27, float* %35, align 4
  br label %36

36:                                               ; preds = %23
  %37 = load i32, i32* %3, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %20

39:                                               ; preds = %20
  %40 = load float**, float*** %1, align 8
  %41 = load i32, i32* %2, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float*, float** %40, i64 %42
  %44 = load float*, float** %43, align 8
  %45 = bitcast float* %44 to i8*
  call void @free(i8* %45) #4
  %46 = load i32, i32* %2, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %2, align 4
  br label %48

48:                                               ; preds = %39
  %49 = load i32, i32* %2, align 4
  %50 = icmp slt i32 %49, 5
  br i1 %50, label %19, label %51

51:                                               ; preds = %48
  %52 = load float**, float*** %1, align 8
  %53 = bitcast float** %52 to i8*
  call void @free(i8* %53) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_005_func_001(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i8* null, i8** @free_null_pointer_005_gbl_ptr, align 8
  %3 = load i8, i8* @a, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp eq i32 %4, 97
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = add nsw i32 %7, 1
  %9 = sext i32 %8 to i64
  %10 = mul i64 1, %9
  %11 = call noalias i8* @malloc(i64 %10) #4
  store i8* %11, i8** @free_null_pointer_005_gbl_ptr, align 8
  br label %12

12:                                               ; preds = %6, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_005() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8** %1, align 8
  %2 = load i8*, i8** %1, align 8
  %3 = call i64 @strlen(i8* %2) #5
  %4 = trunc i64 %3 to i32
  call void @free_null_pointer_005_func_001(i32 %4)
  %5 = load i8*, i8** @free_null_pointer_005_gbl_ptr, align 8
  %6 = load i8*, i8** %1, align 8
  %7 = call i8* @strcpy(i8* %5, i8* %6) #4
  %8 = load i8*, i8** @free_null_pointer_005_gbl_ptr, align 8
  call void @free(i8* %8) #4
  store i8* null, i8** @free_null_pointer_005_gbl_ptr, align 8
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_null_pointer_006_func_001(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %8

7:                                                ; preds = %1
  store i32 1, i32* %3, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %3, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_006() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.free_null_pointer_006_s_001*, align 8
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8** %3, align 8
  %5 = call noalias i8* @calloc(i64 5, i64 16) #4
  %6 = bitcast i8* %5 to %struct.free_null_pointer_006_s_001*
  store %struct.free_null_pointer_006_s_001* %6, %struct.free_null_pointer_006_s_001** %4, align 8
  %7 = load i32, i32* %1, align 4
  %8 = call i32 @free_null_pointer_006_func_001(i32 %7)
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %31

10:                                               ; preds = %0
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %21, %10
  %12 = load i32, i32* %2, align 4
  %13 = icmp slt i32 %12, 5
  br i1 %13, label %14, label %24

14:                                               ; preds = %11
  %15 = call noalias i8* @malloc(i64 25) #4
  %16 = load %struct.free_null_pointer_006_s_001*, %struct.free_null_pointer_006_s_001** %4, align 8
  %17 = load i32, i32* %2, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.free_null_pointer_006_s_001, %struct.free_null_pointer_006_s_001* %16, i64 %18
  %20 = getelementptr inbounds %struct.free_null_pointer_006_s_001, %struct.free_null_pointer_006_s_001* %19, i32 0, i32 2
  store i8* %15, i8** %20, align 8
  br label %21

21:                                               ; preds = %14
  %22 = load i32, i32* %2, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %2, align 4
  br label %11

24:                                               ; preds = %11
  %25 = load %struct.free_null_pointer_006_s_001*, %struct.free_null_pointer_006_s_001** %4, align 8
  %26 = getelementptr inbounds %struct.free_null_pointer_006_s_001, %struct.free_null_pointer_006_s_001* %25, i64 4
  %27 = getelementptr inbounds %struct.free_null_pointer_006_s_001, %struct.free_null_pointer_006_s_001* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = load i8*, i8** %3, align 8
  %30 = call i8* @strcpy(i8* %28, i8* %29) #4
  br label %31

31:                                               ; preds = %24, %0
  %32 = load i32, i32* %1, align 4
  %33 = call i32 @free_null_pointer_006_func_001(i32 %32)
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %50

35:                                               ; preds = %31
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %46, %35
  %37 = load i32, i32* %2, align 4
  %38 = icmp slt i32 %37, 5
  br i1 %38, label %39, label %49

39:                                               ; preds = %36
  %40 = load %struct.free_null_pointer_006_s_001*, %struct.free_null_pointer_006_s_001** %4, align 8
  %41 = load i32, i32* %2, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.free_null_pointer_006_s_001, %struct.free_null_pointer_006_s_001* %40, i64 %42
  %44 = getelementptr inbounds %struct.free_null_pointer_006_s_001, %struct.free_null_pointer_006_s_001* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  call void @free(i8* %45) #4
  br label %46

46:                                               ; preds = %39
  %47 = load i32, i32* %2, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %2, align 4
  br label %36

49:                                               ; preds = %36
  br label %50

50:                                               ; preds = %49, %31
  %51 = load %struct.free_null_pointer_006_s_001*, %struct.free_null_pointer_006_s_001** %4, align 8
  %52 = bitcast %struct.free_null_pointer_006_s_001* %51 to i8*
  call void @free(i8* %52) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_null_pointer_007_func_001(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %8

7:                                                ; preds = %1
  store i32 1, i32* %3, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %3, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_007_func_002() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call noalias i8* @malloc(i64 80) #4
  %4 = bitcast i8* %3 to i64**
  store i64** %4, i64*** @free_null_pointer_007_gbl_doubleptr, align 8
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %15, %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 10
  br i1 %7, label %8, label %18

8:                                                ; preds = %5
  %9 = call noalias i8* @malloc(i64 80) #4
  %10 = bitcast i8* %9 to i64*
  %11 = load i64**, i64*** @free_null_pointer_007_gbl_doubleptr, align 8
  %12 = load i32, i32* %1, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i64*, i64** %11, i64 %13
  store i64* %10, i64** %14, align 8
  br label %15

15:                                               ; preds = %8
  %16 = load i32, i32* %1, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %1, align 4
  br label %5

18:                                               ; preds = %5
  store i32 0, i32* %1, align 4
  br label %19

19:                                               ; preds = %41, %18
  %20 = load i32, i32* %1, align 4
  %21 = icmp slt i32 %20, 10
  br i1 %21, label %22, label %44

22:                                               ; preds = %19
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %37, %22
  %24 = load i32, i32* %2, align 4
  %25 = icmp slt i32 %24, 10
  br i1 %25, label %26, label %40

26:                                               ; preds = %23
  %27 = load i32, i32* %1, align 4
  %28 = sext i32 %27 to i64
  %29 = load i64**, i64*** @free_null_pointer_007_gbl_doubleptr, align 8
  %30 = load i32, i32* %1, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i64*, i64** %29, i64 %31
  %33 = load i64*, i64** %32, align 8
  %34 = load i32, i32* %2, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i64, i64* %33, i64 %35
  store i64 %28, i64* %36, align 8
  br label %37

37:                                               ; preds = %26
  %38 = load i32, i32* %2, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %2, align 4
  br label %23

40:                                               ; preds = %23
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %1, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %1, align 4
  br label %19

44:                                               ; preds = %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_007() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i64** null, i64*** @free_null_pointer_007_gbl_doubleptr, align 8
  br label %4

4:                                                ; preds = %0
  %5 = load i32, i32* %1, align 4
  %6 = call i32 @free_null_pointer_007_func_001(i32 %5)
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %4
  call void @free_null_pointer_007_func_002()
  br label %9

9:                                                ; preds = %8, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_008_func_001(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load i32, i32* @min, align 4
  %7 = icmp ule i32 %6, 0
  br i1 %7, label %8, label %19

8:                                                ; preds = %2
  %9 = load i32, i32* @max, align 4
  %10 = icmp ule i32 %9, 5
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load i32, i32* %3, align 4
  %13 = add nsw i32 %12, 1
  %14 = sext i32 %13 to i64
  %15 = mul i64 1, %14
  %16 = call noalias i8* @malloc(i64 %15) #4
  store i8* %16, i8** %5, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = load i8**, i8*** %4, align 8
  store i8* %17, i8** %18, align 8
  br label %19

19:                                               ; preds = %11, %8, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_008() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8** %1, align 8
  store i8* null, i8** %2, align 8
  %3 = load i8*, i8** %1, align 8
  %4 = call i64 @strlen(i8* %3) #5
  %5 = trunc i64 %4 to i32
  call void @free_null_pointer_008_func_001(i32 %5, i8** %2)
  %6 = load i8*, i8** %2, align 8
  %7 = load i8*, i8** %1, align 8
  %8 = call i8* @strcpy(i8* %6, i8* %7) #4
  %9 = load i8*, i8** %2, align 8
  call void @free(i8* %9) #4
  store i8* null, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_009_func_001() #0 {
  %1 = alloca i32, align 4
  store i8** null, i8*** @free_null_pointer_009dst, align 8
  br label %2

2:                                                ; preds = %0
  %3 = call noalias i8* @malloc(i64 40) #4
  %4 = bitcast i8* %3 to i8**
  store i8** %4, i8*** @free_null_pointer_009dst, align 8
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %14, %2
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 5
  br i1 %7, label %8, label %17

8:                                                ; preds = %5
  %9 = call noalias i8* @malloc(i64 15) #4
  %10 = load i8**, i8*** @free_null_pointer_009dst, align 8
  %11 = load i32, i32* %1, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %10, i64 %12
  store i8* %9, i8** %13, align 8
  br label %14

14:                                               ; preds = %8
  %15 = load i32, i32* %1, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %1, align 4
  br label %5

17:                                               ; preds = %5
  br label %18

18:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_009() #0 {
  %1 = alloca i32, align 4
  call void @free_null_pointer_009_func_001()
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %12, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 5
  br i1 %4, label %5, label %15

5:                                                ; preds = %2
  %6 = load i8**, i8*** @free_null_pointer_009dst, align 8
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds i8*, i8** %6, i64 %8
  %10 = load i8*, i8** %9, align 8
  %11 = call i8* @strcpy(i8* %10, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0)) #4
  br label %12

12:                                               ; preds = %5
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  br label %2

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %1, align 4
  br label %17

17:                                               ; preds = %30, %16
  %18 = load i32, i32* %1, align 4
  %19 = icmp slt i32 %18, 5
  br i1 %19, label %20, label %33

20:                                               ; preds = %17
  %21 = load i8**, i8*** @free_null_pointer_009dst, align 8
  %22 = load i32, i32* %1, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %21, i64 %23
  %25 = load i8*, i8** %24, align 8
  call void @free(i8* %25) #4
  %26 = load i8**, i8*** @free_null_pointer_009dst, align 8
  %27 = load i32, i32* %1, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %26, i64 %28
  store i8* null, i8** %29, align 8
  br label %30

30:                                               ; preds = %20
  %31 = load i32, i32* %1, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %1, align 4
  br label %17

33:                                               ; preds = %17
  %34 = load i8**, i8*** @free_null_pointer_009dst, align 8
  %35 = bitcast i8** %34 to i8*
  call void @free(i8* %35) #4
  store i8** null, i8*** @free_null_pointer_009dst, align 8
  br label %36

36:                                               ; preds = %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_010_func_001() #0 {
  %1 = alloca i32, align 4
  br label %2

2:                                                ; preds = %0
  %3 = call noalias i8* @malloc(i64 40) #4
  %4 = bitcast i8* %3 to i8**
  store i8** %4, i8*** @free_null_pointer_010_gbl_dst, align 8
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %14, %2
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 5
  br i1 %7, label %8, label %17

8:                                                ; preds = %5
  %9 = call noalias i8* @malloc(i64 15) #4
  %10 = load i8**, i8*** @free_null_pointer_010_gbl_dst, align 8
  %11 = load i32, i32* %1, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %10, i64 %12
  store i8* %9, i8** %13, align 8
  br label %14

14:                                               ; preds = %8
  %15 = load i32, i32* %1, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %1, align 4
  br label %5

17:                                               ; preds = %5
  br label %18

18:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_010_func_002(i8** %0, [15 x i8]* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca [15 x i8]*, align 8
  %5 = alloca i32, align 4
  store i8** %0, i8*** %3, align 8
  store [15 x i8]* %1, [15 x i8]** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %21, %2
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 5
  br i1 %8, label %9, label %24

9:                                                ; preds = %6
  %10 = load i8**, i8*** %3, align 8
  %11 = load i32, i32* %5, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8*, i8** %10, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = load [15 x i8]*, [15 x i8]** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [15 x i8], [15 x i8]* %15, i64 %17
  %19 = getelementptr inbounds [15 x i8], [15 x i8]* %18, i32 0, i32 0
  %20 = call i8* @strcpy(i8* %14, i8* %19) #4
  br label %21

21:                                               ; preds = %9
  %22 = load i32, i32* %5, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %5, align 4
  br label %6

24:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_010_func_003() #0 {
  %1 = alloca i32, align 4
  br label %2

2:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %16, %2
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 5
  br i1 %5, label %6, label %19

6:                                                ; preds = %3
  %7 = load i8**, i8*** @free_null_pointer_010_gbl_dst, align 8
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8*, i8** %7, i64 %9
  %11 = load i8*, i8** %10, align 8
  call void @free(i8* %11) #4
  %12 = load i8**, i8*** @free_null_pointer_010_gbl_dst, align 8
  %13 = load i32, i32* %1, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8*, i8** %12, i64 %14
  store i8* null, i8** %15, align 8
  br label %16

16:                                               ; preds = %6
  %17 = load i32, i32* %1, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %1, align 4
  br label %3

19:                                               ; preds = %3
  %20 = load i8**, i8*** @free_null_pointer_010_gbl_dst, align 8
  %21 = bitcast i8** %20 to i8*
  call void @free(i8* %21) #4
  store i8** null, i8*** @free_null_pointer_010_gbl_dst, align 8
  br label %22

22:                                               ; preds = %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_010() #0 {
  %1 = alloca [5 x [15 x i8]], align 16
  %2 = bitcast [5 x [15 x i8]]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %2, i8* align 16 getelementptr inbounds ([5 x [15 x i8]], [5 x [15 x i8]]* @free_null_pointer_010.str2, i32 0, i32 0, i32 0), i64 75, i1 false)
  call void @free_null_pointer_010_func_001()
  %3 = load i8**, i8*** @free_null_pointer_010_gbl_dst, align 8
  %4 = getelementptr inbounds [5 x [15 x i8]], [5 x [15 x i8]]* %1, i32 0, i32 0
  call void @free_null_pointer_010_func_002(i8** %3, [15 x i8]* %4)
  call void @free_null_pointer_010_func_003()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %union.free_null_pointer_011_u_001* @free_null_pointer_011_func_001() #0 {
  %1 = alloca %union.free_null_pointer_011_u_001*, align 8
  %2 = alloca i32, align 4
  %3 = call i32 @rand() #4
  store i32 %3, i32* %2, align 4
  store i32 1, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  switch i32 %4, label %23 [
    i32 1, label %5
    i32 2, label %11
    i32 3, label %17
  ]

5:                                                ; preds = %0
  %6 = call noalias i8* @calloc(i64 1, i64 4) #4
  %7 = bitcast i8* %6 to %union.free_null_pointer_011_u_001*
  store %union.free_null_pointer_011_u_001* %7, %union.free_null_pointer_011_u_001** @u, align 8
  %8 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  %9 = bitcast %union.free_null_pointer_011_u_001* %8 to i32*
  store i32 40, i32* %9, align 4
  %10 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  store %union.free_null_pointer_011_u_001* %10, %union.free_null_pointer_011_u_001** %1, align 8
  br label %24

11:                                               ; preds = %0
  %12 = call noalias i8* @calloc(i64 2, i64 4) #4
  %13 = bitcast i8* %12 to %union.free_null_pointer_011_u_001*
  store %union.free_null_pointer_011_u_001* %13, %union.free_null_pointer_011_u_001** @u, align 8
  %14 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  %15 = bitcast %union.free_null_pointer_011_u_001* %14 to i32*
  store i32 20, i32* %15, align 4
  %16 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  store %union.free_null_pointer_011_u_001* %16, %union.free_null_pointer_011_u_001** %1, align 8
  br label %24

17:                                               ; preds = %0
  %18 = call noalias i8* @calloc(i64 3, i64 4) #4
  %19 = bitcast i8* %18 to %union.free_null_pointer_011_u_001*
  store %union.free_null_pointer_011_u_001* %19, %union.free_null_pointer_011_u_001** @u, align 8
  %20 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  %21 = bitcast %union.free_null_pointer_011_u_001* %20 to i32*
  store i32 30, i32* %21, align 4
  %22 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  store %union.free_null_pointer_011_u_001* %22, %union.free_null_pointer_011_u_001** %1, align 8
  br label %24

23:                                               ; preds = %0
  store %union.free_null_pointer_011_u_001* inttoptr (i64 -1 to %union.free_null_pointer_011_u_001*), %union.free_null_pointer_011_u_001** %1, align 8
  br label %24

24:                                               ; preds = %23, %17, %11, %5
  %25 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** %1, align 8
  ret %union.free_null_pointer_011_u_001* %25
}

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define %union.free_null_pointer_011_u_001* @free_null_pointer_011_func_002() #0 {
  %1 = alloca %union.free_null_pointer_011_u_001*, align 8
  %2 = alloca i32, align 4
  store i32 1, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %16 [
    i32 1, label %4
    i32 2, label %8
    i32 3, label %12
  ]

4:                                                ; preds = %0
  %5 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  %6 = bitcast %union.free_null_pointer_011_u_001* %5 to i8*
  call void @free(i8* %6) #4
  store %union.free_null_pointer_011_u_001* null, %union.free_null_pointer_011_u_001** @u, align 8
  %7 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  store %union.free_null_pointer_011_u_001* %7, %union.free_null_pointer_011_u_001** %1, align 8
  br label %17

8:                                                ; preds = %0
  %9 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  %10 = bitcast %union.free_null_pointer_011_u_001* %9 to i8*
  call void @free(i8* %10) #4
  store %union.free_null_pointer_011_u_001* null, %union.free_null_pointer_011_u_001** @u, align 8
  %11 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  store %union.free_null_pointer_011_u_001* %11, %union.free_null_pointer_011_u_001** %1, align 8
  br label %17

12:                                               ; preds = %0
  %13 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  %14 = bitcast %union.free_null_pointer_011_u_001* %13 to i8*
  call void @free(i8* %14) #4
  store %union.free_null_pointer_011_u_001* null, %union.free_null_pointer_011_u_001** @u, align 8
  %15 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** @u, align 8
  store %union.free_null_pointer_011_u_001* %15, %union.free_null_pointer_011_u_001** %1, align 8
  br label %17

16:                                               ; preds = %0
  store %union.free_null_pointer_011_u_001* inttoptr (i64 -1 to %union.free_null_pointer_011_u_001*), %union.free_null_pointer_011_u_001** %1, align 8
  br label %17

17:                                               ; preds = %16, %12, %8, %4
  %18 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** %1, align 8
  ret %union.free_null_pointer_011_u_001* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_011() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %union.free_null_pointer_011_u_001*, align 8
  %3 = call %union.free_null_pointer_011_u_001* @free_null_pointer_011_func_001()
  store %union.free_null_pointer_011_u_001* %3, %union.free_null_pointer_011_u_001** %2, align 8
  %4 = load %union.free_null_pointer_011_u_001*, %union.free_null_pointer_011_u_001** %2, align 8
  %5 = bitcast %union.free_null_pointer_011_u_001* %4 to i32*
  %6 = load i32, i32* %5, align 4
  store i32 %6, i32* %1, align 4
  %7 = call %union.free_null_pointer_011_u_001* @free_null_pointer_011_func_002()
  store %union.free_null_pointer_011_u_001* %7, %union.free_null_pointer_011_u_001** %2, align 8
  %8 = load i32, i32* %1, align 4
  store i32 %8, i32* @sink, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_null_pointer_012_func_001(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %8

7:                                                ; preds = %1
  store i32 1, i32* %3, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %3, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_012() #0 {
  %1 = alloca double*, align 8
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  store double* null, double** %1, align 8
  store i32 10, i32* %3, align 4
  %4 = call i32 @free_null_pointer_012_func_001(i32 0)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %23

6:                                                ; preds = %0
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 10
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = call noalias i8* @malloc(i64 80) #4
  %11 = bitcast i8* %10 to double*
  store double* %11, double** %1, align 8
  br label %13

12:                                               ; preds = %6
  store double* null, double** %1, align 8
  br label %13

13:                                               ; preds = %12, %9
  %14 = phi double* [ %11, %9 ], [ null, %12 ]
  %15 = load i32, i32* %3, align 4
  %16 = icmp eq i32 %15, 10
  br i1 %16, label %17, label %20

17:                                               ; preds = %13
  %18 = load double*, double** %1, align 8
  %19 = getelementptr inbounds double, double* %18, i64 1
  store double 1.000000e+01, double* %19, align 8
  br label %21

20:                                               ; preds = %13
  store double 1.000000e+02, double* %2, align 8
  br label %21

21:                                               ; preds = %20, %17
  %22 = phi double [ 1.000000e+01, %17 ], [ 1.000000e+02, %20 ]
  br label %23

23:                                               ; preds = %21, %0
  %24 = call i32 @free_null_pointer_012_func_001(i32 0)
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %34

26:                                               ; preds = %23
  %27 = load i32, i32* %3, align 4
  %28 = icmp eq i32 %27, 10
  br i1 %28, label %29, label %33

29:                                               ; preds = %26
  %30 = load double*, double** %1, align 8
  %31 = getelementptr inbounds double, double* %30, i64 1
  %32 = load double, double* %31, align 8
  store double %32, double* %2, align 8
  br label %33

33:                                               ; preds = %29, %26
  br label %34

34:                                               ; preds = %33, %23
  %35 = call i32 @free_null_pointer_012_func_001(i32 0)
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %34
  %38 = load i32, i32* %3, align 4
  %39 = icmp eq i32 %38, 10
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load double*, double** %1, align 8
  %42 = bitcast double* %41 to i8*
  call void @free(i8* %42) #4
  store double* null, double** %1, align 8
  br label %43

43:                                               ; preds = %40, %37
  br label %44

44:                                               ; preds = %43, %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_013() #0 {
  %1 = alloca double*, align 8
  %2 = alloca double**, align 8
  %3 = alloca double**, align 8
  %4 = alloca i32, align 4
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  store double** %1, double*** %2, align 8
  store double** %1, double*** %3, align 8
  store double* null, double** %1, align 8
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %31, %0
  %8 = load double**, double*** %2, align 8
  %9 = load double*, double** %8, align 8
  store double* %9, double** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp sge i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %7
  %13 = load i32, i32* %4, align 4
  %14 = icmp sle i32 %13, 1
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = call noalias i8* @calloc(i64 10, i64 8) #4
  %17 = bitcast i8* %16 to double*
  store double* %17, double** %5, align 8
  br label %18

18:                                               ; preds = %15, %12, %7
  %19 = load double*, double** %5, align 8
  %20 = getelementptr inbounds double, double* %19, i64 3
  store double 5.050000e+01, double* %20, align 8
  %21 = load double*, double** %5, align 8
  %22 = load double**, double*** %2, align 8
  store double* %21, double** %22, align 8
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %25

25:                                               ; preds = %18
  %26 = load i32, i32* %4, align 4
  %27 = icmp sge i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load i32, i32* %4, align 4
  %30 = icmp sle i32 %29, 1
  br label %31

31:                                               ; preds = %28, %25
  %32 = phi i1 [ false, %25 ], [ %30, %28 ]
  br i1 %32, label %7, label %33

33:                                               ; preds = %31
  br label %34

34:                                               ; preds = %45, %33
  %35 = load double**, double*** %3, align 8
  %36 = load double*, double** %35, align 8
  store double* %36, double** %6, align 8
  %37 = load double*, double** %6, align 8
  %38 = bitcast double* %37 to i8*
  call void @free(i8* %38) #4
  store double* null, double** %6, align 8
  br label %39

39:                                               ; preds = %34
  %40 = load i32, i32* %4, align 4
  %41 = icmp sge i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load i32, i32* %4, align 4
  %44 = icmp sle i32 %43, 1
  br label %45

45:                                               ; preds = %42, %39
  %46 = phi i1 [ false, %39 ], [ %44, %42 ]
  br i1 %46, label %34, label %47

47:                                               ; preds = %45
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_014_func_001(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %6, label %29

6:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %25, %6
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 1
  br i1 %9, label %10, label %28

10:                                               ; preds = %7
  %11 = call noalias i8* @malloc(i64 24) #4
  %12 = bitcast i8* %11 to %struct.free_null_pointer_014_s_001*
  store %struct.free_null_pointer_014_s_001* %12, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %13 = call noalias i8* @malloc(i64 8) #4
  %14 = bitcast i8* %13 to double*
  %15 = load %struct.free_null_pointer_014_s_001*, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %16 = getelementptr inbounds %struct.free_null_pointer_014_s_001, %struct.free_null_pointer_014_s_001* %15, i32 0, i32 0
  store double* %14, double** %16, align 8
  %17 = call noalias i8* @malloc(i64 8) #4
  %18 = bitcast i8* %17 to double*
  %19 = load %struct.free_null_pointer_014_s_001*, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %20 = getelementptr inbounds %struct.free_null_pointer_014_s_001, %struct.free_null_pointer_014_s_001* %19, i32 0, i32 1
  store double* %18, double** %20, align 8
  %21 = call noalias i8* @malloc(i64 8) #4
  %22 = bitcast i8* %21 to double*
  %23 = load %struct.free_null_pointer_014_s_001*, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %24 = getelementptr inbounds %struct.free_null_pointer_014_s_001, %struct.free_null_pointer_014_s_001* %23, i32 0, i32 2
  store double* %22, double** %24, align 8
  br label %25

25:                                               ; preds = %10
  %26 = load i32, i32* %3, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %3, align 4
  br label %7

28:                                               ; preds = %7
  br label %29

29:                                               ; preds = %28, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_014_func_002(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %6, label %27

6:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %23, %6
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 1
  br i1 %9, label %10, label %26

10:                                               ; preds = %7
  %11 = load double, double* getelementptr inbounds ([3 x double], [3 x double]* @free_null_pointer_014_func_002.arr, i64 0, i64 0), align 16
  %12 = load %struct.free_null_pointer_014_s_001*, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %13 = getelementptr inbounds %struct.free_null_pointer_014_s_001, %struct.free_null_pointer_014_s_001* %12, i32 0, i32 0
  %14 = load double*, double** %13, align 8
  store double %11, double* %14, align 8
  %15 = load double, double* getelementptr inbounds ([3 x double], [3 x double]* @free_null_pointer_014_func_002.arr, i64 0, i64 1), align 8
  %16 = load %struct.free_null_pointer_014_s_001*, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %17 = getelementptr inbounds %struct.free_null_pointer_014_s_001, %struct.free_null_pointer_014_s_001* %16, i32 0, i32 1
  %18 = load double*, double** %17, align 8
  store double %15, double* %18, align 8
  %19 = load double, double* getelementptr inbounds ([3 x double], [3 x double]* @free_null_pointer_014_func_002.arr, i64 0, i64 2), align 16
  %20 = load %struct.free_null_pointer_014_s_001*, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %21 = getelementptr inbounds %struct.free_null_pointer_014_s_001, %struct.free_null_pointer_014_s_001* %20, i32 0, i32 2
  %22 = load double*, double** %21, align 8
  store double %19, double* %22, align 8
  br label %23

23:                                               ; preds = %10
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %7

26:                                               ; preds = %7
  br label %27

27:                                               ; preds = %26, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_014_func_003(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %6, label %29

6:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %25, %6
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 1
  br i1 %9, label %10, label %28

10:                                               ; preds = %7
  %11 = load %struct.free_null_pointer_014_s_001*, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %12 = getelementptr inbounds %struct.free_null_pointer_014_s_001, %struct.free_null_pointer_014_s_001* %11, i32 0, i32 0
  %13 = load double*, double** %12, align 8
  %14 = bitcast double* %13 to i8*
  call void @free(i8* %14) #4
  %15 = load %struct.free_null_pointer_014_s_001*, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %16 = getelementptr inbounds %struct.free_null_pointer_014_s_001, %struct.free_null_pointer_014_s_001* %15, i32 0, i32 1
  %17 = load double*, double** %16, align 8
  %18 = bitcast double* %17 to i8*
  call void @free(i8* %18) #4
  %19 = load %struct.free_null_pointer_014_s_001*, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %20 = getelementptr inbounds %struct.free_null_pointer_014_s_001, %struct.free_null_pointer_014_s_001* %19, i32 0, i32 2
  %21 = load double*, double** %20, align 8
  %22 = bitcast double* %21 to i8*
  call void @free(i8* %22) #4
  %23 = load %struct.free_null_pointer_014_s_001*, %struct.free_null_pointer_014_s_001** @free_null_pointer_014_gbl_s, align 8
  %24 = bitcast %struct.free_null_pointer_014_s_001* %23 to i8*
  call void @free(i8* %24) #4
  br label %25

25:                                               ; preds = %10
  %26 = load i32, i32* %3, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %3, align 4
  br label %7

28:                                               ; preds = %7
  br label %29

29:                                               ; preds = %28, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_014() #0 {
  call void @free_null_pointer_014_func_001(i32 1)
  call void @free_null_pointer_014_func_002(i32 1)
  call void @free_null_pointer_014_func_003(i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_null_pointer_main() #0 {
  %1 = load volatile i32, i32* @vflag, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  %4 = load volatile i32, i32* @vflag, align 4
  %5 = icmp eq i32 %4, 888
  br i1 %5, label %6, label %7

6:                                                ; preds = %3, %0
  call void @free_null_pointer_001()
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
  call void @free_null_pointer_002()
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
  call void @free_null_pointer_003()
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
  call void @free_null_pointer_004()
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
  call void @free_null_pointer_005()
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
  call void @free_null_pointer_006()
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
  call void @free_null_pointer_007()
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
  call void @free_null_pointer_008()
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
  call void @free_null_pointer_009()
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
  call void @free_null_pointer_010()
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
  call void @free_null_pointer_011()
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
  call void @free_null_pointer_012()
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
  call void @free_null_pointer_013()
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
  call void @free_null_pointer_014()
  br label %98

98:                                               ; preds = %97, %94
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
