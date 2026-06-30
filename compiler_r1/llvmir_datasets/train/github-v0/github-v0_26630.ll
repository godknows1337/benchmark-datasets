; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26630.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Region_t = type { %struct.EosGroup_t*, %struct.OpacityGroup_t*, %struct.Species_s*, i32*, i32*, i32, i32, i32, i32, i32, %struct.Stress_t*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.EosGroup_t = type { %struct.Database_t, i32, i32*, i32, i32, i32, double, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.Database_t = type { i32, i32, i32, i32, i32, i32, double*, double, double, double, double, double, double, [256 x i8] }
%struct.OpacityGroup_t = type { %struct.Database_t, %struct.Database_t, %struct.Database_t, i32, i32*, double, double, double, double }
%struct.Species_s = type { [32 x i8], i32, i32, i32, double, double, double, double, double, %struct.Component_t*, %struct.Species_s* }
%struct.Component_t = type { [32 x i8], i32, double, double, double, double }
%struct.Stress_t = type { double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, [10 x double], [10 x double], i32, [10 x double], double*, i32, double*, i32, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [12 x i8] c"geteicouple\00", align 1
@nreg = external global i32, align 4
@reg = external global %struct.Region_t*, align 8
@ptiny = external global double, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @geteicouple(double* %0, double* %1, double* %2, double %3, %struct.Domain_s* %4) #0 {
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double, align 8
  %10 = alloca %struct.Domain_s*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32*, align 8
  %20 = alloca i32, align 4
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca %struct.RegionTable_t, align 8
  %25 = alloca double, align 8
  %26 = alloca double*, align 8
  %27 = alloca double*, align 8
  %28 = alloca double*, align 8
  %29 = alloca double*, align 8
  store double* %0, double** %6, align 8
  store double* %1, double** %7, align 8
  store double* %2, double** %8, align 8
  store double %3, double* %9, align 8
  store %struct.Domain_s* %4, %struct.Domain_s** %10, align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %11, align 8
  store double 0.000000e+00, double* %16, align 8
  store i32 0, i32* %13, align 4
  br label %30

30:                                               ; preds = %41, %5
  %31 = load i32, i32* %13, align 4
  %32 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %33 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %32, i32 0, i32 10
  %34 = load i32, i32* %33, align 8
  %35 = icmp slt i32 %31, %34
  br i1 %35, label %36, label %44

36:                                               ; preds = %30
  %37 = load double*, double** %6, align 8
  %38 = load i32, i32* %13, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds double, double* %37, i64 %39
  store double 0.000000e+00, double* %40, align 8
  br label %41

41:                                               ; preds = %36
  %42 = load i32, i32* %13, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %13, align 4
  br label %30

44:                                               ; preds = %30
  store i32 1, i32* %12, align 4
  br label %45

45:                                               ; preds = %373, %44
  %46 = load i32, i32* %12, align 4
  %47 = load i32, i32* @nreg, align 4
  %48 = icmp sle i32 %46, %47
  br i1 %48, label %49, label %376

49:                                               ; preds = %45
  %50 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %51 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %50, i32 0, i32 92
  %52 = load i32*, i32** %51, align 8
  %53 = load i32, i32* %12, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i32, i32* %52, i64 %54
  %56 = load i32, i32* %55, align 4
  store i32 %56, i32* %18, align 4
  %57 = load i32, i32* %18, align 4
  %58 = icmp sgt i32 %57, 0
  br i1 %58, label %59, label %372

59:                                               ; preds = %49
  %60 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %61 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %60, i32 0, i32 95
  %62 = load i32**, i32*** %61, align 8
  %63 = load i32, i32* %12, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32*, i32** %62, i64 %64
  %66 = load i32*, i32** %65, align 8
  store i32* %66, i32** %19, align 8
  %67 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %68 = load i32, i32* %12, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %67, i64 %69
  %71 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %70, i32 0, i32 5
  %72 = load i32, i32* %71, align 8
  store i32 %72, i32* %20, align 4
  %73 = load i32, i32* %18, align 4
  %74 = sext i32 %73 to i64
  %75 = mul i64 %74, 8
  %76 = call noalias i8* @malloc(i64 %75) #4
  %77 = bitcast i8* %76 to double*
  store double* %77, double** %21, align 8
  %78 = load i32, i32* %18, align 4
  %79 = sext i32 %78 to i64
  %80 = mul i64 %79, 8
  %81 = call noalias i8* @malloc(i64 %80) #4
  %82 = bitcast i8* %81 to double*
  store double* %82, double** %22, align 8
  store i32 0, i32* %17, align 4
  br label %83

83:                                               ; preds = %275, %59
  %84 = load i32, i32* %17, align 4
  %85 = load i32, i32* %20, align 4
  %86 = icmp slt i32 %84, %85
  br i1 %86, label %87, label %278

87:                                               ; preds = %83
  %88 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %89 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %88, i32 0, i32 130
  %90 = load %struct.DomainRegion_t*, %struct.DomainRegion_t** %89, align 8
  %91 = load i32, i32* %12, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.DomainRegion_t, %struct.DomainRegion_t* %90, i64 %92
  %94 = getelementptr inbounds %struct.DomainRegion_t, %struct.DomainRegion_t* %93, i32 0, i32 0
  %95 = load %struct.RegionTable_t*, %struct.RegionTable_t** %94, align 8
  %96 = load i32, i32* %17, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %95, i64 %97
  %99 = bitcast %struct.RegionTable_t* %24 to i8*
  %100 = bitcast %struct.RegionTable_t* %98 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %99, i8* align 8 %100, i64 80, i1 false)
  %101 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %102 = load i32, i32* %12, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %101, i64 %103
  %105 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %104, i32 0, i32 0
  %106 = load %struct.EosGroup_t*, %struct.EosGroup_t** %105, align 8
  %107 = load i32, i32* %17, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %106, i64 %108
  %110 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %109, i32 0, i32 19
  %111 = load double, double* %110, align 8
  store double %111, double* %25, align 8
  %112 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %24, i32 0, i32 0
  %113 = load double*, double** %112, align 8
  store double* %113, double** %26, align 8
  %114 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %24, i32 0, i32 2
  %115 = load double*, double** %114, align 8
  store double* %115, double** %27, align 8
  %116 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %24, i32 0, i32 5
  %117 = load double*, double** %116, align 8
  store double* %117, double** %28, align 8
  %118 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %24, i32 0, i32 3
  %119 = load double*, double** %118, align 8
  store double* %119, double** %29, align 8
  %120 = load i32, i32* %20, align 4
  %121 = icmp eq i32 %120, 1
  br i1 %121, label %122, label %145

122:                                              ; preds = %87
  store i32 0, i32* %13, align 4
  br label %123

123:                                              ; preds = %141, %122
  %124 = load i32, i32* %13, align 4
  %125 = load i32, i32* %18, align 4
  %126 = icmp slt i32 %124, %125
  br i1 %126, label %127, label %144

127:                                              ; preds = %123
  %128 = load double*, double** %8, align 8
  %129 = load i32*, i32** %19, align 8
  %130 = load i32, i32* %13, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i32, i32* %129, i64 %131
  %133 = load i32, i32* %132, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds double, double* %128, i64 %134
  %136 = load double, double* %135, align 8
  %137 = load double*, double** %22, align 8
  %138 = load i32, i32* %13, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds double, double* %137, i64 %139
  store double %136, double* %140, align 8
  br label %141

141:                                              ; preds = %127
  %142 = load i32, i32* %13, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %13, align 4
  br label %123

144:                                              ; preds = %123
  br label %201

145:                                              ; preds = %87
  %146 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %147 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %146, i32 0, i32 70
  %148 = load double*, double** %147, align 8
  %149 = load i32, i32* %17, align 4
  %150 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %151 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %150, i32 0, i32 10
  %152 = load i32, i32* %151, align 8
  %153 = mul nsw i32 %149, %152
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds double, double* %148, i64 %154
  store double* %155, double** %23, align 8
  store i32 0, i32* %13, align 4
  br label %156

156:                                              ; preds = %192, %145
  %157 = load i32, i32* %13, align 4
  %158 = load i32, i32* %18, align 4
  %159 = icmp slt i32 %157, %158
  br i1 %159, label %160, label %195

160:                                              ; preds = %156
  %161 = load double*, double** %29, align 8
  %162 = load i32, i32* %13, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds double, double* %161, i64 %163
  %165 = load double, double* %164, align 8
  %166 = load double*, double** %8, align 8
  %167 = load i32*, i32** %19, align 8
  %168 = load i32, i32* %13, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds i32, i32* %167, i64 %169
  %171 = load i32, i32* %170, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds double, double* %166, i64 %172
  %174 = load double, double* %173, align 8
  %175 = fmul double %165, %174
  %176 = load double*, double** %23, align 8
  %177 = load i32*, i32** %19, align 8
  %178 = load i32, i32* %13, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds i32, i32* %177, i64 %179
  %181 = load i32, i32* %180, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds double, double* %176, i64 %182
  %184 = load double, double* %183, align 8
  %185 = load double, double* @ptiny, align 8
  %186 = fadd double %184, %185
  %187 = fdiv double %175, %186
  %188 = load double*, double** %22, align 8
  %189 = load i32, i32* %13, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds double, double* %188, i64 %190
  store double %187, double* %191, align 8
  br label %192

192:                                              ; preds = %160
  %193 = load i32, i32* %13, align 4
  %194 = add nsw i32 %193, 1
  store i32 %194, i32* %13, align 4
  br label %156

195:                                              ; preds = %156
  %196 = load i32, i32* %18, align 4
  %197 = sitofp i32 %196 to double
  %198 = fmul double 6.000000e+00, %197
  %199 = load double, double* %16, align 8
  %200 = fadd double %199, %198
  store double %200, double* %16, align 8
  br label %201

201:                                              ; preds = %195, %144
  %202 = load double*, double** %21, align 8
  %203 = load double*, double** %22, align 8
  %204 = load double*, double** %7, align 8
  %205 = load i32*, i32** %19, align 8
  %206 = load i32, i32* %18, align 4
  %207 = load double*, double** %26, align 8
  %208 = load double*, double** %27, align 8
  %209 = load double*, double** %28, align 8
  %210 = load double, double* %25, align 8
  %211 = load double, double* %9, align 8
  %212 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  call void @reicouple(double* %202, double* %203, double* %204, i32* %205, i32 %206, double* %207, double* %208, double* %209, double %210, double %211, %struct.Domain_s* %212)
  %213 = load i32, i32* %20, align 4
  %214 = icmp eq i32 %213, 1
  br i1 %214, label %215, label %238

215:                                              ; preds = %201
  store i32 0, i32* %13, align 4
  br label %216

216:                                              ; preds = %234, %215
  %217 = load i32, i32* %13, align 4
  %218 = load i32, i32* %18, align 4
  %219 = icmp slt i32 %217, %218
  br i1 %219, label %220, label %237

220:                                              ; preds = %216
  %221 = load double*, double** %21, align 8
  %222 = load i32, i32* %13, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds double, double* %221, i64 %223
  %225 = load double, double* %224, align 8
  %226 = load double*, double** %6, align 8
  %227 = load i32*, i32** %19, align 8
  %228 = load i32, i32* %13, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds i32, i32* %227, i64 %229
  %231 = load i32, i32* %230, align 4
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds double, double* %226, i64 %232
  store double %225, double* %233, align 8
  br label %234

234:                                              ; preds = %220
  %235 = load i32, i32* %13, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %13, align 4
  br label %216

237:                                              ; preds = %216
  br label %274

238:                                              ; preds = %201
  store i32 0, i32* %13, align 4
  br label %239

239:                                              ; preds = %265, %238
  %240 = load i32, i32* %13, align 4
  %241 = load i32, i32* %18, align 4
  %242 = icmp slt i32 %240, %241
  br i1 %242, label %243, label %268

243:                                              ; preds = %239
  %244 = load double*, double** %29, align 8
  %245 = load i32, i32* %13, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds double, double* %244, i64 %246
  %248 = load double, double* %247, align 8
  %249 = load double*, double** %21, align 8
  %250 = load i32, i32* %13, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds double, double* %249, i64 %251
  %253 = load double, double* %252, align 8
  %254 = fmul double %248, %253
  %255 = load double*, double** %6, align 8
  %256 = load i32*, i32** %19, align 8
  %257 = load i32, i32* %13, align 4
  %258 = sext i32 %257 to i64
  %259 = getelementptr inbounds i32, i32* %256, i64 %258
  %260 = load i32, i32* %259, align 4
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds double, double* %255, i64 %261
  %263 = load double, double* %262, align 8
  %264 = fadd double %263, %254
  store double %264, double* %262, align 8
  br label %265

265:                                              ; preds = %243
  %266 = load i32, i32* %13, align 4
  %267 = add nsw i32 %266, 1
  store i32 %267, i32* %13, align 4
  br label %239

268:                                              ; preds = %239
  %269 = load i32, i32* %18, align 4
  %270 = sitofp i32 %269 to double
  %271 = fmul double 2.000000e+00, %270
  %272 = load double, double* %16, align 8
  %273 = fadd double %272, %271
  store double %273, double* %16, align 8
  br label %274

274:                                              ; preds = %268, %237
  br label %275

275:                                              ; preds = %274
  %276 = load i32, i32* %17, align 4
  %277 = add nsw i32 %276, 1
  store i32 %277, i32* %17, align 4
  br label %83

278:                                              ; preds = %83
  %279 = load double*, double** %21, align 8
  %280 = icmp ne double* %279, null
  br i1 %280, label %281, label %284

281:                                              ; preds = %278
  %282 = load double*, double** %21, align 8
  %283 = bitcast double* %282 to i8*
  call void @free(i8* %283) #4
  store double* null, double** %21, align 8
  br label %284

284:                                              ; preds = %281, %278
  %285 = load double*, double** %22, align 8
  %286 = icmp ne double* %285, null
  br i1 %286, label %287, label %290

287:                                              ; preds = %284
  %288 = load double*, double** %22, align 8
  %289 = bitcast double* %288 to i8*
  call void @free(i8* %289) #4
  store double* null, double** %22, align 8
  br label %290

290:                                              ; preds = %287, %284
  %291 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %292 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %291, i32 0, i32 94
  %293 = load i32*, i32** %292, align 8
  %294 = load i32, i32* %12, align 4
  %295 = sext i32 %294 to i64
  %296 = getelementptr inbounds i32, i32* %293, i64 %295
  %297 = load i32, i32* %296, align 4
  %298 = icmp sgt i32 %297, 0
  br i1 %298, label %299, label %371

299:                                              ; preds = %290
  %300 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %301 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %300, i32 0, i32 98
  %302 = load i32**, i32*** %301, align 8
  %303 = load i32, i32* %12, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds i32*, i32** %302, i64 %304
  %306 = load i32*, i32** %305, align 8
  store i32* %306, i32** %15, align 8
  %307 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %308 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %307, i32 0, i32 97
  %309 = load i32**, i32*** %308, align 8
  %310 = load i32, i32* %12, align 4
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds i32*, i32** %309, i64 %311
  %313 = load i32*, i32** %312, align 8
  store i32* %313, i32** %14, align 8
  store i32 0, i32* %13, align 4
  br label %314

314:                                              ; preds = %356, %299
  %315 = load i32, i32* %13, align 4
  %316 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %317 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %316, i32 0, i32 94
  %318 = load i32*, i32** %317, align 8
  %319 = load i32, i32* %12, align 4
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds i32, i32* %318, i64 %320
  %322 = load i32, i32* %321, align 4
  %323 = icmp slt i32 %315, %322
  br i1 %323, label %324, label %359

324:                                              ; preds = %314
  %325 = load double*, double** %6, align 8
  %326 = load i32*, i32** %14, align 8
  %327 = load i32, i32* %13, align 4
  %328 = sext i32 %327 to i64
  %329 = getelementptr inbounds i32, i32* %326, i64 %328
  %330 = load i32, i32* %329, align 4
  %331 = sext i32 %330 to i64
  %332 = getelementptr inbounds double, double* %325, i64 %331
  %333 = load double, double* %332, align 8
  %334 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %335 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %334, i32 0, i32 65
  %336 = load double*, double** %335, align 8
  %337 = load i32*, i32** %14, align 8
  %338 = load i32, i32* %13, align 4
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds i32, i32* %337, i64 %339
  %341 = load i32, i32* %340, align 4
  %342 = sext i32 %341 to i64
  %343 = getelementptr inbounds double, double* %336, i64 %342
  %344 = load double, double* %343, align 8
  %345 = fmul double %333, %344
  %346 = load double*, double** %6, align 8
  %347 = load i32*, i32** %15, align 8
  %348 = load i32, i32* %13, align 4
  %349 = sext i32 %348 to i64
  %350 = getelementptr inbounds i32, i32* %347, i64 %349
  %351 = load i32, i32* %350, align 4
  %352 = sext i32 %351 to i64
  %353 = getelementptr inbounds double, double* %346, i64 %352
  %354 = load double, double* %353, align 8
  %355 = fadd double %354, %345
  store double %355, double* %353, align 8
  br label %356

356:                                              ; preds = %324
  %357 = load i32, i32* %13, align 4
  %358 = add nsw i32 %357, 1
  store i32 %358, i32* %13, align 4
  br label %314

359:                                              ; preds = %314
  %360 = load %struct.Domain_s*, %struct.Domain_s** %10, align 8
  %361 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %360, i32 0, i32 94
  %362 = load i32*, i32** %361, align 8
  %363 = load i32, i32* %12, align 4
  %364 = sext i32 %363 to i64
  %365 = getelementptr inbounds i32, i32* %362, i64 %364
  %366 = load i32, i32* %365, align 4
  %367 = sitofp i32 %366 to double
  %368 = fmul double 2.000000e+00, %367
  %369 = load double, double* %16, align 8
  %370 = fadd double %369, %368
  store double %370, double* %16, align 8
  br label %371

371:                                              ; preds = %359, %290
  br label %372

372:                                              ; preds = %371, %49
  br label %373

373:                                              ; preds = %372
  %374 = load i32, i32* %12, align 4
  %375 = add nsw i32 %374, 1
  store i32 %375, i32* %12, align 4
  br label %45

376:                                              ; preds = %45
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @reicouple(double*, double*, double*, i32*, i32, double*, double*, double*, double, double, %struct.Domain_s*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
