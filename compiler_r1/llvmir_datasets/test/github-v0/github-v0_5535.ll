; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5535.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timeval = type { i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [61 x i8] c"Usage: %s [martix-market-filename] [input-vector-filename] \0A\00", align 1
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
@.str.15 = private unnamed_addr constant [28 x i8] c" End of computation ... \0A \0A\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"Calculation Error!\0A\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c" Test Result Passed ... \0A\00", align 1
@.str.18 = private unnamed_addr constant [33 x i8] c" Total time: %ld micro-seconds\0A\0A\00", align 1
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
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i32*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca i32, align 4
  %25 = alloca %struct.timeval, align 8
  %26 = alloca %struct.timeval, align 8
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %29 = load i32, i32* %4, align 4
  %30 = icmp slt i32 %29, 3
  br i1 %30, label %31, label %37

31:                                               ; preds = %2
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 0
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str, i32 0, i32 0), i8* %35)
  call void @exit(i32 1) #5
  unreachable

37:                                               ; preds = %2
  %38 = load i8**, i8*** %5, align 8
  %39 = getelementptr inbounds i8*, i8** %38, i64 1
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8* %40)
  %42 = load i8**, i8*** %5, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 1
  %44 = load i8*, i8** %43, align 8
  %45 = call %struct._IO_FILE* @fopen(i8* %44, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %45, %struct._IO_FILE** %8, align 8
  %46 = icmp eq %struct._IO_FILE* %45, null
  br i1 %46, label %47, label %49

47:                                               ; preds = %37
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

49:                                               ; preds = %37
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %51 = call i32 @mm_read_banner(%struct._IO_FILE* %50, [4 x i8]* %7)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

55:                                               ; preds = %49
  %56 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 2
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %58, 67
  br i1 %59, label %60, label %75

60:                                               ; preds = %55
  %61 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 0
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %63, 77
  br i1 %64, label %65, label %75

65:                                               ; preds = %60
  %66 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 1
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp eq i32 %68, 67
  br i1 %69, label %70, label %75

70:                                               ; preds = %65
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0))
  %72 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %73 = call i8* @mm_typecode_to_str(i8* %72)
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* %73)
  call void @exit(i32 1) #5
  unreachable

75:                                               ; preds = %65, %60, %55
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %77 = call i32 @mm_read_mtx_crd_size(%struct._IO_FILE* %76, i32* %9, i32* %10, i32* %11)
  store i32 %77, i32* %6, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %75
  call void @exit(i32 1) #5
  unreachable

80:                                               ; preds = %75
  %81 = load i32, i32* %11, align 4
  %82 = sext i32 %81 to i64
  %83 = mul i64 %82, 4
  %84 = call noalias i8* @malloc(i64 %83) #6
  %85 = bitcast i8* %84 to i32*
  store i32* %85, i32** %15, align 8
  %86 = load i32, i32* %11, align 4
  %87 = sext i32 %86 to i64
  %88 = mul i64 %87, 4
  %89 = call noalias i8* @malloc(i64 %88) #6
  %90 = bitcast i8* %89 to i32*
  store i32* %90, i32** %16, align 8
  %91 = load i32, i32* %11, align 4
  %92 = sext i32 %91 to i64
  %93 = mul i64 %92, 8
  %94 = call noalias i8* @malloc(i64 %93) #6
  %95 = bitcast i8* %94 to double*
  store double* %95, double** %19, align 8
  store i32 0, i32* %12, align 4
  br label %96

96:                                               ; preds = %127, %80
  %97 = load i32, i32* %12, align 4
  %98 = load i32, i32* %11, align 4
  %99 = icmp slt i32 %97, %98
  br i1 %99, label %100, label %130

100:                                              ; preds = %96
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %102 = load i32*, i32** %15, align 8
  %103 = load i32, i32* %12, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i32, i32* %102, i64 %104
  %106 = load i32*, i32** %16, align 8
  %107 = load i32, i32* %12, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i32, i32* %106, i64 %108
  %110 = load double*, double** %19, align 8
  %111 = load i32, i32* %12, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds double, double* %110, i64 %112
  %114 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32* %105, i32* %109, double* %113)
  %115 = load i32*, i32** %15, align 8
  %116 = load i32, i32* %12, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i32, i32* %115, i64 %117
  %119 = load i32, i32* %118, align 4
  %120 = add nsw i32 %119, -1
  store i32 %120, i32* %118, align 4
  %121 = load i32*, i32** %16, align 8
  %122 = load i32, i32* %12, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32* %121, i64 %123
  %125 = load i32, i32* %124, align 4
  %126 = add nsw i32 %125, -1
  store i32 %126, i32* %124, align 4
  br label %127

127:                                              ; preds = %100
  %128 = load i32, i32* %12, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %12, align 4
  br label %96

130:                                              ; preds = %96
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %133 = icmp ne %struct._IO_FILE* %131, %132
  br i1 %133, label %134, label %137

134:                                              ; preds = %130
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %136 = call i32 @fclose(%struct._IO_FILE* %135)
  br label %137

137:                                              ; preds = %134, %130
  %138 = load i8**, i8*** %5, align 8
  %139 = getelementptr inbounds i8*, i8** %138, i64 2
  %140 = load i8*, i8** %139, align 8
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i8* %140)
  %142 = load i8**, i8*** %5, align 8
  %143 = getelementptr inbounds i8*, i8** %142, i64 2
  %144 = load i8*, i8** %143, align 8
  %145 = call %struct._IO_FILE* @fopen(i8* %144, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %145, %struct._IO_FILE** %8, align 8
  %146 = icmp eq %struct._IO_FILE* %145, null
  br i1 %146, label %147, label %149

147:                                              ; preds = %137
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

149:                                              ; preds = %137
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %151 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %150, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32* %14)
  %152 = load i32, i32* %14, align 4
  %153 = load i32, i32* %9, align 4
  %154 = icmp ne i32 %152, %153
  br i1 %154, label %155, label %157

155:                                              ; preds = %149
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

157:                                              ; preds = %149
  %158 = load i32, i32* %14, align 4
  %159 = sext i32 %158 to i64
  %160 = mul i64 %159, 8
  %161 = call noalias i8* @malloc(i64 %160) #6
  %162 = bitcast i8* %161 to double*
  store double* %162, double** %21, align 8
  store i32 0, i32* %12, align 4
  br label %163

163:                                              ; preds = %174, %157
  %164 = load i32, i32* %12, align 4
  %165 = load i32, i32* %14, align 4
  %166 = icmp slt i32 %164, %165
  br i1 %166, label %167, label %177

167:                                              ; preds = %163
  %168 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %169 = load double*, double** %21, align 8
  %170 = load i32, i32* %12, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds double, double* %169, i64 %171
  %173 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %168, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), double* %172)
  br label %174

174:                                              ; preds = %167
  %175 = load i32, i32* %12, align 4
  %176 = add nsw i32 %175, 1
  store i32 %176, i32* %12, align 4
  br label %163

177:                                              ; preds = %163
  %178 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %179 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %180 = icmp ne %struct._IO_FILE* %178, %179
  br i1 %180, label %181, label %184

181:                                              ; preds = %177
  %182 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %183 = call i32 @fclose(%struct._IO_FILE* %182)
  br label %184

184:                                              ; preds = %181, %177
  %185 = load i32, i32* %9, align 4
  %186 = sext i32 %185 to i64
  %187 = mul i64 %186, 8
  %188 = call noalias i8* @malloc(i64 %187) #6
  %189 = bitcast i8* %188 to double*
  store double* %189, double** %23, align 8
  %190 = load double*, double** %23, align 8
  %191 = bitcast double* %190 to i8*
  %192 = load i32, i32* %9, align 4
  %193 = sext i32 %192 to i64
  %194 = mul i64 %193, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %191, i8 0, i64 %194, i1 false)
  %195 = load double*, double** %19, align 8
  %196 = load double*, double** %21, align 8
  %197 = load i32*, i32** %15, align 8
  %198 = load i32*, i32** %16, align 8
  %199 = load i32, i32* %11, align 4
  %200 = load double*, double** %23, align 8
  call void @getmul(double* %195, double* %196, i32* %197, i32* %198, i32 %199, double* %200)
  %201 = load i32, i32* %11, align 4
  %202 = sext i32 %201 to i64
  %203 = mul i64 %202, 8
  %204 = call noalias i8* @malloc(i64 %203) #6
  %205 = bitcast i8* %204 to double*
  store double* %205, double** %22, align 8
  %206 = load double*, double** %22, align 8
  %207 = bitcast double* %206 to i8*
  %208 = load i32, i32* %11, align 4
  %209 = sext i32 %208 to i64
  %210 = mul i64 %209, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %207, i8 0, i64 %210, i1 false)
  store i32 0, i32* %12, align 4
  br label %211

211:                                              ; preds = %245, %184
  %212 = load i32, i32* %12, align 4
  %213 = load i32, i32* %11, align 4
  %214 = icmp slt i32 %212, %213
  br i1 %214, label %215, label %248

215:                                              ; preds = %211
  %216 = load i32*, i32** %15, align 8
  %217 = load i32, i32* %12, align 4
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds i32, i32* %216, i64 %218
  %220 = load i32, i32* %219, align 4
  %221 = sitofp i32 %220 to double
  %222 = load i32, i32* %10, align 4
  %223 = sitofp i32 %222 to double
  %224 = fmul double %221, %223
  %225 = load i32*, i32** %16, align 8
  %226 = load i32, i32* %12, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds i32, i32* %225, i64 %227
  %229 = load i32, i32* %228, align 4
  %230 = sitofp i32 %229 to double
  %231 = fadd double %224, %230
  %232 = load double*, double** %22, align 8
  %233 = load i32, i32* %12, align 4
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds double, double* %232, i64 %234
  store double %231, double* %235, align 8
  %236 = load double*, double** %22, align 8
  %237 = load i32, i32* %12, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds double, double* %236, i64 %238
  %240 = load double, double* %239, align 8
  %241 = fcmp olt double %240, 0.000000e+00
  br i1 %241, label %242, label %244

242:                                              ; preds = %215
  %243 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

244:                                              ; preds = %215
  br label %245

245:                                              ; preds = %244
  %246 = load i32, i32* %12, align 4
  %247 = add nsw i32 %246, 1
  store i32 %247, i32* %12, align 4
  br label %211

248:                                              ; preds = %211
  %249 = load double*, double** %19, align 8
  %250 = load double*, double** %22, align 8
  %251 = load i32*, i32** %15, align 8
  %252 = load i32*, i32** %16, align 8
  %253 = load i32, i32* %11, align 4
  call void @quicksort(double* %249, double* %250, i32* %251, i32* %252, i32 %253)
  %254 = load i32, i32* %9, align 4
  %255 = sext i32 %254 to i64
  %256 = mul i64 %255, 4
  %257 = call noalias i8* @malloc(i64 %256) #6
  %258 = bitcast i8* %257 to i32*
  store i32* %258, i32** %17, align 8
  %259 = load i32*, i32** %17, align 8
  %260 = bitcast i32* %259 to i8*
  %261 = load i32, i32* %9, align 4
  %262 = sext i32 %261 to i64
  %263 = mul i64 %262, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %260, i8 -1, i64 %263, i1 false)
  %264 = load i32, i32* %9, align 4
  %265 = sext i32 %264 to i64
  %266 = mul i64 %265, 4
  %267 = call noalias i8* @malloc(i64 %266) #6
  %268 = bitcast i8* %267 to i32*
  store i32* %268, i32** %18, align 8
  %269 = load i32*, i32** %18, align 8
  %270 = bitcast i32* %269 to i8*
  %271 = load i32, i32* %9, align 4
  %272 = sext i32 %271 to i64
  %273 = mul i64 %272, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %270, i8 -2, i64 %273, i1 false)
  store i32 0, i32* %12, align 4
  br label %274

274:                                              ; preds = %312, %248
  %275 = load i32, i32* %12, align 4
  %276 = load i32, i32* %11, align 4
  %277 = icmp slt i32 %275, %276
  br i1 %277, label %278, label %315

278:                                              ; preds = %274
  %279 = load double*, double** %22, align 8
  %280 = load i32, i32* %12, align 4
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds double, double* %279, i64 %281
  %283 = load double, double* %282, align 8
  %284 = load i32, i32* %10, align 4
  %285 = sitofp i32 %284 to double
  %286 = fdiv double %283, %285
  %287 = fptosi double %286 to i32
  store i32 %287, i32* %24, align 4
  %288 = load i32*, i32** %17, align 8
  %289 = load i32, i32* %24, align 4
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds i32, i32* %288, i64 %290
  %292 = load i32, i32* %291, align 4
  %293 = icmp eq i32 %292, -1
  br i1 %293, label %294, label %305

294:                                              ; preds = %278
  %295 = load i32, i32* %12, align 4
  %296 = load i32*, i32** %17, align 8
  %297 = load i32, i32* %24, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds i32, i32* %296, i64 %298
  store i32 %295, i32* %299, align 4
  %300 = load i32, i32* %12, align 4
  %301 = load i32*, i32** %18, align 8
  %302 = load i32, i32* %24, align 4
  %303 = sext i32 %302 to i64
  %304 = getelementptr inbounds i32, i32* %301, i64 %303
  store i32 %300, i32* %304, align 4
  br label %311

305:                                              ; preds = %278
  %306 = load i32, i32* %12, align 4
  %307 = load i32*, i32** %18, align 8
  %308 = load i32, i32* %24, align 4
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds i32, i32* %307, i64 %309
  store i32 %306, i32* %310, align 4
  br label %311

311:                                              ; preds = %305, %294
  br label %312

312:                                              ; preds = %311
  %313 = load i32, i32* %12, align 4
  %314 = add nsw i32 %313, 1
  store i32 %314, i32* %12, align 4
  br label %274

315:                                              ; preds = %274
  %316 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0))
  %317 = load i32, i32* %9, align 4
  %318 = sext i32 %317 to i64
  %319 = mul i64 %318, 8
  %320 = call noalias i8* @malloc(i64 %319) #6
  %321 = bitcast i8* %320 to double*
  store double* %321, double** %20, align 8
  %322 = load double*, double** %20, align 8
  %323 = bitcast double* %322 to i8*
  %324 = load i32, i32* %9, align 4
  %325 = sext i32 %324 to i64
  %326 = mul i64 %325, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %323, i8 0, i64 %326, i1 false)
  %327 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %25, i8* null)
  store i32 0, i32* %12, align 4
  br label %328

328:                                              ; preds = %373, %315
  %329 = load i32, i32* %12, align 4
  %330 = load i32, i32* %9, align 4
  %331 = icmp slt i32 %329, %330
  br i1 %331, label %332, label %376

332:                                              ; preds = %328
  %333 = load i32*, i32** %17, align 8
  %334 = load i32, i32* %12, align 4
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds i32, i32* %333, i64 %335
  %337 = load i32, i32* %336, align 4
  store i32 %337, i32* %13, align 4
  br label %338

338:                                              ; preds = %369, %332
  %339 = load i32, i32* %13, align 4
  %340 = load i32*, i32** %18, align 8
  %341 = load i32, i32* %12, align 4
  %342 = sext i32 %341 to i64
  %343 = getelementptr inbounds i32, i32* %340, i64 %342
  %344 = load i32, i32* %343, align 4
  %345 = icmp sle i32 %339, %344
  br i1 %345, label %346, label %372

346:                                              ; preds = %338
  %347 = load i32*, i32** %16, align 8
  %348 = load i32, i32* %13, align 4
  %349 = sext i32 %348 to i64
  %350 = getelementptr inbounds i32, i32* %347, i64 %349
  %351 = load i32, i32* %350, align 4
  store i32 %351, i32* %27, align 4
  %352 = load double*, double** %19, align 8
  %353 = load i32, i32* %13, align 4
  %354 = sext i32 %353 to i64
  %355 = getelementptr inbounds double, double* %352, i64 %354
  %356 = load double, double* %355, align 8
  %357 = load double*, double** %21, align 8
  %358 = load i32, i32* %27, align 4
  %359 = sext i32 %358 to i64
  %360 = getelementptr inbounds double, double* %357, i64 %359
  %361 = load double, double* %360, align 8
  %362 = fmul double %356, %361
  %363 = load double*, double** %20, align 8
  %364 = load i32, i32* %12, align 4
  %365 = sext i32 %364 to i64
  %366 = getelementptr inbounds double, double* %363, i64 %365
  %367 = load double, double* %366, align 8
  %368 = fadd double %367, %362
  store double %368, double* %366, align 8
  br label %369

369:                                              ; preds = %346
  %370 = load i32, i32* %13, align 4
  %371 = add nsw i32 %370, 1
  store i32 %371, i32* %13, align 4
  br label %338

372:                                              ; preds = %338
  br label %373

373:                                              ; preds = %372
  %374 = load i32, i32* %12, align 4
  %375 = add nsw i32 %374, 1
  store i32 %375, i32* %12, align 4
  br label %328

376:                                              ; preds = %328
  %377 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %26, i8* null)
  %378 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.15, i32 0, i32 0))
  %379 = getelementptr inbounds %struct.timeval, %struct.timeval* %26, i32 0, i32 0
  %380 = load i64, i64* %379, align 8
  %381 = mul nsw i64 %380, 1000000
  %382 = getelementptr inbounds %struct.timeval, %struct.timeval* %26, i32 0, i32 1
  %383 = load i64, i64* %382, align 8
  %384 = add nsw i64 %381, %383
  %385 = getelementptr inbounds %struct.timeval, %struct.timeval* %25, i32 0, i32 0
  %386 = load i64, i64* %385, align 8
  %387 = mul nsw i64 %386, 1000000
  %388 = getelementptr inbounds %struct.timeval, %struct.timeval* %25, i32 0, i32 1
  %389 = load i64, i64* %388, align 8
  %390 = add nsw i64 %387, %389
  %391 = sub nsw i64 %384, %390
  store i64 %391, i64* %28, align 8
  %392 = load double*, double** %20, align 8
  %393 = load double*, double** %23, align 8
  %394 = load i32, i32* %9, align 4
  %395 = call i32 @checkerror(double* %392, double* %393, i32 %394)
  %396 = icmp ne i32 %395, 0
  br i1 %396, label %399, label %397

397:                                              ; preds = %376
  %398 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

399:                                              ; preds = %376
  %400 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i32 0, i32 0))
  br label %401

401:                                              ; preds = %399
  %402 = load i64, i64* %28, align 8
  %403 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.18, i32 0, i32 0), i64 %402)
  %404 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  store %struct._IO_FILE* %404, %struct._IO_FILE** %8, align 8
  %405 = icmp eq %struct._IO_FILE* %404, null
  br i1 %405, label %406, label %408

406:                                              ; preds = %401
  %407 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.21, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

408:                                              ; preds = %401
  store i32 0, i32* %12, align 4
  br label %409

409:                                              ; preds = %421, %408
  %410 = load i32, i32* %12, align 4
  %411 = load i32, i32* %14, align 4
  %412 = icmp slt i32 %410, %411
  br i1 %412, label %413, label %424

413:                                              ; preds = %409
  %414 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %415 = load double*, double** %20, align 8
  %416 = load i32, i32* %12, align 4
  %417 = sext i32 %416 to i64
  %418 = getelementptr inbounds double, double* %415, i64 %417
  %419 = load double, double* %418, align 8
  %420 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %414, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), double %419)
  br label %421

421:                                              ; preds = %413
  %422 = load i32, i32* %12, align 4
  %423 = add nsw i32 %422, 1
  store i32 %423, i32* %12, align 4
  br label %409

424:                                              ; preds = %409
  %425 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %426 = call i32 @fclose(%struct._IO_FILE* %425)
  %427 = load double*, double** %23, align 8
  %428 = bitcast double* %427 to i8*
  call void @free(i8* %428) #6
  %429 = load double*, double** %22, align 8
  %430 = bitcast double* %429 to i8*
  call void @free(i8* %430) #6
  %431 = load double*, double** %20, align 8
  %432 = bitcast double* %431 to i8*
  call void @free(i8* %432) #6
  %433 = load double*, double** %21, align 8
  %434 = bitcast double* %433 to i8*
  call void @free(i8* %434) #6
  %435 = load i32*, i32** %15, align 8
  %436 = bitcast i32* %435 to i8*
  call void @free(i8* %436) #6
  %437 = load i32*, i32** %16, align 8
  %438 = bitcast i32* %437 to i8*
  call void @free(i8* %438) #6
  %439 = load double*, double** %19, align 8
  %440 = bitcast double* %439 to i8*
  call void @free(i8* %440) #6
  %441 = load i32*, i32** %17, align 8
  %442 = bitcast i32* %441 to i8*
  call void @free(i8* %442) #6
  %443 = load i32*, i32** %18, align 8
  %444 = bitcast i32* %443 to i8*
  call void @free(i8* %444) #6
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

declare i32 @gettimeofday(...) #1

declare i32 @checkerror(double*, double*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
