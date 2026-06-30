; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38600.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@c__1 = internal global i64 1, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"DORGQL\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c" \00", align 1
@c_n1 = internal global i64 -1, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"DORGQR\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"DORGTR\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dorgtr_(i8* %0, i64* %1, double* %2, i64* %3, double* %4, double* %5, i64* %6, i64* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca double*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  store i8* %0, i8** %10, align 8
  store i64* %1, i64** %11, align 8
  store double* %2, double** %12, align 8
  store i64* %3, i64** %13, align 8
  store double* %4, double** %14, align 8
  store double* %5, double** %15, align 8
  store i64* %6, i64** %16, align 8
  store i64* %7, i64** %17, align 8
  %30 = load i64*, i64** %13, align 8
  %31 = load i64, i64* %30, align 8
  store i64 %31, i64* %18, align 8
  %32 = load i64, i64* %18, align 8
  %33 = add nsw i64 1, %32
  store i64 %33, i64* %19, align 8
  %34 = load i64, i64* %19, align 8
  %35 = load double*, double** %12, align 8
  %36 = sub i64 0, %34
  %37 = getelementptr inbounds double, double* %35, i64 %36
  store double* %37, double** %12, align 8
  %38 = load double*, double** %14, align 8
  %39 = getelementptr inbounds double, double* %38, i32 -1
  store double* %39, double** %14, align 8
  %40 = load double*, double** %15, align 8
  %41 = getelementptr inbounds double, double* %40, i32 -1
  store double* %41, double** %15, align 8
  %42 = load i64*, i64** %17, align 8
  store i64 0, i64* %42, align 8
  %43 = load i64*, i64** %16, align 8
  %44 = load i64, i64* %43, align 8
  %45 = icmp eq i64 %44, -1
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %29, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = call i64 @lsame_(i8* %48, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %49, i64* %27, align 8
  %50 = load i64, i64* %27, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %58, label %52

52:                                               ; preds = %8
  %53 = load i8*, i8** %10, align 8
  %54 = call i64 @lsame_(i8* %53, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %58, label %56

56:                                               ; preds = %52
  %57 = load i64*, i64** %17, align 8
  store i64 -1, i64* %57, align 8
  br label %103

58:                                               ; preds = %52, %8
  %59 = load i64*, i64** %11, align 8
  %60 = load i64, i64* %59, align 8
  %61 = icmp slt i64 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %58
  %63 = load i64*, i64** %17, align 8
  store i64 -2, i64* %63, align 8
  br label %102

64:                                               ; preds = %58
  %65 = load i64*, i64** %13, align 8
  %66 = load i64, i64* %65, align 8
  %67 = load i64*, i64** %11, align 8
  %68 = load i64, i64* %67, align 8
  %69 = icmp sge i64 1, %68
  br i1 %69, label %70, label %71

70:                                               ; preds = %64
  br label %74

71:                                               ; preds = %64
  %72 = load i64*, i64** %11, align 8
  %73 = load i64, i64* %72, align 8
  br label %74

74:                                               ; preds = %71, %70
  %75 = phi i64 [ 1, %70 ], [ %73, %71 ]
  %76 = icmp slt i64 %66, %75
  br i1 %76, label %77, label %79

77:                                               ; preds = %74
  %78 = load i64*, i64** %17, align 8
  store i64 -4, i64* %78, align 8
  br label %101

79:                                               ; preds = %74
  store i64 1, i64* %20, align 8
  %80 = load i64*, i64** %11, align 8
  %81 = load i64, i64* %80, align 8
  %82 = sub nsw i64 %81, 1
  store i64 %82, i64* %21, align 8
  %83 = load i64*, i64** %16, align 8
  %84 = load i64, i64* %83, align 8
  %85 = load i64, i64* %20, align 8
  %86 = load i64, i64* %21, align 8
  %87 = icmp sge i64 %85, %86
  br i1 %87, label %88, label %90

88:                                               ; preds = %79
  %89 = load i64, i64* %20, align 8
  br label %92

90:                                               ; preds = %79
  %91 = load i64, i64* %21, align 8
  br label %92

92:                                               ; preds = %90, %88
  %93 = phi i64 [ %89, %88 ], [ %91, %90 ]
  %94 = icmp slt i64 %84, %93
  br i1 %94, label %95, label %100

95:                                               ; preds = %92
  %96 = load i64, i64* %29, align 8
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %100, label %98

98:                                               ; preds = %95
  %99 = load i64*, i64** %17, align 8
  store i64 -7, i64* %99, align 8
  br label %100

100:                                              ; preds = %98, %95, %92
  br label %101

101:                                              ; preds = %100, %77
  br label %102

102:                                              ; preds = %101, %62
  br label %103

103:                                              ; preds = %102, %56
  %104 = load i64*, i64** %17, align 8
  %105 = load i64, i64* %104, align 8
  %106 = icmp eq i64 %105, 0
  br i1 %106, label %107, label %151

107:                                              ; preds = %103
  %108 = load i64, i64* %27, align 8
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %121

110:                                              ; preds = %107
  %111 = load i64*, i64** %11, align 8
  %112 = load i64, i64* %111, align 8
  %113 = sub nsw i64 %112, 1
  store i64 %113, i64* %20, align 8
  %114 = load i64*, i64** %11, align 8
  %115 = load i64, i64* %114, align 8
  %116 = sub nsw i64 %115, 1
  store i64 %116, i64* %21, align 8
  %117 = load i64*, i64** %11, align 8
  %118 = load i64, i64* %117, align 8
  %119 = sub nsw i64 %118, 1
  store i64 %119, i64* %22, align 8
  %120 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i64* %20, i64* %21, i64* %22, i64* @c_n1)
  store i64 %120, i64* %25, align 8
  br label %132

121:                                              ; preds = %107
  %122 = load i64*, i64** %11, align 8
  %123 = load i64, i64* %122, align 8
  %124 = sub nsw i64 %123, 1
  store i64 %124, i64* %20, align 8
  %125 = load i64*, i64** %11, align 8
  %126 = load i64, i64* %125, align 8
  %127 = sub nsw i64 %126, 1
  store i64 %127, i64* %21, align 8
  %128 = load i64*, i64** %11, align 8
  %129 = load i64, i64* %128, align 8
  %130 = sub nsw i64 %129, 1
  store i64 %130, i64* %22, align 8
  %131 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i64* %20, i64* %21, i64* %22, i64* @c_n1)
  store i64 %131, i64* %25, align 8
  br label %132

132:                                              ; preds = %121, %110
  store i64 1, i64* %20, align 8
  %133 = load i64*, i64** %11, align 8
  %134 = load i64, i64* %133, align 8
  %135 = sub nsw i64 %134, 1
  store i64 %135, i64* %21, align 8
  %136 = load i64, i64* %20, align 8
  %137 = load i64, i64* %21, align 8
  %138 = icmp sge i64 %136, %137
  br i1 %138, label %139, label %141

139:                                              ; preds = %132
  %140 = load i64, i64* %20, align 8
  br label %143

141:                                              ; preds = %132
  %142 = load i64, i64* %21, align 8
  br label %143

143:                                              ; preds = %141, %139
  %144 = phi i64 [ %140, %139 ], [ %142, %141 ]
  %145 = load i64, i64* %25, align 8
  %146 = mul nsw i64 %144, %145
  store i64 %146, i64* %28, align 8
  %147 = load i64, i64* %28, align 8
  %148 = sitofp i64 %147 to double
  %149 = load double*, double** %15, align 8
  %150 = getelementptr inbounds double, double* %149, i64 1
  store double %148, double* %150, align 8
  br label %151

151:                                              ; preds = %143, %103
  %152 = load i64*, i64** %17, align 8
  %153 = load i64, i64* %152, align 8
  %154 = icmp ne i64 %153, 0
  br i1 %154, label %155, label %160

155:                                              ; preds = %151
  %156 = load i64*, i64** %17, align 8
  %157 = load i64, i64* %156, align 8
  %158 = sub nsw i64 0, %157
  store i64 %158, i64* %20, align 8
  %159 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i64* %20)
  store i32 0, i32* %9, align 4
  br label %368

160:                                              ; preds = %151
  %161 = load i64, i64* %29, align 8
  %162 = icmp ne i64 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %160
  store i32 0, i32* %9, align 4
  br label %368

164:                                              ; preds = %160
  br label %165

165:                                              ; preds = %164
  %166 = load i64*, i64** %11, align 8
  %167 = load i64, i64* %166, align 8
  %168 = icmp eq i64 %167, 0
  br i1 %168, label %169, label %172

169:                                              ; preds = %165
  %170 = load double*, double** %15, align 8
  %171 = getelementptr inbounds double, double* %170, i64 1
  store double 1.000000e+00, double* %171, align 8
  store i32 0, i32* %9, align 4
  br label %368

172:                                              ; preds = %165
  %173 = load i64, i64* %27, align 8
  %174 = icmp ne i64 %173, 0
  br i1 %174, label %175, label %271

175:                                              ; preds = %172
  %176 = load i64*, i64** %11, align 8
  %177 = load i64, i64* %176, align 8
  %178 = sub nsw i64 %177, 1
  store i64 %178, i64* %20, align 8
  store i64 1, i64* %24, align 8
  br label %179

179:                                              ; preds = %219, %175
  %180 = load i64, i64* %24, align 8
  %181 = load i64, i64* %20, align 8
  %182 = icmp sle i64 %180, %181
  br i1 %182, label %183, label %222

183:                                              ; preds = %179
  %184 = load i64, i64* %24, align 8
  %185 = sub nsw i64 %184, 1
  store i64 %185, i64* %21, align 8
  store i64 1, i64* %23, align 8
  br label %186

186:                                              ; preds = %207, %183
  %187 = load i64, i64* %23, align 8
  %188 = load i64, i64* %21, align 8
  %189 = icmp sle i64 %187, %188
  br i1 %189, label %190, label %210

190:                                              ; preds = %186
  %191 = load double*, double** %12, align 8
  %192 = load i64, i64* %23, align 8
  %193 = load i64, i64* %24, align 8
  %194 = add nsw i64 %193, 1
  %195 = load i64, i64* %18, align 8
  %196 = mul nsw i64 %194, %195
  %197 = add nsw i64 %192, %196
  %198 = getelementptr inbounds double, double* %191, i64 %197
  %199 = load double, double* %198, align 8
  %200 = load double*, double** %12, align 8
  %201 = load i64, i64* %23, align 8
  %202 = load i64, i64* %24, align 8
  %203 = load i64, i64* %18, align 8
  %204 = mul nsw i64 %202, %203
  %205 = add nsw i64 %201, %204
  %206 = getelementptr inbounds double, double* %200, i64 %205
  store double %199, double* %206, align 8
  br label %207

207:                                              ; preds = %190
  %208 = load i64, i64* %23, align 8
  %209 = add nsw i64 %208, 1
  store i64 %209, i64* %23, align 8
  br label %186

210:                                              ; preds = %186
  %211 = load double*, double** %12, align 8
  %212 = load i64*, i64** %11, align 8
  %213 = load i64, i64* %212, align 8
  %214 = load i64, i64* %24, align 8
  %215 = load i64, i64* %18, align 8
  %216 = mul nsw i64 %214, %215
  %217 = add nsw i64 %213, %216
  %218 = getelementptr inbounds double, double* %211, i64 %217
  store double 0.000000e+00, double* %218, align 8
  br label %219

219:                                              ; preds = %210
  %220 = load i64, i64* %24, align 8
  %221 = add nsw i64 %220, 1
  store i64 %221, i64* %24, align 8
  br label %179

222:                                              ; preds = %179
  %223 = load i64*, i64** %11, align 8
  %224 = load i64, i64* %223, align 8
  %225 = sub nsw i64 %224, 1
  store i64 %225, i64* %20, align 8
  store i64 1, i64* %23, align 8
  br label %226

226:                                              ; preds = %239, %222
  %227 = load i64, i64* %23, align 8
  %228 = load i64, i64* %20, align 8
  %229 = icmp sle i64 %227, %228
  br i1 %229, label %230, label %242

230:                                              ; preds = %226
  %231 = load double*, double** %12, align 8
  %232 = load i64, i64* %23, align 8
  %233 = load i64*, i64** %11, align 8
  %234 = load i64, i64* %233, align 8
  %235 = load i64, i64* %18, align 8
  %236 = mul nsw i64 %234, %235
  %237 = add nsw i64 %232, %236
  %238 = getelementptr inbounds double, double* %231, i64 %237
  store double 0.000000e+00, double* %238, align 8
  br label %239

239:                                              ; preds = %230
  %240 = load i64, i64* %23, align 8
  %241 = add nsw i64 %240, 1
  store i64 %241, i64* %23, align 8
  br label %226

242:                                              ; preds = %226
  %243 = load double*, double** %12, align 8
  %244 = load i64*, i64** %11, align 8
  %245 = load i64, i64* %244, align 8
  %246 = load i64*, i64** %11, align 8
  %247 = load i64, i64* %246, align 8
  %248 = load i64, i64* %18, align 8
  %249 = mul nsw i64 %247, %248
  %250 = add nsw i64 %245, %249
  %251 = getelementptr inbounds double, double* %243, i64 %250
  store double 1.000000e+00, double* %251, align 8
  %252 = load i64*, i64** %11, align 8
  %253 = load i64, i64* %252, align 8
  %254 = sub nsw i64 %253, 1
  store i64 %254, i64* %20, align 8
  %255 = load i64*, i64** %11, align 8
  %256 = load i64, i64* %255, align 8
  %257 = sub nsw i64 %256, 1
  store i64 %257, i64* %21, align 8
  %258 = load i64*, i64** %11, align 8
  %259 = load i64, i64* %258, align 8
  %260 = sub nsw i64 %259, 1
  store i64 %260, i64* %22, align 8
  %261 = load double*, double** %12, align 8
  %262 = load i64, i64* %19, align 8
  %263 = getelementptr inbounds double, double* %261, i64 %262
  %264 = load i64*, i64** %13, align 8
  %265 = load double*, double** %14, align 8
  %266 = getelementptr inbounds double, double* %265, i64 1
  %267 = load double*, double** %15, align 8
  %268 = getelementptr inbounds double, double* %267, i64 1
  %269 = load i64*, i64** %16, align 8
  %270 = call i32 @dorgql_(i64* %20, i64* %21, i64* %22, double* %263, i64* %264, double* %266, double* %268, i64* %269, i64* %26)
  br label %363

271:                                              ; preds = %172
  %272 = load i64*, i64** %11, align 8
  %273 = load i64, i64* %272, align 8
  store i64 %273, i64* %24, align 8
  br label %274

274:                                              ; preds = %313, %271
  %275 = load i64, i64* %24, align 8
  %276 = icmp sge i64 %275, 2
  br i1 %276, label %277, label %316

277:                                              ; preds = %274
  %278 = load double*, double** %12, align 8
  %279 = load i64, i64* %24, align 8
  %280 = load i64, i64* %18, align 8
  %281 = mul nsw i64 %279, %280
  %282 = add nsw i64 %281, 1
  %283 = getelementptr inbounds double, double* %278, i64 %282
  store double 0.000000e+00, double* %283, align 8
  %284 = load i64*, i64** %11, align 8
  %285 = load i64, i64* %284, align 8
  store i64 %285, i64* %20, align 8
  %286 = load i64, i64* %24, align 8
  %287 = add nsw i64 %286, 1
  store i64 %287, i64* %23, align 8
  br label %288

288:                                              ; preds = %309, %277
  %289 = load i64, i64* %23, align 8
  %290 = load i64, i64* %20, align 8
  %291 = icmp sle i64 %289, %290
  br i1 %291, label %292, label %312

292:                                              ; preds = %288
  %293 = load double*, double** %12, align 8
  %294 = load i64, i64* %23, align 8
  %295 = load i64, i64* %24, align 8
  %296 = sub nsw i64 %295, 1
  %297 = load i64, i64* %18, align 8
  %298 = mul nsw i64 %296, %297
  %299 = add nsw i64 %294, %298
  %300 = getelementptr inbounds double, double* %293, i64 %299
  %301 = load double, double* %300, align 8
  %302 = load double*, double** %12, align 8
  %303 = load i64, i64* %23, align 8
  %304 = load i64, i64* %24, align 8
  %305 = load i64, i64* %18, align 8
  %306 = mul nsw i64 %304, %305
  %307 = add nsw i64 %303, %306
  %308 = getelementptr inbounds double, double* %302, i64 %307
  store double %301, double* %308, align 8
  br label %309

309:                                              ; preds = %292
  %310 = load i64, i64* %23, align 8
  %311 = add nsw i64 %310, 1
  store i64 %311, i64* %23, align 8
  br label %288

312:                                              ; preds = %288
  br label %313

313:                                              ; preds = %312
  %314 = load i64, i64* %24, align 8
  %315 = add nsw i64 %314, -1
  store i64 %315, i64* %24, align 8
  br label %274

316:                                              ; preds = %274
  %317 = load double*, double** %12, align 8
  %318 = load i64, i64* %18, align 8
  %319 = add nsw i64 %318, 1
  %320 = getelementptr inbounds double, double* %317, i64 %319
  store double 1.000000e+00, double* %320, align 8
  %321 = load i64*, i64** %11, align 8
  %322 = load i64, i64* %321, align 8
  store i64 %322, i64* %20, align 8
  store i64 2, i64* %23, align 8
  br label %323

323:                                              ; preds = %333, %316
  %324 = load i64, i64* %23, align 8
  %325 = load i64, i64* %20, align 8
  %326 = icmp sle i64 %324, %325
  br i1 %326, label %327, label %336

327:                                              ; preds = %323
  %328 = load double*, double** %12, align 8
  %329 = load i64, i64* %23, align 8
  %330 = load i64, i64* %18, align 8
  %331 = add nsw i64 %329, %330
  %332 = getelementptr inbounds double, double* %328, i64 %331
  store double 0.000000e+00, double* %332, align 8
  br label %333

333:                                              ; preds = %327
  %334 = load i64, i64* %23, align 8
  %335 = add nsw i64 %334, 1
  store i64 %335, i64* %23, align 8
  br label %323

336:                                              ; preds = %323
  %337 = load i64*, i64** %11, align 8
  %338 = load i64, i64* %337, align 8
  %339 = icmp sgt i64 %338, 1
  br i1 %339, label %340, label %362

340:                                              ; preds = %336
  %341 = load i64*, i64** %11, align 8
  %342 = load i64, i64* %341, align 8
  %343 = sub nsw i64 %342, 1
  store i64 %343, i64* %20, align 8
  %344 = load i64*, i64** %11, align 8
  %345 = load i64, i64* %344, align 8
  %346 = sub nsw i64 %345, 1
  store i64 %346, i64* %21, align 8
  %347 = load i64*, i64** %11, align 8
  %348 = load i64, i64* %347, align 8
  %349 = sub nsw i64 %348, 1
  store i64 %349, i64* %22, align 8
  %350 = load double*, double** %12, align 8
  %351 = load i64, i64* %18, align 8
  %352 = shl i64 %351, 1
  %353 = add nsw i64 %352, 2
  %354 = getelementptr inbounds double, double* %350, i64 %353
  %355 = load i64*, i64** %13, align 8
  %356 = load double*, double** %14, align 8
  %357 = getelementptr inbounds double, double* %356, i64 1
  %358 = load double*, double** %15, align 8
  %359 = getelementptr inbounds double, double* %358, i64 1
  %360 = load i64*, i64** %16, align 8
  %361 = call i32 @dorgqr_(i64* %20, i64* %21, i64* %22, double* %354, i64* %355, double* %357, double* %359, i64* %360, i64* %26)
  br label %362

362:                                              ; preds = %340, %336
  br label %363

363:                                              ; preds = %362, %242
  %364 = load i64, i64* %28, align 8
  %365 = sitofp i64 %364 to double
  %366 = load double*, double** %15, align 8
  %367 = getelementptr inbounds double, double* %366, i64 1
  store double %365, double* %367, align 8
  store i32 0, i32* %9, align 4
  br label %368

368:                                              ; preds = %363, %169, %163, %155
  %369 = load i32, i32* %9, align 4
  ret i32 %369
}

declare i64 @lsame_(i8*, i8*) #1

declare i64 @ilaenv_(i64*, i8*, i8*, i64*, i64*, i64*, i64*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dorgql_(i64*, i64*, i64*, double*, i64*, double*, double*, i64*, i64*) #1

declare i32 @dorgqr_(i64*, i64*, i64*, double*, i64*, double*, double*, i64*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
