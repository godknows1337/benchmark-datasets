; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13394.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/kyro/STG4000Ramdac.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.STG4000REG = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [6 x i32], i32, i32, [37 x i32], i32, i32, i32, i32, i32, i32, i32, [6 x i32], i32, i32, i32, i32, [2 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [412 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [235 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32], i32, i32, i32, i32, i32, [16 x i32], i32, i32, i32, i32, i32, [454 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, [9 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [151 x i32], i32, i32, [1598 x i32], i32 }

@STG_PIXEL_BUS_WIDTH = internal global i32 128, align 4
@REF_CLOCK = internal global i32 14318, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @InitialiseRamdac(%struct.STG4000REG* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.STG4000REG*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  store %struct.STG4000REG* %0, %struct.STG4000REG** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32* %6, i32** %15, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %20, align 4
  store i32 0, i32* %21, align 4
  store i32 0, i32* %22, align 4
  %39 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %40 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %39, i32 0, i32 27
  %41 = bitcast i32* %40 to i8*
  %42 = call i32 @readl(i8* %41)
  store i32 %42, i32* %16, align 4
  %43 = load i32, i32* %16, align 4
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %53

46:                                               ; preds = %7
  %47 = load i32, i32* %16, align 4
  %48 = and i32 %47, -3
  store i32 %48, i32* %16, align 4
  %49 = load i32, i32* %16, align 4
  %50 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %51 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %50, i32 0, i32 27
  %52 = bitcast i32* %51 to i8*
  call void @writel(i32 %49, i8* %52)
  br label %53

53:                                               ; preds = %46, %7
  %54 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %55 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %54, i32 0, i32 130
  %56 = bitcast i32* %55 to i8*
  %57 = call i32 @readl(i8* %56)
  store i32 %57, i32* %16, align 4
  store i32 0, i32* %23, align 4
  br label %58

58:                                               ; preds = %67, %53
  %59 = load i32, i32* %23, align 4
  %60 = icmp sle i32 %59, 2
  br i1 %60, label %61, label %70

61:                                               ; preds = %58
  %62 = load i32, i32* %23, align 4
  %63 = shl i32 1, %62
  %64 = xor i32 %63, -1
  %65 = load i32, i32* %16, align 4
  %66 = and i32 %65, %64
  store i32 %66, i32* %16, align 4
  br label %67

67:                                               ; preds = %61
  %68 = load i32, i32* %23, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %23, align 4
  br label %58

70:                                               ; preds = %58
  store i32 8, i32* %24, align 4
  br label %71

71:                                               ; preds = %80, %70
  %72 = load i32, i32* %24, align 4
  %73 = icmp sle i32 %72, 9
  br i1 %73, label %74, label %83

74:                                               ; preds = %71
  %75 = load i32, i32* %24, align 4
  %76 = shl i32 1, %75
  %77 = xor i32 %76, -1
  %78 = load i32, i32* %16, align 4
  %79 = and i32 %78, %77
  store i32 %79, i32* %16, align 4
  br label %80

80:                                               ; preds = %74
  %81 = load i32, i32* %24, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %24, align 4
  br label %71

83:                                               ; preds = %71
  %84 = load i32, i32* %10, align 4
  switch i32 %84, label %91 [
    i32 16, label %85
    i32 32, label %88
  ]

85:                                               ; preds = %83
  store i32 16, i32* %22, align 4
  %86 = load i32, i32* %16, align 4
  %87 = or i32 %86, 2
  store i32 %87, i32* %16, align 4
  br label %92

88:                                               ; preds = %83
  store i32 32, i32* %22, align 4
  %89 = load i32, i32* %16, align 4
  %90 = or i32 %89, 4
  store i32 %90, i32* %16, align 4
  br label %92

91:                                               ; preds = %83
  store i32 -22, i32* %8, align 4
  br label %403

92:                                               ; preds = %88, %85
  %93 = load i32, i32* %16, align 4
  %94 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %95 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %94, i32 0, i32 130
  %96 = bitcast i32* %95 to i8*
  call void @writel(i32 %93, i8* %96)
  %97 = load i32, i32* @STG_PIXEL_BUS_WIDTH, align 4
  %98 = load i32, i32* %22, align 4
  %99 = udiv i32 %97, %98
  store i32 %99, i32* %21, align 4
  %100 = load i32, i32* %11, align 4
  store i32 %100, i32* %20, align 4
  %101 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %102 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %101, i32 0, i32 120
  %103 = bitcast i32* %102 to i8*
  %104 = call i32 @readl(i8* %103)
  store i32 %104, i32* %16, align 4
  store i32 0, i32* %25, align 4
  br label %105

105:                                              ; preds = %114, %92
  %106 = load i32, i32* %25, align 4
  %107 = icmp sle i32 %106, 10
  br i1 %107, label %108, label %117

108:                                              ; preds = %105
  %109 = load i32, i32* %25, align 4
  %110 = shl i32 1, %109
  %111 = xor i32 %110, -1
  %112 = load i32, i32* %16, align 4
  %113 = and i32 %112, %111
  store i32 %113, i32* %16, align 4
  br label %114

114:                                              ; preds = %108
  %115 = load i32, i32* %25, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %25, align 4
  br label %105

117:                                              ; preds = %105
  store i32 12, i32* %26, align 4
  br label %118

118:                                              ; preds = %127, %117
  %119 = load i32, i32* %26, align 4
  %120 = icmp sle i32 %119, 31
  br i1 %120, label %121, label %130

121:                                              ; preds = %118
  %122 = load i32, i32* %26, align 4
  %123 = shl i32 1, %122
  %124 = xor i32 %123, -1
  %125 = load i32, i32* %16, align 4
  %126 = and i32 %125, %124
  store i32 %126, i32* %16, align 4
  br label %127

127:                                              ; preds = %121
  %128 = load i32, i32* %26, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %26, align 4
  br label %118

130:                                              ; preds = %118
  %131 = load i32, i32* %12, align 4
  %132 = sub i32 %131, 1
  %133 = shl i32 %132, 12
  %134 = load i32, i32* %11, align 4
  %135 = load i32, i32* %21, align 4
  %136 = udiv i32 %134, %135
  %137 = sub i32 %136, 1
  %138 = shl i32 %137, 23
  %139 = or i32 %133, %138
  %140 = load i32, i32* %20, align 4
  %141 = load i32, i32* %21, align 4
  %142 = udiv i32 %140, %141
  %143 = or i32 %139, %142
  %144 = load i32, i32* %16, align 4
  %145 = or i32 %144, %143
  store i32 %145, i32* %16, align 4
  %146 = load i32, i32* %16, align 4
  %147 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %148 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %147, i32 0, i32 120
  %149 = bitcast i32* %148 to i8*
  call void @writel(i32 %146, i8* %149)
  %150 = load i32, i32* @REF_CLOCK, align 4
  %151 = load i32*, i32** %15, align 8
  %152 = load i32, i32* %151, align 4
  %153 = call i32 @ProgramClock(i32 %150, i32 %152, i32* %17, i32* %18, i32* %19)
  %154 = load i32*, i32** %15, align 8
  store i32 %153, i32* %154, align 4
  %155 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %156 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %155, i32 0, i32 50
  %157 = bitcast i32* %156 to i8*
  %158 = call i32 @readl(i8* %157)
  store i32 %158, i32* %16, align 4
  store i32 0, i32* %27, align 4
  br label %159

159:                                              ; preds = %168, %130
  %160 = load i32, i32* %27, align 4
  %161 = icmp sle i32 %160, 15
  br i1 %161, label %162, label %171

162:                                              ; preds = %159
  %163 = load i32, i32* %27, align 4
  %164 = shl i32 1, %163
  %165 = xor i32 %164, -1
  %166 = load i32, i32* %16, align 4
  %167 = and i32 %166, %165
  store i32 %167, i32* %16, align 4
  br label %168

168:                                              ; preds = %162
  %169 = load i32, i32* %27, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* %27, align 4
  br label %159

171:                                              ; preds = %159
  %172 = load i32, i32* %19, align 4
  %173 = load i32, i32* %17, align 4
  %174 = sub i32 %173, 2
  %175 = shl i32 %174, 2
  %176 = or i32 %172, %175
  %177 = load i32, i32* %18, align 4
  %178 = sub i32 %177, 2
  %179 = shl i32 %178, 11
  %180 = or i32 %176, %179
  %181 = load i32, i32* %16, align 4
  %182 = or i32 %181, %180
  store i32 %182, i32* %16, align 4
  %183 = load i32, i32* %16, align 4
  %184 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %185 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %184, i32 0, i32 50
  %186 = bitcast i32* %185 to i8*
  call void @writel(i32 %183, i8* %186)
  %187 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %188 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %187, i32 0, i32 119
  %189 = bitcast i32* %188 to i8*
  %190 = call i32 @readl(i8* %189)
  store i32 %190, i32* %16, align 4
  store i32 0, i32* %28, align 4
  br label %191

191:                                              ; preds = %200, %171
  %192 = load i32, i32* %28, align 4
  %193 = icmp sle i32 %192, 20
  br i1 %193, label %194, label %203

194:                                              ; preds = %191
  %195 = load i32, i32* %28, align 4
  %196 = shl i32 1, %195
  %197 = xor i32 %196, -1
  %198 = load i32, i32* %16, align 4
  %199 = and i32 %198, %197
  store i32 %199, i32* %16, align 4
  br label %200

200:                                              ; preds = %194
  %201 = load i32, i32* %28, align 4
  %202 = add nsw i32 %201, 1
  store i32 %202, i32* %28, align 4
  br label %191

203:                                              ; preds = %191
  store i32 20, i32* %29, align 4
  br label %204

204:                                              ; preds = %213, %203
  %205 = load i32, i32* %29, align 4
  %206 = icmp sle i32 %205, 31
  br i1 %206, label %207, label %216

207:                                              ; preds = %204
  %208 = load i32, i32* %29, align 4
  %209 = shl i32 1, %208
  %210 = xor i32 %209, -1
  %211 = load i32, i32* %16, align 4
  %212 = and i32 %211, %210
  store i32 %212, i32* %16, align 4
  br label %213

213:                                              ; preds = %207
  %214 = load i32, i32* %29, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %29, align 4
  br label %204

216:                                              ; preds = %204
  %217 = load i32, i32* %16, align 4
  %218 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %219 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %218, i32 0, i32 119
  %220 = bitcast i32* %219 to i8*
  call void @writel(i32 %217, i8* %220)
  %221 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %222 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %221, i32 0, i32 122
  %223 = bitcast i32* %222 to i8*
  %224 = call i32 @readl(i8* %223)
  store i32 %224, i32* %16, align 4
  %225 = load i32, i32* %16, align 4
  %226 = and i32 %225, 2147483647
  store i32 %226, i32* %16, align 4
  %227 = load i32, i32* %16, align 4
  %228 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %229 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %228, i32 0, i32 122
  %230 = bitcast i32* %229 to i8*
  call void @writel(i32 %227, i8* %230)
  %231 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %232 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %231, i32 0, i32 121
  %233 = bitcast i32* %232 to i8*
  %234 = call i32 @readl(i8* %233)
  store i32 %234, i32* %16, align 4
  store i32 0, i32* %30, align 4
  br label %235

235:                                              ; preds = %244, %216
  %236 = load i32, i32* %30, align 4
  %237 = icmp sle i32 %236, 20
  br i1 %237, label %238, label %247

238:                                              ; preds = %235
  %239 = load i32, i32* %30, align 4
  %240 = shl i32 1, %239
  %241 = xor i32 %240, -1
  %242 = load i32, i32* %16, align 4
  %243 = and i32 %242, %241
  store i32 %243, i32* %16, align 4
  br label %244

244:                                              ; preds = %238
  %245 = load i32, i32* %30, align 4
  %246 = add nsw i32 %245, 1
  store i32 %246, i32* %30, align 4
  br label %235

247:                                              ; preds = %235
  %248 = load i32, i32* %16, align 4
  %249 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %250 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %249, i32 0, i32 121
  %251 = bitcast i32* %250 to i8*
  call void @writel(i32 %248, i8* %251)
  %252 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %253 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %252, i32 0, i32 132
  %254 = bitcast i32* %253 to i8*
  %255 = call i32 @readl(i8* %254)
  store i32 %255, i32* %16, align 4
  store i32 0, i32* %31, align 4
  br label %256

256:                                              ; preds = %265, %247
  %257 = load i32, i32* %31, align 4
  %258 = icmp sle i32 %257, 10
  br i1 %258, label %259, label %268

259:                                              ; preds = %256
  %260 = load i32, i32* %31, align 4
  %261 = shl i32 1, %260
  %262 = xor i32 %261, -1
  %263 = load i32, i32* %16, align 4
  %264 = and i32 %263, %262
  store i32 %264, i32* %16, align 4
  br label %265

265:                                              ; preds = %259
  %266 = load i32, i32* %31, align 4
  %267 = add nsw i32 %266, 1
  store i32 %267, i32* %31, align 4
  br label %256

268:                                              ; preds = %256
  store i32 16, i32* %32, align 4
  br label %269

269:                                              ; preds = %278, %268
  %270 = load i32, i32* %32, align 4
  %271 = icmp sle i32 %270, 26
  br i1 %271, label %272, label %281

272:                                              ; preds = %269
  %273 = load i32, i32* %32, align 4
  %274 = shl i32 1, %273
  %275 = xor i32 %274, -1
  %276 = load i32, i32* %16, align 4
  %277 = and i32 %276, %275
  store i32 %277, i32* %16, align 4
  br label %278

278:                                              ; preds = %272
  %279 = load i32, i32* %32, align 4
  %280 = add nsw i32 %279, 1
  store i32 %280, i32* %32, align 4
  br label %269

281:                                              ; preds = %269
  %282 = load i32, i32* %16, align 4
  %283 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %284 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %283, i32 0, i32 132
  %285 = bitcast i32* %284 to i8*
  call void @writel(i32 %282, i8* %285)
  %286 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %287 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %286, i32 0, i32 133
  %288 = bitcast i32* %287 to i8*
  %289 = call i32 @readl(i8* %288)
  store i32 %289, i32* %16, align 4
  store i32 0, i32* %33, align 4
  br label %290

290:                                              ; preds = %299, %281
  %291 = load i32, i32* %33, align 4
  %292 = icmp sle i32 %291, 10
  br i1 %292, label %293, label %302

293:                                              ; preds = %290
  %294 = load i32, i32* %33, align 4
  %295 = shl i32 1, %294
  %296 = xor i32 %295, -1
  %297 = load i32, i32* %16, align 4
  %298 = and i32 %297, %296
  store i32 %298, i32* %16, align 4
  br label %299

299:                                              ; preds = %293
  %300 = load i32, i32* %33, align 4
  %301 = add nsw i32 %300, 1
  store i32 %301, i32* %33, align 4
  br label %290

302:                                              ; preds = %290
  store i32 16, i32* %34, align 4
  br label %303

303:                                              ; preds = %312, %302
  %304 = load i32, i32* %34, align 4
  %305 = icmp sle i32 %304, 26
  br i1 %305, label %306, label %315

306:                                              ; preds = %303
  %307 = load i32, i32* %34, align 4
  %308 = shl i32 1, %307
  %309 = xor i32 %308, -1
  %310 = load i32, i32* %16, align 4
  %311 = and i32 %310, %309
  store i32 %311, i32* %16, align 4
  br label %312

312:                                              ; preds = %306
  %313 = load i32, i32* %34, align 4
  %314 = add nsw i32 %313, 1
  store i32 %314, i32* %34, align 4
  br label %303

315:                                              ; preds = %303
  %316 = load i32, i32* %16, align 4
  %317 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %318 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %317, i32 0, i32 133
  %319 = bitcast i32* %318 to i8*
  call void @writel(i32 %316, i8* %319)
  %320 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %321 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %320, i32 0, i32 141
  %322 = bitcast i32* %321 to i8*
  %323 = call i32 @readl(i8* %322)
  store i32 %323, i32* %16, align 4
  store i32 0, i32* %35, align 4
  br label %324

324:                                              ; preds = %333, %315
  %325 = load i32, i32* %35, align 4
  %326 = icmp sle i32 %325, 23
  br i1 %326, label %327, label %336

327:                                              ; preds = %324
  %328 = load i32, i32* %35, align 4
  %329 = shl i32 1, %328
  %330 = xor i32 %329, -1
  %331 = load i32, i32* %16, align 4
  %332 = and i32 %331, %330
  store i32 %332, i32* %16, align 4
  br label %333

333:                                              ; preds = %327
  %334 = load i32, i32* %35, align 4
  %335 = add nsw i32 %334, 1
  store i32 %335, i32* %35, align 4
  br label %324

336:                                              ; preds = %324
  %337 = load i32, i32* %16, align 4
  %338 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %339 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %338, i32 0, i32 141
  %340 = bitcast i32* %339 to i8*
  call void @writel(i32 %337, i8* %340)
  %341 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %342 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %341, i32 0, i32 146
  %343 = bitcast i32* %342 to i8*
  call void @writel(i32 1028, i8* %343)
  %344 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %345 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %344, i32 0, i32 147
  %346 = bitcast i32* %345 to i8*
  %347 = call i32 @readl(i8* %346)
  store i32 %347, i32* %16, align 4
  %348 = load i32, i32* %16, align 4
  %349 = and i32 %348, -2
  store i32 %349, i32* %16, align 4
  %350 = load i32, i32* %16, align 4
  %351 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %352 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %351, i32 0, i32 147
  %353 = bitcast i32* %352 to i8*
  call void @writel(i32 %350, i8* %353)
  %354 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %355 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %354, i32 0, i32 153
  %356 = bitcast i32* %355 to i8*
  %357 = call i32 @readl(i8* %356)
  store i32 %357, i32* %16, align 4
  %358 = load i32, i32* %16, align 4
  %359 = and i32 %358, -257
  store i32 %359, i32* %16, align 4
  store i32 16, i32* %36, align 4
  br label %360

360:                                              ; preds = %369, %336
  %361 = load i32, i32* %36, align 4
  %362 = icmp sle i32 %361, 27
  br i1 %362, label %363, label %372

363:                                              ; preds = %360
  %364 = load i32, i32* %36, align 4
  %365 = shl i32 1, %364
  %366 = xor i32 %365, -1
  %367 = load i32, i32* %16, align 4
  %368 = and i32 %367, %366
  store i32 %368, i32* %16, align 4
  br label %369

369:                                              ; preds = %363
  %370 = load i32, i32* %36, align 4
  %371 = add nsw i32 %370, 1
  store i32 %371, i32* %36, align 4
  br label %360

372:                                              ; preds = %360
  store i32 1, i32* %37, align 4
  br label %373

373:                                              ; preds = %382, %372
  %374 = load i32, i32* %37, align 4
  %375 = icmp sle i32 %374, 3
  br i1 %375, label %376, label %385

376:                                              ; preds = %373
  %377 = load i32, i32* %37, align 4
  %378 = shl i32 1, %377
  %379 = xor i32 %378, -1
  %380 = load i32, i32* %16, align 4
  %381 = and i32 %380, %379
  store i32 %381, i32* %16, align 4
  br label %382

382:                                              ; preds = %376
  %383 = load i32, i32* %37, align 4
  %384 = add nsw i32 %383, 1
  store i32 %384, i32* %37, align 4
  br label %373

385:                                              ; preds = %373
  store i32 10, i32* %38, align 4
  br label %386

386:                                              ; preds = %395, %385
  %387 = load i32, i32* %38, align 4
  %388 = icmp sle i32 %387, 11
  br i1 %388, label %389, label %398

389:                                              ; preds = %386
  %390 = load i32, i32* %38, align 4
  %391 = shl i32 1, %390
  %392 = xor i32 %391, -1
  %393 = load i32, i32* %16, align 4
  %394 = and i32 %393, %392
  store i32 %394, i32* %16, align 4
  br label %395

395:                                              ; preds = %389
  %396 = load i32, i32* %38, align 4
  %397 = add nsw i32 %396, 1
  store i32 %397, i32* %38, align 4
  br label %386

398:                                              ; preds = %386
  %399 = load i32, i32* %16, align 4
  %400 = load %struct.STG4000REG*, %struct.STG4000REG** %9, align 8
  %401 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %400, i32 0, i32 153
  %402 = bitcast i32* %401 to i8*
  call void @writel(i32 %399, i8* %402)
  store i32 0, i32* %8, align 4
  br label %403

403:                                              ; preds = %398, %91
  %404 = load i32, i32* %8, align 4
  ret i32 %404
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare i32 @ProgramClock(i32, i32, i32*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @DisableRamdacOutput(%struct.STG4000REG* %0) #0 {
  %2 = alloca %struct.STG4000REG*, align 8
  %3 = alloca i32, align 4
  store %struct.STG4000REG* %0, %struct.STG4000REG** %2, align 8
  %4 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %5 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %4, i32 0, i32 143
  %6 = bitcast i32* %5 to i8*
  %7 = call i32 @readl(i8* %6)
  %8 = and i32 %7, -2
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %11 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %10, i32 0, i32 143
  %12 = bitcast i32* %11 to i8*
  call void @writel(i32 %9, i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EnableRamdacOutput(%struct.STG4000REG* %0) #0 {
  %2 = alloca %struct.STG4000REG*, align 8
  %3 = alloca i32, align 4
  store %struct.STG4000REG* %0, %struct.STG4000REG** %2, align 8
  %4 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %5 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %4, i32 0, i32 143
  %6 = bitcast i32* %5 to i8*
  %7 = call i32 @readl(i8* %6)
  %8 = or i32 %7, 1
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = load %struct.STG4000REG*, %struct.STG4000REG** %2, align 8
  %11 = getelementptr inbounds %struct.STG4000REG, %struct.STG4000REG* %10, i32 0, i32 143
  %12 = bitcast i32* %11 to i8*
  call void @writel(i32 %9, i8* %12)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146529948}
!3 = !{i32 -2146527825}
