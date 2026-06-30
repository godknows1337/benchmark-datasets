; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5709.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@c__1 = internal global i64 1, align 8
@.str = private unnamed_addr constant [7 x i8] c"DGETRI\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
@c_n1 = internal global i64 -1, align 8
@.str.2 = private unnamed_addr constant [6 x i8] c"Upper\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"Non-unit\00", align 1
@c__2 = internal global i64 2, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@c_b20 = internal global double -1.000000e+00, align 8
@c_b22 = internal global double 1.000000e+00, align 8
@.str.5 = private unnamed_addr constant [6 x i8] c"Right\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Lower\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Unit\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgetri_(i64* %0, double* %1, i64* %2, i64* %3, double* %4, i64* %5, i64* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca double*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca double*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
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
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  store i64* %0, i64** %9, align 8
  store double* %1, double** %10, align 8
  store i64* %2, i64** %11, align 8
  store i64* %3, i64** %12, align 8
  store double* %4, double** %13, align 8
  store i64* %5, i64** %14, align 8
  store i64* %6, i64** %15, align 8
  %33 = load i64*, i64** %11, align 8
  %34 = load i64, i64* %33, align 8
  store i64 %34, i64* %16, align 8
  %35 = load i64, i64* %16, align 8
  %36 = add nsw i64 1, %35
  store i64 %36, i64* %17, align 8
  %37 = load i64, i64* %17, align 8
  %38 = load double*, double** %10, align 8
  %39 = sub i64 0, %37
  %40 = getelementptr inbounds double, double* %38, i64 %39
  store double* %40, double** %10, align 8
  %41 = load i64*, i64** %12, align 8
  %42 = getelementptr inbounds i64, i64* %41, i32 -1
  store i64* %42, i64** %12, align 8
  %43 = load double*, double** %13, align 8
  %44 = getelementptr inbounds double, double* %43, i32 -1
  store double* %44, double** %13, align 8
  %45 = load i64*, i64** %15, align 8
  store i64 0, i64* %45, align 8
  %46 = load i64*, i64** %9, align 8
  %47 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %46, i64* @c_n1, i64* @c_n1, i64* @c_n1)
  store i64 %47, i64* %24, align 8
  %48 = load i64*, i64** %9, align 8
  %49 = load i64, i64* %48, align 8
  %50 = load i64, i64* %24, align 8
  %51 = mul nsw i64 %49, %50
  store i64 %51, i64* %31, align 8
  %52 = load i64, i64* %31, align 8
  %53 = sitofp i64 %52 to double
  %54 = load double*, double** %13, align 8
  %55 = getelementptr inbounds double, double* %54, i64 1
  store double %53, double* %55, align 8
  %56 = load i64*, i64** %14, align 8
  %57 = load i64, i64* %56, align 8
  %58 = icmp eq i64 %57, -1
  %59 = zext i1 %58 to i32
  %60 = sext i32 %59 to i64
  store i64 %60, i64* %32, align 8
  %61 = load i64*, i64** %9, align 8
  %62 = load i64, i64* %61, align 8
  %63 = icmp slt i64 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %7
  %65 = load i64*, i64** %15, align 8
  store i64 -1, i64* %65, align 8
  br label %101

66:                                               ; preds = %7
  %67 = load i64*, i64** %11, align 8
  %68 = load i64, i64* %67, align 8
  %69 = load i64*, i64** %9, align 8
  %70 = load i64, i64* %69, align 8
  %71 = icmp sge i64 1, %70
  br i1 %71, label %72, label %73

72:                                               ; preds = %66
  br label %76

73:                                               ; preds = %66
  %74 = load i64*, i64** %9, align 8
  %75 = load i64, i64* %74, align 8
  br label %76

76:                                               ; preds = %73, %72
  %77 = phi i64 [ 1, %72 ], [ %75, %73 ]
  %78 = icmp slt i64 %68, %77
  br i1 %78, label %79, label %81

79:                                               ; preds = %76
  %80 = load i64*, i64** %15, align 8
  store i64 -3, i64* %80, align 8
  br label %100

81:                                               ; preds = %76
  %82 = load i64*, i64** %14, align 8
  %83 = load i64, i64* %82, align 8
  %84 = load i64*, i64** %9, align 8
  %85 = load i64, i64* %84, align 8
  %86 = icmp sge i64 1, %85
  br i1 %86, label %87, label %88

87:                                               ; preds = %81
  br label %91

88:                                               ; preds = %81
  %89 = load i64*, i64** %9, align 8
  %90 = load i64, i64* %89, align 8
  br label %91

91:                                               ; preds = %88, %87
  %92 = phi i64 [ 1, %87 ], [ %90, %88 ]
  %93 = icmp slt i64 %83, %92
  br i1 %93, label %94, label %99

94:                                               ; preds = %91
  %95 = load i64, i64* %32, align 8
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %99, label %97

97:                                               ; preds = %94
  %98 = load i64*, i64** %15, align 8
  store i64 -6, i64* %98, align 8
  br label %99

99:                                               ; preds = %97, %94, %91
  br label %100

100:                                              ; preds = %99, %79
  br label %101

101:                                              ; preds = %100, %64
  %102 = load i64*, i64** %15, align 8
  %103 = load i64, i64* %102, align 8
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %110

105:                                              ; preds = %101
  %106 = load i64*, i64** %15, align 8
  %107 = load i64, i64* %106, align 8
  %108 = sub nsw i64 0, %107
  store i64 %108, i64* %18, align 8
  %109 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %18)
  store i32 0, i32* %8, align 4
  br label %445

110:                                              ; preds = %101
  %111 = load i64, i64* %32, align 8
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %110
  store i32 0, i32* %8, align 4
  br label %445

114:                                              ; preds = %110
  br label %115

115:                                              ; preds = %114
  %116 = load i64*, i64** %9, align 8
  %117 = load i64, i64* %116, align 8
  %118 = icmp eq i64 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %115
  store i32 0, i32* %8, align 4
  br label %445

120:                                              ; preds = %115
  %121 = load i64*, i64** %9, align 8
  %122 = load double*, double** %10, align 8
  %123 = load i64, i64* %17, align 8
  %124 = getelementptr inbounds double, double* %122, i64 %123
  %125 = load i64*, i64** %11, align 8
  %126 = load i64*, i64** %15, align 8
  %127 = call i32 @dtrtri_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i64* %121, double* %124, i64* %125, i64* %126)
  %128 = load i64*, i64** %15, align 8
  %129 = load i64, i64* %128, align 8
  %130 = icmp sgt i64 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %120
  store i32 0, i32* %8, align 4
  br label %445

132:                                              ; preds = %120
  store i64 2, i64* %29, align 8
  %133 = load i64*, i64** %9, align 8
  %134 = load i64, i64* %133, align 8
  store i64 %134, i64* %30, align 8
  %135 = load i64, i64* %24, align 8
  %136 = icmp sgt i64 %135, 1
  br i1 %136, label %137, label %174

137:                                              ; preds = %132
  %138 = load i64, i64* %24, align 8
  %139 = load i64*, i64** %9, align 8
  %140 = load i64, i64* %139, align 8
  %141 = icmp slt i64 %138, %140
  br i1 %141, label %142, label %174

142:                                              ; preds = %137
  %143 = load i64, i64* %30, align 8
  %144 = load i64, i64* %24, align 8
  %145 = mul nsw i64 %143, %144
  store i64 %145, i64* %18, align 8
  %146 = load i64, i64* %18, align 8
  %147 = icmp sge i64 %146, 1
  br i1 %147, label %148, label %150

148:                                              ; preds = %142
  %149 = load i64, i64* %18, align 8
  br label %151

150:                                              ; preds = %142
  br label %151

151:                                              ; preds = %150, %148
  %152 = phi i64 [ %149, %148 ], [ 1, %150 ]
  store i64 %152, i64* %28, align 8
  %153 = load i64*, i64** %14, align 8
  %154 = load i64, i64* %153, align 8
  %155 = load i64, i64* %28, align 8
  %156 = icmp slt i64 %154, %155
  br i1 %156, label %157, label %173

157:                                              ; preds = %151
  %158 = load i64*, i64** %14, align 8
  %159 = load i64, i64* %158, align 8
  %160 = load i64, i64* %30, align 8
  %161 = sdiv i64 %159, %160
  store i64 %161, i64* %24, align 8
  store i64 2, i64* %18, align 8
  %162 = load i64*, i64** %9, align 8
  %163 = call i64 @ilaenv_(i64* @c__2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %162, i64* @c_n1, i64* @c_n1, i64* @c_n1)
  store i64 %163, i64* %19, align 8
  %164 = load i64, i64* %18, align 8
  %165 = load i64, i64* %19, align 8
  %166 = icmp sge i64 %164, %165
  br i1 %166, label %167, label %169

167:                                              ; preds = %157
  %168 = load i64, i64* %18, align 8
  br label %171

169:                                              ; preds = %157
  %170 = load i64, i64* %19, align 8
  br label %171

171:                                              ; preds = %169, %167
  %172 = phi i64 [ %168, %167 ], [ %170, %169 ]
  store i64 %172, i64* %29, align 8
  br label %173

173:                                              ; preds = %171, %151
  br label %177

174:                                              ; preds = %137, %132
  %175 = load i64*, i64** %9, align 8
  %176 = load i64, i64* %175, align 8
  store i64 %176, i64* %28, align 8
  br label %177

177:                                              ; preds = %174, %173
  %178 = load i64, i64* %24, align 8
  %179 = load i64, i64* %29, align 8
  %180 = icmp slt i64 %178, %179
  br i1 %180, label %186, label %181

181:                                              ; preds = %177
  %182 = load i64, i64* %24, align 8
  %183 = load i64*, i64** %9, align 8
  %184 = load i64, i64* %183, align 8
  %185 = icmp sge i64 %182, %184
  br i1 %185, label %186, label %258

186:                                              ; preds = %181, %177
  %187 = load i64*, i64** %9, align 8
  %188 = load i64, i64* %187, align 8
  store i64 %188, i64* %22, align 8
  br label %189

189:                                              ; preds = %254, %186
  %190 = load i64, i64* %22, align 8
  %191 = icmp sge i64 %190, 1
  br i1 %191, label %192, label %257

192:                                              ; preds = %189
  %193 = load i64*, i64** %9, align 8
  %194 = load i64, i64* %193, align 8
  store i64 %194, i64* %18, align 8
  %195 = load i64, i64* %22, align 8
  %196 = add nsw i64 %195, 1
  store i64 %196, i64* %21, align 8
  br label %197

197:                                              ; preds = %220, %192
  %198 = load i64, i64* %21, align 8
  %199 = load i64, i64* %18, align 8
  %200 = icmp sle i64 %198, %199
  br i1 %200, label %201, label %223

201:                                              ; preds = %197
  %202 = load double*, double** %10, align 8
  %203 = load i64, i64* %21, align 8
  %204 = load i64, i64* %22, align 8
  %205 = load i64, i64* %16, align 8
  %206 = mul nsw i64 %204, %205
  %207 = add nsw i64 %203, %206
  %208 = getelementptr inbounds double, double* %202, i64 %207
  %209 = load double, double* %208, align 8
  %210 = load double*, double** %13, align 8
  %211 = load i64, i64* %21, align 8
  %212 = getelementptr inbounds double, double* %210, i64 %211
  store double %209, double* %212, align 8
  %213 = load double*, double** %10, align 8
  %214 = load i64, i64* %21, align 8
  %215 = load i64, i64* %22, align 8
  %216 = load i64, i64* %16, align 8
  %217 = mul nsw i64 %215, %216
  %218 = add nsw i64 %214, %217
  %219 = getelementptr inbounds double, double* %213, i64 %218
  store double 0.000000e+00, double* %219, align 8
  br label %220

220:                                              ; preds = %201
  %221 = load i64, i64* %21, align 8
  %222 = add nsw i64 %221, 1
  store i64 %222, i64* %21, align 8
  br label %197

223:                                              ; preds = %197
  %224 = load i64, i64* %22, align 8
  %225 = load i64*, i64** %9, align 8
  %226 = load i64, i64* %225, align 8
  %227 = icmp slt i64 %224, %226
  br i1 %227, label %228, label %253

228:                                              ; preds = %223
  %229 = load i64*, i64** %9, align 8
  %230 = load i64, i64* %229, align 8
  %231 = load i64, i64* %22, align 8
  %232 = sub nsw i64 %230, %231
  store i64 %232, i64* %18, align 8
  %233 = load i64*, i64** %9, align 8
  %234 = load double*, double** %10, align 8
  %235 = load i64, i64* %22, align 8
  %236 = add nsw i64 %235, 1
  %237 = load i64, i64* %16, align 8
  %238 = mul nsw i64 %236, %237
  %239 = add nsw i64 %238, 1
  %240 = getelementptr inbounds double, double* %234, i64 %239
  %241 = load i64*, i64** %11, align 8
  %242 = load double*, double** %13, align 8
  %243 = load i64, i64* %22, align 8
  %244 = add nsw i64 %243, 1
  %245 = getelementptr inbounds double, double* %242, i64 %244
  %246 = load double*, double** %10, align 8
  %247 = load i64, i64* %22, align 8
  %248 = load i64, i64* %16, align 8
  %249 = mul nsw i64 %247, %248
  %250 = add nsw i64 %249, 1
  %251 = getelementptr inbounds double, double* %246, i64 %250
  %252 = call i32 @f2c_dgemv(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i64* %233, i64* %18, double* @c_b20, double* %240, i64* %241, double* %245, i64* @c__1, double* @c_b22, double* %251, i64* @c__1)
  br label %253

253:                                              ; preds = %228, %223
  br label %254

254:                                              ; preds = %253
  %255 = load i64, i64* %22, align 8
  %256 = add nsw i64 %255, -1
  store i64 %256, i64* %22, align 8
  br label %189

257:                                              ; preds = %189
  br label %406

258:                                              ; preds = %181
  %259 = load i64*, i64** %9, align 8
  %260 = load i64, i64* %259, align 8
  %261 = sub nsw i64 %260, 1
  %262 = load i64, i64* %24, align 8
  %263 = sdiv i64 %261, %262
  %264 = load i64, i64* %24, align 8
  %265 = mul nsw i64 %263, %264
  %266 = add nsw i64 %265, 1
  store i64 %266, i64* %27, align 8
  %267 = load i64, i64* %24, align 8
  %268 = sub nsw i64 0, %267
  store i64 %268, i64* %18, align 8
  %269 = load i64, i64* %27, align 8
  store i64 %269, i64* %22, align 8
  br label %270

270:                                              ; preds = %401, %258
  %271 = load i64, i64* %18, align 8
  %272 = icmp slt i64 %271, 0
  br i1 %272, label %273, label %277

273:                                              ; preds = %270
  %274 = load i64, i64* %22, align 8
  %275 = icmp sge i64 %274, 1
  %276 = zext i1 %275 to i32
  br label %281

277:                                              ; preds = %270
  %278 = load i64, i64* %22, align 8
  %279 = icmp sle i64 %278, 1
  %280 = zext i1 %279 to i32
  br label %281

281:                                              ; preds = %277, %273
  %282 = phi i32 [ %276, %273 ], [ %280, %277 ]
  %283 = icmp ne i32 %282, 0
  br i1 %283, label %284, label %405

284:                                              ; preds = %281
  %285 = load i64, i64* %24, align 8
  store i64 %285, i64* %19, align 8
  %286 = load i64*, i64** %9, align 8
  %287 = load i64, i64* %286, align 8
  %288 = load i64, i64* %22, align 8
  %289 = sub nsw i64 %287, %288
  %290 = add nsw i64 %289, 1
  store i64 %290, i64* %20, align 8
  %291 = load i64, i64* %19, align 8
  %292 = load i64, i64* %20, align 8
  %293 = icmp sle i64 %291, %292
  br i1 %293, label %294, label %296

294:                                              ; preds = %284
  %295 = load i64, i64* %19, align 8
  br label %298

296:                                              ; preds = %284
  %297 = load i64, i64* %20, align 8
  br label %298

298:                                              ; preds = %296, %294
  %299 = phi i64 [ %295, %294 ], [ %297, %296 ]
  store i64 %299, i64* %23, align 8
  %300 = load i64, i64* %22, align 8
  %301 = load i64, i64* %23, align 8
  %302 = add nsw i64 %300, %301
  %303 = sub nsw i64 %302, 1
  store i64 %303, i64* %19, align 8
  %304 = load i64, i64* %22, align 8
  store i64 %304, i64* %25, align 8
  br label %305

305:                                              ; preds = %347, %298
  %306 = load i64, i64* %25, align 8
  %307 = load i64, i64* %19, align 8
  %308 = icmp sle i64 %306, %307
  br i1 %308, label %309, label %350

309:                                              ; preds = %305
  %310 = load i64*, i64** %9, align 8
  %311 = load i64, i64* %310, align 8
  store i64 %311, i64* %20, align 8
  %312 = load i64, i64* %25, align 8
  %313 = add nsw i64 %312, 1
  store i64 %313, i64* %21, align 8
  br label %314

314:                                              ; preds = %343, %309
  %315 = load i64, i64* %21, align 8
  %316 = load i64, i64* %20, align 8
  %317 = icmp sle i64 %315, %316
  br i1 %317, label %318, label %346

318:                                              ; preds = %314
  %319 = load double*, double** %10, align 8
  %320 = load i64, i64* %21, align 8
  %321 = load i64, i64* %25, align 8
  %322 = load i64, i64* %16, align 8
  %323 = mul nsw i64 %321, %322
  %324 = add nsw i64 %320, %323
  %325 = getelementptr inbounds double, double* %319, i64 %324
  %326 = load double, double* %325, align 8
  %327 = load double*, double** %13, align 8
  %328 = load i64, i64* %21, align 8
  %329 = load i64, i64* %25, align 8
  %330 = load i64, i64* %22, align 8
  %331 = sub nsw i64 %329, %330
  %332 = load i64, i64* %30, align 8
  %333 = mul nsw i64 %331, %332
  %334 = add nsw i64 %328, %333
  %335 = getelementptr inbounds double, double* %327, i64 %334
  store double %326, double* %335, align 8
  %336 = load double*, double** %10, align 8
  %337 = load i64, i64* %21, align 8
  %338 = load i64, i64* %25, align 8
  %339 = load i64, i64* %16, align 8
  %340 = mul nsw i64 %338, %339
  %341 = add nsw i64 %337, %340
  %342 = getelementptr inbounds double, double* %336, i64 %341
  store double 0.000000e+00, double* %342, align 8
  br label %343

343:                                              ; preds = %318
  %344 = load i64, i64* %21, align 8
  %345 = add nsw i64 %344, 1
  store i64 %345, i64* %21, align 8
  br label %314

346:                                              ; preds = %314
  br label %347

347:                                              ; preds = %346
  %348 = load i64, i64* %25, align 8
  %349 = add nsw i64 %348, 1
  store i64 %349, i64* %25, align 8
  br label %305

350:                                              ; preds = %305
  %351 = load i64, i64* %22, align 8
  %352 = load i64, i64* %23, align 8
  %353 = add nsw i64 %351, %352
  %354 = load i64*, i64** %9, align 8
  %355 = load i64, i64* %354, align 8
  %356 = icmp sle i64 %353, %355
  br i1 %356, label %357, label %388

357:                                              ; preds = %350
  %358 = load i64*, i64** %9, align 8
  %359 = load i64, i64* %358, align 8
  %360 = load i64, i64* %22, align 8
  %361 = sub nsw i64 %359, %360
  %362 = load i64, i64* %23, align 8
  %363 = sub nsw i64 %361, %362
  %364 = add nsw i64 %363, 1
  store i64 %364, i64* %19, align 8
  %365 = load i64*, i64** %9, align 8
  %366 = load double*, double** %10, align 8
  %367 = load i64, i64* %22, align 8
  %368 = load i64, i64* %23, align 8
  %369 = add nsw i64 %367, %368
  %370 = load i64, i64* %16, align 8
  %371 = mul nsw i64 %369, %370
  %372 = add nsw i64 %371, 1
  %373 = getelementptr inbounds double, double* %366, i64 %372
  %374 = load i64*, i64** %11, align 8
  %375 = load double*, double** %13, align 8
  %376 = load i64, i64* %22, align 8
  %377 = load i64, i64* %23, align 8
  %378 = add nsw i64 %376, %377
  %379 = getelementptr inbounds double, double* %375, i64 %378
  %380 = load double*, double** %10, align 8
  %381 = load i64, i64* %22, align 8
  %382 = load i64, i64* %16, align 8
  %383 = mul nsw i64 %381, %382
  %384 = add nsw i64 %383, 1
  %385 = getelementptr inbounds double, double* %380, i64 %384
  %386 = load i64*, i64** %11, align 8
  %387 = call i32 @f2c_dgemm(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i64* %365, i64* %23, i64* %19, double* @c_b20, double* %373, i64* %374, double* %379, i64* %30, double* @c_b22, double* %385, i64* %386)
  br label %388

388:                                              ; preds = %357, %350
  %389 = load i64*, i64** %9, align 8
  %390 = load double*, double** %13, align 8
  %391 = load i64, i64* %22, align 8
  %392 = getelementptr inbounds double, double* %390, i64 %391
  %393 = load double*, double** %10, align 8
  %394 = load i64, i64* %22, align 8
  %395 = load i64, i64* %16, align 8
  %396 = mul nsw i64 %394, %395
  %397 = add nsw i64 %396, 1
  %398 = getelementptr inbounds double, double* %393, i64 %397
  %399 = load i64*, i64** %11, align 8
  %400 = call i32 @f2c_dtrsm(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64* %389, i64* %23, double* @c_b22, double* %392, i64* %30, double* %398, i64* %399)
  br label %401

401:                                              ; preds = %388
  %402 = load i64, i64* %18, align 8
  %403 = load i64, i64* %22, align 8
  %404 = add nsw i64 %403, %402
  store i64 %404, i64* %22, align 8
  br label %270

405:                                              ; preds = %281
  br label %406

406:                                              ; preds = %405, %257
  %407 = load i64*, i64** %9, align 8
  %408 = load i64, i64* %407, align 8
  %409 = sub nsw i64 %408, 1
  store i64 %409, i64* %22, align 8
  br label %410

410:                                              ; preds = %437, %406
  %411 = load i64, i64* %22, align 8
  %412 = icmp sge i64 %411, 1
  br i1 %412, label %413, label %440

413:                                              ; preds = %410
  %414 = load i64*, i64** %12, align 8
  %415 = load i64, i64* %22, align 8
  %416 = getelementptr inbounds i64, i64* %414, i64 %415
  %417 = load i64, i64* %416, align 8
  store i64 %417, i64* %26, align 8
  %418 = load i64, i64* %26, align 8
  %419 = load i64, i64* %22, align 8
  %420 = icmp ne i64 %418, %419
  br i1 %420, label %421, label %436

421:                                              ; preds = %413
  %422 = load i64*, i64** %9, align 8
  %423 = load double*, double** %10, align 8
  %424 = load i64, i64* %22, align 8
  %425 = load i64, i64* %16, align 8
  %426 = mul nsw i64 %424, %425
  %427 = add nsw i64 %426, 1
  %428 = getelementptr inbounds double, double* %423, i64 %427
  %429 = load double*, double** %10, align 8
  %430 = load i64, i64* %26, align 8
  %431 = load i64, i64* %16, align 8
  %432 = mul nsw i64 %430, %431
  %433 = add nsw i64 %432, 1
  %434 = getelementptr inbounds double, double* %429, i64 %433
  %435 = call i32 @f2c_dswap(i64* %422, double* %428, i64* @c__1, double* %434, i64* @c__1)
  br label %436

436:                                              ; preds = %421, %413
  br label %437

437:                                              ; preds = %436
  %438 = load i64, i64* %22, align 8
  %439 = add nsw i64 %438, -1
  store i64 %439, i64* %22, align 8
  br label %410

440:                                              ; preds = %410
  %441 = load i64, i64* %28, align 8
  %442 = sitofp i64 %441 to double
  %443 = load double*, double** %13, align 8
  %444 = getelementptr inbounds double, double* %443, i64 1
  store double %442, double* %444, align 8
  store i32 0, i32* %8, align 4
  br label %445

445:                                              ; preds = %440, %131, %119, %113, %105
  %446 = load i32, i32* %8, align 4
  ret i32 %446
}

declare i64 @ilaenv_(i64*, i8*, i8*, i64*, i64*, i64*, i64*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dtrtri_(i8*, i8*, i64*, double*, i64*, i64*) #1

declare i32 @f2c_dgemv(i8*, i64*, i64*, double*, double*, i64*, double*, i64*, double*, double*, i64*) #1

declare i32 @f2c_dgemm(i8*, i8*, i64*, i64*, i64*, double*, double*, i64*, double*, i64*, double*, double*, i64*) #1

declare i32 @f2c_dtrsm(i8*, i8*, i8*, i8*, i64*, i64*, double*, double*, i64*, double*, i64*) #1

declare i32 @f2c_dswap(i64*, double*, i64*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
