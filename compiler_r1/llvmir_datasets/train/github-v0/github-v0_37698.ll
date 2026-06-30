; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37698.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@ndims = external global i32, align 4
@irvoid = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @tagvoid(%struct.Domain_s* %0) #0 {
  %2 = alloca %struct.Domain_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  store %struct.Domain_s* %0, %struct.Domain_s** %2, align 8
  %13 = load i32, i32* @ndims, align 4
  %14 = icmp eq i32 %13, 2
  br i1 %14, label %15, label %120

15:                                               ; preds = %1
  %16 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %17 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %16, i32 0, i32 39
  %18 = load i32*, i32** %17, align 8
  store i32* %18, i32** %6, align 8
  %19 = load i32*, i32** %6, align 8
  %20 = getelementptr inbounds i32, i32* %19, i64 -1
  store i32* %20, i32** %7, align 8
  %21 = load i32*, i32** %7, align 8
  %22 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %23 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %22, i32 0, i32 17
  %24 = load i32, i32* %23, align 4
  %25 = sext i32 %24 to i64
  %26 = sub i64 0, %25
  %27 = getelementptr inbounds i32, i32* %21, i64 %26
  store i32* %27, i32** %8, align 8
  %28 = load i32*, i32** %8, align 8
  %29 = getelementptr inbounds i32, i32* %28, i64 1
  store i32* %29, i32** %5, align 8
  %30 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %31 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %30, i32 0, i32 23
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %116, %15
  %34 = load i32, i32* %3, align 4
  %35 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %36 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %35, i32 0, i32 24
  %37 = load i32, i32* %36, align 8
  %38 = icmp sle i32 %34, %37
  br i1 %38, label %39, label %119

39:                                               ; preds = %33
  store i32 1, i32* %4, align 4
  %40 = load i32*, i32** %5, align 8
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32* %40, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* @irvoid, align 4
  %46 = icmp ne i32 %44, %45
  %47 = zext i1 %46 to i32
  %48 = load i32*, i32** %5, align 8
  %49 = load i32, i32* %3, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32* %48, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = icmp ne i32 %52, 0
  %54 = zext i1 %53 to i32
  %55 = and i32 %47, %54
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %39
  store i32 0, i32* %4, align 4
  br label %58

58:                                               ; preds = %57, %39
  %59 = load i32*, i32** %6, align 8
  %60 = load i32, i32* %3, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32* %59, i64 %61
  %63 = load i32, i32* %62, align 4
  %64 = load i32, i32* @irvoid, align 4
  %65 = icmp ne i32 %63, %64
  %66 = zext i1 %65 to i32
  %67 = load i32*, i32** %6, align 8
  %68 = load i32, i32* %3, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32* %67, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i32
  %74 = and i32 %66, %73
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %58
  store i32 0, i32* %4, align 4
  br label %77

77:                                               ; preds = %76, %58
  %78 = load i32*, i32** %7, align 8
  %79 = load i32, i32* %3, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32* %78, i64 %80
  %82 = load i32, i32* %81, align 4
  %83 = load i32, i32* @irvoid, align 4
  %84 = icmp ne i32 %82, %83
  %85 = zext i1 %84 to i32
  %86 = load i32*, i32** %7, align 8
  %87 = load i32, i32* %3, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32* %86, i64 %88
  %90 = load i32, i32* %89, align 4
  %91 = icmp ne i32 %90, 0
  %92 = zext i1 %91 to i32
  %93 = and i32 %85, %92
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %77
  store i32 0, i32* %4, align 4
  br label %96

96:                                               ; preds = %95, %77
  %97 = load i32*, i32** %8, align 8
  %98 = load i32, i32* %3, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i32, i32* %97, i64 %99
  %101 = load i32, i32* %100, align 4
  %102 = load i32, i32* @irvoid, align 4
  %103 = icmp ne i32 %101, %102
  %104 = zext i1 %103 to i32
  %105 = load i32*, i32** %8, align 8
  %106 = load i32, i32* %3, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i32, i32* %105, i64 %107
  %109 = load i32, i32* %108, align 4
  %110 = icmp ne i32 %109, 0
  %111 = zext i1 %110 to i32
  %112 = and i32 %104, %111
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %96
  store i32 0, i32* %4, align 4
  br label %115

115:                                              ; preds = %114, %96
  br label %116

116:                                              ; preds = %115
  %117 = load i32, i32* %3, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %3, align 4
  br label %33

119:                                              ; preds = %33
  br label %120

120:                                              ; preds = %119, %1
  %121 = load i32, i32* @ndims, align 4
  %122 = icmp eq i32 %121, 3
  br i1 %122, label %123, label %334

123:                                              ; preds = %120
  %124 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %125 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %124, i32 0, i32 39
  %126 = load i32*, i32** %125, align 8
  %127 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %128 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %127, i32 0, i32 18
  %129 = load i32, i32* %128, align 8
  %130 = sext i32 %129 to i64
  %131 = sub i64 0, %130
  %132 = getelementptr inbounds i32, i32* %126, i64 %131
  store i32* %132, i32** %6, align 8
  %133 = load i32*, i32** %6, align 8
  %134 = getelementptr inbounds i32, i32* %133, i64 -1
  store i32* %134, i32** %7, align 8
  %135 = load i32*, i32** %7, align 8
  %136 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %137 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %136, i32 0, i32 17
  %138 = load i32, i32* %137, align 4
  %139 = sext i32 %138 to i64
  %140 = sub i64 0, %139
  %141 = getelementptr inbounds i32, i32* %135, i64 %140
  store i32* %141, i32** %8, align 8
  %142 = load i32*, i32** %8, align 8
  %143 = getelementptr inbounds i32, i32* %142, i64 1
  store i32* %143, i32** %5, align 8
  %144 = load i32*, i32** %5, align 8
  %145 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %146 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %145, i32 0, i32 18
  %147 = load i32, i32* %146, align 8
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds i32, i32* %144, i64 %148
  store i32* %149, i32** %9, align 8
  %150 = load i32*, i32** %6, align 8
  %151 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %152 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %151, i32 0, i32 18
  %153 = load i32, i32* %152, align 8
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i32, i32* %150, i64 %154
  store i32* %155, i32** %10, align 8
  %156 = load i32*, i32** %7, align 8
  %157 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %158 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %157, i32 0, i32 18
  %159 = load i32, i32* %158, align 8
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i32, i32* %156, i64 %160
  store i32* %161, i32** %11, align 8
  %162 = load i32*, i32** %8, align 8
  %163 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %164 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %163, i32 0, i32 18
  %165 = load i32, i32* %164, align 8
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i32, i32* %162, i64 %166
  store i32* %167, i32** %12, align 8
  %168 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %169 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %168, i32 0, i32 23
  %170 = load i32, i32* %169, align 4
  store i32 %170, i32* %3, align 4
  br label %171

171:                                              ; preds = %330, %123
  %172 = load i32, i32* %3, align 4
  %173 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %174 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %173, i32 0, i32 24
  %175 = load i32, i32* %174, align 8
  %176 = icmp sle i32 %172, %175
  br i1 %176, label %177, label %333

177:                                              ; preds = %171
  store i32 1, i32* %4, align 4
  %178 = load i32*, i32** %5, align 8
  %179 = load i32, i32* %3, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i32, i32* %178, i64 %180
  %182 = load i32, i32* %181, align 4
  %183 = load i32, i32* @irvoid, align 4
  %184 = icmp ne i32 %182, %183
  %185 = zext i1 %184 to i32
  %186 = load i32*, i32** %5, align 8
  %187 = load i32, i32* %3, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds i32, i32* %186, i64 %188
  %190 = load i32, i32* %189, align 4
  %191 = icmp ne i32 %190, 0
  %192 = zext i1 %191 to i32
  %193 = and i32 %185, %192
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %196

195:                                              ; preds = %177
  store i32 0, i32* %4, align 4
  br label %196

196:                                              ; preds = %195, %177
  %197 = load i32*, i32** %6, align 8
  %198 = load i32, i32* %3, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds i32, i32* %197, i64 %199
  %201 = load i32, i32* %200, align 4
  %202 = load i32, i32* @irvoid, align 4
  %203 = icmp ne i32 %201, %202
  %204 = zext i1 %203 to i32
  %205 = load i32*, i32** %6, align 8
  %206 = load i32, i32* %3, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i32, i32* %205, i64 %207
  %209 = load i32, i32* %208, align 4
  %210 = icmp ne i32 %209, 0
  %211 = zext i1 %210 to i32
  %212 = and i32 %204, %211
  %213 = icmp ne i32 %212, 0
  br i1 %213, label %214, label %215

214:                                              ; preds = %196
  store i32 0, i32* %4, align 4
  br label %215

215:                                              ; preds = %214, %196
  %216 = load i32*, i32** %7, align 8
  %217 = load i32, i32* %3, align 4
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds i32, i32* %216, i64 %218
  %220 = load i32, i32* %219, align 4
  %221 = load i32, i32* @irvoid, align 4
  %222 = icmp ne i32 %220, %221
  %223 = zext i1 %222 to i32
  %224 = load i32*, i32** %7, align 8
  %225 = load i32, i32* %3, align 4
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds i32, i32* %224, i64 %226
  %228 = load i32, i32* %227, align 4
  %229 = icmp ne i32 %228, 0
  %230 = zext i1 %229 to i32
  %231 = and i32 %223, %230
  %232 = icmp ne i32 %231, 0
  br i1 %232, label %233, label %234

233:                                              ; preds = %215
  store i32 0, i32* %4, align 4
  br label %234

234:                                              ; preds = %233, %215
  %235 = load i32*, i32** %8, align 8
  %236 = load i32, i32* %3, align 4
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds i32, i32* %235, i64 %237
  %239 = load i32, i32* %238, align 4
  %240 = load i32, i32* @irvoid, align 4
  %241 = icmp ne i32 %239, %240
  %242 = zext i1 %241 to i32
  %243 = load i32*, i32** %8, align 8
  %244 = load i32, i32* %3, align 4
  %245 = sext i32 %244 to i64
  %246 = getelementptr inbounds i32, i32* %243, i64 %245
  %247 = load i32, i32* %246, align 4
  %248 = icmp ne i32 %247, 0
  %249 = zext i1 %248 to i32
  %250 = and i32 %242, %249
  %251 = icmp ne i32 %250, 0
  br i1 %251, label %252, label %253

252:                                              ; preds = %234
  store i32 0, i32* %4, align 4
  br label %253

253:                                              ; preds = %252, %234
  %254 = load i32*, i32** %9, align 8
  %255 = load i32, i32* %3, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds i32, i32* %254, i64 %256
  %258 = load i32, i32* %257, align 4
  %259 = load i32, i32* @irvoid, align 4
  %260 = icmp ne i32 %258, %259
  %261 = zext i1 %260 to i32
  %262 = load i32*, i32** %9, align 8
  %263 = load i32, i32* %3, align 4
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds i32, i32* %262, i64 %264
  %266 = load i32, i32* %265, align 4
  %267 = icmp ne i32 %266, 0
  %268 = zext i1 %267 to i32
  %269 = and i32 %261, %268
  %270 = icmp ne i32 %269, 0
  br i1 %270, label %271, label %272

271:                                              ; preds = %253
  store i32 0, i32* %4, align 4
  br label %272

272:                                              ; preds = %271, %253
  %273 = load i32*, i32** %10, align 8
  %274 = load i32, i32* %3, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds i32, i32* %273, i64 %275
  %277 = load i32, i32* %276, align 4
  %278 = load i32, i32* @irvoid, align 4
  %279 = icmp ne i32 %277, %278
  %280 = zext i1 %279 to i32
  %281 = load i32*, i32** %10, align 8
  %282 = load i32, i32* %3, align 4
  %283 = sext i32 %282 to i64
  %284 = getelementptr inbounds i32, i32* %281, i64 %283
  %285 = load i32, i32* %284, align 4
  %286 = icmp ne i32 %285, 0
  %287 = zext i1 %286 to i32
  %288 = and i32 %280, %287
  %289 = icmp ne i32 %288, 0
  br i1 %289, label %290, label %291

290:                                              ; preds = %272
  store i32 0, i32* %4, align 4
  br label %291

291:                                              ; preds = %290, %272
  %292 = load i32*, i32** %11, align 8
  %293 = load i32, i32* %3, align 4
  %294 = sext i32 %293 to i64
  %295 = getelementptr inbounds i32, i32* %292, i64 %294
  %296 = load i32, i32* %295, align 4
  %297 = load i32, i32* @irvoid, align 4
  %298 = icmp ne i32 %296, %297
  %299 = zext i1 %298 to i32
  %300 = load i32*, i32** %11, align 8
  %301 = load i32, i32* %3, align 4
  %302 = sext i32 %301 to i64
  %303 = getelementptr inbounds i32, i32* %300, i64 %302
  %304 = load i32, i32* %303, align 4
  %305 = icmp ne i32 %304, 0
  %306 = zext i1 %305 to i32
  %307 = and i32 %299, %306
  %308 = icmp ne i32 %307, 0
  br i1 %308, label %309, label %310

309:                                              ; preds = %291
  store i32 0, i32* %4, align 4
  br label %310

310:                                              ; preds = %309, %291
  %311 = load i32*, i32** %12, align 8
  %312 = load i32, i32* %3, align 4
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds i32, i32* %311, i64 %313
  %315 = load i32, i32* %314, align 4
  %316 = load i32, i32* @irvoid, align 4
  %317 = icmp ne i32 %315, %316
  %318 = zext i1 %317 to i32
  %319 = load i32*, i32** %12, align 8
  %320 = load i32, i32* %3, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds i32, i32* %319, i64 %321
  %323 = load i32, i32* %322, align 4
  %324 = icmp ne i32 %323, 0
  %325 = zext i1 %324 to i32
  %326 = and i32 %318, %325
  %327 = icmp ne i32 %326, 0
  br i1 %327, label %328, label %329

328:                                              ; preds = %310
  store i32 0, i32* %4, align 4
  br label %329

329:                                              ; preds = %328, %310
  br label %330

330:                                              ; preds = %329
  %331 = load i32, i32* %3, align 4
  %332 = add nsw i32 %331, 1
  store i32 %332, i32* %3, align 4
  br label %171

333:                                              ; preds = %171
  br label %334

334:                                              ; preds = %333, %120
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
