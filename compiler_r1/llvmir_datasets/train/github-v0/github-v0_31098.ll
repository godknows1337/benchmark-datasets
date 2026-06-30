; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31098.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [30 x i8] c"Not a valid oligo in oligoTm.\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Not a valid oligo in oligoDg.\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"bad input to longSeqTm\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @oligoTm(i8* %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca i8*, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  store i8* %0, i8** %5, align 8
  store double %1, double* %6, align 8
  store double %2, double* %7, align 8
  store i32 0, i32* %8, align 4
  store i32 108, i32* %9, align 4
  %15 = load i8*, i8** %5, align 8
  %16 = call i8* @cloneString(i8* %15)
  store i8* %16, i8** %11, align 8
  %17 = load i8*, i8** %11, align 8
  store i8* %17, i8** %12, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i8* @strUpper(i8* %18)
  %20 = load i8*, i8** %12, align 8
  %21 = load i8, i8* %20, align 1
  store i8 %21, i8* %10, align 1
  %22 = load i8*, i8** %12, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %12, align 8
  %24 = load i8, i8* %10, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 65
  br i1 %26, label %27, label %28

27:                                               ; preds = %3
  br label %49

28:                                               ; preds = %3
  %29 = load i8, i8* %10, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp eq i32 %30, 71
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  br label %159

33:                                               ; preds = %28
  %34 = load i8, i8* %10, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp eq i32 %35, 84
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  br label %104

38:                                               ; preds = %33
  %39 = load i8, i8* %10, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 67
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  br label %214

43:                                               ; preds = %38
  %44 = load i8, i8* %10, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 78
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  br label %269

48:                                               ; preds = %43
  br label %346

49:                                               ; preds = %277, %222, %167, %112, %57, %27
  %50 = load i8*, i8** %12, align 8
  %51 = load i8, i8* %50, align 1
  store i8 %51, i8* %10, align 1
  %52 = load i8*, i8** %12, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %12, align 8
  %54 = load i8, i8* %10, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp eq i32 65, %55
  br i1 %56, label %57, label %62

57:                                               ; preds = %49
  %58 = load i32, i32* %8, align 4
  %59 = add nsw i32 %58, 91
  store i32 %59, i32* %8, align 4
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, 240
  store i32 %61, i32* %9, align 4
  br label %49

62:                                               ; preds = %49
  %63 = load i8, i8* %10, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 84, %64
  br i1 %65, label %66, label %71

66:                                               ; preds = %62
  %67 = load i32, i32* %8, align 4
  %68 = add nsw i32 %67, 86
  store i32 %68, i32* %8, align 4
  %69 = load i32, i32* %9, align 4
  %70 = add nsw i32 %69, 239
  store i32 %70, i32* %9, align 4
  br label %104

71:                                               ; preds = %62
  %72 = load i8, i8* %10, align 1
  %73 = sext i8 %72 to i32
  %74 = icmp eq i32 71, %73
  br i1 %74, label %75, label %80

75:                                               ; preds = %71
  %76 = load i32, i32* %8, align 4
  %77 = add nsw i32 %76, 78
  store i32 %77, i32* %8, align 4
  %78 = load i32, i32* %9, align 4
  %79 = add nsw i32 %78, 208
  store i32 %79, i32* %9, align 4
  br label %159

80:                                               ; preds = %71
  %81 = load i8, i8* %10, align 1
  %82 = sext i8 %81 to i32
  %83 = icmp eq i32 67, %82
  br i1 %83, label %84, label %89

84:                                               ; preds = %80
  %85 = load i32, i32* %8, align 4
  %86 = add nsw i32 %85, 65
  store i32 %86, i32* %8, align 4
  %87 = load i32, i32* %9, align 4
  %88 = add nsw i32 %87, 173
  store i32 %88, i32* %9, align 4
  br label %214

89:                                               ; preds = %80
  %90 = load i8, i8* %10, align 1
  %91 = sext i8 %90 to i32
  %92 = icmp eq i32 78, %91
  br i1 %92, label %93, label %98

93:                                               ; preds = %89
  %94 = load i32, i32* %8, align 4
  %95 = add nsw i32 %94, 80
  store i32 %95, i32* %8, align 4
  %96 = load i32, i32* %9, align 4
  %97 = add nsw i32 %96, 215
  store i32 %97, i32* %9, align 4
  br label %269

98:                                               ; preds = %89
  %99 = load i8, i8* %10, align 1
  %100 = sext i8 %99 to i32
  %101 = icmp eq i32 0, %100
  br i1 %101, label %102, label %103

102:                                              ; preds = %98
  br label %324

103:                                              ; preds = %98
  br label %346

104:                                              ; preds = %286, %231, %176, %121, %66, %37
  %105 = load i8*, i8** %12, align 8
  %106 = load i8, i8* %105, align 1
  store i8 %106, i8* %10, align 1
  %107 = load i8*, i8** %12, align 8
  %108 = getelementptr inbounds i8, i8* %107, i32 1
  store i8* %108, i8** %12, align 8
  %109 = load i8, i8* %10, align 1
  %110 = sext i8 %109 to i32
  %111 = icmp eq i32 65, %110
  br i1 %111, label %112, label %117

112:                                              ; preds = %104
  %113 = load i32, i32* %8, align 4
  %114 = add nsw i32 %113, 60
  store i32 %114, i32* %8, align 4
  %115 = load i32, i32* %9, align 4
  %116 = add nsw i32 %115, 169
  store i32 %116, i32* %9, align 4
  br label %49

117:                                              ; preds = %104
  %118 = load i8, i8* %10, align 1
  %119 = sext i8 %118 to i32
  %120 = icmp eq i32 84, %119
  br i1 %120, label %121, label %126

121:                                              ; preds = %117
  %122 = load i32, i32* %8, align 4
  %123 = add nsw i32 %122, 91
  store i32 %123, i32* %8, align 4
  %124 = load i32, i32* %9, align 4
  %125 = add nsw i32 %124, 240
  store i32 %125, i32* %9, align 4
  br label %104

126:                                              ; preds = %117
  %127 = load i8, i8* %10, align 1
  %128 = sext i8 %127 to i32
  %129 = icmp eq i32 71, %128
  br i1 %129, label %130, label %135

130:                                              ; preds = %126
  %131 = load i32, i32* %8, align 4
  %132 = add nsw i32 %131, 58
  store i32 %132, i32* %8, align 4
  %133 = load i32, i32* %9, align 4
  %134 = add nsw i32 %133, 129
  store i32 %134, i32* %9, align 4
  br label %159

135:                                              ; preds = %126
  %136 = load i8, i8* %10, align 1
  %137 = sext i8 %136 to i32
  %138 = icmp eq i32 67, %137
  br i1 %138, label %139, label %144

139:                                              ; preds = %135
  %140 = load i32, i32* %8, align 4
  %141 = add nsw i32 %140, 56
  store i32 %141, i32* %8, align 4
  %142 = load i32, i32* %9, align 4
  %143 = add nsw i32 %142, 135
  store i32 %143, i32* %9, align 4
  br label %214

144:                                              ; preds = %135
  %145 = load i8, i8* %10, align 1
  %146 = sext i8 %145 to i32
  %147 = icmp eq i32 78, %146
  br i1 %147, label %148, label %153

148:                                              ; preds = %144
  %149 = load i32, i32* %8, align 4
  %150 = add nsw i32 %149, 66
  store i32 %150, i32* %8, align 4
  %151 = load i32, i32* %9, align 4
  %152 = add nsw i32 %151, 168
  store i32 %152, i32* %9, align 4
  br label %269

153:                                              ; preds = %144
  %154 = load i8, i8* %10, align 1
  %155 = sext i8 %154 to i32
  %156 = icmp eq i32 0, %155
  br i1 %156, label %157, label %158

157:                                              ; preds = %153
  br label %324

158:                                              ; preds = %153
  br label %346

159:                                              ; preds = %295, %240, %185, %130, %75, %32
  %160 = load i8*, i8** %12, align 8
  %161 = load i8, i8* %160, align 1
  store i8 %161, i8* %10, align 1
  %162 = load i8*, i8** %12, align 8
  %163 = getelementptr inbounds i8, i8* %162, i32 1
  store i8* %163, i8** %12, align 8
  %164 = load i8, i8* %10, align 1
  %165 = sext i8 %164 to i32
  %166 = icmp eq i32 65, %165
  br i1 %166, label %167, label %172

167:                                              ; preds = %159
  %168 = load i32, i32* %8, align 4
  %169 = add nsw i32 %168, 56
  store i32 %169, i32* %8, align 4
  %170 = load i32, i32* %9, align 4
  %171 = add nsw i32 %170, 135
  store i32 %171, i32* %9, align 4
  br label %49

172:                                              ; preds = %159
  %173 = load i8, i8* %10, align 1
  %174 = sext i8 %173 to i32
  %175 = icmp eq i32 84, %174
  br i1 %175, label %176, label %181

176:                                              ; preds = %172
  %177 = load i32, i32* %8, align 4
  %178 = add nsw i32 %177, 65
  store i32 %178, i32* %8, align 4
  %179 = load i32, i32* %9, align 4
  %180 = add nsw i32 %179, 173
  store i32 %180, i32* %9, align 4
  br label %104

181:                                              ; preds = %172
  %182 = load i8, i8* %10, align 1
  %183 = sext i8 %182 to i32
  %184 = icmp eq i32 71, %183
  br i1 %184, label %185, label %190

185:                                              ; preds = %181
  %186 = load i32, i32* %8, align 4
  %187 = add nsw i32 %186, 110
  store i32 %187, i32* %8, align 4
  %188 = load i32, i32* %9, align 4
  %189 = add nsw i32 %188, 266
  store i32 %189, i32* %9, align 4
  br label %159

190:                                              ; preds = %181
  %191 = load i8, i8* %10, align 1
  %192 = sext i8 %191 to i32
  %193 = icmp eq i32 67, %192
  br i1 %193, label %194, label %199

194:                                              ; preds = %190
  %195 = load i32, i32* %8, align 4
  %196 = add nsw i32 %195, 111
  store i32 %196, i32* %8, align 4
  %197 = load i32, i32* %9, align 4
  %198 = add nsw i32 %197, 267
  store i32 %198, i32* %9, align 4
  br label %214

199:                                              ; preds = %190
  %200 = load i8, i8* %10, align 1
  %201 = sext i8 %200 to i32
  %202 = icmp eq i32 78, %201
  br i1 %202, label %203, label %208

203:                                              ; preds = %199
  %204 = load i32, i32* %8, align 4
  %205 = add nsw i32 %204, 85
  store i32 %205, i32* %8, align 4
  %206 = load i32, i32* %9, align 4
  %207 = add nsw i32 %206, 210
  store i32 %207, i32* %9, align 4
  br label %269

208:                                              ; preds = %199
  %209 = load i8, i8* %10, align 1
  %210 = sext i8 %209 to i32
  %211 = icmp eq i32 0, %210
  br i1 %211, label %212, label %213

212:                                              ; preds = %208
  br label %324

213:                                              ; preds = %208
  br label %346

214:                                              ; preds = %304, %249, %194, %139, %84, %42
  %215 = load i8*, i8** %12, align 8
  %216 = load i8, i8* %215, align 1
  store i8 %216, i8* %10, align 1
  %217 = load i8*, i8** %12, align 8
  %218 = getelementptr inbounds i8, i8* %217, i32 1
  store i8* %218, i8** %12, align 8
  %219 = load i8, i8* %10, align 1
  %220 = sext i8 %219 to i32
  %221 = icmp eq i32 65, %220
  br i1 %221, label %222, label %227

222:                                              ; preds = %214
  %223 = load i32, i32* %8, align 4
  %224 = add nsw i32 %223, 58
  store i32 %224, i32* %8, align 4
  %225 = load i32, i32* %9, align 4
  %226 = add nsw i32 %225, 129
  store i32 %226, i32* %9, align 4
  br label %49

227:                                              ; preds = %214
  %228 = load i8, i8* %10, align 1
  %229 = sext i8 %228 to i32
  %230 = icmp eq i32 84, %229
  br i1 %230, label %231, label %236

231:                                              ; preds = %227
  %232 = load i32, i32* %8, align 4
  %233 = add nsw i32 %232, 78
  store i32 %233, i32* %8, align 4
  %234 = load i32, i32* %9, align 4
  %235 = add nsw i32 %234, 208
  store i32 %235, i32* %9, align 4
  br label %104

236:                                              ; preds = %227
  %237 = load i8, i8* %10, align 1
  %238 = sext i8 %237 to i32
  %239 = icmp eq i32 71, %238
  br i1 %239, label %240, label %245

240:                                              ; preds = %236
  %241 = load i32, i32* %8, align 4
  %242 = add nsw i32 %241, 119
  store i32 %242, i32* %8, align 4
  %243 = load i32, i32* %9, align 4
  %244 = add nsw i32 %243, 278
  store i32 %244, i32* %9, align 4
  br label %159

245:                                              ; preds = %236
  %246 = load i8, i8* %10, align 1
  %247 = sext i8 %246 to i32
  %248 = icmp eq i32 67, %247
  br i1 %248, label %249, label %254

249:                                              ; preds = %245
  %250 = load i32, i32* %8, align 4
  %251 = add nsw i32 %250, 110
  store i32 %251, i32* %8, align 4
  %252 = load i32, i32* %9, align 4
  %253 = add nsw i32 %252, 266
  store i32 %253, i32* %9, align 4
  br label %214

254:                                              ; preds = %245
  %255 = load i8, i8* %10, align 1
  %256 = sext i8 %255 to i32
  %257 = icmp eq i32 78, %256
  br i1 %257, label %258, label %263

258:                                              ; preds = %254
  %259 = load i32, i32* %8, align 4
  %260 = add nsw i32 %259, 91
  store i32 %260, i32* %8, align 4
  %261 = load i32, i32* %9, align 4
  %262 = add nsw i32 %261, 220
  store i32 %262, i32* %9, align 4
  br label %269

263:                                              ; preds = %254
  %264 = load i8, i8* %10, align 1
  %265 = sext i8 %264 to i32
  %266 = icmp eq i32 0, %265
  br i1 %266, label %267, label %268

267:                                              ; preds = %263
  br label %324

268:                                              ; preds = %263
  br label %346

269:                                              ; preds = %313, %258, %203, %148, %93, %47
  %270 = load i8*, i8** %12, align 8
  %271 = load i8, i8* %270, align 1
  store i8 %271, i8* %10, align 1
  %272 = load i8*, i8** %12, align 8
  %273 = getelementptr inbounds i8, i8* %272, i32 1
  store i8* %273, i8** %12, align 8
  %274 = load i8, i8* %10, align 1
  %275 = sext i8 %274 to i32
  %276 = icmp eq i32 65, %275
  br i1 %276, label %277, label %282

277:                                              ; preds = %269
  %278 = load i32, i32* %8, align 4
  %279 = add nsw i32 %278, 66
  store i32 %279, i32* %8, align 4
  %280 = load i32, i32* %9, align 4
  %281 = add nsw i32 %280, 168
  store i32 %281, i32* %9, align 4
  br label %49

282:                                              ; preds = %269
  %283 = load i8, i8* %10, align 1
  %284 = sext i8 %283 to i32
  %285 = icmp eq i32 84, %284
  br i1 %285, label %286, label %291

286:                                              ; preds = %282
  %287 = load i32, i32* %8, align 4
  %288 = add nsw i32 %287, 80
  store i32 %288, i32* %8, align 4
  %289 = load i32, i32* %9, align 4
  %290 = add nsw i32 %289, 215
  store i32 %290, i32* %9, align 4
  br label %104

291:                                              ; preds = %282
  %292 = load i8, i8* %10, align 1
  %293 = sext i8 %292 to i32
  %294 = icmp eq i32 71, %293
  br i1 %294, label %295, label %300

295:                                              ; preds = %291
  %296 = load i32, i32* %8, align 4
  %297 = add nsw i32 %296, 91
  store i32 %297, i32* %8, align 4
  %298 = load i32, i32* %9, align 4
  %299 = add nsw i32 %298, 220
  store i32 %299, i32* %9, align 4
  br label %159

300:                                              ; preds = %291
  %301 = load i8, i8* %10, align 1
  %302 = sext i8 %301 to i32
  %303 = icmp eq i32 67, %302
  br i1 %303, label %304, label %309

304:                                              ; preds = %300
  %305 = load i32, i32* %8, align 4
  %306 = add nsw i32 %305, 85
  store i32 %306, i32* %8, align 4
  %307 = load i32, i32* %9, align 4
  %308 = add nsw i32 %307, 210
  store i32 %308, i32* %9, align 4
  br label %214

309:                                              ; preds = %300
  %310 = load i8, i8* %10, align 1
  %311 = sext i8 %310 to i32
  %312 = icmp eq i32 78, %311
  br i1 %312, label %313, label %318

313:                                              ; preds = %309
  %314 = load i32, i32* %8, align 4
  %315 = add nsw i32 %314, 80
  store i32 %315, i32* %8, align 4
  %316 = load i32, i32* %9, align 4
  %317 = add nsw i32 %316, 203
  store i32 %317, i32* %9, align 4
  br label %269

318:                                              ; preds = %309
  %319 = load i8, i8* %10, align 1
  %320 = sext i8 %319 to i32
  %321 = icmp eq i32 0, %320
  br i1 %321, label %322, label %323

322:                                              ; preds = %318
  br label %324

323:                                              ; preds = %318
  br label %346

324:                                              ; preds = %322, %267, %212, %157, %102
  %325 = load i32, i32* %8, align 4
  %326 = sitofp i32 %325 to double
  %327 = fmul double %326, -1.000000e+02
  store double %327, double* %13, align 8
  %328 = load i32, i32* %9, align 4
  %329 = sitofp i32 %328 to double
  %330 = fmul double %329, -1.000000e-01
  store double %330, double* %14, align 8
  %331 = load i8*, i8** %11, align 8
  call void @freeMem(i8* %331)
  %332 = load double, double* %13, align 8
  %333 = load double, double* %14, align 8
  %334 = load double, double* %6, align 8
  %335 = fdiv double %334, 4.000000e+09
  %336 = call double @log(double %335) #4
  %337 = fmul double 1.987000e+00, %336
  %338 = fadd double %333, %337
  %339 = fdiv double %332, %338
  %340 = fsub double %339, 2.731500e+02
  %341 = load double, double* %7, align 8
  %342 = fdiv double %341, 1.000000e+03
  %343 = call double @log10(double %342) #4
  %344 = fmul double 1.660000e+01, %343
  %345 = fadd double %340, %344
  store double %345, double* %4, align 8
  br label %348

346:                                              ; preds = %323, %268, %213, %158, %103, %48
  %347 = load i8*, i8** %11, align 8
  call void @freeMem(i8* %347)
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0))
  store double 0.000000e+00, double* %4, align 8
  br label %348

348:                                              ; preds = %346, %324
  %349 = load double, double* %4, align 8
  ret double %349
}

declare i8* @cloneString(i8*) #1

declare i8* @strUpper(i8*) #1

declare void @freeMem(i8*) #1

; Function Attrs: nounwind
declare double @log(double) #2

; Function Attrs: nounwind
declare double @log10(double) #2

declare void @errAbort(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @oligoDg(i8* %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = call i8* @cloneString(i8* %8)
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  store i8* %10, i8** %7, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i8, i8* %11, align 1
  store i8 %12, i8* %5, align 1
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %7, align 8
  %15 = load i8, i8* %5, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 65
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  br label %40

19:                                               ; preds = %1
  %20 = load i8, i8* %5, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 71
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  br label %130

24:                                               ; preds = %19
  %25 = load i8, i8* %5, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 84
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  br label %85

29:                                               ; preds = %24
  %30 = load i8, i8* %5, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 67
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  br label %175

34:                                               ; preds = %29
  %35 = load i8, i8* %5, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp eq i32 %36, 78
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  br label %220

39:                                               ; preds = %34
  br label %270

40:                                               ; preds = %228, %183, %138, %93, %48, %18
  %41 = load i8*, i8** %7, align 8
  %42 = load i8, i8* %41, align 1
  store i8 %42, i8* %5, align 1
  %43 = load i8*, i8** %7, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %7, align 8
  %45 = load i8, i8* %5, align 1
  %46 = sext i8 %45 to i32
  %47 = icmp eq i32 65, %46
  br i1 %47, label %48, label %51

48:                                               ; preds = %40
  %49 = load i32, i32* %4, align 4
  %50 = add nsw i32 %49, 1900
  store i32 %50, i32* %4, align 4
  br label %40

51:                                               ; preds = %40
  %52 = load i8, i8* %5, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 84, %53
  br i1 %54, label %55, label %58

55:                                               ; preds = %51
  %56 = load i32, i32* %4, align 4
  %57 = add nsw i32 %56, 1500
  store i32 %57, i32* %4, align 4
  br label %85

58:                                               ; preds = %51
  %59 = load i8, i8* %5, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp eq i32 71, %60
  br i1 %61, label %62, label %65

62:                                               ; preds = %58
  %63 = load i32, i32* %4, align 4
  %64 = add nsw i32 %63, 1600
  store i32 %64, i32* %4, align 4
  br label %130

65:                                               ; preds = %58
  %66 = load i8, i8* %5, align 1
  %67 = sext i8 %66 to i32
  %68 = icmp eq i32 67, %67
  br i1 %68, label %69, label %72

69:                                               ; preds = %65
  %70 = load i32, i32* %4, align 4
  %71 = add nsw i32 %70, 1300
  store i32 %71, i32* %4, align 4
  br label %175

72:                                               ; preds = %65
  %73 = load i8, i8* %5, align 1
  %74 = sext i8 %73 to i32
  %75 = icmp eq i32 78, %74
  br i1 %75, label %76, label %79

76:                                               ; preds = %72
  %77 = load i32, i32* %4, align 4
  %78 = add nsw i32 %77, 1575
  store i32 %78, i32* %4, align 4
  br label %220

79:                                               ; preds = %72
  %80 = load i8, i8* %5, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp eq i32 0, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %79
  br label %265

84:                                               ; preds = %79
  br label %270

85:                                               ; preds = %235, %190, %145, %100, %55, %28
  %86 = load i8*, i8** %7, align 8
  %87 = load i8, i8* %86, align 1
  store i8 %87, i8* %5, align 1
  %88 = load i8*, i8** %7, align 8
  %89 = getelementptr inbounds i8, i8* %88, i32 1
  store i8* %89, i8** %7, align 8
  %90 = load i8, i8* %5, align 1
  %91 = sext i8 %90 to i32
  %92 = icmp eq i32 65, %91
  br i1 %92, label %93, label %96

93:                                               ; preds = %85
  %94 = load i32, i32* %4, align 4
  %95 = add nsw i32 %94, 900
  store i32 %95, i32* %4, align 4
  br label %40

96:                                               ; preds = %85
  %97 = load i8, i8* %5, align 1
  %98 = sext i8 %97 to i32
  %99 = icmp eq i32 84, %98
  br i1 %99, label %100, label %103

100:                                              ; preds = %96
  %101 = load i32, i32* %4, align 4
  %102 = add nsw i32 %101, 1900
  store i32 %102, i32* %4, align 4
  br label %85

103:                                              ; preds = %96
  %104 = load i8, i8* %5, align 1
  %105 = sext i8 %104 to i32
  %106 = icmp eq i32 71, %105
  br i1 %106, label %107, label %110

107:                                              ; preds = %103
  %108 = load i32, i32* %4, align 4
  %109 = add nsw i32 %108, 1900
  store i32 %109, i32* %4, align 4
  br label %130

110:                                              ; preds = %103
  %111 = load i8, i8* %5, align 1
  %112 = sext i8 %111 to i32
  %113 = icmp eq i32 67, %112
  br i1 %113, label %114, label %117

114:                                              ; preds = %110
  %115 = load i32, i32* %4, align 4
  %116 = add nsw i32 %115, 1600
  store i32 %116, i32* %4, align 4
  br label %175

117:                                              ; preds = %110
  %118 = load i8, i8* %5, align 1
  %119 = sext i8 %118 to i32
  %120 = icmp eq i32 78, %119
  br i1 %120, label %121, label %124

121:                                              ; preds = %117
  %122 = load i32, i32* %4, align 4
  %123 = add nsw i32 %122, 1575
  store i32 %123, i32* %4, align 4
  br label %220

124:                                              ; preds = %117
  %125 = load i8, i8* %5, align 1
  %126 = sext i8 %125 to i32
  %127 = icmp eq i32 0, %126
  br i1 %127, label %128, label %129

128:                                              ; preds = %124
  br label %265

129:                                              ; preds = %124
  br label %270

130:                                              ; preds = %242, %197, %152, %107, %62, %23
  %131 = load i8*, i8** %7, align 8
  %132 = load i8, i8* %131, align 1
  store i8 %132, i8* %5, align 1
  %133 = load i8*, i8** %7, align 8
  %134 = getelementptr inbounds i8, i8* %133, i32 1
  store i8* %134, i8** %7, align 8
  %135 = load i8, i8* %5, align 1
  %136 = sext i8 %135 to i32
  %137 = icmp eq i32 65, %136
  br i1 %137, label %138, label %141

138:                                              ; preds = %130
  %139 = load i32, i32* %4, align 4
  %140 = add nsw i32 %139, 1600
  store i32 %140, i32* %4, align 4
  br label %40

141:                                              ; preds = %130
  %142 = load i8, i8* %5, align 1
  %143 = sext i8 %142 to i32
  %144 = icmp eq i32 84, %143
  br i1 %144, label %145, label %148

145:                                              ; preds = %141
  %146 = load i32, i32* %4, align 4
  %147 = add nsw i32 %146, 1300
  store i32 %147, i32* %4, align 4
  br label %85

148:                                              ; preds = %141
  %149 = load i8, i8* %5, align 1
  %150 = sext i8 %149 to i32
  %151 = icmp eq i32 71, %150
  br i1 %151, label %152, label %155

152:                                              ; preds = %148
  %153 = load i32, i32* %4, align 4
  %154 = add nsw i32 %153, 3100
  store i32 %154, i32* %4, align 4
  br label %130

155:                                              ; preds = %148
  %156 = load i8, i8* %5, align 1
  %157 = sext i8 %156 to i32
  %158 = icmp eq i32 67, %157
  br i1 %158, label %159, label %162

159:                                              ; preds = %155
  %160 = load i32, i32* %4, align 4
  %161 = add nsw i32 %160, 3100
  store i32 %161, i32* %4, align 4
  br label %175

162:                                              ; preds = %155
  %163 = load i8, i8* %5, align 1
  %164 = sext i8 %163 to i32
  %165 = icmp eq i32 78, %164
  br i1 %165, label %166, label %169

166:                                              ; preds = %162
  %167 = load i32, i32* %4, align 4
  %168 = add nsw i32 %167, 2275
  store i32 %168, i32* %4, align 4
  br label %220

169:                                              ; preds = %162
  %170 = load i8, i8* %5, align 1
  %171 = sext i8 %170 to i32
  %172 = icmp eq i32 0, %171
  br i1 %172, label %173, label %174

173:                                              ; preds = %169
  br label %265

174:                                              ; preds = %169
  br label %270

175:                                              ; preds = %249, %204, %159, %114, %69, %33
  %176 = load i8*, i8** %7, align 8
  %177 = load i8, i8* %176, align 1
  store i8 %177, i8* %5, align 1
  %178 = load i8*, i8** %7, align 8
  %179 = getelementptr inbounds i8, i8* %178, i32 1
  store i8* %179, i8** %7, align 8
  %180 = load i8, i8* %5, align 1
  %181 = sext i8 %180 to i32
  %182 = icmp eq i32 65, %181
  br i1 %182, label %183, label %186

183:                                              ; preds = %175
  %184 = load i32, i32* %4, align 4
  %185 = add nsw i32 %184, 1900
  store i32 %185, i32* %4, align 4
  br label %40

186:                                              ; preds = %175
  %187 = load i8, i8* %5, align 1
  %188 = sext i8 %187 to i32
  %189 = icmp eq i32 84, %188
  br i1 %189, label %190, label %193

190:                                              ; preds = %186
  %191 = load i32, i32* %4, align 4
  %192 = add nsw i32 %191, 1600
  store i32 %192, i32* %4, align 4
  br label %85

193:                                              ; preds = %186
  %194 = load i8, i8* %5, align 1
  %195 = sext i8 %194 to i32
  %196 = icmp eq i32 71, %195
  br i1 %196, label %197, label %200

197:                                              ; preds = %193
  %198 = load i32, i32* %4, align 4
  %199 = add nsw i32 %198, 3600
  store i32 %199, i32* %4, align 4
  br label %130

200:                                              ; preds = %193
  %201 = load i8, i8* %5, align 1
  %202 = sext i8 %201 to i32
  %203 = icmp eq i32 67, %202
  br i1 %203, label %204, label %207

204:                                              ; preds = %200
  %205 = load i32, i32* %4, align 4
  %206 = add nsw i32 %205, 3100
  store i32 %206, i32* %4, align 4
  br label %175

207:                                              ; preds = %200
  %208 = load i8, i8* %5, align 1
  %209 = sext i8 %208 to i32
  %210 = icmp eq i32 78, %209
  br i1 %210, label %211, label %214

211:                                              ; preds = %207
  %212 = load i32, i32* %4, align 4
  %213 = add nsw i32 %212, 2550
  store i32 %213, i32* %4, align 4
  br label %220

214:                                              ; preds = %207
  %215 = load i8, i8* %5, align 1
  %216 = sext i8 %215 to i32
  %217 = icmp eq i32 0, %216
  br i1 %217, label %218, label %219

218:                                              ; preds = %214
  br label %265

219:                                              ; preds = %214
  br label %270

220:                                              ; preds = %256, %211, %166, %121, %76, %38
  %221 = load i8*, i8** %7, align 8
  %222 = load i8, i8* %221, align 1
  store i8 %222, i8* %5, align 1
  %223 = load i8*, i8** %7, align 8
  %224 = getelementptr inbounds i8, i8* %223, i32 1
  store i8* %224, i8** %7, align 8
  %225 = load i8, i8* %5, align 1
  %226 = sext i8 %225 to i32
  %227 = icmp eq i32 65, %226
  br i1 %227, label %228, label %231

228:                                              ; preds = %220
  %229 = load i32, i32* %4, align 4
  %230 = add nsw i32 %229, 1575
  store i32 %230, i32* %4, align 4
  br label %40

231:                                              ; preds = %220
  %232 = load i8, i8* %5, align 1
  %233 = sext i8 %232 to i32
  %234 = icmp eq i32 84, %233
  br i1 %234, label %235, label %238

235:                                              ; preds = %231
  %236 = load i32, i32* %4, align 4
  %237 = add nsw i32 %236, 1575
  store i32 %237, i32* %4, align 4
  br label %85

238:                                              ; preds = %231
  %239 = load i8, i8* %5, align 1
  %240 = sext i8 %239 to i32
  %241 = icmp eq i32 71, %240
  br i1 %241, label %242, label %245

242:                                              ; preds = %238
  %243 = load i32, i32* %4, align 4
  %244 = add nsw i32 %243, 2550
  store i32 %244, i32* %4, align 4
  br label %130

245:                                              ; preds = %238
  %246 = load i8, i8* %5, align 1
  %247 = sext i8 %246 to i32
  %248 = icmp eq i32 67, %247
  br i1 %248, label %249, label %252

249:                                              ; preds = %245
  %250 = load i32, i32* %4, align 4
  %251 = add nsw i32 %250, 2275
  store i32 %251, i32* %4, align 4
  br label %175

252:                                              ; preds = %245
  %253 = load i8, i8* %5, align 1
  %254 = sext i8 %253 to i32
  %255 = icmp eq i32 78, %254
  br i1 %255, label %256, label %259

256:                                              ; preds = %252
  %257 = load i32, i32* %4, align 4
  %258 = add nsw i32 %257, 1994
  store i32 %258, i32* %4, align 4
  br label %220

259:                                              ; preds = %252
  %260 = load i8, i8* %5, align 1
  %261 = sext i8 %260 to i32
  %262 = icmp eq i32 0, %261
  br i1 %262, label %263, label %264

263:                                              ; preds = %259
  br label %265

264:                                              ; preds = %259
  br label %270

265:                                              ; preds = %263, %218, %173, %128, %83
  %266 = load i8*, i8** %6, align 8
  call void @freeMem(i8* %266)
  %267 = load i32, i32* %4, align 4
  %268 = sitofp i32 %267 to double
  %269 = fdiv double %268, 1.000000e+03
  store double %269, double* %2, align 8
  br label %272

270:                                              ; preds = %264, %219, %174, %129, %84, %39
  %271 = load i8*, i8** %6, align 8
  call void @freeMem(i8* %271)
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  store double 0.000000e+00, double* %2, align 8
  br label %272

272:                                              ; preds = %270, %265
  %273 = load double, double* %2, align 8
  ret double %273
}

; Function Attrs: noinline nounwind optnone uwtable
define double @longSeqTm(i8* %0, i32 %1, i32 %2, double %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store double %3, double* %8, align 8
  store i32 0, i32* %9, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %7, align 4
  %14 = add nsw i32 %12, %13
  %15 = sext i32 %14 to i64
  %16 = load i8*, i8** %5, align 8
  %17 = call i64 @strlen(i8* %16) #5
  %18 = icmp ugt i64 %15, %17
  br i1 %18, label %25, label %19

19:                                               ; preds = %4
  %20 = load i32, i32* %6, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load i32, i32* %7, align 4
  %24 = icmp sle i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %19, %4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  br label %26

26:                                               ; preds = %25, %22
  %27 = load i8*, i8** %5, align 8
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %28, %29
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %27, i64 %31
  store i8* %32, i8** %11, align 8
  %33 = load i8*, i8** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  store i8* %36, i8** %10, align 8
  br label %37

37:                                               ; preds = %65, %26
  %38 = load i8*, i8** %10, align 8
  %39 = load i8*, i8** %11, align 8
  %40 = icmp ult i8* %38, %39
  br i1 %40, label %41, label %68

41:                                               ; preds = %37
  %42 = load i8*, i8** %10, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 71, %44
  br i1 %45, label %61, label %46

46:                                               ; preds = %41
  %47 = load i8*, i8** %10, align 8
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp eq i32 103, %49
  br i1 %50, label %61, label %51

51:                                               ; preds = %46
  %52 = load i8*, i8** %10, align 8
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  %55 = icmp eq i32 67, %54
  br i1 %55, label %61, label %56

56:                                               ; preds = %51
  %57 = load i8*, i8** %10, align 8
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 99, %59
  br i1 %60, label %61, label %64

61:                                               ; preds = %56, %51, %46, %41
  %62 = load i32, i32* %9, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %9, align 4
  br label %64

64:                                               ; preds = %61, %56
  br label %65

65:                                               ; preds = %64
  %66 = load i8*, i8** %10, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %10, align 8
  br label %37

68:                                               ; preds = %37
  %69 = load double, double* %8, align 8
  %70 = fdiv double %69, 1.000000e+03
  %71 = call double @log10(double %70) #4
  %72 = fmul double 1.660000e+01, %71
  %73 = fadd double 8.150000e+01, %72
  %74 = load i32, i32* %9, align 4
  %75 = sitofp i32 %74 to double
  %76 = load i32, i32* %7, align 4
  %77 = sitofp i32 %76 to double
  %78 = fdiv double %75, %77
  %79 = fmul double 4.100000e+01, %78
  %80 = fadd double %73, %79
  %81 = load i32, i32* %7, align 4
  %82 = sitofp i32 %81 to double
  %83 = fdiv double 6.000000e+02, %82
  %84 = fsub double %80, %83
  ret double %84
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define double @seqTm(i8* %0, double %1, double %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i64 @strlen(i8* %8) #5
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp sgt i32 %11, 36
  br i1 %12, label %13, label %18

13:                                               ; preds = %3
  %14 = load i8*, i8** %4, align 8
  %15 = load i32, i32* %7, align 4
  %16 = load double, double* %6, align 8
  %17 = call double @longSeqTm(i8* %14, i32 0, i32 %15, double %16)
  br label %23

18:                                               ; preds = %3
  %19 = load i8*, i8** %4, align 8
  %20 = load double, double* %5, align 8
  %21 = load double, double* %6, align 8
  %22 = call double @oligoTm(i8* %19, double %20, double %21)
  br label %23

23:                                               ; preds = %18, %13
  %24 = phi double [ %17, %13 ], [ %22, %18 ]
  ret double %24
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
