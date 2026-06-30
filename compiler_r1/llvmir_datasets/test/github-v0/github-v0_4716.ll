; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4716.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct.timezone = type { i32, i32 }

@X = common global [1000 x [1000 x double]] zeroinitializer, align 16
@Y = common global [1000 x [1000 x double]] zeroinitializer, align 16
@.str = private unnamed_addr constant [63 x i8] c"\0A\0AIt took TIME of %f seconds and %d operations and ops = %lf\0A \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lf \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @timerval() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = call i32 @gettimeofday(%struct.timeval* %1, %struct.timezone* null) #4
  %3 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = sitofp i64 %4 to double
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = sitofp i64 %7 to double
  %9 = call double @pow(double 1.000000e+01, double -6.000000e+00) #4
  %10 = fmul double %8, %9
  %11 = fadd double %5, %10
  ret double %11
}

; Function Attrs: nounwind
declare i32 @gettimeofday(%struct.timeval*, %struct.timezone*) #1

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca float*, align 8
  %13 = alloca float, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca float*, align 8
  %17 = alloca float*, align 8
  %18 = alloca float, align 4
  %19 = alloca i32, align 4
  %20 = alloca float, align 4
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 1
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @atol(i8* %26) #5
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %7, align 4
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 2
  %31 = load i8*, i8** %30, align 8
  %32 = call i64 @atol(i8* %31) #5
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %6, align 4
  store i32 16, i32* %10, align 4
  store i32 2, i32* %11, align 4
  %34 = load i32, i32* %10, align 4
  %35 = sext i32 %34 to i64
  %36 = mul i64 4, %35
  %37 = load i32, i32* %11, align 4
  %38 = sext i32 %37 to i64
  %39 = mul i64 %36, %38
  %40 = call noalias i8* @malloc(i64 %39) #4
  %41 = bitcast i8* %40 to float*
  store float* %41, float** %12, align 8
  store i32 0, i32* %8, align 4
  br label %42

42:                                               ; preds = %50, %2
  %43 = load i32, i32* %8, align 4
  %44 = icmp ult i32 %43, 32
  br i1 %44, label %45, label %53

45:                                               ; preds = %42
  %46 = load float*, float** %12, align 8
  %47 = load i32, i32* %8, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float* %46, i64 %48
  store float 5.000000e-01, float* %49, align 4
  br label %50

50:                                               ; preds = %45
  %51 = load i32, i32* %8, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %8, align 4
  br label %42

53:                                               ; preds = %42
  store float 6.000000e+00, float* %13, align 4
  store i32 16, i32* %14, align 4
  store i32 2, i32* %15, align 4
  %54 = load i32, i32* %14, align 4
  %55 = sext i32 %54 to i64
  %56 = mul i64 4, %55
  %57 = load i32, i32* %15, align 4
  %58 = sext i32 %57 to i64
  %59 = mul i64 %56, %58
  %60 = call noalias i8* @malloc(i64 %59) #4
  %61 = bitcast i8* %60 to float*
  store float* %61, float** %16, align 8
  store i32 0, i32* %8, align 4
  br label %62

62:                                               ; preds = %70, %53
  %63 = load i32, i32* %8, align 4
  %64 = icmp ult i32 %63, 32
  br i1 %64, label %65, label %73

65:                                               ; preds = %62
  %66 = load float*, float** %16, align 8
  %67 = load i32, i32* %8, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds float, float* %66, i64 %68
  store float 2.000000e+00, float* %69, align 4
  br label %70

70:                                               ; preds = %65
  %71 = load i32, i32* %8, align 4
  %72 = add i32 %71, 1
  store i32 %72, i32* %8, align 4
  br label %62

73:                                               ; preds = %62
  store i32 0, i32* %8, align 4
  br label %74

74:                                               ; preds = %94, %73
  %75 = load i32, i32* %8, align 4
  %76 = load i32, i32* %6, align 4
  %77 = icmp ult i32 %75, %76
  br i1 %77, label %78, label %97

78:                                               ; preds = %74
  store i32 0, i32* %9, align 4
  br label %79

79:                                               ; preds = %90, %78
  %80 = load i32, i32* %9, align 4
  %81 = load i32, i32* %7, align 4
  %82 = icmp ult i32 %80, %81
  br i1 %82, label %83, label %93

83:                                               ; preds = %79
  %84 = load i32, i32* %8, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* @X, i64 0, i64 %85
  %87 = load i32, i32* %9, align 4
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds [1000 x double], [1000 x double]* %86, i64 0, i64 %88
  store double 1.000000e+01, double* %89, align 8
  br label %90

90:                                               ; preds = %83
  %91 = load i32, i32* %9, align 4
  %92 = add i32 %91, 1
  store i32 %92, i32* %9, align 4
  br label %79

93:                                               ; preds = %79
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %8, align 4
  %96 = add i32 %95, 1
  store i32 %96, i32* %8, align 4
  br label %74

97:                                               ; preds = %74
  %98 = load i32, i32* %14, align 4
  %99 = mul nsw i32 %98, 2
  %100 = sext i32 %99 to i64
  %101 = call noalias i8* @calloc(i64 %100, i64 4) #4
  %102 = bitcast i8* %101 to float*
  store float* %102, float** %17, align 8
  store float 0.000000e+00, float* %20, align 4
  %103 = call double @timerval()
  store double %103, double* %21, align 8
  store i32 0, i32* %23, align 4
  store i32 0, i32* %8, align 4
  br label %104

104:                                              ; preds = %237, %97
  %105 = load i32, i32* %8, align 4
  %106 = load i32, i32* %6, align 4
  %107 = icmp ult i32 %105, %106
  br i1 %107, label %108, label %240

108:                                              ; preds = %104
  store i32 0, i32* %9, align 4
  br label %109

109:                                              ; preds = %233, %108
  %110 = load i32, i32* %9, align 4
  %111 = load i32, i32* %7, align 4
  %112 = icmp ult i32 %110, %111
  br i1 %112, label %113, label %236

113:                                              ; preds = %109
  %114 = load float, float* %13, align 4
  %115 = fpext float %114 to double
  %116 = load i32, i32* %8, align 4
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* @X, i64 0, i64 %117
  %119 = load i32, i32* %9, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [1000 x double], [1000 x double]* %118, i64 0, i64 %120
  %122 = load double, double* %121, align 8
  %123 = fmul double %115, %122
  %124 = fptrunc double %123 to float
  store float %124, float* %20, align 4
  store i32 0, i32* %19, align 4
  br label %125

125:                                              ; preds = %221, %113
  %126 = load i32, i32* %19, align 4
  %127 = load i32, i32* %14, align 4
  %128 = icmp slt i32 %126, %127
  br i1 %128, label %129, label %224

129:                                              ; preds = %125
  %130 = load i32, i32* %8, align 4
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* @X, i64 0, i64 %131
  %133 = load i32, i32* %9, align 4
  %134 = zext i32 %133 to i64
  %135 = getelementptr inbounds [1000 x double], [1000 x double]* %132, i64 0, i64 %134
  %136 = load double, double* %135, align 8
  %137 = load float*, float** %17, align 8
  %138 = load i32, i32* %19, align 4
  %139 = mul nsw i32 %138, 2
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds float, float* %137, i64 %140
  %142 = load float, float* %141, align 4
  %143 = load float*, float** %16, align 8
  %144 = load i32, i32* %19, align 4
  %145 = mul nsw i32 %144, 2
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds float, float* %143, i64 %146
  %148 = load float, float* %147, align 4
  %149 = fmul float %142, %148
  %150 = fpext float %149 to double
  %151 = fsub double %136, %150
  %152 = load float*, float** %17, align 8
  %153 = load i32, i32* %19, align 4
  %154 = mul nsw i32 %153, 2
  %155 = add nsw i32 %154, 1
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds float, float* %152, i64 %156
  %158 = load float, float* %157, align 4
  %159 = load float*, float** %16, align 8
  %160 = load i32, i32* %19, align 4
  %161 = mul nsw i32 %160, 2
  %162 = add nsw i32 %161, 1
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds float, float* %159, i64 %163
  %165 = load float, float* %164, align 4
  %166 = fmul float %158, %165
  %167 = fpext float %166 to double
  %168 = fsub double %151, %167
  %169 = fptrunc double %168 to float
  store float %169, float* %18, align 4
  %170 = load float*, float** %17, align 8
  %171 = load i32, i32* %19, align 4
  %172 = mul nsw i32 2, %171
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds float, float* %170, i64 %173
  %175 = load float, float* %174, align 4
  %176 = load float*, float** %17, align 8
  %177 = load i32, i32* %19, align 4
  %178 = mul nsw i32 2, %177
  %179 = add nsw i32 %178, 1
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds float, float* %176, i64 %180
  store float %175, float* %181, align 4
  %182 = load float, float* %18, align 4
  %183 = load float*, float** %17, align 8
  %184 = load i32, i32* %19, align 4
  %185 = mul nsw i32 2, %184
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds float, float* %183, i64 %186
  store float %182, float* %187, align 4
  %188 = load float, float* %20, align 4
  %189 = load float*, float** %17, align 8
  %190 = load i32, i32* %19, align 4
  %191 = mul nsw i32 %190, 2
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds float, float* %189, i64 %192
  %194 = load float, float* %193, align 4
  %195 = load float*, float** %12, align 8
  %196 = load i32, i32* %19, align 4
  %197 = mul nsw i32 %196, 2
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds float, float* %195, i64 %198
  %200 = load float, float* %199, align 4
  %201 = fmul float %194, %200
  %202 = fadd float %188, %201
  %203 = load float*, float** %17, align 8
  %204 = load i32, i32* %19, align 4
  %205 = mul nsw i32 %204, 2
  %206 = add nsw i32 %205, 1
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds float, float* %203, i64 %207
  %209 = load float, float* %208, align 4
  %210 = load float*, float** %12, align 8
  %211 = load i32, i32* %19, align 4
  %212 = mul nsw i32 %211, 2
  %213 = add nsw i32 %212, 1
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds float, float* %210, i64 %214
  %216 = load float, float* %215, align 4
  %217 = fmul float %209, %216
  %218 = fadd float %202, %217
  store float %218, float* %20, align 4
  %219 = load i32, i32* %23, align 4
  %220 = add nsw i32 %219, 4
  store i32 %220, i32* %23, align 4
  br label %221

221:                                              ; preds = %129
  %222 = load i32, i32* %19, align 4
  %223 = add nsw i32 %222, 1
  store i32 %223, i32* %19, align 4
  br label %125

224:                                              ; preds = %125
  %225 = load float, float* %20, align 4
  %226 = fpext float %225 to double
  %227 = load i32, i32* %8, align 4
  %228 = zext i32 %227 to i64
  %229 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* @Y, i64 0, i64 %228
  %230 = load i32, i32* %9, align 4
  %231 = zext i32 %230 to i64
  %232 = getelementptr inbounds [1000 x double], [1000 x double]* %229, i64 0, i64 %231
  store double %226, double* %232, align 8
  br label %233

233:                                              ; preds = %224
  %234 = load i32, i32* %9, align 4
  %235 = add i32 %234, 1
  store i32 %235, i32* %9, align 4
  br label %109

236:                                              ; preds = %109
  br label %237

237:                                              ; preds = %236
  %238 = load i32, i32* %8, align 4
  %239 = add i32 %238, 1
  store i32 %239, i32* %8, align 4
  br label %104

240:                                              ; preds = %104
  %241 = call double @timerval()
  store double %241, double* %22, align 8
  %242 = load double, double* %22, align 8
  %243 = load double, double* %21, align 8
  %244 = fsub double %242, %243
  %245 = load i32, i32* %23, align 4
  %246 = load i32, i32* %23, align 4
  %247 = sitofp i32 %246 to double
  %248 = load double, double* %22, align 8
  %249 = load double, double* %21, align 8
  %250 = fsub double %248, %249
  %251 = fdiv double %247, %250
  %252 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0), double %244, i32 %245, double %251)
  store i32 0, i32* %8, align 4
  br label %253

253:                                              ; preds = %276, %240
  %254 = load i32, i32* %8, align 4
  %255 = load i32, i32* %6, align 4
  %256 = icmp ult i32 %254, %255
  br i1 %256, label %257, label %279

257:                                              ; preds = %253
  %258 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %9, align 4
  br label %259

259:                                              ; preds = %272, %257
  %260 = load i32, i32* %9, align 4
  %261 = load i32, i32* %7, align 4
  %262 = icmp ult i32 %260, %261
  br i1 %262, label %263, label %275

263:                                              ; preds = %259
  %264 = load i32, i32* %8, align 4
  %265 = zext i32 %264 to i64
  %266 = getelementptr inbounds [1000 x [1000 x double]], [1000 x [1000 x double]]* @Y, i64 0, i64 %265
  %267 = load i32, i32* %9, align 4
  %268 = zext i32 %267 to i64
  %269 = getelementptr inbounds [1000 x double], [1000 x double]* %266, i64 0, i64 %268
  %270 = load double, double* %269, align 8
  %271 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), double %270)
  br label %272

272:                                              ; preds = %263
  %273 = load i32, i32* %9, align 4
  %274 = add i32 %273, 1
  store i32 %274, i32* %9, align 4
  br label %259

275:                                              ; preds = %259
  br label %276

276:                                              ; preds = %275
  %277 = load i32, i32* %8, align 4
  %278 = add i32 %277, 1
  store i32 %278, i32* %8, align 4
  br label %253

279:                                              ; preds = %253
  %280 = load float*, float** %12, align 8
  %281 = bitcast float* %280 to i8*
  call void @free(i8* %281) #4
  %282 = load float*, float** %16, align 8
  %283 = bitcast float* %282 to i8*
  call void @free(i8* %283) #4
  %284 = load float*, float** %17, align 8
  %285 = bitcast float* %284 to i8*
  call void @free(i8* %285) #4
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i64 @atol(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind
declare void @free(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
