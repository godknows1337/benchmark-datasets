; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38788.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@number_times = global i32 5, align 4
@write_file = global i32 0, align 4
@warm_up = global i32 0, align 4
@file_name = global i8* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"a+\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"%d,%f,%f,%f,%f,%f\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"Total Time: %f\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"Average Time: %f\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"Minimum Time: %f\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"Maximum Time: %f\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"Standard Dev: %f\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"Benchmarkr\0A\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"----------\0A\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"Correct usage:\0A\00", align 1
@.str.10 = private unnamed_addr constant [49 x i8] c"benchmarkr <options> \22command --with --options\22\0A\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"options:\0A\00", align 1
@.str.12 = private unnamed_addr constant [52 x i8] c"-n xx           Run \22command\22 x times; (default 5)\0A\00", align 1
@.str.13 = private unnamed_addr constant [68 x i8] c"-w              Run \22command\22 once before starting the timing runs\0A\00", align 1
@.str.14 = private unnamed_addr constant [54 x i8] c"-o <csv_file>   Append the results to <csv_file> as:\0A\00", align 1
@.str.15 = private unnamed_addr constant [78 x i8] c"                  NUMBER_TIMES,TOTAL_TIME,MIN_TIME,MAX_TIME,AVG_TIME,STD_DEV\0A\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"Invalid option: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.timeval, align 8
  %7 = alloca %struct.timeval, align 8
  %8 = alloca %struct.timeval, align 8
  %9 = alloca float*, align 8
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %14, align 4
  %16 = load i32, i32* %4, align 4
  %17 = load i8**, i8*** %5, align 8
  call void @parse_arguments(i32 %16, i8** %17)
  %18 = load i32, i32* @number_times, align 4
  %19 = sext i32 %18 to i64
  %20 = mul i64 4, %19
  %21 = call noalias i8* @malloc(i64 %20) #5
  %22 = bitcast i8* %21 to float*
  store float* %22, float** %9, align 8
  %23 = load i32, i32* @warm_up, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %2
  %26 = load i8**, i8*** %5, align 8
  %27 = load i32, i32* %4, align 4
  %28 = sub nsw i32 %27, 1
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %26, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @system(i8* %31)
  br label %33

33:                                               ; preds = %25, %2
  br label %34

34:                                               ; preds = %63, %33
  %35 = load i32, i32* %14, align 4
  %36 = load i32, i32* @number_times, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %66

38:                                               ; preds = %34
  %39 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %6, i8* null)
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %63

41:                                               ; preds = %38
  %42 = load i8**, i8*** %5, align 8
  %43 = load i32, i32* %4, align 4
  %44 = sub nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8*, i8** %42, i64 %45
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @system(i8* %47)
  %49 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %7, i8* null)
  call void @calculate_delta(%struct.timeval* %6, %struct.timeval* %7, %struct.timeval* %8)
  %50 = getelementptr inbounds %struct.timeval, %struct.timeval* %8, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = sitofp i64 %51 to double
  %53 = getelementptr inbounds %struct.timeval, %struct.timeval* %8, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = sitofp i64 %54 to double
  %56 = fdiv double %55, 1.000000e+06
  %57 = fadd double %52, %56
  %58 = fptrunc double %57 to float
  %59 = load float*, float** %9, align 8
  %60 = load i32, i32* %14, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds float, float* %59, i64 %61
  store float %58, float* %62, align 4
  br label %63

63:                                               ; preds = %41, %38
  %64 = load i32, i32* %14, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %14, align 4
  br label %34

66:                                               ; preds = %34
  %67 = load float*, float** %9, align 8
  %68 = getelementptr inbounds float, float* %67, i64 0
  call void @calculate_statistics(float* %68, float* %11, float* %10, float* %12, float* %13)
  %69 = load i32, i32* @write_file, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %92

71:                                               ; preds = %66
  %72 = load i8*, i8** @file_name, align 8
  %73 = call %struct._IO_FILE* @fopen(i8* %72, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %73, %struct._IO_FILE** %15, align 8
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %75 = load i32, i32* @number_times, align 4
  %76 = load float, float* %12, align 4
  %77 = load i32, i32* @number_times, align 4
  %78 = sitofp i32 %77 to float
  %79 = fmul float %76, %78
  %80 = fpext float %79 to double
  %81 = load float, float* %11, align 4
  %82 = fpext float %81 to double
  %83 = load float, float* %10, align 4
  %84 = fpext float %83 to double
  %85 = load float, float* %12, align 4
  %86 = fpext float %85 to double
  %87 = load float, float* %13, align 4
  %88 = fpext float %87 to double
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i32 %75, double %80, double %82, double %84, double %86, double %88)
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %91 = call i32 @fclose(%struct._IO_FILE* %90)
  br label %92

92:                                               ; preds = %71, %66
  %93 = load float, float* %12, align 4
  %94 = load i32, i32* @number_times, align 4
  %95 = sitofp i32 %94 to float
  %96 = fmul float %93, %95
  %97 = fpext float %96 to double
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), double %97)
  %99 = load float, float* %12, align 4
  %100 = fpext float %99 to double
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), double %100)
  %102 = load float, float* %11, align 4
  %103 = fpext float %102 to double
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), double %103)
  %105 = load float, float* %10, align 4
  %106 = fpext float %105 to double
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), double %106)
  %108 = load float, float* %13, align 4
  %109 = fpext float %108 to double
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), double %109)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @parse_arguments(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %18

8:                                                ; preds = %2
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.10, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.12, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.13, i32 0, i32 0))
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.14, i32 0, i32 0))
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.15, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

18:                                               ; preds = %2
  store i32 1, i32* %5, align 4
  br label %19

19:                                               ; preds = %73, %18
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %3, align 4
  %22 = sub nsw i32 %21, 1
  %23 = icmp slt i32 %20, %22
  br i1 %23, label %24, label %76

24:                                               ; preds = %19
  %25 = load i8**, i8*** %4, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 45
  br i1 %33, label %34, label %72

34:                                               ; preds = %24
  %35 = load i8**, i8*** %4, align 8
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8*, i8** %35, i64 %37
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  switch i32 %42, label %64 [
    i32 110, label %43
    i32 111, label %56
    i32 119, label %63
  ]

43:                                               ; preds = %34
  %44 = load i32, i32* %5, align 4
  %45 = load i32, i32* %3, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %55

47:                                               ; preds = %43
  %48 = load i8**, i8*** %4, align 8
  %49 = load i32, i32* %5, align 4
  %50 = add nsw i32 %49, 1
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8*, i8** %48, i64 %51
  %53 = load i8*, i8** %52, align 8
  %54 = call i32 @atoi(i8* %53) #7
  store i32 %54, i32* @number_times, align 4
  br label %55

55:                                               ; preds = %47, %43
  br label %71

56:                                               ; preds = %34
  store i32 1, i32* @write_file, align 4
  %57 = load i8**, i8*** %4, align 8
  %58 = load i32, i32* %5, align 4
  %59 = add nsw i32 %58, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8*, i8** %57, i64 %60
  %62 = load i8*, i8** %61, align 8
  store i8* %62, i8** @file_name, align 8
  br label %71

63:                                               ; preds = %34
  store i32 1, i32* @warm_up, align 4
  br label %71

64:                                               ; preds = %34
  %65 = load i8**, i8*** %4, align 8
  %66 = load i32, i32* %5, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8*, i8** %65, i64 %67
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i8* %69)
  call void @exit(i32 0) #6
  unreachable

71:                                               ; preds = %63, %56, %55
  br label %72

72:                                               ; preds = %71, %24
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %5, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %5, align 4
  br label %19

76:                                               ; preds = %19
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @system(i8*) #2

declare i32 @gettimeofday(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @calculate_delta(%struct.timeval* %0, %struct.timeval* %1, %struct.timeval* %2) #0 {
  %4 = alloca %struct.timeval*, align 8
  %5 = alloca %struct.timeval*, align 8
  %6 = alloca %struct.timeval*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.timeval* %0, %struct.timeval** %4, align 8
  store %struct.timeval* %1, %struct.timeval** %5, align 8
  store %struct.timeval* %2, %struct.timeval** %6, align 8
  %9 = load %struct.timeval*, %struct.timeval** %5, align 8
  %10 = getelementptr inbounds %struct.timeval, %struct.timeval* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.timeval*, %struct.timeval** %4, align 8
  %13 = getelementptr inbounds %struct.timeval, %struct.timeval* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = sub nsw i64 %11, %14
  store i64 %15, i64* %7, align 8
  %16 = load %struct.timeval*, %struct.timeval** %5, align 8
  %17 = getelementptr inbounds %struct.timeval, %struct.timeval* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.timeval*, %struct.timeval** %4, align 8
  %20 = getelementptr inbounds %struct.timeval, %struct.timeval* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = sub nsw i64 %18, %21
  store i64 %22, i64* %8, align 8
  %23 = load i64, i64* %8, align 8
  %24 = icmp slt i64 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %3
  %26 = load i64, i64* %7, align 8
  %27 = sub nsw i64 %26, 1
  store i64 %27, i64* %7, align 8
  %28 = load i64, i64* %8, align 8
  %29 = sub nsw i64 1000000, %28
  store i64 %29, i64* %8, align 8
  br label %30

30:                                               ; preds = %25, %3
  %31 = load i64, i64* %7, align 8
  %32 = load %struct.timeval*, %struct.timeval** %6, align 8
  %33 = getelementptr inbounds %struct.timeval, %struct.timeval* %32, i32 0, i32 0
  store i64 %31, i64* %33, align 8
  %34 = load i64, i64* %8, align 8
  %35 = load %struct.timeval*, %struct.timeval** %6, align 8
  %36 = getelementptr inbounds %struct.timeval, %struct.timeval* %35, i32 0, i32 1
  store i64 %34, i64* %36, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calculate_statistics(float* %0, float* %1, float* %2, float* %3, float* %4) #0 {
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca float*, align 8
  %10 = alloca float*, align 8
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  store float* %0, float** %6, align 8
  store float* %1, float** %7, align 8
  store float* %2, float** %8, align 8
  store float* %3, float** %9, align 8
  store float* %4, float** %10, align 8
  store i32 0, i32* %11, align 4
  %16 = load float*, float** %6, align 8
  %17 = getelementptr inbounds float, float* %16, i64 0
  %18 = load float, float* %17, align 4
  store float %18, float* %12, align 4
  %19 = load float*, float** %6, align 8
  %20 = getelementptr inbounds float, float* %19, i64 0
  %21 = load float, float* %20, align 4
  store float %21, float* %13, align 4
  store float 0.000000e+00, float* %14, align 4
  store float 0.000000e+00, float* %15, align 4
  br label %22

22:                                               ; preds = %54, %5
  %23 = load i32, i32* %11, align 4
  %24 = load i32, i32* @number_times, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %64

26:                                               ; preds = %22
  %27 = load float, float* %12, align 4
  %28 = load float*, float** %6, align 8
  %29 = load i32, i32* %11, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float* %28, i64 %30
  %32 = load float, float* %31, align 4
  %33 = fcmp olt float %27, %32
  br i1 %33, label %34, label %40

34:                                               ; preds = %26
  %35 = load float*, float** %6, align 8
  %36 = load i32, i32* %11, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float* %35, i64 %37
  %39 = load float, float* %38, align 4
  store float %39, float* %12, align 4
  br label %40

40:                                               ; preds = %34, %26
  %41 = load float, float* %13, align 4
  %42 = load float*, float** %6, align 8
  %43 = load i32, i32* %11, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float* %42, i64 %44
  %46 = load float, float* %45, align 4
  %47 = fcmp ogt float %41, %46
  br i1 %47, label %48, label %54

48:                                               ; preds = %40
  %49 = load float*, float** %6, align 8
  %50 = load i32, i32* %11, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float* %49, i64 %51
  %53 = load float, float* %52, align 4
  store float %53, float* %13, align 4
  br label %54

54:                                               ; preds = %48, %40
  %55 = load float*, float** %6, align 8
  %56 = load i32, i32* %11, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float* %55, i64 %57
  %59 = load float, float* %58, align 4
  %60 = load float, float* %14, align 4
  %61 = fadd float %60, %59
  store float %61, float* %14, align 4
  %62 = load i32, i32* %11, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %11, align 4
  br label %22

64:                                               ; preds = %22
  %65 = load float, float* %14, align 4
  %66 = load i32, i32* @number_times, align 4
  %67 = sitofp i32 %66 to float
  %68 = fdiv float %65, %67
  store float %68, float* %14, align 4
  store i32 0, i32* %11, align 4
  br label %69

69:                                               ; preds = %73, %64
  %70 = load i32, i32* %11, align 4
  %71 = load i32, i32* @number_times, align 4
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %73, label %93

73:                                               ; preds = %69
  %74 = load float, float* %14, align 4
  %75 = load float*, float** %6, align 8
  %76 = load i32, i32* %11, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds float, float* %75, i64 %77
  %79 = load float, float* %78, align 4
  %80 = fsub float %74, %79
  %81 = load float, float* %14, align 4
  %82 = load float*, float** %6, align 8
  %83 = load i32, i32* %11, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds float, float* %82, i64 %84
  %86 = load float, float* %85, align 4
  %87 = fsub float %81, %86
  %88 = fmul float %80, %87
  %89 = load float, float* %15, align 4
  %90 = fadd float %89, %88
  store float %90, float* %15, align 4
  %91 = load i32, i32* %11, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %11, align 4
  br label %69

93:                                               ; preds = %69
  %94 = load float, float* %13, align 4
  %95 = load float*, float** %7, align 8
  store float %94, float* %95, align 4
  %96 = load float, float* %12, align 4
  %97 = load float*, float** %8, align 8
  store float %96, float* %97, align 4
  %98 = load float, float* %14, align 4
  %99 = load float*, float** %9, align 8
  store float %98, float* %99, align 4
  %100 = load float, float* %15, align 4
  %101 = load i32, i32* @number_times, align 4
  %102 = sub nsw i32 %101, 1
  %103 = sitofp i32 %102 to float
  %104 = fdiv float %100, %103
  %105 = call float @sqrtf(float %104) #5
  %106 = load float*, float** %10, align 8
  store float %105, float* %106, align 4
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fclose(%struct._IO_FILE*) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

; Function Attrs: nounwind
declare float @sqrtf(float) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
