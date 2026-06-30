; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41951.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.matrix_item = type { i32, i32, double }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timeval = type { i64, i64 }

@MEMORY_PERCENTAGE_USED = global i32 10, align 4
@matrix_items = global %struct.matrix_item* null, align 8
@current_matrix_item = global i32 0, align 4
@max_matrix_item = global i32 0, align 4
@.str = private unnamed_addr constant [15 x i8] c"\1B[A\1B[2K\1B[A\1B[2K\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"sudo ionice -c 1 -n 0 -p %u \00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [18 x i8] c"IO elevation ok \0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%f \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"Writing Rows \0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Writing Columns \0A\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"Writing Values \0A\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"%f\0A\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"Matrix Type Conversion !\0A\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c"Wrong Number of arguments provided ( %u ) : \0A\00", align 1
@.str.12 = private unnamed_addr constant [60 x i8] c"Syntax : MatrixTypeConversion InputIndexes InputData Output\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"Rows\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"Column\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"Values\00", align 1
@.str.18 = private unnamed_addr constant [27 x i8] c"Error Opening Index file \0A\00", align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"Error Opening Data file \0A\00", align 1
@.str.20 = private unnamed_addr constant [28 x i8] c"Error Opening Output file \0A\00", align 1
@.str.21 = private unnamed_addr constant [29 x i8] c"Matrix has a size of %ux%u \0A\00", align 1
@.str.22 = private unnamed_addr constant [40 x i8] c"We will need a maximum of %u elements \0A\00", align 1
@.str.23 = private unnamed_addr constant [69 x i8] c"According to heuristic , the worst case is needing %u MB of memory \0A\00", align 1
@.str.24 = private unnamed_addr constant [74 x i8] c"Using a %u %% estimation for %u filled elements we need %u MB of memory \0A\00", align 1
@.str.25 = private unnamed_addr constant [35 x i8] c"Error allocating %u MB of memory \0A\00", align 1
@.str.26 = private unnamed_addr constant [41 x i8] c"Successfully allocated %u MB of memory \0A\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"\0A\0A\0A\00", align 1
@.str.28 = private unnamed_addr constant [27 x i8] c"Error reading index file \0A\00", align 1
@.str.29 = private unnamed_addr constant [29 x i8] c"Error out of data input..! \0A\00", align 1
@.str.30 = private unnamed_addr constant [39 x i8] c"Error @ file pair , accessing[%u,%u] \0A\00", align 1
@.str.31 = private unnamed_addr constant [16 x i8] c"Out Of Memory!\0A\00", align 1
@.str.32 = private unnamed_addr constant [36 x i8] c"Matrix Type Conversion running...!\0A\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"%u %% \0A\00", align 1
@.str.34 = private unnamed_addr constant [33 x i8] c"Matrix Type Conversion done...!\0A\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"100 %% \0A\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"Sorting Output.. \0A\00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"100%% Done.. \0A\00", align 1
@.str.38 = private unnamed_addr constant [49 x i8] c"Matrix Type Conversion  time : %u microseconds \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @timeval_diff(%struct.timeval* %0, %struct.timeval* %1, %struct.timeval* %2) #0 {
  %4 = alloca %struct.timeval*, align 8
  %5 = alloca %struct.timeval*, align 8
  %6 = alloca %struct.timeval*, align 8
  %7 = alloca %struct.timeval, align 8
  store %struct.timeval* %0, %struct.timeval** %4, align 8
  store %struct.timeval* %1, %struct.timeval** %5, align 8
  store %struct.timeval* %2, %struct.timeval** %6, align 8
  %8 = load %struct.timeval*, %struct.timeval** %4, align 8
  %9 = icmp eq %struct.timeval* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store %struct.timeval* %7, %struct.timeval** %4, align 8
  br label %11

11:                                               ; preds = %10, %3
  %12 = load %struct.timeval*, %struct.timeval** %5, align 8
  %13 = getelementptr inbounds %struct.timeval, %struct.timeval* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.timeval*, %struct.timeval** %6, align 8
  %16 = getelementptr inbounds %struct.timeval, %struct.timeval* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = sub nsw i64 %14, %17
  %19 = load %struct.timeval*, %struct.timeval** %4, align 8
  %20 = getelementptr inbounds %struct.timeval, %struct.timeval* %19, i32 0, i32 0
  store i64 %18, i64* %20, align 8
  %21 = load %struct.timeval*, %struct.timeval** %5, align 8
  %22 = getelementptr inbounds %struct.timeval, %struct.timeval* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.timeval*, %struct.timeval** %6, align 8
  %25 = getelementptr inbounds %struct.timeval, %struct.timeval* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = sub nsw i64 %23, %26
  %28 = load %struct.timeval*, %struct.timeval** %4, align 8
  %29 = getelementptr inbounds %struct.timeval, %struct.timeval* %28, i32 0, i32 1
  store i64 %27, i64* %29, align 8
  br label %30

30:                                               ; preds = %35, %11
  %31 = load %struct.timeval*, %struct.timeval** %4, align 8
  %32 = getelementptr inbounds %struct.timeval, %struct.timeval* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = icmp slt i64 %33, 0
  br i1 %34, label %35, label %44

35:                                               ; preds = %30
  %36 = load %struct.timeval*, %struct.timeval** %4, align 8
  %37 = getelementptr inbounds %struct.timeval, %struct.timeval* %36, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = add nsw i64 %38, 1000000
  store i64 %39, i64* %37, align 8
  %40 = load %struct.timeval*, %struct.timeval** %4, align 8
  %41 = getelementptr inbounds %struct.timeval, %struct.timeval* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = sub nsw i64 %42, 1
  store i64 %43, i64* %41, align 8
  br label %30

44:                                               ; preds = %30
  %45 = load %struct.timeval*, %struct.timeval** %4, align 8
  %46 = getelementptr inbounds %struct.timeval, %struct.timeval* %45, i32 0, i32 0
  %47 = load i64, i64* %46, align 8
  %48 = mul nsw i64 1000000, %47
  %49 = load %struct.timeval*, %struct.timeval** %4, align 8
  %50 = getelementptr inbounds %struct.timeval, %struct.timeval* %49, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = add nsw i64 %48, %51
  ret i64 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define void @clear_line() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %3 = call i32 @fputs(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct._IO_FILE* %2)
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @rewind(%struct._IO_FILE* %4)
  %5 = call i32 (i32, i32, ...) bitcast (i32 (...)* @ftruncate to i32 (i32, i32, ...)*)(i32 1, i32 0)
  store i32 %5, i32* %1, align 4
  %6 = load i32, i32* %1, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %8, %0
  ret void
}

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

declare void @rewind(%struct._IO_FILE*) #1

declare i32 @ftruncate(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RunFastRunTrue() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [129 x i8], align 16
  %3 = alloca i32, align 4
  %4 = call i32 (...) @getpid()
  store i32 %4, i32* %1, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %20

7:                                                ; preds = %0
  %8 = bitcast [129 x i8]* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 129, i1 false)
  %9 = getelementptr inbounds [129 x i8], [129 x i8]* %2, i32 0, i32 0
  %10 = load i32, i32* %1, align 4
  %11 = call i32 (i8*, i8*, ...) @sprintf(i8* %9, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 %10) #5
  %12 = getelementptr inbounds [129 x i8], [129 x i8]* %2, i32 0, i32 0
  %13 = call i32 @system(i8* %12)
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %7
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  br label %19

19:                                               ; preds = %16, %7
  br label %20

20:                                               ; preds = %19, %6
  ret void
}

declare i32 @getpid(...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @system(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_matrix(%struct._IO_FILE* %0, double* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca double*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store double* %1, double** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %38, %4
  %12 = load i32, i32* %10, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %41

15:                                               ; preds = %11
  store i32 0, i32* %9, align 4
  br label %16

16:                                               ; preds = %32, %15
  %17 = load i32, i32* %9, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ult i32 %17, %18
  br i1 %19, label %20, label %35

20:                                               ; preds = %16
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %22 = load double*, double** %6, align 8
  %23 = load i32, i32* %10, align 4
  %24 = load i32, i32* %8, align 4
  %25 = mul i32 %23, %24
  %26 = load i32, i32* %9, align 4
  %27 = add i32 %25, %26
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds double, double* %22, i64 %28
  %30 = load double, double* %29, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), double %30)
  br label %32

32:                                               ; preds = %20
  %33 = load i32, i32* %9, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %9, align 4
  br label %16

35:                                               ; preds = %16
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %38

38:                                               ; preds = %35
  %39 = load i32, i32* %10, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %10, align 4
  br label %11

41:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sort(%struct.matrix_item* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.matrix_item*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.matrix_item, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.matrix_item* %0, %struct.matrix_item** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = add i32 %13, 1
  %15 = icmp ugt i32 %12, %14
  br i1 %15, label %16, label %149

16:                                               ; preds = %3
  %17 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %17, i64 %19
  %21 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %8, align 4
  %23 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %23, i64 %25
  %27 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %5, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %11, align 4
  br label %32

32:                                               ; preds = %117, %16
  %33 = load i32, i32* %10, align 4
  %34 = load i32, i32* %11, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %118

36:                                               ; preds = %32
  %37 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %38 = load i32, i32* %10, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %37, i64 %39
  %41 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = load i32, i32* %8, align 4
  %44 = icmp ule i32 %42, %43
  br i1 %44, label %45, label %92

45:                                               ; preds = %36
  %46 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %47 = load i32, i32* %10, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %46, i64 %48
  %50 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = load i32, i32* %8, align 4
  %53 = icmp eq i32 %51, %52
  br i1 %53, label %54, label %88

54:                                               ; preds = %45
  %55 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %56 = load i32, i32* %10, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %55, i64 %57
  %59 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = load i32, i32* %9, align 4
  %62 = icmp ugt i32 %60, %61
  br i1 %62, label %63, label %88

63:                                               ; preds = %54
  %64 = load i32, i32* %11, align 4
  %65 = add nsw i32 %64, -1
  store i32 %65, i32* %11, align 4
  %66 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %67 = load i32, i32* %10, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %66, i64 %68
  %70 = bitcast %struct.matrix_item* %7 to i8*
  %71 = bitcast %struct.matrix_item* %69 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %70, i8* align 8 %71, i64 16, i1 false)
  %72 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %73 = load i32, i32* %10, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %72, i64 %74
  %76 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %77 = load i32, i32* %11, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %76, i64 %78
  %80 = bitcast %struct.matrix_item* %75 to i8*
  %81 = bitcast %struct.matrix_item* %79 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %80, i8* align 8 %81, i64 16, i1 false)
  %82 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %83 = load i32, i32* %11, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %82, i64 %84
  %86 = bitcast %struct.matrix_item* %85 to i8*
  %87 = bitcast %struct.matrix_item* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %86, i8* align 8 %87, i64 16, i1 false)
  br label %91

88:                                               ; preds = %54, %45
  %89 = load i32, i32* %10, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %10, align 4
  br label %91

91:                                               ; preds = %88, %63
  br label %117

92:                                               ; preds = %36
  %93 = load i32, i32* %11, align 4
  %94 = add nsw i32 %93, -1
  store i32 %94, i32* %11, align 4
  %95 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %96 = load i32, i32* %10, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %95, i64 %97
  %99 = bitcast %struct.matrix_item* %7 to i8*
  %100 = bitcast %struct.matrix_item* %98 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %99, i8* align 8 %100, i64 16, i1 false)
  %101 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %102 = load i32, i32* %10, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %101, i64 %103
  %105 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %106 = load i32, i32* %11, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %105, i64 %107
  %109 = bitcast %struct.matrix_item* %104 to i8*
  %110 = bitcast %struct.matrix_item* %108 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %109, i8* align 8 %110, i64 16, i1 false)
  %111 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %112 = load i32, i32* %11, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %111, i64 %113
  %115 = bitcast %struct.matrix_item* %114 to i8*
  %116 = bitcast %struct.matrix_item* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %115, i8* align 8 %116, i64 16, i1 false)
  br label %117

117:                                              ; preds = %92, %91
  br label %32

118:                                              ; preds = %32
  %119 = load i32, i32* %10, align 4
  %120 = add nsw i32 %119, -1
  store i32 %120, i32* %10, align 4
  %121 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %122 = load i32, i32* %10, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %121, i64 %123
  %125 = bitcast %struct.matrix_item* %7 to i8*
  %126 = bitcast %struct.matrix_item* %124 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %125, i8* align 8 %126, i64 16, i1 false)
  %127 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %128 = load i32, i32* %10, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %127, i64 %129
  %131 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %132 = load i32, i32* %5, align 4
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %131, i64 %133
  %135 = bitcast %struct.matrix_item* %130 to i8*
  %136 = bitcast %struct.matrix_item* %134 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %135, i8* align 8 %136, i64 16, i1 false)
  %137 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %138 = load i32, i32* %5, align 4
  %139 = zext i32 %138 to i64
  %140 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %137, i64 %139
  %141 = bitcast %struct.matrix_item* %140 to i8*
  %142 = bitcast %struct.matrix_item* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %141, i8* align 8 %142, i64 16, i1 false)
  %143 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %144 = load i32, i32* %5, align 4
  %145 = load i32, i32* %10, align 4
  call void @sort(%struct.matrix_item* %143, i32 %144, i32 %145)
  %146 = load %struct.matrix_item*, %struct.matrix_item** %4, align 8
  %147 = load i32, i32* %11, align 4
  %148 = load i32, i32* %6, align 4
  call void @sort(%struct.matrix_item* %146, i32 %147, i32 %148)
  br label %149

149:                                              ; preds = %118, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @struct_cmp_matrix_items(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.matrix_item*, align 8
  %6 = alloca %struct.matrix_item*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.matrix_item*
  store %struct.matrix_item* %8, %struct.matrix_item** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.matrix_item*
  store %struct.matrix_item* %10, %struct.matrix_item** %6, align 8
  %11 = load %struct.matrix_item*, %struct.matrix_item** %5, align 8
  %12 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %11, i32 0, i32 2
  %13 = load double, double* %12, align 8
  %14 = fmul double 1.000000e+02, %13
  %15 = load %struct.matrix_item*, %struct.matrix_item** %6, align 8
  %16 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %15, i32 0, i32 2
  %17 = load double, double* %16, align 8
  %18 = fmul double 1.000000e+02, %17
  %19 = fsub double %14, %18
  %20 = fptosi double %19 to i32
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sort_sparse_coordinates() #0 {
  %1 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %2 = bitcast %struct.matrix_item* %1 to i8*
  %3 = load i32, i32* @current_matrix_item, align 4
  %4 = zext i32 %3 to i64
  call void @qsort(i8* %2, i64 %4, i64 16, i32 (i8*, i8*)* @struct_cmp_matrix_items)
  ret void
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @write_sparse_coordinates(%struct._IO_FILE* %0, %struct._IO_FILE* %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %23, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* @current_matrix_item, align 4
  %13 = icmp ult i32 %11, %12
  br i1 %13, label %14, label %26

14:                                               ; preds = %10
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %16 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %17 = load i32, i32* %7, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %16, i64 %18
  %20 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %21)
  br label %23

23:                                               ; preds = %14
  %24 = load i32, i32* %7, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %7, align 4
  br label %10

26:                                               ; preds = %10
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %29

29:                                               ; preds = %42, %26
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* @current_matrix_item, align 4
  %32 = icmp ult i32 %30, %31
  br i1 %32, label %33, label %45

33:                                               ; preds = %29
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %35 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %36 = load i32, i32* %7, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %35, i64 %37
  %39 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %40)
  br label %42

42:                                               ; preds = %33
  %43 = load i32, i32* %7, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %7, align 4
  br label %29

45:                                               ; preds = %29
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %48

48:                                               ; preds = %61, %45
  %49 = load i32, i32* %7, align 4
  %50 = load i32, i32* @current_matrix_item, align 4
  %51 = icmp ult i32 %49, %50
  br i1 %51, label %52, label %64

52:                                               ; preds = %48
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %54 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %55 = load i32, i32* %7, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %54, i64 %56
  %58 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %57, i32 0, i32 2
  %59 = load double, double* %58, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), double %59)
  br label %61

61:                                               ; preds = %52
  %62 = load i32, i32* %7, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %7, align 4
  br label %48

64:                                               ; preds = %48
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.timeval, align 8
  %7 = alloca %struct.timeval, align 8
  %8 = alloca %struct.timeval, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca %struct._IO_FILE*, align 8
  %12 = alloca %struct._IO_FILE*, align 8
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca [100 x i8], align 16
  %15 = alloca i32, align 4
  %16 = alloca [100 x i8], align 16
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca double, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  call void @RunFastRunTrue()
  %27 = call i32 (%struct.timeval*, i32, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i32, ...)*)(%struct.timeval* %6, i32 0)
  %28 = load i32, i32* %4, align 4
  %29 = icmp ne i32 %28, 4
  br i1 %29, label %30, label %36

30:                                               ; preds = %2
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = load i32, i32* %4, align 4
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.11, i32 0, i32 0), i32 %32)
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.12, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %364

36:                                               ; preds = %2
  store %struct._IO_FILE* null, %struct._IO_FILE** %9, align 8
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 1
  %39 = load i8*, i8** %38, align 8
  %40 = call %struct._IO_FILE* @fopen(i8* %39, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  store %struct._IO_FILE* %40, %struct._IO_FILE** %9, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %10, align 8
  %41 = load i8**, i8*** %5, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 2
  %43 = load i8*, i8** %42, align 8
  %44 = call %struct._IO_FILE* @fopen(i8* %43, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  store %struct._IO_FILE* %44, %struct._IO_FILE** %10, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %11, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %12, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %13, align 8
  %45 = bitcast [100 x i8]* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %45, i8 0, i64 100, i1 false)
  %46 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %47 = load i8**, i8*** %5, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 3
  %49 = load i8*, i8** %48, align 8
  %50 = call i8* @strcpy(i8* %46, i8* %49) #5
  %51 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %52 = call i8* @strcat(i8* %51, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0)) #5
  %53 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %54 = call %struct._IO_FILE* @fopen(i8* %53, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0))
  store %struct._IO_FILE* %54, %struct._IO_FILE** %11, align 8
  %55 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %56 = load i8**, i8*** %5, align 8
  %57 = getelementptr inbounds i8*, i8** %56, i64 3
  %58 = load i8*, i8** %57, align 8
  %59 = call i8* @strcpy(i8* %55, i8* %58) #5
  %60 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %61 = call i8* @strcat(i8* %60, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0)) #5
  %62 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %63 = call %struct._IO_FILE* @fopen(i8* %62, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0))
  store %struct._IO_FILE* %63, %struct._IO_FILE** %12, align 8
  %64 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %65 = load i8**, i8*** %5, align 8
  %66 = getelementptr inbounds i8*, i8** %65, i64 3
  %67 = load i8*, i8** %66, align 8
  %68 = call i8* @strcpy(i8* %64, i8* %67) #5
  %69 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %70 = call i8* @strcat(i8* %69, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0)) #5
  %71 = getelementptr inbounds [100 x i8], [100 x i8]* %14, i32 0, i32 0
  %72 = call %struct._IO_FILE* @fopen(i8* %71, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0))
  store %struct._IO_FILE* %72, %struct._IO_FILE** %13, align 8
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %74 = icmp eq %struct._IO_FILE* %73, null
  br i1 %74, label %75, label %78

75:                                               ; preds = %36
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.18, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %364

78:                                               ; preds = %36
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %80 = icmp eq %struct._IO_FILE* %79, null
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.19, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %364

84:                                               ; preds = %78
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %86 = icmp eq %struct._IO_FILE* %85, null
  br i1 %86, label %93, label %87

87:                                               ; preds = %84
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %89 = icmp eq %struct._IO_FILE* %88, null
  br i1 %89, label %93, label %90

90:                                               ; preds = %87
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %92 = icmp eq %struct._IO_FILE* %91, null
  br i1 %92, label %93, label %96

93:                                               ; preds = %90, %87, %84
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.20, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %364

96:                                               ; preds = %90
  store i32 0, i32* %15, align 4
  %97 = bitcast [100 x i8]* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %97, i8 0, i64 100, i1 false)
  store double 0.000000e+00, double* %22, align 8
  store i32 1, i32* %23, align 4
  br label %98

98:                                               ; preds = %103, %96
  %99 = getelementptr inbounds [100 x i8], [100 x i8]* %16, i32 0, i32 0
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %101 = call i8* @fgets(i8* %99, i32 100, %struct._IO_FILE* %100)
  %102 = icmp ne i8* %101, null
  br i1 %102, label %103, label %108

103:                                              ; preds = %98
  %104 = getelementptr inbounds [100 x i8], [100 x i8]* %16, i32 0, i32 0
  %105 = call i32 @atoi(i8* %104) #6
  store i32 %105, i32* %17, align 4
  %106 = load i32, i32* %15, align 4
  %107 = add i32 %106, 1
  store i32 %107, i32* %15, align 4
  br label %98

108:                                              ; preds = %98
  %109 = load i32, i32* %15, align 4
  %110 = add i32 %109, -1
  store i32 %110, i32* %15, align 4
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %112 = load i32, i32* %15, align 4
  %113 = load i32, i32* %15, align 4
  %114 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %111, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.21, i32 0, i32 0), i32 %112, i32 %113)
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %116 = load i32, i32* %17, align 4
  %117 = load i32, i32* %15, align 4
  %118 = sub i32 %116, %117
  %119 = mul i32 2, %118
  %120 = load i32, i32* %15, align 4
  %121 = add i32 %119, %120
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %115, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.22, i32 0, i32 0), i32 %121)
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  call void @rewind(%struct._IO_FILE* %123)
  %124 = load i32, i32* %15, align 4
  %125 = load i32, i32* %15, align 4
  %126 = mul i32 %124, %125
  %127 = zext i32 %126 to i64
  %128 = mul i64 %127, 16
  %129 = trunc i64 %128 to i32
  store i32 %129, i32* %24, align 4
  %130 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %131 = load i32, i32* %24, align 4
  %132 = udiv i32 %131, 1048576
  %133 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %130, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.23, i32 0, i32 0), i32 %132)
  %134 = load i32, i32* %24, align 4
  %135 = uitofp i32 %134 to float
  %136 = load i32, i32* @MEMORY_PERCENTAGE_USED, align 4
  %137 = uitofp i32 %136 to float
  %138 = fdiv float %137, 1.000000e+02
  %139 = fmul float %135, %138
  %140 = fptoui float %139 to i32
  store i32 %140, i32* %24, align 4
  %141 = load i32, i32* %15, align 4
  %142 = load i32, i32* %15, align 4
  %143 = mul i32 %141, %142
  %144 = uitofp i32 %143 to float
  %145 = load i32, i32* @MEMORY_PERCENTAGE_USED, align 4
  %146 = uitofp i32 %145 to float
  %147 = fdiv float %146, 1.000000e+02
  %148 = fmul float %144, %147
  %149 = fptoui float %148 to i32
  store i32 %149, i32* @max_matrix_item, align 4
  %150 = load i32, i32* %15, align 4
  %151 = icmp ult i32 %150, 1000
  br i1 %151, label %152, label %156

152:                                              ; preds = %108
  %153 = load i32, i32* %15, align 4
  %154 = load i32, i32* %15, align 4
  %155 = mul i32 %153, %154
  store i32 %155, i32* @max_matrix_item, align 4
  br label %156

156:                                              ; preds = %152, %108
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %158 = load i32, i32* @MEMORY_PERCENTAGE_USED, align 4
  %159 = load i32, i32* @max_matrix_item, align 4
  %160 = load i32, i32* %24, align 4
  %161 = udiv i32 %160, 1048576
  %162 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.24, i32 0, i32 0), i32 %158, i32 %159, i32 %161)
  %163 = load i32, i32* @max_matrix_item, align 4
  %164 = zext i32 %163 to i64
  %165 = call noalias i8* @calloc(i64 %164, i64 16) #5
  %166 = bitcast i8* %165 to %struct.matrix_item*
  store %struct.matrix_item* %166, %struct.matrix_item** @matrix_items, align 8
  store i32 0, i32* @current_matrix_item, align 4
  %167 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %168 = icmp eq %struct.matrix_item* %167, null
  br i1 %168, label %169, label %174

169:                                              ; preds = %156
  %170 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %171 = load i32, i32* %24, align 4
  %172 = udiv i32 %171, 1048576
  %173 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %170, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.25, i32 0, i32 0), i32 %172)
  store i32 1, i32* %3, align 4
  br label %364

174:                                              ; preds = %156
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %176 = load i32, i32* %24, align 4
  %177 = udiv i32 %176, 1048576
  %178 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %175, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.26, i32 0, i32 0), i32 %177)
  br label %179

179:                                              ; preds = %174
  %180 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %181 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %180, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0))
  store i32 0, i32* %20, align 4
  store i32 0, i32* %21, align 4
  store i32 0, i32* %25, align 4
  %182 = getelementptr inbounds [100 x i8], [100 x i8]* %16, i32 0, i32 0
  %183 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %184 = call i8* @fgets(i8* %182, i32 100, %struct._IO_FILE* %183)
  %185 = icmp eq i8* %184, null
  br i1 %185, label %186, label %189

186:                                              ; preds = %179
  %187 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %188 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %187, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.28, i32 0, i32 0))
  br label %189

189:                                              ; preds = %186, %179
  %190 = getelementptr inbounds [100 x i8], [100 x i8]* %16, i32 0, i32 0
  %191 = call i32 @atoi(i8* %190) #6
  store i32 %191, i32* %18, align 4
  br label %192

192:                                              ; preds = %326, %189
  %193 = getelementptr inbounds [100 x i8], [100 x i8]* %16, i32 0, i32 0
  %194 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %195 = call i8* @fgets(i8* %193, i32 100, %struct._IO_FILE* %194)
  %196 = icmp ne i8* %195, null
  br i1 %196, label %197, label %329

197:                                              ; preds = %192
  %198 = getelementptr inbounds [100 x i8], [100 x i8]* %16, i32 0, i32 0
  %199 = call i32 @atoi(i8* %198) #6
  store i32 %199, i32* %17, align 4
  %200 = load i32, i32* %17, align 4
  %201 = load i32, i32* %18, align 4
  %202 = sub i32 %200, %201
  store i32 %202, i32* %19, align 4
  %203 = load i32, i32* %17, align 4
  store i32 %203, i32* %18, align 4
  %204 = load i32, i32* %20, align 4
  store i32 %204, i32* %21, align 4
  store i32 0, i32* %25, align 4
  br label %205

205:                                              ; preds = %305, %197
  %206 = load i32, i32* %25, align 4
  %207 = load i32, i32* %19, align 4
  %208 = icmp ult i32 %206, %207
  br i1 %208, label %209, label %310

209:                                              ; preds = %205
  %210 = getelementptr inbounds [100 x i8], [100 x i8]* %16, i32 0, i32 0
  %211 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %212 = call i8* @fgets(i8* %210, i32 100, %struct._IO_FILE* %211)
  %213 = icmp eq i8* %212, null
  br i1 %213, label %214, label %217

214:                                              ; preds = %209
  %215 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %216 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %215, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0))
  br label %310

217:                                              ; preds = %209
  %218 = getelementptr inbounds [100 x i8], [100 x i8]* %16, i32 0, i32 0
  %219 = call double @atof(i8* %218) #6
  store double %219, double* %22, align 8
  store i32 0, i32* %23, align 4
  %220 = load double, double* %22, align 8
  %221 = fcmp une double %220, 0.000000e+00
  br i1 %221, label %222, label %223

222:                                              ; preds = %217
  store i32 1, i32* %23, align 4
  br label %223

223:                                              ; preds = %222, %217
  %224 = load i32, i32* %15, align 4
  %225 = load i32, i32* %20, align 4
  %226 = icmp ule i32 %224, %225
  br i1 %226, label %231, label %227

227:                                              ; preds = %223
  %228 = load i32, i32* %15, align 4
  %229 = load i32, i32* %21, align 4
  %230 = icmp ule i32 %228, %229
  br i1 %230, label %231, label %236

231:                                              ; preds = %227, %223
  %232 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %233 = load i32, i32* %20, align 4
  %234 = load i32, i32* %21, align 4
  %235 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %232, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.30, i32 0, i32 0), i32 %233, i32 %234)
  br label %269

236:                                              ; preds = %227
  %237 = load i32, i32* %23, align 4
  %238 = icmp ne i32 %237, 0
  br i1 %238, label %239, label %268

239:                                              ; preds = %236
  %240 = load i32, i32* @current_matrix_item, align 4
  %241 = load i32, i32* @max_matrix_item, align 4
  %242 = icmp ult i32 %240, %241
  br i1 %242, label %243, label %264

243:                                              ; preds = %239
  %244 = load i32, i32* %21, align 4
  %245 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %246 = load i32, i32* @current_matrix_item, align 4
  %247 = zext i32 %246 to i64
  %248 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %245, i64 %247
  %249 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %248, i32 0, i32 0
  store i32 %244, i32* %249, align 8
  %250 = load i32, i32* %20, align 4
  %251 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %252 = load i32, i32* @current_matrix_item, align 4
  %253 = zext i32 %252 to i64
  %254 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %251, i64 %253
  %255 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %254, i32 0, i32 1
  store i32 %250, i32* %255, align 4
  %256 = load double, double* %22, align 8
  %257 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %258 = load i32, i32* @current_matrix_item, align 4
  %259 = zext i32 %258 to i64
  %260 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %257, i64 %259
  %261 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %260, i32 0, i32 2
  store double %256, double* %261, align 8
  %262 = load i32, i32* @current_matrix_item, align 4
  %263 = add i32 %262, 1
  store i32 %263, i32* @current_matrix_item, align 4
  br label %267

264:                                              ; preds = %239
  %265 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %266 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %265, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.31, i32 0, i32 0))
  br label %267

267:                                              ; preds = %264, %243
  br label %268

268:                                              ; preds = %267, %236
  br label %269

269:                                              ; preds = %268, %231
  %270 = load i32, i32* %21, align 4
  %271 = load i32, i32* %20, align 4
  %272 = icmp ne i32 %270, %271
  br i1 %272, label %273, label %305

273:                                              ; preds = %269
  %274 = load i32, i32* %23, align 4
  %275 = icmp ne i32 %274, 0
  br i1 %275, label %276, label %305

276:                                              ; preds = %273
  %277 = load i32, i32* @current_matrix_item, align 4
  %278 = load i32, i32* @max_matrix_item, align 4
  %279 = icmp ult i32 %277, %278
  br i1 %279, label %280, label %301

280:                                              ; preds = %276
  %281 = load i32, i32* %21, align 4
  %282 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %283 = load i32, i32* @current_matrix_item, align 4
  %284 = zext i32 %283 to i64
  %285 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %282, i64 %284
  %286 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %285, i32 0, i32 0
  store i32 %281, i32* %286, align 8
  %287 = load i32, i32* %20, align 4
  %288 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %289 = load i32, i32* @current_matrix_item, align 4
  %290 = zext i32 %289 to i64
  %291 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %288, i64 %290
  %292 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %291, i32 0, i32 1
  store i32 %287, i32* %292, align 4
  %293 = load double, double* %22, align 8
  %294 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %295 = load i32, i32* @current_matrix_item, align 4
  %296 = zext i32 %295 to i64
  %297 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %294, i64 %296
  %298 = getelementptr inbounds %struct.matrix_item, %struct.matrix_item* %297, i32 0, i32 2
  store double %293, double* %298, align 8
  %299 = load i32, i32* @current_matrix_item, align 4
  %300 = add i32 %299, 1
  store i32 %300, i32* @current_matrix_item, align 4
  br label %304

301:                                              ; preds = %276
  %302 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %303 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %302, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.31, i32 0, i32 0))
  br label %304

304:                                              ; preds = %301, %280
  br label %305

305:                                              ; preds = %304, %273, %269
  %306 = load i32, i32* %21, align 4
  %307 = add i32 %306, -1
  store i32 %307, i32* %21, align 4
  %308 = load i32, i32* %25, align 4
  %309 = add i32 %308, 1
  store i32 %309, i32* %25, align 4
  br label %205

310:                                              ; preds = %214, %205
  %311 = load i32, i32* %20, align 4
  %312 = icmp ugt i32 %311, 3000
  br i1 %312, label %313, label %326

313:                                              ; preds = %310
  %314 = load i32, i32* %20, align 4
  %315 = urem i32 %314, 9000
  %316 = icmp eq i32 %315, 0
  br i1 %316, label %317, label %326

317:                                              ; preds = %313
  call void @clear_line()
  %318 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %319 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %318, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.32, i32 0, i32 0))
  %320 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %321 = load i32, i32* %20, align 4
  %322 = mul i32 %321, 100
  %323 = load i32, i32* %15, align 4
  %324 = udiv i32 %322, %323
  %325 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %320, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 %324)
  br label %326

326:                                              ; preds = %317, %313, %310
  %327 = load i32, i32* %20, align 4
  %328 = add i32 %327, 1
  store i32 %328, i32* %20, align 4
  br label %192

329:                                              ; preds = %192
  call void @clear_line()
  %330 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %331 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %330, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.34, i32 0, i32 0))
  %332 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %333 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %332, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0))
  %334 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %335 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %334, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0))
  call void @sort_sparse_coordinates()
  %336 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %337 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %338 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  call void @write_sparse_coordinates(%struct._IO_FILE* %336, %struct._IO_FILE* %337, %struct._IO_FILE* %338)
  %339 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %340 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %339, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0))
  %341 = call i32 (%struct.timeval*, i32, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i32, ...)*)(%struct.timeval* %7, i32 0)
  %342 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %343 = call i64 @timeval_diff(%struct.timeval* %8, %struct.timeval* %7, %struct.timeval* %6)
  %344 = trunc i64 %343 to i32
  %345 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %342, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.38, i32 0, i32 0), i32 %344)
  %346 = load %struct.matrix_item*, %struct.matrix_item** @matrix_items, align 8
  %347 = bitcast %struct.matrix_item* %346 to i8*
  call void @free(i8* %347) #5
  %348 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %349 = call i32 @fclose(%struct._IO_FILE* %348)
  %350 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %351 = call i32 @fclose(%struct._IO_FILE* %350)
  %352 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %353 = call i32 @fflush(%struct._IO_FILE* %352)
  %354 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %355 = call i32 @fflush(%struct._IO_FILE* %354)
  %356 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %357 = call i32 @fflush(%struct._IO_FILE* %356)
  %358 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %359 = call i32 @fclose(%struct._IO_FILE* %358)
  %360 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %361 = call i32 @fclose(%struct._IO_FILE* %360)
  %362 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %363 = call i32 @fclose(%struct._IO_FILE* %362)
  store i32 0, i32* %3, align 4
  br label %364

364:                                              ; preds = %329, %169, %93, %81, %75, %30
  %365 = load i32, i32* %3, align 4
  ret i32 %365
}

declare i32 @printf(i8*, ...) #1

declare i32 @gettimeofday(...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind readonly
declare double @atof(i8*) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
