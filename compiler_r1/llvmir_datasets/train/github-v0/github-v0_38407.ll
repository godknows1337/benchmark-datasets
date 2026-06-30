; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38407.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timeval = type { i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [73 x i8] c"Usage: %s [martix-market-filename] [input-vector-filename] [thread-num]\0A\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"\0AOpening input matrix file: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"Fail to open the input matrix file!\0A\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"Could not process Matrix Market banner.\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"Sorry, this application does not support \00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"Market Market type: [%s]\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"%d %d %lg\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [31 x i8] c"Opening input vector file: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"Fail to open the input vector file!\0A\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"dimension mismatch!\0A\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"%lg\0A\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"Error!\0A\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"\0A Start computation ... \0A\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c" End of computation ... \0A\0A\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"Calculation Error!\0A\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c" Test Result Passed ... \0A\00", align 1
@.str.18 = private unnamed_addr constant [56 x i8] c"Dynamic Parallelization Total time: %ld micro-seconds\0A\0A\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"output.txt\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.21 = private unnamed_addr constant [31 x i8] c"Fail to open the output file!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @quicksort(double* %0, double* %1, i32* %2, i32* %3, i32 %4) #0 {
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  store double* %0, double** %6, align 8
  store double* %1, double** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 %4, i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = icmp slt i32 %17, 2
  br i1 %18, label %19, label %20

19:                                               ; preds = %5
  br label %165

20:                                               ; preds = %5
  %21 = load double*, double** %7, align 8
  %22 = load i32, i32* %10, align 4
  %23 = sdiv i32 %22, 2
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds double, double* %21, i64 %24
  %26 = load double, double* %25, align 8
  store double %26, double* %14, align 8
  store i32 0, i32* %11, align 4
  %27 = load i32, i32* %10, align 4
  %28 = sub nsw i32 %27, 1
  store i32 %28, i32* %12, align 4
  br label %29

29:                                               ; preds = %135, %20
  br label %30

30:                                               ; preds = %38, %29
  %31 = load double*, double** %7, align 8
  %32 = load i32, i32* %11, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds double, double* %31, i64 %33
  %35 = load double, double* %34, align 8
  %36 = load double, double* %14, align 8
  %37 = fcmp olt double %35, %36
  br i1 %37, label %38, label %41

38:                                               ; preds = %30
  %39 = load i32, i32* %11, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %11, align 4
  br label %30

41:                                               ; preds = %30
  br label %42

42:                                               ; preds = %50, %41
  %43 = load double, double* %14, align 8
  %44 = load double*, double** %7, align 8
  %45 = load i32, i32* %12, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds double, double* %44, i64 %46
  %48 = load double, double* %47, align 8
  %49 = fcmp olt double %43, %48
  br i1 %49, label %50, label %53

50:                                               ; preds = %42
  %51 = load i32, i32* %12, align 4
  %52 = add nsw i32 %51, -1
  store i32 %52, i32* %12, align 4
  br label %42

53:                                               ; preds = %42
  %54 = load i32, i32* %11, align 4
  %55 = load i32, i32* %12, align 4
  %56 = icmp sge i32 %54, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %53
  br label %140

58:                                               ; preds = %53
  %59 = load double*, double** %6, align 8
  %60 = load i32, i32* %11, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds double, double* %59, i64 %61
  %63 = load double, double* %62, align 8
  store double %63, double* %15, align 8
  %64 = load double*, double** %6, align 8
  %65 = load i32, i32* %12, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds double, double* %64, i64 %66
  %68 = load double, double* %67, align 8
  %69 = load double*, double** %6, align 8
  %70 = load i32, i32* %11, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds double, double* %69, i64 %71
  store double %68, double* %72, align 8
  %73 = load double, double* %15, align 8
  %74 = load double*, double** %6, align 8
  %75 = load i32, i32* %12, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds double, double* %74, i64 %76
  store double %73, double* %77, align 8
  %78 = load double*, double** %7, align 8
  %79 = load i32, i32* %11, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds double, double* %78, i64 %80
  %82 = load double, double* %81, align 8
  store double %82, double* %16, align 8
  %83 = load double*, double** %7, align 8
  %84 = load i32, i32* %12, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds double, double* %83, i64 %85
  %87 = load double, double* %86, align 8
  %88 = load double*, double** %7, align 8
  %89 = load i32, i32* %11, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds double, double* %88, i64 %90
  store double %87, double* %91, align 8
  %92 = load double, double* %16, align 8
  %93 = load double*, double** %7, align 8
  %94 = load i32, i32* %12, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds double, double* %93, i64 %95
  store double %92, double* %96, align 8
  %97 = load i32*, i32** %8, align 8
  %98 = load i32, i32* %11, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i32, i32* %97, i64 %99
  %101 = load i32, i32* %100, align 4
  store i32 %101, i32* %13, align 4
  %102 = load i32*, i32** %8, align 8
  %103 = load i32, i32* %12, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i32, i32* %102, i64 %104
  %106 = load i32, i32* %105, align 4
  %107 = load i32*, i32** %8, align 8
  %108 = load i32, i32* %11, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i32, i32* %107, i64 %109
  store i32 %106, i32* %110, align 4
  %111 = load i32, i32* %13, align 4
  %112 = load i32*, i32** %8, align 8
  %113 = load i32, i32* %12, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i32, i32* %112, i64 %114
  store i32 %111, i32* %115, align 4
  %116 = load i32*, i32** %9, align 8
  %117 = load i32, i32* %11, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i32, i32* %116, i64 %118
  %120 = load i32, i32* %119, align 4
  store i32 %120, i32* %13, align 4
  %121 = load i32*, i32** %9, align 8
  %122 = load i32, i32* %12, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32* %121, i64 %123
  %125 = load i32, i32* %124, align 4
  %126 = load i32*, i32** %9, align 8
  %127 = load i32, i32* %11, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i32, i32* %126, i64 %128
  store i32 %125, i32* %129, align 4
  %130 = load i32, i32* %13, align 4
  %131 = load i32*, i32** %9, align 8
  %132 = load i32, i32* %12, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i32, i32* %131, i64 %133
  store i32 %130, i32* %134, align 4
  br label %135

135:                                              ; preds = %58
  %136 = load i32, i32* %11, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %11, align 4
  %138 = load i32, i32* %12, align 4
  %139 = add nsw i32 %138, -1
  store i32 %139, i32* %12, align 4
  br label %29

140:                                              ; preds = %57
  %141 = load double*, double** %6, align 8
  %142 = load double*, double** %7, align 8
  %143 = load i32*, i32** %8, align 8
  %144 = load i32*, i32** %9, align 8
  %145 = load i32, i32* %11, align 4
  call void @quicksort(double* %141, double* %142, i32* %143, i32* %144, i32 %145)
  %146 = load double*, double** %6, align 8
  %147 = load i32, i32* %11, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds double, double* %146, i64 %148
  %150 = load double*, double** %7, align 8
  %151 = load i32, i32* %11, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds double, double* %150, i64 %152
  %154 = load i32*, i32** %8, align 8
  %155 = load i32, i32* %11, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds i32, i32* %154, i64 %156
  %158 = load i32*, i32** %9, align 8
  %159 = load i32, i32* %11, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i32, i32* %158, i64 %160
  %162 = load i32, i32* %10, align 4
  %163 = load i32, i32* %11, align 4
  %164 = sub nsw i32 %162, %163
  call void @quicksort(double* %149, double* %153, i32* %157, i32* %161, i32 %164)
  br label %165

165:                                              ; preds = %140, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca [4 x i8], align 1
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i32*, align 8
  %19 = alloca i32*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca %struct.timeval, align 8
  %28 = alloca %struct.timeval, align 8
  %29 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %30 = load i32, i32* %4, align 4
  %31 = icmp slt i32 %30, 4
  br i1 %31, label %32, label %38

32:                                               ; preds = %2
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 0
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str, i32 0, i32 0), i8* %36)
  call void @exit(i32 1) #6
  unreachable

38:                                               ; preds = %2
  %39 = load i8**, i8*** %5, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 1
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8* %41)
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 1
  %45 = load i8*, i8** %44, align 8
  %46 = call %struct._IO_FILE* @fopen(i8* %45, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %46, %struct._IO_FILE** %8, align 8
  %47 = icmp eq %struct._IO_FILE* %46, null
  br i1 %47, label %48, label %50

48:                                               ; preds = %38
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

50:                                               ; preds = %38
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %52 = call i32 @mm_read_banner(%struct._IO_FILE* %51, [4 x i8]* %7)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %50
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

56:                                               ; preds = %50
  %57 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 2
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 67
  br i1 %60, label %61, label %76

61:                                               ; preds = %56
  %62 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 0
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 %64, 77
  br i1 %65, label %66, label %76

66:                                               ; preds = %61
  %67 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 1
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = icmp eq i32 %69, 67
  br i1 %70, label %71, label %76

71:                                               ; preds = %66
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0))
  %73 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %74 = call i8* @mm_typecode_to_str(i8* %73)
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* %74)
  call void @exit(i32 1) #6
  unreachable

76:                                               ; preds = %66, %61, %56
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %78 = call i32 @mm_read_mtx_crd_size(%struct._IO_FILE* %77, i32* %9, i32* %10, i32* %11)
  store i32 %78, i32* %6, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %76
  call void @exit(i32 1) #6
  unreachable

81:                                               ; preds = %76
  %82 = load i32, i32* %11, align 4
  %83 = sext i32 %82 to i64
  %84 = mul i64 %83, 4
  %85 = call noalias i8* @malloc(i64 %84) #7
  %86 = bitcast i8* %85 to i32*
  store i32* %86, i32** %16, align 8
  %87 = load i32, i32* %11, align 4
  %88 = sext i32 %87 to i64
  %89 = mul i64 %88, 4
  %90 = call noalias i8* @malloc(i64 %89) #7
  %91 = bitcast i8* %90 to i32*
  store i32* %91, i32** %17, align 8
  %92 = load i32, i32* %11, align 4
  %93 = sext i32 %92 to i64
  %94 = mul i64 %93, 8
  %95 = call noalias i8* @malloc(i64 %94) #7
  %96 = bitcast i8* %95 to double*
  store double* %96, double** %20, align 8
  store i32 0, i32* %13, align 4
  br label %97

97:                                               ; preds = %128, %81
  %98 = load i32, i32* %13, align 4
  %99 = load i32, i32* %11, align 4
  %100 = icmp slt i32 %98, %99
  br i1 %100, label %101, label %131

101:                                              ; preds = %97
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %103 = load i32*, i32** %16, align 8
  %104 = load i32, i32* %13, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32* %103, i64 %105
  %107 = load i32*, i32** %17, align 8
  %108 = load i32, i32* %13, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i32, i32* %107, i64 %109
  %111 = load double*, double** %20, align 8
  %112 = load i32, i32* %13, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds double, double* %111, i64 %113
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32* %106, i32* %110, double* %114)
  %116 = load i32*, i32** %16, align 8
  %117 = load i32, i32* %13, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i32, i32* %116, i64 %118
  %120 = load i32, i32* %119, align 4
  %121 = add nsw i32 %120, -1
  store i32 %121, i32* %119, align 4
  %122 = load i32*, i32** %17, align 8
  %123 = load i32, i32* %13, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i32, i32* %122, i64 %124
  %126 = load i32, i32* %125, align 4
  %127 = add nsw i32 %126, -1
  store i32 %127, i32* %125, align 4
  br label %128

128:                                              ; preds = %101
  %129 = load i32, i32* %13, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %13, align 4
  br label %97

131:                                              ; preds = %97
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %134 = icmp ne %struct._IO_FILE* %132, %133
  br i1 %134, label %135, label %138

135:                                              ; preds = %131
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %137 = call i32 @fclose(%struct._IO_FILE* %136)
  br label %138

138:                                              ; preds = %135, %131
  %139 = load i8**, i8*** %5, align 8
  %140 = getelementptr inbounds i8*, i8** %139, i64 2
  %141 = load i8*, i8** %140, align 8
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i8* %141)
  %143 = load i8**, i8*** %5, align 8
  %144 = getelementptr inbounds i8*, i8** %143, i64 2
  %145 = load i8*, i8** %144, align 8
  %146 = call %struct._IO_FILE* @fopen(i8* %145, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %146, %struct._IO_FILE** %8, align 8
  %147 = icmp eq %struct._IO_FILE* %146, null
  br i1 %147, label %148, label %150

148:                                              ; preds = %138
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

150:                                              ; preds = %138
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %152 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %151, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32* %15)
  %153 = load i32, i32* %15, align 4
  %154 = load i32, i32* %9, align 4
  %155 = icmp ne i32 %153, %154
  br i1 %155, label %156, label %158

156:                                              ; preds = %150
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

158:                                              ; preds = %150
  %159 = load i32, i32* %15, align 4
  %160 = sext i32 %159 to i64
  %161 = mul i64 %160, 8
  %162 = call noalias i8* @malloc(i64 %161) #7
  %163 = bitcast i8* %162 to double*
  store double* %163, double** %22, align 8
  store i32 0, i32* %13, align 4
  br label %164

164:                                              ; preds = %175, %158
  %165 = load i32, i32* %13, align 4
  %166 = load i32, i32* %15, align 4
  %167 = icmp slt i32 %165, %166
  br i1 %167, label %168, label %178

168:                                              ; preds = %164
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %170 = load double*, double** %22, align 8
  %171 = load i32, i32* %13, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds double, double* %170, i64 %172
  %174 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %169, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), double* %173)
  br label %175

175:                                              ; preds = %168
  %176 = load i32, i32* %13, align 4
  %177 = add nsw i32 %176, 1
  store i32 %177, i32* %13, align 4
  br label %164

178:                                              ; preds = %164
  %179 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %180 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %181 = icmp ne %struct._IO_FILE* %179, %180
  br i1 %181, label %182, label %185

182:                                              ; preds = %178
  %183 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %184 = call i32 @fclose(%struct._IO_FILE* %183)
  br label %185

185:                                              ; preds = %182, %178
  %186 = load i32, i32* %9, align 4
  %187 = sext i32 %186 to i64
  %188 = mul i64 %187, 8
  %189 = call noalias i8* @malloc(i64 %188) #7
  %190 = bitcast i8* %189 to double*
  store double* %190, double** %24, align 8
  %191 = load double*, double** %24, align 8
  %192 = bitcast double* %191 to i8*
  %193 = load i32, i32* %9, align 4
  %194 = sext i32 %193 to i64
  %195 = mul i64 %194, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %192, i8 0, i64 %195, i1 false)
  %196 = load double*, double** %20, align 8
  %197 = load double*, double** %22, align 8
  %198 = load i32*, i32** %16, align 8
  %199 = load i32*, i32** %17, align 8
  %200 = load i32, i32* %11, align 4
  %201 = load double*, double** %24, align 8
  call void @getmul(double* %196, double* %197, i32* %198, i32* %199, i32 %200, double* %201)
  %202 = load i32, i32* %11, align 4
  %203 = sext i32 %202 to i64
  %204 = mul i64 %203, 8
  %205 = call noalias i8* @malloc(i64 %204) #7
  %206 = bitcast i8* %205 to double*
  store double* %206, double** %23, align 8
  %207 = load double*, double** %23, align 8
  %208 = bitcast double* %207 to i8*
  %209 = load i32, i32* %11, align 4
  %210 = sext i32 %209 to i64
  %211 = mul i64 %210, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %208, i8 0, i64 %211, i1 false)
  store i32 0, i32* %13, align 4
  br label %212

212:                                              ; preds = %246, %185
  %213 = load i32, i32* %13, align 4
  %214 = load i32, i32* %11, align 4
  %215 = icmp slt i32 %213, %214
  br i1 %215, label %216, label %249

216:                                              ; preds = %212
  %217 = load i32*, i32** %16, align 8
  %218 = load i32, i32* %13, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds i32, i32* %217, i64 %219
  %221 = load i32, i32* %220, align 4
  %222 = sitofp i32 %221 to double
  %223 = load i32, i32* %10, align 4
  %224 = sitofp i32 %223 to double
  %225 = fmul double %222, %224
  %226 = load i32*, i32** %17, align 8
  %227 = load i32, i32* %13, align 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds i32, i32* %226, i64 %228
  %230 = load i32, i32* %229, align 4
  %231 = sitofp i32 %230 to double
  %232 = fadd double %225, %231
  %233 = load double*, double** %23, align 8
  %234 = load i32, i32* %13, align 4
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds double, double* %233, i64 %235
  store double %232, double* %236, align 8
  %237 = load double*, double** %23, align 8
  %238 = load i32, i32* %13, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds double, double* %237, i64 %239
  %241 = load double, double* %240, align 8
  %242 = fcmp olt double %241, 0.000000e+00
  br i1 %242, label %243, label %245

243:                                              ; preds = %216
  %244 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

245:                                              ; preds = %216
  br label %246

246:                                              ; preds = %245
  %247 = load i32, i32* %13, align 4
  %248 = add nsw i32 %247, 1
  store i32 %248, i32* %13, align 4
  br label %212

249:                                              ; preds = %212
  %250 = load double*, double** %20, align 8
  %251 = load double*, double** %23, align 8
  %252 = load i32*, i32** %16, align 8
  %253 = load i32*, i32** %17, align 8
  %254 = load i32, i32* %11, align 4
  call void @quicksort(double* %250, double* %251, i32* %252, i32* %253, i32 %254)
  %255 = load i32, i32* %9, align 4
  %256 = sext i32 %255 to i64
  %257 = mul i64 %256, 4
  %258 = call noalias i8* @malloc(i64 %257) #7
  %259 = bitcast i8* %258 to i32*
  store i32* %259, i32** %18, align 8
  %260 = load i32*, i32** %18, align 8
  %261 = bitcast i32* %260 to i8*
  %262 = load i32, i32* %9, align 4
  %263 = sext i32 %262 to i64
  %264 = mul i64 %263, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %261, i8 -1, i64 %264, i1 false)
  %265 = load i32, i32* %9, align 4
  %266 = sext i32 %265 to i64
  %267 = mul i64 %266, 4
  %268 = call noalias i8* @malloc(i64 %267) #7
  %269 = bitcast i8* %268 to i32*
  store i32* %269, i32** %19, align 8
  %270 = load i32*, i32** %19, align 8
  %271 = bitcast i32* %270 to i8*
  %272 = load i32, i32* %9, align 4
  %273 = sext i32 %272 to i64
  %274 = mul i64 %273, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %271, i8 -2, i64 %274, i1 false)
  store i32 0, i32* %13, align 4
  br label %275

275:                                              ; preds = %313, %249
  %276 = load i32, i32* %13, align 4
  %277 = load i32, i32* %11, align 4
  %278 = icmp slt i32 %276, %277
  br i1 %278, label %279, label %316

279:                                              ; preds = %275
  %280 = load double*, double** %23, align 8
  %281 = load i32, i32* %13, align 4
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds double, double* %280, i64 %282
  %284 = load double, double* %283, align 8
  %285 = load i32, i32* %10, align 4
  %286 = sitofp i32 %285 to double
  %287 = fdiv double %284, %286
  %288 = fptosi double %287 to i32
  store i32 %288, i32* %25, align 4
  %289 = load i32*, i32** %18, align 8
  %290 = load i32, i32* %25, align 4
  %291 = sext i32 %290 to i64
  %292 = getelementptr inbounds i32, i32* %289, i64 %291
  %293 = load i32, i32* %292, align 4
  %294 = icmp eq i32 %293, -1
  br i1 %294, label %295, label %306

295:                                              ; preds = %279
  %296 = load i32, i32* %13, align 4
  %297 = load i32*, i32** %18, align 8
  %298 = load i32, i32* %25, align 4
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds i32, i32* %297, i64 %299
  store i32 %296, i32* %300, align 4
  %301 = load i32, i32* %13, align 4
  %302 = load i32*, i32** %19, align 8
  %303 = load i32, i32* %25, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds i32, i32* %302, i64 %304
  store i32 %301, i32* %305, align 4
  br label %312

306:                                              ; preds = %279
  %307 = load i32, i32* %13, align 4
  %308 = load i32*, i32** %19, align 8
  %309 = load i32, i32* %25, align 4
  %310 = sext i32 %309 to i64
  %311 = getelementptr inbounds i32, i32* %308, i64 %310
  store i32 %307, i32* %311, align 4
  br label %312

312:                                              ; preds = %306, %295
  br label %313

313:                                              ; preds = %312
  %314 = load i32, i32* %13, align 4
  %315 = add nsw i32 %314, 1
  store i32 %315, i32* %13, align 4
  br label %275

316:                                              ; preds = %275
  %317 = load i8**, i8*** %5, align 8
  %318 = getelementptr inbounds i8*, i8** %317, i64 3
  %319 = load i8*, i8** %318, align 8
  %320 = call i32 @atoi(i8* %319) #8
  store i32 %320, i32* %26, align 4
  %321 = load i32, i32* %26, align 4
  %322 = call i32 (i32, ...) bitcast (i32 (...)* @omp_set_num_threads to i32 (i32, ...)*)(i32 %321)
  %323 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0))
  %324 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %27, i8* null)
  %325 = load i32, i32* %9, align 4
  %326 = sext i32 %325 to i64
  %327 = mul i64 %326, 8
  %328 = call noalias i8* @malloc(i64 %327) #7
  %329 = bitcast i8* %328 to double*
  store double* %329, double** %21, align 8
  %330 = load double*, double** %21, align 8
  %331 = bitcast double* %330 to i8*
  %332 = load i32, i32* %9, align 4
  %333 = sext i32 %332 to i64
  %334 = mul i64 %333, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %331, i8 0, i64 %334, i1 false)
  store i32 0, i32* %13, align 4
  br label %335

335:                                              ; preds = %380, %316
  %336 = load i32, i32* %13, align 4
  %337 = load i32, i32* %9, align 4
  %338 = icmp slt i32 %336, %337
  br i1 %338, label %339, label %383

339:                                              ; preds = %335
  %340 = load i32*, i32** %18, align 8
  %341 = load i32, i32* %13, align 4
  %342 = sext i32 %341 to i64
  %343 = getelementptr inbounds i32, i32* %340, i64 %342
  %344 = load i32, i32* %343, align 4
  store i32 %344, i32* %14, align 4
  br label %345

345:                                              ; preds = %376, %339
  %346 = load i32, i32* %14, align 4
  %347 = load i32*, i32** %19, align 8
  %348 = load i32, i32* %13, align 4
  %349 = sext i32 %348 to i64
  %350 = getelementptr inbounds i32, i32* %347, i64 %349
  %351 = load i32, i32* %350, align 4
  %352 = icmp sle i32 %346, %351
  br i1 %352, label %353, label %379

353:                                              ; preds = %345
  %354 = load i32*, i32** %17, align 8
  %355 = load i32, i32* %14, align 4
  %356 = sext i32 %355 to i64
  %357 = getelementptr inbounds i32, i32* %354, i64 %356
  %358 = load i32, i32* %357, align 4
  store i32 %358, i32* %12, align 4
  %359 = load double*, double** %20, align 8
  %360 = load i32, i32* %14, align 4
  %361 = sext i32 %360 to i64
  %362 = getelementptr inbounds double, double* %359, i64 %361
  %363 = load double, double* %362, align 8
  %364 = load double*, double** %22, align 8
  %365 = load i32, i32* %12, align 4
  %366 = sext i32 %365 to i64
  %367 = getelementptr inbounds double, double* %364, i64 %366
  %368 = load double, double* %367, align 8
  %369 = fmul double %363, %368
  %370 = load double*, double** %21, align 8
  %371 = load i32, i32* %13, align 4
  %372 = sext i32 %371 to i64
  %373 = getelementptr inbounds double, double* %370, i64 %372
  %374 = load double, double* %373, align 8
  %375 = fadd double %374, %369
  store double %375, double* %373, align 8
  br label %376

376:                                              ; preds = %353
  %377 = load i32, i32* %14, align 4
  %378 = add nsw i32 %377, 1
  store i32 %378, i32* %14, align 4
  br label %345

379:                                              ; preds = %345
  br label %380

380:                                              ; preds = %379
  %381 = load i32, i32* %13, align 4
  %382 = add nsw i32 %381, 1
  store i32 %382, i32* %13, align 4
  br label %335

383:                                              ; preds = %335
  %384 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %28, i8* null)
  %385 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.15, i32 0, i32 0))
  %386 = getelementptr inbounds %struct.timeval, %struct.timeval* %28, i32 0, i32 0
  %387 = load i64, i64* %386, align 8
  %388 = mul nsw i64 %387, 1000000
  %389 = getelementptr inbounds %struct.timeval, %struct.timeval* %28, i32 0, i32 1
  %390 = load i64, i64* %389, align 8
  %391 = add nsw i64 %388, %390
  %392 = getelementptr inbounds %struct.timeval, %struct.timeval* %27, i32 0, i32 0
  %393 = load i64, i64* %392, align 8
  %394 = mul nsw i64 %393, 1000000
  %395 = getelementptr inbounds %struct.timeval, %struct.timeval* %27, i32 0, i32 1
  %396 = load i64, i64* %395, align 8
  %397 = add nsw i64 %394, %396
  %398 = sub nsw i64 %391, %397
  store i64 %398, i64* %29, align 8
  %399 = load double*, double** %21, align 8
  %400 = load double*, double** %24, align 8
  %401 = load i32, i32* %9, align 4
  %402 = call i32 @checkerror(double* %399, double* %400, i32 %401)
  %403 = icmp ne i32 %402, 0
  br i1 %403, label %406, label %404

404:                                              ; preds = %383
  %405 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

406:                                              ; preds = %383
  %407 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i32 0, i32 0))
  br label %408

408:                                              ; preds = %406
  %409 = load i64, i64* %29, align 8
  %410 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.18, i32 0, i32 0), i64 %409)
  %411 = load double*, double** %21, align 8
  %412 = load double*, double** %24, align 8
  %413 = load i32, i32* %9, align 4
  %414 = call i32 @checkerror(double* %411, double* %412, i32 %413)
  %415 = icmp ne i32 %414, 0
  br i1 %415, label %418, label %416

416:                                              ; preds = %408
  %417 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

418:                                              ; preds = %408
  %419 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  store %struct._IO_FILE* %419, %struct._IO_FILE** %8, align 8
  %420 = icmp eq %struct._IO_FILE* %419, null
  br i1 %420, label %421, label %423

421:                                              ; preds = %418
  %422 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.21, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

423:                                              ; preds = %418
  store i32 0, i32* %13, align 4
  br label %424

424:                                              ; preds = %436, %423
  %425 = load i32, i32* %13, align 4
  %426 = load i32, i32* %15, align 4
  %427 = icmp slt i32 %425, %426
  br i1 %427, label %428, label %439

428:                                              ; preds = %424
  %429 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %430 = load double*, double** %21, align 8
  %431 = load i32, i32* %13, align 4
  %432 = sext i32 %431 to i64
  %433 = getelementptr inbounds double, double* %430, i64 %432
  %434 = load double, double* %433, align 8
  %435 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %429, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), double %434)
  br label %436

436:                                              ; preds = %428
  %437 = load i32, i32* %13, align 4
  %438 = add nsw i32 %437, 1
  store i32 %438, i32* %13, align 4
  br label %424

439:                                              ; preds = %424
  %440 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %441 = call i32 @fclose(%struct._IO_FILE* %440)
  %442 = load double*, double** %24, align 8
  %443 = bitcast double* %442 to i8*
  call void @free(i8* %443) #7
  %444 = load double*, double** %23, align 8
  %445 = bitcast double* %444 to i8*
  call void @free(i8* %445) #7
  %446 = load double*, double** %21, align 8
  %447 = bitcast double* %446 to i8*
  call void @free(i8* %447) #7
  %448 = load double*, double** %22, align 8
  %449 = bitcast double* %448 to i8*
  call void @free(i8* %449) #7
  %450 = load i32*, i32** %16, align 8
  %451 = bitcast i32* %450 to i8*
  call void @free(i8* %451) #7
  %452 = load i32*, i32** %17, align 8
  %453 = bitcast i32* %452 to i8*
  call void @free(i8* %453) #7
  %454 = load double*, double** %20, align 8
  %455 = bitcast double* %454 to i8*
  call void @free(i8* %455) #7
  %456 = load i32*, i32** %18, align 8
  %457 = bitcast i32* %456 to i8*
  call void @free(i8* %457) #7
  %458 = load i32*, i32** %19, align 8
  %459 = bitcast i32* %458 to i8*
  call void @free(i8* %459) #7
  ret i32 0
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @printf(i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @mm_read_banner(%struct._IO_FILE*, [4 x i8]*) #1

declare i8* @mm_typecode_to_str(i8*) #1

declare i32 @mm_read_mtx_crd_size(%struct._IO_FILE*, i32*, i32*, i32*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @getmul(double*, double*, i32*, i32*, i32, double*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

declare i32 @omp_set_num_threads(...) #1

declare i32 @gettimeofday(...) #1

declare i32 @checkerror(double*, double*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
