; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22202.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [48 x i8] c"There are %ld primes less than or equal to %ld\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"First three primes:\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%ld \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"Last three primes:\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"elapsed time = %lf (sec)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i32, align 4
  %17 = alloca double, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 100, i64* %6, align 8
  store i32 0, i32* %16, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp sgt i32 %24, 1
  br i1 %25, label %26, label %32

26:                                               ; preds = %2
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @atoi(i8* %29) #5
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %6, align 8
  br label %32

32:                                               ; preds = %26, %2
  call void @initialize_timer()
  call void @start_timer()
  %33 = load i64, i64* %6, align 8
  %34 = srem i64 %33, 2
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %32
  %37 = load i64, i64* %6, align 8
  %38 = sdiv i64 %37, 2
  %39 = add nsw i64 %38, 1
  %40 = mul i64 %39, 1
  store i64 %40, i64* %8, align 8
  br label %46

41:                                               ; preds = %32
  %42 = load i64, i64* %6, align 8
  %43 = sdiv i64 %42, 2
  %44 = add nsw i64 %43, 2
  %45 = mul i64 %44, 1
  store i64 %45, i64* %8, align 8
  br label %46

46:                                               ; preds = %41, %36
  %47 = load i64, i64* %8, align 8
  %48 = call noalias i8* @malloc(i64 %47) #6
  store i8* %48, i8** %7, align 8
  store i64 0, i64* %10, align 8
  br label %49

49:                                               ; preds = %68, %46
  %50 = load i64, i64* %10, align 8
  %51 = load i64, i64* %6, align 8
  %52 = srem i64 %51, 2
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %49
  %55 = load i64, i64* %6, align 8
  %56 = sdiv i64 %55, 2
  %57 = add nsw i64 %56, 1
  br label %61

58:                                               ; preds = %49
  %59 = load i64, i64* %6, align 8
  %60 = sdiv i64 %59, 2
  br label %61

61:                                               ; preds = %58, %54
  %62 = phi i64 [ %57, %54 ], [ %60, %58 ]
  %63 = icmp sle i64 %50, %62
  br i1 %63, label %64, label %71

64:                                               ; preds = %61
  %65 = load i8*, i8** %7, align 8
  %66 = load i64, i64* %10, align 8
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  store i8 0, i8* %67, align 1
  br label %68

68:                                               ; preds = %64
  %69 = load i64, i64* %10, align 8
  %70 = add nsw i64 %69, 1
  store i64 %70, i64* %10, align 8
  br label %49

71:                                               ; preds = %61
  store i64 3, i64* %9, align 8
  %72 = load i64, i64* %6, align 8
  %73 = sitofp i64 %72 to double
  %74 = call double @sqrt(double %73) #6
  %75 = call double @llvm.floor.f64(double %74)
  %76 = fptosi double %75 to i64
  store i64 %76, i64* %13, align 8
  store i64 2, i64* %11, align 8
  store i64 2, i64* %10, align 8
  store i32 0, i32* %16, align 4
  %77 = load i64, i64* %13, align 8
  %78 = sitofp i64 %77 to double
  %79 = load i64, i64* %13, align 8
  %80 = sitofp i64 %79 to double
  %81 = call double @log(double %80) #6
  %82 = fsub double %81, 1.000000e+00
  %83 = call double @llvm.floor.f64(double %82)
  %84 = fdiv double %78, %83
  %85 = fptosi double %84 to i32
  store i32 %85, i32* %20, align 4
  %86 = load i32, i32* %20, align 4
  %87 = sext i32 %86 to i64
  %88 = mul i64 %87, 8
  %89 = call noalias i8* @malloc(i64 %88) #6
  %90 = bitcast i8* %89 to i64*
  store i64* %90, i64** %18, align 8
  store i64 0, i64* %10, align 8
  br label %91

91:                                               ; preds = %100, %71
  %92 = load i64, i64* %10, align 8
  %93 = load i32, i32* %20, align 4
  %94 = sext i32 %93 to i64
  %95 = icmp slt i64 %92, %94
  br i1 %95, label %96, label %103

96:                                               ; preds = %91
  %97 = load i64*, i64** %18, align 8
  %98 = load i64, i64* %10, align 8
  %99 = getelementptr inbounds i64, i64* %97, i64 %98
  store i64 0, i64* %99, align 8
  br label %100

100:                                              ; preds = %96
  %101 = load i64, i64* %10, align 8
  %102 = add nsw i64 %101, 1
  store i64 %102, i64* %10, align 8
  br label %91

103:                                              ; preds = %91
  store i64 3, i64* %10, align 8
  br label %104

104:                                              ; preds = %134, %103
  %105 = load i64, i64* %10, align 8
  %106 = load i64, i64* %13, align 8
  %107 = icmp sle i64 %105, %106
  br i1 %107, label %108, label %137

108:                                              ; preds = %104
  store i32 1, i32* %19, align 4
  store i64 2, i64* %11, align 8
  br label %109

109:                                              ; preds = %120, %108
  %110 = load i64, i64* %11, align 8
  %111 = load i64, i64* %10, align 8
  %112 = icmp slt i64 %110, %111
  br i1 %112, label %113, label %123

113:                                              ; preds = %109
  %114 = load i64, i64* %10, align 8
  %115 = load i64, i64* %11, align 8
  %116 = srem i64 %114, %115
  %117 = icmp eq i64 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %113
  store i32 0, i32* %19, align 4
  br label %123

119:                                              ; preds = %113
  br label %120

120:                                              ; preds = %119
  %121 = load i64, i64* %11, align 8
  %122 = add nsw i64 %121, 1
  store i64 %122, i64* %11, align 8
  br label %109

123:                                              ; preds = %118, %109
  %124 = load i32, i32* %19, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %133

126:                                              ; preds = %123
  %127 = load i64, i64* %11, align 8
  %128 = load i64*, i64** %18, align 8
  %129 = load i32, i32* %16, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %16, align 4
  %131 = sext i32 %129 to i64
  %132 = getelementptr inbounds i64, i64* %128, i64 %131
  store i64 %127, i64* %132, align 8
  br label %133

133:                                              ; preds = %126, %123
  br label %134

134:                                              ; preds = %133
  %135 = load i64, i64* %10, align 8
  %136 = add nsw i64 %135, 1
  store i64 %136, i64* %10, align 8
  br label %104

137:                                              ; preds = %104
  %138 = load i32, i32* %16, align 4
  %139 = sext i32 %138 to i64
  %140 = mul i64 %139, 8
  %141 = call noalias i8* @malloc(i64 %140) #6
  %142 = bitcast i8* %141 to i64*
  store i64* %142, i64** %15, align 8
  store i64 0, i64* %10, align 8
  br label %143

143:                                              ; preds = %156, %137
  %144 = load i64, i64* %10, align 8
  %145 = load i32, i32* %16, align 4
  %146 = sext i32 %145 to i64
  %147 = icmp slt i64 %144, %146
  br i1 %147, label %148, label %159

148:                                              ; preds = %143
  %149 = load i64*, i64** %18, align 8
  %150 = load i64, i64* %10, align 8
  %151 = getelementptr inbounds i64, i64* %149, i64 %150
  %152 = load i64, i64* %151, align 8
  %153 = load i64*, i64** %15, align 8
  %154 = load i64, i64* %10, align 8
  %155 = getelementptr inbounds i64, i64* %153, i64 %154
  store i64 %152, i64* %155, align 8
  br label %156

156:                                              ; preds = %148
  %157 = load i64, i64* %10, align 8
  %158 = add nsw i64 %157, 1
  store i64 %158, i64* %10, align 8
  br label %143

159:                                              ; preds = %143
  %160 = load i64*, i64** %18, align 8
  %161 = bitcast i64* %160 to i8*
  call void @free(i8* %161) #6
  %162 = load i64, i64* %13, align 8
  %163 = trunc i64 %162 to i32
  store i32 %163, i32* %23, align 4
  store i32 0, i32* %21, align 4
  br label %164

164:                                              ; preds = %245, %159
  %165 = load i32, i32* %21, align 4
  %166 = sext i32 %165 to i64
  %167 = load i64, i64* %6, align 8
  %168 = icmp sle i64 %166, %167
  br i1 %168, label %169, label %248

169:                                              ; preds = %164
  store i64 0, i64* %11, align 8
  br label %170

170:                                              ; preds = %241, %169
  %171 = load i64, i64* %11, align 8
  %172 = load i32, i32* %16, align 4
  %173 = sext i32 %172 to i64
  %174 = icmp slt i64 %171, %173
  br i1 %174, label %175, label %244

175:                                              ; preds = %170
  %176 = load i64*, i64** %15, align 8
  %177 = load i64, i64* %11, align 8
  %178 = getelementptr inbounds i64, i64* %176, i64 %177
  %179 = load i64, i64* %178, align 8
  %180 = load i64*, i64** %15, align 8
  %181 = load i64, i64* %11, align 8
  %182 = getelementptr inbounds i64, i64* %180, i64 %181
  %183 = load i64, i64* %182, align 8
  %184 = mul nsw i64 %179, %183
  %185 = trunc i64 %184 to i32
  store i32 %185, i32* %22, align 4
  br label %186

186:                                              ; preds = %190, %175
  %187 = load i32, i32* %22, align 4
  %188 = load i32, i32* %21, align 4
  %189 = icmp slt i32 %187, %188
  br i1 %189, label %190, label %204

190:                                              ; preds = %186
  %191 = load i64*, i64** %15, align 8
  %192 = load i64, i64* %11, align 8
  %193 = getelementptr inbounds i64, i64* %191, i64 %192
  %194 = load i64, i64* %193, align 8
  %195 = load i64*, i64** %15, align 8
  %196 = load i64, i64* %11, align 8
  %197 = getelementptr inbounds i64, i64* %195, i64 %196
  %198 = load i64, i64* %197, align 8
  %199 = add nsw i64 %194, %198
  %200 = load i32, i32* %22, align 4
  %201 = sext i32 %200 to i64
  %202 = add nsw i64 %201, %199
  %203 = trunc i64 %202 to i32
  store i32 %203, i32* %22, align 4
  br label %186

204:                                              ; preds = %186
  %205 = load i32, i32* %22, align 4
  %206 = sext i32 %205 to i64
  store i64 %206, i64* %10, align 8
  br label %207

207:                                              ; preds = %228, %204
  %208 = load i64, i64* %10, align 8
  %209 = load i32, i32* %21, align 4
  %210 = add nsw i32 %209, 1000000
  %211 = sext i32 %210 to i64
  %212 = load i64, i64* %6, align 8
  %213 = icmp slt i64 %211, %212
  br i1 %213, label %214, label %218

214:                                              ; preds = %207
  %215 = load i32, i32* %21, align 4
  %216 = add nsw i32 %215, 1000000
  %217 = sext i32 %216 to i64
  br label %220

218:                                              ; preds = %207
  %219 = load i64, i64* %6, align 8
  br label %220

220:                                              ; preds = %218, %214
  %221 = phi i64 [ %217, %214 ], [ %219, %218 ]
  %222 = icmp sle i64 %208, %221
  br i1 %222, label %223, label %240

223:                                              ; preds = %220
  %224 = load i8*, i8** %7, align 8
  %225 = load i64, i64* %10, align 8
  %226 = sdiv i64 %225, 2
  %227 = getelementptr inbounds i8, i8* %224, i64 %226
  store i8 1, i8* %227, align 1
  br label %228

228:                                              ; preds = %223
  %229 = load i64*, i64** %15, align 8
  %230 = load i64, i64* %11, align 8
  %231 = getelementptr inbounds i64, i64* %229, i64 %230
  %232 = load i64, i64* %231, align 8
  %233 = load i64*, i64** %15, align 8
  %234 = load i64, i64* %11, align 8
  %235 = getelementptr inbounds i64, i64* %233, i64 %234
  %236 = load i64, i64* %235, align 8
  %237 = add nsw i64 %232, %236
  %238 = load i64, i64* %10, align 8
  %239 = add nsw i64 %238, %237
  store i64 %239, i64* %10, align 8
  br label %207

240:                                              ; preds = %220
  br label %241

241:                                              ; preds = %240
  %242 = load i64, i64* %11, align 8
  %243 = add nsw i64 %242, 1
  store i64 %243, i64* %11, align 8
  br label %170

244:                                              ; preds = %170
  br label %245

245:                                              ; preds = %244
  %246 = load i32, i32* %21, align 4
  %247 = add nsw i32 %246, 1000000
  store i32 %247, i32* %21, align 4
  br label %164

248:                                              ; preds = %164
  call void @stop_timer()
  %249 = call double @elapsed_time()
  store double %249, double* %17, align 8
  store i64 1, i64* %14, align 8
  store i64 3, i64* %10, align 8
  br label %250

250:                                              ; preds = %266, %248
  %251 = load i64, i64* %10, align 8
  %252 = load i64, i64* %6, align 8
  %253 = icmp sle i64 %251, %252
  br i1 %253, label %254, label %269

254:                                              ; preds = %250
  %255 = load i8*, i8** %7, align 8
  %256 = load i64, i64* %10, align 8
  %257 = sdiv i64 %256, 2
  %258 = getelementptr inbounds i8, i8* %255, i64 %257
  %259 = load i8, i8* %258, align 1
  %260 = sext i8 %259 to i32
  %261 = icmp eq i32 %260, 0
  br i1 %261, label %262, label %265

262:                                              ; preds = %254
  %263 = load i64, i64* %14, align 8
  %264 = add nsw i64 %263, 1
  store i64 %264, i64* %14, align 8
  br label %265

265:                                              ; preds = %262, %254
  br label %266

266:                                              ; preds = %265
  %267 = load i64, i64* %10, align 8
  %268 = add nsw i64 %267, 2
  store i64 %268, i64* %10, align 8
  br label %250

269:                                              ; preds = %250
  %270 = load i64, i64* %14, align 8
  %271 = load i64, i64* %6, align 8
  %272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0), i64 %270, i64 %271)
  %273 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  store i64 1, i64* %11, align 8
  %274 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 2)
  store i64 3, i64* %10, align 8
  br label %275

275:                                              ; preds = %298, %269
  %276 = load i64, i64* %10, align 8
  %277 = load i64, i64* %6, align 8
  %278 = icmp sle i64 %276, %277
  br i1 %278, label %279, label %282

279:                                              ; preds = %275
  %280 = load i64, i64* %11, align 8
  %281 = icmp slt i64 %280, 3
  br label %282

282:                                              ; preds = %279, %275
  %283 = phi i1 [ false, %275 ], [ %281, %279 ]
  br i1 %283, label %284, label %301

284:                                              ; preds = %282
  %285 = load i8*, i8** %7, align 8
  %286 = load i64, i64* %10, align 8
  %287 = sdiv i64 %286, 2
  %288 = getelementptr inbounds i8, i8* %285, i64 %287
  %289 = load i8, i8* %288, align 1
  %290 = sext i8 %289 to i32
  %291 = icmp eq i32 %290, 0
  br i1 %291, label %292, label %297

292:                                              ; preds = %284
  %293 = load i64, i64* %10, align 8
  %294 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 %293)
  %295 = load i64, i64* %11, align 8
  %296 = add nsw i64 %295, 1
  store i64 %296, i64* %11, align 8
  br label %297

297:                                              ; preds = %292, %284
  br label %298

298:                                              ; preds = %297
  %299 = load i64, i64* %10, align 8
  %300 = add nsw i64 %299, 2
  store i64 %300, i64* %10, align 8
  br label %275

301:                                              ; preds = %282
  %302 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %303 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  store i64 0, i64* %11, align 8
  %304 = load i64, i64* %6, align 8
  %305 = srem i64 %304, 2
  %306 = icmp ne i64 %305, 0
  br i1 %306, label %307, label %309

307:                                              ; preds = %301
  %308 = load i64, i64* %6, align 8
  br label %312

309:                                              ; preds = %301
  %310 = load i64, i64* %6, align 8
  %311 = sub nsw i64 %310, 1
  br label %312

312:                                              ; preds = %309, %307
  %313 = phi i64 [ %308, %307 ], [ %311, %309 ]
  store i64 %313, i64* %12, align 8
  %314 = load i64, i64* %12, align 8
  store i64 %314, i64* %10, align 8
  br label %315

315:                                              ; preds = %337, %312
  %316 = load i64, i64* %10, align 8
  %317 = icmp sgt i64 %316, 1
  br i1 %317, label %318, label %321

318:                                              ; preds = %315
  %319 = load i64, i64* %11, align 8
  %320 = icmp slt i64 %319, 3
  br label %321

321:                                              ; preds = %318, %315
  %322 = phi i1 [ false, %315 ], [ %320, %318 ]
  br i1 %322, label %323, label %340

323:                                              ; preds = %321
  %324 = load i8*, i8** %7, align 8
  %325 = load i64, i64* %10, align 8
  %326 = sdiv i64 %325, 2
  %327 = getelementptr inbounds i8, i8* %324, i64 %326
  %328 = load i8, i8* %327, align 1
  %329 = sext i8 %328 to i32
  %330 = icmp eq i32 %329, 0
  br i1 %330, label %331, label %336

331:                                              ; preds = %323
  %332 = load i64, i64* %10, align 8
  %333 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 %332)
  %334 = load i64, i64* %11, align 8
  %335 = add nsw i64 %334, 1
  store i64 %335, i64* %11, align 8
  br label %336

336:                                              ; preds = %331, %323
  br label %337

337:                                              ; preds = %336
  %338 = load i64, i64* %10, align 8
  %339 = sub nsw i64 %338, 2
  store i64 %339, i64* %10, align 8
  br label %315

340:                                              ; preds = %321
  %341 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %342 = load double, double* %17, align 8
  %343 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), double %342)
  %344 = load i8*, i8** %7, align 8
  call void @free(i8* %344) #6
  %345 = load i64*, i64** %15, align 8
  %346 = bitcast i64* %345 to i8*
  call void @free(i8* %346) #6
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare void @initialize_timer() #2

declare void @start_timer() #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare double @sqrt(double) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #4

; Function Attrs: nounwind
declare double @log(double) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

declare void @stop_timer() #2

declare double @elapsed_time() #2

declare i32 @printf(i8*, ...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
