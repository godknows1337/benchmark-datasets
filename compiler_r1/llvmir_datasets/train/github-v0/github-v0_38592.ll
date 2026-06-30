; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38592.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"O\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DGBCON\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@c__1 = internal global i64 1, align 8
@.str.4 = private unnamed_addr constant [6 x i8] c"Upper\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"Non-unit\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"Transpose\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgbcon_(i8* %0, i64* %1, i64* %2, i64* %3, double* %4, i64* %5, i64* %6, double* %7, double* %8, double* %9, i64* %10, i64* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca i64*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca double, align 8
  %32 = alloca i64, align 8
  %33 = alloca double, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca double, align 8
  %41 = alloca [3 x i64], align 16
  %42 = alloca i64, align 8
  %43 = alloca double, align 8
  %44 = alloca i64, align 8
  %45 = alloca [1 x i8], align 1
  %46 = alloca double, align 8
  store i8* %0, i8** %14, align 8
  store i64* %1, i64** %15, align 8
  store i64* %2, i64** %16, align 8
  store i64* %3, i64** %17, align 8
  store double* %4, double** %18, align 8
  store i64* %5, i64** %19, align 8
  store i64* %6, i64** %20, align 8
  store double* %7, double** %21, align 8
  store double* %8, double** %22, align 8
  store double* %9, double** %23, align 8
  store i64* %10, i64** %24, align 8
  store i64* %11, i64** %25, align 8
  %47 = load i64*, i64** %19, align 8
  %48 = load i64, i64* %47, align 8
  store i64 %48, i64* %26, align 8
  %49 = load i64, i64* %26, align 8
  %50 = add nsw i64 1, %49
  store i64 %50, i64* %27, align 8
  %51 = load i64, i64* %27, align 8
  %52 = load double*, double** %18, align 8
  %53 = sub i64 0, %51
  %54 = getelementptr inbounds double, double* %52, i64 %53
  store double* %54, double** %18, align 8
  %55 = load i64*, i64** %20, align 8
  %56 = getelementptr inbounds i64, i64* %55, i32 -1
  store i64* %56, i64** %20, align 8
  %57 = load double*, double** %23, align 8
  %58 = getelementptr inbounds double, double* %57, i32 -1
  store double* %58, double** %23, align 8
  %59 = load i64*, i64** %24, align 8
  %60 = getelementptr inbounds i64, i64* %59, i32 -1
  store i64* %60, i64** %24, align 8
  %61 = load i64*, i64** %25, align 8
  store i64 0, i64* %61, align 8
  %62 = load i8*, i8** %14, align 8
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = icmp eq i32 %64, 49
  br i1 %65, label %70, label %66

66:                                               ; preds = %12
  %67 = load i8*, i8** %14, align 8
  %68 = call i64 @lsame_(i8* %67, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %69 = icmp ne i64 %68, 0
  br label %70

70:                                               ; preds = %66, %12
  %71 = phi i1 [ true, %12 ], [ %69, %66 ]
  %72 = zext i1 %71 to i32
  %73 = sext i32 %72 to i64
  store i64 %73, i64* %44, align 8
  %74 = load i64, i64* %44, align 8
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %82, label %76

76:                                               ; preds = %70
  %77 = load i8*, i8** %14, align 8
  %78 = call i64 @lsame_(i8* %77, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %82, label %80

80:                                               ; preds = %76
  %81 = load i64*, i64** %25, align 8
  store i64 -1, i64* %81, align 8
  br label %124

82:                                               ; preds = %76, %70
  %83 = load i64*, i64** %15, align 8
  %84 = load i64, i64* %83, align 8
  %85 = icmp slt i64 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %82
  %87 = load i64*, i64** %25, align 8
  store i64 -2, i64* %87, align 8
  br label %123

88:                                               ; preds = %82
  %89 = load i64*, i64** %16, align 8
  %90 = load i64, i64* %89, align 8
  %91 = icmp slt i64 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %88
  %93 = load i64*, i64** %25, align 8
  store i64 -3, i64* %93, align 8
  br label %122

94:                                               ; preds = %88
  %95 = load i64*, i64** %17, align 8
  %96 = load i64, i64* %95, align 8
  %97 = icmp slt i64 %96, 0
  br i1 %97, label %98, label %100

98:                                               ; preds = %94
  %99 = load i64*, i64** %25, align 8
  store i64 -4, i64* %99, align 8
  br label %121

100:                                              ; preds = %94
  %101 = load i64*, i64** %19, align 8
  %102 = load i64, i64* %101, align 8
  %103 = load i64*, i64** %16, align 8
  %104 = load i64, i64* %103, align 8
  %105 = shl i64 %104, 1
  %106 = load i64*, i64** %17, align 8
  %107 = load i64, i64* %106, align 8
  %108 = add nsw i64 %105, %107
  %109 = add nsw i64 %108, 1
  %110 = icmp slt i64 %102, %109
  br i1 %110, label %111, label %113

111:                                              ; preds = %100
  %112 = load i64*, i64** %25, align 8
  store i64 -6, i64* %112, align 8
  br label %120

113:                                              ; preds = %100
  %114 = load double*, double** %21, align 8
  %115 = load double, double* %114, align 8
  %116 = fcmp olt double %115, 0.000000e+00
  br i1 %116, label %117, label %119

117:                                              ; preds = %113
  %118 = load i64*, i64** %25, align 8
  store i64 -8, i64* %118, align 8
  br label %119

119:                                              ; preds = %117, %113
  br label %120

120:                                              ; preds = %119, %111
  br label %121

121:                                              ; preds = %120, %98
  br label %122

122:                                              ; preds = %121, %92
  br label %123

123:                                              ; preds = %122, %86
  br label %124

124:                                              ; preds = %123, %80
  %125 = load i64*, i64** %25, align 8
  %126 = load i64, i64* %125, align 8
  %127 = icmp ne i64 %126, 0
  br i1 %127, label %128, label %133

128:                                              ; preds = %124
  %129 = load i64*, i64** %25, align 8
  %130 = load i64, i64* %129, align 8
  %131 = sub nsw i64 0, %130
  store i64 %131, i64* %28, align 8
  %132 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64* %28)
  store i32 0, i32* %13, align 4
  br label %418

133:                                              ; preds = %124
  %134 = load double*, double** %22, align 8
  store double 0.000000e+00, double* %134, align 8
  %135 = load i64*, i64** %15, align 8
  %136 = load i64, i64* %135, align 8
  %137 = icmp eq i64 %136, 0
  br i1 %137, label %138, label %140

138:                                              ; preds = %133
  %139 = load double*, double** %22, align 8
  store double 1.000000e+00, double* %139, align 8
  store i32 0, i32* %13, align 4
  br label %418

140:                                              ; preds = %133
  %141 = load double*, double** %21, align 8
  %142 = load double, double* %141, align 8
  %143 = fcmp oeq double %142, 0.000000e+00
  br i1 %143, label %144, label %145

144:                                              ; preds = %140
  store i32 0, i32* %13, align 4
  br label %418

145:                                              ; preds = %140
  br label %146

146:                                              ; preds = %145
  %147 = call double @dlamch_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  store double %147, double* %46, align 8
  store double 0.000000e+00, double* %43, align 8
  %148 = getelementptr inbounds [1 x i8], [1 x i8]* %45, i32 0, i32 0
  store i8 78, i8* %148, align 1
  %149 = load i64, i64* %44, align 8
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %146
  store i64 1, i64* %39, align 8
  br label %153

152:                                              ; preds = %146
  store i64 2, i64* %39, align 8
  br label %153

153:                                              ; preds = %152, %151
  %154 = load i64*, i64** %16, align 8
  %155 = load i64, i64* %154, align 8
  %156 = load i64*, i64** %17, align 8
  %157 = load i64, i64* %156, align 8
  %158 = add nsw i64 %155, %157
  %159 = add nsw i64 %158, 1
  store i64 %159, i64* %34, align 8
  %160 = load i64*, i64** %16, align 8
  %161 = load i64, i64* %160, align 8
  %162 = icmp sgt i64 %161, 0
  %163 = zext i1 %162 to i32
  %164 = sext i32 %163 to i64
  store i64 %164, i64* %42, align 8
  store i64 0, i64* %38, align 8
  br label %165

165:                                              ; preds = %405, %153
  %166 = load i64*, i64** %15, align 8
  %167 = load double*, double** %23, align 8
  %168 = load i64*, i64** %15, align 8
  %169 = load i64, i64* %168, align 8
  %170 = add nsw i64 %169, 1
  %171 = getelementptr inbounds double, double* %167, i64 %170
  %172 = load double*, double** %23, align 8
  %173 = getelementptr inbounds double, double* %172, i64 1
  %174 = load i64*, i64** %24, align 8
  %175 = getelementptr inbounds i64, i64* %174, i64 1
  %176 = getelementptr inbounds [3 x i64], [3 x i64]* %41, i32 0, i32 0
  %177 = call i32 @dlacn2_(i64* %166, double* %171, double* %173, i64* %175, double* %43, i64* %38, i64* %176)
  %178 = load i64, i64* %38, align 8
  %179 = icmp ne i64 %178, 0
  br i1 %179, label %180, label %406

180:                                              ; preds = %165
  %181 = load i64, i64* %38, align 8
  %182 = load i64, i64* %39, align 8
  %183 = icmp eq i64 %181, %182
  br i1 %183, label %184, label %276

184:                                              ; preds = %180
  %185 = load i64, i64* %42, align 8
  %186 = icmp ne i64 %185, 0
  br i1 %186, label %187, label %254

187:                                              ; preds = %184
  %188 = load i64*, i64** %15, align 8
  %189 = load i64, i64* %188, align 8
  %190 = sub nsw i64 %189, 1
  store i64 %190, i64* %28, align 8
  store i64 1, i64* %32, align 8
  br label %191

191:                                              ; preds = %250, %187
  %192 = load i64, i64* %32, align 8
  %193 = load i64, i64* %28, align 8
  %194 = icmp sle i64 %192, %193
  br i1 %194, label %195, label %253

195:                                              ; preds = %191
  %196 = load i64*, i64** %16, align 8
  %197 = load i64, i64* %196, align 8
  store i64 %197, i64* %29, align 8
  %198 = load i64*, i64** %15, align 8
  %199 = load i64, i64* %198, align 8
  %200 = load i64, i64* %32, align 8
  %201 = sub nsw i64 %199, %200
  store i64 %201, i64* %30, align 8
  %202 = load i64, i64* %29, align 8
  %203 = load i64, i64* %30, align 8
  %204 = icmp sle i64 %202, %203
  br i1 %204, label %205, label %207

205:                                              ; preds = %195
  %206 = load i64, i64* %29, align 8
  br label %209

207:                                              ; preds = %195
  %208 = load i64, i64* %30, align 8
  br label %209

209:                                              ; preds = %207, %205
  %210 = phi i64 [ %206, %205 ], [ %208, %207 ]
  store i64 %210, i64* %35, align 8
  %211 = load i64*, i64** %20, align 8
  %212 = load i64, i64* %32, align 8
  %213 = getelementptr inbounds i64, i64* %211, i64 %212
  %214 = load i64, i64* %213, align 8
  store i64 %214, i64* %36, align 8
  %215 = load double*, double** %23, align 8
  %216 = load i64, i64* %36, align 8
  %217 = getelementptr inbounds double, double* %215, i64 %216
  %218 = load double, double* %217, align 8
  store double %218, double* %33, align 8
  %219 = load i64, i64* %36, align 8
  %220 = load i64, i64* %32, align 8
  %221 = icmp ne i64 %219, %220
  br i1 %221, label %222, label %234

222:                                              ; preds = %209
  %223 = load double*, double** %23, align 8
  %224 = load i64, i64* %32, align 8
  %225 = getelementptr inbounds double, double* %223, i64 %224
  %226 = load double, double* %225, align 8
  %227 = load double*, double** %23, align 8
  %228 = load i64, i64* %36, align 8
  %229 = getelementptr inbounds double, double* %227, i64 %228
  store double %226, double* %229, align 8
  %230 = load double, double* %33, align 8
  %231 = load double*, double** %23, align 8
  %232 = load i64, i64* %32, align 8
  %233 = getelementptr inbounds double, double* %231, i64 %232
  store double %230, double* %233, align 8
  br label %234

234:                                              ; preds = %222, %209
  %235 = load double, double* %33, align 8
  %236 = fsub double -0.000000e+00, %235
  store double %236, double* %31, align 8
  %237 = load double*, double** %18, align 8
  %238 = load i64, i64* %34, align 8
  %239 = add nsw i64 %238, 1
  %240 = load i64, i64* %32, align 8
  %241 = load i64, i64* %26, align 8
  %242 = mul nsw i64 %240, %241
  %243 = add nsw i64 %239, %242
  %244 = getelementptr inbounds double, double* %237, i64 %243
  %245 = load double*, double** %23, align 8
  %246 = load i64, i64* %32, align 8
  %247 = add nsw i64 %246, 1
  %248 = getelementptr inbounds double, double* %245, i64 %247
  %249 = call i32 @f2c_daxpy(i64* %35, double* %31, double* %244, i64* @c__1, double* %248, i64* @c__1)
  br label %250

250:                                              ; preds = %234
  %251 = load i64, i64* %32, align 8
  %252 = add nsw i64 %251, 1
  store i64 %252, i64* %32, align 8
  br label %191

253:                                              ; preds = %191
  br label %254

254:                                              ; preds = %253, %184
  %255 = load i64*, i64** %16, align 8
  %256 = load i64, i64* %255, align 8
  %257 = load i64*, i64** %17, align 8
  %258 = load i64, i64* %257, align 8
  %259 = add nsw i64 %256, %258
  store i64 %259, i64* %28, align 8
  %260 = getelementptr inbounds [1 x i8], [1 x i8]* %45, i32 0, i32 0
  %261 = load i64*, i64** %15, align 8
  %262 = load double*, double** %18, align 8
  %263 = load i64, i64* %27, align 8
  %264 = getelementptr inbounds double, double* %262, i64 %263
  %265 = load i64*, i64** %19, align 8
  %266 = load double*, double** %23, align 8
  %267 = getelementptr inbounds double, double* %266, i64 1
  %268 = load double*, double** %23, align 8
  %269 = load i64*, i64** %15, align 8
  %270 = load i64, i64* %269, align 8
  %271 = shl i64 %270, 1
  %272 = add nsw i64 %271, 1
  %273 = getelementptr inbounds double, double* %268, i64 %272
  %274 = load i64*, i64** %25, align 8
  %275 = call i32 @dlatbs_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* %260, i64* %261, i64* %28, double* %264, i64* %265, double* %267, double* %40, double* %273, i64* %274)
  br label %370

276:                                              ; preds = %180
  %277 = load i64*, i64** %16, align 8
  %278 = load i64, i64* %277, align 8
  %279 = load i64*, i64** %17, align 8
  %280 = load i64, i64* %279, align 8
  %281 = add nsw i64 %278, %280
  store i64 %281, i64* %28, align 8
  %282 = getelementptr inbounds [1 x i8], [1 x i8]* %45, i32 0, i32 0
  %283 = load i64*, i64** %15, align 8
  %284 = load double*, double** %18, align 8
  %285 = load i64, i64* %27, align 8
  %286 = getelementptr inbounds double, double* %284, i64 %285
  %287 = load i64*, i64** %19, align 8
  %288 = load double*, double** %23, align 8
  %289 = getelementptr inbounds double, double* %288, i64 1
  %290 = load double*, double** %23, align 8
  %291 = load i64*, i64** %15, align 8
  %292 = load i64, i64* %291, align 8
  %293 = shl i64 %292, 1
  %294 = add nsw i64 %293, 1
  %295 = getelementptr inbounds double, double* %290, i64 %294
  %296 = load i64*, i64** %25, align 8
  %297 = call i32 @dlatbs_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* %282, i64* %283, i64* %28, double* %286, i64* %287, double* %289, double* %40, double* %295, i64* %296)
  %298 = load i64, i64* %42, align 8
  %299 = icmp ne i64 %298, 0
  br i1 %299, label %300, label %369

300:                                              ; preds = %276
  %301 = load i64*, i64** %15, align 8
  %302 = load i64, i64* %301, align 8
  %303 = sub nsw i64 %302, 1
  store i64 %303, i64* %32, align 8
  br label %304

304:                                              ; preds = %365, %300
  %305 = load i64, i64* %32, align 8
  %306 = icmp sge i64 %305, 1
  br i1 %306, label %307, label %368

307:                                              ; preds = %304
  %308 = load i64*, i64** %16, align 8
  %309 = load i64, i64* %308, align 8
  store i64 %309, i64* %28, align 8
  %310 = load i64*, i64** %15, align 8
  %311 = load i64, i64* %310, align 8
  %312 = load i64, i64* %32, align 8
  %313 = sub nsw i64 %311, %312
  store i64 %313, i64* %29, align 8
  %314 = load i64, i64* %28, align 8
  %315 = load i64, i64* %29, align 8
  %316 = icmp sle i64 %314, %315
  br i1 %316, label %317, label %319

317:                                              ; preds = %307
  %318 = load i64, i64* %28, align 8
  br label %321

319:                                              ; preds = %307
  %320 = load i64, i64* %29, align 8
  br label %321

321:                                              ; preds = %319, %317
  %322 = phi i64 [ %318, %317 ], [ %320, %319 ]
  store i64 %322, i64* %35, align 8
  %323 = load double*, double** %18, align 8
  %324 = load i64, i64* %34, align 8
  %325 = add nsw i64 %324, 1
  %326 = load i64, i64* %32, align 8
  %327 = load i64, i64* %26, align 8
  %328 = mul nsw i64 %326, %327
  %329 = add nsw i64 %325, %328
  %330 = getelementptr inbounds double, double* %323, i64 %329
  %331 = load double*, double** %23, align 8
  %332 = load i64, i64* %32, align 8
  %333 = add nsw i64 %332, 1
  %334 = getelementptr inbounds double, double* %331, i64 %333
  %335 = call double @f2c_ddot(i64* %35, double* %330, i64* @c__1, double* %334, i64* @c__1)
  %336 = load double*, double** %23, align 8
  %337 = load i64, i64* %32, align 8
  %338 = getelementptr inbounds double, double* %336, i64 %337
  %339 = load double, double* %338, align 8
  %340 = fsub double %339, %335
  store double %340, double* %338, align 8
  %341 = load i64*, i64** %20, align 8
  %342 = load i64, i64* %32, align 8
  %343 = getelementptr inbounds i64, i64* %341, i64 %342
  %344 = load i64, i64* %343, align 8
  store i64 %344, i64* %36, align 8
  %345 = load i64, i64* %36, align 8
  %346 = load i64, i64* %32, align 8
  %347 = icmp ne i64 %345, %346
  br i1 %347, label %348, label %364

348:                                              ; preds = %321
  %349 = load double*, double** %23, align 8
  %350 = load i64, i64* %36, align 8
  %351 = getelementptr inbounds double, double* %349, i64 %350
  %352 = load double, double* %351, align 8
  store double %352, double* %33, align 8
  %353 = load double*, double** %23, align 8
  %354 = load i64, i64* %32, align 8
  %355 = getelementptr inbounds double, double* %353, i64 %354
  %356 = load double, double* %355, align 8
  %357 = load double*, double** %23, align 8
  %358 = load i64, i64* %36, align 8
  %359 = getelementptr inbounds double, double* %357, i64 %358
  store double %356, double* %359, align 8
  %360 = load double, double* %33, align 8
  %361 = load double*, double** %23, align 8
  %362 = load i64, i64* %32, align 8
  %363 = getelementptr inbounds double, double* %361, i64 %362
  store double %360, double* %363, align 8
  br label %364

364:                                              ; preds = %348, %321
  br label %365

365:                                              ; preds = %364
  %366 = load i64, i64* %32, align 8
  %367 = add nsw i64 %366, -1
  store i64 %367, i64* %32, align 8
  br label %304

368:                                              ; preds = %304
  br label %369

369:                                              ; preds = %368, %276
  br label %370

370:                                              ; preds = %369, %254
  %371 = getelementptr inbounds [1 x i8], [1 x i8]* %45, i32 0, i32 0
  store i8 89, i8* %371, align 1
  %372 = load double, double* %40, align 8
  %373 = fcmp une double %372, 1.000000e+00
  br i1 %373, label %374, label %405

374:                                              ; preds = %370
  %375 = load i64*, i64** %15, align 8
  %376 = load double*, double** %23, align 8
  %377 = getelementptr inbounds double, double* %376, i64 1
  %378 = call i64 @f2c_idamax(i64* %375, double* %377, i64* @c__1)
  store i64 %378, i64* %37, align 8
  %379 = load double, double* %40, align 8
  %380 = load double*, double** %23, align 8
  %381 = load i64, i64* %37, align 8
  %382 = getelementptr inbounds double, double* %380, i64 %381
  %383 = load double, double* %382, align 8
  store double %383, double* %31, align 8
  %384 = load double, double* %31, align 8
  %385 = fcmp oge double %384, 0.000000e+00
  br i1 %385, label %386, label %388

386:                                              ; preds = %374
  %387 = load double, double* %31, align 8
  br label %391

388:                                              ; preds = %374
  %389 = load double, double* %31, align 8
  %390 = fsub double -0.000000e+00, %389
  br label %391

391:                                              ; preds = %388, %386
  %392 = phi double [ %387, %386 ], [ %390, %388 ]
  %393 = load double, double* %46, align 8
  %394 = fmul double %392, %393
  %395 = fcmp olt double %379, %394
  br i1 %395, label %399, label %396

396:                                              ; preds = %391
  %397 = load double, double* %40, align 8
  %398 = fcmp oeq double %397, 0.000000e+00
  br i1 %398, label %399, label %400

399:                                              ; preds = %396, %391
  br label %417

400:                                              ; preds = %396
  %401 = load i64*, i64** %15, align 8
  %402 = load double*, double** %23, align 8
  %403 = getelementptr inbounds double, double* %402, i64 1
  %404 = call i32 @drscl_(i64* %401, double* %40, double* %403, i64* @c__1)
  br label %405

405:                                              ; preds = %400, %370
  br label %165

406:                                              ; preds = %165
  %407 = load double, double* %43, align 8
  %408 = fcmp une double %407, 0.000000e+00
  br i1 %408, label %409, label %416

409:                                              ; preds = %406
  %410 = load double, double* %43, align 8
  %411 = fdiv double 1.000000e+00, %410
  %412 = load double*, double** %21, align 8
  %413 = load double, double* %412, align 8
  %414 = fdiv double %411, %413
  %415 = load double*, double** %22, align 8
  store double %414, double* %415, align 8
  br label %416

416:                                              ; preds = %409, %406
  br label %417

417:                                              ; preds = %416, %399
  store i32 0, i32* %13, align 4
  br label %418

418:                                              ; preds = %417, %144, %138, %128
  %419 = load i32, i32* %13, align 4
  ret i32 %419
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamch_(i8*) #1

declare i32 @dlacn2_(i64*, double*, double*, i64*, double*, i64*, i64*) #1

declare i32 @f2c_daxpy(i64*, double*, double*, i64*, double*, i64*) #1

declare i32 @dlatbs_(i8*, i8*, i8*, i8*, i64*, i64*, double*, i64*, double*, double*, double*, i64*) #1

declare double @f2c_ddot(i64*, double*, i64*, double*, i64*) #1

declare i64 @f2c_idamax(i64*, double*, i64*) #1

declare i32 @drscl_(i64*, double*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
