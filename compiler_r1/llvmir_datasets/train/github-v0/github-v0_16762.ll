; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16762.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"R\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"DSYMM \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2c_dsymm(i8* %0, i8* %1, i64* %2, i64* %3, double* %4, double* %5, i64* %6, double* %7, i64* %8, double* %9, double* %10, i64* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca double*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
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
  %38 = alloca i64, align 8
  %39 = alloca double, align 8
  %40 = alloca double, align 8
  %41 = alloca i64, align 8
  %42 = alloca i64, align 8
  store i8* %0, i8** %14, align 8
  store i8* %1, i8** %15, align 8
  store i64* %2, i64** %16, align 8
  store i64* %3, i64** %17, align 8
  store double* %4, double** %18, align 8
  store double* %5, double** %19, align 8
  store i64* %6, i64** %20, align 8
  store double* %7, double** %21, align 8
  store i64* %8, i64** %22, align 8
  store double* %9, double** %23, align 8
  store double* %10, double** %24, align 8
  store i64* %11, i64** %25, align 8
  %43 = load i64*, i64** %20, align 8
  %44 = load i64, i64* %43, align 8
  store i64 %44, i64* %26, align 8
  %45 = load i64, i64* %26, align 8
  %46 = add nsw i64 1, %45
  store i64 %46, i64* %27, align 8
  %47 = load i64, i64* %27, align 8
  %48 = load double*, double** %19, align 8
  %49 = sub i64 0, %47
  %50 = getelementptr inbounds double, double* %48, i64 %49
  store double* %50, double** %19, align 8
  %51 = load i64*, i64** %22, align 8
  %52 = load i64, i64* %51, align 8
  store i64 %52, i64* %28, align 8
  %53 = load i64, i64* %28, align 8
  %54 = add nsw i64 1, %53
  store i64 %54, i64* %29, align 8
  %55 = load i64, i64* %29, align 8
  %56 = load double*, double** %21, align 8
  %57 = sub i64 0, %55
  %58 = getelementptr inbounds double, double* %56, i64 %57
  store double* %58, double** %21, align 8
  %59 = load i64*, i64** %25, align 8
  %60 = load i64, i64* %59, align 8
  store i64 %60, i64* %30, align 8
  %61 = load i64, i64* %30, align 8
  %62 = add nsw i64 1, %61
  store i64 %62, i64* %31, align 8
  %63 = load i64, i64* %31, align 8
  %64 = load double*, double** %24, align 8
  %65 = sub i64 0, %63
  %66 = getelementptr inbounds double, double* %64, i64 %65
  store double* %66, double** %24, align 8
  %67 = load i8*, i8** %14, align 8
  %68 = call i64 @lsame_(i8* %67, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %12
  %71 = load i64*, i64** %16, align 8
  %72 = load i64, i64* %71, align 8
  store i64 %72, i64* %41, align 8
  br label %76

73:                                               ; preds = %12
  %74 = load i64*, i64** %17, align 8
  %75 = load i64, i64* %74, align 8
  store i64 %75, i64* %41, align 8
  br label %76

76:                                               ; preds = %73, %70
  %77 = load i8*, i8** %15, align 8
  %78 = call i64 @lsame_(i8* %77, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i64 %78, i64* %42, align 8
  store i64 0, i64* %38, align 8
  %79 = load i8*, i8** %14, align 8
  %80 = call i64 @lsame_(i8* %79, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %87, label %82

82:                                               ; preds = %76
  %83 = load i8*, i8** %14, align 8
  %84 = call i64 @lsame_(i8* %83, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %87, label %86

86:                                               ; preds = %82
  store i64 1, i64* %38, align 8
  br label %151

87:                                               ; preds = %82, %76
  %88 = load i64, i64* %42, align 8
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %95, label %90

90:                                               ; preds = %87
  %91 = load i8*, i8** %15, align 8
  %92 = call i64 @lsame_(i8* %91, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %93 = icmp ne i64 %92, 0
  br i1 %93, label %95, label %94

94:                                               ; preds = %90
  store i64 2, i64* %38, align 8
  br label %150

95:                                               ; preds = %90, %87
  %96 = load i64*, i64** %16, align 8
  %97 = load i64, i64* %96, align 8
  %98 = icmp slt i64 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %95
  store i64 3, i64* %38, align 8
  br label %149

100:                                              ; preds = %95
  %101 = load i64*, i64** %17, align 8
  %102 = load i64, i64* %101, align 8
  %103 = icmp slt i64 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %100
  store i64 4, i64* %38, align 8
  br label %148

105:                                              ; preds = %100
  %106 = load i64*, i64** %20, align 8
  %107 = load i64, i64* %106, align 8
  %108 = load i64, i64* %41, align 8
  %109 = icmp sge i64 1, %108
  br i1 %109, label %110, label %111

110:                                              ; preds = %105
  br label %113

111:                                              ; preds = %105
  %112 = load i64, i64* %41, align 8
  br label %113

113:                                              ; preds = %111, %110
  %114 = phi i64 [ 1, %110 ], [ %112, %111 ]
  %115 = icmp slt i64 %107, %114
  br i1 %115, label %116, label %117

116:                                              ; preds = %113
  store i64 7, i64* %38, align 8
  br label %147

117:                                              ; preds = %113
  %118 = load i64*, i64** %22, align 8
  %119 = load i64, i64* %118, align 8
  %120 = load i64*, i64** %16, align 8
  %121 = load i64, i64* %120, align 8
  %122 = icmp sge i64 1, %121
  br i1 %122, label %123, label %124

123:                                              ; preds = %117
  br label %127

124:                                              ; preds = %117
  %125 = load i64*, i64** %16, align 8
  %126 = load i64, i64* %125, align 8
  br label %127

127:                                              ; preds = %124, %123
  %128 = phi i64 [ 1, %123 ], [ %126, %124 ]
  %129 = icmp slt i64 %119, %128
  br i1 %129, label %130, label %131

130:                                              ; preds = %127
  store i64 9, i64* %38, align 8
  br label %146

131:                                              ; preds = %127
  %132 = load i64*, i64** %25, align 8
  %133 = load i64, i64* %132, align 8
  %134 = load i64*, i64** %16, align 8
  %135 = load i64, i64* %134, align 8
  %136 = icmp sge i64 1, %135
  br i1 %136, label %137, label %138

137:                                              ; preds = %131
  br label %141

138:                                              ; preds = %131
  %139 = load i64*, i64** %16, align 8
  %140 = load i64, i64* %139, align 8
  br label %141

141:                                              ; preds = %138, %137
  %142 = phi i64 [ 1, %137 ], [ %140, %138 ]
  %143 = icmp slt i64 %133, %142
  br i1 %143, label %144, label %145

144:                                              ; preds = %141
  store i64 12, i64* %38, align 8
  br label %145

145:                                              ; preds = %144, %141
  br label %146

146:                                              ; preds = %145, %130
  br label %147

147:                                              ; preds = %146, %116
  br label %148

148:                                              ; preds = %147, %104
  br label %149

149:                                              ; preds = %148, %99
  br label %150

150:                                              ; preds = %149, %94
  br label %151

151:                                              ; preds = %150, %86
  %152 = load i64, i64* %38, align 8
  %153 = icmp ne i64 %152, 0
  br i1 %153, label %154, label %156

154:                                              ; preds = %151
  %155 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64* %38)
  store i32 0, i32* %13, align 4
  br label %788

156:                                              ; preds = %151
  %157 = load i64*, i64** %16, align 8
  %158 = load i64, i64* %157, align 8
  %159 = icmp eq i64 %158, 0
  br i1 %159, label %172, label %160

160:                                              ; preds = %156
  %161 = load i64*, i64** %17, align 8
  %162 = load i64, i64* %161, align 8
  %163 = icmp eq i64 %162, 0
  br i1 %163, label %172, label %164

164:                                              ; preds = %160
  %165 = load double*, double** %18, align 8
  %166 = load double, double* %165, align 8
  %167 = fcmp oeq double %166, 0.000000e+00
  br i1 %167, label %168, label %173

168:                                              ; preds = %164
  %169 = load double*, double** %23, align 8
  %170 = load double, double* %169, align 8
  %171 = fcmp oeq double %170, 1.000000e+00
  br i1 %171, label %172, label %173

172:                                              ; preds = %168, %160, %156
  store i32 0, i32* %13, align 4
  br label %788

173:                                              ; preds = %168, %164
  %174 = load double*, double** %18, align 8
  %175 = load double, double* %174, align 8
  %176 = fcmp oeq double %175, 0.000000e+00
  br i1 %176, label %177, label %253

177:                                              ; preds = %173
  %178 = load double*, double** %23, align 8
  %179 = load double, double* %178, align 8
  %180 = fcmp oeq double %179, 0.000000e+00
  br i1 %180, label %181, label %211

181:                                              ; preds = %177
  %182 = load i64*, i64** %17, align 8
  %183 = load i64, i64* %182, align 8
  store i64 %183, i64* %32, align 8
  store i64 1, i64* %36, align 8
  br label %184

184:                                              ; preds = %207, %181
  %185 = load i64, i64* %36, align 8
  %186 = load i64, i64* %32, align 8
  %187 = icmp sle i64 %185, %186
  br i1 %187, label %188, label %210

188:                                              ; preds = %184
  %189 = load i64*, i64** %16, align 8
  %190 = load i64, i64* %189, align 8
  store i64 %190, i64* %33, align 8
  store i64 1, i64* %35, align 8
  br label %191

191:                                              ; preds = %203, %188
  %192 = load i64, i64* %35, align 8
  %193 = load i64, i64* %33, align 8
  %194 = icmp sle i64 %192, %193
  br i1 %194, label %195, label %206

195:                                              ; preds = %191
  %196 = load double*, double** %24, align 8
  %197 = load i64, i64* %35, align 8
  %198 = load i64, i64* %36, align 8
  %199 = load i64, i64* %30, align 8
  %200 = mul nsw i64 %198, %199
  %201 = add nsw i64 %197, %200
  %202 = getelementptr inbounds double, double* %196, i64 %201
  store double 0.000000e+00, double* %202, align 8
  br label %203

203:                                              ; preds = %195
  %204 = load i64, i64* %35, align 8
  %205 = add nsw i64 %204, 1
  store i64 %205, i64* %35, align 8
  br label %191

206:                                              ; preds = %191
  br label %207

207:                                              ; preds = %206
  %208 = load i64, i64* %36, align 8
  %209 = add nsw i64 %208, 1
  store i64 %209, i64* %36, align 8
  br label %184

210:                                              ; preds = %184
  br label %252

211:                                              ; preds = %177
  %212 = load i64*, i64** %17, align 8
  %213 = load i64, i64* %212, align 8
  store i64 %213, i64* %32, align 8
  store i64 1, i64* %36, align 8
  br label %214

214:                                              ; preds = %248, %211
  %215 = load i64, i64* %36, align 8
  %216 = load i64, i64* %32, align 8
  %217 = icmp sle i64 %215, %216
  br i1 %217, label %218, label %251

218:                                              ; preds = %214
  %219 = load i64*, i64** %16, align 8
  %220 = load i64, i64* %219, align 8
  store i64 %220, i64* %33, align 8
  store i64 1, i64* %35, align 8
  br label %221

221:                                              ; preds = %244, %218
  %222 = load i64, i64* %35, align 8
  %223 = load i64, i64* %33, align 8
  %224 = icmp sle i64 %222, %223
  br i1 %224, label %225, label %247

225:                                              ; preds = %221
  %226 = load double*, double** %23, align 8
  %227 = load double, double* %226, align 8
  %228 = load double*, double** %24, align 8
  %229 = load i64, i64* %35, align 8
  %230 = load i64, i64* %36, align 8
  %231 = load i64, i64* %30, align 8
  %232 = mul nsw i64 %230, %231
  %233 = add nsw i64 %229, %232
  %234 = getelementptr inbounds double, double* %228, i64 %233
  %235 = load double, double* %234, align 8
  %236 = fmul double %227, %235
  %237 = load double*, double** %24, align 8
  %238 = load i64, i64* %35, align 8
  %239 = load i64, i64* %36, align 8
  %240 = load i64, i64* %30, align 8
  %241 = mul nsw i64 %239, %240
  %242 = add nsw i64 %238, %241
  %243 = getelementptr inbounds double, double* %237, i64 %242
  store double %236, double* %243, align 8
  br label %244

244:                                              ; preds = %225
  %245 = load i64, i64* %35, align 8
  %246 = add nsw i64 %245, 1
  store i64 %246, i64* %35, align 8
  br label %221

247:                                              ; preds = %221
  br label %248

248:                                              ; preds = %247
  %249 = load i64, i64* %36, align 8
  %250 = add nsw i64 %249, 1
  store i64 %250, i64* %36, align 8
  br label %214

251:                                              ; preds = %214
  br label %252

252:                                              ; preds = %251, %210
  store i32 0, i32* %13, align 4
  br label %788

253:                                              ; preds = %173
  %254 = load i8*, i8** %14, align 8
  %255 = call i64 @lsame_(i8* %254, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %256 = icmp ne i64 %255, 0
  br i1 %256, label %257, label %552

257:                                              ; preds = %253
  %258 = load i64, i64* %42, align 8
  %259 = icmp ne i64 %258, 0
  br i1 %259, label %260, label %405

260:                                              ; preds = %257
  %261 = load i64*, i64** %17, align 8
  %262 = load i64, i64* %261, align 8
  store i64 %262, i64* %32, align 8
  store i64 1, i64* %36, align 8
  br label %263

263:                                              ; preds = %401, %260
  %264 = load i64, i64* %36, align 8
  %265 = load i64, i64* %32, align 8
  %266 = icmp sle i64 %264, %265
  br i1 %266, label %267, label %404

267:                                              ; preds = %263
  %268 = load i64*, i64** %16, align 8
  %269 = load i64, i64* %268, align 8
  store i64 %269, i64* %33, align 8
  store i64 1, i64* %35, align 8
  br label %270

270:                                              ; preds = %397, %267
  %271 = load i64, i64* %35, align 8
  %272 = load i64, i64* %33, align 8
  %273 = icmp sle i64 %271, %272
  br i1 %273, label %274, label %400

274:                                              ; preds = %270
  %275 = load double*, double** %18, align 8
  %276 = load double, double* %275, align 8
  %277 = load double*, double** %21, align 8
  %278 = load i64, i64* %35, align 8
  %279 = load i64, i64* %36, align 8
  %280 = load i64, i64* %28, align 8
  %281 = mul nsw i64 %279, %280
  %282 = add nsw i64 %278, %281
  %283 = getelementptr inbounds double, double* %277, i64 %282
  %284 = load double, double* %283, align 8
  %285 = fmul double %276, %284
  store double %285, double* %39, align 8
  store double 0.000000e+00, double* %40, align 8
  %286 = load i64, i64* %35, align 8
  %287 = sub nsw i64 %286, 1
  store i64 %287, i64* %34, align 8
  store i64 1, i64* %37, align 8
  br label %288

288:                                              ; preds = %331, %274
  %289 = load i64, i64* %37, align 8
  %290 = load i64, i64* %34, align 8
  %291 = icmp sle i64 %289, %290
  br i1 %291, label %292, label %334

292:                                              ; preds = %288
  %293 = load double, double* %39, align 8
  %294 = load double*, double** %19, align 8
  %295 = load i64, i64* %37, align 8
  %296 = load i64, i64* %35, align 8
  %297 = load i64, i64* %26, align 8
  %298 = mul nsw i64 %296, %297
  %299 = add nsw i64 %295, %298
  %300 = getelementptr inbounds double, double* %294, i64 %299
  %301 = load double, double* %300, align 8
  %302 = fmul double %293, %301
  %303 = load double*, double** %24, align 8
  %304 = load i64, i64* %37, align 8
  %305 = load i64, i64* %36, align 8
  %306 = load i64, i64* %30, align 8
  %307 = mul nsw i64 %305, %306
  %308 = add nsw i64 %304, %307
  %309 = getelementptr inbounds double, double* %303, i64 %308
  %310 = load double, double* %309, align 8
  %311 = fadd double %310, %302
  store double %311, double* %309, align 8
  %312 = load double*, double** %21, align 8
  %313 = load i64, i64* %37, align 8
  %314 = load i64, i64* %36, align 8
  %315 = load i64, i64* %28, align 8
  %316 = mul nsw i64 %314, %315
  %317 = add nsw i64 %313, %316
  %318 = getelementptr inbounds double, double* %312, i64 %317
  %319 = load double, double* %318, align 8
  %320 = load double*, double** %19, align 8
  %321 = load i64, i64* %37, align 8
  %322 = load i64, i64* %35, align 8
  %323 = load i64, i64* %26, align 8
  %324 = mul nsw i64 %322, %323
  %325 = add nsw i64 %321, %324
  %326 = getelementptr inbounds double, double* %320, i64 %325
  %327 = load double, double* %326, align 8
  %328 = fmul double %319, %327
  %329 = load double, double* %40, align 8
  %330 = fadd double %329, %328
  store double %330, double* %40, align 8
  br label %331

331:                                              ; preds = %292
  %332 = load i64, i64* %37, align 8
  %333 = add nsw i64 %332, 1
  store i64 %333, i64* %37, align 8
  br label %288

334:                                              ; preds = %288
  %335 = load double*, double** %23, align 8
  %336 = load double, double* %335, align 8
  %337 = fcmp oeq double %336, 0.000000e+00
  br i1 %337, label %338, label %361

338:                                              ; preds = %334
  %339 = load double, double* %39, align 8
  %340 = load double*, double** %19, align 8
  %341 = load i64, i64* %35, align 8
  %342 = load i64, i64* %35, align 8
  %343 = load i64, i64* %26, align 8
  %344 = mul nsw i64 %342, %343
  %345 = add nsw i64 %341, %344
  %346 = getelementptr inbounds double, double* %340, i64 %345
  %347 = load double, double* %346, align 8
  %348 = fmul double %339, %347
  %349 = load double*, double** %18, align 8
  %350 = load double, double* %349, align 8
  %351 = load double, double* %40, align 8
  %352 = fmul double %350, %351
  %353 = fadd double %348, %352
  %354 = load double*, double** %24, align 8
  %355 = load i64, i64* %35, align 8
  %356 = load i64, i64* %36, align 8
  %357 = load i64, i64* %30, align 8
  %358 = mul nsw i64 %356, %357
  %359 = add nsw i64 %355, %358
  %360 = getelementptr inbounds double, double* %354, i64 %359
  store double %353, double* %360, align 8
  br label %396

361:                                              ; preds = %334
  %362 = load double*, double** %23, align 8
  %363 = load double, double* %362, align 8
  %364 = load double*, double** %24, align 8
  %365 = load i64, i64* %35, align 8
  %366 = load i64, i64* %36, align 8
  %367 = load i64, i64* %30, align 8
  %368 = mul nsw i64 %366, %367
  %369 = add nsw i64 %365, %368
  %370 = getelementptr inbounds double, double* %364, i64 %369
  %371 = load double, double* %370, align 8
  %372 = fmul double %363, %371
  %373 = load double, double* %39, align 8
  %374 = load double*, double** %19, align 8
  %375 = load i64, i64* %35, align 8
  %376 = load i64, i64* %35, align 8
  %377 = load i64, i64* %26, align 8
  %378 = mul nsw i64 %376, %377
  %379 = add nsw i64 %375, %378
  %380 = getelementptr inbounds double, double* %374, i64 %379
  %381 = load double, double* %380, align 8
  %382 = fmul double %373, %381
  %383 = fadd double %372, %382
  %384 = load double*, double** %18, align 8
  %385 = load double, double* %384, align 8
  %386 = load double, double* %40, align 8
  %387 = fmul double %385, %386
  %388 = fadd double %383, %387
  %389 = load double*, double** %24, align 8
  %390 = load i64, i64* %35, align 8
  %391 = load i64, i64* %36, align 8
  %392 = load i64, i64* %30, align 8
  %393 = mul nsw i64 %391, %392
  %394 = add nsw i64 %390, %393
  %395 = getelementptr inbounds double, double* %389, i64 %394
  store double %388, double* %395, align 8
  br label %396

396:                                              ; preds = %361, %338
  br label %397

397:                                              ; preds = %396
  %398 = load i64, i64* %35, align 8
  %399 = add nsw i64 %398, 1
  store i64 %399, i64* %35, align 8
  br label %270

400:                                              ; preds = %270
  br label %401

401:                                              ; preds = %400
  %402 = load i64, i64* %36, align 8
  %403 = add nsw i64 %402, 1
  store i64 %403, i64* %36, align 8
  br label %263

404:                                              ; preds = %263
  br label %551

405:                                              ; preds = %257
  %406 = load i64*, i64** %17, align 8
  %407 = load i64, i64* %406, align 8
  store i64 %407, i64* %32, align 8
  store i64 1, i64* %36, align 8
  br label %408

408:                                              ; preds = %547, %405
  %409 = load i64, i64* %36, align 8
  %410 = load i64, i64* %32, align 8
  %411 = icmp sle i64 %409, %410
  br i1 %411, label %412, label %550

412:                                              ; preds = %408
  %413 = load i64*, i64** %16, align 8
  %414 = load i64, i64* %413, align 8
  store i64 %414, i64* %35, align 8
  br label %415

415:                                              ; preds = %543, %412
  %416 = load i64, i64* %35, align 8
  %417 = icmp sge i64 %416, 1
  br i1 %417, label %418, label %546

418:                                              ; preds = %415
  %419 = load double*, double** %18, align 8
  %420 = load double, double* %419, align 8
  %421 = load double*, double** %21, align 8
  %422 = load i64, i64* %35, align 8
  %423 = load i64, i64* %36, align 8
  %424 = load i64, i64* %28, align 8
  %425 = mul nsw i64 %423, %424
  %426 = add nsw i64 %422, %425
  %427 = getelementptr inbounds double, double* %421, i64 %426
  %428 = load double, double* %427, align 8
  %429 = fmul double %420, %428
  store double %429, double* %39, align 8
  store double 0.000000e+00, double* %40, align 8
  %430 = load i64*, i64** %16, align 8
  %431 = load i64, i64* %430, align 8
  store i64 %431, i64* %33, align 8
  %432 = load i64, i64* %35, align 8
  %433 = add nsw i64 %432, 1
  store i64 %433, i64* %37, align 8
  br label %434

434:                                              ; preds = %477, %418
  %435 = load i64, i64* %37, align 8
  %436 = load i64, i64* %33, align 8
  %437 = icmp sle i64 %435, %436
  br i1 %437, label %438, label %480

438:                                              ; preds = %434
  %439 = load double, double* %39, align 8
  %440 = load double*, double** %19, align 8
  %441 = load i64, i64* %37, align 8
  %442 = load i64, i64* %35, align 8
  %443 = load i64, i64* %26, align 8
  %444 = mul nsw i64 %442, %443
  %445 = add nsw i64 %441, %444
  %446 = getelementptr inbounds double, double* %440, i64 %445
  %447 = load double, double* %446, align 8
  %448 = fmul double %439, %447
  %449 = load double*, double** %24, align 8
  %450 = load i64, i64* %37, align 8
  %451 = load i64, i64* %36, align 8
  %452 = load i64, i64* %30, align 8
  %453 = mul nsw i64 %451, %452
  %454 = add nsw i64 %450, %453
  %455 = getelementptr inbounds double, double* %449, i64 %454
  %456 = load double, double* %455, align 8
  %457 = fadd double %456, %448
  store double %457, double* %455, align 8
  %458 = load double*, double** %21, align 8
  %459 = load i64, i64* %37, align 8
  %460 = load i64, i64* %36, align 8
  %461 = load i64, i64* %28, align 8
  %462 = mul nsw i64 %460, %461
  %463 = add nsw i64 %459, %462
  %464 = getelementptr inbounds double, double* %458, i64 %463
  %465 = load double, double* %464, align 8
  %466 = load double*, double** %19, align 8
  %467 = load i64, i64* %37, align 8
  %468 = load i64, i64* %35, align 8
  %469 = load i64, i64* %26, align 8
  %470 = mul nsw i64 %468, %469
  %471 = add nsw i64 %467, %470
  %472 = getelementptr inbounds double, double* %466, i64 %471
  %473 = load double, double* %472, align 8
  %474 = fmul double %465, %473
  %475 = load double, double* %40, align 8
  %476 = fadd double %475, %474
  store double %476, double* %40, align 8
  br label %477

477:                                              ; preds = %438
  %478 = load i64, i64* %37, align 8
  %479 = add nsw i64 %478, 1
  store i64 %479, i64* %37, align 8
  br label %434

480:                                              ; preds = %434
  %481 = load double*, double** %23, align 8
  %482 = load double, double* %481, align 8
  %483 = fcmp oeq double %482, 0.000000e+00
  br i1 %483, label %484, label %507

484:                                              ; preds = %480
  %485 = load double, double* %39, align 8
  %486 = load double*, double** %19, align 8
  %487 = load i64, i64* %35, align 8
  %488 = load i64, i64* %35, align 8
  %489 = load i64, i64* %26, align 8
  %490 = mul nsw i64 %488, %489
  %491 = add nsw i64 %487, %490
  %492 = getelementptr inbounds double, double* %486, i64 %491
  %493 = load double, double* %492, align 8
  %494 = fmul double %485, %493
  %495 = load double*, double** %18, align 8
  %496 = load double, double* %495, align 8
  %497 = load double, double* %40, align 8
  %498 = fmul double %496, %497
  %499 = fadd double %494, %498
  %500 = load double*, double** %24, align 8
  %501 = load i64, i64* %35, align 8
  %502 = load i64, i64* %36, align 8
  %503 = load i64, i64* %30, align 8
  %504 = mul nsw i64 %502, %503
  %505 = add nsw i64 %501, %504
  %506 = getelementptr inbounds double, double* %500, i64 %505
  store double %499, double* %506, align 8
  br label %542

507:                                              ; preds = %480
  %508 = load double*, double** %23, align 8
  %509 = load double, double* %508, align 8
  %510 = load double*, double** %24, align 8
  %511 = load i64, i64* %35, align 8
  %512 = load i64, i64* %36, align 8
  %513 = load i64, i64* %30, align 8
  %514 = mul nsw i64 %512, %513
  %515 = add nsw i64 %511, %514
  %516 = getelementptr inbounds double, double* %510, i64 %515
  %517 = load double, double* %516, align 8
  %518 = fmul double %509, %517
  %519 = load double, double* %39, align 8
  %520 = load double*, double** %19, align 8
  %521 = load i64, i64* %35, align 8
  %522 = load i64, i64* %35, align 8
  %523 = load i64, i64* %26, align 8
  %524 = mul nsw i64 %522, %523
  %525 = add nsw i64 %521, %524
  %526 = getelementptr inbounds double, double* %520, i64 %525
  %527 = load double, double* %526, align 8
  %528 = fmul double %519, %527
  %529 = fadd double %518, %528
  %530 = load double*, double** %18, align 8
  %531 = load double, double* %530, align 8
  %532 = load double, double* %40, align 8
  %533 = fmul double %531, %532
  %534 = fadd double %529, %533
  %535 = load double*, double** %24, align 8
  %536 = load i64, i64* %35, align 8
  %537 = load i64, i64* %36, align 8
  %538 = load i64, i64* %30, align 8
  %539 = mul nsw i64 %537, %538
  %540 = add nsw i64 %536, %539
  %541 = getelementptr inbounds double, double* %535, i64 %540
  store double %534, double* %541, align 8
  br label %542

542:                                              ; preds = %507, %484
  br label %543

543:                                              ; preds = %542
  %544 = load i64, i64* %35, align 8
  %545 = add nsw i64 %544, -1
  store i64 %545, i64* %35, align 8
  br label %415

546:                                              ; preds = %415
  br label %547

547:                                              ; preds = %546
  %548 = load i64, i64* %36, align 8
  %549 = add nsw i64 %548, 1
  store i64 %549, i64* %36, align 8
  br label %408

550:                                              ; preds = %408
  br label %551

551:                                              ; preds = %550, %404
  br label %787

552:                                              ; preds = %253
  %553 = load i64*, i64** %17, align 8
  %554 = load i64, i64* %553, align 8
  store i64 %554, i64* %32, align 8
  store i64 1, i64* %36, align 8
  br label %555

555:                                              ; preds = %783, %552
  %556 = load i64, i64* %36, align 8
  %557 = load i64, i64* %32, align 8
  %558 = icmp sle i64 %556, %557
  br i1 %558, label %559, label %786

559:                                              ; preds = %555
  %560 = load double*, double** %18, align 8
  %561 = load double, double* %560, align 8
  %562 = load double*, double** %19, align 8
  %563 = load i64, i64* %36, align 8
  %564 = load i64, i64* %36, align 8
  %565 = load i64, i64* %26, align 8
  %566 = mul nsw i64 %564, %565
  %567 = add nsw i64 %563, %566
  %568 = getelementptr inbounds double, double* %562, i64 %567
  %569 = load double, double* %568, align 8
  %570 = fmul double %561, %569
  store double %570, double* %39, align 8
  %571 = load double*, double** %23, align 8
  %572 = load double, double* %571, align 8
  %573 = fcmp oeq double %572, 0.000000e+00
  br i1 %573, label %574, label %603

574:                                              ; preds = %559
  %575 = load i64*, i64** %16, align 8
  %576 = load i64, i64* %575, align 8
  store i64 %576, i64* %33, align 8
  store i64 1, i64* %35, align 8
  br label %577

577:                                              ; preds = %599, %574
  %578 = load i64, i64* %35, align 8
  %579 = load i64, i64* %33, align 8
  %580 = icmp sle i64 %578, %579
  br i1 %580, label %581, label %602

581:                                              ; preds = %577
  %582 = load double, double* %39, align 8
  %583 = load double*, double** %21, align 8
  %584 = load i64, i64* %35, align 8
  %585 = load i64, i64* %36, align 8
  %586 = load i64, i64* %28, align 8
  %587 = mul nsw i64 %585, %586
  %588 = add nsw i64 %584, %587
  %589 = getelementptr inbounds double, double* %583, i64 %588
  %590 = load double, double* %589, align 8
  %591 = fmul double %582, %590
  %592 = load double*, double** %24, align 8
  %593 = load i64, i64* %35, align 8
  %594 = load i64, i64* %36, align 8
  %595 = load i64, i64* %30, align 8
  %596 = mul nsw i64 %594, %595
  %597 = add nsw i64 %593, %596
  %598 = getelementptr inbounds double, double* %592, i64 %597
  store double %591, double* %598, align 8
  br label %599

599:                                              ; preds = %581
  %600 = load i64, i64* %35, align 8
  %601 = add nsw i64 %600, 1
  store i64 %601, i64* %35, align 8
  br label %577

602:                                              ; preds = %577
  br label %644

603:                                              ; preds = %559
  %604 = load i64*, i64** %16, align 8
  %605 = load i64, i64* %604, align 8
  store i64 %605, i64* %33, align 8
  store i64 1, i64* %35, align 8
  br label %606

606:                                              ; preds = %640, %603
  %607 = load i64, i64* %35, align 8
  %608 = load i64, i64* %33, align 8
  %609 = icmp sle i64 %607, %608
  br i1 %609, label %610, label %643

610:                                              ; preds = %606
  %611 = load double*, double** %23, align 8
  %612 = load double, double* %611, align 8
  %613 = load double*, double** %24, align 8
  %614 = load i64, i64* %35, align 8
  %615 = load i64, i64* %36, align 8
  %616 = load i64, i64* %30, align 8
  %617 = mul nsw i64 %615, %616
  %618 = add nsw i64 %614, %617
  %619 = getelementptr inbounds double, double* %613, i64 %618
  %620 = load double, double* %619, align 8
  %621 = fmul double %612, %620
  %622 = load double, double* %39, align 8
  %623 = load double*, double** %21, align 8
  %624 = load i64, i64* %35, align 8
  %625 = load i64, i64* %36, align 8
  %626 = load i64, i64* %28, align 8
  %627 = mul nsw i64 %625, %626
  %628 = add nsw i64 %624, %627
  %629 = getelementptr inbounds double, double* %623, i64 %628
  %630 = load double, double* %629, align 8
  %631 = fmul double %622, %630
  %632 = fadd double %621, %631
  %633 = load double*, double** %24, align 8
  %634 = load i64, i64* %35, align 8
  %635 = load i64, i64* %36, align 8
  %636 = load i64, i64* %30, align 8
  %637 = mul nsw i64 %635, %636
  %638 = add nsw i64 %634, %637
  %639 = getelementptr inbounds double, double* %633, i64 %638
  store double %632, double* %639, align 8
  br label %640

640:                                              ; preds = %610
  %641 = load i64, i64* %35, align 8
  %642 = add nsw i64 %641, 1
  store i64 %642, i64* %35, align 8
  br label %606

643:                                              ; preds = %606
  br label %644

644:                                              ; preds = %643, %602
  %645 = load i64, i64* %36, align 8
  %646 = sub nsw i64 %645, 1
  store i64 %646, i64* %33, align 8
  store i64 1, i64* %37, align 8
  br label %647

647:                                              ; preds = %709, %644
  %648 = load i64, i64* %37, align 8
  %649 = load i64, i64* %33, align 8
  %650 = icmp sle i64 %648, %649
  br i1 %650, label %651, label %712

651:                                              ; preds = %647
  %652 = load i64, i64* %42, align 8
  %653 = icmp ne i64 %652, 0
  br i1 %653, label %654, label %666

654:                                              ; preds = %651
  %655 = load double*, double** %18, align 8
  %656 = load double, double* %655, align 8
  %657 = load double*, double** %19, align 8
  %658 = load i64, i64* %37, align 8
  %659 = load i64, i64* %36, align 8
  %660 = load i64, i64* %26, align 8
  %661 = mul nsw i64 %659, %660
  %662 = add nsw i64 %658, %661
  %663 = getelementptr inbounds double, double* %657, i64 %662
  %664 = load double, double* %663, align 8
  %665 = fmul double %656, %664
  store double %665, double* %39, align 8
  br label %678

666:                                              ; preds = %651
  %667 = load double*, double** %18, align 8
  %668 = load double, double* %667, align 8
  %669 = load double*, double** %19, align 8
  %670 = load i64, i64* %36, align 8
  %671 = load i64, i64* %37, align 8
  %672 = load i64, i64* %26, align 8
  %673 = mul nsw i64 %671, %672
  %674 = add nsw i64 %670, %673
  %675 = getelementptr inbounds double, double* %669, i64 %674
  %676 = load double, double* %675, align 8
  %677 = fmul double %668, %676
  store double %677, double* %39, align 8
  br label %678

678:                                              ; preds = %666, %654
  %679 = load i64*, i64** %16, align 8
  %680 = load i64, i64* %679, align 8
  store i64 %680, i64* %34, align 8
  store i64 1, i64* %35, align 8
  br label %681

681:                                              ; preds = %705, %678
  %682 = load i64, i64* %35, align 8
  %683 = load i64, i64* %34, align 8
  %684 = icmp sle i64 %682, %683
  br i1 %684, label %685, label %708

685:                                              ; preds = %681
  %686 = load double, double* %39, align 8
  %687 = load double*, double** %21, align 8
  %688 = load i64, i64* %35, align 8
  %689 = load i64, i64* %37, align 8
  %690 = load i64, i64* %28, align 8
  %691 = mul nsw i64 %689, %690
  %692 = add nsw i64 %688, %691
  %693 = getelementptr inbounds double, double* %687, i64 %692
  %694 = load double, double* %693, align 8
  %695 = fmul double %686, %694
  %696 = load double*, double** %24, align 8
  %697 = load i64, i64* %35, align 8
  %698 = load i64, i64* %36, align 8
  %699 = load i64, i64* %30, align 8
  %700 = mul nsw i64 %698, %699
  %701 = add nsw i64 %697, %700
  %702 = getelementptr inbounds double, double* %696, i64 %701
  %703 = load double, double* %702, align 8
  %704 = fadd double %703, %695
  store double %704, double* %702, align 8
  br label %705

705:                                              ; preds = %685
  %706 = load i64, i64* %35, align 8
  %707 = add nsw i64 %706, 1
  store i64 %707, i64* %35, align 8
  br label %681

708:                                              ; preds = %681
  br label %709

709:                                              ; preds = %708
  %710 = load i64, i64* %37, align 8
  %711 = add nsw i64 %710, 1
  store i64 %711, i64* %37, align 8
  br label %647

712:                                              ; preds = %647
  %713 = load i64*, i64** %17, align 8
  %714 = load i64, i64* %713, align 8
  store i64 %714, i64* %33, align 8
  %715 = load i64, i64* %36, align 8
  %716 = add nsw i64 %715, 1
  store i64 %716, i64* %37, align 8
  br label %717

717:                                              ; preds = %779, %712
  %718 = load i64, i64* %37, align 8
  %719 = load i64, i64* %33, align 8
  %720 = icmp sle i64 %718, %719
  br i1 %720, label %721, label %782

721:                                              ; preds = %717
  %722 = load i64, i64* %42, align 8
  %723 = icmp ne i64 %722, 0
  br i1 %723, label %724, label %736

724:                                              ; preds = %721
  %725 = load double*, double** %18, align 8
  %726 = load double, double* %725, align 8
  %727 = load double*, double** %19, align 8
  %728 = load i64, i64* %36, align 8
  %729 = load i64, i64* %37, align 8
  %730 = load i64, i64* %26, align 8
  %731 = mul nsw i64 %729, %730
  %732 = add nsw i64 %728, %731
  %733 = getelementptr inbounds double, double* %727, i64 %732
  %734 = load double, double* %733, align 8
  %735 = fmul double %726, %734
  store double %735, double* %39, align 8
  br label %748

736:                                              ; preds = %721
  %737 = load double*, double** %18, align 8
  %738 = load double, double* %737, align 8
  %739 = load double*, double** %19, align 8
  %740 = load i64, i64* %37, align 8
  %741 = load i64, i64* %36, align 8
  %742 = load i64, i64* %26, align 8
  %743 = mul nsw i64 %741, %742
  %744 = add nsw i64 %740, %743
  %745 = getelementptr inbounds double, double* %739, i64 %744
  %746 = load double, double* %745, align 8
  %747 = fmul double %738, %746
  store double %747, double* %39, align 8
  br label %748

748:                                              ; preds = %736, %724
  %749 = load i64*, i64** %16, align 8
  %750 = load i64, i64* %749, align 8
  store i64 %750, i64* %34, align 8
  store i64 1, i64* %35, align 8
  br label %751

751:                                              ; preds = %775, %748
  %752 = load i64, i64* %35, align 8
  %753 = load i64, i64* %34, align 8
  %754 = icmp sle i64 %752, %753
  br i1 %754, label %755, label %778

755:                                              ; preds = %751
  %756 = load double, double* %39, align 8
  %757 = load double*, double** %21, align 8
  %758 = load i64, i64* %35, align 8
  %759 = load i64, i64* %37, align 8
  %760 = load i64, i64* %28, align 8
  %761 = mul nsw i64 %759, %760
  %762 = add nsw i64 %758, %761
  %763 = getelementptr inbounds double, double* %757, i64 %762
  %764 = load double, double* %763, align 8
  %765 = fmul double %756, %764
  %766 = load double*, double** %24, align 8
  %767 = load i64, i64* %35, align 8
  %768 = load i64, i64* %36, align 8
  %769 = load i64, i64* %30, align 8
  %770 = mul nsw i64 %768, %769
  %771 = add nsw i64 %767, %770
  %772 = getelementptr inbounds double, double* %766, i64 %771
  %773 = load double, double* %772, align 8
  %774 = fadd double %773, %765
  store double %774, double* %772, align 8
  br label %775

775:                                              ; preds = %755
  %776 = load i64, i64* %35, align 8
  %777 = add nsw i64 %776, 1
  store i64 %777, i64* %35, align 8
  br label %751

778:                                              ; preds = %751
  br label %779

779:                                              ; preds = %778
  %780 = load i64, i64* %37, align 8
  %781 = add nsw i64 %780, 1
  store i64 %781, i64* %37, align 8
  br label %717

782:                                              ; preds = %717
  br label %783

783:                                              ; preds = %782
  %784 = load i64, i64* %36, align 8
  %785 = add nsw i64 %784, 1
  store i64 %785, i64* %36, align 8
  br label %555

786:                                              ; preds = %555
  br label %787

787:                                              ; preds = %786, %551
  store i32 0, i32* %13, align 4
  br label %788

788:                                              ; preds = %787, %252, %172, %154
  %789 = load i32, i32* %13, align 4
  ret i32 %789
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
