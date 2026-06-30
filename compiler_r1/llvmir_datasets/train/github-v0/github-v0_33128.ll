; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33128.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DES_ks = type { [16 x %union.anon] }
%union.anon = type { [2 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define void @DES_pcbc_encrypt(i8* %0, i8* %1, i64 %2, %struct.DES_ks* %3, [8 x i8]* %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.DES_ks*, align 8
  %11 = alloca [8 x i8]*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca [2 x i32], align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.DES_ks* %3, %struct.DES_ks** %10, align 8
  store [8 x i8]* %4, [8 x i8]** %11, align 8
  store i32 %5, i32* %12, align 4
  %23 = load i8*, i8** %7, align 8
  store i8* %23, i8** %20, align 8
  %24 = load i8*, i8** %8, align 8
  store i8* %24, i8** %21, align 8
  %25 = load [8 x i8]*, [8 x i8]** %11, align 8
  %26 = getelementptr inbounds [8 x i8], [8 x i8]* %25, i64 0, i64 0
  store i8* %26, i8** %22, align 8
  %27 = load i32, i32* %12, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %272

29:                                               ; preds = %6
  %30 = load i8*, i8** %22, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %22, align 8
  %32 = load i8, i8* %30, align 1
  %33 = zext i8 %32 to i32
  store i32 %33, i32* %15, align 4
  %34 = load i8*, i8** %22, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %22, align 8
  %36 = load i8, i8* %34, align 1
  %37 = zext i8 %36 to i32
  %38 = shl i32 %37, 8
  %39 = load i32, i32* %15, align 4
  %40 = or i32 %39, %38
  store i32 %40, i32* %15, align 4
  %41 = load i8*, i8** %22, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %22, align 8
  %43 = load i8, i8* %41, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 %44, 16
  %46 = load i32, i32* %15, align 4
  %47 = or i32 %46, %45
  store i32 %47, i32* %15, align 4
  %48 = load i8*, i8** %22, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %22, align 8
  %50 = load i8, i8* %48, align 1
  %51 = zext i8 %50 to i32
  %52 = shl i32 %51, 24
  %53 = load i32, i32* %15, align 4
  %54 = or i32 %53, %52
  store i32 %54, i32* %15, align 4
  %55 = load i8*, i8** %22, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %22, align 8
  %57 = load i8, i8* %55, align 1
  %58 = zext i8 %57 to i32
  store i32 %58, i32* %16, align 4
  %59 = load i8*, i8** %22, align 8
  %60 = getelementptr inbounds i8, i8* %59, i32 1
  store i8* %60, i8** %22, align 8
  %61 = load i8, i8* %59, align 1
  %62 = zext i8 %61 to i32
  %63 = shl i32 %62, 8
  %64 = load i32, i32* %16, align 4
  %65 = or i32 %64, %63
  store i32 %65, i32* %16, align 4
  %66 = load i8*, i8** %22, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %22, align 8
  %68 = load i8, i8* %66, align 1
  %69 = zext i8 %68 to i32
  %70 = shl i32 %69, 16
  %71 = load i32, i32* %16, align 4
  %72 = or i32 %71, %70
  store i32 %72, i32* %16, align 4
  %73 = load i8*, i8** %22, align 8
  %74 = getelementptr inbounds i8, i8* %73, i32 1
  store i8* %74, i8** %22, align 8
  %75 = load i8, i8* %73, align 1
  %76 = zext i8 %75 to i32
  %77 = shl i32 %76, 24
  %78 = load i32, i32* %16, align 4
  %79 = or i32 %78, %77
  store i32 %79, i32* %16, align 4
  br label %80

80:                                               ; preds = %268, %29
  %81 = load i64, i64* %9, align 8
  %82 = icmp sgt i64 %81, 0
  br i1 %82, label %83, label %271

83:                                               ; preds = %80
  %84 = load i64, i64* %9, align 8
  %85 = icmp sge i64 %84, 8
  br i1 %85, label %86, label %137

86:                                               ; preds = %83
  %87 = load i8*, i8** %20, align 8
  %88 = getelementptr inbounds i8, i8* %87, i32 1
  store i8* %88, i8** %20, align 8
  %89 = load i8, i8* %87, align 1
  %90 = zext i8 %89 to i32
  store i32 %90, i32* %13, align 4
  %91 = load i8*, i8** %20, align 8
  %92 = getelementptr inbounds i8, i8* %91, i32 1
  store i8* %92, i8** %20, align 8
  %93 = load i8, i8* %91, align 1
  %94 = zext i8 %93 to i32
  %95 = shl i32 %94, 8
  %96 = load i32, i32* %13, align 4
  %97 = or i32 %96, %95
  store i32 %97, i32* %13, align 4
  %98 = load i8*, i8** %20, align 8
  %99 = getelementptr inbounds i8, i8* %98, i32 1
  store i8* %99, i8** %20, align 8
  %100 = load i8, i8* %98, align 1
  %101 = zext i8 %100 to i32
  %102 = shl i32 %101, 16
  %103 = load i32, i32* %13, align 4
  %104 = or i32 %103, %102
  store i32 %104, i32* %13, align 4
  %105 = load i8*, i8** %20, align 8
  %106 = getelementptr inbounds i8, i8* %105, i32 1
  store i8* %106, i8** %20, align 8
  %107 = load i8, i8* %105, align 1
  %108 = zext i8 %107 to i32
  %109 = shl i32 %108, 24
  %110 = load i32, i32* %13, align 4
  %111 = or i32 %110, %109
  store i32 %111, i32* %13, align 4
  %112 = load i8*, i8** %20, align 8
  %113 = getelementptr inbounds i8, i8* %112, i32 1
  store i8* %113, i8** %20, align 8
  %114 = load i8, i8* %112, align 1
  %115 = zext i8 %114 to i32
  store i32 %115, i32* %14, align 4
  %116 = load i8*, i8** %20, align 8
  %117 = getelementptr inbounds i8, i8* %116, i32 1
  store i8* %117, i8** %20, align 8
  %118 = load i8, i8* %116, align 1
  %119 = zext i8 %118 to i32
  %120 = shl i32 %119, 8
  %121 = load i32, i32* %14, align 4
  %122 = or i32 %121, %120
  store i32 %122, i32* %14, align 4
  %123 = load i8*, i8** %20, align 8
  %124 = getelementptr inbounds i8, i8* %123, i32 1
  store i8* %124, i8** %20, align 8
  %125 = load i8, i8* %123, align 1
  %126 = zext i8 %125 to i32
  %127 = shl i32 %126, 16
  %128 = load i32, i32* %14, align 4
  %129 = or i32 %128, %127
  store i32 %129, i32* %14, align 4
  %130 = load i8*, i8** %20, align 8
  %131 = getelementptr inbounds i8, i8* %130, i32 1
  store i8* %131, i8** %20, align 8
  %132 = load i8, i8* %130, align 1
  %133 = zext i8 %132 to i32
  %134 = shl i32 %133, 24
  %135 = load i32, i32* %14, align 4
  %136 = or i32 %135, %134
  store i32 %136, i32* %14, align 4
  br label %201

137:                                              ; preds = %83
  %138 = load i64, i64* %9, align 8
  %139 = load i8*, i8** %20, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 %138
  store i8* %140, i8** %20, align 8
  store i32 0, i32* %14, align 4
  store i32 0, i32* %13, align 4
  %141 = load i64, i64* %9, align 8
  switch i64 %141, label %200 [
    i64 8, label %142
    i64 7, label %148
    i64 6, label %156
    i64 5, label %164
    i64 4, label %171
    i64 3, label %177
    i64 2, label %185
    i64 1, label %193
  ]

142:                                              ; preds = %137
  %143 = load i8*, i8** %20, align 8
  %144 = getelementptr inbounds i8, i8* %143, i32 -1
  store i8* %144, i8** %20, align 8
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = shl i32 %146, 24
  store i32 %147, i32* %14, align 4
  br label %148

148:                                              ; preds = %142, %137
  %149 = load i8*, i8** %20, align 8
  %150 = getelementptr inbounds i8, i8* %149, i32 -1
  store i8* %150, i8** %20, align 8
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = shl i32 %152, 16
  %154 = load i32, i32* %14, align 4
  %155 = or i32 %154, %153
  store i32 %155, i32* %14, align 4
  br label %156

156:                                              ; preds = %148, %137
  %157 = load i8*, i8** %20, align 8
  %158 = getelementptr inbounds i8, i8* %157, i32 -1
  store i8* %158, i8** %20, align 8
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = shl i32 %160, 8
  %162 = load i32, i32* %14, align 4
  %163 = or i32 %162, %161
  store i32 %163, i32* %14, align 4
  br label %164

164:                                              ; preds = %156, %137
  %165 = load i8*, i8** %20, align 8
  %166 = getelementptr inbounds i8, i8* %165, i32 -1
  store i8* %166, i8** %20, align 8
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = load i32, i32* %14, align 4
  %170 = or i32 %169, %168
  store i32 %170, i32* %14, align 4
  br label %171

171:                                              ; preds = %164, %137
  %172 = load i8*, i8** %20, align 8
  %173 = getelementptr inbounds i8, i8* %172, i32 -1
  store i8* %173, i8** %20, align 8
  %174 = load i8, i8* %173, align 1
  %175 = zext i8 %174 to i32
  %176 = shl i32 %175, 24
  store i32 %176, i32* %13, align 4
  br label %177

177:                                              ; preds = %171, %137
  %178 = load i8*, i8** %20, align 8
  %179 = getelementptr inbounds i8, i8* %178, i32 -1
  store i8* %179, i8** %20, align 8
  %180 = load i8, i8* %179, align 1
  %181 = zext i8 %180 to i32
  %182 = shl i32 %181, 16
  %183 = load i32, i32* %13, align 4
  %184 = or i32 %183, %182
  store i32 %184, i32* %13, align 4
  br label %185

185:                                              ; preds = %177, %137
  %186 = load i8*, i8** %20, align 8
  %187 = getelementptr inbounds i8, i8* %186, i32 -1
  store i8* %187, i8** %20, align 8
  %188 = load i8, i8* %187, align 1
  %189 = zext i8 %188 to i32
  %190 = shl i32 %189, 8
  %191 = load i32, i32* %13, align 4
  %192 = or i32 %191, %190
  store i32 %192, i32* %13, align 4
  br label %193

193:                                              ; preds = %185, %137
  %194 = load i8*, i8** %20, align 8
  %195 = getelementptr inbounds i8, i8* %194, i32 -1
  store i8* %195, i8** %20, align 8
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i32
  %198 = load i32, i32* %13, align 4
  %199 = or i32 %198, %197
  store i32 %199, i32* %13, align 4
  br label %200

200:                                              ; preds = %193, %137
  br label %201

201:                                              ; preds = %200, %86
  %202 = load i32, i32* %13, align 4
  %203 = load i32, i32* %15, align 4
  %204 = xor i32 %202, %203
  %205 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i64 0, i64 0
  store i32 %204, i32* %205, align 4
  %206 = load i32, i32* %14, align 4
  %207 = load i32, i32* %16, align 4
  %208 = xor i32 %206, %207
  %209 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i64 0, i64 1
  store i32 %208, i32* %209, align 4
  %210 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i32 0, i32 0
  %211 = load %struct.DES_ks*, %struct.DES_ks** %10, align 8
  call void @DES_encrypt1(i32* %210, %struct.DES_ks* %211, i32 1)
  %212 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i64 0, i64 0
  %213 = load i32, i32* %212, align 4
  store i32 %213, i32* %17, align 4
  %214 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i64 0, i64 1
  %215 = load i32, i32* %214, align 4
  store i32 %215, i32* %18, align 4
  %216 = load i32, i32* %13, align 4
  %217 = load i32, i32* %17, align 4
  %218 = xor i32 %216, %217
  store i32 %218, i32* %15, align 4
  %219 = load i32, i32* %14, align 4
  %220 = load i32, i32* %18, align 4
  %221 = xor i32 %219, %220
  store i32 %221, i32* %16, align 4
  %222 = load i32, i32* %17, align 4
  %223 = and i32 %222, 255
  %224 = trunc i32 %223 to i8
  %225 = load i8*, i8** %21, align 8
  %226 = getelementptr inbounds i8, i8* %225, i32 1
  store i8* %226, i8** %21, align 8
  store i8 %224, i8* %225, align 1
  %227 = load i32, i32* %17, align 4
  %228 = lshr i32 %227, 8
  %229 = and i32 %228, 255
  %230 = trunc i32 %229 to i8
  %231 = load i8*, i8** %21, align 8
  %232 = getelementptr inbounds i8, i8* %231, i32 1
  store i8* %232, i8** %21, align 8
  store i8 %230, i8* %231, align 1
  %233 = load i32, i32* %17, align 4
  %234 = lshr i32 %233, 16
  %235 = and i32 %234, 255
  %236 = trunc i32 %235 to i8
  %237 = load i8*, i8** %21, align 8
  %238 = getelementptr inbounds i8, i8* %237, i32 1
  store i8* %238, i8** %21, align 8
  store i8 %236, i8* %237, align 1
  %239 = load i32, i32* %17, align 4
  %240 = lshr i32 %239, 24
  %241 = and i32 %240, 255
  %242 = trunc i32 %241 to i8
  %243 = load i8*, i8** %21, align 8
  %244 = getelementptr inbounds i8, i8* %243, i32 1
  store i8* %244, i8** %21, align 8
  store i8 %242, i8* %243, align 1
  %245 = load i32, i32* %18, align 4
  %246 = and i32 %245, 255
  %247 = trunc i32 %246 to i8
  %248 = load i8*, i8** %21, align 8
  %249 = getelementptr inbounds i8, i8* %248, i32 1
  store i8* %249, i8** %21, align 8
  store i8 %247, i8* %248, align 1
  %250 = load i32, i32* %18, align 4
  %251 = lshr i32 %250, 8
  %252 = and i32 %251, 255
  %253 = trunc i32 %252 to i8
  %254 = load i8*, i8** %21, align 8
  %255 = getelementptr inbounds i8, i8* %254, i32 1
  store i8* %255, i8** %21, align 8
  store i8 %253, i8* %254, align 1
  %256 = load i32, i32* %18, align 4
  %257 = lshr i32 %256, 16
  %258 = and i32 %257, 255
  %259 = trunc i32 %258 to i8
  %260 = load i8*, i8** %21, align 8
  %261 = getelementptr inbounds i8, i8* %260, i32 1
  store i8* %261, i8** %21, align 8
  store i8 %259, i8* %260, align 1
  %262 = load i32, i32* %18, align 4
  %263 = lshr i32 %262, 24
  %264 = and i32 %263, 255
  %265 = trunc i32 %264 to i8
  %266 = load i8*, i8** %21, align 8
  %267 = getelementptr inbounds i8, i8* %266, i32 1
  store i8* %267, i8** %21, align 8
  store i8 %265, i8* %266, align 1
  br label %268

268:                                              ; preds = %201
  %269 = load i64, i64* %9, align 8
  %270 = sub nsw i64 %269, 8
  store i64 %270, i64* %9, align 8
  br label %80

271:                                              ; preds = %80
  br label %511

272:                                              ; preds = %6
  %273 = load i8*, i8** %22, align 8
  %274 = getelementptr inbounds i8, i8* %273, i32 1
  store i8* %274, i8** %22, align 8
  %275 = load i8, i8* %273, align 1
  %276 = zext i8 %275 to i32
  store i32 %276, i32* %15, align 4
  %277 = load i8*, i8** %22, align 8
  %278 = getelementptr inbounds i8, i8* %277, i32 1
  store i8* %278, i8** %22, align 8
  %279 = load i8, i8* %277, align 1
  %280 = zext i8 %279 to i32
  %281 = shl i32 %280, 8
  %282 = load i32, i32* %15, align 4
  %283 = or i32 %282, %281
  store i32 %283, i32* %15, align 4
  %284 = load i8*, i8** %22, align 8
  %285 = getelementptr inbounds i8, i8* %284, i32 1
  store i8* %285, i8** %22, align 8
  %286 = load i8, i8* %284, align 1
  %287 = zext i8 %286 to i32
  %288 = shl i32 %287, 16
  %289 = load i32, i32* %15, align 4
  %290 = or i32 %289, %288
  store i32 %290, i32* %15, align 4
  %291 = load i8*, i8** %22, align 8
  %292 = getelementptr inbounds i8, i8* %291, i32 1
  store i8* %292, i8** %22, align 8
  %293 = load i8, i8* %291, align 1
  %294 = zext i8 %293 to i32
  %295 = shl i32 %294, 24
  %296 = load i32, i32* %15, align 4
  %297 = or i32 %296, %295
  store i32 %297, i32* %15, align 4
  %298 = load i8*, i8** %22, align 8
  %299 = getelementptr inbounds i8, i8* %298, i32 1
  store i8* %299, i8** %22, align 8
  %300 = load i8, i8* %298, align 1
  %301 = zext i8 %300 to i32
  store i32 %301, i32* %16, align 4
  %302 = load i8*, i8** %22, align 8
  %303 = getelementptr inbounds i8, i8* %302, i32 1
  store i8* %303, i8** %22, align 8
  %304 = load i8, i8* %302, align 1
  %305 = zext i8 %304 to i32
  %306 = shl i32 %305, 8
  %307 = load i32, i32* %16, align 4
  %308 = or i32 %307, %306
  store i32 %308, i32* %16, align 4
  %309 = load i8*, i8** %22, align 8
  %310 = getelementptr inbounds i8, i8* %309, i32 1
  store i8* %310, i8** %22, align 8
  %311 = load i8, i8* %309, align 1
  %312 = zext i8 %311 to i32
  %313 = shl i32 %312, 16
  %314 = load i32, i32* %16, align 4
  %315 = or i32 %314, %313
  store i32 %315, i32* %16, align 4
  %316 = load i8*, i8** %22, align 8
  %317 = getelementptr inbounds i8, i8* %316, i32 1
  store i8* %317, i8** %22, align 8
  %318 = load i8, i8* %316, align 1
  %319 = zext i8 %318 to i32
  %320 = shl i32 %319, 24
  %321 = load i32, i32* %16, align 4
  %322 = or i32 %321, %320
  store i32 %322, i32* %16, align 4
  br label %323

323:                                              ; preds = %507, %272
  %324 = load i64, i64* %9, align 8
  %325 = icmp sgt i64 %324, 0
  br i1 %325, label %326, label %510

326:                                              ; preds = %323
  %327 = load i8*, i8** %20, align 8
  %328 = getelementptr inbounds i8, i8* %327, i32 1
  store i8* %328, i8** %20, align 8
  %329 = load i8, i8* %327, align 1
  %330 = zext i8 %329 to i32
  store i32 %330, i32* %13, align 4
  %331 = load i8*, i8** %20, align 8
  %332 = getelementptr inbounds i8, i8* %331, i32 1
  store i8* %332, i8** %20, align 8
  %333 = load i8, i8* %331, align 1
  %334 = zext i8 %333 to i32
  %335 = shl i32 %334, 8
  %336 = load i32, i32* %13, align 4
  %337 = or i32 %336, %335
  store i32 %337, i32* %13, align 4
  %338 = load i8*, i8** %20, align 8
  %339 = getelementptr inbounds i8, i8* %338, i32 1
  store i8* %339, i8** %20, align 8
  %340 = load i8, i8* %338, align 1
  %341 = zext i8 %340 to i32
  %342 = shl i32 %341, 16
  %343 = load i32, i32* %13, align 4
  %344 = or i32 %343, %342
  store i32 %344, i32* %13, align 4
  %345 = load i8*, i8** %20, align 8
  %346 = getelementptr inbounds i8, i8* %345, i32 1
  store i8* %346, i8** %20, align 8
  %347 = load i8, i8* %345, align 1
  %348 = zext i8 %347 to i32
  %349 = shl i32 %348, 24
  %350 = load i32, i32* %13, align 4
  %351 = or i32 %350, %349
  store i32 %351, i32* %13, align 4
  %352 = load i8*, i8** %20, align 8
  %353 = getelementptr inbounds i8, i8* %352, i32 1
  store i8* %353, i8** %20, align 8
  %354 = load i8, i8* %352, align 1
  %355 = zext i8 %354 to i32
  store i32 %355, i32* %14, align 4
  %356 = load i8*, i8** %20, align 8
  %357 = getelementptr inbounds i8, i8* %356, i32 1
  store i8* %357, i8** %20, align 8
  %358 = load i8, i8* %356, align 1
  %359 = zext i8 %358 to i32
  %360 = shl i32 %359, 8
  %361 = load i32, i32* %14, align 4
  %362 = or i32 %361, %360
  store i32 %362, i32* %14, align 4
  %363 = load i8*, i8** %20, align 8
  %364 = getelementptr inbounds i8, i8* %363, i32 1
  store i8* %364, i8** %20, align 8
  %365 = load i8, i8* %363, align 1
  %366 = zext i8 %365 to i32
  %367 = shl i32 %366, 16
  %368 = load i32, i32* %14, align 4
  %369 = or i32 %368, %367
  store i32 %369, i32* %14, align 4
  %370 = load i8*, i8** %20, align 8
  %371 = getelementptr inbounds i8, i8* %370, i32 1
  store i8* %371, i8** %20, align 8
  %372 = load i8, i8* %370, align 1
  %373 = zext i8 %372 to i32
  %374 = shl i32 %373, 24
  %375 = load i32, i32* %14, align 4
  %376 = or i32 %375, %374
  store i32 %376, i32* %14, align 4
  %377 = load i32, i32* %13, align 4
  %378 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i64 0, i64 0
  store i32 %377, i32* %378, align 4
  %379 = load i32, i32* %14, align 4
  %380 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i64 0, i64 1
  store i32 %379, i32* %380, align 4
  %381 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i32 0, i32 0
  %382 = load %struct.DES_ks*, %struct.DES_ks** %10, align 8
  call void @DES_encrypt1(i32* %381, %struct.DES_ks* %382, i32 0)
  %383 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i64 0, i64 0
  %384 = load i32, i32* %383, align 4
  %385 = load i32, i32* %15, align 4
  %386 = xor i32 %384, %385
  store i32 %386, i32* %17, align 4
  %387 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i64 0, i64 1
  %388 = load i32, i32* %387, align 4
  %389 = load i32, i32* %16, align 4
  %390 = xor i32 %388, %389
  store i32 %390, i32* %18, align 4
  %391 = load i64, i64* %9, align 8
  %392 = icmp sge i64 %391, 8
  br i1 %392, label %393, label %440

393:                                              ; preds = %326
  %394 = load i32, i32* %17, align 4
  %395 = and i32 %394, 255
  %396 = trunc i32 %395 to i8
  %397 = load i8*, i8** %21, align 8
  %398 = getelementptr inbounds i8, i8* %397, i32 1
  store i8* %398, i8** %21, align 8
  store i8 %396, i8* %397, align 1
  %399 = load i32, i32* %17, align 4
  %400 = lshr i32 %399, 8
  %401 = and i32 %400, 255
  %402 = trunc i32 %401 to i8
  %403 = load i8*, i8** %21, align 8
  %404 = getelementptr inbounds i8, i8* %403, i32 1
  store i8* %404, i8** %21, align 8
  store i8 %402, i8* %403, align 1
  %405 = load i32, i32* %17, align 4
  %406 = lshr i32 %405, 16
  %407 = and i32 %406, 255
  %408 = trunc i32 %407 to i8
  %409 = load i8*, i8** %21, align 8
  %410 = getelementptr inbounds i8, i8* %409, i32 1
  store i8* %410, i8** %21, align 8
  store i8 %408, i8* %409, align 1
  %411 = load i32, i32* %17, align 4
  %412 = lshr i32 %411, 24
  %413 = and i32 %412, 255
  %414 = trunc i32 %413 to i8
  %415 = load i8*, i8** %21, align 8
  %416 = getelementptr inbounds i8, i8* %415, i32 1
  store i8* %416, i8** %21, align 8
  store i8 %414, i8* %415, align 1
  %417 = load i32, i32* %18, align 4
  %418 = and i32 %417, 255
  %419 = trunc i32 %418 to i8
  %420 = load i8*, i8** %21, align 8
  %421 = getelementptr inbounds i8, i8* %420, i32 1
  store i8* %421, i8** %21, align 8
  store i8 %419, i8* %420, align 1
  %422 = load i32, i32* %18, align 4
  %423 = lshr i32 %422, 8
  %424 = and i32 %423, 255
  %425 = trunc i32 %424 to i8
  %426 = load i8*, i8** %21, align 8
  %427 = getelementptr inbounds i8, i8* %426, i32 1
  store i8* %427, i8** %21, align 8
  store i8 %425, i8* %426, align 1
  %428 = load i32, i32* %18, align 4
  %429 = lshr i32 %428, 16
  %430 = and i32 %429, 255
  %431 = trunc i32 %430 to i8
  %432 = load i8*, i8** %21, align 8
  %433 = getelementptr inbounds i8, i8* %432, i32 1
  store i8* %433, i8** %21, align 8
  store i8 %431, i8* %432, align 1
  %434 = load i32, i32* %18, align 4
  %435 = lshr i32 %434, 24
  %436 = and i32 %435, 255
  %437 = trunc i32 %436 to i8
  %438 = load i8*, i8** %21, align 8
  %439 = getelementptr inbounds i8, i8* %438, i32 1
  store i8* %439, i8** %21, align 8
  store i8 %437, i8* %438, align 1
  br label %500

440:                                              ; preds = %326
  %441 = load i64, i64* %9, align 8
  %442 = load i8*, i8** %21, align 8
  %443 = getelementptr inbounds i8, i8* %442, i64 %441
  store i8* %443, i8** %21, align 8
  %444 = load i64, i64* %9, align 8
  switch i64 %444, label %499 [
    i64 8, label %445
    i64 7, label %452
    i64 6, label %459
    i64 5, label %466
    i64 4, label %472
    i64 3, label %479
    i64 2, label %486
    i64 1, label %493
  ]

445:                                              ; preds = %440
  %446 = load i32, i32* %18, align 4
  %447 = lshr i32 %446, 24
  %448 = and i32 %447, 255
  %449 = trunc i32 %448 to i8
  %450 = load i8*, i8** %21, align 8
  %451 = getelementptr inbounds i8, i8* %450, i32 -1
  store i8* %451, i8** %21, align 8
  store i8 %449, i8* %451, align 1
  br label %452

452:                                              ; preds = %445, %440
  %453 = load i32, i32* %18, align 4
  %454 = lshr i32 %453, 16
  %455 = and i32 %454, 255
  %456 = trunc i32 %455 to i8
  %457 = load i8*, i8** %21, align 8
  %458 = getelementptr inbounds i8, i8* %457, i32 -1
  store i8* %458, i8** %21, align 8
  store i8 %456, i8* %458, align 1
  br label %459

459:                                              ; preds = %452, %440
  %460 = load i32, i32* %18, align 4
  %461 = lshr i32 %460, 8
  %462 = and i32 %461, 255
  %463 = trunc i32 %462 to i8
  %464 = load i8*, i8** %21, align 8
  %465 = getelementptr inbounds i8, i8* %464, i32 -1
  store i8* %465, i8** %21, align 8
  store i8 %463, i8* %465, align 1
  br label %466

466:                                              ; preds = %459, %440
  %467 = load i32, i32* %18, align 4
  %468 = and i32 %467, 255
  %469 = trunc i32 %468 to i8
  %470 = load i8*, i8** %21, align 8
  %471 = getelementptr inbounds i8, i8* %470, i32 -1
  store i8* %471, i8** %21, align 8
  store i8 %469, i8* %471, align 1
  br label %472

472:                                              ; preds = %466, %440
  %473 = load i32, i32* %17, align 4
  %474 = lshr i32 %473, 24
  %475 = and i32 %474, 255
  %476 = trunc i32 %475 to i8
  %477 = load i8*, i8** %21, align 8
  %478 = getelementptr inbounds i8, i8* %477, i32 -1
  store i8* %478, i8** %21, align 8
  store i8 %476, i8* %478, align 1
  br label %479

479:                                              ; preds = %472, %440
  %480 = load i32, i32* %17, align 4
  %481 = lshr i32 %480, 16
  %482 = and i32 %481, 255
  %483 = trunc i32 %482 to i8
  %484 = load i8*, i8** %21, align 8
  %485 = getelementptr inbounds i8, i8* %484, i32 -1
  store i8* %485, i8** %21, align 8
  store i8 %483, i8* %485, align 1
  br label %486

486:                                              ; preds = %479, %440
  %487 = load i32, i32* %17, align 4
  %488 = lshr i32 %487, 8
  %489 = and i32 %488, 255
  %490 = trunc i32 %489 to i8
  %491 = load i8*, i8** %21, align 8
  %492 = getelementptr inbounds i8, i8* %491, i32 -1
  store i8* %492, i8** %21, align 8
  store i8 %490, i8* %492, align 1
  br label %493

493:                                              ; preds = %486, %440
  %494 = load i32, i32* %17, align 4
  %495 = and i32 %494, 255
  %496 = trunc i32 %495 to i8
  %497 = load i8*, i8** %21, align 8
  %498 = getelementptr inbounds i8, i8* %497, i32 -1
  store i8* %498, i8** %21, align 8
  store i8 %496, i8* %498, align 1
  br label %499

499:                                              ; preds = %493, %440
  br label %500

500:                                              ; preds = %499, %393
  %501 = load i32, i32* %17, align 4
  %502 = load i32, i32* %13, align 4
  %503 = xor i32 %501, %502
  store i32 %503, i32* %15, align 4
  %504 = load i32, i32* %18, align 4
  %505 = load i32, i32* %14, align 4
  %506 = xor i32 %504, %505
  store i32 %506, i32* %16, align 4
  br label %507

507:                                              ; preds = %500
  %508 = load i64, i64* %9, align 8
  %509 = sub nsw i64 %508, 8
  store i64 %509, i64* %9, align 8
  br label %323

510:                                              ; preds = %323
  br label %511

511:                                              ; preds = %510, %271
  %512 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i64 0, i64 1
  store i32 0, i32* %512, align 4
  %513 = getelementptr inbounds [2 x i32], [2 x i32]* %19, i64 0, i64 0
  store i32 0, i32* %513, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %15, align 4
  store i32 0, i32* %14, align 4
  store i32 0, i32* %13, align 4
  ret void
}

declare void @DES_encrypt1(i32*, %struct.DES_ks*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
