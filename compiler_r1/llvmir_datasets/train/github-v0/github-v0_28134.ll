; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28134.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i8*, i32, i32, i32, i32, void (i32*, i32)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@args = internal global %struct.anon { i8* null, i32 0, i32 0, i32 0, i32 1, void (i32*, i32)* null }, align 8
@.str = private unnamed_addr constant [7 x i8] c"--load\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"--nthreads\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"--kernel\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"--input\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"Usage: scheduler [options] <scheduler>\0A\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"Brief: loop scheduler simulator\0A\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"Options:\0A\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"  --help                Display this message\0A\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"  --kernel <name>       Kernel complexity.\0A\00", align 1
@.str.10 = private unnamed_addr constant [42 x i8] c"           linear          Linear kernel\0A\00", align 1
@.str.11 = private unnamed_addr constant [45 x i8] c"           logarithmic     Logarithm kernel\0A\00", align 1
@.str.12 = private unnamed_addr constant [45 x i8] c"           quadratic       Quadratic kernel\0A\00", align 1
@.str.13 = private unnamed_addr constant [41 x i8] c"           cubic           Cubic kernel\0A\00", align 1
@.str.14 = private unnamed_addr constant [45 x i8] c"  --input <filename>    Input workload file\0A\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"  --load <num>          kernel load\0A\00", align 1
@.str.16 = private unnamed_addr constant [43 x i8] c"  --nthreads <num>      Number of threads\0A\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"invalid number of threads\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"invalid kernel load\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"missing input workload file\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"missing kernel name\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"linear\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"logarithmic\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"quadratic\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"cubic\00", align 1
@.str.25 = private unnamed_addr constant [31 x i8] c"unsupported application kernel\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"fp != NULL\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.readfile = private unnamed_addr constant [37 x i8] c"unsigned int *readfile(const char *)\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.30 = private unnamed_addr constant [37 x i8] c"fscanf(fp , \22%u\22, &args.ntasks) == 1\00", align 1
@.str.31 = private unnamed_addr constant [23 x i8] c"unexpected end of file\00", align 1
@.str.32 = private unnamed_addr constant [17 x i8] c"cannot read file\00", align 1
@.str.33 = private unnamed_addr constant [14 x i8] c"unknown error\00", align 1
@.str.34 = private unnamed_addr constant [23 x i8] c"cannot read input file\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i8**, i8*** %5, align 8
  call void @readargs(i32 %7, i8** %8)
  %9 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 0), align 8
  %10 = call i32* @readfile(i8* %9)
  store i32* %10, i32** %6, align 8
  %11 = load i32*, i32** %6, align 8
  %12 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 2), align 4
  %13 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 1), align 8
  %14 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 4), align 4
  %15 = zext i32 %14 to i64
  call void @benchmark(i32* %11, i32 %12, i32 %13, i64 %15)
  %16 = load i32*, i32** %6, align 8
  %17 = bitcast i32* %16 to i8*
  call void @free(i8* %17) #6
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @readargs(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i8* null, i8** %5, align 8
  store i32 1, i32* %6, align 4
  br label %7

7:                                                ; preds = %89, %2
  %8 = load i32, i32* %6, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %92

11:                                               ; preds = %7
  %12 = load i8**, i8*** %4, align 8
  %13 = load i32, i32* %6, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8*, i8** %12, i64 %14
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @strcmp(i8* %16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0)) #7
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %28, label %19

19:                                               ; preds = %11
  %20 = load i8**, i8*** %4, align 8
  %21 = load i32, i32* %6, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %20, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = call i64 @atol(i8* %25) #7
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 4), align 4
  br label %88

28:                                               ; preds = %11
  %29 = load i8**, i8*** %4, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8*, i8** %29, i64 %31
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 @strcmp(i8* %33, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0)) #7
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %45, label %36

36:                                               ; preds = %28
  %37 = load i8**, i8*** %4, align 8
  %38 = load i32, i32* %6, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %6, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8*, i8** %37, i64 %40
  %42 = load i8*, i8** %41, align 8
  %43 = call double @atof(i8* %42) #7
  %44 = fptoui double %43 to i32
  store i32 %44, i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 1), align 8
  br label %87

45:                                               ; preds = %28
  %46 = load i8**, i8*** %4, align 8
  %47 = load i32, i32* %6, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8*, i8** %46, i64 %48
  %50 = load i8*, i8** %49, align 8
  %51 = call i32 @strcmp(i8* %50, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)) #7
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %45
  call void @usage()
  br label %86

54:                                               ; preds = %45
  %55 = load i8**, i8*** %4, align 8
  %56 = load i32, i32* %6, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8*, i8** %55, i64 %57
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 @strcmp(i8* %59, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)) #7
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %69, label %62

62:                                               ; preds = %54
  %63 = load i8**, i8*** %4, align 8
  %64 = load i32, i32* %6, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %6, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8*, i8** %63, i64 %66
  %68 = load i8*, i8** %67, align 8
  store i8* %68, i8** %5, align 8
  br label %85

69:                                               ; preds = %54
  %70 = load i8**, i8*** %4, align 8
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8*, i8** %70, i64 %72
  %74 = load i8*, i8** %73, align 8
  %75 = call i32 @strcmp(i8* %74, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0)) #7
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %84, label %77

77:                                               ; preds = %69
  %78 = load i8**, i8*** %4, align 8
  %79 = load i32, i32* %6, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %6, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8*, i8** %78, i64 %81
  %83 = load i8*, i8** %82, align 8
  store i8* %83, i8** getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 0), align 8
  br label %84

84:                                               ; preds = %77, %69
  br label %85

85:                                               ; preds = %84, %62
  br label %86

86:                                               ; preds = %85, %53
  br label %87

87:                                               ; preds = %86, %36
  br label %88

88:                                               ; preds = %87, %19
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %6, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %6, align 4
  br label %7

92:                                               ; preds = %7
  %93 = load i8*, i8** %5, align 8
  call void @chkargs(i8* %93)
  %94 = load i8*, i8** %5, align 8
  %95 = call void (i32*, i32)* @get_kernel(i8* %94)
  store void (i32*, i32)* %95, void (i32*, i32)** getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 5), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32* @readfile(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call %struct._IO_FILE* @fopen(i8* %6, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  store %struct._IO_FILE* %7, %struct._IO_FILE** %3, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = icmp ne %struct._IO_FILE* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %13

11:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i32 292, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.readfile, i32 0, i32 0)) #8
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 2))
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  br label %20

18:                                               ; preds = %13
  call void @__assert_fail(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i32 294, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.readfile, i32 0, i32 0)) #8
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 2), align 4
  %22 = zext i32 %21 to i64
  %23 = mul i64 %22, 4
  %24 = call i8* @smalloc(i64 %23)
  %25 = bitcast i8* %24 to i32*
  store i32* %25, i32** %4, align 8
  store i32 0, i32* %5, align 4
  br label %26

26:                                               ; preds = %52, %20
  %27 = load i32, i32* %5, align 4
  %28 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 2), align 4
  %29 = icmp ult i32 %27, %28
  br i1 %29, label %30, label %55

30:                                               ; preds = %26
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %32 = load i32*, i32** %4, align 8
  %33 = load i32, i32* %5, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i32, i32* %32, i64 %34
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i32* %35)
  %37 = icmp eq i32 %36, -1
  br i1 %37, label %38, label %51

38:                                               ; preds = %30
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %40 = call i32 @feof(%struct._IO_FILE* %39) #6
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  call void @error(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.31, i32 0, i32 0))
  br label %50

43:                                               ; preds = %38
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %45 = call i32 @ferror(%struct._IO_FILE* %44) #6
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  call void @error(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.32, i32 0, i32 0))
  br label %49

48:                                               ; preds = %43
  call void @error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.33, i32 0, i32 0))
  br label %49

49:                                               ; preds = %48, %47
  br label %50

50:                                               ; preds = %49, %42
  br label %55

51:                                               ; preds = %30
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %5, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %5, align 4
  br label %26

55:                                               ; preds = %50, %26
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %57 = call i32 @ferror(%struct._IO_FILE* %56) #6
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  call void @error(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.34, i32 0, i32 0))
  br label %60

60:                                               ; preds = %59, %55
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %62 = call i32 @fclose(%struct._IO_FILE* %61)
  %63 = load void (i32*, i32)*, void (i32*, i32)** getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 5), align 8
  %64 = load i32*, i32** %4, align 8
  %65 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 2), align 4
  call void %63(i32* %64, i32 %65)
  %66 = load i32*, i32** %4, align 8
  ret i32* %66
}

declare void @benchmark(i32*, i32, i32, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i64 @atol(i8*) #3

; Function Attrs: nounwind readonly
declare double @atof(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0))
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0))
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.9, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.10, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.11, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.12, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.13, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.14, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.16, i32 0, i32 0))
  call void @exit(i32 0) #8
  unreachable

13:                                               ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @chkargs(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 1), align 8
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void @error(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i32 0, i32 0))
  br label %16

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 4), align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  call void @error(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0))
  br label %15

10:                                               ; preds = %6
  %11 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @args, i32 0, i32 0), align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  call void @error(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i32 0, i32 0))
  br label %14

14:                                               ; preds = %13, %10
  br label %15

15:                                               ; preds = %14, %9
  br label %16

16:                                               ; preds = %15, %5
  %17 = load i8*, i8** %2, align 8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  call void @error(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0))
  br label %20

20:                                               ; preds = %19, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void (i32*, i32)* @get_kernel(i8* %0) #0 {
  %2 = alloca void (i32*, i32)*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @strcmp(i8* %4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0)) #7
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store void (i32*, i32)* @kernel_linear, void (i32*, i32)** %2, align 8
  br label %24

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 @strcmp(i8* %9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0)) #7
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  store void (i32*, i32)* @kernel_logarithmic, void (i32*, i32)** %2, align 8
  br label %24

13:                                               ; preds = %8
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 @strcmp(i8* %14, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0)) #7
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %13
  store void (i32*, i32)* @kernel_quadratic, void (i32*, i32)** %2, align 8
  br label %24

18:                                               ; preds = %13
  %19 = load i8*, i8** %3, align 8
  %20 = call i32 @strcmp(i8* %19, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0)) #7
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %18
  store void (i32*, i32)* @kernel_cubic, void (i32*, i32)** %2, align 8
  br label %24

23:                                               ; preds = %18
  call void @error(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.25, i32 0, i32 0))
  store void (i32*, i32)* null, void (i32*, i32)** %2, align 8
  br label %24

24:                                               ; preds = %23, %22, %17, %12, %7
  %25 = load void (i32*, i32)*, void (i32*, i32)** %2, align 8
  ret void (i32*, i32)* %25
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare void @error(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kernel_linear(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kernel_logarithmic(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %31, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %34

11:                                               ; preds = %7
  %12 = load i32*, i32** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i32, i32* %12, i64 %14
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = uitofp i32 %17 to double
  %19 = load i32, i32* %6, align 4
  %20 = uitofp i32 %19 to double
  %21 = call double @log(double %20) #6
  %22 = call double @log(double 2.000000e+00) #6
  %23 = fdiv double %21, %22
  %24 = fmul double %18, %23
  %25 = call double @llvm.floor.f64(double %24)
  %26 = fptoui double %25 to i32
  %27 = load i32*, i32** %3, align 8
  %28 = load i32, i32* %5, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32* %27, i64 %29
  store i32 %26, i32* %30, align 4
  br label %31

31:                                               ; preds = %11
  %32 = load i32, i32* %5, align 4
  %33 = add i32 %32, 1
  store i32 %33, i32* %5, align 4
  br label %7

34:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kernel_quadratic(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %24, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %27

11:                                               ; preds = %7
  %12 = load i32*, i32** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i32, i32* %12, i64 %14
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = mul i32 %17, %18
  %20 = load i32*, i32** %3, align 8
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32* %20, i64 %22
  store i32 %19, i32* %23, align 4
  br label %24

24:                                               ; preds = %11
  %25 = load i32, i32* %5, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %5, align 4
  br label %7

27:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kernel_cubic(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %26, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %29

11:                                               ; preds = %7
  %12 = load i32*, i32** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i32, i32* %12, i64 %14
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = mul i32 %17, %18
  %20 = load i32, i32* %6, align 4
  %21 = mul i32 %19, %20
  %22 = load i32*, i32** %3, align 8
  %23 = load i32, i32* %5, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %22, i64 %24
  store i32 %21, i32* %25, align 4
  br label %26

26:                                               ; preds = %11
  %27 = load i32, i32* %5, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %5, align 4
  br label %7

29:                                               ; preds = %7
  ret void
}

; Function Attrs: nounwind
declare double @log(double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #5

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #4

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @smalloc(i64) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
