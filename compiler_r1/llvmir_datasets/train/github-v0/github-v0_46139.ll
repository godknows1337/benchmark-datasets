; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46139.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"REMARKS\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"NATOM\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"%d %s %s %s %s %s %lf %lf\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [33 x i8] c"BAD ATOM LINE IN PSF FILE:\0A: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.5 = private unnamed_addr constant [54 x i8] c"PSF file is in CHARMM format; XPLOR format required.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psf_start_block(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [162 x i8], align 16
  %7 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 -1, i32* %7, align 4
  br label %8

8:                                                ; preds = %28, %2
  %9 = getelementptr inbounds [162 x i8], [162 x i8]* %6, i32 0, i32 0
  %10 = getelementptr inbounds [162 x i8], [162 x i8]* %6, i32 0, i32 0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %12 = call i8* @fgets(i8* %10, i32 161, %struct._IO_FILE* %11)
  %13 = icmp ne i8* %9, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  store i32 -1, i32* %3, align 4
  br label %33

15:                                               ; preds = %8
  %16 = getelementptr inbounds [162 x i8], [162 x i8]* %6, i32 0, i32 0
  %17 = call i64 @strlen(i8* %16) #4
  %18 = icmp ugt i64 %17, 0
  br i1 %18, label %19, label %27

19:                                               ; preds = %15
  %20 = getelementptr inbounds [162 x i8], [162 x i8]* %6, i32 0, i32 0
  %21 = load i8*, i8** %5, align 8
  %22 = call i8* @strstr(i8* %20, i8* %21) #4
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %19
  %25 = getelementptr inbounds [162 x i8], [162 x i8]* %6, i32 0, i32 0
  %26 = call i32 @atoi(i8* %25) #4
  store i32 %26, i32* %7, align 4
  br label %27

27:                                               ; preds = %24, %19, %15
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %7, align 4
  %30 = icmp eq i32 %29, -1
  br i1 %30, label %8, label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %7, align 4
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %31, %14
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psf_start_atoms(%struct._IO_FILE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca [162 x i8], align 16
  %5 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %31, %1
  %7 = getelementptr inbounds [162 x i8], [162 x i8]* %4, i32 0, i32 0
  %8 = getelementptr inbounds [162 x i8], [162 x i8]* %4, i32 0, i32 0
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %10 = call i8* @fgets(i8* %8, i32 161, %struct._IO_FILE* %9)
  %11 = icmp ne i8* %7, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %6
  store i32 -1, i32* %2, align 4
  br label %37

13:                                               ; preds = %6
  %14 = getelementptr inbounds [162 x i8], [162 x i8]* %4, i32 0, i32 0
  %15 = call i64 @strlen(i8* %14) #4
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %17, label %30

17:                                               ; preds = %13
  %18 = getelementptr inbounds [162 x i8], [162 x i8]* %4, i32 0, i32 0
  %19 = call i8* @strstr(i8* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0)) #4
  %20 = icmp ne i8* %19, null
  br i1 %20, label %29, label %21

21:                                               ; preds = %17
  %22 = getelementptr inbounds [162 x i8], [162 x i8]* %4, i32 0, i32 0
  %23 = call i8* @strstr(i8* %22, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)) #4
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %21
  %26 = getelementptr inbounds [162 x i8], [162 x i8]* %4, i32 0, i32 0
  %27 = call i32 @atoi(i8* %26) #4
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %25, %21
  br label %29

29:                                               ; preds = %28, %17
  br label %30

30:                                               ; preds = %29, %13
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %5, align 4
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  br i1 %34, label %6, label %35

35:                                               ; preds = %31
  %36 = load i32, i32* %5, align 4
  store i32 %36, i32* %2, align 4
  br label %37

37:                                               ; preds = %35, %12
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psf_get_atom(%struct._IO_FILE* %0, i8* %1, i8* %2, i8* %3, i8* %4, i8* %5, double* %6, double* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca [162 x i8], align 16
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %10, align 8
  store i8* %1, i8** %11, align 8
  store i8* %2, i8** %12, align 8
  store i8* %3, i8** %13, align 8
  store i8* %4, i8** %14, align 8
  store i8* %5, i8** %15, align 8
  store double* %6, double** %16, align 8
  store double* %7, double** %17, align 8
  %22 = getelementptr inbounds [162 x i8], [162 x i8]* %18, i32 0, i32 0
  %23 = getelementptr inbounds [162 x i8], [162 x i8]* %18, i32 0, i32 0
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %25 = call i8* @fgets(i8* %23, i32 161, %struct._IO_FILE* %24)
  %26 = icmp ne i8* %22, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %8
  store i32 -1, i32* %9, align 4
  br label %53

28:                                               ; preds = %8
  %29 = getelementptr inbounds [162 x i8], [162 x i8]* %18, i32 0, i32 0
  %30 = load i8*, i8** %14, align 8
  %31 = load i8*, i8** %15, align 8
  %32 = load i8*, i8** %13, align 8
  %33 = load i8*, i8** %11, align 8
  %34 = load i8*, i8** %12, align 8
  %35 = load double*, double** %16, align 8
  %36 = load double*, double** %17, align 8
  %37 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %29, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i32* %20, i8* %30, i8* %31, i8* %32, i8* %33, i8* %34, double* %35, double* %36) #5
  store i32 %37, i32* %21, align 4
  %38 = load i32, i32* %21, align 4
  %39 = icmp ne i32 %38, 8
  br i1 %39, label %40, label %44

40:                                               ; preds = %28
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = getelementptr inbounds [162 x i8], [162 x i8]* %18, i32 0, i32 0
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i8* %42)
  store i32 -1, i32* %9, align 4
  br label %53

44:                                               ; preds = %28
  %45 = load i8*, i8** %12, align 8
  %46 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %45, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32* %19) #5
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.5, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %53

51:                                               ; preds = %44
  %52 = load i32, i32* %20, align 4
  store i32 %52, i32* %9, align 4
  br label %53

53:                                               ; preds = %51, %48, %40, %27
  %54 = load i32, i32* %9, align 4
  ret i32 %54
}

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psf_get_bonds(%struct._IO_FILE* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca [162 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  store i8* null, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %49, %3
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %54

14:                                               ; preds = %10
  %15 = load i32, i32* %9, align 4
  %16 = srem i32 %15, 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %14
  %19 = getelementptr inbounds [162 x i8], [162 x i8]* %7, i32 0, i32 0
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %21 = call i8* @fgets(i8* %19, i32 162, %struct._IO_FILE* %20)
  %22 = icmp ne i8* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  br label %54

24:                                               ; preds = %18
  %25 = getelementptr inbounds [162 x i8], [162 x i8]* %7, i32 0, i32 0
  store i8* %25, i8** %8, align 8
  br label %26

26:                                               ; preds = %24, %14
  %27 = load i8*, i8** %8, align 8
  %28 = call i32 @atoi(i8* %27) #4
  %29 = load i32*, i32** %6, align 8
  %30 = load i32, i32* %9, align 4
  %31 = mul nsw i32 2, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %29, i64 %32
  store i32 %28, i32* %33, align 4
  %34 = icmp slt i32 %28, 1
  br i1 %34, label %35, label %36

35:                                               ; preds = %26
  br label %54

36:                                               ; preds = %26
  %37 = load i8*, i8** %8, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  store i8* %38, i8** %8, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = call i32 @atoi(i8* %39) #4
  %41 = load i32*, i32** %6, align 8
  %42 = load i32, i32* %9, align 4
  %43 = mul nsw i32 2, %42
  %44 = add nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32* %41, i64 %45
  store i32 %40, i32* %46, align 4
  %47 = icmp slt i32 %40, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %36
  br label %54

49:                                               ; preds = %36
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 8
  store i8* %51, i8** %8, align 8
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %9, align 4
  br label %10

54:                                               ; preds = %48, %35, %23, %10
  %55 = load i32, i32* %9, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp ne i32 %55, %56
  %58 = zext i1 %57 to i32
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psf_get_angles(%struct._IO_FILE* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca [162 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  store i8* null, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %62, %3
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %67

14:                                               ; preds = %10
  %15 = load i32, i32* %9, align 4
  %16 = srem i32 %15, 3
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %14
  %19 = getelementptr inbounds [162 x i8], [162 x i8]* %7, i32 0, i32 0
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %21 = call i8* @fgets(i8* %19, i32 162, %struct._IO_FILE* %20)
  %22 = icmp ne i8* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  br label %67

24:                                               ; preds = %18
  %25 = getelementptr inbounds [162 x i8], [162 x i8]* %7, i32 0, i32 0
  store i8* %25, i8** %8, align 8
  br label %26

26:                                               ; preds = %24, %14
  %27 = load i8*, i8** %8, align 8
  %28 = call i32 @atoi(i8* %27) #4
  %29 = load i32*, i32** %6, align 8
  %30 = load i32, i32* %9, align 4
  %31 = mul nsw i32 3, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %29, i64 %32
  store i32 %28, i32* %33, align 4
  %34 = icmp slt i32 %28, 1
  br i1 %34, label %35, label %36

35:                                               ; preds = %26
  br label %67

36:                                               ; preds = %26
  %37 = load i8*, i8** %8, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  store i8* %38, i8** %8, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = call i32 @atoi(i8* %39) #4
  %41 = load i32*, i32** %6, align 8
  %42 = load i32, i32* %9, align 4
  %43 = mul nsw i32 3, %42
  %44 = add nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32* %41, i64 %45
  store i32 %40, i32* %46, align 4
  %47 = icmp slt i32 %40, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %36
  br label %67

49:                                               ; preds = %36
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 8
  store i8* %51, i8** %8, align 8
  %52 = load i8*, i8** %8, align 8
  %53 = call i32 @atoi(i8* %52) #4
  %54 = load i32*, i32** %6, align 8
  %55 = load i32, i32* %9, align 4
  %56 = mul nsw i32 3, %55
  %57 = add nsw i32 %56, 2
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32* %54, i64 %58
  store i32 %53, i32* %59, align 4
  %60 = icmp slt i32 %53, 1
  br i1 %60, label %61, label %62

61:                                               ; preds = %49
  br label %67

62:                                               ; preds = %49
  %63 = load i8*, i8** %8, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 8
  store i8* %64, i8** %8, align 8
  %65 = load i32, i32* %9, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %9, align 4
  br label %10

67:                                               ; preds = %61, %48, %35, %23, %10
  %68 = load i32, i32* %9, align 4
  %69 = load i32, i32* %5, align 4
  %70 = icmp ne i32 %68, %69
  %71 = zext i1 %70 to i32
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psf_get_dihedrals(%struct._IO_FILE* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca [162 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  store i8* null, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %75, %3
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %80

14:                                               ; preds = %10
  %15 = load i32, i32* %9, align 4
  %16 = srem i32 %15, 2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %14
  %19 = getelementptr inbounds [162 x i8], [162 x i8]* %7, i32 0, i32 0
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %21 = call i8* @fgets(i8* %19, i32 162, %struct._IO_FILE* %20)
  %22 = icmp ne i8* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  br label %80

24:                                               ; preds = %18
  %25 = getelementptr inbounds [162 x i8], [162 x i8]* %7, i32 0, i32 0
  store i8* %25, i8** %8, align 8
  br label %26

26:                                               ; preds = %24, %14
  %27 = load i8*, i8** %8, align 8
  %28 = call i32 @atoi(i8* %27) #4
  %29 = load i32*, i32** %6, align 8
  %30 = load i32, i32* %9, align 4
  %31 = mul nsw i32 4, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %29, i64 %32
  store i32 %28, i32* %33, align 4
  %34 = icmp slt i32 %28, 1
  br i1 %34, label %35, label %36

35:                                               ; preds = %26
  br label %80

36:                                               ; preds = %26
  %37 = load i8*, i8** %8, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  store i8* %38, i8** %8, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = call i32 @atoi(i8* %39) #4
  %41 = load i32*, i32** %6, align 8
  %42 = load i32, i32* %9, align 4
  %43 = mul nsw i32 4, %42
  %44 = add nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32* %41, i64 %45
  store i32 %40, i32* %46, align 4
  %47 = icmp slt i32 %40, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %36
  br label %80

49:                                               ; preds = %36
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 8
  store i8* %51, i8** %8, align 8
  %52 = load i8*, i8** %8, align 8
  %53 = call i32 @atoi(i8* %52) #4
  %54 = load i32*, i32** %6, align 8
  %55 = load i32, i32* %9, align 4
  %56 = mul nsw i32 4, %55
  %57 = add nsw i32 %56, 2
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32* %54, i64 %58
  store i32 %53, i32* %59, align 4
  %60 = icmp slt i32 %53, 1
  br i1 %60, label %61, label %62

61:                                               ; preds = %49
  br label %80

62:                                               ; preds = %49
  %63 = load i8*, i8** %8, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 8
  store i8* %64, i8** %8, align 8
  %65 = load i8*, i8** %8, align 8
  %66 = call i32 @atoi(i8* %65) #4
  %67 = load i32*, i32** %6, align 8
  %68 = load i32, i32* %9, align 4
  %69 = mul nsw i32 4, %68
  %70 = add nsw i32 %69, 3
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i32, i32* %67, i64 %71
  store i32 %66, i32* %72, align 4
  %73 = icmp slt i32 %66, 1
  br i1 %73, label %74, label %75

74:                                               ; preds = %62
  br label %80

75:                                               ; preds = %62
  %76 = load i8*, i8** %8, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 8
  store i8* %77, i8** %8, align 8
  %78 = load i32, i32* %9, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %9, align 4
  br label %10

80:                                               ; preds = %74, %61, %48, %35, %23, %10
  %81 = load i32, i32* %9, align 4
  %82 = load i32, i32* %5, align 4
  %83 = icmp ne i32 %81, %82
  %84 = zext i1 %83 to i32
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psf_get_impropers(%struct._IO_FILE* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @psf_get_dihedrals(%struct._IO_FILE* %7, i32 %8, i32* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @psf_get_cmaps(%struct._IO_FILE* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = mul nsw i32 2, %8
  %10 = load i32*, i32** %6, align 8
  %11 = call i32 @psf_get_dihedrals(%struct._IO_FILE* %7, i32 %9, i32* %10)
  ret i32 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
