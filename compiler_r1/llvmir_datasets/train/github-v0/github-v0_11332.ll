; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11332.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cast_key_st = type { [32 x i32], i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @CAST_cfb64_encrypt(i8* %0, i8* %1, i64 %2, %struct.cast_key_st* %3, i8* %4, i32* %5, i32 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.cast_key_st*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca [2 x i32], align 4
  %21 = alloca i8*, align 8
  %22 = alloca i8, align 1
  %23 = alloca i8, align 1
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store %struct.cast_key_st* %3, %struct.cast_key_st** %11, align 8
  store i8* %4, i8** %12, align 8
  store i32* %5, i32** %13, align 8
  store i32 %6, i32* %14, align 4
  %24 = load i32*, i32** %13, align 8
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %18, align 4
  %26 = load i64, i64* %10, align 8
  store i64 %26, i64* %19, align 8
  %27 = load i8*, i8** %12, align 8
  store i8* %27, i8** %21, align 8
  %28 = load i32, i32* %14, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %186

30:                                               ; preds = %7
  br label %31

31:                                               ; preds = %161, %30
  %32 = load i64, i64* %19, align 8
  %33 = add nsw i64 %32, -1
  store i64 %33, i64* %19, align 8
  %34 = icmp ne i64 %32, 0
  br i1 %34, label %35, label %185

35:                                               ; preds = %31
  %36 = load i32, i32* %18, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %161

38:                                               ; preds = %35
  %39 = load i8*, i8** %21, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %21, align 8
  %41 = load i8, i8* %39, align 1
  %42 = zext i8 %41 to i64
  %43 = shl i64 %42, 24
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %15, align 4
  %45 = load i8*, i8** %21, align 8
  %46 = getelementptr inbounds i8, i8* %45, i32 1
  store i8* %46, i8** %21, align 8
  %47 = load i8, i8* %45, align 1
  %48 = zext i8 %47 to i64
  %49 = shl i64 %48, 16
  %50 = load i32, i32* %15, align 4
  %51 = zext i32 %50 to i64
  %52 = or i64 %51, %49
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %15, align 4
  %54 = load i8*, i8** %21, align 8
  %55 = getelementptr inbounds i8, i8* %54, i32 1
  store i8* %55, i8** %21, align 8
  %56 = load i8, i8* %54, align 1
  %57 = zext i8 %56 to i64
  %58 = shl i64 %57, 8
  %59 = load i32, i32* %15, align 4
  %60 = zext i32 %59 to i64
  %61 = or i64 %60, %58
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %15, align 4
  %63 = load i8*, i8** %21, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %21, align 8
  %65 = load i8, i8* %63, align 1
  %66 = zext i8 %65 to i64
  %67 = load i32, i32* %15, align 4
  %68 = zext i32 %67 to i64
  %69 = or i64 %68, %66
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %15, align 4
  %71 = load i32, i32* %15, align 4
  %72 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 0
  store i32 %71, i32* %72, align 4
  %73 = load i8*, i8** %21, align 8
  %74 = getelementptr inbounds i8, i8* %73, i32 1
  store i8* %74, i8** %21, align 8
  %75 = load i8, i8* %73, align 1
  %76 = zext i8 %75 to i64
  %77 = shl i64 %76, 24
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %16, align 4
  %79 = load i8*, i8** %21, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %21, align 8
  %81 = load i8, i8* %79, align 1
  %82 = zext i8 %81 to i64
  %83 = shl i64 %82, 16
  %84 = load i32, i32* %16, align 4
  %85 = zext i32 %84 to i64
  %86 = or i64 %85, %83
  %87 = trunc i64 %86 to i32
  store i32 %87, i32* %16, align 4
  %88 = load i8*, i8** %21, align 8
  %89 = getelementptr inbounds i8, i8* %88, i32 1
  store i8* %89, i8** %21, align 8
  %90 = load i8, i8* %88, align 1
  %91 = zext i8 %90 to i64
  %92 = shl i64 %91, 8
  %93 = load i32, i32* %16, align 4
  %94 = zext i32 %93 to i64
  %95 = or i64 %94, %92
  %96 = trunc i64 %95 to i32
  store i32 %96, i32* %16, align 4
  %97 = load i8*, i8** %21, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** %21, align 8
  %99 = load i8, i8* %97, align 1
  %100 = zext i8 %99 to i64
  %101 = load i32, i32* %16, align 4
  %102 = zext i32 %101 to i64
  %103 = or i64 %102, %100
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %16, align 4
  %105 = load i32, i32* %16, align 4
  %106 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 1
  store i32 %105, i32* %106, align 4
  %107 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i32 0, i32 0
  %108 = load %struct.cast_key_st*, %struct.cast_key_st** %11, align 8
  call void @CAST_encrypt(i32* %107, %struct.cast_key_st* %108)
  %109 = load i8*, i8** %12, align 8
  store i8* %109, i8** %21, align 8
  %110 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 0
  %111 = load i32, i32* %110, align 4
  store i32 %111, i32* %17, align 4
  %112 = load i32, i32* %17, align 4
  %113 = lshr i32 %112, 24
  %114 = and i32 %113, 255
  %115 = trunc i32 %114 to i8
  %116 = load i8*, i8** %21, align 8
  %117 = getelementptr inbounds i8, i8* %116, i32 1
  store i8* %117, i8** %21, align 8
  store i8 %115, i8* %116, align 1
  %118 = load i32, i32* %17, align 4
  %119 = lshr i32 %118, 16
  %120 = and i32 %119, 255
  %121 = trunc i32 %120 to i8
  %122 = load i8*, i8** %21, align 8
  %123 = getelementptr inbounds i8, i8* %122, i32 1
  store i8* %123, i8** %21, align 8
  store i8 %121, i8* %122, align 1
  %124 = load i32, i32* %17, align 4
  %125 = lshr i32 %124, 8
  %126 = and i32 %125, 255
  %127 = trunc i32 %126 to i8
  %128 = load i8*, i8** %21, align 8
  %129 = getelementptr inbounds i8, i8* %128, i32 1
  store i8* %129, i8** %21, align 8
  store i8 %127, i8* %128, align 1
  %130 = load i32, i32* %17, align 4
  %131 = and i32 %130, 255
  %132 = trunc i32 %131 to i8
  %133 = load i8*, i8** %21, align 8
  %134 = getelementptr inbounds i8, i8* %133, i32 1
  store i8* %134, i8** %21, align 8
  store i8 %132, i8* %133, align 1
  %135 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 1
  %136 = load i32, i32* %135, align 4
  store i32 %136, i32* %17, align 4
  %137 = load i32, i32* %17, align 4
  %138 = lshr i32 %137, 24
  %139 = and i32 %138, 255
  %140 = trunc i32 %139 to i8
  %141 = load i8*, i8** %21, align 8
  %142 = getelementptr inbounds i8, i8* %141, i32 1
  store i8* %142, i8** %21, align 8
  store i8 %140, i8* %141, align 1
  %143 = load i32, i32* %17, align 4
  %144 = lshr i32 %143, 16
  %145 = and i32 %144, 255
  %146 = trunc i32 %145 to i8
  %147 = load i8*, i8** %21, align 8
  %148 = getelementptr inbounds i8, i8* %147, i32 1
  store i8* %148, i8** %21, align 8
  store i8 %146, i8* %147, align 1
  %149 = load i32, i32* %17, align 4
  %150 = lshr i32 %149, 8
  %151 = and i32 %150, 255
  %152 = trunc i32 %151 to i8
  %153 = load i8*, i8** %21, align 8
  %154 = getelementptr inbounds i8, i8* %153, i32 1
  store i8* %154, i8** %21, align 8
  store i8 %152, i8* %153, align 1
  %155 = load i32, i32* %17, align 4
  %156 = and i32 %155, 255
  %157 = trunc i32 %156 to i8
  %158 = load i8*, i8** %21, align 8
  %159 = getelementptr inbounds i8, i8* %158, i32 1
  store i8* %159, i8** %21, align 8
  store i8 %157, i8* %158, align 1
  %160 = load i8*, i8** %12, align 8
  store i8* %160, i8** %21, align 8
  br label %161

161:                                              ; preds = %38, %35
  %162 = load i8*, i8** %8, align 8
  %163 = getelementptr inbounds i8, i8* %162, i32 1
  store i8* %163, i8** %8, align 8
  %164 = load i8, i8* %162, align 1
  %165 = zext i8 %164 to i32
  %166 = load i8*, i8** %21, align 8
  %167 = load i32, i32* %18, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i8, i8* %166, i64 %168
  %170 = load i8, i8* %169, align 1
  %171 = zext i8 %170 to i32
  %172 = xor i32 %165, %171
  %173 = trunc i32 %172 to i8
  store i8 %173, i8* %22, align 1
  %174 = load i8, i8* %22, align 1
  %175 = load i8*, i8** %9, align 8
  %176 = getelementptr inbounds i8, i8* %175, i32 1
  store i8* %176, i8** %9, align 8
  store i8 %174, i8* %175, align 1
  %177 = load i8, i8* %22, align 1
  %178 = load i8*, i8** %21, align 8
  %179 = load i32, i32* %18, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i8, i8* %178, i64 %180
  store i8 %177, i8* %181, align 1
  %182 = load i32, i32* %18, align 4
  %183 = add nsw i32 %182, 1
  %184 = and i32 %183, 7
  store i32 %184, i32* %18, align 4
  br label %31

185:                                              ; preds = %31
  br label %343

186:                                              ; preds = %7
  br label %187

187:                                              ; preds = %317, %186
  %188 = load i64, i64* %19, align 8
  %189 = add nsw i64 %188, -1
  store i64 %189, i64* %19, align 8
  %190 = icmp ne i64 %188, 0
  br i1 %190, label %191, label %342

191:                                              ; preds = %187
  %192 = load i32, i32* %18, align 4
  %193 = icmp eq i32 %192, 0
  br i1 %193, label %194, label %317

194:                                              ; preds = %191
  %195 = load i8*, i8** %21, align 8
  %196 = getelementptr inbounds i8, i8* %195, i32 1
  store i8* %196, i8** %21, align 8
  %197 = load i8, i8* %195, align 1
  %198 = zext i8 %197 to i64
  %199 = shl i64 %198, 24
  %200 = trunc i64 %199 to i32
  store i32 %200, i32* %15, align 4
  %201 = load i8*, i8** %21, align 8
  %202 = getelementptr inbounds i8, i8* %201, i32 1
  store i8* %202, i8** %21, align 8
  %203 = load i8, i8* %201, align 1
  %204 = zext i8 %203 to i64
  %205 = shl i64 %204, 16
  %206 = load i32, i32* %15, align 4
  %207 = zext i32 %206 to i64
  %208 = or i64 %207, %205
  %209 = trunc i64 %208 to i32
  store i32 %209, i32* %15, align 4
  %210 = load i8*, i8** %21, align 8
  %211 = getelementptr inbounds i8, i8* %210, i32 1
  store i8* %211, i8** %21, align 8
  %212 = load i8, i8* %210, align 1
  %213 = zext i8 %212 to i64
  %214 = shl i64 %213, 8
  %215 = load i32, i32* %15, align 4
  %216 = zext i32 %215 to i64
  %217 = or i64 %216, %214
  %218 = trunc i64 %217 to i32
  store i32 %218, i32* %15, align 4
  %219 = load i8*, i8** %21, align 8
  %220 = getelementptr inbounds i8, i8* %219, i32 1
  store i8* %220, i8** %21, align 8
  %221 = load i8, i8* %219, align 1
  %222 = zext i8 %221 to i64
  %223 = load i32, i32* %15, align 4
  %224 = zext i32 %223 to i64
  %225 = or i64 %224, %222
  %226 = trunc i64 %225 to i32
  store i32 %226, i32* %15, align 4
  %227 = load i32, i32* %15, align 4
  %228 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 0
  store i32 %227, i32* %228, align 4
  %229 = load i8*, i8** %21, align 8
  %230 = getelementptr inbounds i8, i8* %229, i32 1
  store i8* %230, i8** %21, align 8
  %231 = load i8, i8* %229, align 1
  %232 = zext i8 %231 to i64
  %233 = shl i64 %232, 24
  %234 = trunc i64 %233 to i32
  store i32 %234, i32* %16, align 4
  %235 = load i8*, i8** %21, align 8
  %236 = getelementptr inbounds i8, i8* %235, i32 1
  store i8* %236, i8** %21, align 8
  %237 = load i8, i8* %235, align 1
  %238 = zext i8 %237 to i64
  %239 = shl i64 %238, 16
  %240 = load i32, i32* %16, align 4
  %241 = zext i32 %240 to i64
  %242 = or i64 %241, %239
  %243 = trunc i64 %242 to i32
  store i32 %243, i32* %16, align 4
  %244 = load i8*, i8** %21, align 8
  %245 = getelementptr inbounds i8, i8* %244, i32 1
  store i8* %245, i8** %21, align 8
  %246 = load i8, i8* %244, align 1
  %247 = zext i8 %246 to i64
  %248 = shl i64 %247, 8
  %249 = load i32, i32* %16, align 4
  %250 = zext i32 %249 to i64
  %251 = or i64 %250, %248
  %252 = trunc i64 %251 to i32
  store i32 %252, i32* %16, align 4
  %253 = load i8*, i8** %21, align 8
  %254 = getelementptr inbounds i8, i8* %253, i32 1
  store i8* %254, i8** %21, align 8
  %255 = load i8, i8* %253, align 1
  %256 = zext i8 %255 to i64
  %257 = load i32, i32* %16, align 4
  %258 = zext i32 %257 to i64
  %259 = or i64 %258, %256
  %260 = trunc i64 %259 to i32
  store i32 %260, i32* %16, align 4
  %261 = load i32, i32* %16, align 4
  %262 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 1
  store i32 %261, i32* %262, align 4
  %263 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i32 0, i32 0
  %264 = load %struct.cast_key_st*, %struct.cast_key_st** %11, align 8
  call void @CAST_encrypt(i32* %263, %struct.cast_key_st* %264)
  %265 = load i8*, i8** %12, align 8
  store i8* %265, i8** %21, align 8
  %266 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 0
  %267 = load i32, i32* %266, align 4
  store i32 %267, i32* %17, align 4
  %268 = load i32, i32* %17, align 4
  %269 = lshr i32 %268, 24
  %270 = and i32 %269, 255
  %271 = trunc i32 %270 to i8
  %272 = load i8*, i8** %21, align 8
  %273 = getelementptr inbounds i8, i8* %272, i32 1
  store i8* %273, i8** %21, align 8
  store i8 %271, i8* %272, align 1
  %274 = load i32, i32* %17, align 4
  %275 = lshr i32 %274, 16
  %276 = and i32 %275, 255
  %277 = trunc i32 %276 to i8
  %278 = load i8*, i8** %21, align 8
  %279 = getelementptr inbounds i8, i8* %278, i32 1
  store i8* %279, i8** %21, align 8
  store i8 %277, i8* %278, align 1
  %280 = load i32, i32* %17, align 4
  %281 = lshr i32 %280, 8
  %282 = and i32 %281, 255
  %283 = trunc i32 %282 to i8
  %284 = load i8*, i8** %21, align 8
  %285 = getelementptr inbounds i8, i8* %284, i32 1
  store i8* %285, i8** %21, align 8
  store i8 %283, i8* %284, align 1
  %286 = load i32, i32* %17, align 4
  %287 = and i32 %286, 255
  %288 = trunc i32 %287 to i8
  %289 = load i8*, i8** %21, align 8
  %290 = getelementptr inbounds i8, i8* %289, i32 1
  store i8* %290, i8** %21, align 8
  store i8 %288, i8* %289, align 1
  %291 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 1
  %292 = load i32, i32* %291, align 4
  store i32 %292, i32* %17, align 4
  %293 = load i32, i32* %17, align 4
  %294 = lshr i32 %293, 24
  %295 = and i32 %294, 255
  %296 = trunc i32 %295 to i8
  %297 = load i8*, i8** %21, align 8
  %298 = getelementptr inbounds i8, i8* %297, i32 1
  store i8* %298, i8** %21, align 8
  store i8 %296, i8* %297, align 1
  %299 = load i32, i32* %17, align 4
  %300 = lshr i32 %299, 16
  %301 = and i32 %300, 255
  %302 = trunc i32 %301 to i8
  %303 = load i8*, i8** %21, align 8
  %304 = getelementptr inbounds i8, i8* %303, i32 1
  store i8* %304, i8** %21, align 8
  store i8 %302, i8* %303, align 1
  %305 = load i32, i32* %17, align 4
  %306 = lshr i32 %305, 8
  %307 = and i32 %306, 255
  %308 = trunc i32 %307 to i8
  %309 = load i8*, i8** %21, align 8
  %310 = getelementptr inbounds i8, i8* %309, i32 1
  store i8* %310, i8** %21, align 8
  store i8 %308, i8* %309, align 1
  %311 = load i32, i32* %17, align 4
  %312 = and i32 %311, 255
  %313 = trunc i32 %312 to i8
  %314 = load i8*, i8** %21, align 8
  %315 = getelementptr inbounds i8, i8* %314, i32 1
  store i8* %315, i8** %21, align 8
  store i8 %313, i8* %314, align 1
  %316 = load i8*, i8** %12, align 8
  store i8* %316, i8** %21, align 8
  br label %317

317:                                              ; preds = %194, %191
  %318 = load i8*, i8** %8, align 8
  %319 = getelementptr inbounds i8, i8* %318, i32 1
  store i8* %319, i8** %8, align 8
  %320 = load i8, i8* %318, align 1
  store i8 %320, i8* %23, align 1
  %321 = load i8*, i8** %21, align 8
  %322 = load i32, i32* %18, align 4
  %323 = sext i32 %322 to i64
  %324 = getelementptr inbounds i8, i8* %321, i64 %323
  %325 = load i8, i8* %324, align 1
  store i8 %325, i8* %22, align 1
  %326 = load i8, i8* %23, align 1
  %327 = load i8*, i8** %21, align 8
  %328 = load i32, i32* %18, align 4
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds i8, i8* %327, i64 %329
  store i8 %326, i8* %330, align 1
  %331 = load i8, i8* %22, align 1
  %332 = zext i8 %331 to i32
  %333 = load i8, i8* %23, align 1
  %334 = zext i8 %333 to i32
  %335 = xor i32 %332, %334
  %336 = trunc i32 %335 to i8
  %337 = load i8*, i8** %9, align 8
  %338 = getelementptr inbounds i8, i8* %337, i32 1
  store i8* %338, i8** %9, align 8
  store i8 %336, i8* %337, align 1
  %339 = load i32, i32* %18, align 4
  %340 = add nsw i32 %339, 1
  %341 = and i32 %340, 7
  store i32 %341, i32* %18, align 4
  br label %187

342:                                              ; preds = %187
  br label %343

343:                                              ; preds = %342, %185
  store i8 0, i8* %23, align 1
  store i8 0, i8* %22, align 1
  store i32 0, i32* %17, align 4
  %344 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 1
  store i32 0, i32* %344, align 4
  %345 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 0
  store i32 0, i32* %345, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %15, align 4
  %346 = load i32, i32* %18, align 4
  %347 = load i32*, i32** %13, align 8
  store i32 %346, i32* %347, align 4
  ret void
}

declare void @CAST_encrypt(i32*, %struct.cast_key_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
