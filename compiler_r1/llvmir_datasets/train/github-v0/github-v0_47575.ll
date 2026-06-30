; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47575.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @delta_encoder(i8* %0, i64 %1, i32 %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i32 %2, i32* %9, align 4
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %14 = load i64, i64* %8, align 8
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %16, label %184

16:                                               ; preds = %6
  %17 = load i64, i64* %10, align 8
  switch i64 %17, label %166 [
    i64 1, label %18
    i64 2, label %52
    i64 4, label %92
    i64 8, label %129
  ]

18:                                               ; preds = %16
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = load i8*, i8** %12, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  store i8 %21, i8* %23, align 1
  store i32 1, i32* %13, align 4
  br label %24

24:                                               ; preds = %48, %18
  %25 = load i32, i32* %13, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp ult i32 %25, %26
  br i1 %27, label %28, label %51

28:                                               ; preds = %24
  %29 = load i8*, i8** %11, align 8
  %30 = load i32, i32* %13, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8*, i8** %7, align 8
  %36 = load i32, i32* %13, align 4
  %37 = sub i32 %36, 1
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %35, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = xor i32 %34, %41
  %43 = trunc i32 %42 to i8
  %44 = load i8*, i8** %12, align 8
  %45 = load i32, i32* %13, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  store i8 %43, i8* %47, align 1
  br label %48

48:                                               ; preds = %28
  %49 = load i32, i32* %13, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %13, align 4
  br label %24

51:                                               ; preds = %24
  br label %183

52:                                               ; preds = %16
  %53 = load i8*, i8** %7, align 8
  %54 = bitcast i8* %53 to i16*
  %55 = getelementptr inbounds i16, i16* %54, i64 0
  %56 = load i16, i16* %55, align 2
  %57 = load i8*, i8** %12, align 8
  %58 = bitcast i8* %57 to i16*
  %59 = getelementptr inbounds i16, i16* %58, i64 0
  store i16 %56, i16* %59, align 2
  store i32 1, i32* %13, align 4
  br label %60

60:                                               ; preds = %88, %52
  %61 = load i32, i32* %13, align 4
  %62 = load i32, i32* %9, align 4
  %63 = sdiv i32 %62, 2
  %64 = icmp ult i32 %61, %63
  br i1 %64, label %65, label %91

65:                                               ; preds = %60
  %66 = load i8*, i8** %11, align 8
  %67 = bitcast i8* %66 to i16*
  %68 = load i32, i32* %13, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i16, i16* %67, i64 %69
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = load i8*, i8** %7, align 8
  %74 = bitcast i8* %73 to i16*
  %75 = load i32, i32* %13, align 4
  %76 = sub i32 %75, 1
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds i16, i16* %74, i64 %77
  %79 = load i16, i16* %78, align 2
  %80 = zext i16 %79 to i32
  %81 = xor i32 %72, %80
  %82 = trunc i32 %81 to i16
  %83 = load i8*, i8** %12, align 8
  %84 = bitcast i8* %83 to i16*
  %85 = load i32, i32* %13, align 4
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds i16, i16* %84, i64 %86
  store i16 %82, i16* %87, align 2
  br label %88

88:                                               ; preds = %65
  %89 = load i32, i32* %13, align 4
  %90 = add i32 %89, 1
  store i32 %90, i32* %13, align 4
  br label %60

91:                                               ; preds = %60
  br label %183

92:                                               ; preds = %16
  %93 = load i8*, i8** %7, align 8
  %94 = bitcast i8* %93 to i32*
  %95 = getelementptr inbounds i32, i32* %94, i64 0
  %96 = load i32, i32* %95, align 4
  %97 = load i8*, i8** %12, align 8
  %98 = bitcast i8* %97 to i32*
  %99 = getelementptr inbounds i32, i32* %98, i64 0
  store i32 %96, i32* %99, align 4
  store i32 1, i32* %13, align 4
  br label %100

100:                                              ; preds = %125, %92
  %101 = load i32, i32* %13, align 4
  %102 = load i32, i32* %9, align 4
  %103 = sdiv i32 %102, 4
  %104 = icmp ult i32 %101, %103
  br i1 %104, label %105, label %128

105:                                              ; preds = %100
  %106 = load i8*, i8** %11, align 8
  %107 = bitcast i8* %106 to i32*
  %108 = load i32, i32* %13, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds i32, i32* %107, i64 %109
  %111 = load i32, i32* %110, align 4
  %112 = load i8*, i8** %7, align 8
  %113 = bitcast i8* %112 to i32*
  %114 = load i32, i32* %13, align 4
  %115 = sub i32 %114, 1
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds i32, i32* %113, i64 %116
  %118 = load i32, i32* %117, align 4
  %119 = xor i32 %111, %118
  %120 = load i8*, i8** %12, align 8
  %121 = bitcast i8* %120 to i32*
  %122 = load i32, i32* %13, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32* %121, i64 %123
  store i32 %119, i32* %124, align 4
  br label %125

125:                                              ; preds = %105
  %126 = load i32, i32* %13, align 4
  %127 = add i32 %126, 1
  store i32 %127, i32* %13, align 4
  br label %100

128:                                              ; preds = %100
  br label %183

129:                                              ; preds = %16
  %130 = load i8*, i8** %7, align 8
  %131 = bitcast i8* %130 to i64*
  %132 = getelementptr inbounds i64, i64* %131, i64 0
  %133 = load i64, i64* %132, align 8
  %134 = load i8*, i8** %12, align 8
  %135 = bitcast i8* %134 to i64*
  %136 = getelementptr inbounds i64, i64* %135, i64 0
  store i64 %133, i64* %136, align 8
  store i32 1, i32* %13, align 4
  br label %137

137:                                              ; preds = %162, %129
  %138 = load i32, i32* %13, align 4
  %139 = load i32, i32* %9, align 4
  %140 = sdiv i32 %139, 8
  %141 = icmp ult i32 %138, %140
  br i1 %141, label %142, label %165

142:                                              ; preds = %137
  %143 = load i8*, i8** %11, align 8
  %144 = bitcast i8* %143 to i64*
  %145 = load i32, i32* %13, align 4
  %146 = zext i32 %145 to i64
  %147 = getelementptr inbounds i64, i64* %144, i64 %146
  %148 = load i64, i64* %147, align 8
  %149 = load i8*, i8** %7, align 8
  %150 = bitcast i8* %149 to i64*
  %151 = load i32, i32* %13, align 4
  %152 = sub i32 %151, 1
  %153 = zext i32 %152 to i64
  %154 = getelementptr inbounds i64, i64* %150, i64 %153
  %155 = load i64, i64* %154, align 8
  %156 = xor i64 %148, %155
  %157 = load i8*, i8** %12, align 8
  %158 = bitcast i8* %157 to i64*
  %159 = load i32, i32* %13, align 4
  %160 = zext i32 %159 to i64
  %161 = getelementptr inbounds i64, i64* %158, i64 %160
  store i64 %156, i64* %161, align 8
  br label %162

162:                                              ; preds = %142
  %163 = load i32, i32* %13, align 4
  %164 = add i32 %163, 1
  store i32 %164, i32* %13, align 4
  br label %137

165:                                              ; preds = %137
  br label %183

166:                                              ; preds = %16
  %167 = load i64, i64* %10, align 8
  %168 = urem i64 %167, 8
  %169 = icmp eq i64 %168, 0
  br i1 %169, label %170, label %176

170:                                              ; preds = %166
  %171 = load i8*, i8** %7, align 8
  %172 = load i64, i64* %8, align 8
  %173 = load i32, i32* %9, align 4
  %174 = load i8*, i8** %11, align 8
  %175 = load i8*, i8** %12, align 8
  call void @delta_encoder(i8* %171, i64 %172, i32 %173, i64 8, i8* %174, i8* %175)
  br label %182

176:                                              ; preds = %166
  %177 = load i8*, i8** %7, align 8
  %178 = load i64, i64* %8, align 8
  %179 = load i32, i32* %9, align 4
  %180 = load i8*, i8** %11, align 8
  %181 = load i8*, i8** %12, align 8
  call void @delta_encoder(i8* %177, i64 %178, i32 %179, i64 1, i8* %180, i8* %181)
  br label %182

182:                                              ; preds = %176, %170
  br label %183

183:                                              ; preds = %182, %165, %128, %91, %51
  br label %322

184:                                              ; preds = %6
  %185 = load i64, i64* %10, align 8
  switch i64 %185, label %304 [
    i64 1, label %186
    i64 2, label %214
    i64 4, label %246
    i64 8, label %275
  ]

186:                                              ; preds = %184
  store i32 0, i32* %13, align 4
  br label %187

187:                                              ; preds = %210, %186
  %188 = load i32, i32* %13, align 4
  %189 = load i32, i32* %9, align 4
  %190 = icmp ult i32 %188, %189
  br i1 %190, label %191, label %213

191:                                              ; preds = %187
  %192 = load i8*, i8** %11, align 8
  %193 = load i32, i32* %13, align 4
  %194 = zext i32 %193 to i64
  %195 = getelementptr inbounds i8, i8* %192, i64 %194
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i32
  %198 = load i8*, i8** %7, align 8
  %199 = load i32, i32* %13, align 4
  %200 = zext i32 %199 to i64
  %201 = getelementptr inbounds i8, i8* %198, i64 %200
  %202 = load i8, i8* %201, align 1
  %203 = zext i8 %202 to i32
  %204 = xor i32 %197, %203
  %205 = trunc i32 %204 to i8
  %206 = load i8*, i8** %12, align 8
  %207 = load i32, i32* %13, align 4
  %208 = zext i32 %207 to i64
  %209 = getelementptr inbounds i8, i8* %206, i64 %208
  store i8 %205, i8* %209, align 1
  br label %210

210:                                              ; preds = %191
  %211 = load i32, i32* %13, align 4
  %212 = add i32 %211, 1
  store i32 %212, i32* %13, align 4
  br label %187

213:                                              ; preds = %187
  br label %321

214:                                              ; preds = %184
  store i32 0, i32* %13, align 4
  br label %215

215:                                              ; preds = %242, %214
  %216 = load i32, i32* %13, align 4
  %217 = load i32, i32* %9, align 4
  %218 = sdiv i32 %217, 2
  %219 = icmp ult i32 %216, %218
  br i1 %219, label %220, label %245

220:                                              ; preds = %215
  %221 = load i8*, i8** %11, align 8
  %222 = bitcast i8* %221 to i16*
  %223 = load i32, i32* %13, align 4
  %224 = zext i32 %223 to i64
  %225 = getelementptr inbounds i16, i16* %222, i64 %224
  %226 = load i16, i16* %225, align 2
  %227 = zext i16 %226 to i32
  %228 = load i8*, i8** %7, align 8
  %229 = bitcast i8* %228 to i16*
  %230 = load i32, i32* %13, align 4
  %231 = zext i32 %230 to i64
  %232 = getelementptr inbounds i16, i16* %229, i64 %231
  %233 = load i16, i16* %232, align 2
  %234 = zext i16 %233 to i32
  %235 = xor i32 %227, %234
  %236 = trunc i32 %235 to i16
  %237 = load i8*, i8** %12, align 8
  %238 = bitcast i8* %237 to i16*
  %239 = load i32, i32* %13, align 4
  %240 = zext i32 %239 to i64
  %241 = getelementptr inbounds i16, i16* %238, i64 %240
  store i16 %236, i16* %241, align 2
  br label %242

242:                                              ; preds = %220
  %243 = load i32, i32* %13, align 4
  %244 = add i32 %243, 1
  store i32 %244, i32* %13, align 4
  br label %215

245:                                              ; preds = %215
  br label %321

246:                                              ; preds = %184
  store i32 0, i32* %13, align 4
  br label %247

247:                                              ; preds = %271, %246
  %248 = load i32, i32* %13, align 4
  %249 = load i32, i32* %9, align 4
  %250 = sdiv i32 %249, 4
  %251 = icmp ult i32 %248, %250
  br i1 %251, label %252, label %274

252:                                              ; preds = %247
  %253 = load i8*, i8** %11, align 8
  %254 = bitcast i8* %253 to i32*
  %255 = load i32, i32* %13, align 4
  %256 = zext i32 %255 to i64
  %257 = getelementptr inbounds i32, i32* %254, i64 %256
  %258 = load i32, i32* %257, align 4
  %259 = load i8*, i8** %7, align 8
  %260 = bitcast i8* %259 to i32*
  %261 = load i32, i32* %13, align 4
  %262 = zext i32 %261 to i64
  %263 = getelementptr inbounds i32, i32* %260, i64 %262
  %264 = load i32, i32* %263, align 4
  %265 = xor i32 %258, %264
  %266 = load i8*, i8** %12, align 8
  %267 = bitcast i8* %266 to i32*
  %268 = load i32, i32* %13, align 4
  %269 = zext i32 %268 to i64
  %270 = getelementptr inbounds i32, i32* %267, i64 %269
  store i32 %265, i32* %270, align 4
  br label %271

271:                                              ; preds = %252
  %272 = load i32, i32* %13, align 4
  %273 = add i32 %272, 1
  store i32 %273, i32* %13, align 4
  br label %247

274:                                              ; preds = %247
  br label %321

275:                                              ; preds = %184
  store i32 0, i32* %13, align 4
  br label %276

276:                                              ; preds = %300, %275
  %277 = load i32, i32* %13, align 4
  %278 = load i32, i32* %9, align 4
  %279 = sdiv i32 %278, 8
  %280 = icmp ult i32 %277, %279
  br i1 %280, label %281, label %303

281:                                              ; preds = %276
  %282 = load i8*, i8** %11, align 8
  %283 = bitcast i8* %282 to i64*
  %284 = load i32, i32* %13, align 4
  %285 = zext i32 %284 to i64
  %286 = getelementptr inbounds i64, i64* %283, i64 %285
  %287 = load i64, i64* %286, align 8
  %288 = load i8*, i8** %7, align 8
  %289 = bitcast i8* %288 to i64*
  %290 = load i32, i32* %13, align 4
  %291 = zext i32 %290 to i64
  %292 = getelementptr inbounds i64, i64* %289, i64 %291
  %293 = load i64, i64* %292, align 8
  %294 = xor i64 %287, %293
  %295 = load i8*, i8** %12, align 8
  %296 = bitcast i8* %295 to i64*
  %297 = load i32, i32* %13, align 4
  %298 = zext i32 %297 to i64
  %299 = getelementptr inbounds i64, i64* %296, i64 %298
  store i64 %294, i64* %299, align 8
  br label %300

300:                                              ; preds = %281
  %301 = load i32, i32* %13, align 4
  %302 = add i32 %301, 1
  store i32 %302, i32* %13, align 4
  br label %276

303:                                              ; preds = %276
  br label %321

304:                                              ; preds = %184
  %305 = load i64, i64* %10, align 8
  %306 = urem i64 %305, 8
  %307 = icmp eq i64 %306, 0
  br i1 %307, label %308, label %314

308:                                              ; preds = %304
  %309 = load i8*, i8** %7, align 8
  %310 = load i64, i64* %8, align 8
  %311 = load i32, i32* %9, align 4
  %312 = load i8*, i8** %11, align 8
  %313 = load i8*, i8** %12, align 8
  call void @delta_encoder(i8* %309, i64 %310, i32 %311, i64 8, i8* %312, i8* %313)
  br label %320

314:                                              ; preds = %304
  %315 = load i8*, i8** %7, align 8
  %316 = load i64, i64* %8, align 8
  %317 = load i32, i32* %9, align 4
  %318 = load i8*, i8** %11, align 8
  %319 = load i8*, i8** %12, align 8
  call void @delta_encoder(i8* %315, i64 %316, i32 %317, i64 1, i8* %318, i8* %319)
  br label %320

320:                                              ; preds = %314, %308
  br label %321

321:                                              ; preds = %320, %303, %274, %245, %213
  br label %322

322:                                              ; preds = %321, %183
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @delta_decoder(i8* %0, i64 %1, i64 %2, i64 %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load i64, i64* %7, align 8
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %14, label %127

14:                                               ; preds = %5
  %15 = load i64, i64* %9, align 8
  switch i64 %15, label %111 [
    i64 1, label %16
    i64 2, label %39
    i64 4, label %65
    i64 8, label %88
  ]

16:                                               ; preds = %14
  store i64 1, i64* %11, align 8
  br label %17

17:                                               ; preds = %35, %16
  %18 = load i64, i64* %11, align 8
  %19 = load i64, i64* %8, align 8
  %20 = icmp ult i64 %18, %19
  br i1 %20, label %21, label %38

21:                                               ; preds = %17
  %22 = load i8*, i8** %6, align 8
  %23 = load i64, i64* %11, align 8
  %24 = sub i64 %23, 1
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = load i8*, i8** %10, align 8
  %29 = load i64, i64* %11, align 8
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = xor i32 %32, %27
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %30, align 1
  br label %35

35:                                               ; preds = %21
  %36 = load i64, i64* %11, align 8
  %37 = add i64 %36, 1
  store i64 %37, i64* %11, align 8
  br label %17

38:                                               ; preds = %17
  br label %126

39:                                               ; preds = %14
  store i64 1, i64* %11, align 8
  br label %40

40:                                               ; preds = %61, %39
  %41 = load i64, i64* %11, align 8
  %42 = load i64, i64* %8, align 8
  %43 = udiv i64 %42, 2
  %44 = icmp ult i64 %41, %43
  br i1 %44, label %45, label %64

45:                                               ; preds = %40
  %46 = load i8*, i8** %6, align 8
  %47 = bitcast i8* %46 to i16*
  %48 = load i64, i64* %11, align 8
  %49 = sub i64 %48, 1
  %50 = getelementptr inbounds i16, i16* %47, i64 %49
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = load i8*, i8** %10, align 8
  %54 = bitcast i8* %53 to i16*
  %55 = load i64, i64* %11, align 8
  %56 = getelementptr inbounds i16, i16* %54, i64 %55
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i32
  %59 = xor i32 %58, %52
  %60 = trunc i32 %59 to i16
  store i16 %60, i16* %56, align 2
  br label %61

61:                                               ; preds = %45
  %62 = load i64, i64* %11, align 8
  %63 = add i64 %62, 1
  store i64 %63, i64* %11, align 8
  br label %40

64:                                               ; preds = %40
  br label %126

65:                                               ; preds = %14
  store i64 1, i64* %11, align 8
  br label %66

66:                                               ; preds = %84, %65
  %67 = load i64, i64* %11, align 8
  %68 = load i64, i64* %8, align 8
  %69 = udiv i64 %68, 4
  %70 = icmp ult i64 %67, %69
  br i1 %70, label %71, label %87

71:                                               ; preds = %66
  %72 = load i8*, i8** %6, align 8
  %73 = bitcast i8* %72 to i32*
  %74 = load i64, i64* %11, align 8
  %75 = sub i64 %74, 1
  %76 = getelementptr inbounds i32, i32* %73, i64 %75
  %77 = load i32, i32* %76, align 4
  %78 = load i8*, i8** %10, align 8
  %79 = bitcast i8* %78 to i32*
  %80 = load i64, i64* %11, align 8
  %81 = getelementptr inbounds i32, i32* %79, i64 %80
  %82 = load i32, i32* %81, align 4
  %83 = xor i32 %82, %77
  store i32 %83, i32* %81, align 4
  br label %84

84:                                               ; preds = %71
  %85 = load i64, i64* %11, align 8
  %86 = add i64 %85, 1
  store i64 %86, i64* %11, align 8
  br label %66

87:                                               ; preds = %66
  br label %126

88:                                               ; preds = %14
  store i64 1, i64* %11, align 8
  br label %89

89:                                               ; preds = %107, %88
  %90 = load i64, i64* %11, align 8
  %91 = load i64, i64* %8, align 8
  %92 = udiv i64 %91, 8
  %93 = icmp ult i64 %90, %92
  br i1 %93, label %94, label %110

94:                                               ; preds = %89
  %95 = load i8*, i8** %6, align 8
  %96 = bitcast i8* %95 to i64*
  %97 = load i64, i64* %11, align 8
  %98 = sub i64 %97, 1
  %99 = getelementptr inbounds i64, i64* %96, i64 %98
  %100 = load i64, i64* %99, align 8
  %101 = load i8*, i8** %10, align 8
  %102 = bitcast i8* %101 to i64*
  %103 = load i64, i64* %11, align 8
  %104 = getelementptr inbounds i64, i64* %102, i64 %103
  %105 = load i64, i64* %104, align 8
  %106 = xor i64 %105, %100
  store i64 %106, i64* %104, align 8
  br label %107

107:                                              ; preds = %94
  %108 = load i64, i64* %11, align 8
  %109 = add i64 %108, 1
  store i64 %109, i64* %11, align 8
  br label %89

110:                                              ; preds = %89
  br label %126

111:                                              ; preds = %14
  %112 = load i64, i64* %9, align 8
  %113 = urem i64 %112, 8
  %114 = icmp eq i64 %113, 0
  br i1 %114, label %115, label %120

115:                                              ; preds = %111
  %116 = load i8*, i8** %6, align 8
  %117 = load i64, i64* %7, align 8
  %118 = load i64, i64* %8, align 8
  %119 = load i8*, i8** %10, align 8
  call void @delta_decoder(i8* %116, i64 %117, i64 %118, i64 8, i8* %119)
  br label %125

120:                                              ; preds = %111
  %121 = load i8*, i8** %6, align 8
  %122 = load i64, i64* %7, align 8
  %123 = load i64, i64* %8, align 8
  %124 = load i8*, i8** %10, align 8
  call void @delta_decoder(i8* %121, i64 %122, i64 %123, i64 1, i8* %124)
  br label %125

125:                                              ; preds = %120, %115
  br label %126

126:                                              ; preds = %125, %110, %87, %64, %38
  br label %236

127:                                              ; preds = %5
  %128 = load i64, i64* %9, align 8
  switch i64 %128, label %220 [
    i64 1, label %129
    i64 2, label %151
    i64 4, label %176
    i64 8, label %198
  ]

129:                                              ; preds = %127
  store i64 0, i64* %11, align 8
  br label %130

130:                                              ; preds = %147, %129
  %131 = load i64, i64* %11, align 8
  %132 = load i64, i64* %8, align 8
  %133 = icmp ult i64 %131, %132
  br i1 %133, label %134, label %150

134:                                              ; preds = %130
  %135 = load i8*, i8** %6, align 8
  %136 = load i64, i64* %11, align 8
  %137 = getelementptr inbounds i8, i8* %135, i64 %136
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = load i8*, i8** %10, align 8
  %141 = load i64, i64* %11, align 8
  %142 = getelementptr inbounds i8, i8* %140, i64 %141
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i32
  %145 = xor i32 %144, %139
  %146 = trunc i32 %145 to i8
  store i8 %146, i8* %142, align 1
  br label %147

147:                                              ; preds = %134
  %148 = load i64, i64* %11, align 8
  %149 = add i64 %148, 1
  store i64 %149, i64* %11, align 8
  br label %130

150:                                              ; preds = %130
  br label %235

151:                                              ; preds = %127
  store i64 0, i64* %11, align 8
  br label %152

152:                                              ; preds = %172, %151
  %153 = load i64, i64* %11, align 8
  %154 = load i64, i64* %8, align 8
  %155 = udiv i64 %154, 2
  %156 = icmp ult i64 %153, %155
  br i1 %156, label %157, label %175

157:                                              ; preds = %152
  %158 = load i8*, i8** %6, align 8
  %159 = bitcast i8* %158 to i16*
  %160 = load i64, i64* %11, align 8
  %161 = getelementptr inbounds i16, i16* %159, i64 %160
  %162 = load i16, i16* %161, align 2
  %163 = zext i16 %162 to i32
  %164 = load i8*, i8** %10, align 8
  %165 = bitcast i8* %164 to i16*
  %166 = load i64, i64* %11, align 8
  %167 = getelementptr inbounds i16, i16* %165, i64 %166
  %168 = load i16, i16* %167, align 2
  %169 = zext i16 %168 to i32
  %170 = xor i32 %169, %163
  %171 = trunc i32 %170 to i16
  store i16 %171, i16* %167, align 2
  br label %172

172:                                              ; preds = %157
  %173 = load i64, i64* %11, align 8
  %174 = add i64 %173, 1
  store i64 %174, i64* %11, align 8
  br label %152

175:                                              ; preds = %152
  br label %235

176:                                              ; preds = %127
  store i64 0, i64* %11, align 8
  br label %177

177:                                              ; preds = %194, %176
  %178 = load i64, i64* %11, align 8
  %179 = load i64, i64* %8, align 8
  %180 = udiv i64 %179, 4
  %181 = icmp ult i64 %178, %180
  br i1 %181, label %182, label %197

182:                                              ; preds = %177
  %183 = load i8*, i8** %6, align 8
  %184 = bitcast i8* %183 to i32*
  %185 = load i64, i64* %11, align 8
  %186 = getelementptr inbounds i32, i32* %184, i64 %185
  %187 = load i32, i32* %186, align 4
  %188 = load i8*, i8** %10, align 8
  %189 = bitcast i8* %188 to i32*
  %190 = load i64, i64* %11, align 8
  %191 = getelementptr inbounds i32, i32* %189, i64 %190
  %192 = load i32, i32* %191, align 4
  %193 = xor i32 %192, %187
  store i32 %193, i32* %191, align 4
  br label %194

194:                                              ; preds = %182
  %195 = load i64, i64* %11, align 8
  %196 = add i64 %195, 1
  store i64 %196, i64* %11, align 8
  br label %177

197:                                              ; preds = %177
  br label %235

198:                                              ; preds = %127
  store i64 0, i64* %11, align 8
  br label %199

199:                                              ; preds = %216, %198
  %200 = load i64, i64* %11, align 8
  %201 = load i64, i64* %8, align 8
  %202 = udiv i64 %201, 8
  %203 = icmp ult i64 %200, %202
  br i1 %203, label %204, label %219

204:                                              ; preds = %199
  %205 = load i8*, i8** %6, align 8
  %206 = bitcast i8* %205 to i64*
  %207 = load i64, i64* %11, align 8
  %208 = getelementptr inbounds i64, i64* %206, i64 %207
  %209 = load i64, i64* %208, align 8
  %210 = load i8*, i8** %10, align 8
  %211 = bitcast i8* %210 to i64*
  %212 = load i64, i64* %11, align 8
  %213 = getelementptr inbounds i64, i64* %211, i64 %212
  %214 = load i64, i64* %213, align 8
  %215 = xor i64 %214, %209
  store i64 %215, i64* %213, align 8
  br label %216

216:                                              ; preds = %204
  %217 = load i64, i64* %11, align 8
  %218 = add i64 %217, 1
  store i64 %218, i64* %11, align 8
  br label %199

219:                                              ; preds = %199
  br label %235

220:                                              ; preds = %127
  %221 = load i64, i64* %9, align 8
  %222 = urem i64 %221, 8
  %223 = icmp eq i64 %222, 0
  br i1 %223, label %224, label %229

224:                                              ; preds = %220
  %225 = load i8*, i8** %6, align 8
  %226 = load i64, i64* %7, align 8
  %227 = load i64, i64* %8, align 8
  %228 = load i8*, i8** %10, align 8
  call void @delta_decoder(i8* %225, i64 %226, i64 %227, i64 8, i8* %228)
  br label %234

229:                                              ; preds = %220
  %230 = load i8*, i8** %6, align 8
  %231 = load i64, i64* %7, align 8
  %232 = load i64, i64* %8, align 8
  %233 = load i8*, i8** %10, align 8
  call void @delta_decoder(i8* %230, i64 %231, i64 %232, i64 1, i8* %233)
  br label %234

234:                                              ; preds = %229, %224
  br label %235

235:                                              ; preds = %234, %219, %197, %175, %150
  br label %236

236:                                              ; preds = %235, %126
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
