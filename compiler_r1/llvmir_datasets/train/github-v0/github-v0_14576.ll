; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14576.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DSFMT_T = type { [192 x %union.dW128_T], i32 }
%union.dW128_T = type { [2 x i64] }
%struct.ccv_nnc_tensor_t = type { i32, i32, %union.ccv_numeric_data_u, i64, i64, %struct.ccv_nnc_tensor_param_t }
%union.ccv_numeric_data_u = type { i8* }
%struct.ccv_nnc_tensor_param_t = type { i32, i32, i32, [8 x i32] }
%struct.ccv_nnc_cmd_s = type { i32, i32, i32, %struct.ccv_nnc_cmd_param_t, {}* }
%struct.ccv_nnc_cmd_param_t = type { %struct.anon, %union.anon }
%struct.anon = type { [8 x i32] }
%union.anon = type { i8*, [40 x i8] }
%struct.ccv_nnc_hint_t = type { %struct.anon.7, %struct.anon.8 }
%struct.anon.7 = type { [8 x i32] }
%struct.anon.8 = type { [8 x i32], [8 x i32] }
%struct.anon.0 = type { i32 }
%struct.ccv_nnc_stream_context_s = type opaque
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [59 x i8] c"ccv_nnc_hint_verify(hint, cmd.info, a->info, b->info) == 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"%u ms for ref\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"cmd.backend >= 0\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"%u ms for optimized\0A\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"%d %f %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca %struct.DSFMT_T*, align 8
  %4 = alloca double, align 8
  %5 = alloca double*, align 8
  %6 = alloca %struct.DSFMT_T*, align 8
  %7 = alloca %struct.DSFMT_T*, align 8
  %8 = alloca double, align 8
  %9 = alloca double*, align 8
  %10 = alloca %struct.DSFMT_T*, align 8
  %11 = alloca %struct.DSFMT_T*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8**, align 8
  %16 = alloca %struct.ccv_nnc_tensor_t*, align 8
  %17 = alloca %struct.ccv_nnc_tensor_param_t, align 8
  %18 = alloca %struct.ccv_nnc_tensor_t*, align 8
  %19 = alloca %struct.ccv_nnc_tensor_param_t, align 8
  %20 = alloca %struct.ccv_nnc_cmd_s, align 8
  %21 = alloca %struct.ccv_nnc_cmd_param_t, align 8
  %22 = alloca %struct.ccv_nnc_hint_t, align 8
  %23 = alloca %struct.ccv_nnc_tensor_t*, align 8
  %24 = alloca %struct.ccv_nnc_tensor_param_t, align 8
  %25 = alloca %struct.ccv_nnc_tensor_t*, align 8
  %26 = alloca %struct.ccv_nnc_tensor_param_t, align 8
  %27 = alloca %struct.DSFMT_T, align 8
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca [3 x %struct.ccv_nnc_tensor_t*], align 8
  %31 = alloca [1 x %struct.ccv_nnc_tensor_t*], align 8
  %32 = alloca %struct.ccv_nnc_tensor_t*, align 8
  %33 = alloca %struct.ccv_nnc_tensor_param_t, align 8
  %34 = alloca [3 x %struct.ccv_nnc_tensor_t*], align 8
  %35 = alloca [1 x %struct.ccv_nnc_tensor_t*], align 8
  store i32 0, i32* %13, align 4
  store i32 %0, i32* %14, align 4
  store i8** %1, i8*** %15, align 8
  call void @ccv_nnc_init()
  %36 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %17, i32 0, i32 0
  store i32 1048321, i32* %36, align 4
  %37 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %17, i32 0, i32 1
  store i32 2, i32* %37, align 4
  %38 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %17, i32 0, i32 2
  store i32 16384, i32* %38, align 4
  %39 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %17, i32 0, i32 3
  %40 = getelementptr inbounds [8 x i32], [8 x i32]* %39, i64 0, i64 0
  store i32 224, i32* %40, align 4
  %41 = getelementptr inbounds i32, i32* %40, i64 1
  store i32 224, i32* %41, align 4
  %42 = getelementptr inbounds i32, i32* %41, i64 1
  store i32 3, i32* %42, align 4
  %43 = getelementptr inbounds i32, i32* %42, i64 1
  %44 = getelementptr inbounds i32, i32* %40, i64 8
  br label %45

45:                                               ; preds = %45, %2
  %46 = phi i32* [ %43, %2 ], [ %47, %45 ]
  store i32 0, i32* %46, align 4
  %47 = getelementptr inbounds i32, i32* %46, i64 1
  %48 = icmp eq i32* %47, %44
  br i1 %48, label %49, label %45

49:                                               ; preds = %45
  %50 = call %struct.ccv_nnc_tensor_t* @ccv_nnc_tensor_new(i8* null, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %17, i32 0)
  store %struct.ccv_nnc_tensor_t* %50, %struct.ccv_nnc_tensor_t** %16, align 8
  %51 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %19, i32 0, i32 0
  store i32 1048321, i32* %51, align 4
  %52 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %19, i32 0, i32 1
  store i32 2, i32* %52, align 4
  %53 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %19, i32 0, i32 2
  store i32 16384, i32* %53, align 4
  %54 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %19, i32 0, i32 3
  %55 = getelementptr inbounds [8 x i32], [8 x i32]* %54, i64 0, i64 0
  store i32 112, i32* %55, align 4
  %56 = getelementptr inbounds i32, i32* %55, i64 1
  store i32 112, i32* %56, align 4
  %57 = getelementptr inbounds i32, i32* %56, i64 1
  store i32 128, i32* %57, align 4
  %58 = getelementptr inbounds i32, i32* %57, i64 1
  %59 = getelementptr inbounds i32, i32* %55, i64 8
  br label %60

60:                                               ; preds = %60, %49
  %61 = phi i32* [ %58, %49 ], [ %62, %60 ]
  store i32 0, i32* %61, align 4
  %62 = getelementptr inbounds i32, i32* %61, i64 1
  %63 = icmp eq i32* %62, %59
  br i1 %63, label %64, label %60

64:                                               ; preds = %60
  %65 = call %struct.ccv_nnc_tensor_t* @ccv_nnc_tensor_new(i8* null, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %19, i32 0)
  store %struct.ccv_nnc_tensor_t* %65, %struct.ccv_nnc_tensor_t** %18, align 8
  %66 = bitcast %struct.ccv_nnc_cmd_param_t* %21 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %66, i8 0, i64 80, i1 false)
  %67 = getelementptr inbounds %struct.ccv_nnc_cmd_param_t, %struct.ccv_nnc_cmd_param_t* %21, i32 0, i32 0
  %68 = getelementptr inbounds %struct.anon, %struct.anon* %67, i32 0, i32 0
  %69 = getelementptr inbounds [8 x i32], [8 x i32]* %68, i64 0, i64 0
  store i32 7, i32* %69, align 4
  %70 = getelementptr inbounds i32, i32* %69, i64 1
  store i32 7, i32* %70, align 4
  %71 = getelementptr inbounds i32, i32* %70, i64 1
  store i32 3, i32* %71, align 4
  %72 = getelementptr inbounds %struct.ccv_nnc_cmd_param_t, %struct.ccv_nnc_cmd_param_t* %21, i32 0, i32 1
  %73 = bitcast %union.anon* %72 to %struct.anon.0*
  %74 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %73, i32 0, i32 0
  store i32 128, i32* %74, align 8
  call void @ccv_nnc_cmd(%struct.ccv_nnc_cmd_s* sret %20, i32 625804788, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)* null, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8 %21, i32 0)
  %75 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 3
  %76 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %77 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %76, i32 0, i32 5
  %78 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  %79 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %78, i32 0, i32 5
  call void @ccv_nnc_hint_auto(%struct.ccv_nnc_hint_t* sret %22, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8 %75, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %77, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %79)
  %80 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 3
  %81 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %82 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %81, i32 0, i32 5
  %83 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  %84 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %83, i32 0, i32 5
  %85 = call i32 @ccv_nnc_hint_verify(%struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8 %22, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8 %80, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %82, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %84)
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %64
  br label %90

88:                                               ; preds = %64
  call void @__assert_fail(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4988, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

89:                                               ; No predecessors!
  br label %90

90:                                               ; preds = %89, %87
  %91 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %24, i32 0, i32 0
  store i32 1048321, i32* %91, align 4
  %92 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %24, i32 0, i32 1
  store i32 2, i32* %92, align 4
  %93 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %24, i32 0, i32 2
  store i32 16384, i32* %93, align 4
  %94 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %24, i32 0, i32 3
  %95 = getelementptr inbounds [8 x i32], [8 x i32]* %94, i64 0, i64 0
  store i32 128, i32* %95, align 4
  %96 = getelementptr inbounds i32, i32* %95, i64 1
  store i32 7, i32* %96, align 4
  %97 = getelementptr inbounds i32, i32* %96, i64 1
  store i32 7, i32* %97, align 4
  %98 = getelementptr inbounds i32, i32* %97, i64 1
  store i32 3, i32* %98, align 4
  %99 = getelementptr inbounds i32, i32* %98, i64 1
  %100 = getelementptr inbounds i32, i32* %95, i64 8
  br label %101

101:                                              ; preds = %101, %90
  %102 = phi i32* [ %99, %90 ], [ %103, %101 ]
  store i32 0, i32* %102, align 4
  %103 = getelementptr inbounds i32, i32* %102, i64 1
  %104 = icmp eq i32* %103, %100
  br i1 %104, label %105, label %101

105:                                              ; preds = %101
  %106 = call %struct.ccv_nnc_tensor_t* @ccv_nnc_tensor_new(i8* null, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %24, i32 0)
  store %struct.ccv_nnc_tensor_t* %106, %struct.ccv_nnc_tensor_t** %23, align 8
  %107 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %26, i32 0, i32 0
  store i32 1048321, i32* %107, align 4
  %108 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %26, i32 0, i32 1
  store i32 2, i32* %108, align 4
  %109 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %26, i32 0, i32 2
  store i32 16384, i32* %109, align 4
  %110 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %26, i32 0, i32 3
  %111 = bitcast [8 x i32]* %110 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %111, i8 0, i64 32, i1 false)
  %112 = getelementptr inbounds [8 x i32], [8 x i32]* %110, i64 0, i64 0
  store i32 128, i32* %112, align 4
  %113 = call %struct.ccv_nnc_tensor_t* @ccv_nnc_tensor_new(i8* null, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %26, i32 0)
  store %struct.ccv_nnc_tensor_t* %113, %struct.ccv_nnc_tensor_t** %25, align 8
  store %struct.DSFMT_T* %27, %struct.DSFMT_T** %11, align 8
  store i32 0, i32* %12, align 4
  %114 = load %struct.DSFMT_T*, %struct.DSFMT_T** %11, align 8
  %115 = load i32, i32* %12, align 4
  call void @dsfmt_chk_init_gen_rand(%struct.DSFMT_T* %114, i32 %115, i32 19937) #6
  store i32 0, i32* %28, align 4
  br label %116

116:                                              ; preds = %154, %105
  %117 = load i32, i32* %28, align 4
  %118 = icmp slt i32 %117, 18816
  br i1 %118, label %119, label %157

119:                                              ; preds = %116
  store %struct.DSFMT_T* %27, %struct.DSFMT_T** %10, align 8
  %120 = load %struct.DSFMT_T*, %struct.DSFMT_T** %10, align 8
  store %struct.DSFMT_T* %120, %struct.DSFMT_T** %7, align 8
  %121 = load %struct.DSFMT_T*, %struct.DSFMT_T** %7, align 8
  %122 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %121, i32 0, i32 0
  %123 = getelementptr inbounds [192 x %union.dW128_T], [192 x %union.dW128_T]* %122, i64 0, i64 0
  %124 = bitcast %union.dW128_T* %123 to [2 x double]*
  %125 = getelementptr inbounds [2 x double], [2 x double]* %124, i64 0, i64 0
  store double* %125, double** %9, align 8
  %126 = load %struct.DSFMT_T*, %struct.DSFMT_T** %7, align 8
  %127 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %126, i32 0, i32 1
  %128 = load i32, i32* %127, align 8
  %129 = icmp sge i32 %128, 382
  br i1 %129, label %130, label %134

130:                                              ; preds = %119
  %131 = load %struct.DSFMT_T*, %struct.DSFMT_T** %7, align 8
  call void @dsfmt_gen_rand_all(%struct.DSFMT_T* %131) #6
  %132 = load %struct.DSFMT_T*, %struct.DSFMT_T** %7, align 8
  %133 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %132, i32 0, i32 1
  store i32 0, i32* %133, align 8
  br label %134

134:                                              ; preds = %130, %119
  %135 = load double*, double** %9, align 8
  %136 = load %struct.DSFMT_T*, %struct.DSFMT_T** %7, align 8
  %137 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %136, i32 0, i32 1
  %138 = load i32, i32* %137, align 8
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %137, align 8
  %140 = sext i32 %138 to i64
  %141 = getelementptr inbounds double, double* %135, i64 %140
  %142 = load double, double* %141, align 8
  store double %142, double* %8, align 8
  %143 = load double, double* %8, align 8
  %144 = fsub double 2.000000e+00, %143
  %145 = fdiv double %144, 1.470000e+02
  %146 = fptrunc double %145 to float
  %147 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %23, align 8
  %148 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %147, i32 0, i32 2
  %149 = bitcast %union.ccv_numeric_data_u* %148 to float**
  %150 = load float*, float** %149, align 8
  %151 = load i32, i32* %28, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds float, float* %150, i64 %152
  store float %146, float* %153, align 4
  br label %154

154:                                              ; preds = %134
  %155 = load i32, i32* %28, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %28, align 4
  br label %116

157:                                              ; preds = %116
  store i32 0, i32* %28, align 4
  br label %158

158:                                              ; preds = %195, %157
  %159 = load i32, i32* %28, align 4
  %160 = icmp slt i32 %159, 150528
  br i1 %160, label %161, label %198

161:                                              ; preds = %158
  store %struct.DSFMT_T* %27, %struct.DSFMT_T** %6, align 8
  %162 = load %struct.DSFMT_T*, %struct.DSFMT_T** %6, align 8
  store %struct.DSFMT_T* %162, %struct.DSFMT_T** %3, align 8
  %163 = load %struct.DSFMT_T*, %struct.DSFMT_T** %3, align 8
  %164 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %163, i32 0, i32 0
  %165 = getelementptr inbounds [192 x %union.dW128_T], [192 x %union.dW128_T]* %164, i64 0, i64 0
  %166 = bitcast %union.dW128_T* %165 to [2 x double]*
  %167 = getelementptr inbounds [2 x double], [2 x double]* %166, i64 0, i64 0
  store double* %167, double** %5, align 8
  %168 = load %struct.DSFMT_T*, %struct.DSFMT_T** %3, align 8
  %169 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %168, i32 0, i32 1
  %170 = load i32, i32* %169, align 8
  %171 = icmp sge i32 %170, 382
  br i1 %171, label %172, label %176

172:                                              ; preds = %161
  %173 = load %struct.DSFMT_T*, %struct.DSFMT_T** %3, align 8
  call void @dsfmt_gen_rand_all(%struct.DSFMT_T* %173) #6
  %174 = load %struct.DSFMT_T*, %struct.DSFMT_T** %3, align 8
  %175 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %174, i32 0, i32 1
  store i32 0, i32* %175, align 8
  br label %176

176:                                              ; preds = %172, %161
  %177 = load double*, double** %5, align 8
  %178 = load %struct.DSFMT_T*, %struct.DSFMT_T** %3, align 8
  %179 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %178, i32 0, i32 1
  %180 = load i32, i32* %179, align 8
  %181 = add nsw i32 %180, 1
  store i32 %181, i32* %179, align 8
  %182 = sext i32 %180 to i64
  %183 = getelementptr inbounds double, double* %177, i64 %182
  %184 = load double, double* %183, align 8
  store double %184, double* %4, align 8
  %185 = load double, double* %4, align 8
  %186 = fsub double 2.000000e+00, %185
  %187 = fptrunc double %186 to float
  %188 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %189 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %188, i32 0, i32 2
  %190 = bitcast %union.ccv_numeric_data_u* %189 to float**
  %191 = load float*, float** %190, align 8
  %192 = load i32, i32* %28, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds float, float* %191, i64 %193
  store float %187, float* %194, align 4
  br label %195

195:                                              ; preds = %176
  %196 = load i32, i32* %28, align 4
  %197 = add nsw i32 %196, 1
  store i32 %197, i32* %28, align 4
  br label %158

198:                                              ; preds = %158
  store i32 0, i32* %28, align 4
  br label %199

199:                                              ; preds = %213, %198
  %200 = load i32, i32* %28, align 4
  %201 = icmp slt i32 %200, 128
  br i1 %201, label %202, label %216

202:                                              ; preds = %199
  %203 = load i32, i32* %28, align 4
  %204 = sitofp i32 %203 to float
  %205 = fdiv float %204, 1.280000e+02
  %206 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  %207 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %206, i32 0, i32 2
  %208 = bitcast %union.ccv_numeric_data_u* %207 to float**
  %209 = load float*, float** %208, align 8
  %210 = load i32, i32* %28, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds float, float* %209, i64 %211
  store float %205, float* %212, align 4
  br label %213

213:                                              ; preds = %202
  %214 = load i32, i32* %28, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %28, align 4
  br label %199

216:                                              ; preds = %199
  %217 = call i32 @get_current_time()
  store i32 %217, i32* %29, align 4
  %218 = getelementptr inbounds [3 x %struct.ccv_nnc_tensor_t*], [3 x %struct.ccv_nnc_tensor_t*]* %30, i64 0, i64 0
  %219 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  store %struct.ccv_nnc_tensor_t* %219, %struct.ccv_nnc_tensor_t** %218, align 8
  %220 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %218, i64 1
  %221 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %23, align 8
  store %struct.ccv_nnc_tensor_t* %221, %struct.ccv_nnc_tensor_t** %220, align 8
  %222 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %220, i64 1
  %223 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  store %struct.ccv_nnc_tensor_t* %223, %struct.ccv_nnc_tensor_t** %222, align 8
  %224 = getelementptr inbounds [3 x %struct.ccv_nnc_tensor_t*], [3 x %struct.ccv_nnc_tensor_t*]* %30, i32 0, i32 0
  %225 = getelementptr inbounds [1 x %struct.ccv_nnc_tensor_t*], [1 x %struct.ccv_nnc_tensor_t*]* %31, i64 0, i64 0
  %226 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  store %struct.ccv_nnc_tensor_t* %226, %struct.ccv_nnc_tensor_t** %225, align 8
  %227 = getelementptr inbounds [1 x %struct.ccv_nnc_tensor_t*], [1 x %struct.ccv_nnc_tensor_t*]* %31, i32 0, i32 0
  %228 = call i32 @ccv_nnc_cmd_exec(%struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8 %20, %struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8 %22, i32 0, %struct.ccv_nnc_tensor_t** %224, i32 3, %struct.ccv_nnc_tensor_t** %227, i32 1, %struct.ccv_nnc_stream_context_s* null)
  %229 = call i32 @get_current_time()
  %230 = load i32, i32* %29, align 4
  %231 = sub i32 %229, %230
  store i32 %231, i32* %29, align 4
  %232 = load i32, i32* %29, align 4
  %233 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i32 %232)
  %234 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %33, i32 0, i32 0
  store i32 1048321, i32* %234, align 4
  %235 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %33, i32 0, i32 1
  store i32 2, i32* %235, align 4
  %236 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %33, i32 0, i32 2
  store i32 16384, i32* %236, align 4
  %237 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %33, i32 0, i32 3
  %238 = getelementptr inbounds [8 x i32], [8 x i32]* %237, i64 0, i64 0
  store i32 112, i32* %238, align 4
  %239 = getelementptr inbounds i32, i32* %238, i64 1
  store i32 112, i32* %239, align 4
  %240 = getelementptr inbounds i32, i32* %239, i64 1
  store i32 128, i32* %240, align 4
  %241 = getelementptr inbounds i32, i32* %240, i64 1
  %242 = getelementptr inbounds i32, i32* %238, i64 8
  br label %243

243:                                              ; preds = %243, %216
  %244 = phi i32* [ %241, %216 ], [ %245, %243 ]
  store i32 0, i32* %244, align 4
  %245 = getelementptr inbounds i32, i32* %244, i64 1
  %246 = icmp eq i32* %245, %242
  br i1 %246, label %247, label %243

247:                                              ; preds = %243
  %248 = call %struct.ccv_nnc_tensor_t* @ccv_nnc_tensor_new(i8* null, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %33, i32 0)
  store %struct.ccv_nnc_tensor_t* %248, %struct.ccv_nnc_tensor_t** %32, align 8
  %249 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 1
  store i32 1188999572, i32* %249, align 4
  %250 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 1
  %251 = load i32, i32* %250, align 4
  %252 = icmp uge i32 %251, 0
  br i1 %252, label %253, label %254

253:                                              ; preds = %247
  br label %256

254:                                              ; preds = %247
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5007, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

255:                                              ; No predecessors!
  br label %256

256:                                              ; preds = %255, %253
  %257 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 2
  store i32 0, i32* %257, align 8
  %258 = call i32 @get_current_time()
  store i32 %258, i32* %29, align 4
  %259 = getelementptr inbounds [3 x %struct.ccv_nnc_tensor_t*], [3 x %struct.ccv_nnc_tensor_t*]* %34, i64 0, i64 0
  %260 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  store %struct.ccv_nnc_tensor_t* %260, %struct.ccv_nnc_tensor_t** %259, align 8
  %261 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %259, i64 1
  %262 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %23, align 8
  store %struct.ccv_nnc_tensor_t* %262, %struct.ccv_nnc_tensor_t** %261, align 8
  %263 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %261, i64 1
  %264 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  store %struct.ccv_nnc_tensor_t* %264, %struct.ccv_nnc_tensor_t** %263, align 8
  %265 = getelementptr inbounds [3 x %struct.ccv_nnc_tensor_t*], [3 x %struct.ccv_nnc_tensor_t*]* %34, i32 0, i32 0
  %266 = getelementptr inbounds [1 x %struct.ccv_nnc_tensor_t*], [1 x %struct.ccv_nnc_tensor_t*]* %35, i64 0, i64 0
  %267 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %32, align 8
  store %struct.ccv_nnc_tensor_t* %267, %struct.ccv_nnc_tensor_t** %266, align 8
  %268 = getelementptr inbounds [1 x %struct.ccv_nnc_tensor_t*], [1 x %struct.ccv_nnc_tensor_t*]* %35, i32 0, i32 0
  %269 = call i32 @ccv_nnc_cmd_exec(%struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8 %20, %struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8 %22, i32 0, %struct.ccv_nnc_tensor_t** %265, i32 3, %struct.ccv_nnc_tensor_t** %268, i32 1, %struct.ccv_nnc_stream_context_s* null)
  %270 = call i32 @get_current_time()
  %271 = load i32, i32* %29, align 4
  %272 = sub i32 %270, %271
  store i32 %272, i32* %29, align 4
  %273 = load i32, i32* %29, align 4
  %274 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i32 %273)
  store i32 0, i32* %28, align 4
  br label %275

275:                                              ; preds = %321, %256
  %276 = load i32, i32* %28, align 4
  %277 = icmp slt i32 %276, 1605632
  br i1 %277, label %278, label %324

278:                                              ; preds = %275
  %279 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  %280 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %279, i32 0, i32 2
  %281 = bitcast %union.ccv_numeric_data_u* %280 to float**
  %282 = load float*, float** %281, align 8
  %283 = load i32, i32* %28, align 4
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds float, float* %282, i64 %284
  %286 = load float, float* %285, align 4
  %287 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %32, align 8
  %288 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %287, i32 0, i32 2
  %289 = bitcast %union.ccv_numeric_data_u* %288 to float**
  %290 = load float*, float** %289, align 8
  %291 = load i32, i32* %28, align 4
  %292 = sext i32 %291 to i64
  %293 = getelementptr inbounds float, float* %290, i64 %292
  %294 = load float, float* %293, align 4
  %295 = fsub float %286, %294
  %296 = fpext float %295 to double
  %297 = call double @llvm.fabs.f64(double %296)
  %298 = fcmp ogt double %297, 1.000000e-05
  br i1 %298, label %299, label %320

299:                                              ; preds = %278
  %300 = load i32, i32* %28, align 4
  %301 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  %302 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %301, i32 0, i32 2
  %303 = bitcast %union.ccv_numeric_data_u* %302 to float**
  %304 = load float*, float** %303, align 8
  %305 = load i32, i32* %28, align 4
  %306 = sext i32 %305 to i64
  %307 = getelementptr inbounds float, float* %304, i64 %306
  %308 = load float, float* %307, align 4
  %309 = fpext float %308 to double
  %310 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %32, align 8
  %311 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %310, i32 0, i32 2
  %312 = bitcast %union.ccv_numeric_data_u* %311 to float**
  %313 = load float*, float** %312, align 8
  %314 = load i32, i32* %28, align 4
  %315 = sext i32 %314 to i64
  %316 = getelementptr inbounds float, float* %313, i64 %315
  %317 = load float, float* %316, align 4
  %318 = fpext float %317 to double
  %319 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 %300, double %309, double %318)
  br label %320

320:                                              ; preds = %299, %278
  br label %321

321:                                              ; preds = %320
  %322 = load i32, i32* %28, align 4
  %323 = add nsw i32 %322, 1
  store i32 %323, i32* %28, align 4
  br label %275

324:                                              ; preds = %275
  %325 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %32, align 8
  call void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t* %325)
  %326 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  call void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t* %326)
  %327 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %23, align 8
  call void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t* %327)
  %328 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  call void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t* %328)
  %329 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  call void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t* %329)
  %330 = load i32, i32* %13, align 4
  ret i32 %330
}

declare void @ccv_nnc_init() #1

declare %struct.ccv_nnc_tensor_t* @ccv_nnc_tensor_new(i8*, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8, i32) #1

declare void @ccv_nnc_cmd(%struct.ccv_nnc_cmd_s* sret, i32, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)*, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8, i32) #1

declare void @ccv_nnc_hint_auto(%struct.ccv_nnc_hint_t* sret, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8) #1

declare i32 @ccv_nnc_hint_verify(%struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_current_time() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %1, i8* null)
  %3 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = mul nsw i64 %4, 1000
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = sdiv i64 %7, 1000
  %9 = add nsw i64 %5, %8
  %10 = trunc i64 %9 to i32
  ret i32 %10
}

declare i32 @ccv_nnc_cmd_exec(%struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8, %struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

declare void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t*) #1

declare void @dsfmt_chk_init_gen_rand(%struct.DSFMT_T*, i32, i32) #1

declare void @dsfmt_gen_rand_all(%struct.DSFMT_T*) #1

declare i32 @gettimeofday(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
