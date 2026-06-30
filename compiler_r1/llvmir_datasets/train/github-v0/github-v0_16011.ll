; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16011.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vogrid = constant [101 x i16] [i16 32767, i16 32751, i16 32703, i16 32622, i16 32509, i16 32364, i16 32187, i16 31978, i16 31738, i16 31466, i16 31164, i16 30830, i16 30466, i16 30072, i16 29649, i16 29196, i16 28714, i16 28204, i16 27666, i16 27101, i16 26509, i16 25891, i16 25248, i16 24579, i16 23886, i16 23170, i16 22431, i16 21669, i16 20887, i16 20083, i16 19260, i16 18418, i16 17557, i16 16680, i16 15786, i16 14876, i16 13951, i16 13013, i16 12062, i16 11099, i16 10125, i16 9141, i16 8149, i16 7148, i16 6140, i16 5126, i16 4106, i16 3083, i16 2057, i16 1029, i16 0, i16 -1029, i16 -2057, i16 -3083, i16 -4106, i16 -5126, i16 -6140, i16 -7148, i16 -8149, i16 -9141, i16 -10125, i16 -11099, i16 -12062, i16 -13013, i16 -13951, i16 -14876, i16 -15786, i16 -16680, i16 -17557, i16 -18418, i16 -19260, i16 -20083, i16 -20887, i16 -21669, i16 -22431, i16 -23170, i16 -23886, i16 -24579, i16 -25248, i16 -25891, i16 -26509, i16 -27101, i16 -27666, i16 -28204, i16 -28714, i16 -29196, i16 -29649, i16 -30072, i16 -30466, i16 -30830, i16 -31164, i16 -31466, i16 -31738, i16 -31978, i16 -32187, i16 -32364, i16 -32509, i16 -32622, i16 -32703, i16 -32751, i16 -32760], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @Az_isp(i16* %0, i16* %1, i16* %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i16, align 2
  %18 = alloca i16, align 2
  %19 = alloca i16, align 2
  %20 = alloca i16, align 2
  %21 = alloca i16, align 2
  %22 = alloca i16, align 2
  %23 = alloca i16*, align 8
  %24 = alloca [9 x i16], align 16
  %25 = alloca [8 x i16], align 16
  %26 = alloca i32, align 4
  store i16* %0, i16** %4, align 8
  store i16* %1, i16** %5, align 8
  store i16* %2, i16** %6, align 8
  store i32 0, i32* %7, align 4
  br label %27

27:                                               ; preds = %70, %3
  %28 = load i32, i32* %7, align 4
  %29 = icmp slt i32 %28, 8
  br i1 %29, label %30, label %73

30:                                               ; preds = %27
  %31 = load i16*, i16** %4, align 8
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i16, i16* %31, i64 %33
  %35 = load i16, i16* %34, align 2
  %36 = sext i16 %35 to i32
  %37 = shl i32 %36, 15
  store i32 %37, i32* %26, align 4
  %38 = load i32, i32* %26, align 4
  %39 = load i16*, i16** %4, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sub nsw i32 16, %40
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i16, i16* %39, i64 %42
  %44 = load i16, i16* %43, align 2
  %45 = sext i16 %44 to i32
  %46 = shl i32 %45, 15
  %47 = add nsw i32 %38, %46
  %48 = add nsw i32 %47, 32768
  %49 = ashr i32 %48, 16
  %50 = trunc i32 %49 to i16
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [9 x i16], [9 x i16]* %24, i64 0, i64 %52
  store i16 %50, i16* %53, align 2
  %54 = load i32, i32* %26, align 4
  %55 = load i16*, i16** %4, align 8
  %56 = load i32, i32* %7, align 4
  %57 = sub nsw i32 16, %56
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i16, i16* %55, i64 %58
  %60 = load i16, i16* %59, align 2
  %61 = sext i16 %60 to i32
  %62 = shl i32 %61, 15
  %63 = sub nsw i32 %54, %62
  %64 = add nsw i32 %63, 32768
  %65 = ashr i32 %64, 16
  %66 = trunc i32 %65 to i16
  %67 = load i32, i32* %7, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [8 x i16], [8 x i16]* %25, i64 0, i64 %68
  store i16 %66, i16* %69, align 2
  br label %70

70:                                               ; preds = %30
  %71 = load i32, i32* %7, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %7, align 4
  br label %27

73:                                               ; preds = %27
  %74 = load i16*, i16** %4, align 8
  %75 = getelementptr inbounds i16, i16* %74, i64 8
  %76 = load i16, i16* %75, align 2
  %77 = getelementptr inbounds [9 x i16], [9 x i16]* %24, i64 0, i64 8
  store i16 %76, i16* %77, align 16
  store i32 2, i32* %7, align 4
  br label %78

78:                                               ; preds = %98, %73
  %79 = load i32, i32* %7, align 4
  %80 = icmp slt i32 %79, 8
  br i1 %80, label %81, label %101

81:                                               ; preds = %78
  %82 = load i32, i32* %7, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [8 x i16], [8 x i16]* %25, i64 0, i64 %83
  %85 = load i16, i16* %84, align 2
  %86 = sext i16 %85 to i32
  %87 = load i32, i32* %7, align 4
  %88 = sub nsw i32 %87, 2
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [8 x i16], [8 x i16]* %25, i64 0, i64 %89
  %91 = load i16, i16* %90, align 2
  %92 = sext i16 %91 to i32
  %93 = add nsw i32 %86, %92
  %94 = trunc i32 %93 to i16
  %95 = load i32, i32* %7, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [8 x i16], [8 x i16]* %25, i64 0, i64 %96
  store i16 %94, i16* %97, align 2
  br label %98

98:                                               ; preds = %81
  %99 = load i32, i32* %7, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %7, align 4
  br label %78

101:                                              ; preds = %78
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %102 = getelementptr inbounds [9 x i16], [9 x i16]* %24, i32 0, i32 0
  store i16* %102, i16** %23, align 8
  store i32 8, i32* %11, align 4
  %103 = load i16, i16* getelementptr inbounds ([101 x i16], [101 x i16]* @vogrid, i64 0, i64 0), align 16
  store i16 %103, i16* %12, align 2
  %104 = load i16, i16* %12, align 2
  %105 = load i16*, i16** %23, align 8
  %106 = load i32, i32* %11, align 4
  %107 = call signext i16 @Chebps2(i16 signext %104, i16* %105, i32 %106)
  store i16 %107, i16* %13, align 2
  store i32 0, i32* %8, align 4
  br label %108

108:                                              ; preds = %273, %101
  %109 = load i32, i32* %9, align 4
  %110 = icmp slt i32 %109, 15
  br i1 %110, label %111, label %114

111:                                              ; preds = %108
  %112 = load i32, i32* %8, align 4
  %113 = icmp slt i32 %112, 100
  br label %114

114:                                              ; preds = %111, %108
  %115 = phi i1 [ false, %108 ], [ %113, %111 ]
  br i1 %115, label %116, label %274

116:                                              ; preds = %114
  %117 = load i32, i32* %8, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %8, align 4
  %119 = load i16, i16* %12, align 2
  store i16 %119, i16* %14, align 2
  %120 = load i16, i16* %13, align 2
  store i16 %120, i16* %15, align 2
  %121 = load i32, i32* %8, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [101 x i16], [101 x i16]* @vogrid, i64 0, i64 %122
  %124 = load i16, i16* %123, align 2
  store i16 %124, i16* %12, align 2
  %125 = load i16, i16* %12, align 2
  %126 = load i16*, i16** %23, align 8
  %127 = load i32, i32* %11, align 4
  %128 = call signext i16 @Chebps2(i16 signext %125, i16* %126, i32 %127)
  store i16 %128, i16* %13, align 2
  %129 = load i16, i16* %13, align 2
  %130 = sext i16 %129 to i32
  %131 = load i16, i16* %15, align 2
  %132 = sext i16 %131 to i32
  %133 = mul nsw i32 %130, %132
  %134 = icmp sle i32 %133, 0
  br i1 %134, label %135, label %273

135:                                              ; preds = %116
  store i32 0, i32* %7, align 4
  br label %136

136:                                              ; preds = %165, %135
  %137 = load i32, i32* %7, align 4
  %138 = icmp slt i32 %137, 2
  br i1 %138, label %139, label %168

139:                                              ; preds = %136
  %140 = load i16, i16* %12, align 2
  %141 = sext i16 %140 to i32
  %142 = ashr i32 %141, 1
  %143 = load i16, i16* %14, align 2
  %144 = sext i16 %143 to i32
  %145 = ashr i32 %144, 1
  %146 = add nsw i32 %142, %145
  %147 = trunc i32 %146 to i16
  store i16 %147, i16* %16, align 2
  %148 = load i16, i16* %16, align 2
  %149 = load i16*, i16** %23, align 8
  %150 = load i32, i32* %11, align 4
  %151 = call signext i16 @Chebps2(i16 signext %148, i16* %149, i32 %150)
  store i16 %151, i16* %17, align 2
  %152 = load i16, i16* %13, align 2
  %153 = sext i16 %152 to i32
  %154 = load i16, i16* %17, align 2
  %155 = sext i16 %154 to i32
  %156 = mul nsw i32 %153, %155
  %157 = icmp sle i32 %156, 0
  br i1 %157, label %158, label %161

158:                                              ; preds = %139
  %159 = load i16, i16* %17, align 2
  store i16 %159, i16* %15, align 2
  %160 = load i16, i16* %16, align 2
  store i16 %160, i16* %14, align 2
  br label %164

161:                                              ; preds = %139
  %162 = load i16, i16* %17, align 2
  store i16 %162, i16* %13, align 2
  %163 = load i16, i16* %16, align 2
  store i16 %163, i16* %12, align 2
  br label %164

164:                                              ; preds = %161, %158
  br label %165

165:                                              ; preds = %164
  %166 = load i32, i32* %7, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %7, align 4
  br label %136

168:                                              ; preds = %136
  %169 = load i16, i16* %14, align 2
  %170 = sext i16 %169 to i32
  %171 = load i16, i16* %12, align 2
  %172 = sext i16 %171 to i32
  %173 = sub nsw i32 %170, %172
  %174 = trunc i32 %173 to i16
  store i16 %174, i16* %19, align 2
  %175 = load i16, i16* %15, align 2
  %176 = sext i16 %175 to i32
  %177 = load i16, i16* %13, align 2
  %178 = sext i16 %177 to i32
  %179 = sub nsw i32 %176, %178
  %180 = trunc i32 %179 to i16
  store i16 %180, i16* %20, align 2
  %181 = load i16, i16* %20, align 2
  %182 = sext i16 %181 to i32
  %183 = icmp eq i32 %182, 0
  br i1 %183, label %184, label %186

184:                                              ; preds = %168
  %185 = load i16, i16* %12, align 2
  store i16 %185, i16* %18, align 2
  br label %253

186:                                              ; preds = %168
  %187 = load i16, i16* %20, align 2
  store i16 %187, i16* %21, align 2
  %188 = load i16, i16* %20, align 2
  %189 = sext i16 %188 to i32
  %190 = icmp ne i32 %189, -32768
  br i1 %190, label %191, label %204

191:                                              ; preds = %186
  %192 = load i16, i16* %20, align 2
  %193 = sext i16 %192 to i32
  %194 = icmp sge i32 %193, 0
  br i1 %194, label %195, label %198

195:                                              ; preds = %191
  %196 = load i16, i16* %20, align 2
  %197 = sext i16 %196 to i32
  br label %202

198:                                              ; preds = %191
  %199 = load i16, i16* %20, align 2
  %200 = sext i16 %199 to i32
  %201 = sub nsw i32 0, %200
  br label %202

202:                                              ; preds = %198, %195
  %203 = phi i32 [ %197, %195 ], [ %201, %198 ]
  br label %205

204:                                              ; preds = %186
  br label %205

205:                                              ; preds = %204, %202
  %206 = phi i32 [ %203, %202 ], [ 32767, %204 ]
  %207 = trunc i32 %206 to i16
  store i16 %207, i16* %20, align 2
  %208 = load i16, i16* %20, align 2
  %209 = call signext i16 @norm_s(i16 signext %208)
  store i16 %209, i16* %22, align 2
  %210 = load i16, i16* %20, align 2
  %211 = sext i16 %210 to i32
  %212 = load i16, i16* %22, align 2
  %213 = sext i16 %212 to i32
  %214 = shl i32 %211, %213
  %215 = trunc i32 %214 to i16
  store i16 %215, i16* %20, align 2
  %216 = load i16, i16* %20, align 2
  %217 = call signext i16 @div_s(i16 signext 16383, i16 signext %216)
  store i16 %217, i16* %20, align 2
  %218 = load i16, i16* %19, align 2
  %219 = sext i16 %218 to i32
  %220 = load i16, i16* %20, align 2
  %221 = sext i16 %220 to i32
  %222 = mul nsw i32 %219, %221
  store i32 %222, i32* %26, align 4
  %223 = load i32, i32* %26, align 4
  %224 = load i16, i16* %22, align 2
  %225 = sext i16 %224 to i32
  %226 = sub nsw i32 19, %225
  %227 = ashr i32 %223, %226
  store i32 %227, i32* %26, align 4
  %228 = load i32, i32* %26, align 4
  %229 = trunc i32 %228 to i16
  store i16 %229, i16* %20, align 2
  %230 = load i16, i16* %21, align 2
  %231 = sext i16 %230 to i32
  %232 = icmp slt i32 %231, 0
  br i1 %232, label %233, label %238

233:                                              ; preds = %205
  %234 = load i16, i16* %20, align 2
  %235 = sext i16 %234 to i32
  %236 = sub nsw i32 0, %235
  %237 = trunc i32 %236 to i16
  store i16 %237, i16* %20, align 2
  br label %238

238:                                              ; preds = %233, %205
  %239 = load i16, i16* %13, align 2
  %240 = sext i16 %239 to i32
  %241 = load i16, i16* %20, align 2
  %242 = sext i16 %241 to i32
  %243 = mul nsw i32 %240, %242
  store i32 %243, i32* %26, align 4
  %244 = load i32, i32* %26, align 4
  %245 = ashr i32 %244, 10
  store i32 %245, i32* %26, align 4
  %246 = load i16, i16* %12, align 2
  %247 = sext i16 %246 to i32
  %248 = load i32, i32* %26, align 4
  %249 = trunc i32 %248 to i16
  %250 = sext i16 %249 to i32
  %251 = sub nsw i32 %247, %250
  %252 = trunc i32 %251 to i16
  store i16 %252, i16* %18, align 2
  br label %253

253:                                              ; preds = %238, %184
  %254 = load i16, i16* %18, align 2
  %255 = load i16*, i16** %5, align 8
  %256 = load i32, i32* %9, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds i16, i16* %255, i64 %257
  store i16 %254, i16* %258, align 2
  %259 = load i16, i16* %18, align 2
  store i16 %259, i16* %12, align 2
  %260 = load i32, i32* %9, align 4
  %261 = add nsw i32 %260, 1
  store i32 %261, i32* %9, align 4
  %262 = load i32, i32* %10, align 4
  %263 = icmp eq i32 %262, 0
  br i1 %263, label %264, label %266

264:                                              ; preds = %253
  store i32 1, i32* %10, align 4
  %265 = getelementptr inbounds [8 x i16], [8 x i16]* %25, i32 0, i32 0
  store i16* %265, i16** %23, align 8
  store i32 7, i32* %11, align 4
  br label %268

266:                                              ; preds = %253
  store i32 0, i32* %10, align 4
  %267 = getelementptr inbounds [9 x i16], [9 x i16]* %24, i32 0, i32 0
  store i16* %267, i16** %23, align 8
  store i32 8, i32* %11, align 4
  br label %268

268:                                              ; preds = %266, %264
  %269 = load i16, i16* %12, align 2
  %270 = load i16*, i16** %23, align 8
  %271 = load i32, i32* %11, align 4
  %272 = call signext i16 @Chebps2(i16 signext %269, i16* %270, i32 %271)
  store i16 %272, i16* %13, align 2
  br label %273

273:                                              ; preds = %268, %116
  br label %108

274:                                              ; preds = %114
  %275 = load i32, i32* %9, align 4
  %276 = icmp slt i32 %275, 15
  br i1 %276, label %277, label %295

277:                                              ; preds = %274
  store i32 0, i32* %7, align 4
  br label %278

278:                                              ; preds = %291, %277
  %279 = load i32, i32* %7, align 4
  %280 = icmp slt i32 %279, 16
  br i1 %280, label %281, label %294

281:                                              ; preds = %278
  %282 = load i16*, i16** %6, align 8
  %283 = load i32, i32* %7, align 4
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds i16, i16* %282, i64 %284
  %286 = load i16, i16* %285, align 2
  %287 = load i16*, i16** %5, align 8
  %288 = load i32, i32* %7, align 4
  %289 = sext i32 %288 to i64
  %290 = getelementptr inbounds i16, i16* %287, i64 %289
  store i16 %286, i16* %290, align 2
  br label %291

291:                                              ; preds = %281
  %292 = load i32, i32* %7, align 4
  %293 = add nsw i32 %292, 1
  store i32 %293, i32* %7, align 4
  br label %278

294:                                              ; preds = %278
  br label %304

295:                                              ; preds = %274
  %296 = load i16*, i16** %4, align 8
  %297 = getelementptr inbounds i16, i16* %296, i64 16
  %298 = load i16, i16* %297, align 2
  %299 = sext i16 %298 to i32
  %300 = shl i32 %299, 3
  %301 = trunc i32 %300 to i16
  %302 = load i16*, i16** %5, align 8
  %303 = getelementptr inbounds i16, i16* %302, i64 15
  store i16 %301, i16* %303, align 2
  br label %304

304:                                              ; preds = %295, %294
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @Chebps2(i16 signext %0, i16* %1, i32 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i16* %1, i16** %5, align 8
  store i32 %2, i32* %6, align 4
  %16 = load i16*, i16** %5, align 8
  %17 = getelementptr inbounds i16, i16* %16, i64 0
  %18 = load i16, i16* %17, align 2
  %19 = sext i16 %18 to i32
  %20 = shl i32 %19, 13
  store i32 %20, i32* %15, align 4
  %21 = load i32, i32* %15, align 4
  %22 = ashr i32 %21, 16
  %23 = trunc i32 %22 to i16
  store i16 %23, i16* %13, align 2
  %24 = load i32, i32* %15, align 4
  %25 = and i32 %24, 65535
  %26 = ashr i32 %25, 1
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %14, align 2
  %28 = load i16, i16* %13, align 2
  %29 = sext i16 %28 to i32
  %30 = load i16, i16* %4, align 2
  %31 = sext i16 %30 to i32
  %32 = mul nsw i32 %29, %31
  %33 = shl i32 %32, 1
  %34 = load i16, i16* %14, align 2
  %35 = sext i16 %34 to i32
  %36 = load i16, i16* %4, align 2
  %37 = sext i16 %36 to i32
  %38 = mul nsw i32 %35, %37
  %39 = ashr i32 %38, 15
  %40 = shl i32 %39, 1
  %41 = add nsw i32 %33, %40
  store i32 %41, i32* %15, align 4
  %42 = load i32, i32* %15, align 4
  %43 = shl i32 %42, 1
  store i32 %43, i32* %15, align 4
  %44 = load i16*, i16** %5, align 8
  %45 = getelementptr inbounds i16, i16* %44, i64 1
  %46 = load i16, i16* %45, align 2
  %47 = sext i16 %46 to i32
  %48 = shl i32 %47, 13
  %49 = load i32, i32* %15, align 4
  %50 = add nsw i32 %49, %48
  store i32 %50, i32* %15, align 4
  %51 = load i32, i32* %15, align 4
  %52 = ashr i32 %51, 16
  %53 = trunc i32 %52 to i16
  store i16 %53, i16* %11, align 2
  %54 = load i32, i32* %15, align 4
  %55 = and i32 %54, 65535
  %56 = ashr i32 %55, 1
  %57 = trunc i32 %56 to i16
  store i16 %57, i16* %12, align 2
  store i32 2, i32* %7, align 4
  br label %58

58:                                               ; preds = %110, %3
  %59 = load i32, i32* %7, align 4
  %60 = load i32, i32* %6, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %113

62:                                               ; preds = %58
  %63 = load i16, i16* %11, align 2
  %64 = sext i16 %63 to i32
  %65 = load i16, i16* %4, align 2
  %66 = sext i16 %65 to i32
  %67 = mul nsw i32 %64, %66
  %68 = shl i32 %67, 1
  %69 = load i16, i16* %12, align 2
  %70 = sext i16 %69 to i32
  %71 = load i16, i16* %4, align 2
  %72 = sext i16 %71 to i32
  %73 = mul nsw i32 %70, %72
  %74 = ashr i32 %73, 15
  %75 = shl i32 %74, 1
  %76 = add nsw i32 %68, %75
  store i32 %76, i32* %15, align 4
  %77 = load i16, i16* %13, align 2
  %78 = sext i16 %77 to i32
  %79 = mul nsw i32 %78, -16384
  %80 = shl i32 %79, 1
  %81 = load i32, i32* %15, align 4
  %82 = add nsw i32 %81, %80
  store i32 %82, i32* %15, align 4
  %83 = load i16*, i16** %5, align 8
  %84 = load i32, i32* %7, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i16, i16* %83, i64 %85
  %87 = load i16, i16* %86, align 2
  %88 = sext i16 %87 to i32
  %89 = shl i32 %88, 12
  %90 = load i32, i32* %15, align 4
  %91 = add nsw i32 %90, %89
  store i32 %91, i32* %15, align 4
  %92 = load i32, i32* %15, align 4
  %93 = shl i32 %92, 1
  store i32 %93, i32* %15, align 4
  %94 = load i16, i16* %14, align 2
  %95 = sext i16 %94 to i32
  %96 = shl i32 %95, 1
  %97 = load i32, i32* %15, align 4
  %98 = sub nsw i32 %97, %96
  store i32 %98, i32* %15, align 4
  %99 = load i32, i32* %15, align 4
  %100 = ashr i32 %99, 16
  %101 = trunc i32 %100 to i16
  store i16 %101, i16* %9, align 2
  %102 = load i32, i32* %15, align 4
  %103 = and i32 %102, 65535
  %104 = ashr i32 %103, 1
  %105 = trunc i32 %104 to i16
  store i16 %105, i16* %10, align 2
  %106 = load i16, i16* %12, align 2
  store i16 %106, i16* %14, align 2
  %107 = load i16, i16* %11, align 2
  store i16 %107, i16* %13, align 2
  %108 = load i16, i16* %10, align 2
  store i16 %108, i16* %12, align 2
  %109 = load i16, i16* %9, align 2
  store i16 %109, i16* %11, align 2
  br label %110

110:                                              ; preds = %62
  %111 = load i32, i32* %7, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %7, align 4
  br label %58

113:                                              ; preds = %58
  %114 = load i16, i16* %11, align 2
  %115 = sext i16 %114 to i32
  %116 = load i16, i16* %4, align 2
  %117 = sext i16 %116 to i32
  %118 = mul nsw i32 %115, %117
  %119 = shl i32 %118, 1
  %120 = load i16, i16* %12, align 2
  %121 = sext i16 %120 to i32
  %122 = load i16, i16* %4, align 2
  %123 = sext i16 %122 to i32
  %124 = mul nsw i32 %121, %123
  %125 = ashr i32 %124, 15
  %126 = shl i32 %125, 1
  %127 = add nsw i32 %119, %126
  store i32 %127, i32* %15, align 4
  %128 = load i16, i16* %13, align 2
  %129 = sext i16 %128 to i32
  %130 = mul nsw i32 %129, -32768
  %131 = shl i32 %130, 1
  %132 = load i32, i32* %15, align 4
  %133 = add nsw i32 %132, %131
  store i32 %133, i32* %15, align 4
  %134 = load i16, i16* %14, align 2
  %135 = sext i16 %134 to i32
  %136 = shl i32 %135, 1
  %137 = load i32, i32* %15, align 4
  %138 = sub nsw i32 %137, %136
  store i32 %138, i32* %15, align 4
  %139 = load i16*, i16** %5, align 8
  %140 = load i32, i32* %6, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i16, i16* %139, i64 %141
  %143 = load i16, i16* %142, align 2
  %144 = sext i16 %143 to i32
  %145 = shl i32 %144, 12
  %146 = load i32, i32* %15, align 4
  %147 = add nsw i32 %146, %145
  store i32 %147, i32* %15, align 4
  %148 = load i32, i32* %15, align 4
  %149 = call i32 @L_shl2(i32 %148, i16 signext 6)
  store i32 %149, i32* %15, align 4
  %150 = load i32, i32* %15, align 4
  %151 = ashr i32 %150, 16
  %152 = trunc i32 %151 to i16
  %153 = sext i16 %152 to i32
  store i32 %153, i32* %8, align 4
  %154 = load i32, i32* %8, align 4
  %155 = icmp eq i32 %154, -32768
  br i1 %155, label %156, label %157

156:                                              ; preds = %113
  store i32 -32767, i32* %8, align 4
  br label %157

157:                                              ; preds = %156, %113
  %158 = load i32, i32* %8, align 4
  %159 = trunc i32 %158 to i16
  ret i16 %159
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @norm_s(i16 signext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  store i16 0, i16* %3, align 2
  %4 = load i16, i16* %2, align 2
  %5 = sext i16 %4 to i32
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i16 0, i16* %3, align 2
  br label %37

8:                                                ; preds = %1
  %9 = load i16, i16* %2, align 2
  %10 = sext i16 %9 to i32
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i16 15, i16* %3, align 2
  br label %36

13:                                               ; preds = %8
  %14 = load i16, i16* %2, align 2
  %15 = sext i16 %14 to i32
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %13
  %18 = load i16, i16* %2, align 2
  %19 = sext i16 %18 to i32
  %20 = xor i32 %19, -1
  %21 = trunc i32 %20 to i16
  store i16 %21, i16* %2, align 2
  br label %22

22:                                               ; preds = %17, %13
  store i16 0, i16* %3, align 2
  br label %23

23:                                               ; preds = %32, %22
  %24 = load i16, i16* %2, align 2
  %25 = sext i16 %24 to i32
  %26 = icmp slt i32 %25, 16384
  br i1 %26, label %27, label %35

27:                                               ; preds = %23
  %28 = load i16, i16* %2, align 2
  %29 = sext i16 %28 to i32
  %30 = shl i32 %29, 1
  %31 = trunc i32 %30 to i16
  store i16 %31, i16* %2, align 2
  br label %32

32:                                               ; preds = %27
  %33 = load i16, i16* %3, align 2
  %34 = add i16 %33, 1
  store i16 %34, i16* %3, align 2
  br label %23

35:                                               ; preds = %23
  br label %36

36:                                               ; preds = %35, %12
  br label %37

37:                                               ; preds = %36, %7
  %38 = load i16, i16* %3, align 2
  ret i16 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @div_s(i16 signext %0, i16 signext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 0, i16* %6, align 2
  %10 = load i16, i16* %4, align 2
  %11 = sext i16 %10 to i32
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %2
  %14 = load i16, i16* %5, align 2
  %15 = sext i16 %14 to i32
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %13, %2
  store i16 32767, i16* %6, align 2
  %18 = load i16, i16* %6, align 2
  store i16 %18, i16* %3, align 2
  br label %72

19:                                               ; preds = %13
  %20 = load i16, i16* %5, align 2
  %21 = sext i16 %20 to i32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  store i16 32767, i16* %6, align 2
  %24 = load i16, i16* %6, align 2
  store i16 %24, i16* %3, align 2
  br label %72

25:                                               ; preds = %19
  %26 = load i16, i16* %4, align 2
  %27 = sext i16 %26 to i32
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store i16 0, i16* %6, align 2
  br label %70

30:                                               ; preds = %25
  %31 = load i16, i16* %4, align 2
  %32 = sext i16 %31 to i32
  %33 = load i16, i16* %5, align 2
  %34 = sext i16 %33 to i32
  %35 = icmp eq i32 %32, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  store i16 32767, i16* %6, align 2
  br label %69

37:                                               ; preds = %30
  %38 = load i16, i16* %4, align 2
  %39 = sext i16 %38 to i32
  store i32 %39, i32* %8, align 4
  %40 = load i16, i16* %5, align 2
  %41 = sext i16 %40 to i32
  store i32 %41, i32* %9, align 4
  store i16 0, i16* %7, align 2
  br label %42

42:                                               ; preds = %65, %37
  %43 = load i16, i16* %7, align 2
  %44 = sext i16 %43 to i32
  %45 = icmp slt i32 %44, 15
  br i1 %45, label %46, label %68

46:                                               ; preds = %42
  %47 = load i16, i16* %6, align 2
  %48 = sext i16 %47 to i32
  %49 = shl i32 %48, 1
  %50 = trunc i32 %49 to i16
  store i16 %50, i16* %6, align 2
  %51 = load i32, i32* %8, align 4
  %52 = shl i32 %51, 1
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = load i32, i32* %9, align 4
  %55 = icmp sge i32 %53, %54
  br i1 %55, label %56, label %64

56:                                               ; preds = %46
  %57 = load i32, i32* %9, align 4
  %58 = load i32, i32* %8, align 4
  %59 = sub nsw i32 %58, %57
  store i32 %59, i32* %8, align 4
  %60 = load i16, i16* %6, align 2
  %61 = sext i16 %60 to i32
  %62 = add nsw i32 %61, 1
  %63 = trunc i32 %62 to i16
  store i16 %63, i16* %6, align 2
  br label %64

64:                                               ; preds = %56, %46
  br label %65

65:                                               ; preds = %64
  %66 = load i16, i16* %7, align 2
  %67 = add i16 %66, 1
  store i16 %67, i16* %7, align 2
  br label %42

68:                                               ; preds = %42
  br label %69

69:                                               ; preds = %68, %36
  br label %70

70:                                               ; preds = %69, %29
  %71 = load i16, i16* %6, align 2
  store i16 %71, i16* %3, align 2
  br label %72

72:                                               ; preds = %70, %23, %17
  %73 = load i16, i16* %3, align 2
  ret i16 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @L_shl2(i32 %0, i16 signext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i16 %1, i16* %4, align 2
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %23, %2
  %7 = load i16, i16* %4, align 2
  %8 = sext i16 %7 to i32
  %9 = icmp sgt i32 %8, 0
  br i1 %9, label %10, label %26

10:                                               ; preds = %6
  %11 = load i32, i32* %3, align 4
  %12 = icmp sgt i32 %11, 1073741823
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 2147483647, i32* %5, align 4
  br label %26

14:                                               ; preds = %10
  %15 = load i32, i32* %3, align 4
  %16 = icmp slt i32 %15, -1073741824
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 -2147483648, i32* %5, align 4
  br label %26

18:                                               ; preds = %14
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* %3, align 4
  %21 = shl i32 %20, 1
  store i32 %21, i32* %3, align 4
  %22 = load i32, i32* %3, align 4
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %19
  %24 = load i16, i16* %4, align 2
  %25 = add i16 %24, -1
  store i16 %25, i16* %4, align 2
  br label %6

26:                                               ; preds = %17, %13, %6
  %27 = load i32, i32* %5, align 4
  ret i32 %27
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
