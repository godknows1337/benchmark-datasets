; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15732.bc'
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

@.str = private unnamed_addr constant [9 x i8] c"zstarcal\00", align 1
@nreg = external global i32, align 4
@reg = external global %struct.Region_t*, align 8
@ptiny = external global double, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @zstarcal(double* %0, double* %1, %struct.Domain_s* %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca %struct.Domain_s*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca double, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca double*, align 8
  %25 = alloca double*, align 8
  %26 = alloca %struct.RegionTable_t, align 8
  %27 = alloca i32, align 4
  %28 = alloca double*, align 8
  %29 = alloca double*, align 8
  %30 = alloca double*, align 8
  %31 = alloca double*, align 8
  %32 = alloca double*, align 8
  store double* %0, double** %4, align 8
  store double* %1, double** %5, align 8
  store %struct.Domain_s* %2, %struct.Domain_s** %6, align 8
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  %33 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %34 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %33, i32 0, i32 80
  %35 = load double*, double** %34, align 8
  store double* %35, double** %18, align 8
  store double 0.000000e+00, double* %21, align 8
  store i32 0, i32* %22, align 4
  store double* null, double** %19, align 8
  store double* null, double** %20, align 8
  store i32 0, i32* %8, align 4
  br label %36

36:                                               ; preds = %47, %3
  %37 = load i32, i32* %8, align 4
  %38 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %39 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %38, i32 0, i32 10
  %40 = load i32, i32* %39, align 8
  %41 = icmp slt i32 %37, %40
  br i1 %41, label %42, label %50

42:                                               ; preds = %36
  %43 = load double*, double** %18, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds double, double* %43, i64 %45
  store double 0.000000e+00, double* %46, align 8
  br label %47

47:                                               ; preds = %42
  %48 = load i32, i32* %8, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %8, align 4
  br label %36

50:                                               ; preds = %36
  store i32 1, i32* %9, align 4
  br label %51

51:                                               ; preds = %360, %50
  %52 = load i32, i32* %9, align 4
  %53 = load i32, i32* @nreg, align 4
  %54 = icmp sle i32 %52, %53
  br i1 %54, label %55, label %363

55:                                               ; preds = %51
  %56 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %57 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %56, i32 0, i32 95
  %58 = load i32**, i32*** %57, align 8
  %59 = load i32, i32* %9, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32*, i32** %58, i64 %60
  %62 = load i32*, i32** %61, align 8
  store i32* %62, i32** %11, align 8
  %63 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %64 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %63, i32 0, i32 97
  %65 = load i32**, i32*** %64, align 8
  %66 = load i32, i32* %9, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i32*, i32** %65, i64 %67
  %69 = load i32*, i32** %68, align 8
  store i32* %69, i32** %12, align 8
  %70 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %71 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %70, i32 0, i32 98
  %72 = load i32**, i32*** %71, align 8
  %73 = load i32, i32* %9, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i32*, i32** %72, i64 %74
  %76 = load i32*, i32** %75, align 8
  store i32* %76, i32** %13, align 8
  %77 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %78 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %77, i32 0, i32 92
  %79 = load i32*, i32** %78, align 8
  %80 = load i32, i32* %9, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i32, i32* %79, i64 %81
  %83 = load i32, i32* %82, align 4
  store i32 %83, i32* %14, align 4
  %84 = load i32, i32* %14, align 4
  %85 = icmp sgt i32 %84, 0
  br i1 %85, label %86, label %359

86:                                               ; preds = %55
  %87 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %88 = load i32, i32* %9, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %87, i64 %89
  %91 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %90, i32 0, i32 5
  %92 = load i32, i32* %91, align 8
  store i32 %92, i32* %23, align 4
  %93 = load i32, i32* %14, align 4
  %94 = sext i32 %93 to i64
  %95 = mul i64 %94, 8
  %96 = call noalias i8* @malloc(i64 %95) #4
  %97 = bitcast i8* %96 to double*
  store double* %97, double** %24, align 8
  store i32 0, i32* %10, align 4
  br label %98

98:                                               ; preds = %284, %86
  %99 = load i32, i32* %10, align 4
  %100 = load i32, i32* %23, align 4
  %101 = icmp slt i32 %99, %100
  br i1 %101, label %102, label %287

102:                                              ; preds = %98
  %103 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %104 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %103, i32 0, i32 130
  %105 = load %struct.DomainRegion_t*, %struct.DomainRegion_t** %104, align 8
  %106 = load i32, i32* %9, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.DomainRegion_t, %struct.DomainRegion_t* %105, i64 %107
  %109 = getelementptr inbounds %struct.DomainRegion_t, %struct.DomainRegion_t* %108, i32 0, i32 0
  %110 = load %struct.RegionTable_t*, %struct.RegionTable_t** %109, align 8
  %111 = load i32, i32* %10, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %110, i64 %112
  %114 = bitcast %struct.RegionTable_t* %26 to i8*
  %115 = bitcast %struct.RegionTable_t* %113 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %114, i8* align 8 %115, i64 80, i1 false)
  %116 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %117 = load i32, i32* %9, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %116, i64 %118
  %120 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %119, i32 0, i32 0
  %121 = load %struct.EosGroup_t*, %struct.EosGroup_t** %120, align 8
  %122 = load i32, i32* %10, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %121, i64 %123
  %125 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %124, i32 0, i32 3
  %126 = load i32, i32* %125, align 8
  store i32 %126, i32* %27, align 4
  %127 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %26, i32 0, i32 2
  %128 = load double*, double** %127, align 8
  store double* %128, double** %28, align 8
  %129 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %26, i32 0, i32 1
  %130 = load double*, double** %129, align 8
  store double* %130, double** %29, align 8
  %131 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %26, i32 0, i32 0
  %132 = load double*, double** %131, align 8
  store double* %132, double** %30, align 8
  %133 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %26, i32 0, i32 4
  %134 = load double*, double** %133, align 8
  store double* %134, double** %31, align 8
  %135 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %26, i32 0, i32 3
  %136 = load double*, double** %135, align 8
  store double* %136, double** %32, align 8
  %137 = load i32, i32* %23, align 4
  %138 = icmp eq i32 %137, 1
  br i1 %138, label %139, label %162

139:                                              ; preds = %102
  store i32 0, i32* %8, align 4
  br label %140

140:                                              ; preds = %158, %139
  %141 = load i32, i32* %8, align 4
  %142 = load i32, i32* %14, align 4
  %143 = icmp slt i32 %141, %142
  br i1 %143, label %144, label %161

144:                                              ; preds = %140
  %145 = load double*, double** %4, align 8
  %146 = load i32*, i32** %11, align 8
  %147 = load i32, i32* %8, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds i32, i32* %146, i64 %148
  %150 = load i32, i32* %149, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds double, double* %145, i64 %151
  %153 = load double, double* %152, align 8
  %154 = load double*, double** %24, align 8
  %155 = load i32, i32* %8, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds double, double* %154, i64 %156
  store double %153, double* %157, align 8
  br label %158

158:                                              ; preds = %144
  %159 = load i32, i32* %8, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %8, align 4
  br label %140

161:                                              ; preds = %140
  br label %218

162:                                              ; preds = %102
  %163 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %164 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %163, i32 0, i32 70
  %165 = load double*, double** %164, align 8
  %166 = load i32, i32* %10, align 4
  %167 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %168 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %167, i32 0, i32 10
  %169 = load i32, i32* %168, align 8
  %170 = mul nsw i32 %166, %169
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds double, double* %165, i64 %171
  store double* %172, double** %25, align 8
  store i32 0, i32* %8, align 4
  br label %173

173:                                              ; preds = %209, %162
  %174 = load i32, i32* %8, align 4
  %175 = load i32, i32* %14, align 4
  %176 = icmp slt i32 %174, %175
  br i1 %176, label %177, label %212

177:                                              ; preds = %173
  %178 = load double*, double** %32, align 8
  %179 = load i32, i32* %8, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds double, double* %178, i64 %180
  %182 = load double, double* %181, align 8
  %183 = load double*, double** %4, align 8
  %184 = load i32*, i32** %11, align 8
  %185 = load i32, i32* %8, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds i32, i32* %184, i64 %186
  %188 = load i32, i32* %187, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds double, double* %183, i64 %189
  %191 = load double, double* %190, align 8
  %192 = fmul double %182, %191
  %193 = load double*, double** %25, align 8
  %194 = load i32*, i32** %11, align 8
  %195 = load i32, i32* %8, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i32, i32* %194, i64 %196
  %198 = load i32, i32* %197, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds double, double* %193, i64 %199
  %201 = load double, double* %200, align 8
  %202 = load double, double* @ptiny, align 8
  %203 = fadd double %201, %202
  %204 = fdiv double %192, %203
  %205 = load double*, double** %24, align 8
  %206 = load i32, i32* %8, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds double, double* %205, i64 %207
  store double %204, double* %208, align 8
  br label %209

209:                                              ; preds = %177
  %210 = load i32, i32* %8, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %8, align 4
  br label %173

212:                                              ; preds = %173
  %213 = load i32, i32* %14, align 4
  %214 = sitofp i32 %213 to double
  %215 = fmul double 6.000000e+00, %214
  %216 = load double, double* %21, align 8
  %217 = fadd double %216, %215
  store double %217, double* %21, align 8
  br label %218

218:                                              ; preds = %212, %161
  %219 = load i32, i32* %27, align 4
  %220 = icmp eq i32 %219, 0
  br i1 %220, label %221, label %240

221:                                              ; preds = %218
  store i32 0, i32* %8, align 4
  br label %222

222:                                              ; preds = %236, %221
  %223 = load i32, i32* %8, align 4
  %224 = load i32, i32* %14, align 4
  %225 = icmp slt i32 %223, %224
  br i1 %225, label %226, label %239

226:                                              ; preds = %222
  %227 = load double*, double** %29, align 8
  %228 = load i32, i32* %8, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds double, double* %227, i64 %229
  %231 = load double, double* %230, align 8
  %232 = load double*, double** %30, align 8
  %233 = load i32, i32* %8, align 4
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds double, double* %232, i64 %234
  store double %231, double* %235, align 8
  br label %236

236:                                              ; preds = %226
  %237 = load i32, i32* %8, align 4
  %238 = add nsw i32 %237, 1
  store i32 %238, i32* %8, align 4
  br label %222

239:                                              ; preds = %222
  br label %253

240:                                              ; preds = %218
  %241 = load i32, i32* %27, align 4
  %242 = icmp eq i32 %241, 1
  br i1 %242, label %243, label %252

243:                                              ; preds = %240
  %244 = load double*, double** %24, align 8
  %245 = load double*, double** %30, align 8
  %246 = load double*, double** %5, align 8
  %247 = load double*, double** %28, align 8
  %248 = load double*, double** %29, align 8
  %249 = load i32*, i32** %11, align 8
  %250 = load i32, i32* %14, align 4
  %251 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  call void @gettfzstar(double* %244, double* %245, double* %246, double* %247, double* %248, i32* %249, i32 %250, %struct.Domain_s* %251)
  br label %252

252:                                              ; preds = %243, %240
  br label %253

253:                                              ; preds = %252, %239
  store i32 0, i32* %8, align 4
  br label %254

254:                                              ; preds = %280, %253
  %255 = load i32, i32* %8, align 4
  %256 = load i32, i32* %14, align 4
  %257 = icmp slt i32 %255, %256
  br i1 %257, label %258, label %283

258:                                              ; preds = %254
  %259 = load double*, double** %31, align 8
  %260 = load i32, i32* %8, align 4
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds double, double* %259, i64 %261
  %263 = load double, double* %262, align 8
  %264 = load double*, double** %30, align 8
  %265 = load i32, i32* %8, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds double, double* %264, i64 %266
  %268 = load double, double* %267, align 8
  %269 = fmul double %263, %268
  %270 = load double*, double** %18, align 8
  %271 = load i32*, i32** %11, align 8
  %272 = load i32, i32* %8, align 4
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds i32, i32* %271, i64 %273
  %275 = load i32, i32* %274, align 4
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds double, double* %270, i64 %276
  %278 = load double, double* %277, align 8
  %279 = fadd double %278, %269
  store double %279, double* %277, align 8
  br label %280

280:                                              ; preds = %258
  %281 = load i32, i32* %8, align 4
  %282 = add nsw i32 %281, 1
  store i32 %282, i32* %8, align 4
  br label %254

283:                                              ; preds = %254
  br label %284

284:                                              ; preds = %283
  %285 = load i32, i32* %10, align 4
  %286 = add nsw i32 %285, 1
  store i32 %286, i32* %10, align 4
  br label %98

287:                                              ; preds = %98
  %288 = load double*, double** %24, align 8
  %289 = icmp ne double* %288, null
  br i1 %289, label %290, label %293

290:                                              ; preds = %287
  %291 = load double*, double** %24, align 8
  %292 = bitcast double* %291 to i8*
  call void @free(i8* %292) #4
  store double* null, double** %24, align 8
  br label %293

293:                                              ; preds = %290, %287
  %294 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %295 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %294, i32 0, i32 94
  %296 = load i32*, i32** %295, align 8
  %297 = load i32, i32* %9, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds i32, i32* %296, i64 %298
  %300 = load i32, i32* %299, align 4
  store i32 %300, i32* %14, align 4
  store i32 0, i32* %8, align 4
  br label %301

301:                                              ; preds = %350, %293
  %302 = load i32, i32* %8, align 4
  %303 = load i32, i32* %14, align 4
  %304 = icmp slt i32 %302, %303
  br i1 %304, label %305, label %353

305:                                              ; preds = %301
  %306 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %307 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %306, i32 0, i32 65
  %308 = load double*, double** %307, align 8
  %309 = load i32*, i32** %12, align 8
  %310 = load i32, i32* %8, align 4
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds i32, i32* %309, i64 %311
  %313 = load i32, i32* %312, align 4
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds double, double* %308, i64 %314
  %316 = load double, double* %315, align 8
  %317 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %318 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %317, i32 0, i32 46
  %319 = load double*, double** %318, align 8
  %320 = load i32*, i32** %12, align 8
  %321 = load i32, i32* %8, align 4
  %322 = sext i32 %321 to i64
  %323 = getelementptr inbounds i32, i32* %320, i64 %322
  %324 = load i32, i32* %323, align 4
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds double, double* %319, i64 %325
  %327 = load double, double* %326, align 8
  %328 = fmul double %316, %327
  store double %328, double* %15, align 8
  %329 = load double*, double** %18, align 8
  %330 = load i32*, i32** %12, align 8
  %331 = load i32, i32* %8, align 4
  %332 = sext i32 %331 to i64
  %333 = getelementptr inbounds i32, i32* %330, i64 %332
  %334 = load i32, i32* %333, align 4
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds double, double* %329, i64 %335
  %337 = load double, double* %336, align 8
  %338 = load double, double* %15, align 8
  %339 = fmul double %337, %338
  %340 = load double*, double** %18, align 8
  %341 = load i32*, i32** %13, align 8
  %342 = load i32, i32* %8, align 4
  %343 = sext i32 %342 to i64
  %344 = getelementptr inbounds i32, i32* %341, i64 %343
  %345 = load i32, i32* %344, align 4
  %346 = sext i32 %345 to i64
  %347 = getelementptr inbounds double, double* %340, i64 %346
  %348 = load double, double* %347, align 8
  %349 = fadd double %348, %339
  store double %349, double* %347, align 8
  br label %350

350:                                              ; preds = %305
  %351 = load i32, i32* %8, align 4
  %352 = add nsw i32 %351, 1
  store i32 %352, i32* %8, align 4
  br label %301

353:                                              ; preds = %301
  %354 = load i32, i32* %14, align 4
  %355 = sitofp i32 %354 to double
  %356 = fmul double 3.000000e+00, %355
  %357 = load double, double* %21, align 8
  %358 = fadd double %357, %356
  store double %358, double* %21, align 8
  br label %359

359:                                              ; preds = %353, %55
  br label %360

360:                                              ; preds = %359
  %361 = load i32, i32* %9, align 4
  %362 = add nsw i32 %361, 1
  store i32 %362, i32* %9, align 4
  br label %51

363:                                              ; preds = %51
  %364 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %365 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %364, i32 0, i32 14
  %366 = load i32, i32* %365, align 8
  %367 = icmp sgt i32 %366, 0
  br i1 %367, label %368, label %424

368:                                              ; preds = %363
  store i32 0, i32* %8, align 4
  br label %369

369:                                              ; preds = %413, %368
  %370 = load i32, i32* %8, align 4
  %371 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %372 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %371, i32 0, i32 14
  %373 = load i32, i32* %372, align 8
  %374 = icmp slt i32 %370, %373
  br i1 %374, label %375, label %416

375:                                              ; preds = %369
  %376 = load double*, double** %18, align 8
  %377 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %378 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %377, i32 0, i32 104
  %379 = load i32*, i32** %378, align 8
  %380 = load i32, i32* %8, align 4
  %381 = sext i32 %380 to i64
  %382 = getelementptr inbounds i32, i32* %379, i64 %381
  %383 = load i32, i32* %382, align 4
  %384 = sext i32 %383 to i64
  %385 = getelementptr inbounds double, double* %376, i64 %384
  %386 = load double, double* %385, align 8
  %387 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %388 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %387, i32 0, i32 46
  %389 = load double*, double** %388, align 8
  %390 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %391 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %390, i32 0, i32 104
  %392 = load i32*, i32** %391, align 8
  %393 = load i32, i32* %8, align 4
  %394 = sext i32 %393 to i64
  %395 = getelementptr inbounds i32, i32* %392, i64 %394
  %396 = load i32, i32* %395, align 4
  %397 = sext i32 %396 to i64
  %398 = getelementptr inbounds double, double* %389, i64 %397
  %399 = load double, double* %398, align 8
  %400 = load double, double* @ptiny, align 8
  %401 = fadd double %399, %400
  %402 = fdiv double %386, %401
  %403 = load double*, double** %18, align 8
  %404 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %405 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %404, i32 0, i32 104
  %406 = load i32*, i32** %405, align 8
  %407 = load i32, i32* %8, align 4
  %408 = sext i32 %407 to i64
  %409 = getelementptr inbounds i32, i32* %406, i64 %408
  %410 = load i32, i32* %409, align 4
  %411 = sext i32 %410 to i64
  %412 = getelementptr inbounds double, double* %403, i64 %411
  store double %402, double* %412, align 8
  br label %413

413:                                              ; preds = %375
  %414 = load i32, i32* %8, align 4
  %415 = add nsw i32 %414, 1
  store i32 %415, i32* %8, align 4
  br label %369

416:                                              ; preds = %369
  %417 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %418 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %417, i32 0, i32 14
  %419 = load i32, i32* %418, align 8
  %420 = sitofp i32 %419 to double
  %421 = fmul double 5.000000e+00, %420
  %422 = load double, double* %21, align 8
  %423 = fadd double %422, %421
  store double %423, double* %21, align 8
  br label %424

424:                                              ; preds = %416, %363
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @gettfzstar(double*, double*, double*, double*, double*, i32*, i32, %struct.Domain_s*) #2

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
