; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26675.bc'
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

@domains = external global %struct.Domain_s*, align 8
@blknum = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @dorop(double* %0, double* %1, i32* %2, i32 %3, i32 %4) #0 {
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca double*, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  store double* %0, double** %6, align 8
  store double* %1, double** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp slt i32 %19, 7
  br i1 %20, label %21, label %222

21:                                               ; preds = %5
  %22 = load i32, i32* %10, align 4
  %23 = icmp eq i32 %22, 4
  %24 = zext i1 %23 to i32
  %25 = load i32, i32* %10, align 4
  %26 = icmp eq i32 %25, 1
  %27 = zext i1 %26 to i32
  %28 = or i32 %24, %27
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %21
  store i32 0, i32* %12, align 4
  br label %31

31:                                               ; preds = %30, %21
  %32 = load i32, i32* %10, align 4
  %33 = icmp eq i32 %32, 5
  %34 = zext i1 %33 to i32
  %35 = load i32, i32* %10, align 4
  %36 = icmp eq i32 %35, 2
  %37 = zext i1 %36 to i32
  %38 = or i32 %34, %37
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %31
  store i32 1, i32* %12, align 4
  br label %41

41:                                               ; preds = %40, %31
  %42 = load i32, i32* %10, align 4
  %43 = icmp eq i32 %42, 6
  %44 = zext i1 %43 to i32
  %45 = load i32, i32* %10, align 4
  %46 = icmp eq i32 %45, 3
  %47 = zext i1 %46 to i32
  %48 = or i32 %44, %47
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %41
  store i32 2, i32* %12, align 4
  br label %51

51:                                               ; preds = %50, %41
  store i32 0, i32* %13, align 4
  %52 = load i32, i32* %10, align 4
  %53 = icmp eq i32 %52, 4
  %54 = zext i1 %53 to i32
  %55 = load i32, i32* %10, align 4
  %56 = icmp eq i32 %55, 5
  %57 = zext i1 %56 to i32
  %58 = or i32 %54, %57
  %59 = load i32, i32* %10, align 4
  %60 = icmp eq i32 %59, 6
  %61 = zext i1 %60 to i32
  %62 = or i32 %58, %61
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %51
  store i32 1, i32* %13, align 4
  br label %65

65:                                               ; preds = %64, %51
  %66 = load i32, i32* %9, align 4
  %67 = sext i32 %66 to i64
  %68 = call noalias i8* @calloc(i64 %67, i64 8) #2
  %69 = bitcast i8* %68 to double*
  store double* %69, double** %14, align 8
  %70 = load i32, i32* %12, align 4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %86

72:                                               ; preds = %65
  store i32 0, i32* %11, align 4
  br label %73

73:                                               ; preds = %82, %72
  %74 = load i32, i32* %11, align 4
  %75 = load i32, i32* %9, align 4
  %76 = icmp slt i32 %74, %75
  br i1 %76, label %77, label %85

77:                                               ; preds = %73
  %78 = load double*, double** %14, align 8
  %79 = load i32, i32* %11, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds double, double* %78, i64 %80
  store double 1.000000e+00, double* %81, align 8
  br label %82

82:                                               ; preds = %77
  %83 = load i32, i32* %11, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %11, align 4
  br label %73

85:                                               ; preds = %73
  br label %150

86:                                               ; preds = %65
  %87 = load i32, i32* %12, align 4
  %88 = icmp eq i32 %87, 1
  br i1 %88, label %89, label %117

89:                                               ; preds = %86
  store i32 0, i32* %11, align 4
  br label %90

90:                                               ; preds = %113, %89
  %91 = load i32, i32* %11, align 4
  %92 = load i32, i32* %9, align 4
  %93 = icmp slt i32 %91, %92
  br i1 %93, label %94, label %116

94:                                               ; preds = %90
  %95 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %96 = load i32, i32* @blknum, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %95, i64 %97
  %99 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %98, i32 0, i32 65
  %100 = load double*, double** %99, align 8
  %101 = load i32*, i32** %8, align 8
  %102 = load i32, i32* %11, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i32, i32* %101, i64 %103
  %105 = load i32, i32* %104, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds double, double* %100, i64 %106
  %108 = load double, double* %107, align 8
  %109 = load double*, double** %14, align 8
  %110 = load i32, i32* %11, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds double, double* %109, i64 %111
  store double %108, double* %112, align 8
  br label %113

113:                                              ; preds = %94
  %114 = load i32, i32* %11, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %11, align 4
  br label %90

116:                                              ; preds = %90
  br label %149

117:                                              ; preds = %86
  %118 = load i32, i32* %12, align 4
  %119 = icmp eq i32 %118, 2
  br i1 %119, label %120, label %148

120:                                              ; preds = %117
  store i32 0, i32* %11, align 4
  br label %121

121:                                              ; preds = %144, %120
  %122 = load i32, i32* %11, align 4
  %123 = load i32, i32* %9, align 4
  %124 = icmp slt i32 %122, %123
  br i1 %124, label %125, label %147

125:                                              ; preds = %121
  %126 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %127 = load i32, i32* @blknum, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %126, i64 %128
  %130 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %129, i32 0, i32 66
  %131 = load double*, double** %130, align 8
  %132 = load i32*, i32** %8, align 8
  %133 = load i32, i32* %11, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32* %132, i64 %134
  %136 = load i32, i32* %135, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds double, double* %131, i64 %137
  %139 = load double, double* %138, align 8
  %140 = load double*, double** %14, align 8
  %141 = load i32, i32* %11, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds double, double* %140, i64 %142
  store double %139, double* %143, align 8
  br label %144

144:                                              ; preds = %125
  %145 = load i32, i32* %11, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %11, align 4
  br label %121

147:                                              ; preds = %121
  br label %148

148:                                              ; preds = %147, %117
  br label %149

149:                                              ; preds = %148, %116
  br label %150

150:                                              ; preds = %149, %85
  store double 1.000000e+00, double* %15, align 8
  %151 = load i32, i32* %13, align 4
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %170

153:                                              ; preds = %150
  store double 0.000000e+00, double* %15, align 8
  store i32 0, i32* %11, align 4
  br label %154

154:                                              ; preds = %166, %153
  %155 = load i32, i32* %11, align 4
  %156 = load i32, i32* %9, align 4
  %157 = icmp slt i32 %155, %156
  br i1 %157, label %158, label %169

158:                                              ; preds = %154
  %159 = load double*, double** %14, align 8
  %160 = load i32, i32* %11, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds double, double* %159, i64 %161
  %163 = load double, double* %162, align 8
  %164 = load double, double* %15, align 8
  %165 = fadd double %164, %163
  store double %165, double* %15, align 8
  br label %166

166:                                              ; preds = %158
  %167 = load i32, i32* %11, align 4
  %168 = add nsw i32 %167, 1
  store i32 %168, i32* %11, align 4
  br label %154

169:                                              ; preds = %154
  br label %170

170:                                              ; preds = %169, %150
  store i32 0, i32* %11, align 4
  br label %171

171:                                              ; preds = %191, %170
  %172 = load i32, i32* %11, align 4
  %173 = load i32, i32* %9, align 4
  %174 = icmp slt i32 %172, %173
  br i1 %174, label %175, label %194

175:                                              ; preds = %171
  %176 = load double*, double** %7, align 8
  %177 = load i32*, i32** %8, align 8
  %178 = load i32, i32* %11, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds i32, i32* %177, i64 %179
  %181 = load i32, i32* %180, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds double, double* %176, i64 %182
  %184 = load double, double* %183, align 8
  %185 = load double*, double** %14, align 8
  %186 = load i32, i32* %11, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds double, double* %185, i64 %187
  %189 = load double, double* %188, align 8
  %190 = fmul double %189, %184
  store double %190, double* %188, align 8
  br label %191

191:                                              ; preds = %175
  %192 = load i32, i32* %11, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %11, align 4
  br label %171

194:                                              ; preds = %171
  store double 0.000000e+00, double* %16, align 8
  store i32 0, i32* %11, align 4
  br label %195

195:                                              ; preds = %207, %194
  %196 = load i32, i32* %11, align 4
  %197 = load i32, i32* %9, align 4
  %198 = icmp slt i32 %196, %197
  br i1 %198, label %199, label %210

199:                                              ; preds = %195
  %200 = load double*, double** %14, align 8
  %201 = load i32, i32* %11, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds double, double* %200, i64 %202
  %204 = load double, double* %203, align 8
  %205 = load double, double* %16, align 8
  %206 = fadd double %205, %204
  store double %206, double* %16, align 8
  br label %207

207:                                              ; preds = %199
  %208 = load i32, i32* %11, align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* %11, align 4
  br label %195

210:                                              ; preds = %195
  %211 = load double, double* %16, align 8
  %212 = load double, double* %15, align 8
  %213 = fdiv double %211, %212
  %214 = load double*, double** %6, align 8
  %215 = getelementptr inbounds double, double* %214, i64 0
  store double %213, double* %215, align 8
  %216 = load double*, double** %14, align 8
  %217 = icmp ne double* %216, null
  br i1 %217, label %218, label %221

218:                                              ; preds = %210
  %219 = load double*, double** %14, align 8
  %220 = bitcast double* %219 to i8*
  call void @free(i8* %220) #2
  store double* null, double** %14, align 8
  br label %221

221:                                              ; preds = %218, %210
  br label %222

222:                                              ; preds = %221, %5
  %223 = load i32, i32* %10, align 4
  %224 = icmp eq i32 %223, 7
  br i1 %224, label %225, label %267

225:                                              ; preds = %222
  %226 = load double*, double** %7, align 8
  %227 = load i32*, i32** %8, align 8
  %228 = getelementptr inbounds i32, i32* %227, i64 0
  %229 = load i32, i32* %228, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds double, double* %226, i64 %230
  %232 = load double, double* %231, align 8
  store double %232, double* %17, align 8
  store i32 1, i32* %11, align 4
  br label %233

233:                                              ; preds = %260, %225
  %234 = load i32, i32* %11, align 4
  %235 = load i32, i32* %9, align 4
  %236 = icmp slt i32 %234, %235
  br i1 %236, label %237, label %263

237:                                              ; preds = %233
  %238 = load double*, double** %7, align 8
  %239 = load i32*, i32** %8, align 8
  %240 = load i32, i32* %11, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds i32, i32* %239, i64 %241
  %243 = load i32, i32* %242, align 4
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds double, double* %238, i64 %244
  %246 = load double, double* %245, align 8
  %247 = load double, double* %17, align 8
  %248 = fcmp ogt double %246, %247
  br i1 %248, label %249, label %259

249:                                              ; preds = %237
  %250 = load double*, double** %7, align 8
  %251 = load i32*, i32** %8, align 8
  %252 = load i32, i32* %11, align 4
  %253 = sext i32 %252 to i64
  %254 = getelementptr inbounds i32, i32* %251, i64 %253
  %255 = load i32, i32* %254, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds double, double* %250, i64 %256
  %258 = load double, double* %257, align 8
  store double %258, double* %17, align 8
  br label %259

259:                                              ; preds = %249, %237
  br label %260

260:                                              ; preds = %259
  %261 = load i32, i32* %11, align 4
  %262 = add nsw i32 %261, 1
  store i32 %262, i32* %11, align 4
  br label %233

263:                                              ; preds = %233
  %264 = load double, double* %17, align 8
  %265 = load double*, double** %6, align 8
  %266 = getelementptr inbounds double, double* %265, i64 0
  store double %264, double* %266, align 8
  br label %267

267:                                              ; preds = %263, %222
  %268 = load i32, i32* %10, align 4
  %269 = icmp eq i32 %268, 8
  br i1 %269, label %270, label %312

270:                                              ; preds = %267
  %271 = load double*, double** %7, align 8
  %272 = load i32*, i32** %8, align 8
  %273 = getelementptr inbounds i32, i32* %272, i64 0
  %274 = load i32, i32* %273, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds double, double* %271, i64 %275
  %277 = load double, double* %276, align 8
  store double %277, double* %18, align 8
  store i32 1, i32* %11, align 4
  br label %278

278:                                              ; preds = %305, %270
  %279 = load i32, i32* %11, align 4
  %280 = load i32, i32* %9, align 4
  %281 = icmp slt i32 %279, %280
  br i1 %281, label %282, label %308

282:                                              ; preds = %278
  %283 = load double*, double** %7, align 8
  %284 = load i32*, i32** %8, align 8
  %285 = load i32, i32* %11, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds i32, i32* %284, i64 %286
  %288 = load i32, i32* %287, align 4
  %289 = sext i32 %288 to i64
  %290 = getelementptr inbounds double, double* %283, i64 %289
  %291 = load double, double* %290, align 8
  %292 = load double, double* %18, align 8
  %293 = fcmp olt double %291, %292
  br i1 %293, label %294, label %304

294:                                              ; preds = %282
  %295 = load double*, double** %7, align 8
  %296 = load i32*, i32** %8, align 8
  %297 = load i32, i32* %11, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds i32, i32* %296, i64 %298
  %300 = load i32, i32* %299, align 4
  %301 = sext i32 %300 to i64
  %302 = getelementptr inbounds double, double* %295, i64 %301
  %303 = load double, double* %302, align 8
  store double %303, double* %18, align 8
  br label %304

304:                                              ; preds = %294, %282
  br label %305

305:                                              ; preds = %304
  %306 = load i32, i32* %11, align 4
  %307 = add nsw i32 %306, 1
  store i32 %307, i32* %11, align 4
  br label %278

308:                                              ; preds = %278
  %309 = load double, double* %18, align 8
  %310 = load double*, double** %6, align 8
  %311 = getelementptr inbounds double, double* %310, i64 0
  store double %309, double* %311, align 8
  br label %312

312:                                              ; preds = %308, %267
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
