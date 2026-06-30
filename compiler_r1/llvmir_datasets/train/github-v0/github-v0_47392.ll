; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47392.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DLASD1\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@c__0 = internal global i64 0, align 8
@c_b7 = internal global double 1.000000e+00, align 8
@c__1 = internal global i64 1, align 8
@c_n1 = internal global i64 -1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlasd1_(i64* %0, i64* %1, i64* %2, double* %3, double* %4, double* %5, double* %6, i64* %7, double* %8, i64* %9, i64* %10, i64* %11, double* %12, i64* %13) #0 {
  %15 = alloca i32, align 4
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64*, align 8
  %27 = alloca i64*, align 8
  %28 = alloca double*, align 8
  %29 = alloca i64*, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca double, align 8
  %36 = alloca double, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca i64, align 8
  %41 = alloca i64, align 8
  %42 = alloca i64, align 8
  %43 = alloca i64, align 8
  %44 = alloca i64, align 8
  %45 = alloca i64, align 8
  %46 = alloca i64, align 8
  %47 = alloca i64, align 8
  %48 = alloca i64, align 8
  %49 = alloca i64, align 8
  %50 = alloca i64, align 8
  %51 = alloca i64, align 8
  %52 = alloca i64, align 8
  %53 = alloca i64, align 8
  %54 = alloca double, align 8
  %55 = alloca i64, align 8
  store i64* %0, i64** %16, align 8
  store i64* %1, i64** %17, align 8
  store i64* %2, i64** %18, align 8
  store double* %3, double** %19, align 8
  store double* %4, double** %20, align 8
  store double* %5, double** %21, align 8
  store double* %6, double** %22, align 8
  store i64* %7, i64** %23, align 8
  store double* %8, double** %24, align 8
  store i64* %9, i64** %25, align 8
  store i64* %10, i64** %26, align 8
  store i64* %11, i64** %27, align 8
  store double* %12, double** %28, align 8
  store i64* %13, i64** %29, align 8
  %56 = load double*, double** %19, align 8
  %57 = getelementptr inbounds double, double* %56, i32 -1
  store double* %57, double** %19, align 8
  %58 = load i64*, i64** %23, align 8
  %59 = load i64, i64* %58, align 8
  store i64 %59, i64* %30, align 8
  %60 = load i64, i64* %30, align 8
  %61 = add nsw i64 1, %60
  store i64 %61, i64* %31, align 8
  %62 = load i64, i64* %31, align 8
  %63 = load double*, double** %22, align 8
  %64 = sub i64 0, %62
  %65 = getelementptr inbounds double, double* %63, i64 %64
  store double* %65, double** %22, align 8
  %66 = load i64*, i64** %25, align 8
  %67 = load i64, i64* %66, align 8
  store i64 %67, i64* %32, align 8
  %68 = load i64, i64* %32, align 8
  %69 = add nsw i64 1, %68
  store i64 %69, i64* %33, align 8
  %70 = load i64, i64* %33, align 8
  %71 = load double*, double** %24, align 8
  %72 = sub i64 0, %70
  %73 = getelementptr inbounds double, double* %71, i64 %72
  store double* %73, double** %24, align 8
  %74 = load i64*, i64** %26, align 8
  %75 = getelementptr inbounds i64, i64* %74, i32 -1
  store i64* %75, i64** %26, align 8
  %76 = load i64*, i64** %27, align 8
  %77 = getelementptr inbounds i64, i64* %76, i32 -1
  store i64* %77, i64** %27, align 8
  %78 = load double*, double** %28, align 8
  %79 = getelementptr inbounds double, double* %78, i32 -1
  store double* %79, double** %28, align 8
  %80 = load i64*, i64** %29, align 8
  store i64 0, i64* %80, align 8
  %81 = load i64*, i64** %16, align 8
  %82 = load i64, i64* %81, align 8
  %83 = icmp slt i64 %82, 1
  br i1 %83, label %84, label %86

84:                                               ; preds = %14
  %85 = load i64*, i64** %29, align 8
  store i64 -1, i64* %85, align 8
  br label %104

86:                                               ; preds = %14
  %87 = load i64*, i64** %17, align 8
  %88 = load i64, i64* %87, align 8
  %89 = icmp slt i64 %88, 1
  br i1 %89, label %90, label %92

90:                                               ; preds = %86
  %91 = load i64*, i64** %29, align 8
  store i64 -2, i64* %91, align 8
  br label %103

92:                                               ; preds = %86
  %93 = load i64*, i64** %18, align 8
  %94 = load i64, i64* %93, align 8
  %95 = icmp slt i64 %94, 0
  br i1 %95, label %100, label %96

96:                                               ; preds = %92
  %97 = load i64*, i64** %18, align 8
  %98 = load i64, i64* %97, align 8
  %99 = icmp sgt i64 %98, 1
  br i1 %99, label %100, label %102

100:                                              ; preds = %96, %92
  %101 = load i64*, i64** %29, align 8
  store i64 -3, i64* %101, align 8
  br label %102

102:                                              ; preds = %100, %96
  br label %103

103:                                              ; preds = %102, %90
  br label %104

104:                                              ; preds = %103, %84
  %105 = load i64*, i64** %29, align 8
  %106 = load i64, i64* %105, align 8
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %113

108:                                              ; preds = %104
  %109 = load i64*, i64** %29, align 8
  %110 = load i64, i64* %109, align 8
  %111 = sub nsw i64 0, %110
  store i64 %111, i64* %34, align 8
  %112 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %34)
  store i32 0, i32* %15, align 4
  br label %339

113:                                              ; preds = %104
  %114 = load i64*, i64** %16, align 8
  %115 = load i64, i64* %114, align 8
  %116 = load i64*, i64** %17, align 8
  %117 = load i64, i64* %116, align 8
  %118 = add nsw i64 %115, %117
  %119 = add nsw i64 %118, 1
  store i64 %119, i64* %40, align 8
  %120 = load i64, i64* %40, align 8
  %121 = load i64*, i64** %18, align 8
  %122 = load i64, i64* %121, align 8
  %123 = add nsw i64 %120, %122
  store i64 %123, i64* %39, align 8
  %124 = load i64, i64* %40, align 8
  store i64 %124, i64* %48, align 8
  %125 = load i64, i64* %39, align 8
  store i64 %125, i64* %52, align 8
  store i64 1, i64* %44, align 8
  %126 = load i64, i64* %44, align 8
  %127 = load i64, i64* %39, align 8
  %128 = add nsw i64 %126, %127
  store i64 %128, i64* %53, align 8
  %129 = load i64, i64* %53, align 8
  %130 = load i64, i64* %40, align 8
  %131 = add nsw i64 %129, %130
  store i64 %131, i64* %45, align 8
  %132 = load i64, i64* %45, align 8
  %133 = load i64, i64* %48, align 8
  %134 = load i64, i64* %40, align 8
  %135 = mul nsw i64 %133, %134
  %136 = add nsw i64 %132, %135
  store i64 %136, i64* %49, align 8
  %137 = load i64, i64* %49, align 8
  %138 = load i64, i64* %52, align 8
  %139 = load i64, i64* %39, align 8
  %140 = mul nsw i64 %138, %139
  %141 = add nsw i64 %137, %140
  store i64 %141, i64* %43, align 8
  store i64 1, i64* %47, align 8
  %142 = load i64, i64* %47, align 8
  %143 = load i64, i64* %40, align 8
  %144 = add nsw i64 %142, %143
  store i64 %144, i64* %50, align 8
  %145 = load i64, i64* %50, align 8
  %146 = load i64, i64* %40, align 8
  %147 = add nsw i64 %145, %146
  store i64 %147, i64* %55, align 8
  %148 = load i64, i64* %55, align 8
  %149 = load i64, i64* %40, align 8
  %150 = add nsw i64 %148, %149
  store i64 %150, i64* %51, align 8
  %151 = load double*, double** %20, align 8
  %152 = load double, double* %151, align 8
  %153 = fcmp oge double %152, 0.000000e+00
  br i1 %153, label %154, label %157

154:                                              ; preds = %113
  %155 = load double*, double** %20, align 8
  %156 = load double, double* %155, align 8
  br label %161

157:                                              ; preds = %113
  %158 = load double*, double** %20, align 8
  %159 = load double, double* %158, align 8
  %160 = fsub double -0.000000e+00, %159
  br label %161

161:                                              ; preds = %157, %154
  %162 = phi double [ %156, %154 ], [ %160, %157 ]
  store double %162, double* %35, align 8
  %163 = load double*, double** %21, align 8
  %164 = load double, double* %163, align 8
  %165 = fcmp oge double %164, 0.000000e+00
  br i1 %165, label %166, label %169

166:                                              ; preds = %161
  %167 = load double*, double** %21, align 8
  %168 = load double, double* %167, align 8
  br label %173

169:                                              ; preds = %161
  %170 = load double*, double** %21, align 8
  %171 = load double, double* %170, align 8
  %172 = fsub double -0.000000e+00, %171
  br label %173

173:                                              ; preds = %169, %166
  %174 = phi double [ %168, %166 ], [ %172, %169 ]
  store double %174, double* %36, align 8
  %175 = load double, double* %35, align 8
  %176 = load double, double* %36, align 8
  %177 = fcmp oge double %175, %176
  br i1 %177, label %178, label %180

178:                                              ; preds = %173
  %179 = load double, double* %35, align 8
  br label %182

180:                                              ; preds = %173
  %181 = load double, double* %36, align 8
  br label %182

182:                                              ; preds = %180, %178
  %183 = phi double [ %179, %178 ], [ %181, %180 ]
  store double %183, double* %54, align 8
  %184 = load double*, double** %19, align 8
  %185 = load i64*, i64** %16, align 8
  %186 = load i64, i64* %185, align 8
  %187 = add nsw i64 %186, 1
  %188 = getelementptr inbounds double, double* %184, i64 %187
  store double 0.000000e+00, double* %188, align 8
  %189 = load i64, i64* %40, align 8
  store i64 %189, i64* %34, align 8
  store i64 1, i64* %37, align 8
  br label %190

190:                                              ; preds = %225, %182
  %191 = load i64, i64* %37, align 8
  %192 = load i64, i64* %34, align 8
  %193 = icmp sle i64 %191, %192
  br i1 %193, label %194, label %228

194:                                              ; preds = %190
  %195 = load double*, double** %19, align 8
  %196 = load i64, i64* %37, align 8
  %197 = getelementptr inbounds double, double* %195, i64 %196
  %198 = load double, double* %197, align 8
  store double %198, double* %35, align 8
  %199 = load double, double* %35, align 8
  %200 = fcmp oge double %199, 0.000000e+00
  br i1 %200, label %201, label %203

201:                                              ; preds = %194
  %202 = load double, double* %35, align 8
  br label %206

203:                                              ; preds = %194
  %204 = load double, double* %35, align 8
  %205 = fsub double -0.000000e+00, %204
  br label %206

206:                                              ; preds = %203, %201
  %207 = phi double [ %202, %201 ], [ %205, %203 ]
  %208 = load double, double* %54, align 8
  %209 = fcmp ogt double %207, %208
  br i1 %209, label %210, label %224

210:                                              ; preds = %206
  %211 = load double*, double** %19, align 8
  %212 = load i64, i64* %37, align 8
  %213 = getelementptr inbounds double, double* %211, i64 %212
  %214 = load double, double* %213, align 8
  store double %214, double* %35, align 8
  %215 = load double, double* %35, align 8
  %216 = fcmp oge double %215, 0.000000e+00
  br i1 %216, label %217, label %219

217:                                              ; preds = %210
  %218 = load double, double* %35, align 8
  br label %222

219:                                              ; preds = %210
  %220 = load double, double* %35, align 8
  %221 = fsub double -0.000000e+00, %220
  br label %222

222:                                              ; preds = %219, %217
  %223 = phi double [ %218, %217 ], [ %221, %219 ]
  store double %223, double* %54, align 8
  br label %224

224:                                              ; preds = %222, %206
  br label %225

225:                                              ; preds = %224
  %226 = load i64, i64* %37, align 8
  %227 = add nsw i64 %226, 1
  store i64 %227, i64* %37, align 8
  br label %190

228:                                              ; preds = %190
  %229 = load double*, double** %19, align 8
  %230 = getelementptr inbounds double, double* %229, i64 1
  %231 = load i64*, i64** %29, align 8
  %232 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %54, double* @c_b7, i64* %40, i64* @c__1, double* %230, i64* %40, i64* %231)
  %233 = load double, double* %54, align 8
  %234 = load double*, double** %20, align 8
  %235 = load double, double* %234, align 8
  %236 = fdiv double %235, %233
  store double %236, double* %234, align 8
  %237 = load double, double* %54, align 8
  %238 = load double*, double** %21, align 8
  %239 = load double, double* %238, align 8
  %240 = fdiv double %239, %237
  store double %240, double* %238, align 8
  %241 = load i64*, i64** %16, align 8
  %242 = load i64*, i64** %17, align 8
  %243 = load i64*, i64** %18, align 8
  %244 = load double*, double** %19, align 8
  %245 = getelementptr inbounds double, double* %244, i64 1
  %246 = load double*, double** %28, align 8
  %247 = load i64, i64* %44, align 8
  %248 = getelementptr inbounds double, double* %246, i64 %247
  %249 = load double*, double** %20, align 8
  %250 = load double*, double** %21, align 8
  %251 = load double*, double** %22, align 8
  %252 = load i64, i64* %31, align 8
  %253 = getelementptr inbounds double, double* %251, i64 %252
  %254 = load i64*, i64** %23, align 8
  %255 = load double*, double** %24, align 8
  %256 = load i64, i64* %33, align 8
  %257 = getelementptr inbounds double, double* %255, i64 %256
  %258 = load i64*, i64** %25, align 8
  %259 = load double*, double** %28, align 8
  %260 = load i64, i64* %53, align 8
  %261 = getelementptr inbounds double, double* %259, i64 %260
  %262 = load double*, double** %28, align 8
  %263 = load i64, i64* %45, align 8
  %264 = getelementptr inbounds double, double* %262, i64 %263
  %265 = load double*, double** %28, align 8
  %266 = load i64, i64* %49, align 8
  %267 = getelementptr inbounds double, double* %265, i64 %266
  %268 = load i64*, i64** %27, align 8
  %269 = load i64, i64* %51, align 8
  %270 = getelementptr inbounds i64, i64* %268, i64 %269
  %271 = load i64*, i64** %27, align 8
  %272 = load i64, i64* %47, align 8
  %273 = getelementptr inbounds i64, i64* %271, i64 %272
  %274 = load i64*, i64** %27, align 8
  %275 = load i64, i64* %50, align 8
  %276 = getelementptr inbounds i64, i64* %274, i64 %275
  %277 = load i64*, i64** %26, align 8
  %278 = getelementptr inbounds i64, i64* %277, i64 1
  %279 = load i64*, i64** %27, align 8
  %280 = load i64, i64* %55, align 8
  %281 = getelementptr inbounds i64, i64* %279, i64 %280
  %282 = load i64*, i64** %29, align 8
  %283 = call i32 @dlasd2_(i64* %241, i64* %242, i64* %243, i64* %38, double* %245, double* %248, double* %249, double* %250, double* %253, i64* %254, double* %257, i64* %258, double* %261, double* %264, i64* %48, double* %267, i64* %52, i64* %270, i64* %273, i64* %276, i64* %278, i64* %281, i64* %282)
  %284 = load i64, i64* %38, align 8
  store i64 %284, i64* %46, align 8
  %285 = load i64*, i64** %16, align 8
  %286 = load i64*, i64** %17, align 8
  %287 = load i64*, i64** %18, align 8
  %288 = load double*, double** %19, align 8
  %289 = getelementptr inbounds double, double* %288, i64 1
  %290 = load double*, double** %28, align 8
  %291 = load i64, i64* %43, align 8
  %292 = getelementptr inbounds double, double* %290, i64 %291
  %293 = load double*, double** %28, align 8
  %294 = load i64, i64* %53, align 8
  %295 = getelementptr inbounds double, double* %293, i64 %294
  %296 = load double*, double** %22, align 8
  %297 = load i64, i64* %31, align 8
  %298 = getelementptr inbounds double, double* %296, i64 %297
  %299 = load i64*, i64** %23, align 8
  %300 = load double*, double** %28, align 8
  %301 = load i64, i64* %45, align 8
  %302 = getelementptr inbounds double, double* %300, i64 %301
  %303 = load double*, double** %24, align 8
  %304 = load i64, i64* %33, align 8
  %305 = getelementptr inbounds double, double* %303, i64 %304
  %306 = load i64*, i64** %25, align 8
  %307 = load double*, double** %28, align 8
  %308 = load i64, i64* %49, align 8
  %309 = getelementptr inbounds double, double* %307, i64 %308
  %310 = load i64*, i64** %27, align 8
  %311 = load i64, i64* %50, align 8
  %312 = getelementptr inbounds i64, i64* %310, i64 %311
  %313 = load i64*, i64** %27, align 8
  %314 = load i64, i64* %55, align 8
  %315 = getelementptr inbounds i64, i64* %313, i64 %314
  %316 = load double*, double** %28, align 8
  %317 = load i64, i64* %44, align 8
  %318 = getelementptr inbounds double, double* %316, i64 %317
  %319 = load i64*, i64** %29, align 8
  %320 = call i32 @dlasd3_(i64* %285, i64* %286, i64* %287, i64* %38, double* %289, double* %292, i64* %46, double* %295, double* %298, i64* %299, double* %302, i64* %48, double* %305, i64* %306, double* %309, i64* %52, i64* %312, i64* %315, double* %318, i64* %319)
  %321 = load i64*, i64** %29, align 8
  %322 = load i64, i64* %321, align 8
  %323 = icmp ne i64 %322, 0
  br i1 %323, label %324, label %325

324:                                              ; preds = %228
  store i32 0, i32* %15, align 4
  br label %339

325:                                              ; preds = %228
  %326 = load double*, double** %19, align 8
  %327 = getelementptr inbounds double, double* %326, i64 1
  %328 = load i64*, i64** %29, align 8
  %329 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* @c__0, i64* @c__0, double* @c_b7, double* %54, i64* %40, i64* @c__1, double* %327, i64* %40, i64* %328)
  %330 = load i64, i64* %38, align 8
  store i64 %330, i64* %41, align 8
  %331 = load i64, i64* %40, align 8
  %332 = load i64, i64* %38, align 8
  %333 = sub nsw i64 %331, %332
  store i64 %333, i64* %42, align 8
  %334 = load double*, double** %19, align 8
  %335 = getelementptr inbounds double, double* %334, i64 1
  %336 = load i64*, i64** %26, align 8
  %337 = getelementptr inbounds i64, i64* %336, i64 1
  %338 = call i32 @dlamrg_(i64* %41, i64* %42, double* %335, i64* @c__1, i64* @c_n1, i64* %337)
  store i32 0, i32* %15, align 4
  br label %339

339:                                              ; preds = %325, %324, %108
  %340 = load i32, i32* %15, align 4
  ret i32 %340
}

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dlascl_(i8*, i64*, i64*, double*, double*, i64*, i64*, double*, i64*, i64*) #1

declare i32 @dlasd2_(i64*, i64*, i64*, i64*, double*, double*, double*, double*, double*, i64*, double*, i64*, double*, double*, i64*, double*, i64*, i64*, i64*, i64*, i64*, i64*, i64*) #1

declare i32 @dlasd3_(i64*, i64*, i64*, i64*, double*, double*, i64*, double*, double*, i64*, double*, i64*, double*, i64*, double*, i64*, i64*, i64*, double*, i64*) #1

declare i32 @dlamrg_(i64*, i64*, double*, i64*, i64*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
