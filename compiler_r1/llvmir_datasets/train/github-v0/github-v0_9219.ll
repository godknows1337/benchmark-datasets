; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bignum_ctx = type { i32, [16 x %struct.bignum_st], i32, i32, [12 x i32], i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_div(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2, %struct.bignum_st* %3, %struct.bignum_ctx* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca %struct.bignum_st*, align 8
  %10 = alloca %struct.bignum_st*, align 8
  %11 = alloca %struct.bignum_ctx*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.bignum_st*, align 8
  %17 = alloca %struct.bignum_st, align 8
  %18 = alloca %struct.bignum_st*, align 8
  %19 = alloca %struct.bignum_st*, align 8
  %20 = alloca %struct.bignum_st*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %8, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %9, align 8
  store %struct.bignum_st* %3, %struct.bignum_st** %10, align 8
  store %struct.bignum_ctx* %4, %struct.bignum_ctx** %11, align 8
  %40 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %41 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %56, label %44

44:                                               ; preds = %5
  %45 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %46 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 8
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %57

49:                                               ; preds = %44
  %50 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %51 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %50, i32 0, i32 0
  %52 = load i64*, i64** %51, align 8
  %53 = getelementptr inbounds i64, i64* %52, i64 0
  %54 = load i64, i64* %53, align 8
  %55 = icmp eq i64 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %49, %5
  store i32 0, i32* %6, align 4
  br label %476

57:                                               ; preds = %49, %44
  %58 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %59 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %60 = call i32 @BN_ucmp(%struct.bignum_st* %58, %struct.bignum_st* %59)
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %79

62:                                               ; preds = %57
  %63 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %64 = icmp ne %struct.bignum_st* %63, null
  br i1 %64, label %65, label %72

65:                                               ; preds = %62
  %66 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %67 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %68 = call %struct.bignum_st* @BN_copy(%struct.bignum_st* %66, %struct.bignum_st* %67)
  %69 = icmp eq %struct.bignum_st* %68, null
  br i1 %69, label %70, label %71

70:                                               ; preds = %65
  store i32 0, i32* %6, align 4
  br label %476

71:                                               ; preds = %65
  br label %72

72:                                               ; preds = %71, %62
  %73 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %74 = icmp ne %struct.bignum_st* %73, null
  br i1 %74, label %75, label %78

75:                                               ; preds = %72
  %76 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %77 = call i32 @BN_set_word(%struct.bignum_st* %76, i64 0)
  br label %78

78:                                               ; preds = %75, %72
  store i32 1, i32* %6, align 4
  br label %476

79:                                               ; preds = %57
  %80 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %80)
  %81 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %82 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %81)
  store %struct.bignum_st* %82, %struct.bignum_st** %16, align 8
  %83 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %84 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %83)
  store %struct.bignum_st* %84, %struct.bignum_st** %18, align 8
  %85 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %86 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %85)
  store %struct.bignum_st* %86, %struct.bignum_st** %19, align 8
  %87 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %88 = icmp eq %struct.bignum_st* %87, null
  br i1 %88, label %89, label %92

89:                                               ; preds = %79
  %90 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %91 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %90)
  store %struct.bignum_st* %91, %struct.bignum_st** %20, align 8
  br label %94

92:                                               ; preds = %79
  %93 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %93, %struct.bignum_st** %20, align 8
  br label %94

94:                                               ; preds = %92, %89
  %95 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %96 = icmp eq %struct.bignum_st* %95, null
  br i1 %96, label %100, label %97

97:                                               ; preds = %94
  %98 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %99 = icmp eq %struct.bignum_st* %98, null
  br i1 %99, label %100, label %101

100:                                              ; preds = %97, %94
  br label %474

101:                                              ; preds = %97
  %102 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %103 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %102, i32 0, i32 3
  store i32 0, i32* %103, align 8
  %104 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %105 = call i32 @BN_num_bits(%struct.bignum_st* %104)
  %106 = srem i32 %105, 64
  %107 = sub nsw i32 64, %106
  store i32 %107, i32* %12, align 4
  %108 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %109 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %110 = load i32, i32* %12, align 4
  %111 = call i32 @BN_lshift(%struct.bignum_st* %108, %struct.bignum_st* %109, i32 %110)
  %112 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %113 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %112, i32 0, i32 3
  store i32 0, i32* %113, align 8
  %114 = load i32, i32* %12, align 4
  %115 = add nsw i32 %114, 64
  store i32 %115, i32* %12, align 4
  %116 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %117 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %118 = load i32, i32* %12, align 4
  %119 = call i32 @BN_lshift(%struct.bignum_st* %116, %struct.bignum_st* %117, i32 %118)
  %120 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %121 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %120, i32 0, i32 3
  store i32 0, i32* %121, align 8
  %122 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %123 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %122, i32 0, i32 1
  %124 = load i32, i32* %123, align 8
  store i32 %124, i32* %26, align 4
  %125 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %126 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %125, i32 0, i32 1
  %127 = load i32, i32* %126, align 8
  store i32 %127, i32* %25, align 4
  %128 = load i32, i32* %25, align 4
  %129 = load i32, i32* %26, align 4
  %130 = sub nsw i32 %128, %129
  store i32 %130, i32* %15, align 4
  call void @BN_init(%struct.bignum_st* %17)
  %131 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %132 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %131, i32 0, i32 0
  %133 = load i64*, i64** %132, align 8
  %134 = load i32, i32* %15, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i64, i64* %133, i64 %135
  %137 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 0
  store i64* %136, i64** %137, align 8
  %138 = load i32, i32* %26, align 4
  %139 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 1
  store i32 %138, i32* %139, align 8
  %140 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %141 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %140, i32 0, i32 2
  %142 = load i32, i32* %141, align 4
  %143 = add nsw i32 %142, 1
  %144 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 2
  store i32 %143, i32* %144, align 4
  %145 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %146 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %145, i32 0, i32 0
  %147 = load i64*, i64** %146, align 8
  %148 = load i32, i32* %26, align 4
  %149 = sub nsw i32 %148, 1
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds i64, i64* %147, i64 %150
  %152 = load i64, i64* %151, align 8
  store i64 %152, i64* %23, align 8
  %153 = load i32, i32* %26, align 4
  %154 = icmp eq i32 %153, 1
  br i1 %154, label %155, label %156

155:                                              ; preds = %101
  br label %165

156:                                              ; preds = %101
  %157 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %158 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %157, i32 0, i32 0
  %159 = load i64*, i64** %158, align 8
  %160 = load i32, i32* %26, align 4
  %161 = sub nsw i32 %160, 2
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds i64, i64* %159, i64 %162
  %164 = load i64, i64* %163, align 8
  br label %165

165:                                              ; preds = %156, %155
  %166 = phi i64 [ 0, %155 ], [ %164, %156 ]
  store i64 %166, i64* %24, align 8
  %167 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %168 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %167, i32 0, i32 0
  %169 = load i64*, i64** %168, align 8
  %170 = load i32, i32* %25, align 4
  %171 = sub nsw i32 %170, 1
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds i64, i64* %169, i64 %172
  store i64* %173, i64** %22, align 8
  %174 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %175 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %174, i32 0, i32 3
  %176 = load i32, i32* %175, align 8
  %177 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %178 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %177, i32 0, i32 3
  %179 = load i32, i32* %178, align 8
  %180 = xor i32 %176, %179
  %181 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %182 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %181, i32 0, i32 3
  store i32 %180, i32* %182, align 8
  %183 = load i32, i32* %15, align 4
  %184 = add nsw i32 %183, 1
  %185 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %186 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %185, i32 0, i32 2
  %187 = load i32, i32* %186, align 4
  %188 = icmp sle i32 %184, %187
  br i1 %188, label %189, label %192

189:                                              ; preds = %165
  %190 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %191 = icmp ne %struct.bignum_st* %190, null
  br i1 %191, label %199, label %198

192:                                              ; preds = %165
  %193 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %194 = load i32, i32* %15, align 4
  %195 = add nsw i32 %194, 1
  %196 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %193, i32 %195)
  %197 = icmp ne %struct.bignum_st* %196, null
  br i1 %197, label %199, label %198

198:                                              ; preds = %192, %189
  br label %474

199:                                              ; preds = %192, %189
  %200 = load i32, i32* %15, align 4
  %201 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %202 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %201, i32 0, i32 1
  store i32 %200, i32* %202, align 8
  %203 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %204 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %203, i32 0, i32 0
  %205 = load i64*, i64** %204, align 8
  %206 = load i32, i32* %15, align 4
  %207 = sub nsw i32 %206, 1
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds i64, i64* %205, i64 %208
  store i64* %209, i64** %21, align 8
  %210 = load i32, i32* %26, align 4
  %211 = add nsw i32 %210, 1
  %212 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %213 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %212, i32 0, i32 2
  %214 = load i32, i32* %213, align 4
  %215 = icmp sle i32 %211, %214
  br i1 %215, label %216, label %219

216:                                              ; preds = %199
  %217 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %218 = icmp ne %struct.bignum_st* %217, null
  br i1 %218, label %226, label %225

219:                                              ; preds = %199
  %220 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %221 = load i32, i32* %26, align 4
  %222 = add nsw i32 %221, 1
  %223 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %220, i32 %222)
  %224 = icmp ne %struct.bignum_st* %223, null
  br i1 %224, label %226, label %225

225:                                              ; preds = %219, %216
  br label %474

226:                                              ; preds = %219, %216
  %227 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %228 = call i32 @BN_ucmp(%struct.bignum_st* %17, %struct.bignum_st* %227)
  %229 = icmp sge i32 %228, 0
  br i1 %229, label %230, label %246

230:                                              ; preds = %226
  %231 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %232 = call i32 @BN_usub(%struct.bignum_st* %17, %struct.bignum_st* %17, %struct.bignum_st* %231)
  %233 = icmp ne i32 %232, 0
  br i1 %233, label %235, label %234

234:                                              ; preds = %230
  br label %474

235:                                              ; preds = %230
  %236 = load i64*, i64** %21, align 8
  store i64 1, i64* %236, align 8
  %237 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %238 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %237, i32 0, i32 0
  %239 = load i64*, i64** %238, align 8
  %240 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %241 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %240, i32 0, i32 1
  %242 = load i32, i32* %241, align 8
  %243 = sub nsw i32 %242, 1
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds i64, i64* %239, i64 %244
  store i64 1, i64* %245, align 8
  br label %251

246:                                              ; preds = %226
  %247 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %248 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %247, i32 0, i32 1
  %249 = load i32, i32* %248, align 8
  %250 = add nsw i32 %249, -1
  store i32 %250, i32* %248, align 8
  br label %251

251:                                              ; preds = %246, %235
  %252 = load i64*, i64** %21, align 8
  %253 = getelementptr inbounds i64, i64* %252, i32 -1
  store i64* %253, i64** %21, align 8
  store i32 0, i32* %13, align 4
  br label %254

254:                                              ; preds = %456, %251
  %255 = load i32, i32* %13, align 4
  %256 = load i32, i32* %15, align 4
  %257 = sub nsw i32 %256, 1
  %258 = icmp slt i32 %255, %257
  br i1 %258, label %259, label %459

259:                                              ; preds = %254
  store i64 0, i64* %31, align 8
  %260 = load i64*, i64** %22, align 8
  %261 = getelementptr inbounds i64, i64* %260, i64 0
  %262 = load i64, i64* %261, align 8
  store i64 %262, i64* %29, align 8
  %263 = load i64*, i64** %22, align 8
  %264 = getelementptr inbounds i64, i64* %263, i64 -1
  %265 = load i64, i64* %264, align 8
  store i64 %265, i64* %30, align 8
  %266 = load i64, i64* %29, align 8
  %267 = load i64, i64* %23, align 8
  %268 = icmp eq i64 %266, %267
  br i1 %268, label %269, label %270

269:                                              ; preds = %259
  store i64 -1, i64* %27, align 8
  br label %371

270:                                              ; preds = %259
  %271 = load i64, i64* %29, align 8
  %272 = load i64, i64* %30, align 8
  %273 = load i64, i64* %23, align 8
  %274 = call i64 @bn_div_words(i64 %271, i64 %272, i64 %273)
  store i64 %274, i64* %27, align 8
  %275 = load i64, i64* %30, align 8
  %276 = load i64, i64* %27, align 8
  %277 = load i64, i64* %23, align 8
  %278 = mul i64 %276, %277
  %279 = sub i64 %275, %278
  store i64 %279, i64* %31, align 8
  %280 = load i64, i64* %24, align 8
  %281 = and i64 %280, 4294967295
  store i64 %281, i64* %32, align 8
  %282 = load i64, i64* %24, align 8
  %283 = lshr i64 %282, 32
  %284 = and i64 %283, 4294967295
  store i64 %284, i64* %33, align 8
  %285 = load i64, i64* %27, align 8
  %286 = and i64 %285, 4294967295
  store i64 %286, i64* %34, align 8
  %287 = load i64, i64* %27, align 8
  %288 = lshr i64 %287, 32
  %289 = and i64 %288, 4294967295
  store i64 %289, i64* %35, align 8
  %290 = load i64, i64* %32, align 8
  store i64 %290, i64* %38, align 8
  %291 = load i64, i64* %33, align 8
  store i64 %291, i64* %39, align 8
  %292 = load i64, i64* %35, align 8
  %293 = load i64, i64* %38, align 8
  %294 = mul i64 %292, %293
  store i64 %294, i64* %36, align 8
  %295 = load i64, i64* %34, align 8
  %296 = load i64, i64* %38, align 8
  %297 = mul i64 %295, %296
  store i64 %297, i64* %38, align 8
  %298 = load i64, i64* %34, align 8
  %299 = load i64, i64* %39, align 8
  %300 = mul i64 %298, %299
  store i64 %300, i64* %37, align 8
  %301 = load i64, i64* %35, align 8
  %302 = load i64, i64* %39, align 8
  %303 = mul i64 %301, %302
  store i64 %303, i64* %39, align 8
  %304 = load i64, i64* %36, align 8
  %305 = load i64, i64* %37, align 8
  %306 = add i64 %304, %305
  store i64 %306, i64* %36, align 8
  %307 = load i64, i64* %36, align 8
  %308 = load i64, i64* %37, align 8
  %309 = icmp ult i64 %307, %308
  br i1 %309, label %310, label %313

310:                                              ; preds = %270
  %311 = load i64, i64* %39, align 8
  %312 = add i64 %311, 4294967296
  store i64 %312, i64* %39, align 8
  br label %313

313:                                              ; preds = %310, %270
  %314 = load i64, i64* %36, align 8
  %315 = lshr i64 %314, 32
  %316 = and i64 %315, 4294967295
  %317 = load i64, i64* %39, align 8
  %318 = add i64 %317, %316
  store i64 %318, i64* %39, align 8
  %319 = load i64, i64* %36, align 8
  %320 = and i64 %319, 4294967295
  %321 = shl i64 %320, 32
  store i64 %321, i64* %37, align 8
  %322 = load i64, i64* %38, align 8
  %323 = load i64, i64* %37, align 8
  %324 = add i64 %322, %323
  store i64 %324, i64* %38, align 8
  %325 = load i64, i64* %38, align 8
  %326 = load i64, i64* %37, align 8
  %327 = icmp ult i64 %325, %326
  br i1 %327, label %328, label %331

328:                                              ; preds = %313
  %329 = load i64, i64* %39, align 8
  %330 = add i64 %329, 1
  store i64 %330, i64* %39, align 8
  br label %331

331:                                              ; preds = %328, %313
  %332 = load i64, i64* %38, align 8
  store i64 %332, i64* %32, align 8
  %333 = load i64, i64* %39, align 8
  store i64 %333, i64* %33, align 8
  br label %334

334:                                              ; preds = %366, %331
  %335 = load i64, i64* %33, align 8
  %336 = load i64, i64* %31, align 8
  %337 = icmp ult i64 %335, %336
  br i1 %337, label %348, label %338

338:                                              ; preds = %334
  %339 = load i64, i64* %33, align 8
  %340 = load i64, i64* %31, align 8
  %341 = icmp eq i64 %339, %340
  br i1 %341, label %342, label %349

342:                                              ; preds = %338
  %343 = load i64, i64* %32, align 8
  %344 = load i64*, i64** %22, align 8
  %345 = getelementptr inbounds i64, i64* %344, i64 -2
  %346 = load i64, i64* %345, align 8
  %347 = icmp ule i64 %343, %346
  br i1 %347, label %348, label %349

348:                                              ; preds = %342, %334
  br label %370

349:                                              ; preds = %342, %338
  %350 = load i64, i64* %27, align 8
  %351 = add i64 %350, -1
  store i64 %351, i64* %27, align 8
  %352 = load i64, i64* %23, align 8
  %353 = load i64, i64* %31, align 8
  %354 = add i64 %353, %352
  store i64 %354, i64* %31, align 8
  %355 = load i64, i64* %31, align 8
  %356 = load i64, i64* %23, align 8
  %357 = icmp ult i64 %355, %356
  br i1 %357, label %358, label %359

358:                                              ; preds = %349
  br label %370

359:                                              ; preds = %349
  %360 = load i64, i64* %32, align 8
  %361 = load i64, i64* %24, align 8
  %362 = icmp ult i64 %360, %361
  br i1 %362, label %363, label %366

363:                                              ; preds = %359
  %364 = load i64, i64* %33, align 8
  %365 = add i64 %364, -1
  store i64 %365, i64* %33, align 8
  br label %366

366:                                              ; preds = %363, %359
  %367 = load i64, i64* %24, align 8
  %368 = load i64, i64* %32, align 8
  %369 = sub i64 %368, %367
  store i64 %369, i64* %32, align 8
  br label %334

370:                                              ; preds = %358, %348
  br label %371

371:                                              ; preds = %370, %269
  %372 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %373 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %372, i32 0, i32 0
  %374 = load i64*, i64** %373, align 8
  %375 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %376 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %375, i32 0, i32 0
  %377 = load i64*, i64** %376, align 8
  %378 = load i32, i32* %26, align 4
  %379 = load i64, i64* %27, align 8
  %380 = call i64 @bn_mul_words(i64* %374, i64* %377, i32 %378, i64 %379)
  store i64 %380, i64* %28, align 8
  %381 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 0
  %382 = load i64*, i64** %381, align 8
  %383 = getelementptr inbounds i64, i64* %382, i32 -1
  store i64* %383, i64** %381, align 8
  %384 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 1
  %385 = load i32, i32* %384, align 8
  %386 = add nsw i32 %385, 1
  store i32 %386, i32* %384, align 8
  %387 = load i64, i64* %28, align 8
  %388 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %389 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %388, i32 0, i32 0
  %390 = load i64*, i64** %389, align 8
  %391 = load i32, i32* %26, align 4
  %392 = sext i32 %391 to i64
  %393 = getelementptr inbounds i64, i64* %390, i64 %392
  store i64 %387, i64* %393, align 8
  %394 = load i32, i32* %26, align 4
  %395 = add nsw i32 %394, 1
  store i32 %395, i32* %14, align 4
  br label %396

396:                                              ; preds = %411, %371
  %397 = load i32, i32* %14, align 4
  %398 = icmp sgt i32 %397, 0
  br i1 %398, label %399, label %414

399:                                              ; preds = %396
  %400 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %401 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %400, i32 0, i32 0
  %402 = load i64*, i64** %401, align 8
  %403 = load i32, i32* %14, align 4
  %404 = sub nsw i32 %403, 1
  %405 = sext i32 %404 to i64
  %406 = getelementptr inbounds i64, i64* %402, i64 %405
  %407 = load i64, i64* %406, align 8
  %408 = icmp ne i64 %407, 0
  br i1 %408, label %409, label %410

409:                                              ; preds = %399
  br label %414

410:                                              ; preds = %399
  br label %411

411:                                              ; preds = %410
  %412 = load i32, i32* %14, align 4
  %413 = add nsw i32 %412, -1
  store i32 %413, i32* %14, align 4
  br label %396

414:                                              ; preds = %409, %396
  %415 = load i32, i32* %14, align 4
  %416 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %417 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %416, i32 0, i32 1
  store i32 %415, i32* %417, align 8
  %418 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 1
  %419 = load i32, i32* %418, align 8
  store i32 %419, i32* %14, align 4
  %420 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %421 = call i32 @BN_sub(%struct.bignum_st* %17, %struct.bignum_st* %17, %struct.bignum_st* %420)
  %422 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %423 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %422, i32 0, i32 1
  %424 = load i32, i32* %423, align 8
  %425 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 1
  %426 = load i32, i32* %425, align 8
  %427 = add nsw i32 %424, %426
  %428 = load i32, i32* %14, align 4
  %429 = sub nsw i32 %427, %428
  %430 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %431 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %430, i32 0, i32 1
  store i32 %429, i32* %431, align 8
  %432 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 3
  %433 = load i32, i32* %432, align 8
  %434 = icmp ne i32 %433, 0
  br i1 %434, label %435, label %450

435:                                              ; preds = %414
  %436 = load i64, i64* %27, align 8
  %437 = add i64 %436, -1
  store i64 %437, i64* %27, align 8
  %438 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 1
  %439 = load i32, i32* %438, align 8
  store i32 %439, i32* %14, align 4
  %440 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %441 = call i32 @BN_add(%struct.bignum_st* %17, %struct.bignum_st* %17, %struct.bignum_st* %440)
  %442 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 1
  %443 = load i32, i32* %442, align 8
  %444 = load i32, i32* %14, align 4
  %445 = sub nsw i32 %443, %444
  %446 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %447 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %446, i32 0, i32 1
  %448 = load i32, i32* %447, align 8
  %449 = add nsw i32 %448, %445
  store i32 %449, i32* %447, align 8
  br label %450

450:                                              ; preds = %435, %414
  %451 = load i64, i64* %27, align 8
  %452 = load i64*, i64** %21, align 8
  %453 = getelementptr inbounds i64, i64* %452, i32 -1
  store i64* %453, i64** %21, align 8
  store i64 %451, i64* %452, align 8
  %454 = load i64*, i64** %22, align 8
  %455 = getelementptr inbounds i64, i64* %454, i32 -1
  store i64* %455, i64** %22, align 8
  br label %456

456:                                              ; preds = %450
  %457 = load i32, i32* %13, align 4
  %458 = add nsw i32 %457, 1
  store i32 %458, i32* %13, align 4
  br label %254

459:                                              ; preds = %254
  %460 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %461 = icmp ne %struct.bignum_st* %460, null
  br i1 %461, label %462, label %472

462:                                              ; preds = %459
  %463 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %464 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %465 = load i32, i32* %12, align 4
  %466 = call i32 @BN_rshift(%struct.bignum_st* %463, %struct.bignum_st* %464, i32 %465)
  %467 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %468 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %467, i32 0, i32 3
  %469 = load i32, i32* %468, align 8
  %470 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %471 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %470, i32 0, i32 3
  store i32 %469, i32* %471, align 8
  br label %472

472:                                              ; preds = %462, %459
  %473 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %473)
  store i32 1, i32* %6, align 4
  br label %476

474:                                              ; preds = %234, %225, %198, %100
  %475 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %475)
  store i32 0, i32* %6, align 4
  br label %476

476:                                              ; preds = %474, %472, %78, %70, %56
  %477 = load i32, i32* %6, align 4
  ret i32 %477
}

declare i32 @BN_ucmp(%struct.bignum_st*, %struct.bignum_st*) #1

declare %struct.bignum_st* @BN_copy(%struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_set_word(%struct.bignum_st*, i64) #1

declare void @BN_CTX_start(%struct.bignum_ctx*) #1

declare %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx*) #1

declare i32 @BN_num_bits(%struct.bignum_st*) #1

declare i32 @BN_lshift(%struct.bignum_st*, %struct.bignum_st*, i32) #1

declare void @BN_init(%struct.bignum_st*) #1

declare %struct.bignum_st* @bn_expand2(%struct.bignum_st*, i32) #1

declare i32 @BN_usub(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*) #1

declare i64 @bn_div_words(i64, i64, i64) #1

declare i64 @bn_mul_words(i64*, i64*, i32, i64) #1

declare i32 @BN_sub(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_add(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_rshift(%struct.bignum_st*, %struct.bignum_st*, i32) #1

declare void @BN_CTX_end(%struct.bignum_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_mod(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2, %struct.bignum_ctx* %3) #0 {
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_ctx*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %5, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %7, align 8
  store %struct.bignum_ctx* %3, %struct.bignum_ctx** %8, align 8
  %9 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %10 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %11 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %12 = load %struct.bignum_ctx*, %struct.bignum_ctx** %8, align 8
  %13 = call i32 @BN_div(%struct.bignum_st* null, %struct.bignum_st* %9, %struct.bignum_st* %10, %struct.bignum_st* %11, %struct.bignum_ctx* %12)
  ret i32 %13
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
