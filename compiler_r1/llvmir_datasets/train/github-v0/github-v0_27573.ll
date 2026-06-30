; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27573.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"V\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"U\00", align 1
@c__1 = internal global i64 1, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"DSYTRD\00", align 1
@c_n1 = internal global i64 -1, align 8
@.str.5 = private unnamed_addr constant [7 x i8] c"DSYEVD\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"Precision\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"M\00", align 1
@c__0 = internal global i64 0, align 8
@c_b17 = internal global double 1.000000e+00, align 8
@.str.9 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dsyevd_(i8* %0, i8* %1, i64* %2, double* %3, i64* %4, double* %5, double* %6, i64* %7, i64* %8, i64* %9, i64* %10) #0 {
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca i64, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca i64, align 8
  %36 = alloca double, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca i64, align 8
  %41 = alloca i64, align 8
  %42 = alloca i64, align 8
  %43 = alloca i64, align 8
  %44 = alloca i64, align 8
  %45 = alloca double, align 8
  %46 = alloca double, align 8
  %47 = alloca i64, align 8
  %48 = alloca i64, align 8
  %49 = alloca i64, align 8
  %50 = alloca i64, align 8
  %51 = alloca double, align 8
  %52 = alloca i64, align 8
  store i8* %0, i8** %13, align 8
  store i8* %1, i8** %14, align 8
  store i64* %2, i64** %15, align 8
  store double* %3, double** %16, align 8
  store i64* %4, i64** %17, align 8
  store double* %5, double** %18, align 8
  store double* %6, double** %19, align 8
  store i64* %7, i64** %20, align 8
  store i64* %8, i64** %21, align 8
  store i64* %9, i64** %22, align 8
  store i64* %10, i64** %23, align 8
  %53 = load i64*, i64** %17, align 8
  %54 = load i64, i64* %53, align 8
  store i64 %54, i64* %24, align 8
  %55 = load i64, i64* %24, align 8
  %56 = add nsw i64 1, %55
  store i64 %56, i64* %25, align 8
  %57 = load i64, i64* %25, align 8
  %58 = load double*, double** %16, align 8
  %59 = sub i64 0, %57
  %60 = getelementptr inbounds double, double* %58, i64 %59
  store double* %60, double** %16, align 8
  %61 = load double*, double** %18, align 8
  %62 = getelementptr inbounds double, double* %61, i32 -1
  store double* %62, double** %18, align 8
  %63 = load double*, double** %19, align 8
  %64 = getelementptr inbounds double, double* %63, i32 -1
  store double* %64, double** %19, align 8
  %65 = load i64*, i64** %21, align 8
  %66 = getelementptr inbounds i64, i64* %65, i32 -1
  store i64* %66, i64** %21, align 8
  %67 = load i8*, i8** %13, align 8
  %68 = call i64 @lsame_(i8* %67, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %68, i64* %41, align 8
  %69 = load i8*, i8** %14, align 8
  %70 = call i64 @lsame_(i8* %69, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i64 %70, i64* %40, align 8
  %71 = load i64*, i64** %20, align 8
  %72 = load i64, i64* %71, align 8
  %73 = icmp eq i64 %72, -1
  br i1 %73, label %78, label %74

74:                                               ; preds = %11
  %75 = load i64*, i64** %22, align 8
  %76 = load i64, i64* %75, align 8
  %77 = icmp eq i64 %76, -1
  br label %78

78:                                               ; preds = %74, %11
  %79 = phi i1 [ true, %11 ], [ %77, %74 ]
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  store i64 %81, i64* %52, align 8
  %82 = load i64*, i64** %23, align 8
  store i64 0, i64* %82, align 8
  %83 = load i64, i64* %41, align 8
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %91, label %85

85:                                               ; preds = %78
  %86 = load i8*, i8** %13, align 8
  %87 = call i64 @lsame_(i8* %86, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %91, label %89

89:                                               ; preds = %85
  %90 = load i64*, i64** %23, align 8
  store i64 -1, i64* %90, align 8
  br label %124

91:                                               ; preds = %85, %78
  %92 = load i64, i64* %40, align 8
  %93 = icmp ne i64 %92, 0
  br i1 %93, label %100, label %94

94:                                               ; preds = %91
  %95 = load i8*, i8** %14, align 8
  %96 = call i64 @lsame_(i8* %95, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %100, label %98

98:                                               ; preds = %94
  %99 = load i64*, i64** %23, align 8
  store i64 -2, i64* %99, align 8
  br label %123

100:                                              ; preds = %94, %91
  %101 = load i64*, i64** %15, align 8
  %102 = load i64, i64* %101, align 8
  %103 = icmp slt i64 %102, 0
  br i1 %103, label %104, label %106

104:                                              ; preds = %100
  %105 = load i64*, i64** %23, align 8
  store i64 -3, i64* %105, align 8
  br label %122

106:                                              ; preds = %100
  %107 = load i64*, i64** %17, align 8
  %108 = load i64, i64* %107, align 8
  %109 = load i64*, i64** %15, align 8
  %110 = load i64, i64* %109, align 8
  %111 = icmp sge i64 1, %110
  br i1 %111, label %112, label %113

112:                                              ; preds = %106
  br label %116

113:                                              ; preds = %106
  %114 = load i64*, i64** %15, align 8
  %115 = load i64, i64* %114, align 8
  br label %116

116:                                              ; preds = %113, %112
  %117 = phi i64 [ 1, %112 ], [ %115, %113 ]
  %118 = icmp slt i64 %108, %117
  br i1 %118, label %119, label %121

119:                                              ; preds = %116
  %120 = load i64*, i64** %23, align 8
  store i64 -5, i64* %120, align 8
  br label %121

121:                                              ; preds = %119, %116
  br label %122

122:                                              ; preds = %121, %104
  br label %123

123:                                              ; preds = %122, %98
  br label %124

124:                                              ; preds = %123, %89
  %125 = load i64*, i64** %23, align 8
  %126 = load i64, i64* %125, align 8
  %127 = icmp eq i64 %126, 0
  br i1 %127, label %128, label %207

128:                                              ; preds = %124
  %129 = load i64*, i64** %15, align 8
  %130 = load i64, i64* %129, align 8
  %131 = icmp sle i64 %130, 1
  br i1 %131, label %132, label %135

132:                                              ; preds = %128
  store i64 1, i64* %49, align 8
  store i64 1, i64* %38, align 8
  %133 = load i64, i64* %38, align 8
  store i64 %133, i64* %35, align 8
  %134 = load i64, i64* %49, align 8
  store i64 %134, i64* %39, align 8
  br label %178

135:                                              ; preds = %128
  %136 = load i64, i64* %41, align 8
  %137 = icmp ne i64 %136, 0
  br i1 %137, label %138, label %154

138:                                              ; preds = %135
  %139 = load i64*, i64** %15, align 8
  %140 = load i64, i64* %139, align 8
  %141 = mul nsw i64 %140, 5
  %142 = add nsw i64 %141, 3
  store i64 %142, i64* %49, align 8
  %143 = load i64*, i64** %15, align 8
  %144 = load i64, i64* %143, align 8
  store i64 %144, i64* %26, align 8
  %145 = load i64*, i64** %15, align 8
  %146 = load i64, i64* %145, align 8
  %147 = mul nsw i64 %146, 6
  %148 = add nsw i64 %147, 1
  %149 = load i64, i64* %26, align 8
  %150 = load i64, i64* %26, align 8
  %151 = mul nsw i64 %149, %150
  %152 = shl i64 %151, 1
  %153 = add nsw i64 %148, %152
  store i64 %153, i64* %38, align 8
  br label %159

154:                                              ; preds = %135
  store i64 1, i64* %49, align 8
  %155 = load i64*, i64** %15, align 8
  %156 = load i64, i64* %155, align 8
  %157 = shl i64 %156, 1
  %158 = add nsw i64 %157, 1
  store i64 %158, i64* %38, align 8
  br label %159

159:                                              ; preds = %154, %138
  %160 = load i64, i64* %38, align 8
  store i64 %160, i64* %26, align 8
  %161 = load i64*, i64** %15, align 8
  %162 = load i64, i64* %161, align 8
  %163 = shl i64 %162, 1
  %164 = load i8*, i8** %14, align 8
  %165 = load i64*, i64** %15, align 8
  %166 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %164, i64* %165, i64* @c_n1, i64* @c_n1, i64* @c_n1)
  %167 = add nsw i64 %163, %166
  store i64 %167, i64* %27, align 8
  %168 = load i64, i64* %26, align 8
  %169 = load i64, i64* %27, align 8
  %170 = icmp sge i64 %168, %169
  br i1 %170, label %171, label %173

171:                                              ; preds = %159
  %172 = load i64, i64* %26, align 8
  br label %175

173:                                              ; preds = %159
  %174 = load i64, i64* %27, align 8
  br label %175

175:                                              ; preds = %173, %171
  %176 = phi i64 [ %172, %171 ], [ %174, %173 ]
  store i64 %176, i64* %35, align 8
  %177 = load i64, i64* %49, align 8
  store i64 %177, i64* %39, align 8
  br label %178

178:                                              ; preds = %175, %132
  %179 = load i64, i64* %35, align 8
  %180 = sitofp i64 %179 to double
  %181 = load double*, double** %19, align 8
  %182 = getelementptr inbounds double, double* %181, i64 1
  store double %180, double* %182, align 8
  %183 = load i64, i64* %39, align 8
  %184 = load i64*, i64** %21, align 8
  %185 = getelementptr inbounds i64, i64* %184, i64 1
  store i64 %183, i64* %185, align 8
  %186 = load i64*, i64** %20, align 8
  %187 = load i64, i64* %186, align 8
  %188 = load i64, i64* %38, align 8
  %189 = icmp slt i64 %187, %188
  br i1 %189, label %190, label %195

190:                                              ; preds = %178
  %191 = load i64, i64* %52, align 8
  %192 = icmp ne i64 %191, 0
  br i1 %192, label %195, label %193

193:                                              ; preds = %190
  %194 = load i64*, i64** %23, align 8
  store i64 -8, i64* %194, align 8
  br label %206

195:                                              ; preds = %190, %178
  %196 = load i64*, i64** %22, align 8
  %197 = load i64, i64* %196, align 8
  %198 = load i64, i64* %49, align 8
  %199 = icmp slt i64 %197, %198
  br i1 %199, label %200, label %205

200:                                              ; preds = %195
  %201 = load i64, i64* %52, align 8
  %202 = icmp ne i64 %201, 0
  br i1 %202, label %205, label %203

203:                                              ; preds = %200
  %204 = load i64*, i64** %23, align 8
  store i64 -10, i64* %204, align 8
  br label %205

205:                                              ; preds = %203, %200, %195
  br label %206

206:                                              ; preds = %205, %193
  br label %207

207:                                              ; preds = %206, %124
  %208 = load i64*, i64** %23, align 8
  %209 = load i64, i64* %208, align 8
  %210 = icmp ne i64 %209, 0
  br i1 %210, label %211, label %216

211:                                              ; preds = %207
  %212 = load i64*, i64** %23, align 8
  %213 = load i64, i64* %212, align 8
  %214 = sub nsw i64 0, %213
  store i64 %214, i64* %26, align 8
  %215 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i64* %26)
  store i32 0, i32* %12, align 4
  br label %451

216:                                              ; preds = %207
  %217 = load i64, i64* %52, align 8
  %218 = icmp ne i64 %217, 0
  br i1 %218, label %219, label %220

219:                                              ; preds = %216
  store i32 0, i32* %12, align 4
  br label %451

220:                                              ; preds = %216
  br label %221

221:                                              ; preds = %220
  %222 = load i64*, i64** %15, align 8
  %223 = load i64, i64* %222, align 8
  %224 = icmp eq i64 %223, 0
  br i1 %224, label %225, label %226

225:                                              ; preds = %221
  store i32 0, i32* %12, align 4
  br label %451

226:                                              ; preds = %221
  %227 = load i64*, i64** %15, align 8
  %228 = load i64, i64* %227, align 8
  %229 = icmp eq i64 %228, 1
  br i1 %229, label %230, label %246

230:                                              ; preds = %226
  %231 = load double*, double** %16, align 8
  %232 = load i64, i64* %24, align 8
  %233 = add nsw i64 %232, 1
  %234 = getelementptr inbounds double, double* %231, i64 %233
  %235 = load double, double* %234, align 8
  %236 = load double*, double** %18, align 8
  %237 = getelementptr inbounds double, double* %236, i64 1
  store double %235, double* %237, align 8
  %238 = load i64, i64* %41, align 8
  %239 = icmp ne i64 %238, 0
  br i1 %239, label %240, label %245

240:                                              ; preds = %230
  %241 = load double*, double** %16, align 8
  %242 = load i64, i64* %24, align 8
  %243 = add nsw i64 %242, 1
  %244 = getelementptr inbounds double, double* %241, i64 %243
  store double 1.000000e+00, double* %244, align 8
  br label %245

245:                                              ; preds = %240, %230
  store i32 0, i32* %12, align 4
  br label %451

246:                                              ; preds = %226
  %247 = call double @dlamch_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  store double %247, double* %45, align 8
  %248 = call double @dlamch_(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0))
  store double %248, double* %30, align 8
  %249 = load double, double* %45, align 8
  %250 = load double, double* %30, align 8
  %251 = fdiv double %249, %250
  store double %251, double* %51, align 8
  %252 = load double, double* %51, align 8
  %253 = fdiv double 1.000000e+00, %252
  store double %253, double* %46, align 8
  %254 = load double, double* %51, align 8
  %255 = call double @sqrt(double %254) #3
  store double %255, double* %33, align 8
  %256 = load double, double* %46, align 8
  %257 = call double @sqrt(double %256) #3
  store double %257, double* %34, align 8
  %258 = load i8*, i8** %14, align 8
  %259 = load i64*, i64** %15, align 8
  %260 = load double*, double** %16, align 8
  %261 = load i64, i64* %25, align 8
  %262 = getelementptr inbounds double, double* %260, i64 %261
  %263 = load i64*, i64** %17, align 8
  %264 = load double*, double** %19, align 8
  %265 = getelementptr inbounds double, double* %264, i64 1
  %266 = call double @dlansy_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i8* %258, i64* %259, double* %262, i64* %263, double* %265)
  store double %266, double* %32, align 8
  store i64 0, i64* %44, align 8
  %267 = load double, double* %32, align 8
  %268 = fcmp ogt double %267, 0.000000e+00
  br i1 %268, label %269, label %277

269:                                              ; preds = %246
  %270 = load double, double* %32, align 8
  %271 = load double, double* %33, align 8
  %272 = fcmp olt double %270, %271
  br i1 %272, label %273, label %277

273:                                              ; preds = %269
  store i64 1, i64* %44, align 8
  %274 = load double, double* %33, align 8
  %275 = load double, double* %32, align 8
  %276 = fdiv double %274, %275
  store double %276, double* %36, align 8
  br label %286

277:                                              ; preds = %269, %246
  %278 = load double, double* %32, align 8
  %279 = load double, double* %34, align 8
  %280 = fcmp ogt double %278, %279
  br i1 %280, label %281, label %285

281:                                              ; preds = %277
  store i64 1, i64* %44, align 8
  %282 = load double, double* %34, align 8
  %283 = load double, double* %32, align 8
  %284 = fdiv double %282, %283
  store double %284, double* %36, align 8
  br label %285

285:                                              ; preds = %281, %277
  br label %286

286:                                              ; preds = %285, %273
  %287 = load i64, i64* %44, align 8
  %288 = icmp eq i64 %287, 1
  br i1 %288, label %289, label %299

289:                                              ; preds = %286
  %290 = load i8*, i8** %14, align 8
  %291 = load i64*, i64** %15, align 8
  %292 = load i64*, i64** %15, align 8
  %293 = load double*, double** %16, align 8
  %294 = load i64, i64* %25, align 8
  %295 = getelementptr inbounds double, double* %293, i64 %294
  %296 = load i64*, i64** %17, align 8
  %297 = load i64*, i64** %23, align 8
  %298 = call i32 @dlascl_(i8* %290, i64* @c__0, i64* @c__0, double* @c_b17, double* %36, i64* %291, i64* %292, double* %295, i64* %296, i64* %297)
  br label %299

299:                                              ; preds = %289, %286
  store i64 1, i64* %31, align 8
  %300 = load i64, i64* %31, align 8
  %301 = load i64*, i64** %15, align 8
  %302 = load i64, i64* %301, align 8
  %303 = add nsw i64 %300, %302
  store i64 %303, i64* %47, align 8
  %304 = load i64, i64* %47, align 8
  %305 = load i64*, i64** %15, align 8
  %306 = load i64, i64* %305, align 8
  %307 = add nsw i64 %304, %306
  store i64 %307, i64* %48, align 8
  %308 = load i64*, i64** %20, align 8
  %309 = load i64, i64* %308, align 8
  %310 = load i64, i64* %48, align 8
  %311 = sub nsw i64 %309, %310
  %312 = add nsw i64 %311, 1
  store i64 %312, i64* %50, align 8
  %313 = load i64, i64* %48, align 8
  %314 = load i64*, i64** %15, align 8
  %315 = load i64, i64* %314, align 8
  %316 = load i64*, i64** %15, align 8
  %317 = load i64, i64* %316, align 8
  %318 = mul nsw i64 %315, %317
  %319 = add nsw i64 %313, %318
  store i64 %319, i64* %42, align 8
  %320 = load i64*, i64** %20, align 8
  %321 = load i64, i64* %320, align 8
  %322 = load i64, i64* %42, align 8
  %323 = sub nsw i64 %321, %322
  %324 = add nsw i64 %323, 1
  store i64 %324, i64* %43, align 8
  %325 = load i8*, i8** %14, align 8
  %326 = load i64*, i64** %15, align 8
  %327 = load double*, double** %16, align 8
  %328 = load i64, i64* %25, align 8
  %329 = getelementptr inbounds double, double* %327, i64 %328
  %330 = load i64*, i64** %17, align 8
  %331 = load double*, double** %18, align 8
  %332 = getelementptr inbounds double, double* %331, i64 1
  %333 = load double*, double** %19, align 8
  %334 = load i64, i64* %31, align 8
  %335 = getelementptr inbounds double, double* %333, i64 %334
  %336 = load double*, double** %19, align 8
  %337 = load i64, i64* %47, align 8
  %338 = getelementptr inbounds double, double* %336, i64 %337
  %339 = load double*, double** %19, align 8
  %340 = load i64, i64* %48, align 8
  %341 = getelementptr inbounds double, double* %339, i64 %340
  %342 = call i32 @dsytrd_(i8* %325, i64* %326, double* %329, i64* %330, double* %332, double* %335, double* %338, double* %341, i64* %50, i64* %37)
  %343 = load i64*, i64** %15, align 8
  %344 = load i64, i64* %343, align 8
  %345 = shl i64 %344, 1
  %346 = sitofp i64 %345 to double
  %347 = load double*, double** %19, align 8
  %348 = load i64, i64* %48, align 8
  %349 = getelementptr inbounds double, double* %347, i64 %348
  %350 = load double, double* %349, align 8
  %351 = fadd double %346, %350
  %352 = fptosi double %351 to i64
  store i64 %352, i64* %35, align 8
  %353 = load i64, i64* %41, align 8
  %354 = icmp ne i64 %353, 0
  br i1 %354, label %364, label %355

355:                                              ; preds = %299
  %356 = load i64*, i64** %15, align 8
  %357 = load double*, double** %18, align 8
  %358 = getelementptr inbounds double, double* %357, i64 1
  %359 = load double*, double** %19, align 8
  %360 = load i64, i64* %31, align 8
  %361 = getelementptr inbounds double, double* %359, i64 %360
  %362 = load i64*, i64** %23, align 8
  %363 = call i32 @dsterf_(i64* %356, double* %358, double* %361, i64* %362)
  br label %433

364:                                              ; preds = %299
  %365 = load i64*, i64** %15, align 8
  %366 = load double*, double** %18, align 8
  %367 = getelementptr inbounds double, double* %366, i64 1
  %368 = load double*, double** %19, align 8
  %369 = load i64, i64* %31, align 8
  %370 = getelementptr inbounds double, double* %368, i64 %369
  %371 = load double*, double** %19, align 8
  %372 = load i64, i64* %48, align 8
  %373 = getelementptr inbounds double, double* %371, i64 %372
  %374 = load i64*, i64** %15, align 8
  %375 = load double*, double** %19, align 8
  %376 = load i64, i64* %42, align 8
  %377 = getelementptr inbounds double, double* %375, i64 %376
  %378 = load i64*, i64** %21, align 8
  %379 = getelementptr inbounds i64, i64* %378, i64 1
  %380 = load i64*, i64** %22, align 8
  %381 = load i64*, i64** %23, align 8
  %382 = call i32 @dstedc_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i64* %365, double* %367, double* %370, double* %373, i64* %374, double* %377, i64* %43, i64* %379, i64* %380, i64* %381)
  %383 = load i8*, i8** %14, align 8
  %384 = load i64*, i64** %15, align 8
  %385 = load i64*, i64** %15, align 8
  %386 = load double*, double** %16, align 8
  %387 = load i64, i64* %25, align 8
  %388 = getelementptr inbounds double, double* %386, i64 %387
  %389 = load i64*, i64** %17, align 8
  %390 = load double*, double** %19, align 8
  %391 = load i64, i64* %47, align 8
  %392 = getelementptr inbounds double, double* %390, i64 %391
  %393 = load double*, double** %19, align 8
  %394 = load i64, i64* %48, align 8
  %395 = getelementptr inbounds double, double* %393, i64 %394
  %396 = load i64*, i64** %15, align 8
  %397 = load double*, double** %19, align 8
  %398 = load i64, i64* %42, align 8
  %399 = getelementptr inbounds double, double* %397, i64 %398
  %400 = call i32 @dormtr_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* %383, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64* %384, i64* %385, double* %388, i64* %389, double* %392, double* %395, i64* %396, double* %399, i64* %43, i64* %37)
  %401 = load i64*, i64** %15, align 8
  %402 = load i64*, i64** %15, align 8
  %403 = load double*, double** %19, align 8
  %404 = load i64, i64* %48, align 8
  %405 = getelementptr inbounds double, double* %403, i64 %404
  %406 = load i64*, i64** %15, align 8
  %407 = load double*, double** %16, align 8
  %408 = load i64, i64* %25, align 8
  %409 = getelementptr inbounds double, double* %407, i64 %408
  %410 = load i64*, i64** %17, align 8
  %411 = call i32 @dlacpy_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i64* %401, i64* %402, double* %405, i64* %406, double* %409, i64* %410)
  %412 = load i64*, i64** %15, align 8
  %413 = load i64, i64* %412, align 8
  store i64 %413, i64* %28, align 8
  %414 = load i64, i64* %35, align 8
  store i64 %414, i64* %26, align 8
  %415 = load i64*, i64** %15, align 8
  %416 = load i64, i64* %415, align 8
  %417 = mul nsw i64 %416, 6
  %418 = add nsw i64 %417, 1
  %419 = load i64, i64* %28, align 8
  %420 = load i64, i64* %28, align 8
  %421 = mul nsw i64 %419, %420
  %422 = shl i64 %421, 1
  %423 = add nsw i64 %418, %422
  store i64 %423, i64* %27, align 8
  %424 = load i64, i64* %26, align 8
  %425 = load i64, i64* %27, align 8
  %426 = icmp sge i64 %424, %425
  br i1 %426, label %427, label %429

427:                                              ; preds = %364
  %428 = load i64, i64* %26, align 8
  br label %431

429:                                              ; preds = %364
  %430 = load i64, i64* %27, align 8
  br label %431

431:                                              ; preds = %429, %427
  %432 = phi i64 [ %428, %427 ], [ %430, %429 ]
  store i64 %432, i64* %35, align 8
  br label %433

433:                                              ; preds = %431, %355
  %434 = load i64, i64* %44, align 8
  %435 = icmp eq i64 %434, 1
  br i1 %435, label %436, label %443

436:                                              ; preds = %433
  %437 = load double, double* %36, align 8
  %438 = fdiv double 1.000000e+00, %437
  store double %438, double* %29, align 8
  %439 = load i64*, i64** %15, align 8
  %440 = load double*, double** %18, align 8
  %441 = getelementptr inbounds double, double* %440, i64 1
  %442 = call i32 @f2c_dscal(i64* %439, double* %29, double* %441, i64* @c__1)
  br label %443

443:                                              ; preds = %436, %433
  %444 = load i64, i64* %35, align 8
  %445 = sitofp i64 %444 to double
  %446 = load double*, double** %19, align 8
  %447 = getelementptr inbounds double, double* %446, i64 1
  store double %445, double* %447, align 8
  %448 = load i64, i64* %39, align 8
  %449 = load i64*, i64** %21, align 8
  %450 = getelementptr inbounds i64, i64* %449, i64 1
  store i64 %448, i64* %450, align 8
  store i32 0, i32* %12, align 4
  br label %451

451:                                              ; preds = %443, %245, %225, %219, %211
  %452 = load i32, i32* %12, align 4
  ret i32 %452
}

declare i64 @lsame_(i8*, i8*) #1

declare i64 @ilaenv_(i64*, i8*, i8*, i64*, i64*, i64*, i64*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamch_(i8*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare double @dlansy_(i8*, i8*, i64*, double*, i64*, double*) #1

declare i32 @dlascl_(i8*, i64*, i64*, double*, double*, i64*, i64*, double*, i64*, i64*) #1

declare i32 @dsytrd_(i8*, i64*, double*, i64*, double*, double*, double*, double*, i64*, i64*) #1

declare i32 @dsterf_(i64*, double*, double*, i64*) #1

declare i32 @dstedc_(i8*, i64*, double*, double*, double*, i64*, double*, i64*, i64*, i64*, i64*) #1

declare i32 @dormtr_(i8*, i8*, i8*, i64*, i64*, double*, i64*, double*, double*, i64*, double*, i64*, i64*) #1

declare i32 @dlacpy_(i8*, i64*, i64*, double*, i64*, double*, i64*) #1

declare i32 @f2c_dscal(i64*, double*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
