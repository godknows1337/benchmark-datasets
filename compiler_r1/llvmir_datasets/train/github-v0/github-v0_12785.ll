; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12785.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.fe_t = type { float, i32, i32, float, i32, i32, i32, i32, float, i16*, i32, %struct.melfb_t*, i32, i16, double* }
%struct.melfb_t = type { float, i32, i32, i32, float, float, float**, float**, float*, i32* }
%struct.param_t = type { float, i32, float, i32, i32, i32, i32, float, float, float }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [49 x i8] c"MEL SCALE IS CURRENTLY THE ONLY IMPLEMENTATION!\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"spbuf_len <= nsamps\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.fe_process_utt = private unnamed_addr constant [63 x i8] c"int32 fe_process_utt(fe_t *, const int16 *, int32, float32 **)\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"FE->NUM_OVERFLOW_SAMPS<FE->FRAME_SIZE\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"FE->NUM_OVERFLOW_SAMPS < FE->FRAME_SIZE\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"FE->NUM_OVERFLOW_SAMPS==FE->FRAME_SIZE\00", align 1
@__PRETTY_FUNCTION__.fe_end_utt = private unnamed_addr constant [36 x i8] c"int32 fe_end_utt(fe_t *, float32 *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fe_t* @fe_init(%struct.param_t* %0) #0 {
  %2 = alloca %struct.fe_t*, align 8
  %3 = alloca %struct.param_t*, align 8
  %4 = alloca %struct.fe_t*, align 8
  store %struct.param_t* %0, %struct.param_t** %3, align 8
  %5 = call noalias i8* @calloc(i64 1, i64 80) #5
  %6 = bitcast i8* %5 to %struct.fe_t*
  store %struct.fe_t* %6, %struct.fe_t** %4, align 8
  %7 = load %struct.param_t*, %struct.param_t** %3, align 8
  %8 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  call void @fe_parse_general_params(%struct.param_t* %7, %struct.fe_t* %8)
  %9 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %10 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %9, i32 0, i32 0
  %11 = load float, float* %10, align 8
  %12 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %13 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = sitofp i32 %14 to float
  %16 = fdiv float %11, %15
  %17 = fpext float %16 to double
  %18 = fadd double %17, 5.000000e-01
  %19 = fptosi double %18 to i32
  %20 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %21 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %20, i32 0, i32 2
  store i32 %19, i32* %21, align 8
  %22 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %23 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %22, i32 0, i32 3
  %24 = load float, float* %23, align 4
  %25 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %26 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %25, i32 0, i32 0
  %27 = load float, float* %26, align 8
  %28 = fmul float %24, %27
  %29 = fpext float %28 to double
  %30 = fadd double %29, 5.000000e-01
  %31 = fptosi double %30 to i32
  %32 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %33 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %32, i32 0, i32 4
  store i32 %31, i32* %33, align 8
  %34 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %35 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %34, i32 0, i32 13
  store i16 0, i16* %35, align 4
  %36 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %37 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  %39 = sext i32 %38 to i64
  %40 = call noalias i8* @calloc(i64 %39, i64 2) #5
  %41 = bitcast i8* %40 to i16*
  %42 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %43 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %42, i32 0, i32 9
  store i16* %41, i16** %43, align 8
  %44 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %45 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %44, i32 0, i32 4
  %46 = load i32, i32* %45, align 8
  %47 = sext i32 %46 to i64
  %48 = call noalias i8* @calloc(i64 %47, i64 8) #5
  %49 = bitcast i8* %48 to double*
  %50 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %51 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %50, i32 0, i32 14
  store double* %49, double** %51, align 8
  %52 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %53 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %52, i32 0, i32 14
  %54 = load double*, double** %53, align 8
  %55 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %56 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 8
  call void @fe_create_hamming(double* %54, i32 %57)
  %58 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %59 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %58, i32 0, i32 6
  %60 = load i32, i32* %59, align 8
  %61 = icmp eq i32 %60, 1
  br i1 %61, label %62, label %79

62:                                               ; preds = %1
  %63 = call noalias i8* @calloc(i64 1, i64 56) #5
  %64 = bitcast i8* %63 to %struct.melfb_t*
  %65 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %66 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %65, i32 0, i32 11
  store %struct.melfb_t* %64, %struct.melfb_t** %66, align 8
  %67 = load %struct.param_t*, %struct.param_t** %3, align 8
  %68 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %69 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %68, i32 0, i32 11
  %70 = load %struct.melfb_t*, %struct.melfb_t** %69, align 8
  call void @fe_parse_melfb_params(%struct.param_t* %67, %struct.melfb_t* %70)
  %71 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %72 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %71, i32 0, i32 11
  %73 = load %struct.melfb_t*, %struct.melfb_t** %72, align 8
  %74 = call i32 @fe_build_melfilters(%struct.melfb_t* %73)
  %75 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  %76 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %75, i32 0, i32 11
  %77 = load %struct.melfb_t*, %struct.melfb_t** %76, align 8
  %78 = call i32 @fe_compute_melcosine(%struct.melfb_t* %77)
  br label %82

79:                                               ; preds = %1
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str, i32 0, i32 0))
  store %struct.fe_t* null, %struct.fe_t** %2, align 8
  br label %84

82:                                               ; preds = %62
  %83 = load %struct.fe_t*, %struct.fe_t** %4, align 8
  store %struct.fe_t* %83, %struct.fe_t** %2, align 8
  br label %84

84:                                               ; preds = %82, %79
  %85 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  ret %struct.fe_t* %85
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare void @fe_parse_general_params(%struct.param_t*, %struct.fe_t*) #2

declare void @fe_create_hamming(double*, i32) #2

declare void @fe_parse_melfb_params(%struct.param_t*, %struct.melfb_t*) #2

declare i32 @fe_build_melfilters(%struct.melfb_t*) #2

declare i32 @fe_compute_melcosine(%struct.melfb_t*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fe_start_utt(%struct.fe_t* %0) #0 {
  %2 = alloca %struct.fe_t*, align 8
  store %struct.fe_t* %0, %struct.fe_t** %2, align 8
  %3 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %4 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %3, i32 0, i32 10
  store i32 0, i32* %4, align 8
  %5 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %6 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %5, i32 0, i32 9
  %7 = load i16*, i16** %6, align 8
  %8 = bitcast i16* %7 to i8*
  %9 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %10 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 8
  %12 = sext i32 %11 to i64
  %13 = mul i64 %12, 2
  call void @llvm.memset.p0i8.i64(i8* align 2 %8, i8 0, i64 %13, i1 false)
  %14 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %15 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %14, i32 0, i32 12
  store i32 1, i32* %15, align 8
  %16 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %17 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %16, i32 0, i32 13
  store i16 0, i16* %17, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fe_process_utt(%struct.fe_t* %0, i16* %1, i32 %2, float** %3) #0 {
  %5 = alloca %struct.fe_t*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i32, align 4
  %8 = alloca float**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca i16*, align 8
  %19 = alloca i16*, align 8
  store %struct.fe_t* %0, %struct.fe_t** %5, align 8
  store i16* %1, i16** %6, align 8
  store i32 %2, i32* %7, align 4
  store float** %3, float*** %8, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %14, align 4
  %20 = load i16*, i16** %6, align 8
  store i16* %20, i16** %18, align 8
  store i16* null, i16** %19, align 8
  %21 = load i32, i32* %7, align 4
  %22 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %23 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %22, i32 0, i32 10
  %24 = load i32, i32* %23, align 8
  %25 = add nsw i32 %21, %24
  %26 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %27 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 8
  %29 = icmp sge i32 %25, %28
  br i1 %29, label %30, label %276

30:                                               ; preds = %4
  %31 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %32 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %31, i32 0, i32 10
  %33 = load i32, i32* %32, align 8
  %34 = icmp sgt i32 %33, 0
  br i1 %34, label %35, label %74

35:                                               ; preds = %30
  %36 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %37 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %36, i32 0, i32 10
  %38 = load i32, i32* %37, align 8
  %39 = load i32, i32* %7, align 4
  %40 = add nsw i32 %38, %39
  %41 = sext i32 %40 to i64
  %42 = mul i64 2, %41
  %43 = call noalias i8* @malloc(i64 %42) #5
  %44 = bitcast i8* %43 to i16*
  store i16* %44, i16** %19, align 8
  %45 = load i16*, i16** %19, align 8
  %46 = bitcast i16* %45 to i8*
  %47 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %48 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %47, i32 0, i32 9
  %49 = load i16*, i16** %48, align 8
  %50 = bitcast i16* %49 to i8*
  %51 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %52 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %51, i32 0, i32 10
  %53 = load i32, i32* %52, align 8
  %54 = sext i32 %53 to i64
  %55 = mul i64 %54, 2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %46, i8* align 2 %50, i64 %55, i1 false)
  %56 = load i16*, i16** %19, align 8
  %57 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %58 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %57, i32 0, i32 10
  %59 = load i32, i32* %58, align 8
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i16, i16* %56, i64 %60
  %62 = bitcast i16* %61 to i8*
  %63 = load i16*, i16** %6, align 8
  %64 = bitcast i16* %63 to i8*
  %65 = load i32, i32* %7, align 4
  %66 = sext i32 %65 to i64
  %67 = mul i64 %66, 2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %62, i8* align 2 %64, i64 %67, i1 false)
  %68 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %69 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %68, i32 0, i32 10
  %70 = load i32, i32* %69, align 8
  %71 = load i32, i32* %7, align 4
  %72 = add nsw i32 %71, %70
  store i32 %72, i32* %7, align 4
  %73 = load i16*, i16** %19, align 8
  store i16* %73, i16** %18, align 8
  br label %74

74:                                               ; preds = %35, %30
  store i32 0, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %75

75:                                               ; preds = %86, %74
  %76 = load i32, i32* %9, align 4
  %77 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %78 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 8
  %80 = add nsw i32 %76, %79
  %81 = load i32, i32* %7, align 4
  %82 = icmp sle i32 %80, %81
  br i1 %82, label %83, label %92

83:                                               ; preds = %75
  %84 = load i32, i32* %10, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %10, align 4
  br label %86

86:                                               ; preds = %83
  %87 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %88 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 8
  %90 = load i32, i32* %9, align 4
  %91 = add nsw i32 %90, %89
  store i32 %91, i32* %9, align 4
  br label %75

92:                                               ; preds = %75
  %93 = load i32, i32* %10, align 4
  %94 = sub nsw i32 %93, 1
  %95 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %96 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %95, i32 0, i32 2
  %97 = load i32, i32* %96, align 8
  %98 = mul nsw i32 %94, %97
  %99 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %100 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %99, i32 0, i32 4
  %101 = load i32, i32* %100, align 8
  %102 = add nsw i32 %98, %101
  store i32 %102, i32* %13, align 4
  %103 = load i32, i32* %13, align 4
  %104 = load i32, i32* %7, align 4
  %105 = icmp sle i32 %103, %104
  br i1 %105, label %106, label %107

106:                                              ; preds = %92
  br label %109

107:                                              ; preds = %92
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 376, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @__PRETTY_FUNCTION__.fe_process_utt, i32 0, i32 0)) #6
  unreachable

108:                                              ; No predecessors!
  br label %109

109:                                              ; preds = %108, %106
  %110 = load i32, i32* %13, align 4
  %111 = sext i32 %110 to i64
  %112 = call noalias i8* @calloc(i64 %111, i64 8) #5
  %113 = bitcast i8* %112 to double*
  store double* %113, double** %15, align 8
  %114 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %115 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %114, i32 0, i32 8
  %116 = load float, float* %115, align 8
  %117 = fpext float %116 to double
  %118 = fcmp une double %117, 0.000000e+00
  br i1 %118, label %119, label %129

119:                                              ; preds = %109
  %120 = load i16*, i16** %18, align 8
  %121 = load double*, double** %15, align 8
  %122 = load i32, i32* %13, align 4
  %123 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %124 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %123, i32 0, i32 8
  %125 = load float, float* %124, align 8
  %126 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %127 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %126, i32 0, i32 13
  %128 = load i16, i16* %127, align 4
  call void @fe_pre_emphasis(i16* %120, double* %121, i32 %122, float %125, i16 signext %128)
  br label %133

129:                                              ; preds = %109
  %130 = load i16*, i16** %18, align 8
  %131 = load double*, double** %15, align 8
  %132 = load i32, i32* %13, align 4
  call void @fe_short_to_double(i16* %130, double* %131, i32 %132)
  br label %133

133:                                              ; preds = %129, %119
  %134 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %135 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %134, i32 0, i32 4
  %136 = load i32, i32* %135, align 8
  %137 = sext i32 %136 to i64
  %138 = call noalias i8* @calloc(i64 %137, i64 8) #5
  %139 = bitcast i8* %138 to double*
  store double* %139, double** %16, align 8
  %140 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %141 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %140, i32 0, i32 7
  %142 = load i32, i32* %141, align 4
  %143 = sext i32 %142 to i64
  %144 = call noalias i8* @calloc(i64 %143, i64 8) #5
  %145 = bitcast i8* %144 to double*
  store double* %145, double** %17, align 8
  store i32 0, i32* %11, align 4
  br label %146

146:                                              ; preds = %212, %133
  %147 = load i32, i32* %11, align 4
  %148 = load i32, i32* %10, align 4
  %149 = icmp slt i32 %147, %148
  br i1 %149, label %150, label %215

150:                                              ; preds = %146
  store i32 0, i32* %12, align 4
  br label %151

151:                                              ; preds = %173, %150
  %152 = load i32, i32* %12, align 4
  %153 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %154 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %153, i32 0, i32 4
  %155 = load i32, i32* %154, align 8
  %156 = icmp slt i32 %152, %155
  br i1 %156, label %157, label %176

157:                                              ; preds = %151
  %158 = load double*, double** %15, align 8
  %159 = load i32, i32* %11, align 4
  %160 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %161 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %160, i32 0, i32 2
  %162 = load i32, i32* %161, align 8
  %163 = mul nsw i32 %159, %162
  %164 = load i32, i32* %12, align 4
  %165 = add nsw i32 %163, %164
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds double, double* %158, i64 %166
  %168 = load double, double* %167, align 8
  %169 = load double*, double** %16, align 8
  %170 = load i32, i32* %12, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds double, double* %169, i64 %171
  store double %168, double* %172, align 8
  br label %173

173:                                              ; preds = %157
  %174 = load i32, i32* %12, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %12, align 4
  br label %151

176:                                              ; preds = %151
  %177 = load double*, double** %16, align 8
  %178 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %179 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %178, i32 0, i32 14
  %180 = load double*, double** %179, align 8
  %181 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %182 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %181, i32 0, i32 4
  %183 = load i32, i32* %182, align 8
  call void @fe_hamming_window(double* %177, double* %180, i32 %183)
  %184 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %185 = load double*, double** %16, align 8
  %186 = load double*, double** %17, align 8
  call void @fe_frame_to_fea(%struct.fe_t* %184, double* %185, double* %186)
  store i32 0, i32* %12, align 4
  br label %187

187:                                              ; preds = %208, %176
  %188 = load i32, i32* %12, align 4
  %189 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %190 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %189, i32 0, i32 7
  %191 = load i32, i32* %190, align 4
  %192 = icmp slt i32 %188, %191
  br i1 %192, label %193, label %211

193:                                              ; preds = %187
  %194 = load double*, double** %17, align 8
  %195 = load i32, i32* %12, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds double, double* %194, i64 %196
  %198 = load double, double* %197, align 8
  %199 = fptrunc double %198 to float
  %200 = load float**, float*** %8, align 8
  %201 = load i32, i32* %11, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds float*, float** %200, i64 %202
  %204 = load float*, float** %203, align 8
  %205 = load i32, i32* %12, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds float, float* %204, i64 %206
  store float %199, float* %207, align 4
  br label %208

208:                                              ; preds = %193
  %209 = load i32, i32* %12, align 4
  %210 = add nsw i32 %209, 1
  store i32 %210, i32* %12, align 4
  br label %187

211:                                              ; preds = %187
  br label %212

212:                                              ; preds = %211
  %213 = load i32, i32* %11, align 4
  %214 = add nsw i32 %213, 1
  store i32 %214, i32* %11, align 4
  br label %146

215:                                              ; preds = %146
  %216 = load i32, i32* %13, align 4
  %217 = load i32, i32* %7, align 4
  %218 = icmp slt i32 %216, %217
  br i1 %218, label %219, label %263

219:                                              ; preds = %215
  %220 = load i32, i32* %10, align 4
  %221 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %222 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %221, i32 0, i32 2
  %223 = load i32, i32* %222, align 8
  %224 = mul nsw i32 %220, %223
  store i32 %224, i32* %14, align 4
  %225 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %226 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %225, i32 0, i32 9
  %227 = load i16*, i16** %226, align 8
  %228 = bitcast i16* %227 to i8*
  %229 = load i16*, i16** %18, align 8
  %230 = load i32, i32* %14, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds i16, i16* %229, i64 %231
  %233 = bitcast i16* %232 to i8*
  %234 = load i32, i32* %7, align 4
  %235 = load i32, i32* %14, align 4
  %236 = sub nsw i32 %234, %235
  %237 = sext i32 %236 to i64
  %238 = mul i64 %237, 2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %228, i8* align 2 %233, i64 %238, i1 false)
  %239 = load i32, i32* %7, align 4
  %240 = load i32, i32* %14, align 4
  %241 = sub nsw i32 %239, %240
  %242 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %243 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %242, i32 0, i32 10
  store i32 %241, i32* %243, align 8
  %244 = load i16*, i16** %18, align 8
  %245 = load i32, i32* %14, align 4
  %246 = sub nsw i32 %245, 1
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds i16, i16* %244, i64 %247
  %249 = load i16, i16* %248, align 2
  %250 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %251 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %250, i32 0, i32 13
  store i16 %249, i16* %251, align 4
  %252 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %253 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %252, i32 0, i32 10
  %254 = load i32, i32* %253, align 8
  %255 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %256 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %255, i32 0, i32 4
  %257 = load i32, i32* %256, align 8
  %258 = icmp slt i32 %254, %257
  br i1 %258, label %259, label %260

259:                                              ; preds = %219
  br label %262

260:                                              ; preds = %219
  call void @__assert_fail(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 415, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @__PRETTY_FUNCTION__.fe_process_utt, i32 0, i32 0)) #6
  unreachable

261:                                              ; No predecessors!
  br label %262

262:                                              ; preds = %261, %259
  br label %263

263:                                              ; preds = %262, %215
  %264 = load i16*, i16** %19, align 8
  %265 = icmp ne i16* %264, null
  br i1 %265, label %266, label %269

266:                                              ; preds = %263
  %267 = load i16*, i16** %19, align 8
  %268 = bitcast i16* %267 to i8*
  call void @free(i8* %268) #5
  br label %269

269:                                              ; preds = %266, %263
  %270 = load double*, double** %15, align 8
  %271 = bitcast double* %270 to i8*
  call void @free(i8* %271) #5
  %272 = load double*, double** %16, align 8
  %273 = bitcast double* %272 to i8*
  call void @free(i8* %273) #5
  %274 = load double*, double** %17, align 8
  %275 = bitcast double* %274 to i8*
  call void @free(i8* %275) #5
  br label %307

276:                                              ; preds = %4
  %277 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %278 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %277, i32 0, i32 9
  %279 = load i16*, i16** %278, align 8
  %280 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %281 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %280, i32 0, i32 10
  %282 = load i32, i32* %281, align 8
  %283 = sext i32 %282 to i64
  %284 = getelementptr inbounds i16, i16* %279, i64 %283
  %285 = bitcast i16* %284 to i8*
  %286 = load i16*, i16** %18, align 8
  %287 = bitcast i16* %286 to i8*
  %288 = load i32, i32* %7, align 4
  %289 = sext i32 %288 to i64
  %290 = mul i64 %289, 2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %285, i8* align 2 %287, i64 %290, i1 false)
  %291 = load i32, i32* %7, align 4
  %292 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %293 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %292, i32 0, i32 10
  %294 = load i32, i32* %293, align 8
  %295 = add nsw i32 %294, %291
  store i32 %295, i32* %293, align 8
  %296 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %297 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %296, i32 0, i32 10
  %298 = load i32, i32* %297, align 8
  %299 = load %struct.fe_t*, %struct.fe_t** %5, align 8
  %300 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %299, i32 0, i32 4
  %301 = load i32, i32* %300, align 8
  %302 = icmp slt i32 %298, %301
  br i1 %302, label %303, label %304

303:                                              ; preds = %276
  br label %306

304:                                              ; preds = %276
  call void @__assert_fail(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 430, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @__PRETTY_FUNCTION__.fe_process_utt, i32 0, i32 0)) #6
  unreachable

305:                                              ; No predecessors!
  br label %306

306:                                              ; preds = %305, %303
  store i32 0, i32* %10, align 4
  br label %307

307:                                              ; preds = %306, %269
  %308 = load i32, i32* %10, align 4
  ret i32 %308
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare void @fe_pre_emphasis(i16*, double*, i32, float, i16 signext) #2

declare void @fe_short_to_double(i16*, double*, i32) #2

declare void @fe_hamming_window(double*, double*, i32) #2

declare void @fe_frame_to_fea(%struct.fe_t*, double*, double*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fe_end_utt(%struct.fe_t* %0, float* %1) #0 {
  %3 = alloca %struct.fe_t*, align 8
  %4 = alloca float*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  store %struct.fe_t* %0, %struct.fe_t** %3, align 8
  store float* %1, float** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store double* null, double** %8, align 8
  %10 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %11 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %10, i32 0, i32 10
  %12 = load i32, i32* %11, align 8
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %125

14:                                               ; preds = %2
  %15 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %16 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %19 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %18, i32 0, i32 10
  %20 = load i32, i32* %19, align 8
  %21 = sub nsw i32 %17, %20
  store i32 %21, i32* %5, align 4
  %22 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %23 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %22, i32 0, i32 9
  %24 = load i16*, i16** %23, align 8
  %25 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %26 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %25, i32 0, i32 10
  %27 = load i32, i32* %26, align 8
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i16, i16* %24, i64 %28
  %30 = bitcast i16* %29 to i8*
  %31 = load i32, i32* %5, align 4
  %32 = sext i32 %31 to i64
  %33 = mul i64 %32, 2
  call void @llvm.memset.p0i8.i64(i8* align 2 %30, i8 0, i64 %33, i1 false)
  %34 = load i32, i32* %5, align 4
  %35 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %36 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %35, i32 0, i32 10
  %37 = load i32, i32* %36, align 8
  %38 = add nsw i32 %37, %34
  store i32 %38, i32* %36, align 8
  %39 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %40 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %39, i32 0, i32 10
  %41 = load i32, i32* %40, align 8
  %42 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %43 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 8
  %45 = icmp eq i32 %41, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %14
  br label %49

47:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 459, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.fe_end_utt, i32 0, i32 0)) #6
  unreachable

48:                                               ; No predecessors!
  br label %49

49:                                               ; preds = %48, %46
  %50 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %51 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = sext i32 %52 to i64
  %54 = call noalias i8* @calloc(i64 %53, i64 8) #5
  %55 = bitcast i8* %54 to double*
  store double* %55, double** %7, align 8
  %56 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %57 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %56, i32 0, i32 8
  %58 = load float, float* %57, align 8
  %59 = fpext float %58 to double
  %60 = fcmp une double %59, 0.000000e+00
  br i1 %60, label %61, label %75

61:                                               ; preds = %49
  %62 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %63 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %62, i32 0, i32 9
  %64 = load i16*, i16** %63, align 8
  %65 = load double*, double** %7, align 8
  %66 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %67 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %66, i32 0, i32 4
  %68 = load i32, i32* %67, align 8
  %69 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %70 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %69, i32 0, i32 8
  %71 = load float, float* %70, align 8
  %72 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %73 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %72, i32 0, i32 13
  %74 = load i16, i16* %73, align 4
  call void @fe_pre_emphasis(i16* %64, double* %65, i32 %68, float %71, i16 signext %74)
  br label %83

75:                                               ; preds = %49
  %76 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %77 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %76, i32 0, i32 9
  %78 = load i16*, i16** %77, align 8
  %79 = load double*, double** %7, align 8
  %80 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %81 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %80, i32 0, i32 4
  %82 = load i32, i32* %81, align 8
  call void @fe_short_to_double(i16* %78, double* %79, i32 %82)
  br label %83

83:                                               ; preds = %75, %61
  %84 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %85 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %84, i32 0, i32 7
  %86 = load i32, i32* %85, align 4
  %87 = sext i32 %86 to i64
  %88 = call noalias i8* @calloc(i64 %87, i64 8) #5
  %89 = bitcast i8* %88 to double*
  store double* %89, double** %8, align 8
  %90 = load double*, double** %7, align 8
  %91 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %92 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %91, i32 0, i32 14
  %93 = load double*, double** %92, align 8
  %94 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %95 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %94, i32 0, i32 4
  %96 = load i32, i32* %95, align 8
  call void @fe_hamming_window(double* %90, double* %93, i32 %96)
  %97 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %98 = load double*, double** %7, align 8
  %99 = load double*, double** %8, align 8
  call void @fe_frame_to_fea(%struct.fe_t* %97, double* %98, double* %99)
  store i32 0, i32* %9, align 4
  br label %100

100:                                              ; preds = %117, %83
  %101 = load i32, i32* %9, align 4
  %102 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %103 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %102, i32 0, i32 7
  %104 = load i32, i32* %103, align 4
  %105 = icmp slt i32 %101, %104
  br i1 %105, label %106, label %120

106:                                              ; preds = %100
  %107 = load double*, double** %8, align 8
  %108 = load i32, i32* %9, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds double, double* %107, i64 %109
  %111 = load double, double* %110, align 8
  %112 = fptrunc double %111 to float
  %113 = load float*, float** %4, align 8
  %114 = load i32, i32* %9, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds float, float* %113, i64 %115
  store float %112, float* %116, align 4
  br label %117

117:                                              ; preds = %106
  %118 = load i32, i32* %9, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %9, align 4
  br label %100

120:                                              ; preds = %100
  store i32 1, i32* %6, align 4
  %121 = load double*, double** %8, align 8
  %122 = bitcast double* %121 to i8*
  call void @free(i8* %122) #5
  %123 = load double*, double** %7, align 8
  %124 = bitcast double* %123 to i8*
  call void @free(i8* %124) #5
  br label %126

125:                                              ; preds = %2
  store i32 0, i32* %6, align 4
  store float* null, float** %4, align 8
  br label %126

126:                                              ; preds = %125, %120
  %127 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %128 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %127, i32 0, i32 10
  store i32 0, i32* %128, align 8
  %129 = load %struct.fe_t*, %struct.fe_t** %3, align 8
  %130 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %129, i32 0, i32 12
  store i32 0, i32* %130, align 8
  %131 = load i32, i32* %6, align 4
  ret i32 %131
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fe_close(%struct.fe_t* %0) #0 {
  %2 = alloca %struct.fe_t*, align 8
  store %struct.fe_t* %0, %struct.fe_t** %2, align 8
  %3 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %4 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %3, i32 0, i32 6
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %36

7:                                                ; preds = %1
  %8 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %9 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %8, i32 0, i32 11
  %10 = load %struct.melfb_t*, %struct.melfb_t** %9, align 8
  %11 = getelementptr inbounds %struct.melfb_t, %struct.melfb_t* %10, i32 0, i32 6
  %12 = load float**, float*** %11, align 8
  %13 = bitcast float** %12 to i8*
  call void @fe_free_2d(i8* %13)
  %14 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %15 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %14, i32 0, i32 11
  %16 = load %struct.melfb_t*, %struct.melfb_t** %15, align 8
  %17 = getelementptr inbounds %struct.melfb_t, %struct.melfb_t* %16, i32 0, i32 7
  %18 = load float**, float*** %17, align 8
  %19 = bitcast float** %18 to i8*
  call void @fe_free_2d(i8* %19)
  %20 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %21 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %20, i32 0, i32 11
  %22 = load %struct.melfb_t*, %struct.melfb_t** %21, align 8
  %23 = getelementptr inbounds %struct.melfb_t, %struct.melfb_t* %22, i32 0, i32 8
  %24 = load float*, float** %23, align 8
  %25 = bitcast float* %24 to i8*
  call void @free(i8* %25) #5
  %26 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %27 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %26, i32 0, i32 11
  %28 = load %struct.melfb_t*, %struct.melfb_t** %27, align 8
  %29 = getelementptr inbounds %struct.melfb_t, %struct.melfb_t* %28, i32 0, i32 9
  %30 = load i32*, i32** %29, align 8
  %31 = bitcast i32* %30 to i8*
  call void @free(i8* %31) #5
  %32 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %33 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %32, i32 0, i32 11
  %34 = load %struct.melfb_t*, %struct.melfb_t** %33, align 8
  %35 = bitcast %struct.melfb_t* %34 to i8*
  call void @free(i8* %35) #5
  br label %39

36:                                               ; preds = %1
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str, i32 0, i32 0))
  br label %39

39:                                               ; preds = %36, %7
  %40 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %41 = getelementptr inbounds %struct.fe_t, %struct.fe_t* %40, i32 0, i32 9
  %42 = load i16*, i16** %41, align 8
  %43 = bitcast i16* %42 to i8*
  call void @free(i8* %43) #5
  %44 = load %struct.fe_t*, %struct.fe_t** %2, align 8
  %45 = bitcast %struct.fe_t* %44 to i8*
  call void @free(i8* %45) #5
  ret i32 0
}

declare void @fe_free_2d(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
