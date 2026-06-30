; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14442.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.udwords = type { i64 }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__udivmoddi4(i64 %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %union.udwords, align 8
  %11 = alloca %union.udwords, align 8
  %12 = alloca %union.udwords, align 8
  %13 = alloca %union.udwords, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store i32 32, i32* %8, align 4
  store i32 64, i32* %9, align 4
  %17 = load i64, i64* %5, align 8
  %18 = bitcast %union.udwords* %10 to i64*
  store i64 %17, i64* %18, align 8
  %19 = load i64, i64* %6, align 8
  %20 = bitcast %union.udwords* %11 to i64*
  store i64 %19, i64* %20, align 8
  %21 = bitcast %union.udwords* %10 to %struct.anon*
  %22 = getelementptr inbounds %struct.anon, %struct.anon* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %62

25:                                               ; preds = %3
  %26 = bitcast %union.udwords* %11 to %struct.anon*
  %27 = getelementptr inbounds %struct.anon, %struct.anon* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %52

30:                                               ; preds = %25
  %31 = load i64*, i64** %7, align 8
  %32 = icmp ne i64* %31, null
  br i1 %32, label %33, label %43

33:                                               ; preds = %30
  %34 = bitcast %union.udwords* %10 to %struct.anon*
  %35 = getelementptr inbounds %struct.anon, %struct.anon* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = bitcast %union.udwords* %11 to %struct.anon*
  %38 = getelementptr inbounds %struct.anon, %struct.anon* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = urem i32 %36, %39
  %41 = zext i32 %40 to i64
  %42 = load i64*, i64** %7, align 8
  store i64 %41, i64* %42, align 8
  br label %43

43:                                               ; preds = %33, %30
  %44 = bitcast %union.udwords* %10 to %struct.anon*
  %45 = getelementptr inbounds %struct.anon, %struct.anon* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = bitcast %union.udwords* %11 to %struct.anon*
  %48 = getelementptr inbounds %struct.anon, %struct.anon* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = udiv i32 %46, %49
  %51 = zext i32 %50 to i64
  store i64 %51, i64* %4, align 8
  br label %541

52:                                               ; preds = %25
  %53 = load i64*, i64** %7, align 8
  %54 = icmp ne i64* %53, null
  br i1 %54, label %55, label %61

55:                                               ; preds = %52
  %56 = bitcast %union.udwords* %10 to %struct.anon*
  %57 = getelementptr inbounds %struct.anon, %struct.anon* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = zext i32 %58 to i64
  %60 = load i64*, i64** %7, align 8
  store i64 %59, i64* %60, align 8
  br label %61

61:                                               ; preds = %55, %52
  store i64 0, i64* %4, align 8
  br label %541

62:                                               ; preds = %3
  %63 = bitcast %union.udwords* %11 to %struct.anon*
  %64 = getelementptr inbounds %struct.anon, %struct.anon* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %222

67:                                               ; preds = %62
  %68 = bitcast %union.udwords* %11 to %struct.anon*
  %69 = getelementptr inbounds %struct.anon, %struct.anon* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %94

72:                                               ; preds = %67
  %73 = load i64*, i64** %7, align 8
  %74 = icmp ne i64* %73, null
  br i1 %74, label %75, label %85

75:                                               ; preds = %72
  %76 = bitcast %union.udwords* %10 to %struct.anon*
  %77 = getelementptr inbounds %struct.anon, %struct.anon* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = bitcast %union.udwords* %11 to %struct.anon*
  %80 = getelementptr inbounds %struct.anon, %struct.anon* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = urem i32 %78, %81
  %83 = zext i32 %82 to i64
  %84 = load i64*, i64** %7, align 8
  store i64 %83, i64* %84, align 8
  br label %85

85:                                               ; preds = %75, %72
  %86 = bitcast %union.udwords* %10 to %struct.anon*
  %87 = getelementptr inbounds %struct.anon, %struct.anon* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 4
  %89 = bitcast %union.udwords* %11 to %struct.anon*
  %90 = getelementptr inbounds %struct.anon, %struct.anon* %89, i32 0, i32 0
  %91 = load i32, i32* %90, align 8
  %92 = udiv i32 %88, %91
  %93 = zext i32 %92 to i64
  store i64 %93, i64* %4, align 8
  br label %541

94:                                               ; preds = %67
  %95 = bitcast %union.udwords* %10 to %struct.anon*
  %96 = getelementptr inbounds %struct.anon, %struct.anon* %95, i32 0, i32 0
  %97 = load i32, i32* %96, align 8
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %99, label %126

99:                                               ; preds = %94
  %100 = load i64*, i64** %7, align 8
  %101 = icmp ne i64* %100, null
  br i1 %101, label %102, label %117

102:                                              ; preds = %99
  %103 = bitcast %union.udwords* %10 to %struct.anon*
  %104 = getelementptr inbounds %struct.anon, %struct.anon* %103, i32 0, i32 1
  %105 = load i32, i32* %104, align 4
  %106 = bitcast %union.udwords* %11 to %struct.anon*
  %107 = getelementptr inbounds %struct.anon, %struct.anon* %106, i32 0, i32 1
  %108 = load i32, i32* %107, align 4
  %109 = urem i32 %105, %108
  %110 = bitcast %union.udwords* %13 to %struct.anon*
  %111 = getelementptr inbounds %struct.anon, %struct.anon* %110, i32 0, i32 1
  store i32 %109, i32* %111, align 4
  %112 = bitcast %union.udwords* %13 to %struct.anon*
  %113 = getelementptr inbounds %struct.anon, %struct.anon* %112, i32 0, i32 0
  store i32 0, i32* %113, align 8
  %114 = bitcast %union.udwords* %13 to i64*
  %115 = load i64, i64* %114, align 8
  %116 = load i64*, i64** %7, align 8
  store i64 %115, i64* %116, align 8
  br label %117

117:                                              ; preds = %102, %99
  %118 = bitcast %union.udwords* %10 to %struct.anon*
  %119 = getelementptr inbounds %struct.anon, %struct.anon* %118, i32 0, i32 1
  %120 = load i32, i32* %119, align 4
  %121 = bitcast %union.udwords* %11 to %struct.anon*
  %122 = getelementptr inbounds %struct.anon, %struct.anon* %121, i32 0, i32 1
  %123 = load i32, i32* %122, align 4
  %124 = udiv i32 %120, %123
  %125 = zext i32 %124 to i64
  store i64 %125, i64* %4, align 8
  br label %541

126:                                              ; preds = %94
  %127 = bitcast %union.udwords* %11 to %struct.anon*
  %128 = getelementptr inbounds %struct.anon, %struct.anon* %127, i32 0, i32 1
  %129 = load i32, i32* %128, align 4
  %130 = bitcast %union.udwords* %11 to %struct.anon*
  %131 = getelementptr inbounds %struct.anon, %struct.anon* %130, i32 0, i32 1
  %132 = load i32, i32* %131, align 4
  %133 = sub i32 %132, 1
  %134 = and i32 %129, %133
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %136, label %168

136:                                              ; preds = %126
  %137 = load i64*, i64** %7, align 8
  %138 = icmp ne i64* %137, null
  br i1 %138, label %139, label %158

139:                                              ; preds = %136
  %140 = bitcast %union.udwords* %10 to %struct.anon*
  %141 = getelementptr inbounds %struct.anon, %struct.anon* %140, i32 0, i32 0
  %142 = load i32, i32* %141, align 8
  %143 = bitcast %union.udwords* %13 to %struct.anon*
  %144 = getelementptr inbounds %struct.anon, %struct.anon* %143, i32 0, i32 0
  store i32 %142, i32* %144, align 8
  %145 = bitcast %union.udwords* %10 to %struct.anon*
  %146 = getelementptr inbounds %struct.anon, %struct.anon* %145, i32 0, i32 1
  %147 = load i32, i32* %146, align 4
  %148 = bitcast %union.udwords* %11 to %struct.anon*
  %149 = getelementptr inbounds %struct.anon, %struct.anon* %148, i32 0, i32 1
  %150 = load i32, i32* %149, align 4
  %151 = sub i32 %150, 1
  %152 = and i32 %147, %151
  %153 = bitcast %union.udwords* %13 to %struct.anon*
  %154 = getelementptr inbounds %struct.anon, %struct.anon* %153, i32 0, i32 1
  store i32 %152, i32* %154, align 4
  %155 = bitcast %union.udwords* %13 to i64*
  %156 = load i64, i64* %155, align 8
  %157 = load i64*, i64** %7, align 8
  store i64 %156, i64* %157, align 8
  br label %158

158:                                              ; preds = %139, %136
  %159 = bitcast %union.udwords* %10 to %struct.anon*
  %160 = getelementptr inbounds %struct.anon, %struct.anon* %159, i32 0, i32 1
  %161 = load i32, i32* %160, align 4
  %162 = bitcast %union.udwords* %11 to %struct.anon*
  %163 = getelementptr inbounds %struct.anon, %struct.anon* %162, i32 0, i32 1
  %164 = load i32, i32* %163, align 4
  %165 = call i32 @llvm.cttz.i32(i32 %164, i1 true)
  %166 = lshr i32 %161, %165
  %167 = zext i32 %166 to i64
  store i64 %167, i64* %4, align 8
  br label %541

168:                                              ; preds = %126
  %169 = bitcast %union.udwords* %11 to %struct.anon*
  %170 = getelementptr inbounds %struct.anon, %struct.anon* %169, i32 0, i32 1
  %171 = load i32, i32* %170, align 4
  %172 = call i32 @llvm.ctlz.i32(i32 %171, i1 true)
  %173 = bitcast %union.udwords* %10 to %struct.anon*
  %174 = getelementptr inbounds %struct.anon, %struct.anon* %173, i32 0, i32 1
  %175 = load i32, i32* %174, align 4
  %176 = call i32 @llvm.ctlz.i32(i32 %175, i1 true)
  %177 = sub nsw i32 %172, %176
  store i32 %177, i32* %14, align 4
  %178 = load i32, i32* %14, align 4
  %179 = icmp ugt i32 %178, 30
  br i1 %179, label %180, label %188

180:                                              ; preds = %168
  %181 = load i64*, i64** %7, align 8
  %182 = icmp ne i64* %181, null
  br i1 %182, label %183, label %187

183:                                              ; preds = %180
  %184 = bitcast %union.udwords* %10 to i64*
  %185 = load i64, i64* %184, align 8
  %186 = load i64*, i64** %7, align 8
  store i64 %185, i64* %186, align 8
  br label %187

187:                                              ; preds = %183, %180
  store i64 0, i64* %4, align 8
  br label %541

188:                                              ; preds = %168
  %189 = load i32, i32* %14, align 4
  %190 = add i32 %189, 1
  store i32 %190, i32* %14, align 4
  %191 = bitcast %union.udwords* %12 to %struct.anon*
  %192 = getelementptr inbounds %struct.anon, %struct.anon* %191, i32 0, i32 0
  store i32 0, i32* %192, align 8
  %193 = bitcast %union.udwords* %10 to %struct.anon*
  %194 = getelementptr inbounds %struct.anon, %struct.anon* %193, i32 0, i32 0
  %195 = load i32, i32* %194, align 8
  %196 = load i32, i32* %14, align 4
  %197 = sub i32 32, %196
  %198 = shl i32 %195, %197
  %199 = bitcast %union.udwords* %12 to %struct.anon*
  %200 = getelementptr inbounds %struct.anon, %struct.anon* %199, i32 0, i32 1
  store i32 %198, i32* %200, align 4
  %201 = bitcast %union.udwords* %10 to %struct.anon*
  %202 = getelementptr inbounds %struct.anon, %struct.anon* %201, i32 0, i32 1
  %203 = load i32, i32* %202, align 4
  %204 = load i32, i32* %14, align 4
  %205 = lshr i32 %203, %204
  %206 = bitcast %union.udwords* %13 to %struct.anon*
  %207 = getelementptr inbounds %struct.anon, %struct.anon* %206, i32 0, i32 1
  store i32 %205, i32* %207, align 4
  %208 = bitcast %union.udwords* %10 to %struct.anon*
  %209 = getelementptr inbounds %struct.anon, %struct.anon* %208, i32 0, i32 1
  %210 = load i32, i32* %209, align 4
  %211 = load i32, i32* %14, align 4
  %212 = sub i32 32, %211
  %213 = shl i32 %210, %212
  %214 = bitcast %union.udwords* %10 to %struct.anon*
  %215 = getelementptr inbounds %struct.anon, %struct.anon* %214, i32 0, i32 0
  %216 = load i32, i32* %215, align 8
  %217 = load i32, i32* %14, align 4
  %218 = lshr i32 %216, %217
  %219 = or i32 %213, %218
  %220 = bitcast %union.udwords* %13 to %struct.anon*
  %221 = getelementptr inbounds %struct.anon, %struct.anon* %220, i32 0, i32 0
  store i32 %219, i32* %221, align 8
  br label %458

222:                                              ; preds = %62
  %223 = bitcast %union.udwords* %11 to %struct.anon*
  %224 = getelementptr inbounds %struct.anon, %struct.anon* %223, i32 0, i32 1
  %225 = load i32, i32* %224, align 4
  %226 = icmp eq i32 %225, 0
  br i1 %226, label %227, label %386

227:                                              ; preds = %222
  %228 = bitcast %union.udwords* %11 to %struct.anon*
  %229 = getelementptr inbounds %struct.anon, %struct.anon* %228, i32 0, i32 0
  %230 = load i32, i32* %229, align 8
  %231 = bitcast %union.udwords* %11 to %struct.anon*
  %232 = getelementptr inbounds %struct.anon, %struct.anon* %231, i32 0, i32 0
  %233 = load i32, i32* %232, align 8
  %234 = sub i32 %233, 1
  %235 = and i32 %230, %234
  %236 = icmp eq i32 %235, 0
  br i1 %236, label %237, label %287

237:                                              ; preds = %227
  %238 = load i64*, i64** %7, align 8
  %239 = icmp ne i64* %238, null
  br i1 %239, label %240, label %251

240:                                              ; preds = %237
  %241 = bitcast %union.udwords* %10 to %struct.anon*
  %242 = getelementptr inbounds %struct.anon, %struct.anon* %241, i32 0, i32 0
  %243 = load i32, i32* %242, align 8
  %244 = bitcast %union.udwords* %11 to %struct.anon*
  %245 = getelementptr inbounds %struct.anon, %struct.anon* %244, i32 0, i32 0
  %246 = load i32, i32* %245, align 8
  %247 = sub i32 %246, 1
  %248 = and i32 %243, %247
  %249 = zext i32 %248 to i64
  %250 = load i64*, i64** %7, align 8
  store i64 %249, i64* %250, align 8
  br label %251

251:                                              ; preds = %240, %237
  %252 = bitcast %union.udwords* %11 to %struct.anon*
  %253 = getelementptr inbounds %struct.anon, %struct.anon* %252, i32 0, i32 0
  %254 = load i32, i32* %253, align 8
  %255 = icmp eq i32 %254, 1
  br i1 %255, label %256, label %259

256:                                              ; preds = %251
  %257 = bitcast %union.udwords* %10 to i64*
  %258 = load i64, i64* %257, align 8
  store i64 %258, i64* %4, align 8
  br label %541

259:                                              ; preds = %251
  %260 = bitcast %union.udwords* %11 to %struct.anon*
  %261 = getelementptr inbounds %struct.anon, %struct.anon* %260, i32 0, i32 0
  %262 = load i32, i32* %261, align 8
  %263 = call i32 @llvm.cttz.i32(i32 %262, i1 true)
  store i32 %263, i32* %14, align 4
  %264 = bitcast %union.udwords* %10 to %struct.anon*
  %265 = getelementptr inbounds %struct.anon, %struct.anon* %264, i32 0, i32 1
  %266 = load i32, i32* %265, align 4
  %267 = load i32, i32* %14, align 4
  %268 = lshr i32 %266, %267
  %269 = bitcast %union.udwords* %12 to %struct.anon*
  %270 = getelementptr inbounds %struct.anon, %struct.anon* %269, i32 0, i32 1
  store i32 %268, i32* %270, align 4
  %271 = bitcast %union.udwords* %10 to %struct.anon*
  %272 = getelementptr inbounds %struct.anon, %struct.anon* %271, i32 0, i32 1
  %273 = load i32, i32* %272, align 4
  %274 = load i32, i32* %14, align 4
  %275 = sub i32 32, %274
  %276 = shl i32 %273, %275
  %277 = bitcast %union.udwords* %10 to %struct.anon*
  %278 = getelementptr inbounds %struct.anon, %struct.anon* %277, i32 0, i32 0
  %279 = load i32, i32* %278, align 8
  %280 = load i32, i32* %14, align 4
  %281 = lshr i32 %279, %280
  %282 = or i32 %276, %281
  %283 = bitcast %union.udwords* %12 to %struct.anon*
  %284 = getelementptr inbounds %struct.anon, %struct.anon* %283, i32 0, i32 0
  store i32 %282, i32* %284, align 8
  %285 = bitcast %union.udwords* %12 to i64*
  %286 = load i64, i64* %285, align 8
  store i64 %286, i64* %4, align 8
  br label %541

287:                                              ; preds = %227
  %288 = bitcast %union.udwords* %11 to %struct.anon*
  %289 = getelementptr inbounds %struct.anon, %struct.anon* %288, i32 0, i32 0
  %290 = load i32, i32* %289, align 8
  %291 = call i32 @llvm.ctlz.i32(i32 %290, i1 true)
  %292 = add i32 33, %291
  %293 = bitcast %union.udwords* %10 to %struct.anon*
  %294 = getelementptr inbounds %struct.anon, %struct.anon* %293, i32 0, i32 1
  %295 = load i32, i32* %294, align 4
  %296 = call i32 @llvm.ctlz.i32(i32 %295, i1 true)
  %297 = sub i32 %292, %296
  store i32 %297, i32* %14, align 4
  %298 = load i32, i32* %14, align 4
  %299 = icmp eq i32 %298, 32
  br i1 %299, label %300, label %315

300:                                              ; preds = %287
  %301 = bitcast %union.udwords* %12 to %struct.anon*
  %302 = getelementptr inbounds %struct.anon, %struct.anon* %301, i32 0, i32 0
  store i32 0, i32* %302, align 8
  %303 = bitcast %union.udwords* %10 to %struct.anon*
  %304 = getelementptr inbounds %struct.anon, %struct.anon* %303, i32 0, i32 0
  %305 = load i32, i32* %304, align 8
  %306 = bitcast %union.udwords* %12 to %struct.anon*
  %307 = getelementptr inbounds %struct.anon, %struct.anon* %306, i32 0, i32 1
  store i32 %305, i32* %307, align 4
  %308 = bitcast %union.udwords* %13 to %struct.anon*
  %309 = getelementptr inbounds %struct.anon, %struct.anon* %308, i32 0, i32 1
  store i32 0, i32* %309, align 4
  %310 = bitcast %union.udwords* %10 to %struct.anon*
  %311 = getelementptr inbounds %struct.anon, %struct.anon* %310, i32 0, i32 1
  %312 = load i32, i32* %311, align 4
  %313 = bitcast %union.udwords* %13 to %struct.anon*
  %314 = getelementptr inbounds %struct.anon, %struct.anon* %313, i32 0, i32 0
  store i32 %312, i32* %314, align 8
  br label %385

315:                                              ; preds = %287
  %316 = load i32, i32* %14, align 4
  %317 = icmp ult i32 %316, 32
  br i1 %317, label %318, label %350

318:                                              ; preds = %315
  %319 = bitcast %union.udwords* %12 to %struct.anon*
  %320 = getelementptr inbounds %struct.anon, %struct.anon* %319, i32 0, i32 0
  store i32 0, i32* %320, align 8
  %321 = bitcast %union.udwords* %10 to %struct.anon*
  %322 = getelementptr inbounds %struct.anon, %struct.anon* %321, i32 0, i32 0
  %323 = load i32, i32* %322, align 8
  %324 = load i32, i32* %14, align 4
  %325 = sub i32 32, %324
  %326 = shl i32 %323, %325
  %327 = bitcast %union.udwords* %12 to %struct.anon*
  %328 = getelementptr inbounds %struct.anon, %struct.anon* %327, i32 0, i32 1
  store i32 %326, i32* %328, align 4
  %329 = bitcast %union.udwords* %10 to %struct.anon*
  %330 = getelementptr inbounds %struct.anon, %struct.anon* %329, i32 0, i32 1
  %331 = load i32, i32* %330, align 4
  %332 = load i32, i32* %14, align 4
  %333 = lshr i32 %331, %332
  %334 = bitcast %union.udwords* %13 to %struct.anon*
  %335 = getelementptr inbounds %struct.anon, %struct.anon* %334, i32 0, i32 1
  store i32 %333, i32* %335, align 4
  %336 = bitcast %union.udwords* %10 to %struct.anon*
  %337 = getelementptr inbounds %struct.anon, %struct.anon* %336, i32 0, i32 1
  %338 = load i32, i32* %337, align 4
  %339 = load i32, i32* %14, align 4
  %340 = sub i32 32, %339
  %341 = shl i32 %338, %340
  %342 = bitcast %union.udwords* %10 to %struct.anon*
  %343 = getelementptr inbounds %struct.anon, %struct.anon* %342, i32 0, i32 0
  %344 = load i32, i32* %343, align 8
  %345 = load i32, i32* %14, align 4
  %346 = lshr i32 %344, %345
  %347 = or i32 %341, %346
  %348 = bitcast %union.udwords* %13 to %struct.anon*
  %349 = getelementptr inbounds %struct.anon, %struct.anon* %348, i32 0, i32 0
  store i32 %347, i32* %349, align 8
  br label %384

350:                                              ; preds = %315
  %351 = bitcast %union.udwords* %10 to %struct.anon*
  %352 = getelementptr inbounds %struct.anon, %struct.anon* %351, i32 0, i32 0
  %353 = load i32, i32* %352, align 8
  %354 = load i32, i32* %14, align 4
  %355 = sub i32 64, %354
  %356 = shl i32 %353, %355
  %357 = bitcast %union.udwords* %12 to %struct.anon*
  %358 = getelementptr inbounds %struct.anon, %struct.anon* %357, i32 0, i32 0
  store i32 %356, i32* %358, align 8
  %359 = bitcast %union.udwords* %10 to %struct.anon*
  %360 = getelementptr inbounds %struct.anon, %struct.anon* %359, i32 0, i32 1
  %361 = load i32, i32* %360, align 4
  %362 = load i32, i32* %14, align 4
  %363 = sub i32 64, %362
  %364 = shl i32 %361, %363
  %365 = bitcast %union.udwords* %10 to %struct.anon*
  %366 = getelementptr inbounds %struct.anon, %struct.anon* %365, i32 0, i32 0
  %367 = load i32, i32* %366, align 8
  %368 = load i32, i32* %14, align 4
  %369 = sub i32 %368, 32
  %370 = lshr i32 %367, %369
  %371 = or i32 %364, %370
  %372 = bitcast %union.udwords* %12 to %struct.anon*
  %373 = getelementptr inbounds %struct.anon, %struct.anon* %372, i32 0, i32 1
  store i32 %371, i32* %373, align 4
  %374 = bitcast %union.udwords* %13 to %struct.anon*
  %375 = getelementptr inbounds %struct.anon, %struct.anon* %374, i32 0, i32 1
  store i32 0, i32* %375, align 4
  %376 = bitcast %union.udwords* %10 to %struct.anon*
  %377 = getelementptr inbounds %struct.anon, %struct.anon* %376, i32 0, i32 1
  %378 = load i32, i32* %377, align 4
  %379 = load i32, i32* %14, align 4
  %380 = sub i32 %379, 32
  %381 = lshr i32 %378, %380
  %382 = bitcast %union.udwords* %13 to %struct.anon*
  %383 = getelementptr inbounds %struct.anon, %struct.anon* %382, i32 0, i32 0
  store i32 %381, i32* %383, align 8
  br label %384

384:                                              ; preds = %350, %318
  br label %385

385:                                              ; preds = %384, %300
  br label %457

386:                                              ; preds = %222
  %387 = bitcast %union.udwords* %11 to %struct.anon*
  %388 = getelementptr inbounds %struct.anon, %struct.anon* %387, i32 0, i32 1
  %389 = load i32, i32* %388, align 4
  %390 = call i32 @llvm.ctlz.i32(i32 %389, i1 true)
  %391 = bitcast %union.udwords* %10 to %struct.anon*
  %392 = getelementptr inbounds %struct.anon, %struct.anon* %391, i32 0, i32 1
  %393 = load i32, i32* %392, align 4
  %394 = call i32 @llvm.ctlz.i32(i32 %393, i1 true)
  %395 = sub nsw i32 %390, %394
  store i32 %395, i32* %14, align 4
  %396 = load i32, i32* %14, align 4
  %397 = icmp ugt i32 %396, 31
  br i1 %397, label %398, label %406

398:                                              ; preds = %386
  %399 = load i64*, i64** %7, align 8
  %400 = icmp ne i64* %399, null
  br i1 %400, label %401, label %405

401:                                              ; preds = %398
  %402 = bitcast %union.udwords* %10 to i64*
  %403 = load i64, i64* %402, align 8
  %404 = load i64*, i64** %7, align 8
  store i64 %403, i64* %404, align 8
  br label %405

405:                                              ; preds = %401, %398
  store i64 0, i64* %4, align 8
  br label %541

406:                                              ; preds = %386
  %407 = load i32, i32* %14, align 4
  %408 = add i32 %407, 1
  store i32 %408, i32* %14, align 4
  %409 = bitcast %union.udwords* %12 to %struct.anon*
  %410 = getelementptr inbounds %struct.anon, %struct.anon* %409, i32 0, i32 0
  store i32 0, i32* %410, align 8
  %411 = load i32, i32* %14, align 4
  %412 = icmp eq i32 %411, 32
  br i1 %412, label %413, label %426

413:                                              ; preds = %406
  %414 = bitcast %union.udwords* %10 to %struct.anon*
  %415 = getelementptr inbounds %struct.anon, %struct.anon* %414, i32 0, i32 0
  %416 = load i32, i32* %415, align 8
  %417 = bitcast %union.udwords* %12 to %struct.anon*
  %418 = getelementptr inbounds %struct.anon, %struct.anon* %417, i32 0, i32 1
  store i32 %416, i32* %418, align 4
  %419 = bitcast %union.udwords* %13 to %struct.anon*
  %420 = getelementptr inbounds %struct.anon, %struct.anon* %419, i32 0, i32 1
  store i32 0, i32* %420, align 4
  %421 = bitcast %union.udwords* %10 to %struct.anon*
  %422 = getelementptr inbounds %struct.anon, %struct.anon* %421, i32 0, i32 1
  %423 = load i32, i32* %422, align 4
  %424 = bitcast %union.udwords* %13 to %struct.anon*
  %425 = getelementptr inbounds %struct.anon, %struct.anon* %424, i32 0, i32 0
  store i32 %423, i32* %425, align 8
  br label %456

426:                                              ; preds = %406
  %427 = bitcast %union.udwords* %10 to %struct.anon*
  %428 = getelementptr inbounds %struct.anon, %struct.anon* %427, i32 0, i32 0
  %429 = load i32, i32* %428, align 8
  %430 = load i32, i32* %14, align 4
  %431 = sub i32 32, %430
  %432 = shl i32 %429, %431
  %433 = bitcast %union.udwords* %12 to %struct.anon*
  %434 = getelementptr inbounds %struct.anon, %struct.anon* %433, i32 0, i32 1
  store i32 %432, i32* %434, align 4
  %435 = bitcast %union.udwords* %10 to %struct.anon*
  %436 = getelementptr inbounds %struct.anon, %struct.anon* %435, i32 0, i32 1
  %437 = load i32, i32* %436, align 4
  %438 = load i32, i32* %14, align 4
  %439 = lshr i32 %437, %438
  %440 = bitcast %union.udwords* %13 to %struct.anon*
  %441 = getelementptr inbounds %struct.anon, %struct.anon* %440, i32 0, i32 1
  store i32 %439, i32* %441, align 4
  %442 = bitcast %union.udwords* %10 to %struct.anon*
  %443 = getelementptr inbounds %struct.anon, %struct.anon* %442, i32 0, i32 1
  %444 = load i32, i32* %443, align 4
  %445 = load i32, i32* %14, align 4
  %446 = sub i32 32, %445
  %447 = shl i32 %444, %446
  %448 = bitcast %union.udwords* %10 to %struct.anon*
  %449 = getelementptr inbounds %struct.anon, %struct.anon* %448, i32 0, i32 0
  %450 = load i32, i32* %449, align 8
  %451 = load i32, i32* %14, align 4
  %452 = lshr i32 %450, %451
  %453 = or i32 %447, %452
  %454 = bitcast %union.udwords* %13 to %struct.anon*
  %455 = getelementptr inbounds %struct.anon, %struct.anon* %454, i32 0, i32 0
  store i32 %453, i32* %455, align 8
  br label %456

456:                                              ; preds = %426, %413
  br label %457

457:                                              ; preds = %456, %385
  br label %458

458:                                              ; preds = %457, %188
  store i32 0, i32* %15, align 4
  br label %459

459:                                              ; preds = %521, %458
  %460 = load i32, i32* %14, align 4
  %461 = icmp ugt i32 %460, 0
  br i1 %461, label %462, label %524

462:                                              ; preds = %459
  %463 = bitcast %union.udwords* %13 to %struct.anon*
  %464 = getelementptr inbounds %struct.anon, %struct.anon* %463, i32 0, i32 1
  %465 = load i32, i32* %464, align 4
  %466 = shl i32 %465, 1
  %467 = bitcast %union.udwords* %13 to %struct.anon*
  %468 = getelementptr inbounds %struct.anon, %struct.anon* %467, i32 0, i32 0
  %469 = load i32, i32* %468, align 8
  %470 = lshr i32 %469, 31
  %471 = or i32 %466, %470
  %472 = bitcast %union.udwords* %13 to %struct.anon*
  %473 = getelementptr inbounds %struct.anon, %struct.anon* %472, i32 0, i32 1
  store i32 %471, i32* %473, align 4
  %474 = bitcast %union.udwords* %13 to %struct.anon*
  %475 = getelementptr inbounds %struct.anon, %struct.anon* %474, i32 0, i32 0
  %476 = load i32, i32* %475, align 8
  %477 = shl i32 %476, 1
  %478 = bitcast %union.udwords* %12 to %struct.anon*
  %479 = getelementptr inbounds %struct.anon, %struct.anon* %478, i32 0, i32 1
  %480 = load i32, i32* %479, align 4
  %481 = lshr i32 %480, 31
  %482 = or i32 %477, %481
  %483 = bitcast %union.udwords* %13 to %struct.anon*
  %484 = getelementptr inbounds %struct.anon, %struct.anon* %483, i32 0, i32 0
  store i32 %482, i32* %484, align 8
  %485 = bitcast %union.udwords* %12 to %struct.anon*
  %486 = getelementptr inbounds %struct.anon, %struct.anon* %485, i32 0, i32 1
  %487 = load i32, i32* %486, align 4
  %488 = shl i32 %487, 1
  %489 = bitcast %union.udwords* %12 to %struct.anon*
  %490 = getelementptr inbounds %struct.anon, %struct.anon* %489, i32 0, i32 0
  %491 = load i32, i32* %490, align 8
  %492 = lshr i32 %491, 31
  %493 = or i32 %488, %492
  %494 = bitcast %union.udwords* %12 to %struct.anon*
  %495 = getelementptr inbounds %struct.anon, %struct.anon* %494, i32 0, i32 1
  store i32 %493, i32* %495, align 4
  %496 = bitcast %union.udwords* %12 to %struct.anon*
  %497 = getelementptr inbounds %struct.anon, %struct.anon* %496, i32 0, i32 0
  %498 = load i32, i32* %497, align 8
  %499 = shl i32 %498, 1
  %500 = load i32, i32* %15, align 4
  %501 = or i32 %499, %500
  %502 = bitcast %union.udwords* %12 to %struct.anon*
  %503 = getelementptr inbounds %struct.anon, %struct.anon* %502, i32 0, i32 0
  store i32 %501, i32* %503, align 8
  %504 = bitcast %union.udwords* %11 to i64*
  %505 = load i64, i64* %504, align 8
  %506 = bitcast %union.udwords* %13 to i64*
  %507 = load i64, i64* %506, align 8
  %508 = sub i64 %505, %507
  %509 = sub i64 %508, 1
  %510 = ashr i64 %509, 63
  store i64 %510, i64* %16, align 8
  %511 = load i64, i64* %16, align 8
  %512 = and i64 %511, 1
  %513 = trunc i64 %512 to i32
  store i32 %513, i32* %15, align 4
  %514 = bitcast %union.udwords* %11 to i64*
  %515 = load i64, i64* %514, align 8
  %516 = load i64, i64* %16, align 8
  %517 = and i64 %515, %516
  %518 = bitcast %union.udwords* %13 to i64*
  %519 = load i64, i64* %518, align 8
  %520 = sub i64 %519, %517
  store i64 %520, i64* %518, align 8
  br label %521

521:                                              ; preds = %462
  %522 = load i32, i32* %14, align 4
  %523 = add i32 %522, -1
  store i32 %523, i32* %14, align 4
  br label %459

524:                                              ; preds = %459
  %525 = bitcast %union.udwords* %12 to i64*
  %526 = load i64, i64* %525, align 8
  %527 = shl i64 %526, 1
  %528 = load i32, i32* %15, align 4
  %529 = zext i32 %528 to i64
  %530 = or i64 %527, %529
  %531 = bitcast %union.udwords* %12 to i64*
  store i64 %530, i64* %531, align 8
  %532 = load i64*, i64** %7, align 8
  %533 = icmp ne i64* %532, null
  br i1 %533, label %534, label %538

534:                                              ; preds = %524
  %535 = bitcast %union.udwords* %13 to i64*
  %536 = load i64, i64* %535, align 8
  %537 = load i64*, i64** %7, align 8
  store i64 %536, i64* %537, align 8
  br label %538

538:                                              ; preds = %534, %524
  %539 = bitcast %union.udwords* %12 to i64*
  %540 = load i64, i64* %539, align 8
  store i64 %540, i64* %4, align 8
  br label %541

541:                                              ; preds = %538, %405, %259, %256, %187, %158, %117, %85, %61, %43
  %542 = load i64, i64* %4, align 8
  ret i64 %542
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.cttz.i32(i32, i1 immarg) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
