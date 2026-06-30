; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27569.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DGETRF\00", align 1
@c__1 = internal global i64 1, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
@c_n1 = internal global i64 -1, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"Left\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Lower\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Unit\00", align 1
@c_b16 = internal global double 1.000000e+00, align 8
@c_b19 = internal global double -1.000000e+00, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgetrf_(i64* %0, i64* %1, double* %2, i64* %3, i64* %4, i64* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca double*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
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
  store i64* %0, i64** %8, align 8
  store i64* %1, i64** %9, align 8
  store double* %2, double** %10, align 8
  store i64* %3, i64** %11, align 8
  store i64* %4, i64** %12, align 8
  store i64* %5, i64** %13, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %14, align 8
  %28 = load i64, i64* %14, align 8
  %29 = add nsw i64 1, %28
  store i64 %29, i64* %15, align 8
  %30 = load i64, i64* %15, align 8
  %31 = load double*, double** %10, align 8
  %32 = sub i64 0, %30
  %33 = getelementptr inbounds double, double* %31, i64 %32
  store double* %33, double** %10, align 8
  %34 = load i64*, i64** %12, align 8
  %35 = getelementptr inbounds i64, i64* %34, i32 -1
  store i64* %35, i64** %12, align 8
  %36 = load i64*, i64** %13, align 8
  store i64 0, i64* %36, align 8
  %37 = load i64*, i64** %8, align 8
  %38 = load i64, i64* %37, align 8
  %39 = icmp slt i64 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %6
  %41 = load i64*, i64** %13, align 8
  store i64 -1, i64* %41, align 8
  br label %65

42:                                               ; preds = %6
  %43 = load i64*, i64** %9, align 8
  %44 = load i64, i64* %43, align 8
  %45 = icmp slt i64 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = load i64*, i64** %13, align 8
  store i64 -2, i64* %47, align 8
  br label %64

48:                                               ; preds = %42
  %49 = load i64*, i64** %11, align 8
  %50 = load i64, i64* %49, align 8
  %51 = load i64*, i64** %8, align 8
  %52 = load i64, i64* %51, align 8
  %53 = icmp sge i64 1, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %48
  br label %58

55:                                               ; preds = %48
  %56 = load i64*, i64** %8, align 8
  %57 = load i64, i64* %56, align 8
  br label %58

58:                                               ; preds = %55, %54
  %59 = phi i64 [ 1, %54 ], [ %57, %55 ]
  %60 = icmp slt i64 %50, %59
  br i1 %60, label %61, label %63

61:                                               ; preds = %58
  %62 = load i64*, i64** %13, align 8
  store i64 -4, i64* %62, align 8
  br label %63

63:                                               ; preds = %61, %58
  br label %64

64:                                               ; preds = %63, %46
  br label %65

65:                                               ; preds = %64, %40
  %66 = load i64*, i64** %13, align 8
  %67 = load i64, i64* %66, align 8
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %74

69:                                               ; preds = %65
  %70 = load i64*, i64** %13, align 8
  %71 = load i64, i64* %70, align 8
  %72 = sub nsw i64 0, %71
  store i64 %72, i64* %16, align 8
  %73 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %16)
  store i32 0, i32* %7, align 4
  br label %369

74:                                               ; preds = %65
  %75 = load i64*, i64** %8, align 8
  %76 = load i64, i64* %75, align 8
  %77 = icmp eq i64 %76, 0
  br i1 %77, label %82, label %78

78:                                               ; preds = %74
  %79 = load i64*, i64** %9, align 8
  %80 = load i64, i64* %79, align 8
  %81 = icmp eq i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %78, %74
  store i32 0, i32* %7, align 4
  br label %369

83:                                               ; preds = %78
  %84 = load i64*, i64** %8, align 8
  %85 = load i64*, i64** %9, align 8
  %86 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %84, i64* %85, i64* @c_n1, i64* @c_n1)
  store i64 %86, i64* %24, align 8
  %87 = load i64, i64* %24, align 8
  %88 = icmp sle i64 %87, 1
  br i1 %88, label %105, label %89

89:                                               ; preds = %83
  %90 = load i64, i64* %24, align 8
  %91 = load i64*, i64** %8, align 8
  %92 = load i64, i64* %91, align 8
  %93 = load i64*, i64** %9, align 8
  %94 = load i64, i64* %93, align 8
  %95 = icmp sle i64 %92, %94
  br i1 %95, label %96, label %99

96:                                               ; preds = %89
  %97 = load i64*, i64** %8, align 8
  %98 = load i64, i64* %97, align 8
  br label %102

99:                                               ; preds = %89
  %100 = load i64*, i64** %9, align 8
  %101 = load i64, i64* %100, align 8
  br label %102

102:                                              ; preds = %99, %96
  %103 = phi i64 [ %98, %96 ], [ %101, %99 ]
  %104 = icmp sge i64 %90, %103
  br i1 %104, label %105, label %116

105:                                              ; preds = %102, %83
  %106 = load i64*, i64** %8, align 8
  %107 = load i64*, i64** %9, align 8
  %108 = load double*, double** %10, align 8
  %109 = load i64, i64* %15, align 8
  %110 = getelementptr inbounds double, double* %108, i64 %109
  %111 = load i64*, i64** %11, align 8
  %112 = load i64*, i64** %12, align 8
  %113 = getelementptr inbounds i64, i64* %112, i64 1
  %114 = load i64*, i64** %13, align 8
  %115 = call i32 @dgetf2_(i64* %106, i64* %107, double* %110, i64* %111, i64* %113, i64* %114)
  br label %368

116:                                              ; preds = %102
  %117 = load i64*, i64** %8, align 8
  %118 = load i64, i64* %117, align 8
  %119 = load i64*, i64** %9, align 8
  %120 = load i64, i64* %119, align 8
  %121 = icmp sle i64 %118, %120
  br i1 %121, label %122, label %125

122:                                              ; preds = %116
  %123 = load i64*, i64** %8, align 8
  %124 = load i64, i64* %123, align 8
  br label %128

125:                                              ; preds = %116
  %126 = load i64*, i64** %9, align 8
  %127 = load i64, i64* %126, align 8
  br label %128

128:                                              ; preds = %125, %122
  %129 = phi i64 [ %124, %122 ], [ %127, %125 ]
  store i64 %129, i64* %16, align 8
  %130 = load i64, i64* %24, align 8
  store i64 %130, i64* %17, align 8
  store i64 1, i64* %22, align 8
  br label %131

131:                                              ; preds = %363, %128
  %132 = load i64, i64* %17, align 8
  %133 = icmp slt i64 %132, 0
  br i1 %133, label %134, label %139

134:                                              ; preds = %131
  %135 = load i64, i64* %22, align 8
  %136 = load i64, i64* %16, align 8
  %137 = icmp sge i64 %135, %136
  %138 = zext i1 %137 to i32
  br label %144

139:                                              ; preds = %131
  %140 = load i64, i64* %22, align 8
  %141 = load i64, i64* %16, align 8
  %142 = icmp sle i64 %140, %141
  %143 = zext i1 %142 to i32
  br label %144

144:                                              ; preds = %139, %134
  %145 = phi i32 [ %138, %134 ], [ %143, %139 ]
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %367

147:                                              ; preds = %144
  %148 = load i64*, i64** %8, align 8
  %149 = load i64, i64* %148, align 8
  %150 = load i64*, i64** %9, align 8
  %151 = load i64, i64* %150, align 8
  %152 = icmp sle i64 %149, %151
  br i1 %152, label %153, label %156

153:                                              ; preds = %147
  %154 = load i64*, i64** %8, align 8
  %155 = load i64, i64* %154, align 8
  br label %159

156:                                              ; preds = %147
  %157 = load i64*, i64** %9, align 8
  %158 = load i64, i64* %157, align 8
  br label %159

159:                                              ; preds = %156, %153
  %160 = phi i64 [ %155, %153 ], [ %158, %156 ]
  %161 = load i64, i64* %22, align 8
  %162 = sub nsw i64 %160, %161
  %163 = add nsw i64 %162, 1
  store i64 %163, i64* %18, align 8
  %164 = load i64, i64* %18, align 8
  %165 = load i64, i64* %24, align 8
  %166 = icmp sle i64 %164, %165
  br i1 %166, label %167, label %169

167:                                              ; preds = %159
  %168 = load i64, i64* %18, align 8
  br label %171

169:                                              ; preds = %159
  %170 = load i64, i64* %24, align 8
  br label %171

171:                                              ; preds = %169, %167
  %172 = phi i64 [ %168, %167 ], [ %170, %169 ]
  store i64 %172, i64* %23, align 8
  %173 = load i64*, i64** %8, align 8
  %174 = load i64, i64* %173, align 8
  %175 = load i64, i64* %22, align 8
  %176 = sub nsw i64 %174, %175
  %177 = add nsw i64 %176, 1
  store i64 %177, i64* %18, align 8
  %178 = load double*, double** %10, align 8
  %179 = load i64, i64* %22, align 8
  %180 = load i64, i64* %22, align 8
  %181 = load i64, i64* %14, align 8
  %182 = mul nsw i64 %180, %181
  %183 = add nsw i64 %179, %182
  %184 = getelementptr inbounds double, double* %178, i64 %183
  %185 = load i64*, i64** %11, align 8
  %186 = load i64*, i64** %12, align 8
  %187 = load i64, i64* %22, align 8
  %188 = getelementptr inbounds i64, i64* %186, i64 %187
  %189 = call i32 @dgetf2_(i64* %18, i64* %23, double* %184, i64* %185, i64* %188, i64* %25)
  %190 = load i64*, i64** %13, align 8
  %191 = load i64, i64* %190, align 8
  %192 = icmp eq i64 %191, 0
  br i1 %192, label %193, label %202

193:                                              ; preds = %171
  %194 = load i64, i64* %25, align 8
  %195 = icmp sgt i64 %194, 0
  br i1 %195, label %196, label %202

196:                                              ; preds = %193
  %197 = load i64, i64* %25, align 8
  %198 = load i64, i64* %22, align 8
  %199 = add nsw i64 %197, %198
  %200 = sub nsw i64 %199, 1
  %201 = load i64*, i64** %13, align 8
  store i64 %200, i64* %201, align 8
  br label %202

202:                                              ; preds = %196, %193, %171
  %203 = load i64*, i64** %8, align 8
  %204 = load i64, i64* %203, align 8
  store i64 %204, i64* %19, align 8
  %205 = load i64, i64* %22, align 8
  %206 = load i64, i64* %23, align 8
  %207 = add nsw i64 %205, %206
  %208 = sub nsw i64 %207, 1
  store i64 %208, i64* %20, align 8
  %209 = load i64, i64* %19, align 8
  %210 = load i64, i64* %20, align 8
  %211 = icmp sle i64 %209, %210
  br i1 %211, label %212, label %214

212:                                              ; preds = %202
  %213 = load i64, i64* %19, align 8
  br label %216

214:                                              ; preds = %202
  %215 = load i64, i64* %20, align 8
  br label %216

216:                                              ; preds = %214, %212
  %217 = phi i64 [ %213, %212 ], [ %215, %214 ]
  store i64 %217, i64* %18, align 8
  %218 = load i64, i64* %22, align 8
  store i64 %218, i64* %21, align 8
  br label %219

219:                                              ; preds = %234, %216
  %220 = load i64, i64* %21, align 8
  %221 = load i64, i64* %18, align 8
  %222 = icmp sle i64 %220, %221
  br i1 %222, label %223, label %237

223:                                              ; preds = %219
  %224 = load i64, i64* %22, align 8
  %225 = sub nsw i64 %224, 1
  %226 = load i64*, i64** %12, align 8
  %227 = load i64, i64* %21, align 8
  %228 = getelementptr inbounds i64, i64* %226, i64 %227
  %229 = load i64, i64* %228, align 8
  %230 = add nsw i64 %225, %229
  %231 = load i64*, i64** %12, align 8
  %232 = load i64, i64* %21, align 8
  %233 = getelementptr inbounds i64, i64* %231, i64 %232
  store i64 %230, i64* %233, align 8
  br label %234

234:                                              ; preds = %223
  %235 = load i64, i64* %21, align 8
  %236 = add nsw i64 %235, 1
  store i64 %236, i64* %21, align 8
  br label %219

237:                                              ; preds = %219
  %238 = load i64, i64* %22, align 8
  %239 = sub nsw i64 %238, 1
  store i64 %239, i64* %18, align 8
  %240 = load i64, i64* %22, align 8
  %241 = load i64, i64* %23, align 8
  %242 = add nsw i64 %240, %241
  %243 = sub nsw i64 %242, 1
  store i64 %243, i64* %19, align 8
  %244 = load double*, double** %10, align 8
  %245 = load i64, i64* %15, align 8
  %246 = getelementptr inbounds double, double* %244, i64 %245
  %247 = load i64*, i64** %11, align 8
  %248 = load i64*, i64** %12, align 8
  %249 = getelementptr inbounds i64, i64* %248, i64 1
  %250 = call i32 @dlaswp_(i64* %18, double* %246, i64* %247, i64* %22, i64* %19, i64* %249, i64* @c__1)
  %251 = load i64, i64* %22, align 8
  %252 = load i64, i64* %23, align 8
  %253 = add nsw i64 %251, %252
  %254 = load i64*, i64** %9, align 8
  %255 = load i64, i64* %254, align 8
  %256 = icmp sle i64 %253, %255
  br i1 %256, label %257, label %362

257:                                              ; preds = %237
  %258 = load i64*, i64** %9, align 8
  %259 = load i64, i64* %258, align 8
  %260 = load i64, i64* %22, align 8
  %261 = sub nsw i64 %259, %260
  %262 = load i64, i64* %23, align 8
  %263 = sub nsw i64 %261, %262
  %264 = add nsw i64 %263, 1
  store i64 %264, i64* %18, align 8
  %265 = load i64, i64* %22, align 8
  %266 = load i64, i64* %23, align 8
  %267 = add nsw i64 %265, %266
  %268 = sub nsw i64 %267, 1
  store i64 %268, i64* %19, align 8
  %269 = load double*, double** %10, align 8
  %270 = load i64, i64* %22, align 8
  %271 = load i64, i64* %23, align 8
  %272 = add nsw i64 %270, %271
  %273 = load i64, i64* %14, align 8
  %274 = mul nsw i64 %272, %273
  %275 = add nsw i64 %274, 1
  %276 = getelementptr inbounds double, double* %269, i64 %275
  %277 = load i64*, i64** %11, align 8
  %278 = load i64*, i64** %12, align 8
  %279 = getelementptr inbounds i64, i64* %278, i64 1
  %280 = call i32 @dlaswp_(i64* %18, double* %276, i64* %277, i64* %22, i64* %19, i64* %279, i64* @c__1)
  %281 = load i64*, i64** %9, align 8
  %282 = load i64, i64* %281, align 8
  %283 = load i64, i64* %22, align 8
  %284 = sub nsw i64 %282, %283
  %285 = load i64, i64* %23, align 8
  %286 = sub nsw i64 %284, %285
  %287 = add nsw i64 %286, 1
  store i64 %287, i64* %18, align 8
  %288 = load double*, double** %10, align 8
  %289 = load i64, i64* %22, align 8
  %290 = load i64, i64* %22, align 8
  %291 = load i64, i64* %14, align 8
  %292 = mul nsw i64 %290, %291
  %293 = add nsw i64 %289, %292
  %294 = getelementptr inbounds double, double* %288, i64 %293
  %295 = load i64*, i64** %11, align 8
  %296 = load double*, double** %10, align 8
  %297 = load i64, i64* %22, align 8
  %298 = load i64, i64* %22, align 8
  %299 = load i64, i64* %23, align 8
  %300 = add nsw i64 %298, %299
  %301 = load i64, i64* %14, align 8
  %302 = mul nsw i64 %300, %301
  %303 = add nsw i64 %297, %302
  %304 = getelementptr inbounds double, double* %296, i64 %303
  %305 = load i64*, i64** %11, align 8
  %306 = call i32 @f2c_dtrsm(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64* %23, i64* %18, double* @c_b16, double* %294, i64* %295, double* %304, i64* %305)
  %307 = load i64, i64* %22, align 8
  %308 = load i64, i64* %23, align 8
  %309 = add nsw i64 %307, %308
  %310 = load i64*, i64** %8, align 8
  %311 = load i64, i64* %310, align 8
  %312 = icmp sle i64 %309, %311
  br i1 %312, label %313, label %361

313:                                              ; preds = %257
  %314 = load i64*, i64** %8, align 8
  %315 = load i64, i64* %314, align 8
  %316 = load i64, i64* %22, align 8
  %317 = sub nsw i64 %315, %316
  %318 = load i64, i64* %23, align 8
  %319 = sub nsw i64 %317, %318
  %320 = add nsw i64 %319, 1
  store i64 %320, i64* %18, align 8
  %321 = load i64*, i64** %9, align 8
  %322 = load i64, i64* %321, align 8
  %323 = load i64, i64* %22, align 8
  %324 = sub nsw i64 %322, %323
  %325 = load i64, i64* %23, align 8
  %326 = sub nsw i64 %324, %325
  %327 = add nsw i64 %326, 1
  store i64 %327, i64* %19, align 8
  %328 = load double*, double** %10, align 8
  %329 = load i64, i64* %22, align 8
  %330 = load i64, i64* %23, align 8
  %331 = add nsw i64 %329, %330
  %332 = load i64, i64* %22, align 8
  %333 = load i64, i64* %14, align 8
  %334 = mul nsw i64 %332, %333
  %335 = add nsw i64 %331, %334
  %336 = getelementptr inbounds double, double* %328, i64 %335
  %337 = load i64*, i64** %11, align 8
  %338 = load double*, double** %10, align 8
  %339 = load i64, i64* %22, align 8
  %340 = load i64, i64* %22, align 8
  %341 = load i64, i64* %23, align 8
  %342 = add nsw i64 %340, %341
  %343 = load i64, i64* %14, align 8
  %344 = mul nsw i64 %342, %343
  %345 = add nsw i64 %339, %344
  %346 = getelementptr inbounds double, double* %338, i64 %345
  %347 = load i64*, i64** %11, align 8
  %348 = load double*, double** %10, align 8
  %349 = load i64, i64* %22, align 8
  %350 = load i64, i64* %23, align 8
  %351 = add nsw i64 %349, %350
  %352 = load i64, i64* %22, align 8
  %353 = load i64, i64* %23, align 8
  %354 = add nsw i64 %352, %353
  %355 = load i64, i64* %14, align 8
  %356 = mul nsw i64 %354, %355
  %357 = add nsw i64 %351, %356
  %358 = getelementptr inbounds double, double* %348, i64 %357
  %359 = load i64*, i64** %11, align 8
  %360 = call i32 @f2c_dgemm(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i64* %18, i64* %19, i64* %23, double* @c_b19, double* %336, i64* %337, double* %346, i64* %347, double* @c_b16, double* %358, i64* %359)
  br label %361

361:                                              ; preds = %313, %257
  br label %362

362:                                              ; preds = %361, %237
  br label %363

363:                                              ; preds = %362
  %364 = load i64, i64* %17, align 8
  %365 = load i64, i64* %22, align 8
  %366 = add nsw i64 %365, %364
  store i64 %366, i64* %22, align 8
  br label %131

367:                                              ; preds = %144
  br label %368

368:                                              ; preds = %367, %105
  store i32 0, i32* %7, align 4
  br label %369

369:                                              ; preds = %368, %82, %69
  %370 = load i32, i32* %7, align 4
  ret i32 %370
}

declare i32 @xerbla_(i8*, i64*) #1

declare i64 @ilaenv_(i64*, i8*, i8*, i64*, i64*, i64*, i64*) #1

declare i32 @dgetf2_(i64*, i64*, double*, i64*, i64*, i64*) #1

declare i32 @dlaswp_(i64*, double*, i64*, i64*, i64*, i64*, i64*) #1

declare i32 @f2c_dtrsm(i8*, i8*, i8*, i8*, i64*, i64*, double*, double*, i64*, double*, i64*) #1

declare i32 @f2c_dgemm(i8*, i8*, i64*, i64*, i64*, double*, double*, i64*, double*, i64*, double*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
