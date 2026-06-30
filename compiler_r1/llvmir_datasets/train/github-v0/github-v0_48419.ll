; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48419.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.intsct_st = type { float, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clip_circle(float %0, float %1, float %2, float* %3, float* %4, float* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca float*, align 8
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca [4 x float], align 16
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca float, align 4
  %24 = alloca [20 x %struct.intsct_st], align 16
  %25 = alloca float, align 4
  store float %0, float* %8, align 4
  store float %1, float* %9, align 4
  store float %2, float* %10, align 4
  store float* %3, float** %11, align 8
  store float* %4, float** %12, align 8
  store float* %5, float** %13, align 8
  %26 = load float, float* %8, align 4
  %27 = load float, float* %10, align 4
  %28 = fadd float %26, %27
  %29 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 0
  store float %28, float* %29, align 16
  %30 = load float, float* %9, align 4
  %31 = load float, float* %10, align 4
  %32 = fadd float %30, %31
  %33 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 1
  store float %32, float* %33, align 4
  %34 = load float, float* %8, align 4
  %35 = load float, float* %10, align 4
  %36 = fsub float %34, %35
  %37 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 2
  store float %36, float* %37, align 8
  %38 = load float, float* %9, align 4
  %39 = load float, float* %10, align 4
  %40 = fsub float %38, %39
  %41 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 3
  store float %40, float* %41, align 4
  %42 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 2
  %43 = load float, float* %42, align 8
  %44 = load float*, float** %11, align 8
  %45 = getelementptr inbounds float, float* %44, i64 0
  %46 = load float, float* %45, align 4
  %47 = fcmp ogt float %43, %46
  br i1 %47, label %69, label %48

48:                                               ; preds = %6
  %49 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 0
  %50 = load float, float* %49, align 16
  %51 = load float*, float** %11, align 8
  %52 = getelementptr inbounds float, float* %51, i64 2
  %53 = load float, float* %52, align 4
  %54 = fcmp olt float %50, %53
  br i1 %54, label %69, label %55

55:                                               ; preds = %48
  %56 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 3
  %57 = load float, float* %56, align 4
  %58 = load float*, float** %11, align 8
  %59 = getelementptr inbounds float, float* %58, i64 1
  %60 = load float, float* %59, align 4
  %61 = fcmp ogt float %57, %60
  br i1 %61, label %69, label %62

62:                                               ; preds = %55
  %63 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 1
  %64 = load float, float* %63, align 4
  %65 = load float*, float** %11, align 8
  %66 = getelementptr inbounds float, float* %65, i64 3
  %67 = load float, float* %66, align 4
  %68 = fcmp olt float %64, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %62, %55, %48, %6
  store i32 0, i32* %7, align 4
  br label %401

70:                                               ; preds = %62
  store float 0.000000e+00, float* %17, align 4
  store float 0.000000e+00, float* %16, align 4
  store float 0.000000e+00, float* %15, align 4
  store float 0.000000e+00, float* %14, align 4
  store i32 0, i32* %20, align 4
  %71 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 0
  %72 = load float, float* %71, align 16
  %73 = load float*, float** %11, align 8
  %74 = getelementptr inbounds float, float* %73, i64 0
  %75 = load float, float* %74, align 4
  %76 = fcmp ogt float %72, %75
  br i1 %76, label %77, label %127

77:                                               ; preds = %70
  %78 = load float*, float** %11, align 8
  %79 = getelementptr inbounds float, float* %78, i64 0
  %80 = load float, float* %79, align 4
  %81 = load float, float* %8, align 4
  %82 = fsub float %80, %81
  store float %82, float* %23, align 4
  %83 = load float, float* %23, align 4
  %84 = load float, float* %10, align 4
  %85 = fdiv float %83, %84
  %86 = call float @acosf(float %85) #3
  %87 = fmul float 5.700000e+01, %86
  store float %87, float* %14, align 4
  %88 = load i32, i32* %20, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %89
  %91 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %90, i32 0, i32 0
  store float 0.000000e+00, float* %91, align 8
  %92 = load i32, i32* %20, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %20, align 4
  %94 = sext i32 %92 to i64
  %95 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %94
  %96 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %95, i32 0, i32 1
  store i32 0, i32* %96, align 4
  %97 = load float, float* %14, align 4
  %98 = load i32, i32* %20, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %99
  %101 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %100, i32 0, i32 0
  store float %97, float* %101, align 8
  %102 = load i32, i32* %20, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %20, align 4
  %104 = sext i32 %102 to i64
  %105 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %104
  %106 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %105, i32 0, i32 1
  store i32 1, i32* %106, align 4
  %107 = load float, float* %14, align 4
  %108 = fsub float 3.600000e+02, %107
  %109 = load i32, i32* %20, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %110
  %112 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %111, i32 0, i32 0
  store float %108, float* %112, align 8
  %113 = load i32, i32* %20, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %20, align 4
  %115 = sext i32 %113 to i64
  %116 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %115
  %117 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %116, i32 0, i32 1
  store i32 0, i32* %117, align 4
  %118 = load i32, i32* %20, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %119
  %121 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %120, i32 0, i32 0
  store float 3.600000e+02, float* %121, align 8
  %122 = load i32, i32* %20, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %20, align 4
  %124 = sext i32 %122 to i64
  %125 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %124
  %126 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %125, i32 0, i32 1
  store i32 1, i32* %126, align 4
  br label %127

127:                                              ; preds = %77, %70
  %128 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 1
  %129 = load float, float* %128, align 4
  %130 = load float*, float** %11, align 8
  %131 = getelementptr inbounds float, float* %130, i64 1
  %132 = load float, float* %131, align 4
  %133 = fcmp ogt float %129, %132
  br i1 %133, label %134, label %202

134:                                              ; preds = %127
  %135 = load float*, float** %11, align 8
  %136 = getelementptr inbounds float, float* %135, i64 1
  %137 = load float, float* %136, align 4
  %138 = load float, float* %9, align 4
  %139 = fsub float %137, %138
  store float %139, float* %23, align 4
  %140 = load float, float* %23, align 4
  %141 = load float, float* %10, align 4
  %142 = fdiv float %140, %141
  %143 = call float @acosf(float %142) #3
  %144 = fmul float 5.700000e+01, %143
  store float %144, float* %15, align 4
  %145 = load float, float* %15, align 4
  %146 = fsub float 9.000000e+01, %145
  %147 = fcmp olt float %146, 0.000000e+00
  br i1 %147, label %148, label %178

148:                                              ; preds = %134
  %149 = load float, float* %15, align 4
  %150 = fsub float 4.500000e+02, %149
  %151 = load i32, i32* %20, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %152
  %154 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %153, i32 0, i32 0
  store float %150, float* %154, align 8
  %155 = load i32, i32* %20, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %20, align 4
  %157 = sext i32 %155 to i64
  %158 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %157
  %159 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %158, i32 0, i32 1
  store i32 0, i32* %159, align 4
  %160 = load i32, i32* %20, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %161
  %163 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %162, i32 0, i32 0
  store float 3.600000e+02, float* %163, align 8
  %164 = load i32, i32* %20, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %20, align 4
  %166 = sext i32 %164 to i64
  %167 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %166
  %168 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %167, i32 0, i32 1
  store i32 1, i32* %168, align 4
  %169 = load i32, i32* %20, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %170
  %172 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %171, i32 0, i32 0
  store float 0.000000e+00, float* %172, align 8
  %173 = load i32, i32* %20, align 4
  %174 = add nsw i32 %173, 1
  store i32 %174, i32* %20, align 4
  %175 = sext i32 %173 to i64
  %176 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %175
  %177 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %176, i32 0, i32 1
  store i32 0, i32* %177, align 4
  br label %190

178:                                              ; preds = %134
  %179 = load float, float* %15, align 4
  %180 = fsub float 9.000000e+01, %179
  %181 = load i32, i32* %20, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %182
  %184 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %183, i32 0, i32 0
  store float %180, float* %184, align 8
  %185 = load i32, i32* %20, align 4
  %186 = add nsw i32 %185, 1
  store i32 %186, i32* %20, align 4
  %187 = sext i32 %185 to i64
  %188 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %187
  %189 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %188, i32 0, i32 1
  store i32 0, i32* %189, align 4
  br label %190

190:                                              ; preds = %178, %148
  %191 = load float, float* %15, align 4
  %192 = fadd float 9.000000e+01, %191
  %193 = load i32, i32* %20, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %194
  %196 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %195, i32 0, i32 0
  store float %192, float* %196, align 8
  %197 = load i32, i32* %20, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %20, align 4
  %199 = sext i32 %197 to i64
  %200 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %199
  %201 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %200, i32 0, i32 1
  store i32 1, i32* %201, align 4
  br label %202

202:                                              ; preds = %190, %127
  %203 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 2
  %204 = load float, float* %203, align 8
  %205 = load float*, float** %11, align 8
  %206 = getelementptr inbounds float, float* %205, i64 2
  %207 = load float, float* %206, align 4
  %208 = fcmp olt float %204, %207
  br i1 %208, label %209, label %242

209:                                              ; preds = %202
  %210 = load float, float* %8, align 4
  %211 = load float*, float** %11, align 8
  %212 = getelementptr inbounds float, float* %211, i64 2
  %213 = load float, float* %212, align 4
  %214 = fsub float %210, %213
  store float %214, float* %23, align 4
  %215 = load float, float* %23, align 4
  %216 = load float, float* %10, align 4
  %217 = fdiv float %215, %216
  %218 = call float @acosf(float %217) #3
  %219 = fmul float 5.700000e+01, %218
  store float %219, float* %16, align 4
  %220 = load float, float* %16, align 4
  %221 = fsub float 1.800000e+02, %220
  %222 = load i32, i32* %20, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %223
  %225 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %224, i32 0, i32 0
  store float %221, float* %225, align 8
  %226 = load i32, i32* %20, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %20, align 4
  %228 = sext i32 %226 to i64
  %229 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %228
  %230 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %229, i32 0, i32 1
  store i32 0, i32* %230, align 4
  %231 = load float, float* %16, align 4
  %232 = fadd float 1.800000e+02, %231
  %233 = load i32, i32* %20, align 4
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %234
  %236 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %235, i32 0, i32 0
  store float %232, float* %236, align 8
  %237 = load i32, i32* %20, align 4
  %238 = add nsw i32 %237, 1
  store i32 %238, i32* %20, align 4
  %239 = sext i32 %237 to i64
  %240 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %239
  %241 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %240, i32 0, i32 1
  store i32 1, i32* %241, align 4
  br label %242

242:                                              ; preds = %209, %202
  %243 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 3
  %244 = load float, float* %243, align 4
  %245 = load float*, float** %11, align 8
  %246 = getelementptr inbounds float, float* %245, i64 3
  %247 = load float, float* %246, align 4
  %248 = fcmp olt float %244, %247
  br i1 %248, label %249, label %318

249:                                              ; preds = %242
  %250 = load float, float* %9, align 4
  %251 = load float*, float** %11, align 8
  %252 = getelementptr inbounds float, float* %251, i64 3
  %253 = load float, float* %252, align 4
  %254 = fsub float %250, %253
  store float %254, float* %23, align 4
  %255 = load float, float* %23, align 4
  %256 = load float, float* %10, align 4
  %257 = fdiv float %255, %256
  %258 = call float @acosf(float %257) #3
  %259 = fmul float 5.700000e+01, %258
  store float %259, float* %17, align 4
  %260 = load float, float* %17, align 4
  %261 = fsub float 2.700000e+02, %260
  %262 = load i32, i32* %20, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %263
  %265 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %264, i32 0, i32 0
  store float %261, float* %265, align 8
  %266 = load i32, i32* %20, align 4
  %267 = add nsw i32 %266, 1
  store i32 %267, i32* %20, align 4
  %268 = sext i32 %266 to i64
  %269 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %268
  %270 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %269, i32 0, i32 1
  store i32 0, i32* %270, align 4
  %271 = load float, float* %17, align 4
  %272 = fadd float 2.700000e+02, %271
  %273 = fcmp ogt float %272, 3.600000e+02
  br i1 %273, label %274, label %305

274:                                              ; preds = %249
  %275 = load i32, i32* %20, align 4
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %276
  %278 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %277, i32 0, i32 0
  store float 3.600000e+02, float* %278, align 8
  %279 = load i32, i32* %20, align 4
  %280 = add nsw i32 %279, 1
  store i32 %280, i32* %20, align 4
  %281 = sext i32 %279 to i64
  %282 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %281
  %283 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %282, i32 0, i32 1
  store i32 1, i32* %283, align 4
  %284 = load i32, i32* %20, align 4
  %285 = sext i32 %284 to i64
  %286 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %285
  %287 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %286, i32 0, i32 0
  store float 0.000000e+00, float* %287, align 8
  %288 = load i32, i32* %20, align 4
  %289 = add nsw i32 %288, 1
  store i32 %289, i32* %20, align 4
  %290 = sext i32 %288 to i64
  %291 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %290
  %292 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %291, i32 0, i32 1
  store i32 0, i32* %292, align 4
  %293 = load float, float* %17, align 4
  %294 = fadd float 2.700000e+02, %293
  %295 = fsub float %294, 3.600000e+02
  %296 = load i32, i32* %20, align 4
  %297 = sext i32 %296 to i64
  %298 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %297
  %299 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %298, i32 0, i32 0
  store float %295, float* %299, align 8
  %300 = load i32, i32* %20, align 4
  %301 = add nsw i32 %300, 1
  store i32 %301, i32* %20, align 4
  %302 = sext i32 %300 to i64
  %303 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %302
  %304 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %303, i32 0, i32 1
  store i32 1, i32* %304, align 4
  br label %317

305:                                              ; preds = %249
  %306 = load float, float* %17, align 4
  %307 = fadd float 2.700000e+02, %306
  %308 = load i32, i32* %20, align 4
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %309
  %311 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %310, i32 0, i32 0
  store float %307, float* %311, align 8
  %312 = load i32, i32* %20, align 4
  %313 = add nsw i32 %312, 1
  store i32 %313, i32* %20, align 4
  %314 = sext i32 %312 to i64
  %315 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %314
  %316 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %315, i32 0, i32 1
  store i32 1, i32* %316, align 4
  br label %317

317:                                              ; preds = %305, %274
  br label %318

318:                                              ; preds = %317, %242
  %319 = load i32, i32* %20, align 4
  %320 = icmp eq i32 %319, 0
  br i1 %320, label %321, label %326

321:                                              ; preds = %318
  %322 = load float*, float** %12, align 8
  %323 = getelementptr inbounds float, float* %322, i64 0
  store float 0.000000e+00, float* %323, align 4
  %324 = load float*, float** %13, align 8
  %325 = getelementptr inbounds float, float* %324, i64 0
  store float 3.600000e+02, float* %325, align 4
  store i32 1, i32* %7, align 4
  br label %401

326:                                              ; preds = %318
  %327 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i32 0, i32 0
  %328 = bitcast %struct.intsct_st* %327 to i8*
  %329 = load i32, i32* %20, align 4
  %330 = sext i32 %329 to i64
  call void @qsort(i8* %328, i64 %330, i64 8, i32 (i8*, i8*)* @compare)
  store i32 0, i32* %21, align 4
  store i32 0, i32* %22, align 4
  store float 0.000000e+00, float* %25, align 4
  store i32 0, i32* %19, align 4
  br label %331

331:                                              ; preds = %382, %326
  %332 = load i32, i32* %19, align 4
  %333 = load i32, i32* %20, align 4
  %334 = icmp slt i32 %332, %333
  br i1 %334, label %335, label %385

335:                                              ; preds = %331
  %336 = load i32, i32* %22, align 4
  %337 = icmp eq i32 %336, 0
  br i1 %337, label %338, label %363

338:                                              ; preds = %335
  %339 = load i32, i32* %19, align 4
  %340 = sext i32 %339 to i64
  %341 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %340
  %342 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %341, i32 0, i32 0
  %343 = load float, float* %342, align 8
  %344 = load float, float* %25, align 4
  %345 = fcmp ogt float %343, %344
  br i1 %345, label %346, label %362

346:                                              ; preds = %338
  %347 = load float, float* %25, align 4
  %348 = load float*, float** %12, align 8
  %349 = load i32, i32* %21, align 4
  %350 = sext i32 %349 to i64
  %351 = getelementptr inbounds float, float* %348, i64 %350
  store float %347, float* %351, align 4
  %352 = load i32, i32* %19, align 4
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %353
  %355 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %354, i32 0, i32 0
  %356 = load float, float* %355, align 8
  %357 = load float*, float** %13, align 8
  %358 = load i32, i32* %21, align 4
  %359 = add nsw i32 %358, 1
  store i32 %359, i32* %21, align 4
  %360 = sext i32 %358 to i64
  %361 = getelementptr inbounds float, float* %357, i64 %360
  store float %356, float* %361, align 4
  br label %362

362:                                              ; preds = %346, %338
  br label %363

363:                                              ; preds = %362, %335
  %364 = load i32, i32* %19, align 4
  %365 = sext i32 %364 to i64
  %366 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %365
  %367 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %366, i32 0, i32 1
  %368 = load i32, i32* %367, align 4
  %369 = icmp eq i32 %368, 0
  br i1 %369, label %370, label %373

370:                                              ; preds = %363
  %371 = load i32, i32* %22, align 4
  %372 = add nsw i32 %371, 1
  store i32 %372, i32* %22, align 4
  br label %376

373:                                              ; preds = %363
  %374 = load i32, i32* %22, align 4
  %375 = add nsw i32 %374, -1
  store i32 %375, i32* %22, align 4
  br label %376

376:                                              ; preds = %373, %370
  %377 = load i32, i32* %19, align 4
  %378 = sext i32 %377 to i64
  %379 = getelementptr inbounds [20 x %struct.intsct_st], [20 x %struct.intsct_st]* %24, i64 0, i64 %378
  %380 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %379, i32 0, i32 0
  %381 = load float, float* %380, align 8
  store float %381, float* %25, align 4
  br label %382

382:                                              ; preds = %376
  %383 = load i32, i32* %19, align 4
  %384 = add nsw i32 %383, 1
  store i32 %384, i32* %19, align 4
  br label %331

385:                                              ; preds = %331
  %386 = load float, float* %25, align 4
  %387 = fcmp olt float %386, 3.600000e+02
  br i1 %387, label %388, label %399

388:                                              ; preds = %385
  %389 = load float, float* %25, align 4
  %390 = load float*, float** %12, align 8
  %391 = load i32, i32* %21, align 4
  %392 = sext i32 %391 to i64
  %393 = getelementptr inbounds float, float* %390, i64 %392
  store float %389, float* %393, align 4
  %394 = load float*, float** %13, align 8
  %395 = load i32, i32* %21, align 4
  %396 = add nsw i32 %395, 1
  store i32 %396, i32* %21, align 4
  %397 = sext i32 %395 to i64
  %398 = getelementptr inbounds float, float* %394, i64 %397
  store float 3.600000e+02, float* %398, align 4
  br label %399

399:                                              ; preds = %388, %385
  %400 = load i32, i32* %21, align 4
  store i32 %400, i32* %7, align 4
  br label %401

401:                                              ; preds = %399, %321, %69
  %402 = load i32, i32* %7, align 4
  ret i32 %402
}

; Function Attrs: nounwind
declare float @acosf(float) #1

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compare(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.intsct_st*, align 8
  %7 = alloca %struct.intsct_st*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.intsct_st*
  store %struct.intsct_st* %9, %struct.intsct_st** %6, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.intsct_st*
  store %struct.intsct_st* %11, %struct.intsct_st** %7, align 8
  %12 = load %struct.intsct_st*, %struct.intsct_st** %6, align 8
  %13 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %12, i32 0, i32 0
  %14 = load float, float* %13, align 4
  %15 = load %struct.intsct_st*, %struct.intsct_st** %7, align 8
  %16 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %15, i32 0, i32 0
  %17 = load float, float* %16, align 4
  %18 = fcmp olt float %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %30

20:                                               ; preds = %2
  %21 = load %struct.intsct_st*, %struct.intsct_st** %6, align 8
  %22 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %21, i32 0, i32 0
  %23 = load float, float* %22, align 4
  %24 = load %struct.intsct_st*, %struct.intsct_st** %7, align 8
  %25 = getelementptr inbounds %struct.intsct_st, %struct.intsct_st* %24, i32 0, i32 0
  %26 = load float, float* %25, align 4
  %27 = fcmp oeq float %23, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %30

29:                                               ; preds = %20
  store i32 1, i32* %3, align 4
  br label %30

30:                                               ; preds = %29, %28, %19
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
