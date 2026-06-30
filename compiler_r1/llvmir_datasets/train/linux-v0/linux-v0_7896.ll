; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7896.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/dfrem.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dblwd = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dbl_frem(%struct.dblwd* %0, %struct.dblwd* %1, %struct.dblwd* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.dblwd*, align 8
  %7 = alloca %struct.dblwd*, align 8
  %8 = alloca %struct.dblwd*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.dblwd* %0, %struct.dblwd** %6, align 8
  store %struct.dblwd* %1, %struct.dblwd** %7, align 8
  store %struct.dblwd* %2, %struct.dblwd** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 0, i32* %20, align 4
  %21 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %22 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %10, align 4
  %24 = load %struct.dblwd*, %struct.dblwd** %6, align 8
  %25 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %11, align 4
  %27 = load %struct.dblwd*, %struct.dblwd** %7, align 8
  %28 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %12, align 4
  %30 = load %struct.dblwd*, %struct.dblwd** %7, align 8
  %31 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %13, align 4
  %33 = load i32, i32* %10, align 4
  %34 = lshr i32 %33, 20
  %35 = and i32 %34, 2047
  store i32 %35, i32* %16, align 4
  %36 = icmp eq i32 %35, 2047
  br i1 %36, label %37, label %132

37:                                               ; preds = %4
  %38 = load i32, i32* %10, align 4
  %39 = and i32 %38, 1048575
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %76

41:                                               ; preds = %37
  %42 = load i32, i32* %11, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %76

44:                                               ; preds = %41
  %45 = load i32, i32* %12, align 4
  %46 = lshr i32 %45, 20
  %47 = and i32 %46, 2047
  %48 = icmp ne i32 %47, 2047
  br i1 %48, label %56, label %49

49:                                               ; preds = %44
  %50 = load i32, i32* %12, align 4
  %51 = and i32 %50, 1048575
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %75

53:                                               ; preds = %49
  %54 = load i32, i32* %13, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %75

56:                                               ; preds = %53, %44
  %57 = load i32*, i32** %9, align 8
  %58 = load i32, i32* %57, align 4
  %59 = lshr i32 %58, 4
  %60 = and i32 %59, 1
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %56
  store i32 32, i32* %5, align 4
  br label %676

63:                                               ; preds = %56
  %64 = load i32*, i32** %9, align 8
  %65 = load i32, i32* %64, align 4
  %66 = and i32 %65, 2147483647
  %67 = or i32 %66, -2147483648
  %68 = load i32*, i32** %9, align 8
  store i32 %67, i32* %68, align 4
  store i32 2146697216, i32* %14, align 4
  store i32 0, i32* %15, align 4
  %69 = load i32, i32* %14, align 4
  %70 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %71 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %70, i32 0, i32 0
  store i32 %69, i32* %71, align 4
  %72 = load i32, i32* %15, align 4
  %73 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %74 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %73, i32 0, i32 1
  store i32 %72, i32* %74, align 4
  store i32 0, i32* %5, align 4
  br label %676

75:                                               ; preds = %53, %49
  br label %131

76:                                               ; preds = %41, %37
  %77 = load i32, i32* %10, align 4
  %78 = and i32 %77, 524288
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %96

80:                                               ; preds = %76
  %81 = load i32*, i32** %9, align 8
  %82 = load i32, i32* %81, align 4
  %83 = lshr i32 %82, 4
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %80
  store i32 32, i32* %5, align 4
  br label %676

87:                                               ; preds = %80
  %88 = load i32*, i32** %9, align 8
  %89 = load i32, i32* %88, align 4
  %90 = and i32 %89, 2147483647
  %91 = or i32 %90, -2147483648
  %92 = load i32*, i32** %9, align 8
  store i32 %91, i32* %92, align 4
  %93 = load i32, i32* %10, align 4
  %94 = and i32 %93, -786433
  %95 = or i32 %94, 262144
  store i32 %95, i32* %10, align 4
  br label %124

96:                                               ; preds = %76
  %97 = load i32, i32* %12, align 4
  %98 = lshr i32 %97, 19
  %99 = and i32 %98, 4095
  %100 = icmp eq i32 %99, 4095
  br i1 %100, label %101, label %123

101:                                              ; preds = %96
  %102 = load i32*, i32** %9, align 8
  %103 = load i32, i32* %102, align 4
  %104 = lshr i32 %103, 4
  %105 = and i32 %104, 1
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %101
  store i32 32, i32* %5, align 4
  br label %676

108:                                              ; preds = %101
  %109 = load i32*, i32** %9, align 8
  %110 = load i32, i32* %109, align 4
  %111 = and i32 %110, 2147483647
  %112 = or i32 %111, -2147483648
  %113 = load i32*, i32** %9, align 8
  store i32 %112, i32* %113, align 4
  %114 = load i32, i32* %12, align 4
  %115 = and i32 %114, -786433
  %116 = or i32 %115, 262144
  store i32 %116, i32* %12, align 4
  %117 = load i32, i32* %12, align 4
  %118 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %119 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %118, i32 0, i32 0
  store i32 %117, i32* %119, align 4
  %120 = load i32, i32* %13, align 4
  %121 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %122 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %121, i32 0, i32 1
  store i32 %120, i32* %122, align 4
  store i32 0, i32* %5, align 4
  br label %676

123:                                              ; preds = %96
  br label %124

124:                                              ; preds = %123, %87
  %125 = load i32, i32* %10, align 4
  %126 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %127 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %126, i32 0, i32 0
  store i32 %125, i32* %127, align 4
  %128 = load i32, i32* %11, align 4
  %129 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %130 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %129, i32 0, i32 1
  store i32 %128, i32* %130, align 4
  store i32 0, i32* %5, align 4
  br label %676

131:                                              ; preds = %75
  br label %132

132:                                              ; preds = %131, %4
  %133 = load i32, i32* %12, align 4
  %134 = lshr i32 %133, 20
  %135 = and i32 %134, 2047
  store i32 %135, i32* %17, align 4
  %136 = icmp eq i32 %135, 2047
  br i1 %136, label %137, label %178

137:                                              ; preds = %132
  %138 = load i32, i32* %12, align 4
  %139 = and i32 %138, 1048575
  %140 = icmp eq i32 %139, 0
  br i1 %140, label %141, label %151

141:                                              ; preds = %137
  %142 = load i32, i32* %13, align 4
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %144, label %151

144:                                              ; preds = %141
  %145 = load i32, i32* %10, align 4
  %146 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %147 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %146, i32 0, i32 0
  store i32 %145, i32* %147, align 4
  %148 = load i32, i32* %11, align 4
  %149 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %150 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %149, i32 0, i32 1
  store i32 %148, i32* %150, align 4
  store i32 0, i32* %5, align 4
  br label %676

151:                                              ; preds = %141, %137
  %152 = load i32, i32* %12, align 4
  %153 = and i32 %152, 524288
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %171

155:                                              ; preds = %151
  %156 = load i32*, i32** %9, align 8
  %157 = load i32, i32* %156, align 4
  %158 = lshr i32 %157, 4
  %159 = and i32 %158, 1
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %162

161:                                              ; preds = %155
  store i32 32, i32* %5, align 4
  br label %676

162:                                              ; preds = %155
  %163 = load i32*, i32** %9, align 8
  %164 = load i32, i32* %163, align 4
  %165 = and i32 %164, 2147483647
  %166 = or i32 %165, -2147483648
  %167 = load i32*, i32** %9, align 8
  store i32 %166, i32* %167, align 4
  %168 = load i32, i32* %12, align 4
  %169 = and i32 %168, -786433
  %170 = or i32 %169, 262144
  store i32 %170, i32* %12, align 4
  br label %171

171:                                              ; preds = %162, %151
  %172 = load i32, i32* %12, align 4
  %173 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %174 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %173, i32 0, i32 0
  store i32 %172, i32* %174, align 4
  %175 = load i32, i32* %13, align 4
  %176 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %177 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %176, i32 0, i32 1
  store i32 %175, i32* %177, align 4
  store i32 0, i32* %5, align 4
  br label %676

178:                                              ; preds = %132
  %179 = load i32, i32* %12, align 4
  %180 = and i32 %179, 2147483647
  %181 = icmp eq i32 %180, 0
  br i1 %181, label %182, label %204

182:                                              ; preds = %178
  %183 = load i32, i32* %13, align 4
  %184 = icmp eq i32 %183, 0
  br i1 %184, label %185, label %204

185:                                              ; preds = %182
  %186 = load i32*, i32** %9, align 8
  %187 = load i32, i32* %186, align 4
  %188 = lshr i32 %187, 4
  %189 = and i32 %188, 1
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %191, label %192

191:                                              ; preds = %185
  store i32 32, i32* %5, align 4
  br label %676

192:                                              ; preds = %185
  %193 = load i32*, i32** %9, align 8
  %194 = load i32, i32* %193, align 4
  %195 = and i32 %194, 2147483647
  %196 = or i32 %195, -2147483648
  %197 = load i32*, i32** %9, align 8
  store i32 %196, i32* %197, align 4
  store i32 2146697216, i32* %14, align 4
  store i32 0, i32* %15, align 4
  %198 = load i32, i32* %14, align 4
  %199 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %200 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %199, i32 0, i32 0
  store i32 %198, i32* %200, align 4
  %201 = load i32, i32* %15, align 4
  %202 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %203 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %202, i32 0, i32 1
  store i32 %201, i32* %203, align 4
  store i32 0, i32* %5, align 4
  br label %676

204:                                              ; preds = %182, %178
  %205 = load i32, i32* %10, align 4
  store i32 %205, i32* %14, align 4
  %206 = load i32, i32* %16, align 4
  %207 = icmp eq i32 %206, 0
  br i1 %207, label %208, label %269

208:                                              ; preds = %204
  %209 = load i32, i32* %10, align 4
  %210 = and i32 %209, 1048575
  %211 = icmp eq i32 %210, 0
  br i1 %211, label %212, label %222

212:                                              ; preds = %208
  %213 = load i32, i32* %11, align 4
  %214 = icmp eq i32 %213, 0
  br i1 %214, label %215, label %222

215:                                              ; preds = %212
  %216 = load i32, i32* %10, align 4
  %217 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %218 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %217, i32 0, i32 0
  store i32 %216, i32* %218, align 4
  %219 = load i32, i32* %11, align 4
  %220 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %221 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %220, i32 0, i32 1
  store i32 %219, i32* %221, align 4
  store i32 0, i32* %5, align 4
  br label %676

222:                                              ; preds = %212, %208
  store i32 1, i32* %16, align 4
  br label %223

223:                                              ; preds = %228, %222
  %224 = load i32, i32* %10, align 4
  %225 = lshr i32 %224, 13
  %226 = and i32 %225, 255
  %227 = icmp eq i32 %226, 0
  br i1 %227, label %228, label %238

228:                                              ; preds = %223
  %229 = load i32, i32* %10, align 4
  %230 = shl i32 %229, 8
  %231 = load i32, i32* %11, align 4
  %232 = lshr i32 %231, 24
  %233 = or i32 %230, %232
  store i32 %233, i32* %10, align 4
  %234 = load i32, i32* %11, align 4
  %235 = shl i32 %234, 8
  store i32 %235, i32* %11, align 4
  %236 = load i32, i32* %16, align 4
  %237 = sub nsw i32 %236, 8
  store i32 %237, i32* %16, align 4
  br label %223

238:                                              ; preds = %223
  %239 = load i32, i32* %10, align 4
  %240 = lshr i32 %239, 17
  %241 = and i32 %240, 15
  %242 = icmp eq i32 %241, 0
  br i1 %242, label %243, label %253

243:                                              ; preds = %238
  %244 = load i32, i32* %10, align 4
  %245 = shl i32 %244, 4
  %246 = load i32, i32* %11, align 4
  %247 = lshr i32 %246, 28
  %248 = or i32 %245, %247
  store i32 %248, i32* %10, align 4
  %249 = load i32, i32* %11, align 4
  %250 = shl i32 %249, 4
  store i32 %250, i32* %11, align 4
  %251 = load i32, i32* %16, align 4
  %252 = sub nsw i32 %251, 4
  store i32 %252, i32* %16, align 4
  br label %253

253:                                              ; preds = %243, %238
  br label %254

254:                                              ; preds = %258, %253
  %255 = load i32, i32* %10, align 4
  %256 = and i32 %255, 1048576
  %257 = icmp eq i32 %256, 0
  br i1 %257, label %258, label %268

258:                                              ; preds = %254
  %259 = load i32, i32* %10, align 4
  %260 = shl i32 %259, 1
  %261 = load i32, i32* %11, align 4
  %262 = lshr i32 %261, 31
  %263 = or i32 %260, %262
  store i32 %263, i32* %10, align 4
  %264 = load i32, i32* %11, align 4
  %265 = shl i32 %264, 1
  store i32 %265, i32* %11, align 4
  %266 = load i32, i32* %16, align 4
  %267 = sub nsw i32 %266, 1
  store i32 %267, i32* %16, align 4
  br label %254

268:                                              ; preds = %254
  br label %273

269:                                              ; preds = %204
  %270 = load i32, i32* %10, align 4
  %271 = and i32 %270, 1048575
  %272 = or i32 %271, 1048576
  store i32 %272, i32* %10, align 4
  br label %273

273:                                              ; preds = %269, %268
  %274 = load i32, i32* %17, align 4
  %275 = icmp eq i32 %274, 0
  br i1 %275, label %276, label %323

276:                                              ; preds = %273
  store i32 1, i32* %17, align 4
  br label %277

277:                                              ; preds = %282, %276
  %278 = load i32, i32* %12, align 4
  %279 = lshr i32 %278, 13
  %280 = and i32 %279, 255
  %281 = icmp eq i32 %280, 0
  br i1 %281, label %282, label %292

282:                                              ; preds = %277
  %283 = load i32, i32* %12, align 4
  %284 = shl i32 %283, 8
  %285 = load i32, i32* %13, align 4
  %286 = lshr i32 %285, 24
  %287 = or i32 %284, %286
  store i32 %287, i32* %12, align 4
  %288 = load i32, i32* %13, align 4
  %289 = shl i32 %288, 8
  store i32 %289, i32* %13, align 4
  %290 = load i32, i32* %17, align 4
  %291 = sub nsw i32 %290, 8
  store i32 %291, i32* %17, align 4
  br label %277

292:                                              ; preds = %277
  %293 = load i32, i32* %12, align 4
  %294 = lshr i32 %293, 17
  %295 = and i32 %294, 15
  %296 = icmp eq i32 %295, 0
  br i1 %296, label %297, label %307

297:                                              ; preds = %292
  %298 = load i32, i32* %12, align 4
  %299 = shl i32 %298, 4
  %300 = load i32, i32* %13, align 4
  %301 = lshr i32 %300, 28
  %302 = or i32 %299, %301
  store i32 %302, i32* %12, align 4
  %303 = load i32, i32* %13, align 4
  %304 = shl i32 %303, 4
  store i32 %304, i32* %13, align 4
  %305 = load i32, i32* %17, align 4
  %306 = sub nsw i32 %305, 4
  store i32 %306, i32* %17, align 4
  br label %307

307:                                              ; preds = %297, %292
  br label %308

308:                                              ; preds = %312, %307
  %309 = load i32, i32* %12, align 4
  %310 = and i32 %309, 1048576
  %311 = icmp eq i32 %310, 0
  br i1 %311, label %312, label %322

312:                                              ; preds = %308
  %313 = load i32, i32* %12, align 4
  %314 = shl i32 %313, 1
  %315 = load i32, i32* %13, align 4
  %316 = lshr i32 %315, 31
  %317 = or i32 %314, %316
  store i32 %317, i32* %12, align 4
  %318 = load i32, i32* %13, align 4
  %319 = shl i32 %318, 1
  store i32 %319, i32* %13, align 4
  %320 = load i32, i32* %17, align 4
  %321 = sub nsw i32 %320, 1
  store i32 %321, i32* %17, align 4
  br label %308

322:                                              ; preds = %308
  br label %327

323:                                              ; preds = %273
  %324 = load i32, i32* %12, align 4
  %325 = and i32 %324, 1048575
  %326 = or i32 %325, 1048576
  store i32 %326, i32* %12, align 4
  br label %327

327:                                              ; preds = %323, %322
  %328 = load i32, i32* %17, align 4
  %329 = sub nsw i32 %328, 1
  store i32 %329, i32* %18, align 4
  %330 = load i32, i32* %16, align 4
  %331 = load i32, i32* %17, align 4
  %332 = sub nsw i32 %330, %331
  store i32 %332, i32* %19, align 4
  %333 = load i32, i32* %19, align 4
  %334 = icmp slt i32 %333, 0
  br i1 %334, label %335, label %404

335:                                              ; preds = %327
  %336 = load i32, i32* %19, align 4
  %337 = icmp eq i32 %336, -1
  br i1 %337, label %338, label %395

338:                                              ; preds = %335
  %339 = load i32, i32* %10, align 4
  %340 = load i32, i32* %12, align 4
  %341 = icmp ugt i32 %339, %340
  br i1 %341, label %350, label %342

342:                                              ; preds = %338
  %343 = load i32, i32* %10, align 4
  %344 = load i32, i32* %12, align 4
  %345 = icmp eq i32 %343, %344
  br i1 %345, label %346, label %395

346:                                              ; preds = %342
  %347 = load i32, i32* %11, align 4
  %348 = load i32, i32* %13, align 4
  %349 = icmp ugt i32 %347, %348
  br i1 %349, label %350, label %395

350:                                              ; preds = %346, %338
  %351 = load i32, i32* %14, align 4
  %352 = xor i32 %351, -1
  store i32 %352, i32* %14, align 4
  %353 = load i32, i32* %12, align 4
  %354 = shl i32 %353, 1
  %355 = load i32, i32* %13, align 4
  %356 = lshr i32 %355, 31
  %357 = or i32 %354, %356
  store i32 %357, i32* %12, align 4
  %358 = load i32, i32* %13, align 4
  %359 = shl i32 %358, 1
  store i32 %359, i32* %13, align 4
  %360 = load i32, i32* %11, align 4
  %361 = load i32, i32* %13, align 4
  %362 = icmp ugt i32 %360, %361
  br i1 %362, label %363, label %366

363:                                              ; preds = %350
  %364 = load i32, i32* %12, align 4
  %365 = add i32 %364, -1
  store i32 %365, i32* %12, align 4
  br label %366

366:                                              ; preds = %363, %350
  %367 = load i32, i32* %13, align 4
  %368 = load i32, i32* %11, align 4
  %369 = sub i32 %367, %368
  store i32 %369, i32* %13, align 4
  %370 = load i32, i32* %12, align 4
  %371 = load i32, i32* %10, align 4
  %372 = sub i32 %370, %371
  store i32 %372, i32* %12, align 4
  br label %373

373:                                              ; preds = %377, %366
  %374 = load i32, i32* %12, align 4
  %375 = and i32 %374, 1048576
  %376 = icmp eq i32 %375, 0
  br i1 %376, label %377, label %387

377:                                              ; preds = %373
  %378 = load i32, i32* %12, align 4
  %379 = shl i32 %378, 1
  %380 = load i32, i32* %13, align 4
  %381 = lshr i32 %380, 31
  %382 = or i32 %379, %381
  store i32 %382, i32* %12, align 4
  %383 = load i32, i32* %13, align 4
  %384 = shl i32 %383, 1
  store i32 %384, i32* %13, align 4
  %385 = load i32, i32* %18, align 4
  %386 = add nsw i32 %385, -1
  store i32 %386, i32* %18, align 4
  br label %373

387:                                              ; preds = %373
  %388 = load i32, i32* %14, align 4
  %389 = and i32 %388, -2147483648
  %390 = load i32, i32* %12, align 4
  %391 = and i32 %390, 2147483647
  %392 = shl i32 %391, 0
  %393 = or i32 %389, %392
  store i32 %393, i32* %14, align 4
  %394 = load i32, i32* %13, align 4
  store i32 %394, i32* %15, align 4
  br label %591

395:                                              ; preds = %346, %342, %335
  %396 = load i32, i32* %14, align 4
  %397 = and i32 %396, -2147483648
  %398 = load i32, i32* %10, align 4
  %399 = and i32 %398, 2147483647
  %400 = shl i32 %399, 0
  %401 = or i32 %397, %400
  store i32 %401, i32* %14, align 4
  %402 = load i32, i32* %11, align 4
  store i32 %402, i32* %15, align 4
  %403 = load i32, i32* %16, align 4
  store i32 %403, i32* %18, align 4
  br label %591

404:                                              ; preds = %327
  br label %405

405:                                              ; preds = %445, %404
  %406 = load i32, i32* %19, align 4
  %407 = add nsw i32 %406, -1
  store i32 %407, i32* %19, align 4
  %408 = icmp sgt i32 %406, 0
  br i1 %408, label %409, label %417

409:                                              ; preds = %405
  %410 = load i32, i32* %10, align 4
  %411 = icmp ne i32 %410, 0
  br i1 %411, label %415, label %412

412:                                              ; preds = %409
  %413 = load i32, i32* %11, align 4
  %414 = icmp ne i32 %413, 0
  br label %415

415:                                              ; preds = %412, %409
  %416 = phi i1 [ true, %409 ], [ %414, %412 ]
  br label %417

417:                                              ; preds = %415, %405
  %418 = phi i1 [ false, %405 ], [ %416, %415 ]
  br i1 %418, label %419, label %453

419:                                              ; preds = %417
  %420 = load i32, i32* %10, align 4
  %421 = load i32, i32* %12, align 4
  %422 = icmp ugt i32 %420, %421
  br i1 %422, label %431, label %423

423:                                              ; preds = %419
  %424 = load i32, i32* %10, align 4
  %425 = load i32, i32* %12, align 4
  %426 = icmp eq i32 %424, %425
  br i1 %426, label %427, label %445

427:                                              ; preds = %423
  %428 = load i32, i32* %11, align 4
  %429 = load i32, i32* %13, align 4
  %430 = icmp uge i32 %428, %429
  br i1 %430, label %431, label %445

431:                                              ; preds = %427, %419
  %432 = load i32, i32* %13, align 4
  %433 = load i32, i32* %11, align 4
  %434 = icmp ugt i32 %432, %433
  br i1 %434, label %435, label %438

435:                                              ; preds = %431
  %436 = load i32, i32* %10, align 4
  %437 = add i32 %436, -1
  store i32 %437, i32* %10, align 4
  br label %438

438:                                              ; preds = %435, %431
  %439 = load i32, i32* %11, align 4
  %440 = load i32, i32* %13, align 4
  %441 = sub i32 %439, %440
  store i32 %441, i32* %11, align 4
  %442 = load i32, i32* %10, align 4
  %443 = load i32, i32* %12, align 4
  %444 = sub i32 %442, %443
  store i32 %444, i32* %10, align 4
  br label %445

445:                                              ; preds = %438, %427, %423
  %446 = load i32, i32* %10, align 4
  %447 = shl i32 %446, 1
  %448 = load i32, i32* %11, align 4
  %449 = lshr i32 %448, 31
  %450 = or i32 %447, %449
  store i32 %450, i32* %10, align 4
  %451 = load i32, i32* %11, align 4
  %452 = shl i32 %451, 1
  store i32 %452, i32* %11, align 4
  br label %405

453:                                              ; preds = %417
  %454 = load i32, i32* %10, align 4
  %455 = load i32, i32* %12, align 4
  %456 = icmp ugt i32 %454, %455
  br i1 %456, label %465, label %457

457:                                              ; preds = %453
  %458 = load i32, i32* %10, align 4
  %459 = load i32, i32* %12, align 4
  %460 = icmp eq i32 %458, %459
  br i1 %460, label %461, label %479

461:                                              ; preds = %457
  %462 = load i32, i32* %11, align 4
  %463 = load i32, i32* %13, align 4
  %464 = icmp uge i32 %462, %463
  br i1 %464, label %465, label %479

465:                                              ; preds = %461, %453
  %466 = load i32, i32* %13, align 4
  %467 = load i32, i32* %11, align 4
  %468 = icmp ugt i32 %466, %467
  br i1 %468, label %469, label %472

469:                                              ; preds = %465
  %470 = load i32, i32* %10, align 4
  %471 = add i32 %470, -1
  store i32 %471, i32* %10, align 4
  br label %472

472:                                              ; preds = %469, %465
  %473 = load i32, i32* %11, align 4
  %474 = load i32, i32* %13, align 4
  %475 = sub i32 %473, %474
  store i32 %475, i32* %11, align 4
  %476 = load i32, i32* %10, align 4
  %477 = load i32, i32* %12, align 4
  %478 = sub i32 %476, %477
  store i32 %478, i32* %10, align 4
  store i32 1, i32* %20, align 4
  br label %479

479:                                              ; preds = %472, %461, %457
  %480 = load i32, i32* %19, align 4
  %481 = icmp sgt i32 %480, 0
  br i1 %481, label %488, label %482

482:                                              ; preds = %479
  %483 = load i32, i32* %10, align 4
  %484 = icmp eq i32 %483, 0
  br i1 %484, label %485, label %497

485:                                              ; preds = %482
  %486 = load i32, i32* %11, align 4
  %487 = icmp eq i32 %486, 0
  br i1 %487, label %488, label %497

488:                                              ; preds = %485, %479
  %489 = load i32, i32* %14, align 4
  %490 = and i32 %489, -2147483648
  store i32 %490, i32* %14, align 4
  store i32 0, i32* %15, align 4
  %491 = load i32, i32* %14, align 4
  %492 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %493 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %492, i32 0, i32 0
  store i32 %491, i32* %493, align 4
  %494 = load i32, i32* %15, align 4
  %495 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %496 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %495, i32 0, i32 1
  store i32 %494, i32* %496, align 4
  store i32 0, i32* %5, align 4
  br label %676

497:                                              ; preds = %485, %482
  %498 = load i32, i32* %10, align 4
  %499 = shl i32 %498, 1
  %500 = load i32, i32* %11, align 4
  %501 = lshr i32 %500, 31
  %502 = or i32 %499, %501
  store i32 %502, i32* %10, align 4
  %503 = load i32, i32* %11, align 4
  %504 = shl i32 %503, 1
  store i32 %504, i32* %11, align 4
  %505 = load i32, i32* %10, align 4
  %506 = load i32, i32* %12, align 4
  %507 = icmp ugt i32 %505, %506
  br i1 %507, label %516, label %508

508:                                              ; preds = %497
  %509 = load i32, i32* %10, align 4
  %510 = load i32, i32* %12, align 4
  %511 = icmp eq i32 %509, %510
  br i1 %511, label %512, label %546

512:                                              ; preds = %508
  %513 = load i32, i32* %11, align 4
  %514 = load i32, i32* %13, align 4
  %515 = icmp ugt i32 %513, %514
  br i1 %515, label %516, label %546

516:                                              ; preds = %512, %497
  %517 = load i32, i32* %14, align 4
  %518 = and i32 %517, 2147483647
  %519 = load i32, i32* %14, align 4
  %520 = lshr i32 %519, 31
  %521 = and i32 %520, 1
  %522 = xor i32 %521, -1
  %523 = and i32 %522, 1
  %524 = shl i32 %523, 31
  %525 = or i32 %518, %524
  store i32 %525, i32* %14, align 4
  %526 = load i32, i32* %12, align 4
  %527 = shl i32 %526, 1
  %528 = load i32, i32* %13, align 4
  %529 = lshr i32 %528, 31
  %530 = or i32 %527, %529
  store i32 %530, i32* %12, align 4
  %531 = load i32, i32* %13, align 4
  %532 = shl i32 %531, 1
  store i32 %532, i32* %13, align 4
  %533 = load i32, i32* %11, align 4
  %534 = load i32, i32* %13, align 4
  %535 = icmp ugt i32 %533, %534
  br i1 %535, label %536, label %539

536:                                              ; preds = %516
  %537 = load i32, i32* %12, align 4
  %538 = add i32 %537, -1
  store i32 %538, i32* %12, align 4
  br label %539

539:                                              ; preds = %536, %516
  %540 = load i32, i32* %13, align 4
  %541 = load i32, i32* %11, align 4
  %542 = sub i32 %540, %541
  store i32 %542, i32* %11, align 4
  %543 = load i32, i32* %12, align 4
  %544 = load i32, i32* %10, align 4
  %545 = sub i32 %543, %544
  store i32 %545, i32* %10, align 4
  br label %568

546:                                              ; preds = %512, %508
  %547 = load i32, i32* %10, align 4
  %548 = load i32, i32* %12, align 4
  %549 = icmp eq i32 %547, %548
  br i1 %549, label %550, label %567

550:                                              ; preds = %546
  %551 = load i32, i32* %11, align 4
  %552 = load i32, i32* %13, align 4
  %553 = icmp eq i32 %551, %552
  br i1 %553, label %554, label %567

554:                                              ; preds = %550
  %555 = load i32, i32* %20, align 4
  %556 = icmp ne i32 %555, 0
  br i1 %556, label %557, label %567

557:                                              ; preds = %554
  %558 = load i32, i32* %14, align 4
  %559 = and i32 %558, 2147483647
  %560 = load i32, i32* %14, align 4
  %561 = lshr i32 %560, 31
  %562 = and i32 %561, 1
  %563 = xor i32 %562, -1
  %564 = and i32 %563, 1
  %565 = shl i32 %564, 31
  %566 = or i32 %559, %565
  store i32 %566, i32* %14, align 4
  br label %567

567:                                              ; preds = %557, %554, %550, %546
  br label %568

568:                                              ; preds = %567, %539
  br label %569

569:                                              ; preds = %573, %568
  %570 = load i32, i32* %10, align 4
  %571 = and i32 %570, 1048576
  %572 = icmp eq i32 %571, 0
  br i1 %572, label %573, label %583

573:                                              ; preds = %569
  %574 = load i32, i32* %18, align 4
  %575 = add nsw i32 %574, -1
  store i32 %575, i32* %18, align 4
  %576 = load i32, i32* %10, align 4
  %577 = shl i32 %576, 1
  %578 = load i32, i32* %11, align 4
  %579 = lshr i32 %578, 31
  %580 = or i32 %577, %579
  store i32 %580, i32* %10, align 4
  %581 = load i32, i32* %11, align 4
  %582 = shl i32 %581, 1
  store i32 %582, i32* %11, align 4
  br label %569

583:                                              ; preds = %569
  %584 = load i32, i32* %14, align 4
  %585 = and i32 %584, -2147483648
  %586 = load i32, i32* %10, align 4
  %587 = and i32 %586, 2147483647
  %588 = shl i32 %587, 0
  %589 = or i32 %585, %588
  store i32 %589, i32* %14, align 4
  %590 = load i32, i32* %11, align 4
  store i32 %590, i32* %15, align 4
  br label %591

591:                                              ; preds = %583, %395, %387
  %592 = load i32, i32* %18, align 4
  %593 = icmp sle i32 %592, 0
  br i1 %593, label %594, label %662

594:                                              ; preds = %591
  %595 = load i32*, i32** %9, align 8
  %596 = load i32, i32* %595, align 4
  %597 = lshr i32 %596, 1
  %598 = and i32 %597, 1
  %599 = icmp ne i32 %598, 0
  br i1 %599, label %600, label %614

600:                                              ; preds = %594
  %601 = load i32, i32* %14, align 4
  %602 = and i32 %601, -2146435073
  %603 = load i32, i32* %18, align 4
  %604 = add nsw i32 %603, 1536
  %605 = and i32 %604, 2047
  %606 = shl i32 %605, 20
  %607 = or i32 %602, %606
  store i32 %607, i32* %14, align 4
  %608 = load i32, i32* %14, align 4
  %609 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %610 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %609, i32 0, i32 0
  store i32 %608, i32* %610, align 4
  %611 = load i32, i32* %15, align 4
  %612 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %613 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %612, i32 0, i32 1
  store i32 %611, i32* %613, align 4
  store i32 4, i32* %5, align 4
  br label %676

614:                                              ; preds = %594
  %615 = load i32, i32* %18, align 4
  %616 = icmp sge i32 %615, -52
  br i1 %616, label %617, label %658

617:                                              ; preds = %614
  %618 = load i32, i32* %18, align 4
  %619 = sub nsw i32 1, %618
  %620 = icmp sge i32 %619, 32
  br i1 %620, label %621, label %630

621:                                              ; preds = %617
  %622 = load i32, i32* %14, align 4
  %623 = and i32 %622, 2147483647
  %624 = load i32, i32* %18, align 4
  %625 = sub nsw i32 1, %624
  %626 = sub nsw i32 %625, 32
  %627 = lshr i32 %623, %626
  store i32 %627, i32* %15, align 4
  %628 = load i32, i32* %14, align 4
  %629 = and i32 %628, -2147483648
  store i32 %629, i32* %14, align 4
  br label %657

630:                                              ; preds = %617
  %631 = load i32, i32* %18, align 4
  %632 = sub nsw i32 1, %631
  %633 = icmp sgt i32 %632, 0
  br i1 %633, label %634, label %656

634:                                              ; preds = %630
  %635 = load i32, i32* %14, align 4
  %636 = and i32 %635, 2147483647
  %637 = load i32, i32* %18, align 4
  %638 = sub nsw i32 1, %637
  %639 = sub nsw i32 32, %638
  %640 = shl i32 %636, %639
  %641 = load i32, i32* %15, align 4
  %642 = load i32, i32* %18, align 4
  %643 = sub nsw i32 1, %642
  %644 = lshr i32 %641, %643
  %645 = or i32 %640, %644
  store i32 %645, i32* %15, align 4
  %646 = load i32, i32* %14, align 4
  %647 = and i32 %646, -2147483648
  %648 = load i32, i32* %14, align 4
  %649 = and i32 %648, 2147483647
  %650 = load i32, i32* %18, align 4
  %651 = sub nsw i32 1, %650
  %652 = lshr i32 %649, %651
  %653 = and i32 %652, 2147483647
  %654 = shl i32 %653, 0
  %655 = or i32 %647, %654
  store i32 %655, i32* %14, align 4
  br label %656

656:                                              ; preds = %634, %630
  br label %657

657:                                              ; preds = %656, %621
  br label %661

658:                                              ; preds = %614
  %659 = load i32, i32* %14, align 4
  %660 = and i32 %659, -2147483648
  store i32 %660, i32* %14, align 4
  store i32 0, i32* %15, align 4
  br label %661

661:                                              ; preds = %658, %657
  br label %669

662:                                              ; preds = %591
  %663 = load i32, i32* %14, align 4
  %664 = and i32 %663, -2146435073
  %665 = load i32, i32* %18, align 4
  %666 = and i32 %665, 2047
  %667 = shl i32 %666, 20
  %668 = or i32 %664, %667
  store i32 %668, i32* %14, align 4
  br label %669

669:                                              ; preds = %662, %661
  %670 = load i32, i32* %14, align 4
  %671 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %672 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %671, i32 0, i32 0
  store i32 %670, i32* %672, align 4
  %673 = load i32, i32* %15, align 4
  %674 = load %struct.dblwd*, %struct.dblwd** %8, align 8
  %675 = getelementptr inbounds %struct.dblwd, %struct.dblwd* %674, i32 0, i32 1
  store i32 %673, i32* %675, align 4
  store i32 0, i32* %5, align 4
  br label %676

676:                                              ; preds = %669, %600, %488, %215, %192, %191, %171, %161, %144, %124, %108, %107, %86, %63, %62
  %677 = load i32, i32* %5, align 4
  ret i32 %677
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
