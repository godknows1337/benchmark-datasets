; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2710.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @PMurHash32_Process(i32* %0, i32* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %21 = load i32*, i32** %5, align 8
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %9, align 4
  %23 = load i32*, i32** %6, align 8
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %10, align 4
  %25 = load i8*, i8** %7, align 8
  store i8* %25, i8** %11, align 8
  %26 = load i32, i32* %10, align 4
  %27 = and i32 %26, 3
  store i32 %27, i32* %13, align 4
  %28 = load i8*, i8** %11, align 8
  %29 = ptrtoint i8* %28 to i64
  %30 = sub nsw i64 0, %29
  %31 = and i64 %30, 3
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %14, align 4
  %33 = load i32, i32* %14, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %87

35:                                               ; preds = %4
  %36 = load i32, i32* %14, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp sle i32 %36, %37
  br i1 %38, label %39, label %87

39:                                               ; preds = %35
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %14, align 4
  store i32 %41, i32* %15, align 4
  br label %42

42:                                               ; preds = %84, %40
  %43 = load i32, i32* %15, align 4
  %44 = add nsw i32 %43, -1
  store i32 %44, i32* %15, align 4
  %45 = icmp ne i32 %43, 0
  br i1 %45, label %46, label %85

46:                                               ; preds = %42
  %47 = load i32, i32* %10, align 4
  %48 = lshr i32 %47, 8
  %49 = load i8*, i8** %11, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %11, align 8
  %51 = load i8, i8* %49, align 1
  %52 = zext i8 %51 to i32
  %53 = shl i32 %52, 24
  %54 = or i32 %48, %53
  store i32 %54, i32* %10, align 4
  %55 = load i32, i32* %13, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %13, align 4
  %57 = load i32, i32* %8, align 4
  %58 = add nsw i32 %57, -1
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %13, align 4
  %60 = icmp eq i32 %59, 4
  br i1 %60, label %61, label %84

61:                                               ; preds = %46
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %10, align 4
  %64 = mul i32 %63, -862048943
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = shl i32 %65, 15
  %67 = load i32, i32* %10, align 4
  %68 = lshr i32 %67, 17
  %69 = or i32 %66, %68
  store i32 %69, i32* %10, align 4
  %70 = load i32, i32* %10, align 4
  %71 = mul i32 %70, 461845907
  store i32 %71, i32* %10, align 4
  %72 = load i32, i32* %10, align 4
  %73 = load i32, i32* %9, align 4
  %74 = xor i32 %73, %72
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %9, align 4
  %76 = shl i32 %75, 13
  %77 = load i32, i32* %9, align 4
  %78 = lshr i32 %77, 19
  %79 = or i32 %76, %78
  store i32 %79, i32* %9, align 4
  %80 = load i32, i32* %9, align 4
  %81 = mul i32 %80, 5
  %82 = add i32 %81, -430675100
  store i32 %82, i32* %9, align 4
  br label %83

83:                                               ; preds = %62
  store i32 0, i32* %13, align 4
  br label %84

84:                                               ; preds = %83, %46
  br label %42

85:                                               ; preds = %42
  br label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86, %35, %4
  %88 = load i8*, i8** %11, align 8
  %89 = load i32, i32* %8, align 4
  %90 = sdiv i32 %89, 4
  %91 = mul nsw i32 %90, 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i8, i8* %88, i64 %92
  store i8* %93, i8** %12, align 8
  %94 = load i32, i32* %13, align 4
  switch i32 %94, label %253 [
    i32 0, label %95
    i32 1, label %130
    i32 2, label %171
    i32 3, label %212
  ]

95:                                               ; preds = %87
  br label %96

96:                                               ; preds = %126, %95
  %97 = load i8*, i8** %11, align 8
  %98 = load i8*, i8** %12, align 8
  %99 = icmp ult i8* %97, %98
  br i1 %99, label %100, label %129

100:                                              ; preds = %96
  %101 = load i8*, i8** %11, align 8
  %102 = bitcast i8* %101 to i32*
  %103 = load i32, i32* %102, align 4
  store i32 %103, i32* %16, align 4
  br label %104

104:                                              ; preds = %100
  %105 = load i32, i32* %16, align 4
  %106 = mul i32 %105, -862048943
  store i32 %106, i32* %16, align 4
  %107 = load i32, i32* %16, align 4
  %108 = shl i32 %107, 15
  %109 = load i32, i32* %16, align 4
  %110 = lshr i32 %109, 17
  %111 = or i32 %108, %110
  store i32 %111, i32* %16, align 4
  %112 = load i32, i32* %16, align 4
  %113 = mul i32 %112, 461845907
  store i32 %113, i32* %16, align 4
  %114 = load i32, i32* %16, align 4
  %115 = load i32, i32* %9, align 4
  %116 = xor i32 %115, %114
  store i32 %116, i32* %9, align 4
  %117 = load i32, i32* %9, align 4
  %118 = shl i32 %117, 13
  %119 = load i32, i32* %9, align 4
  %120 = lshr i32 %119, 19
  %121 = or i32 %118, %120
  store i32 %121, i32* %9, align 4
  %122 = load i32, i32* %9, align 4
  %123 = mul i32 %122, 5
  %124 = add i32 %123, -430675100
  store i32 %124, i32* %9, align 4
  br label %125

125:                                              ; preds = %104
  br label %126

126:                                              ; preds = %125
  %127 = load i8*, i8** %11, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 4
  store i8* %128, i8** %11, align 8
  br label %96

129:                                              ; preds = %96
  br label %253

130:                                              ; preds = %87
  br label %131

131:                                              ; preds = %167, %130
  %132 = load i8*, i8** %11, align 8
  %133 = load i8*, i8** %12, align 8
  %134 = icmp ult i8* %132, %133
  br i1 %134, label %135, label %170

135:                                              ; preds = %131
  %136 = load i32, i32* %10, align 4
  %137 = lshr i32 %136, 24
  store i32 %137, i32* %17, align 4
  %138 = load i8*, i8** %11, align 8
  %139 = bitcast i8* %138 to i32*
  %140 = load i32, i32* %139, align 4
  store i32 %140, i32* %10, align 4
  %141 = load i32, i32* %10, align 4
  %142 = shl i32 %141, 8
  %143 = load i32, i32* %17, align 4
  %144 = or i32 %143, %142
  store i32 %144, i32* %17, align 4
  br label %145

145:                                              ; preds = %135
  %146 = load i32, i32* %17, align 4
  %147 = mul i32 %146, -862048943
  store i32 %147, i32* %17, align 4
  %148 = load i32, i32* %17, align 4
  %149 = shl i32 %148, 15
  %150 = load i32, i32* %17, align 4
  %151 = lshr i32 %150, 17
  %152 = or i32 %149, %151
  store i32 %152, i32* %17, align 4
  %153 = load i32, i32* %17, align 4
  %154 = mul i32 %153, 461845907
  store i32 %154, i32* %17, align 4
  %155 = load i32, i32* %17, align 4
  %156 = load i32, i32* %9, align 4
  %157 = xor i32 %156, %155
  store i32 %157, i32* %9, align 4
  %158 = load i32, i32* %9, align 4
  %159 = shl i32 %158, 13
  %160 = load i32, i32* %9, align 4
  %161 = lshr i32 %160, 19
  %162 = or i32 %159, %161
  store i32 %162, i32* %9, align 4
  %163 = load i32, i32* %9, align 4
  %164 = mul i32 %163, 5
  %165 = add i32 %164, -430675100
  store i32 %165, i32* %9, align 4
  br label %166

166:                                              ; preds = %145
  br label %167

167:                                              ; preds = %166
  %168 = load i8*, i8** %11, align 8
  %169 = getelementptr inbounds i8, i8* %168, i64 4
  store i8* %169, i8** %11, align 8
  br label %131

170:                                              ; preds = %131
  br label %253

171:                                              ; preds = %87
  br label %172

172:                                              ; preds = %208, %171
  %173 = load i8*, i8** %11, align 8
  %174 = load i8*, i8** %12, align 8
  %175 = icmp ult i8* %173, %174
  br i1 %175, label %176, label %211

176:                                              ; preds = %172
  %177 = load i32, i32* %10, align 4
  %178 = lshr i32 %177, 16
  store i32 %178, i32* %18, align 4
  %179 = load i8*, i8** %11, align 8
  %180 = bitcast i8* %179 to i32*
  %181 = load i32, i32* %180, align 4
  store i32 %181, i32* %10, align 4
  %182 = load i32, i32* %10, align 4
  %183 = shl i32 %182, 16
  %184 = load i32, i32* %18, align 4
  %185 = or i32 %184, %183
  store i32 %185, i32* %18, align 4
  br label %186

186:                                              ; preds = %176
  %187 = load i32, i32* %18, align 4
  %188 = mul i32 %187, -862048943
  store i32 %188, i32* %18, align 4
  %189 = load i32, i32* %18, align 4
  %190 = shl i32 %189, 15
  %191 = load i32, i32* %18, align 4
  %192 = lshr i32 %191, 17
  %193 = or i32 %190, %192
  store i32 %193, i32* %18, align 4
  %194 = load i32, i32* %18, align 4
  %195 = mul i32 %194, 461845907
  store i32 %195, i32* %18, align 4
  %196 = load i32, i32* %18, align 4
  %197 = load i32, i32* %9, align 4
  %198 = xor i32 %197, %196
  store i32 %198, i32* %9, align 4
  %199 = load i32, i32* %9, align 4
  %200 = shl i32 %199, 13
  %201 = load i32, i32* %9, align 4
  %202 = lshr i32 %201, 19
  %203 = or i32 %200, %202
  store i32 %203, i32* %9, align 4
  %204 = load i32, i32* %9, align 4
  %205 = mul i32 %204, 5
  %206 = add i32 %205, -430675100
  store i32 %206, i32* %9, align 4
  br label %207

207:                                              ; preds = %186
  br label %208

208:                                              ; preds = %207
  %209 = load i8*, i8** %11, align 8
  %210 = getelementptr inbounds i8, i8* %209, i64 4
  store i8* %210, i8** %11, align 8
  br label %172

211:                                              ; preds = %172
  br label %253

212:                                              ; preds = %87
  br label %213

213:                                              ; preds = %249, %212
  %214 = load i8*, i8** %11, align 8
  %215 = load i8*, i8** %12, align 8
  %216 = icmp ult i8* %214, %215
  br i1 %216, label %217, label %252

217:                                              ; preds = %213
  %218 = load i32, i32* %10, align 4
  %219 = lshr i32 %218, 8
  store i32 %219, i32* %19, align 4
  %220 = load i8*, i8** %11, align 8
  %221 = bitcast i8* %220 to i32*
  %222 = load i32, i32* %221, align 4
  store i32 %222, i32* %10, align 4
  %223 = load i32, i32* %10, align 4
  %224 = shl i32 %223, 24
  %225 = load i32, i32* %19, align 4
  %226 = or i32 %225, %224
  store i32 %226, i32* %19, align 4
  br label %227

227:                                              ; preds = %217
  %228 = load i32, i32* %19, align 4
  %229 = mul i32 %228, -862048943
  store i32 %229, i32* %19, align 4
  %230 = load i32, i32* %19, align 4
  %231 = shl i32 %230, 15
  %232 = load i32, i32* %19, align 4
  %233 = lshr i32 %232, 17
  %234 = or i32 %231, %233
  store i32 %234, i32* %19, align 4
  %235 = load i32, i32* %19, align 4
  %236 = mul i32 %235, 461845907
  store i32 %236, i32* %19, align 4
  %237 = load i32, i32* %19, align 4
  %238 = load i32, i32* %9, align 4
  %239 = xor i32 %238, %237
  store i32 %239, i32* %9, align 4
  %240 = load i32, i32* %9, align 4
  %241 = shl i32 %240, 13
  %242 = load i32, i32* %9, align 4
  %243 = lshr i32 %242, 19
  %244 = or i32 %241, %243
  store i32 %244, i32* %9, align 4
  %245 = load i32, i32* %9, align 4
  %246 = mul i32 %245, 5
  %247 = add i32 %246, -430675100
  store i32 %247, i32* %9, align 4
  br label %248

248:                                              ; preds = %227
  br label %249

249:                                              ; preds = %248
  %250 = load i8*, i8** %11, align 8
  %251 = getelementptr inbounds i8, i8* %250, i64 4
  store i8* %251, i8** %11, align 8
  br label %213

252:                                              ; preds = %213
  br label %253

253:                                              ; preds = %252, %211, %170, %129, %87
  %254 = load i32, i32* %8, align 4
  %255 = sdiv i32 %254, 4
  %256 = mul nsw i32 %255, 4
  %257 = load i32, i32* %8, align 4
  %258 = sub nsw i32 %257, %256
  store i32 %258, i32* %8, align 4
  br label %259

259:                                              ; preds = %253
  %260 = load i32, i32* %8, align 4
  store i32 %260, i32* %20, align 4
  br label %261

261:                                              ; preds = %303, %259
  %262 = load i32, i32* %20, align 4
  %263 = add nsw i32 %262, -1
  store i32 %263, i32* %20, align 4
  %264 = icmp ne i32 %262, 0
  br i1 %264, label %265, label %304

265:                                              ; preds = %261
  %266 = load i32, i32* %10, align 4
  %267 = lshr i32 %266, 8
  %268 = load i8*, i8** %11, align 8
  %269 = getelementptr inbounds i8, i8* %268, i32 1
  store i8* %269, i8** %11, align 8
  %270 = load i8, i8* %268, align 1
  %271 = zext i8 %270 to i32
  %272 = shl i32 %271, 24
  %273 = or i32 %267, %272
  store i32 %273, i32* %10, align 4
  %274 = load i32, i32* %13, align 4
  %275 = add nsw i32 %274, 1
  store i32 %275, i32* %13, align 4
  %276 = load i32, i32* %8, align 4
  %277 = add nsw i32 %276, -1
  store i32 %277, i32* %8, align 4
  %278 = load i32, i32* %13, align 4
  %279 = icmp eq i32 %278, 4
  br i1 %279, label %280, label %303

280:                                              ; preds = %265
  br label %281

281:                                              ; preds = %280
  %282 = load i32, i32* %10, align 4
  %283 = mul i32 %282, -862048943
  store i32 %283, i32* %10, align 4
  %284 = load i32, i32* %10, align 4
  %285 = shl i32 %284, 15
  %286 = load i32, i32* %10, align 4
  %287 = lshr i32 %286, 17
  %288 = or i32 %285, %287
  store i32 %288, i32* %10, align 4
  %289 = load i32, i32* %10, align 4
  %290 = mul i32 %289, 461845907
  store i32 %290, i32* %10, align 4
  %291 = load i32, i32* %10, align 4
  %292 = load i32, i32* %9, align 4
  %293 = xor i32 %292, %291
  store i32 %293, i32* %9, align 4
  %294 = load i32, i32* %9, align 4
  %295 = shl i32 %294, 13
  %296 = load i32, i32* %9, align 4
  %297 = lshr i32 %296, 19
  %298 = or i32 %295, %297
  store i32 %298, i32* %9, align 4
  %299 = load i32, i32* %9, align 4
  %300 = mul i32 %299, 5
  %301 = add i32 %300, -430675100
  store i32 %301, i32* %9, align 4
  br label %302

302:                                              ; preds = %281
  store i32 0, i32* %13, align 4
  br label %303

303:                                              ; preds = %302, %265
  br label %261

304:                                              ; preds = %261
  br label %305

305:                                              ; preds = %304
  %306 = load i32, i32* %9, align 4
  %307 = load i32*, i32** %5, align 8
  store i32 %306, i32* %307, align 4
  %308 = load i32, i32* %10, align 4
  %309 = and i32 %308, -256
  %310 = load i32, i32* %13, align 4
  %311 = or i32 %309, %310
  %312 = load i32*, i32** %6, align 8
  store i32 %311, i32* %312, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PMurHash32_Result(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = and i32 %9, 3
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %31

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %8, align 4
  %16 = sub nsw i32 4, %15
  %17 = mul nsw i32 %16, 8
  %18 = lshr i32 %14, %17
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = mul i32 %19, -862048943
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = shl i32 %21, 15
  %23 = load i32, i32* %7, align 4
  %24 = lshr i32 %23, 17
  %25 = or i32 %22, %24
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = mul i32 %26, 461845907
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = load i32, i32* %4, align 4
  %30 = xor i32 %29, %28
  store i32 %30, i32* %4, align 4
  br label %31

31:                                               ; preds = %13, %3
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %4, align 4
  %34 = xor i32 %33, %32
  store i32 %34, i32* %4, align 4
  %35 = load i32, i32* %4, align 4
  %36 = lshr i32 %35, 16
  %37 = load i32, i32* %4, align 4
  %38 = xor i32 %37, %36
  store i32 %38, i32* %4, align 4
  %39 = load i32, i32* %4, align 4
  %40 = mul i32 %39, -2048144789
  store i32 %40, i32* %4, align 4
  %41 = load i32, i32* %4, align 4
  %42 = lshr i32 %41, 13
  %43 = load i32, i32* %4, align 4
  %44 = xor i32 %43, %42
  store i32 %44, i32* %4, align 4
  %45 = load i32, i32* %4, align 4
  %46 = mul i32 %45, -1028477387
  store i32 %46, i32* %4, align 4
  %47 = load i32, i32* %4, align 4
  %48 = lshr i32 %47, 16
  %49 = load i32, i32* %4, align 4
  %50 = xor i32 %49, %48
  store i32 %50, i32* %4, align 4
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PMurHash32(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %4, align 4
  store i32 %9, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  call void @PMurHash32_Process(i32* %7, i32* %8, i8* %10, i32 %11)
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %6, align 4
  %15 = call i32 @PMurHash32_Result(i32 %12, i32 %13, i32 %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PMurHash32_test(i8* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %13 = load i32, i32* %7, align 4
  store i32 %13, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %14 = load i8*, i8** %5, align 8
  store i8* %14, i8** %11, align 8
  %15 = load i8*, i8** %11, align 8
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  store i8* %18, i8** %12, align 8
  %19 = load i8*, i8** %11, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = load i8*, i8** %11, align 8
  %22 = ptrtoint i8* %20 to i64
  %23 = ptrtoint i8* %21 to i64
  %24 = sub i64 %22, %23
  %25 = trunc i64 %24 to i32
  call void @PMurHash32_Process(i32* %9, i32* %10, i8* %19, i32 %25)
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %10, align 4
  %28 = load i32, i32* %6, align 4
  %29 = call i32 @PMurHash32_Result(i32 %26, i32 %27, i32 %28)
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = load i8*, i8** %8, align 8
  %32 = bitcast i8* %31 to i32*
  store i32 %30, i32* %32, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
