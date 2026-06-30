; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5720.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DSGESV\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"Epsilon\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"All\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"No Transpose\00", align 1
@c_b10 = internal global double -1.000000e+00, align 8
@c_b11 = internal global double 1.000000e+00, align 8
@c__1 = internal global i64 1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dsgesv_(i64* %0, i64* %1, double* %2, i64* %3, i64* %4, double* %5, i64* %6, double* %7, i64* %8, double* %9, float* %10, i64* %11, i64* %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca i64*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca double*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca double*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca double*, align 8
  %25 = alloca float*, align 8
  %26 = alloca i64*, align 8
  %27 = alloca i64*, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca double, align 8
  %39 = alloca i64, align 8
  %40 = alloca i64, align 8
  %41 = alloca double, align 8
  %42 = alloca double, align 8
  %43 = alloca double, align 8
  %44 = alloca i64, align 8
  %45 = alloca double, align 8
  %46 = alloca double, align 8
  %47 = alloca i64, align 8
  %48 = alloca i64, align 8
  %49 = alloca double, align 8
  %50 = alloca i64, align 8
  %51 = alloca i64, align 8
  store i64* %0, i64** %15, align 8
  store i64* %1, i64** %16, align 8
  store double* %2, double** %17, align 8
  store i64* %3, i64** %18, align 8
  store i64* %4, i64** %19, align 8
  store double* %5, double** %20, align 8
  store i64* %6, i64** %21, align 8
  store double* %7, double** %22, align 8
  store i64* %8, i64** %23, align 8
  store double* %9, double** %24, align 8
  store float* %10, float** %25, align 8
  store i64* %11, i64** %26, align 8
  store i64* %12, i64** %27, align 8
  %52 = load i64*, i64** %15, align 8
  %53 = load i64, i64* %52, align 8
  store i64 %53, i64* %32, align 8
  %54 = load i64, i64* %32, align 8
  %55 = add nsw i64 1, %54
  store i64 %55, i64* %33, align 8
  %56 = load i64, i64* %33, align 8
  %57 = load double*, double** %24, align 8
  %58 = sub i64 0, %56
  %59 = getelementptr inbounds double, double* %57, i64 %58
  store double* %59, double** %24, align 8
  %60 = load i64*, i64** %18, align 8
  %61 = load i64, i64* %60, align 8
  store i64 %61, i64* %28, align 8
  %62 = load i64, i64* %28, align 8
  %63 = add nsw i64 1, %62
  store i64 %63, i64* %29, align 8
  %64 = load i64, i64* %29, align 8
  %65 = load double*, double** %17, align 8
  %66 = sub i64 0, %64
  %67 = getelementptr inbounds double, double* %65, i64 %66
  store double* %67, double** %17, align 8
  %68 = load i64*, i64** %19, align 8
  %69 = getelementptr inbounds i64, i64* %68, i32 -1
  store i64* %69, i64** %19, align 8
  %70 = load i64*, i64** %21, align 8
  %71 = load i64, i64* %70, align 8
  store i64 %71, i64* %30, align 8
  %72 = load i64, i64* %30, align 8
  %73 = add nsw i64 1, %72
  store i64 %73, i64* %31, align 8
  %74 = load i64, i64* %31, align 8
  %75 = load double*, double** %20, align 8
  %76 = sub i64 0, %74
  %77 = getelementptr inbounds double, double* %75, i64 %76
  store double* %77, double** %20, align 8
  %78 = load i64*, i64** %23, align 8
  %79 = load i64, i64* %78, align 8
  store i64 %79, i64* %34, align 8
  %80 = load i64, i64* %34, align 8
  %81 = add nsw i64 1, %80
  store i64 %81, i64* %35, align 8
  %82 = load i64, i64* %35, align 8
  %83 = load double*, double** %22, align 8
  %84 = sub i64 0, %82
  %85 = getelementptr inbounds double, double* %83, i64 %84
  store double* %85, double** %22, align 8
  %86 = load float*, float** %25, align 8
  %87 = getelementptr inbounds float, float* %86, i32 -1
  store float* %87, float** %25, align 8
  store i64 30, i64* %51, align 8
  store double 1.000000e+00, double* %49, align 8
  store i64 1, i64* %50, align 8
  store i64 0, i64* %40, align 8
  %88 = load i64*, i64** %27, align 8
  store i64 0, i64* %88, align 8
  %89 = load i64*, i64** %26, align 8
  store i64 0, i64* %89, align 8
  %90 = load i64*, i64** %15, align 8
  %91 = load i64, i64* %90, align 8
  %92 = icmp slt i64 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %13
  %94 = load i64*, i64** %27, align 8
  store i64 -1, i64* %94, align 8
  br label %150

95:                                               ; preds = %13
  %96 = load i64*, i64** %16, align 8
  %97 = load i64, i64* %96, align 8
  %98 = icmp slt i64 %97, 0
  br i1 %98, label %99, label %101

99:                                               ; preds = %95
  %100 = load i64*, i64** %27, align 8
  store i64 -2, i64* %100, align 8
  br label %149

101:                                              ; preds = %95
  %102 = load i64*, i64** %18, align 8
  %103 = load i64, i64* %102, align 8
  %104 = load i64*, i64** %15, align 8
  %105 = load i64, i64* %104, align 8
  %106 = icmp sge i64 1, %105
  br i1 %106, label %107, label %108

107:                                              ; preds = %101
  br label %111

108:                                              ; preds = %101
  %109 = load i64*, i64** %15, align 8
  %110 = load i64, i64* %109, align 8
  br label %111

111:                                              ; preds = %108, %107
  %112 = phi i64 [ 1, %107 ], [ %110, %108 ]
  %113 = icmp slt i64 %103, %112
  br i1 %113, label %114, label %116

114:                                              ; preds = %111
  %115 = load i64*, i64** %27, align 8
  store i64 -4, i64* %115, align 8
  br label %148

116:                                              ; preds = %111
  %117 = load i64*, i64** %21, align 8
  %118 = load i64, i64* %117, align 8
  %119 = load i64*, i64** %15, align 8
  %120 = load i64, i64* %119, align 8
  %121 = icmp sge i64 1, %120
  br i1 %121, label %122, label %123

122:                                              ; preds = %116
  br label %126

123:                                              ; preds = %116
  %124 = load i64*, i64** %15, align 8
  %125 = load i64, i64* %124, align 8
  br label %126

126:                                              ; preds = %123, %122
  %127 = phi i64 [ 1, %122 ], [ %125, %123 ]
  %128 = icmp slt i64 %118, %127
  br i1 %128, label %129, label %131

129:                                              ; preds = %126
  %130 = load i64*, i64** %27, align 8
  store i64 -7, i64* %130, align 8
  br label %147

131:                                              ; preds = %126
  %132 = load i64*, i64** %23, align 8
  %133 = load i64, i64* %132, align 8
  %134 = load i64*, i64** %15, align 8
  %135 = load i64, i64* %134, align 8
  %136 = icmp sge i64 1, %135
  br i1 %136, label %137, label %138

137:                                              ; preds = %131
  br label %141

138:                                              ; preds = %131
  %139 = load i64*, i64** %15, align 8
  %140 = load i64, i64* %139, align 8
  br label %141

141:                                              ; preds = %138, %137
  %142 = phi i64 [ 1, %137 ], [ %140, %138 ]
  %143 = icmp slt i64 %133, %142
  br i1 %143, label %144, label %146

144:                                              ; preds = %141
  %145 = load i64*, i64** %27, align 8
  store i64 -9, i64* %145, align 8
  br label %146

146:                                              ; preds = %144, %141
  br label %147

147:                                              ; preds = %146, %129
  br label %148

148:                                              ; preds = %147, %114
  br label %149

149:                                              ; preds = %148, %99
  br label %150

150:                                              ; preds = %149, %93
  %151 = load i64*, i64** %27, align 8
  %152 = load i64, i64* %151, align 8
  %153 = icmp ne i64 %152, 0
  br i1 %153, label %154, label %159

154:                                              ; preds = %150
  %155 = load i64*, i64** %27, align 8
  %156 = load i64, i64* %155, align 8
  %157 = sub nsw i64 0, %156
  store i64 %157, i64* %36, align 8
  %158 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %36)
  store i32 0, i32* %14, align 4
  br label %578

159:                                              ; preds = %150
  %160 = load i64*, i64** %15, align 8
  %161 = load i64, i64* %160, align 8
  %162 = icmp eq i64 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %159
  store i32 0, i32* %14, align 4
  br label %578

164:                                              ; preds = %159
  %165 = load i64, i64* %50, align 8
  %166 = icmp ne i64 %165, 0
  br i1 %166, label %169, label %167

167:                                              ; preds = %164
  %168 = load i64*, i64** %26, align 8
  store i64 -1, i64* %168, align 8
  br label %537

169:                                              ; preds = %164
  %170 = load i64*, i64** %15, align 8
  %171 = load i64*, i64** %15, align 8
  %172 = load double*, double** %17, align 8
  %173 = load i64, i64* %29, align 8
  %174 = getelementptr inbounds double, double* %172, i64 %173
  %175 = load i64*, i64** %18, align 8
  %176 = load double*, double** %24, align 8
  %177 = load i64, i64* %33, align 8
  %178 = getelementptr inbounds double, double* %176, i64 %177
  %179 = call double @dlange_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %170, i64* %171, double* %174, i64* %175, double* %178)
  store double %179, double* %43, align 8
  %180 = call double @dlamch_(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  store double %180, double* %42, align 8
  %181 = load double, double* %43, align 8
  %182 = load double, double* %42, align 8
  %183 = fmul double %181, %182
  %184 = load i64*, i64** %15, align 8
  %185 = load i64, i64* %184, align 8
  %186 = sitofp i64 %185 to double
  %187 = call double @sqrt(double %186) #3
  %188 = fmul double %183, %187
  %189 = load double, double* %49, align 8
  %190 = fmul double %188, %189
  store double %190, double* %41, align 8
  store i64 1, i64* %44, align 8
  %191 = load i64, i64* %44, align 8
  %192 = load i64*, i64** %15, align 8
  %193 = load i64, i64* %192, align 8
  %194 = load i64*, i64** %15, align 8
  %195 = load i64, i64* %194, align 8
  %196 = mul nsw i64 %193, %195
  %197 = add nsw i64 %191, %196
  store i64 %197, i64* %47, align 8
  %198 = load i64*, i64** %15, align 8
  %199 = load i64*, i64** %16, align 8
  %200 = load double*, double** %20, align 8
  %201 = load i64, i64* %31, align 8
  %202 = getelementptr inbounds double, double* %200, i64 %201
  %203 = load i64*, i64** %21, align 8
  %204 = load float*, float** %25, align 8
  %205 = load i64, i64* %47, align 8
  %206 = getelementptr inbounds float, float* %204, i64 %205
  %207 = load i64*, i64** %15, align 8
  %208 = load i64*, i64** %27, align 8
  %209 = call i32 @dlag2s_(i64* %198, i64* %199, double* %202, i64* %203, float* %206, i64* %207, i64* %208)
  %210 = load i64*, i64** %27, align 8
  %211 = load i64, i64* %210, align 8
  %212 = icmp ne i64 %211, 0
  br i1 %212, label %213, label %215

213:                                              ; preds = %169
  %214 = load i64*, i64** %26, align 8
  store i64 -2, i64* %214, align 8
  br label %537

215:                                              ; preds = %169
  %216 = load i64*, i64** %15, align 8
  %217 = load i64*, i64** %15, align 8
  %218 = load double*, double** %17, align 8
  %219 = load i64, i64* %29, align 8
  %220 = getelementptr inbounds double, double* %218, i64 %219
  %221 = load i64*, i64** %18, align 8
  %222 = load float*, float** %25, align 8
  %223 = load i64, i64* %44, align 8
  %224 = getelementptr inbounds float, float* %222, i64 %223
  %225 = load i64*, i64** %15, align 8
  %226 = load i64*, i64** %27, align 8
  %227 = call i32 @dlag2s_(i64* %216, i64* %217, double* %220, i64* %221, float* %224, i64* %225, i64* %226)
  %228 = load i64*, i64** %27, align 8
  %229 = load i64, i64* %228, align 8
  %230 = icmp ne i64 %229, 0
  br i1 %230, label %231, label %233

231:                                              ; preds = %215
  %232 = load i64*, i64** %26, align 8
  store i64 -2, i64* %232, align 8
  br label %537

233:                                              ; preds = %215
  %234 = load i64*, i64** %15, align 8
  %235 = load i64*, i64** %15, align 8
  %236 = load float*, float** %25, align 8
  %237 = load i64, i64* %44, align 8
  %238 = getelementptr inbounds float, float* %236, i64 %237
  %239 = load i64*, i64** %15, align 8
  %240 = load i64*, i64** %19, align 8
  %241 = getelementptr inbounds i64, i64* %240, i64 1
  %242 = load i64*, i64** %27, align 8
  %243 = call i32 @sgetrf_(i64* %234, i64* %235, float* %238, i64* %239, i64* %241, i64* %242)
  %244 = load i64*, i64** %27, align 8
  %245 = load i64, i64* %244, align 8
  %246 = icmp ne i64 %245, 0
  br i1 %246, label %247, label %249

247:                                              ; preds = %233
  %248 = load i64*, i64** %26, align 8
  store i64 -3, i64* %248, align 8
  br label %537

249:                                              ; preds = %233
  %250 = load i64*, i64** %15, align 8
  %251 = load i64*, i64** %16, align 8
  %252 = load float*, float** %25, align 8
  %253 = load i64, i64* %44, align 8
  %254 = getelementptr inbounds float, float* %252, i64 %253
  %255 = load i64*, i64** %15, align 8
  %256 = load i64*, i64** %19, align 8
  %257 = getelementptr inbounds i64, i64* %256, i64 1
  %258 = load float*, float** %25, align 8
  %259 = load i64, i64* %47, align 8
  %260 = getelementptr inbounds float, float* %258, i64 %259
  %261 = load i64*, i64** %15, align 8
  %262 = load i64*, i64** %27, align 8
  %263 = call i32 @sgetrs_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i64* %250, i64* %251, float* %254, i64* %255, i64* %257, float* %260, i64* %261, i64* %262)
  %264 = load i64*, i64** %15, align 8
  %265 = load i64*, i64** %16, align 8
  %266 = load float*, float** %25, align 8
  %267 = load i64, i64* %47, align 8
  %268 = getelementptr inbounds float, float* %266, i64 %267
  %269 = load i64*, i64** %15, align 8
  %270 = load double*, double** %22, align 8
  %271 = load i64, i64* %35, align 8
  %272 = getelementptr inbounds double, double* %270, i64 %271
  %273 = load i64*, i64** %23, align 8
  %274 = load i64*, i64** %27, align 8
  %275 = call i32 @slag2d_(i64* %264, i64* %265, float* %268, i64* %269, double* %272, i64* %273, i64* %274)
  %276 = load i64*, i64** %15, align 8
  %277 = load i64*, i64** %16, align 8
  %278 = load double*, double** %20, align 8
  %279 = load i64, i64* %31, align 8
  %280 = getelementptr inbounds double, double* %278, i64 %279
  %281 = load i64*, i64** %21, align 8
  %282 = load double*, double** %24, align 8
  %283 = load i64, i64* %33, align 8
  %284 = getelementptr inbounds double, double* %282, i64 %283
  %285 = load i64*, i64** %15, align 8
  %286 = call i32 @dlacpy_(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64* %276, i64* %277, double* %280, i64* %281, double* %284, i64* %285)
  %287 = load i64*, i64** %15, align 8
  %288 = load i64*, i64** %16, align 8
  %289 = load i64*, i64** %15, align 8
  %290 = load double*, double** %17, align 8
  %291 = load i64, i64* %29, align 8
  %292 = getelementptr inbounds double, double* %290, i64 %291
  %293 = load i64*, i64** %18, align 8
  %294 = load double*, double** %22, align 8
  %295 = load i64, i64* %35, align 8
  %296 = getelementptr inbounds double, double* %294, i64 %295
  %297 = load i64*, i64** %23, align 8
  %298 = load double*, double** %24, align 8
  %299 = load i64, i64* %33, align 8
  %300 = getelementptr inbounds double, double* %298, i64 %299
  %301 = load i64*, i64** %15, align 8
  %302 = call i32 @f2c_dgemm(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i64* %287, i64* %288, i64* %289, double* @c_b10, double* %292, i64* %293, double* %296, i64* %297, double* @c_b11, double* %300, i64* %301)
  %303 = load i64*, i64** %16, align 8
  %304 = load i64, i64* %303, align 8
  store i64 %304, i64* %36, align 8
  store i64 1, i64* %39, align 8
  br label %305

305:                                              ; preds = %365, %249
  %306 = load i64, i64* %39, align 8
  %307 = load i64, i64* %36, align 8
  %308 = icmp sle i64 %306, %307
  br i1 %308, label %309, label %368

309:                                              ; preds = %305
  %310 = load double*, double** %22, align 8
  %311 = load i64*, i64** %15, align 8
  %312 = load double*, double** %22, align 8
  %313 = load i64, i64* %39, align 8
  %314 = load i64, i64* %34, align 8
  %315 = mul nsw i64 %313, %314
  %316 = add nsw i64 %315, 1
  %317 = getelementptr inbounds double, double* %312, i64 %316
  %318 = call i64 @f2c_idamax(i64* %311, double* %317, i64* @c__1)
  %319 = load i64, i64* %39, align 8
  %320 = load i64, i64* %34, align 8
  %321 = mul nsw i64 %319, %320
  %322 = add nsw i64 %318, %321
  %323 = getelementptr inbounds double, double* %310, i64 %322
  %324 = load double, double* %323, align 8
  store double %324, double* %38, align 8
  %325 = load double, double* %38, align 8
  %326 = fcmp oge double %325, 0.000000e+00
  br i1 %326, label %327, label %329

327:                                              ; preds = %309
  %328 = load double, double* %38, align 8
  br label %332

329:                                              ; preds = %309
  %330 = load double, double* %38, align 8
  %331 = fsub double -0.000000e+00, %330
  br label %332

332:                                              ; preds = %329, %327
  %333 = phi double [ %328, %327 ], [ %331, %329 ]
  store double %333, double* %46, align 8
  %334 = load double*, double** %24, align 8
  %335 = load i64*, i64** %15, align 8
  %336 = load double*, double** %24, align 8
  %337 = load i64, i64* %39, align 8
  %338 = load i64, i64* %32, align 8
  %339 = mul nsw i64 %337, %338
  %340 = add nsw i64 %339, 1
  %341 = getelementptr inbounds double, double* %336, i64 %340
  %342 = call i64 @f2c_idamax(i64* %335, double* %341, i64* @c__1)
  %343 = load i64, i64* %39, align 8
  %344 = load i64, i64* %32, align 8
  %345 = mul nsw i64 %343, %344
  %346 = add nsw i64 %342, %345
  %347 = getelementptr inbounds double, double* %334, i64 %346
  %348 = load double, double* %347, align 8
  store double %348, double* %38, align 8
  %349 = load double, double* %38, align 8
  %350 = fcmp oge double %349, 0.000000e+00
  br i1 %350, label %351, label %353

351:                                              ; preds = %332
  %352 = load double, double* %38, align 8
  br label %356

353:                                              ; preds = %332
  %354 = load double, double* %38, align 8
  %355 = fsub double -0.000000e+00, %354
  br label %356

356:                                              ; preds = %353, %351
  %357 = phi double [ %352, %351 ], [ %355, %353 ]
  store double %357, double* %45, align 8
  %358 = load double, double* %45, align 8
  %359 = load double, double* %46, align 8
  %360 = load double, double* %41, align 8
  %361 = fmul double %359, %360
  %362 = fcmp ogt double %358, %361
  br i1 %362, label %363, label %364

363:                                              ; preds = %356
  br label %370

364:                                              ; preds = %356
  br label %365

365:                                              ; preds = %364
  %366 = load i64, i64* %39, align 8
  %367 = add nsw i64 %366, 1
  store i64 %367, i64* %39, align 8
  br label %305

368:                                              ; preds = %305
  %369 = load i64*, i64** %26, align 8
  store i64 0, i64* %369, align 8
  store i32 0, i32* %14, align 4
  br label %578

370:                                              ; preds = %363
  %371 = load i64, i64* %51, align 8
  store i64 %371, i64* %36, align 8
  store i64 1, i64* %48, align 8
  br label %372

372:                                              ; preds = %529, %370
  %373 = load i64, i64* %48, align 8
  %374 = load i64, i64* %36, align 8
  %375 = icmp sle i64 %373, %374
  br i1 %375, label %376, label %532

376:                                              ; preds = %372
  %377 = load i64*, i64** %15, align 8
  %378 = load i64*, i64** %16, align 8
  %379 = load double*, double** %24, align 8
  %380 = load i64, i64* %33, align 8
  %381 = getelementptr inbounds double, double* %379, i64 %380
  %382 = load i64*, i64** %15, align 8
  %383 = load float*, float** %25, align 8
  %384 = load i64, i64* %47, align 8
  %385 = getelementptr inbounds float, float* %383, i64 %384
  %386 = load i64*, i64** %15, align 8
  %387 = load i64*, i64** %27, align 8
  %388 = call i32 @dlag2s_(i64* %377, i64* %378, double* %381, i64* %382, float* %385, i64* %386, i64* %387)
  %389 = load i64*, i64** %27, align 8
  %390 = load i64, i64* %389, align 8
  %391 = icmp ne i64 %390, 0
  br i1 %391, label %392, label %394

392:                                              ; preds = %376
  %393 = load i64*, i64** %26, align 8
  store i64 -2, i64* %393, align 8
  br label %537

394:                                              ; preds = %376
  %395 = load i64*, i64** %15, align 8
  %396 = load i64*, i64** %16, align 8
  %397 = load float*, float** %25, align 8
  %398 = load i64, i64* %44, align 8
  %399 = getelementptr inbounds float, float* %397, i64 %398
  %400 = load i64*, i64** %15, align 8
  %401 = load i64*, i64** %19, align 8
  %402 = getelementptr inbounds i64, i64* %401, i64 1
  %403 = load float*, float** %25, align 8
  %404 = load i64, i64* %47, align 8
  %405 = getelementptr inbounds float, float* %403, i64 %404
  %406 = load i64*, i64** %15, align 8
  %407 = load i64*, i64** %27, align 8
  %408 = call i32 @sgetrs_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i64* %395, i64* %396, float* %399, i64* %400, i64* %402, float* %405, i64* %406, i64* %407)
  %409 = load i64*, i64** %15, align 8
  %410 = load i64*, i64** %16, align 8
  %411 = load float*, float** %25, align 8
  %412 = load i64, i64* %47, align 8
  %413 = getelementptr inbounds float, float* %411, i64 %412
  %414 = load i64*, i64** %15, align 8
  %415 = load double*, double** %24, align 8
  %416 = load i64, i64* %33, align 8
  %417 = getelementptr inbounds double, double* %415, i64 %416
  %418 = load i64*, i64** %15, align 8
  %419 = load i64*, i64** %27, align 8
  %420 = call i32 @slag2d_(i64* %409, i64* %410, float* %413, i64* %414, double* %417, i64* %418, i64* %419)
  %421 = load i64*, i64** %15, align 8
  %422 = load i64, i64* %421, align 8
  %423 = load i64*, i64** %16, align 8
  %424 = load i64, i64* %423, align 8
  %425 = mul nsw i64 %422, %424
  store i64 %425, i64* %37, align 8
  %426 = load double*, double** %24, align 8
  %427 = load i64, i64* %33, align 8
  %428 = getelementptr inbounds double, double* %426, i64 %427
  %429 = load double*, double** %22, align 8
  %430 = load i64, i64* %35, align 8
  %431 = getelementptr inbounds double, double* %429, i64 %430
  %432 = call i32 @f2c_daxpy(i64* %37, double* @c_b11, double* %428, i64* @c__1, double* %431, i64* @c__1)
  %433 = load i64*, i64** %15, align 8
  %434 = load i64*, i64** %16, align 8
  %435 = load double*, double** %20, align 8
  %436 = load i64, i64* %31, align 8
  %437 = getelementptr inbounds double, double* %435, i64 %436
  %438 = load i64*, i64** %21, align 8
  %439 = load double*, double** %24, align 8
  %440 = load i64, i64* %33, align 8
  %441 = getelementptr inbounds double, double* %439, i64 %440
  %442 = load i64*, i64** %15, align 8
  %443 = call i32 @dlacpy_(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64* %433, i64* %434, double* %437, i64* %438, double* %441, i64* %442)
  %444 = load i64*, i64** %15, align 8
  %445 = load i64*, i64** %16, align 8
  %446 = load i64*, i64** %15, align 8
  %447 = load double*, double** %17, align 8
  %448 = load i64, i64* %29, align 8
  %449 = getelementptr inbounds double, double* %447, i64 %448
  %450 = load i64*, i64** %18, align 8
  %451 = load double*, double** %22, align 8
  %452 = load i64, i64* %35, align 8
  %453 = getelementptr inbounds double, double* %451, i64 %452
  %454 = load i64*, i64** %23, align 8
  %455 = load double*, double** %24, align 8
  %456 = load i64, i64* %33, align 8
  %457 = getelementptr inbounds double, double* %455, i64 %456
  %458 = load i64*, i64** %15, align 8
  %459 = call i32 @f2c_dgemm(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i64* %444, i64* %445, i64* %446, double* @c_b10, double* %449, i64* %450, double* %453, i64* %454, double* @c_b11, double* %457, i64* %458)
  %460 = load i64*, i64** %16, align 8
  %461 = load i64, i64* %460, align 8
  store i64 %461, i64* %37, align 8
  store i64 1, i64* %39, align 8
  br label %462

462:                                              ; preds = %522, %394
  %463 = load i64, i64* %39, align 8
  %464 = load i64, i64* %37, align 8
  %465 = icmp sle i64 %463, %464
  br i1 %465, label %466, label %525

466:                                              ; preds = %462
  %467 = load double*, double** %22, align 8
  %468 = load i64*, i64** %15, align 8
  %469 = load double*, double** %22, align 8
  %470 = load i64, i64* %39, align 8
  %471 = load i64, i64* %34, align 8
  %472 = mul nsw i64 %470, %471
  %473 = add nsw i64 %472, 1
  %474 = getelementptr inbounds double, double* %469, i64 %473
  %475 = call i64 @f2c_idamax(i64* %468, double* %474, i64* @c__1)
  %476 = load i64, i64* %39, align 8
  %477 = load i64, i64* %34, align 8
  %478 = mul nsw i64 %476, %477
  %479 = add nsw i64 %475, %478
  %480 = getelementptr inbounds double, double* %467, i64 %479
  %481 = load double, double* %480, align 8
  store double %481, double* %38, align 8
  %482 = load double, double* %38, align 8
  %483 = fcmp oge double %482, 0.000000e+00
  br i1 %483, label %484, label %486

484:                                              ; preds = %466
  %485 = load double, double* %38, align 8
  br label %489

486:                                              ; preds = %466
  %487 = load double, double* %38, align 8
  %488 = fsub double -0.000000e+00, %487
  br label %489

489:                                              ; preds = %486, %484
  %490 = phi double [ %485, %484 ], [ %488, %486 ]
  store double %490, double* %46, align 8
  %491 = load double*, double** %24, align 8
  %492 = load i64*, i64** %15, align 8
  %493 = load double*, double** %24, align 8
  %494 = load i64, i64* %39, align 8
  %495 = load i64, i64* %32, align 8
  %496 = mul nsw i64 %494, %495
  %497 = add nsw i64 %496, 1
  %498 = getelementptr inbounds double, double* %493, i64 %497
  %499 = call i64 @f2c_idamax(i64* %492, double* %498, i64* @c__1)
  %500 = load i64, i64* %39, align 8
  %501 = load i64, i64* %32, align 8
  %502 = mul nsw i64 %500, %501
  %503 = add nsw i64 %499, %502
  %504 = getelementptr inbounds double, double* %491, i64 %503
  %505 = load double, double* %504, align 8
  store double %505, double* %38, align 8
  %506 = load double, double* %38, align 8
  %507 = fcmp oge double %506, 0.000000e+00
  br i1 %507, label %508, label %510

508:                                              ; preds = %489
  %509 = load double, double* %38, align 8
  br label %513

510:                                              ; preds = %489
  %511 = load double, double* %38, align 8
  %512 = fsub double -0.000000e+00, %511
  br label %513

513:                                              ; preds = %510, %508
  %514 = phi double [ %509, %508 ], [ %512, %510 ]
  store double %514, double* %45, align 8
  %515 = load double, double* %45, align 8
  %516 = load double, double* %46, align 8
  %517 = load double, double* %41, align 8
  %518 = fmul double %516, %517
  %519 = fcmp ogt double %515, %518
  br i1 %519, label %520, label %521

520:                                              ; preds = %513
  br label %528

521:                                              ; preds = %513
  br label %522

522:                                              ; preds = %521
  %523 = load i64, i64* %39, align 8
  %524 = add nsw i64 %523, 1
  store i64 %524, i64* %39, align 8
  br label %462

525:                                              ; preds = %462
  %526 = load i64, i64* %48, align 8
  %527 = load i64*, i64** %26, align 8
  store i64 %526, i64* %527, align 8
  store i32 0, i32* %14, align 4
  br label %578

528:                                              ; preds = %520
  br label %529

529:                                              ; preds = %528
  %530 = load i64, i64* %48, align 8
  %531 = add nsw i64 %530, 1
  store i64 %531, i64* %48, align 8
  br label %372

532:                                              ; preds = %372
  %533 = load i64, i64* %51, align 8
  %534 = sub nsw i64 0, %533
  %535 = sub nsw i64 %534, 1
  %536 = load i64*, i64** %26, align 8
  store i64 %535, i64* %536, align 8
  br label %537

537:                                              ; preds = %532, %392, %247, %231, %213, %167
  %538 = load i64*, i64** %15, align 8
  %539 = load i64*, i64** %15, align 8
  %540 = load double*, double** %17, align 8
  %541 = load i64, i64* %29, align 8
  %542 = getelementptr inbounds double, double* %540, i64 %541
  %543 = load i64*, i64** %18, align 8
  %544 = load i64*, i64** %19, align 8
  %545 = getelementptr inbounds i64, i64* %544, i64 1
  %546 = load i64*, i64** %27, align 8
  %547 = call i32 @dgetrf_(i64* %538, i64* %539, double* %542, i64* %543, i64* %545, i64* %546)
  %548 = load i64*, i64** %15, align 8
  %549 = load i64*, i64** %16, align 8
  %550 = load double*, double** %20, align 8
  %551 = load i64, i64* %31, align 8
  %552 = getelementptr inbounds double, double* %550, i64 %551
  %553 = load i64*, i64** %21, align 8
  %554 = load double*, double** %22, align 8
  %555 = load i64, i64* %35, align 8
  %556 = getelementptr inbounds double, double* %554, i64 %555
  %557 = load i64*, i64** %23, align 8
  %558 = call i32 @dlacpy_(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64* %548, i64* %549, double* %552, i64* %553, double* %556, i64* %557)
  %559 = load i64*, i64** %27, align 8
  %560 = load i64, i64* %559, align 8
  %561 = icmp eq i64 %560, 0
  br i1 %561, label %562, label %577

562:                                              ; preds = %537
  %563 = load i64*, i64** %15, align 8
  %564 = load i64*, i64** %16, align 8
  %565 = load double*, double** %17, align 8
  %566 = load i64, i64* %29, align 8
  %567 = getelementptr inbounds double, double* %565, i64 %566
  %568 = load i64*, i64** %18, align 8
  %569 = load i64*, i64** %19, align 8
  %570 = getelementptr inbounds i64, i64* %569, i64 1
  %571 = load double*, double** %22, align 8
  %572 = load i64, i64* %35, align 8
  %573 = getelementptr inbounds double, double* %571, i64 %572
  %574 = load i64*, i64** %23, align 8
  %575 = load i64*, i64** %27, align 8
  %576 = call i32 @dgetrs_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i64* %563, i64* %564, double* %567, i64* %568, i64* %570, double* %573, i64* %574, i64* %575)
  br label %577

577:                                              ; preds = %562, %537
  store i32 0, i32* %14, align 4
  br label %578

578:                                              ; preds = %577, %525, %368, %163, %154
  %579 = load i32, i32* %14, align 4
  ret i32 %579
}

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlange_(i8*, i64*, i64*, double*, i64*, double*) #1

declare double @dlamch_(i8*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare i32 @dlag2s_(i64*, i64*, double*, i64*, float*, i64*, i64*) #1

declare i32 @sgetrf_(i64*, i64*, float*, i64*, i64*, i64*) #1

declare i32 @sgetrs_(i8*, i64*, i64*, float*, i64*, i64*, float*, i64*, i64*) #1

declare i32 @slag2d_(i64*, i64*, float*, i64*, double*, i64*, i64*) #1

declare i32 @dlacpy_(i8*, i64*, i64*, double*, i64*, double*, i64*) #1

declare i32 @f2c_dgemm(i8*, i8*, i64*, i64*, i64*, double*, double*, i64*, double*, i64*, double*, double*, i64*) #1

declare i64 @f2c_idamax(i64*, double*, i64*) #1

declare i32 @f2c_daxpy(i64*, double*, double*, i64*, double*, i64*) #1

declare i32 @dgetrf_(i64*, i64*, double*, i64*, i64*, i64*) #1

declare i32 @dgetrs_(i8*, i64*, i64*, double*, i64*, i64*, double*, i64*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
