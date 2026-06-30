; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46031.bc'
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

@.str = private unnamed_addr constant [17 x i8] c"cmd.backend >= 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"%u ms for optimized\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"%u ms for winograd\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"%d %f %f\0A\00", align 1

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
  store i32 56, i32* %40, align 4
  %41 = getelementptr inbounds i32, i32* %40, i64 1
  store i32 56, i32* %41, align 4
  %42 = getelementptr inbounds i32, i32* %41, i64 1
  store i32 512, i32* %42, align 4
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
  store i32 56, i32* %55, align 4
  %56 = getelementptr inbounds i32, i32* %55, i64 1
  store i32 56, i32* %56, align 4
  %57 = getelementptr inbounds i32, i32* %56, i64 1
  store i32 512, i32* %57, align 4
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
  store i32 3, i32* %69, align 4
  %70 = getelementptr inbounds i32, i32* %69, i64 1
  store i32 3, i32* %70, align 4
  %71 = getelementptr inbounds i32, i32* %70, i64 1
  store i32 512, i32* %71, align 4
  %72 = getelementptr inbounds %struct.ccv_nnc_cmd_param_t, %struct.ccv_nnc_cmd_param_t* %21, i32 0, i32 1
  %73 = bitcast %union.anon* %72 to %struct.anon.0*
  %74 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %73, i32 0, i32 0
  store i32 512, i32* %74, align 8
  call void @ccv_nnc_cmd(%struct.ccv_nnc_cmd_s* sret %20, i32 625804788, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)* null, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8 %21, i32 0)
  %75 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 1
  store i32 1188999572, i32* %75, align 4
  %76 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 1
  %77 = load i32, i32* %76, align 4
  %78 = icmp uge i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %64
  br label %82

80:                                               ; preds = %64
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4332, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

81:                                               ; No predecessors!
  br label %82

82:                                               ; preds = %81, %79
  %83 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 2
  store i32 0, i32* %83, align 8
  %84 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 3
  %85 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %86 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %85, i32 0, i32 5
  %87 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  %88 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %87, i32 0, i32 5
  call void @ccv_nnc_hint_auto(%struct.ccv_nnc_hint_t* sret %22, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8 %84, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %86, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %88)
  %89 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %24, i32 0, i32 0
  store i32 1048321, i32* %89, align 4
  %90 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %24, i32 0, i32 1
  store i32 2, i32* %90, align 4
  %91 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %24, i32 0, i32 2
  store i32 16384, i32* %91, align 4
  %92 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %24, i32 0, i32 3
  %93 = getelementptr inbounds [8 x i32], [8 x i32]* %92, i64 0, i64 0
  store i32 512, i32* %93, align 4
  %94 = getelementptr inbounds i32, i32* %93, i64 1
  store i32 3, i32* %94, align 4
  %95 = getelementptr inbounds i32, i32* %94, i64 1
  store i32 3, i32* %95, align 4
  %96 = getelementptr inbounds i32, i32* %95, i64 1
  store i32 512, i32* %96, align 4
  %97 = getelementptr inbounds i32, i32* %96, i64 1
  %98 = getelementptr inbounds i32, i32* %93, i64 8
  br label %99

99:                                               ; preds = %99, %82
  %100 = phi i32* [ %97, %82 ], [ %101, %99 ]
  store i32 0, i32* %100, align 4
  %101 = getelementptr inbounds i32, i32* %100, i64 1
  %102 = icmp eq i32* %101, %98
  br i1 %102, label %103, label %99

103:                                              ; preds = %99
  %104 = call %struct.ccv_nnc_tensor_t* @ccv_nnc_tensor_new(i8* null, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %24, i32 0)
  store %struct.ccv_nnc_tensor_t* %104, %struct.ccv_nnc_tensor_t** %23, align 8
  %105 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %26, i32 0, i32 0
  store i32 1048321, i32* %105, align 4
  %106 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %26, i32 0, i32 1
  store i32 2, i32* %106, align 4
  %107 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %26, i32 0, i32 2
  store i32 16384, i32* %107, align 4
  %108 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %26, i32 0, i32 3
  %109 = bitcast [8 x i32]* %108 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %109, i8 0, i64 32, i1 false)
  %110 = getelementptr inbounds [8 x i32], [8 x i32]* %108, i64 0, i64 0
  store i32 512, i32* %110, align 4
  %111 = call %struct.ccv_nnc_tensor_t* @ccv_nnc_tensor_new(i8* null, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %26, i32 0)
  store %struct.ccv_nnc_tensor_t* %111, %struct.ccv_nnc_tensor_t** %25, align 8
  store %struct.DSFMT_T* %27, %struct.DSFMT_T** %11, align 8
  store i32 0, i32* %12, align 4
  %112 = load %struct.DSFMT_T*, %struct.DSFMT_T** %11, align 8
  %113 = load i32, i32* %12, align 4
  call void @dsfmt_chk_init_gen_rand(%struct.DSFMT_T* %112, i32 %113, i32 19937) #6
  store i32 0, i32* %28, align 4
  br label %114

114:                                              ; preds = %152, %103
  %115 = load i32, i32* %28, align 4
  %116 = icmp slt i32 %115, 2359296
  br i1 %116, label %117, label %155

117:                                              ; preds = %114
  store %struct.DSFMT_T* %27, %struct.DSFMT_T** %10, align 8
  %118 = load %struct.DSFMT_T*, %struct.DSFMT_T** %10, align 8
  store %struct.DSFMT_T* %118, %struct.DSFMT_T** %7, align 8
  %119 = load %struct.DSFMT_T*, %struct.DSFMT_T** %7, align 8
  %120 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %119, i32 0, i32 0
  %121 = getelementptr inbounds [192 x %union.dW128_T], [192 x %union.dW128_T]* %120, i64 0, i64 0
  %122 = bitcast %union.dW128_T* %121 to [2 x double]*
  %123 = getelementptr inbounds [2 x double], [2 x double]* %122, i64 0, i64 0
  store double* %123, double** %9, align 8
  %124 = load %struct.DSFMT_T*, %struct.DSFMT_T** %7, align 8
  %125 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %124, i32 0, i32 1
  %126 = load i32, i32* %125, align 8
  %127 = icmp sge i32 %126, 382
  br i1 %127, label %128, label %132

128:                                              ; preds = %117
  %129 = load %struct.DSFMT_T*, %struct.DSFMT_T** %7, align 8
  call void @dsfmt_gen_rand_all(%struct.DSFMT_T* %129) #6
  %130 = load %struct.DSFMT_T*, %struct.DSFMT_T** %7, align 8
  %131 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %130, i32 0, i32 1
  store i32 0, i32* %131, align 8
  br label %132

132:                                              ; preds = %128, %117
  %133 = load double*, double** %9, align 8
  %134 = load %struct.DSFMT_T*, %struct.DSFMT_T** %7, align 8
  %135 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %134, i32 0, i32 1
  %136 = load i32, i32* %135, align 8
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %135, align 8
  %138 = sext i32 %136 to i64
  %139 = getelementptr inbounds double, double* %133, i64 %138
  %140 = load double, double* %139, align 8
  store double %140, double* %8, align 8
  %141 = load double, double* %8, align 8
  %142 = fsub double 2.000000e+00, %141
  %143 = fdiv double %142, 4.608000e+03
  %144 = fptrunc double %143 to float
  %145 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %23, align 8
  %146 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %145, i32 0, i32 2
  %147 = bitcast %union.ccv_numeric_data_u* %146 to float**
  %148 = load float*, float** %147, align 8
  %149 = load i32, i32* %28, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds float, float* %148, i64 %150
  store float %144, float* %151, align 4
  br label %152

152:                                              ; preds = %132
  %153 = load i32, i32* %28, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %28, align 4
  br label %114

155:                                              ; preds = %114
  store i32 0, i32* %28, align 4
  br label %156

156:                                              ; preds = %193, %155
  %157 = load i32, i32* %28, align 4
  %158 = icmp slt i32 %157, 1605632
  br i1 %158, label %159, label %196

159:                                              ; preds = %156
  store %struct.DSFMT_T* %27, %struct.DSFMT_T** %6, align 8
  %160 = load %struct.DSFMT_T*, %struct.DSFMT_T** %6, align 8
  store %struct.DSFMT_T* %160, %struct.DSFMT_T** %3, align 8
  %161 = load %struct.DSFMT_T*, %struct.DSFMT_T** %3, align 8
  %162 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %161, i32 0, i32 0
  %163 = getelementptr inbounds [192 x %union.dW128_T], [192 x %union.dW128_T]* %162, i64 0, i64 0
  %164 = bitcast %union.dW128_T* %163 to [2 x double]*
  %165 = getelementptr inbounds [2 x double], [2 x double]* %164, i64 0, i64 0
  store double* %165, double** %5, align 8
  %166 = load %struct.DSFMT_T*, %struct.DSFMT_T** %3, align 8
  %167 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %166, i32 0, i32 1
  %168 = load i32, i32* %167, align 8
  %169 = icmp sge i32 %168, 382
  br i1 %169, label %170, label %174

170:                                              ; preds = %159
  %171 = load %struct.DSFMT_T*, %struct.DSFMT_T** %3, align 8
  call void @dsfmt_gen_rand_all(%struct.DSFMT_T* %171) #6
  %172 = load %struct.DSFMT_T*, %struct.DSFMT_T** %3, align 8
  %173 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %172, i32 0, i32 1
  store i32 0, i32* %173, align 8
  br label %174

174:                                              ; preds = %170, %159
  %175 = load double*, double** %5, align 8
  %176 = load %struct.DSFMT_T*, %struct.DSFMT_T** %3, align 8
  %177 = getelementptr inbounds %struct.DSFMT_T, %struct.DSFMT_T* %176, i32 0, i32 1
  %178 = load i32, i32* %177, align 8
  %179 = add nsw i32 %178, 1
  store i32 %179, i32* %177, align 8
  %180 = sext i32 %178 to i64
  %181 = getelementptr inbounds double, double* %175, i64 %180
  %182 = load double, double* %181, align 8
  store double %182, double* %4, align 8
  %183 = load double, double* %4, align 8
  %184 = fsub double 2.000000e+00, %183
  %185 = fptrunc double %184 to float
  %186 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  %187 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %186, i32 0, i32 2
  %188 = bitcast %union.ccv_numeric_data_u* %187 to float**
  %189 = load float*, float** %188, align 8
  %190 = load i32, i32* %28, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds float, float* %189, i64 %191
  store float %185, float* %192, align 4
  br label %193

193:                                              ; preds = %174
  %194 = load i32, i32* %28, align 4
  %195 = add nsw i32 %194, 1
  store i32 %195, i32* %28, align 4
  br label %156

196:                                              ; preds = %156
  store i32 0, i32* %28, align 4
  br label %197

197:                                              ; preds = %211, %196
  %198 = load i32, i32* %28, align 4
  %199 = icmp slt i32 %198, 512
  br i1 %199, label %200, label %214

200:                                              ; preds = %197
  %201 = load i32, i32* %28, align 4
  %202 = sitofp i32 %201 to float
  %203 = fdiv float %202, 5.120000e+02
  %204 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  %205 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %204, i32 0, i32 2
  %206 = bitcast %union.ccv_numeric_data_u* %205 to float**
  %207 = load float*, float** %206, align 8
  %208 = load i32, i32* %28, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds float, float* %207, i64 %209
  store float %203, float* %210, align 4
  br label %211

211:                                              ; preds = %200
  %212 = load i32, i32* %28, align 4
  %213 = add nsw i32 %212, 1
  store i32 %213, i32* %28, align 4
  br label %197

214:                                              ; preds = %197
  %215 = call i32 @get_current_time()
  store i32 %215, i32* %29, align 4
  %216 = getelementptr inbounds [3 x %struct.ccv_nnc_tensor_t*], [3 x %struct.ccv_nnc_tensor_t*]* %30, i64 0, i64 0
  %217 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  store %struct.ccv_nnc_tensor_t* %217, %struct.ccv_nnc_tensor_t** %216, align 8
  %218 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %216, i64 1
  %219 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %23, align 8
  store %struct.ccv_nnc_tensor_t* %219, %struct.ccv_nnc_tensor_t** %218, align 8
  %220 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %218, i64 1
  %221 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  store %struct.ccv_nnc_tensor_t* %221, %struct.ccv_nnc_tensor_t** %220, align 8
  %222 = getelementptr inbounds [3 x %struct.ccv_nnc_tensor_t*], [3 x %struct.ccv_nnc_tensor_t*]* %30, i32 0, i32 0
  %223 = getelementptr inbounds [1 x %struct.ccv_nnc_tensor_t*], [1 x %struct.ccv_nnc_tensor_t*]* %31, i64 0, i64 0
  %224 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  store %struct.ccv_nnc_tensor_t* %224, %struct.ccv_nnc_tensor_t** %223, align 8
  %225 = getelementptr inbounds [1 x %struct.ccv_nnc_tensor_t*], [1 x %struct.ccv_nnc_tensor_t*]* %31, i32 0, i32 0
  %226 = call i32 @ccv_nnc_cmd_exec(%struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8 %20, %struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8 %22, i32 0, %struct.ccv_nnc_tensor_t** %222, i32 3, %struct.ccv_nnc_tensor_t** %225, i32 1, %struct.ccv_nnc_stream_context_s* null)
  %227 = call i32 @get_current_time()
  %228 = load i32, i32* %29, align 4
  %229 = sub i32 %227, %228
  store i32 %229, i32* %29, align 4
  %230 = load i32, i32* %29, align 4
  %231 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32 %230)
  %232 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %33, i32 0, i32 0
  store i32 1048321, i32* %232, align 4
  %233 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %33, i32 0, i32 1
  store i32 2, i32* %233, align 4
  %234 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %33, i32 0, i32 2
  store i32 16384, i32* %234, align 4
  %235 = getelementptr inbounds %struct.ccv_nnc_tensor_param_t, %struct.ccv_nnc_tensor_param_t* %33, i32 0, i32 3
  %236 = getelementptr inbounds [8 x i32], [8 x i32]* %235, i64 0, i64 0
  store i32 56, i32* %236, align 4
  %237 = getelementptr inbounds i32, i32* %236, i64 1
  store i32 56, i32* %237, align 4
  %238 = getelementptr inbounds i32, i32* %237, i64 1
  store i32 512, i32* %238, align 4
  %239 = getelementptr inbounds i32, i32* %238, i64 1
  %240 = getelementptr inbounds i32, i32* %236, i64 8
  br label %241

241:                                              ; preds = %241, %214
  %242 = phi i32* [ %239, %214 ], [ %243, %241 ]
  store i32 0, i32* %242, align 4
  %243 = getelementptr inbounds i32, i32* %242, i64 1
  %244 = icmp eq i32* %243, %240
  br i1 %244, label %245, label %241

245:                                              ; preds = %241
  %246 = call %struct.ccv_nnc_tensor_t* @ccv_nnc_tensor_new(i8* null, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8 %33, i32 0)
  store %struct.ccv_nnc_tensor_t* %246, %struct.ccv_nnc_tensor_t** %32, align 8
  %247 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 1
  store i32 1188999572, i32* %247, align 4
  %248 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 1
  %249 = load i32, i32* %248, align 4
  %250 = icmp uge i32 %249, 0
  br i1 %250, label %251, label %252

251:                                              ; preds = %245
  br label %254

252:                                              ; preds = %245
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4353, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

253:                                              ; No predecessors!
  br label %254

254:                                              ; preds = %253, %251
  %255 = getelementptr inbounds %struct.ccv_nnc_cmd_s, %struct.ccv_nnc_cmd_s* %20, i32 0, i32 2
  store i32 2, i32* %255, align 8
  %256 = call i32 @get_current_time()
  store i32 %256, i32* %29, align 4
  %257 = getelementptr inbounds [3 x %struct.ccv_nnc_tensor_t*], [3 x %struct.ccv_nnc_tensor_t*]* %34, i64 0, i64 0
  %258 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  store %struct.ccv_nnc_tensor_t* %258, %struct.ccv_nnc_tensor_t** %257, align 8
  %259 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %257, i64 1
  %260 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %23, align 8
  store %struct.ccv_nnc_tensor_t* %260, %struct.ccv_nnc_tensor_t** %259, align 8
  %261 = getelementptr inbounds %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %259, i64 1
  %262 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  store %struct.ccv_nnc_tensor_t* %262, %struct.ccv_nnc_tensor_t** %261, align 8
  %263 = getelementptr inbounds [3 x %struct.ccv_nnc_tensor_t*], [3 x %struct.ccv_nnc_tensor_t*]* %34, i32 0, i32 0
  %264 = getelementptr inbounds [1 x %struct.ccv_nnc_tensor_t*], [1 x %struct.ccv_nnc_tensor_t*]* %35, i64 0, i64 0
  %265 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %32, align 8
  store %struct.ccv_nnc_tensor_t* %265, %struct.ccv_nnc_tensor_t** %264, align 8
  %266 = getelementptr inbounds [1 x %struct.ccv_nnc_tensor_t*], [1 x %struct.ccv_nnc_tensor_t*]* %35, i32 0, i32 0
  %267 = call i32 @ccv_nnc_cmd_exec(%struct.ccv_nnc_cmd_s* byval(%struct.ccv_nnc_cmd_s) align 8 %20, %struct.ccv_nnc_hint_t* byval(%struct.ccv_nnc_hint_t) align 8 %22, i32 0, %struct.ccv_nnc_tensor_t** %263, i32 3, %struct.ccv_nnc_tensor_t** %266, i32 1, %struct.ccv_nnc_stream_context_s* null)
  %268 = call i32 @get_current_time()
  %269 = load i32, i32* %29, align 4
  %270 = sub i32 %268, %269
  store i32 %270, i32* %29, align 4
  %271 = load i32, i32* %29, align 4
  %272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i32 %271)
  store i32 0, i32* %28, align 4
  br label %273

273:                                              ; preds = %319, %254
  %274 = load i32, i32* %28, align 4
  %275 = icmp slt i32 %274, 1605632
  br i1 %275, label %276, label %322

276:                                              ; preds = %273
  %277 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  %278 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %277, i32 0, i32 2
  %279 = bitcast %union.ccv_numeric_data_u* %278 to float**
  %280 = load float*, float** %279, align 8
  %281 = load i32, i32* %28, align 4
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds float, float* %280, i64 %282
  %284 = load float, float* %283, align 4
  %285 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %32, align 8
  %286 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %285, i32 0, i32 2
  %287 = bitcast %union.ccv_numeric_data_u* %286 to float**
  %288 = load float*, float** %287, align 8
  %289 = load i32, i32* %28, align 4
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds float, float* %288, i64 %290
  %292 = load float, float* %291, align 4
  %293 = fsub float %284, %292
  %294 = fpext float %293 to double
  %295 = call double @llvm.fabs.f64(double %294)
  %296 = fcmp ogt double %295, 1.000000e-05
  br i1 %296, label %297, label %318

297:                                              ; preds = %276
  %298 = load i32, i32* %28, align 4
  %299 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  %300 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %299, i32 0, i32 2
  %301 = bitcast %union.ccv_numeric_data_u* %300 to float**
  %302 = load float*, float** %301, align 8
  %303 = load i32, i32* %28, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds float, float* %302, i64 %304
  %306 = load float, float* %305, align 4
  %307 = fpext float %306 to double
  %308 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %32, align 8
  %309 = getelementptr inbounds %struct.ccv_nnc_tensor_t, %struct.ccv_nnc_tensor_t* %308, i32 0, i32 2
  %310 = bitcast %union.ccv_numeric_data_u* %309 to float**
  %311 = load float*, float** %310, align 8
  %312 = load i32, i32* %28, align 4
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds float, float* %311, i64 %313
  %315 = load float, float* %314, align 4
  %316 = fpext float %315 to double
  %317 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 %298, double %307, double %316)
  br label %318

318:                                              ; preds = %297, %276
  br label %319

319:                                              ; preds = %318
  %320 = load i32, i32* %28, align 4
  %321 = add nsw i32 %320, 1
  store i32 %321, i32* %28, align 4
  br label %273

322:                                              ; preds = %273
  %323 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %32, align 8
  call void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t* %323)
  %324 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %25, align 8
  call void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t* %324)
  %325 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %23, align 8
  call void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t* %325)
  %326 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %18, align 8
  call void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t* %326)
  %327 = load %struct.ccv_nnc_tensor_t*, %struct.ccv_nnc_tensor_t** %16, align 8
  call void @ccv_nnc_tensor_free(%struct.ccv_nnc_tensor_t* %327)
  %328 = load i32, i32* %13, align 4
  ret i32 %328
}

declare void @ccv_nnc_init() #1

declare %struct.ccv_nnc_tensor_t* @ccv_nnc_tensor_new(i8*, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8, i32) #1

declare void @ccv_nnc_cmd(%struct.ccv_nnc_cmd_s* sret, i32, i32 (%struct.ccv_nnc_cmd_s*, %struct.ccv_nnc_hint_t*, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_tensor_t**, i32, %struct.ccv_nnc_stream_context_s*)*, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8, i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare void @ccv_nnc_hint_auto(%struct.ccv_nnc_hint_t* sret, %struct.ccv_nnc_cmd_param_t* byval(%struct.ccv_nnc_cmd_param_t) align 8, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8, %struct.ccv_nnc_tensor_param_t* byval(%struct.ccv_nnc_tensor_param_t) align 8) #1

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
