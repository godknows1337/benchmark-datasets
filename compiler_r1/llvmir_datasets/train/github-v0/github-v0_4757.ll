; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4757.bc'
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
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [7 x i8] c"opac2t\00", align 1
@nreg = external global i32, align 4
@reg = external global %struct.Region_t*, align 8
@ptiny = external global double, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [49 x i8] c"Rosseland opacity form 200 not yet implemented.\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"Rosseland opacity form 201 not yet implemented.\0A\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"Rosseland opacity form 202 not yet implemented.\0A\00", align 1
@ifkrwgt = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @opac2t(double* %0, %struct.Domain_s* %1, double* %2, double* %3, double %4) #0 {
  %6 = alloca double*, align 8
  %7 = alloca %struct.Domain_s*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i32*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca double, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double, align 8
  %25 = alloca i32, align 4
  %26 = alloca double*, align 8
  %27 = alloca double*, align 8
  %28 = alloca double*, align 8
  %29 = alloca i32*, align 8
  %30 = alloca i32, align 4
  %31 = alloca %struct.RegionTable_t, align 8
  %32 = alloca %struct.OpacityGroup_t*, align 8
  %33 = alloca double*, align 8
  %34 = alloca double*, align 8
  %35 = alloca double*, align 8
  %36 = alloca double, align 8
  store double* %0, double** %6, align 8
  store %struct.Domain_s* %1, %struct.Domain_s** %7, align 8
  store double* %2, double** %8, align 8
  store double* %3, double** %9, align 8
  store double %4, double* %10, align 8
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %11, align 8
  %37 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %38 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %37, i32 0, i32 46
  %39 = load double*, double** %38, align 8
  store double* %39, double** %23, align 8
  store double 0.000000e+00, double* %24, align 8
  store i32 0, i32* %12, align 4
  br label %40

40:                                               ; preds = %51, %5
  %41 = load i32, i32* %12, align 4
  %42 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %43 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %42, i32 0, i32 10
  %44 = load i32, i32* %43, align 8
  %45 = icmp slt i32 %41, %44
  br i1 %45, label %46, label %54

46:                                               ; preds = %40
  %47 = load double*, double** %8, align 8
  %48 = load i32, i32* %12, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds double, double* %47, i64 %49
  store double 0.000000e+00, double* %50, align 8
  br label %51

51:                                               ; preds = %46
  %52 = load i32, i32* %12, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %12, align 4
  br label %40

54:                                               ; preds = %40
  store i32 1, i32* %14, align 4
  br label %55

55:                                               ; preds = %779, %54
  %56 = load i32, i32* %14, align 4
  %57 = load i32, i32* @nreg, align 4
  %58 = icmp sle i32 %56, %57
  br i1 %58, label %59, label %782

59:                                               ; preds = %55
  %60 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %61 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %60, i32 0, i32 92
  %62 = load i32*, i32** %61, align 8
  %63 = load i32, i32* %14, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32* %62, i64 %64
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %25, align 4
  %67 = load i32, i32* %25, align 4
  %68 = icmp sgt i32 %67, 0
  br i1 %68, label %69, label %778

69:                                               ; preds = %59
  %70 = load i32, i32* %25, align 4
  %71 = sext i32 %70 to i64
  %72 = mul i64 %71, 8
  %73 = call noalias i8* @malloc(i64 %72) #4
  %74 = bitcast i8* %73 to double*
  store double* %74, double** %26, align 8
  %75 = load i32, i32* %25, align 4
  %76 = sext i32 %75 to i64
  %77 = mul i64 %76, 8
  %78 = call noalias i8* @malloc(i64 %77) #4
  %79 = bitcast i8* %78 to double*
  store double* %79, double** %27, align 8
  %80 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %81 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %80, i32 0, i32 95
  %82 = load i32**, i32*** %81, align 8
  %83 = load i32, i32* %14, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i32*, i32** %82, i64 %84
  %86 = load i32*, i32** %85, align 8
  store i32* %86, i32** %29, align 8
  %87 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %88 = load i32, i32* %14, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %87, i64 %89
  %91 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %90, i32 0, i32 5
  %92 = load i32, i32* %91, align 8
  store i32 %92, i32* %30, align 4
  store i32 0, i32* %13, align 4
  br label %93

93:                                               ; preds = %435, %69
  %94 = load i32, i32* %13, align 4
  %95 = load i32, i32* %30, align 4
  %96 = icmp slt i32 %94, %95
  br i1 %96, label %97, label %438

97:                                               ; preds = %93
  %98 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %99 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %98, i32 0, i32 130
  %100 = load %struct.DomainRegion_t*, %struct.DomainRegion_t** %99, align 8
  %101 = load i32, i32* %14, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds %struct.DomainRegion_t, %struct.DomainRegion_t* %100, i64 %102
  %104 = getelementptr inbounds %struct.DomainRegion_t, %struct.DomainRegion_t* %103, i32 0, i32 0
  %105 = load %struct.RegionTable_t*, %struct.RegionTable_t** %104, align 8
  %106 = load i32, i32* %13, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %105, i64 %107
  %109 = bitcast %struct.RegionTable_t* %31 to i8*
  %110 = bitcast %struct.RegionTable_t* %108 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %109, i8* align 8 %110, i64 80, i1 false)
  %111 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %112 = load i32, i32* %14, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %111, i64 %113
  %115 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %114, i32 0, i32 1
  %116 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %115, align 8
  %117 = load i32, i32* %13, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %116, i64 %118
  store %struct.OpacityGroup_t* %119, %struct.OpacityGroup_t** %32, align 8
  %120 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %31, i32 0, i32 3
  %121 = load double*, double** %120, align 8
  store double* %121, double** %33, align 8
  %122 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %31, i32 0, i32 1
  %123 = load double*, double** %122, align 8
  store double* %123, double** %34, align 8
  %124 = getelementptr inbounds %struct.RegionTable_t, %struct.RegionTable_t* %31, i32 0, i32 2
  %125 = load double*, double** %124, align 8
  store double* %125, double** %35, align 8
  %126 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %127 = load i32, i32* %14, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %126, i64 %128
  %130 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %129, i32 0, i32 1
  %131 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %130, align 8
  %132 = load i32, i32* %13, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %131, i64 %133
  %135 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %134, i32 0, i32 1
  %136 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %135, i32 0, i32 4
  %137 = load i32, i32* %136, align 8
  store i32 %137, i32* %19, align 4
  %138 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %139 = load i32, i32* %14, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %138, i64 %140
  %142 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %141, i32 0, i32 1
  %143 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %142, align 8
  %144 = load i32, i32* %13, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %143, i64 %145
  %147 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %146, i32 0, i32 1
  %148 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %147, i32 0, i32 6
  %149 = load double*, double** %148, align 8
  store double* %149, double** %22, align 8
  %150 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %151 = load i32, i32* %14, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %150, i64 %152
  %154 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %153, i32 0, i32 1
  %155 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %154, align 8
  %156 = load i32, i32* %13, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %155, i64 %157
  %159 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %158, i32 0, i32 1
  %160 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %159, i32 0, i32 2
  %161 = load i32, i32* %160, align 8
  store i32 %161, i32* %20, align 4
  %162 = load i32, i32* %30, align 4
  %163 = icmp eq i32 %162, 1
  br i1 %163, label %164, label %187

164:                                              ; preds = %97
  store i32 0, i32* %12, align 4
  br label %165

165:                                              ; preds = %183, %164
  %166 = load i32, i32* %12, align 4
  %167 = load i32, i32* %25, align 4
  %168 = icmp slt i32 %166, %167
  br i1 %168, label %169, label %186

169:                                              ; preds = %165
  %170 = load double*, double** %23, align 8
  %171 = load i32*, i32** %29, align 8
  %172 = load i32, i32* %12, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds i32, i32* %171, i64 %173
  %175 = load i32, i32* %174, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds double, double* %170, i64 %176
  %178 = load double, double* %177, align 8
  %179 = load double*, double** %27, align 8
  %180 = load i32, i32* %12, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds double, double* %179, i64 %181
  store double %178, double* %182, align 8
  br label %183

183:                                              ; preds = %169
  %184 = load i32, i32* %12, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %12, align 4
  br label %165

186:                                              ; preds = %165
  br label %243

187:                                              ; preds = %97
  %188 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %189 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %188, i32 0, i32 70
  %190 = load double*, double** %189, align 8
  %191 = load i32, i32* %13, align 4
  %192 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %193 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %192, i32 0, i32 10
  %194 = load i32, i32* %193, align 8
  %195 = mul nsw i32 %191, %194
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds double, double* %190, i64 %196
  store double* %197, double** %28, align 8
  store i32 0, i32* %12, align 4
  br label %198

198:                                              ; preds = %234, %187
  %199 = load i32, i32* %12, align 4
  %200 = load i32, i32* %25, align 4
  %201 = icmp slt i32 %199, %200
  br i1 %201, label %202, label %237

202:                                              ; preds = %198
  %203 = load double*, double** %33, align 8
  %204 = load i32, i32* %12, align 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds double, double* %203, i64 %205
  %207 = load double, double* %206, align 8
  %208 = load double*, double** %23, align 8
  %209 = load i32*, i32** %29, align 8
  %210 = load i32, i32* %12, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds i32, i32* %209, i64 %211
  %213 = load i32, i32* %212, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds double, double* %208, i64 %214
  %216 = load double, double* %215, align 8
  %217 = fmul double %207, %216
  %218 = load double*, double** %28, align 8
  %219 = load i32*, i32** %29, align 8
  %220 = load i32, i32* %12, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds i32, i32* %219, i64 %221
  %223 = load i32, i32* %222, align 4
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds double, double* %218, i64 %224
  %226 = load double, double* %225, align 8
  %227 = load double, double* @ptiny, align 8
  %228 = fadd double %226, %227
  %229 = fdiv double %217, %228
  %230 = load double*, double** %27, align 8
  %231 = load i32, i32* %12, align 4
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds double, double* %230, i64 %232
  store double %229, double* %233, align 8
  br label %234

234:                                              ; preds = %202
  %235 = load i32, i32* %12, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %12, align 4
  br label %198

237:                                              ; preds = %198
  %238 = load i32, i32* %25, align 4
  %239 = sitofp i32 %238 to double
  %240 = fmul double 6.000000e+00, %239
  %241 = load double, double* %24, align 8
  %242 = fadd double %241, %240
  store double %242, double* %24, align 8
  br label %243

243:                                              ; preds = %237, %186
  %244 = load i32, i32* %19, align 4
  %245 = icmp eq i32 %244, 1
  br i1 %245, label %246, label %254

246:                                              ; preds = %243
  %247 = load double*, double** %26, align 8
  %248 = load double*, double** %27, align 8
  %249 = load double*, double** %22, align 8
  %250 = load double, double* %10, align 8
  %251 = load i32, i32* %14, align 4
  %252 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %253 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %32, align 8
  call void @KrAnalytic_fm1(double* %247, double* %248, double* %249, double %250, i32 %251, %struct.Domain_s* %252, %struct.OpacityGroup_t* %253)
  br label %368

254:                                              ; preds = %243
  %255 = load i32, i32* %19, align 4
  %256 = icmp eq i32 %255, 3
  br i1 %256, label %257, label %267

257:                                              ; preds = %254
  %258 = load double*, double** %26, align 8
  %259 = load double*, double** %27, align 8
  %260 = load double*, double** %9, align 8
  %261 = load double*, double** %35, align 8
  %262 = load double*, double** %22, align 8
  %263 = load double, double* %10, align 8
  %264 = load i32, i32* %14, align 4
  %265 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %266 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %32, align 8
  call void @KrAnalytic_fm3(double* %258, double* %259, double* %260, double* %261, double* %262, double %263, i32 %264, %struct.Domain_s* %265, %struct.OpacityGroup_t* %266)
  br label %367

267:                                              ; preds = %254
  %268 = load i32, i32* %19, align 4
  %269 = icmp eq i32 %268, 5
  br i1 %269, label %270, label %280

270:                                              ; preds = %267
  %271 = load double*, double** %26, align 8
  %272 = load double*, double** %27, align 8
  %273 = load double*, double** %9, align 8
  %274 = load double*, double** %35, align 8
  %275 = load double*, double** %34, align 8
  %276 = load double, double* %10, align 8
  %277 = load i32, i32* %14, align 4
  %278 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %279 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %32, align 8
  call void @KrAnalytic_fm5(double* %271, double* %272, double* %273, double* %274, double* %275, double %276, i32 %277, %struct.Domain_s* %278, %struct.OpacityGroup_t* %279)
  br label %366

280:                                              ; preds = %267
  %281 = load i32, i32* %19, align 4
  %282 = icmp eq i32 %281, 6
  br i1 %282, label %283, label %294

283:                                              ; preds = %280
  %284 = load double*, double** %26, align 8
  %285 = load double*, double** %27, align 8
  %286 = load double*, double** %9, align 8
  %287 = load double*, double** %35, align 8
  %288 = load double*, double** %34, align 8
  %289 = load double*, double** %22, align 8
  %290 = load double, double* %10, align 8
  %291 = load i32, i32* %14, align 4
  %292 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %293 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %32, align 8
  call void @KrAnalytic_fm6(double* %284, double* %285, double* %286, double* %287, double* %288, double* %289, double %290, i32 %291, %struct.Domain_s* %292, %struct.OpacityGroup_t* %293)
  br label %365

294:                                              ; preds = %280
  %295 = load i32, i32* %19, align 4
  %296 = icmp eq i32 %295, 7
  br i1 %296, label %297, label %306

297:                                              ; preds = %294
  %298 = load double*, double** %26, align 8
  %299 = load double*, double** %27, align 8
  %300 = load double*, double** %9, align 8
  %301 = load double*, double** %22, align 8
  %302 = load double, double* %10, align 8
  %303 = load i32, i32* %14, align 4
  %304 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %305 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %32, align 8
  call void @KrAnalytic_fm7(double* %298, double* %299, double* %300, double* %301, double %302, i32 %303, %struct.Domain_s* %304, %struct.OpacityGroup_t* %305)
  br label %364

306:                                              ; preds = %294
  %307 = load i32, i32* %19, align 4
  %308 = icmp eq i32 %307, 8
  br i1 %308, label %309, label %317

309:                                              ; preds = %306
  %310 = load double*, double** %26, align 8
  %311 = load double*, double** %27, align 8
  %312 = load double*, double** %22, align 8
  %313 = load double, double* %10, align 8
  %314 = load i32, i32* %14, align 4
  %315 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %316 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %32, align 8
  call void @KrAnalytic_fm8(double* %310, double* %311, double* %312, double %313, i32 %314, %struct.Domain_s* %315, %struct.OpacityGroup_t* %316)
  br label %363

317:                                              ; preds = %306
  %318 = load i32, i32* %19, align 4
  %319 = icmp eq i32 %318, 9
  br i1 %319, label %320, label %341

320:                                              ; preds = %317
  %321 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %322 = load i32, i32* %14, align 4
  %323 = sext i32 %322 to i64
  %324 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %321, i64 %323
  %325 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %324, i32 0, i32 0
  %326 = load %struct.EosGroup_t*, %struct.EosGroup_t** %325, align 8
  %327 = load i32, i32* %13, align 4
  %328 = sext i32 %327 to i64
  %329 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %326, i64 %328
  %330 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %329, i32 0, i32 9
  %331 = load double, double* %330, align 8
  store double %331, double* %36, align 8
  %332 = load double*, double** %26, align 8
  %333 = load double*, double** %27, align 8
  %334 = load double*, double** %35, align 8
  %335 = load double*, double** %22, align 8
  %336 = load double, double* %36, align 8
  %337 = load double, double* %10, align 8
  %338 = load i32, i32* %14, align 4
  %339 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %340 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %32, align 8
  call void @KrAnalytic_fm9(double* %332, double* %333, double* %334, double* %335, double %336, double %337, i32 %338, %struct.Domain_s* %339, %struct.OpacityGroup_t* %340)
  br label %362

341:                                              ; preds = %317
  %342 = load i32, i32* %19, align 4
  %343 = icmp eq i32 %342, 200
  br i1 %343, label %344, label %347

344:                                              ; preds = %341
  %345 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %346 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %345, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0))
  br label %361

347:                                              ; preds = %341
  %348 = load i32, i32* %19, align 4
  %349 = icmp eq i32 %348, 201
  br i1 %349, label %350, label %353

350:                                              ; preds = %347
  %351 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %352 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %351, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0))
  br label %360

353:                                              ; preds = %347
  %354 = load i32, i32* %19, align 4
  %355 = icmp eq i32 %354, 202
  br i1 %355, label %356, label %359

356:                                              ; preds = %353
  %357 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %358 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %357, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0))
  br label %359

359:                                              ; preds = %356, %353
  br label %360

360:                                              ; preds = %359, %350
  br label %361

361:                                              ; preds = %360, %344
  br label %362

362:                                              ; preds = %361, %320
  br label %363

363:                                              ; preds = %362, %309
  br label %364

364:                                              ; preds = %363, %297
  br label %365

365:                                              ; preds = %364, %283
  br label %366

366:                                              ; preds = %365, %270
  br label %367

367:                                              ; preds = %366, %257
  br label %368

368:                                              ; preds = %367, %246
  %369 = load i32, i32* %30, align 4
  %370 = icmp eq i32 %369, 1
  br i1 %370, label %371, label %394

371:                                              ; preds = %368
  store i32 0, i32* %12, align 4
  br label %372

372:                                              ; preds = %390, %371
  %373 = load i32, i32* %12, align 4
  %374 = load i32, i32* %25, align 4
  %375 = icmp slt i32 %373, %374
  br i1 %375, label %376, label %393

376:                                              ; preds = %372
  %377 = load double*, double** %26, align 8
  %378 = load i32, i32* %12, align 4
  %379 = sext i32 %378 to i64
  %380 = getelementptr inbounds double, double* %377, i64 %379
  %381 = load double, double* %380, align 8
  %382 = load double*, double** %8, align 8
  %383 = load i32*, i32** %29, align 8
  %384 = load i32, i32* %12, align 4
  %385 = sext i32 %384 to i64
  %386 = getelementptr inbounds i32, i32* %383, i64 %385
  %387 = load i32, i32* %386, align 4
  %388 = sext i32 %387 to i64
  %389 = getelementptr inbounds double, double* %382, i64 %388
  store double %381, double* %389, align 8
  br label %390

390:                                              ; preds = %376
  %391 = load i32, i32* %12, align 4
  %392 = add nsw i32 %391, 1
  store i32 %392, i32* %12, align 4
  br label %372

393:                                              ; preds = %372
  br label %434

394:                                              ; preds = %368
  store i32 0, i32* %12, align 4
  br label %395

395:                                              ; preds = %425, %394
  %396 = load i32, i32* %12, align 4
  %397 = load i32, i32* %25, align 4
  %398 = icmp slt i32 %396, %397
  br i1 %398, label %399, label %428

399:                                              ; preds = %395
  %400 = load double*, double** %28, align 8
  %401 = load i32*, i32** %29, align 8
  %402 = load i32, i32* %12, align 4
  %403 = sext i32 %402 to i64
  %404 = getelementptr inbounds i32, i32* %401, i64 %403
  %405 = load i32, i32* %404, align 4
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds double, double* %400, i64 %406
  %408 = load double, double* %407, align 8
  %409 = load double*, double** %26, align 8
  %410 = load i32, i32* %12, align 4
  %411 = sext i32 %410 to i64
  %412 = getelementptr inbounds double, double* %409, i64 %411
  %413 = load double, double* %412, align 8
  %414 = fmul double %408, %413
  %415 = load double*, double** %8, align 8
  %416 = load i32*, i32** %29, align 8
  %417 = load i32, i32* %12, align 4
  %418 = sext i32 %417 to i64
  %419 = getelementptr inbounds i32, i32* %416, i64 %418
  %420 = load i32, i32* %419, align 4
  %421 = sext i32 %420 to i64
  %422 = getelementptr inbounds double, double* %415, i64 %421
  %423 = load double, double* %422, align 8
  %424 = fadd double %423, %414
  store double %424, double* %422, align 8
  br label %425

425:                                              ; preds = %399
  %426 = load i32, i32* %12, align 4
  %427 = add nsw i32 %426, 1
  store i32 %427, i32* %12, align 4
  br label %395

428:                                              ; preds = %395
  %429 = load i32, i32* %25, align 4
  %430 = sitofp i32 %429 to double
  %431 = fmul double 2.000000e+00, %430
  %432 = load double, double* %24, align 8
  %433 = fadd double %432, %431
  store double %433, double* %24, align 8
  br label %434

434:                                              ; preds = %428, %393
  br label %435

435:                                              ; preds = %434
  %436 = load i32, i32* %13, align 4
  %437 = add nsw i32 %436, 1
  store i32 %437, i32* %13, align 4
  br label %93

438:                                              ; preds = %93
  %439 = load double*, double** %26, align 8
  %440 = icmp ne double* %439, null
  br i1 %440, label %441, label %444

441:                                              ; preds = %438
  %442 = load double*, double** %26, align 8
  %443 = bitcast double* %442 to i8*
  call void @free(i8* %443) #4
  store double* null, double** %26, align 8
  br label %444

444:                                              ; preds = %441, %438
  %445 = load double*, double** %27, align 8
  %446 = icmp ne double* %445, null
  br i1 %446, label %447, label %450

447:                                              ; preds = %444
  %448 = load double*, double** %27, align 8
  %449 = bitcast double* %448 to i8*
  call void @free(i8* %449) #4
  store double* null, double** %27, align 8
  br label %450

450:                                              ; preds = %447, %444
  %451 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %452 = load i32, i32* %14, align 4
  %453 = sext i32 %452 to i64
  %454 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %451, i64 %453
  %455 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %454, i32 0, i32 30
  %456 = load double, double* %455, align 8
  %457 = fcmp ogt double %456, 0.000000e+00
  br i1 %457, label %458, label %471

458:                                              ; preds = %450
  %459 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %460 = load i32, i32* %14, align 4
  %461 = sext i32 %460 to i64
  %462 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %459, i64 %461
  %463 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %462, i32 0, i32 30
  %464 = load double, double* %463, align 8
  %465 = fdiv double 1.000000e+00, %464
  store double %465, double* %21, align 8
  %466 = load double*, double** %8, align 8
  %467 = load double, double* %21, align 8
  %468 = load i32*, i32** %29, align 8
  %469 = load i32, i32* %25, align 4
  %470 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  call void @opaclmt(double* %466, double %467, i32* %468, i32 %469, %struct.Domain_s* %470)
  br label %471

471:                                              ; preds = %458, %450
  %472 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %473 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %472, i32 0, i32 94
  %474 = load i32*, i32** %473, align 8
  %475 = load i32, i32* %14, align 4
  %476 = sext i32 %475 to i64
  %477 = getelementptr inbounds i32, i32* %474, i64 %476
  %478 = load i32, i32* %477, align 4
  %479 = icmp sgt i32 %478, 0
  br i1 %479, label %480, label %777

480:                                              ; preds = %471
  %481 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %482 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %481, i32 0, i32 97
  %483 = load i32**, i32*** %482, align 8
  %484 = load i32, i32* %14, align 4
  %485 = sext i32 %484 to i64
  %486 = getelementptr inbounds i32*, i32** %483, i64 %485
  %487 = load i32*, i32** %486, align 8
  store i32* %487, i32** %16, align 8
  %488 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %489 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %488, i32 0, i32 98
  %490 = load i32**, i32*** %489, align 8
  %491 = load i32, i32* %14, align 4
  %492 = sext i32 %491 to i64
  %493 = getelementptr inbounds i32*, i32** %490, i64 %492
  %494 = load i32*, i32** %493, align 8
  store i32* %494, i32** %17, align 8
  %495 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %496 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %495, i32 0, i32 99
  %497 = load i32**, i32*** %496, align 8
  %498 = load i32, i32* %14, align 4
  %499 = sext i32 %498 to i64
  %500 = getelementptr inbounds i32*, i32** %497, i64 %499
  %501 = load i32*, i32** %500, align 8
  store i32* %501, i32** %18, align 8
  %502 = load i32, i32* @ifkrwgt, align 4
  %503 = icmp eq i32 %502, 1
  br i1 %503, label %504, label %562

504:                                              ; preds = %480
  store i32 0, i32* %12, align 4
  br label %505

505:                                              ; preds = %547, %504
  %506 = load i32, i32* %12, align 4
  %507 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %508 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %507, i32 0, i32 94
  %509 = load i32*, i32** %508, align 8
  %510 = load i32, i32* %14, align 4
  %511 = sext i32 %510 to i64
  %512 = getelementptr inbounds i32, i32* %509, i64 %511
  %513 = load i32, i32* %512, align 4
  %514 = icmp slt i32 %506, %513
  br i1 %514, label %515, label %550

515:                                              ; preds = %505
  %516 = load double*, double** %8, align 8
  %517 = load i32*, i32** %16, align 8
  %518 = load i32, i32* %12, align 4
  %519 = sext i32 %518 to i64
  %520 = getelementptr inbounds i32, i32* %517, i64 %519
  %521 = load i32, i32* %520, align 4
  %522 = sext i32 %521 to i64
  %523 = getelementptr inbounds double, double* %516, i64 %522
  %524 = load double, double* %523, align 8
  %525 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %526 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %525, i32 0, i32 65
  %527 = load double*, double** %526, align 8
  %528 = load i32*, i32** %16, align 8
  %529 = load i32, i32* %12, align 4
  %530 = sext i32 %529 to i64
  %531 = getelementptr inbounds i32, i32* %528, i64 %530
  %532 = load i32, i32* %531, align 4
  %533 = sext i32 %532 to i64
  %534 = getelementptr inbounds double, double* %527, i64 %533
  %535 = load double, double* %534, align 8
  %536 = fmul double %524, %535
  %537 = load double*, double** %8, align 8
  %538 = load i32*, i32** %17, align 8
  %539 = load i32, i32* %12, align 4
  %540 = sext i32 %539 to i64
  %541 = getelementptr inbounds i32, i32* %538, i64 %540
  %542 = load i32, i32* %541, align 4
  %543 = sext i32 %542 to i64
  %544 = getelementptr inbounds double, double* %537, i64 %543
  %545 = load double, double* %544, align 8
  %546 = fadd double %545, %536
  store double %546, double* %544, align 8
  br label %547

547:                                              ; preds = %515
  %548 = load i32, i32* %12, align 4
  %549 = add nsw i32 %548, 1
  store i32 %549, i32* %12, align 4
  br label %505

550:                                              ; preds = %505
  %551 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %552 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %551, i32 0, i32 94
  %553 = load i32*, i32** %552, align 8
  %554 = load i32, i32* %14, align 4
  %555 = sext i32 %554 to i64
  %556 = getelementptr inbounds i32, i32* %553, i64 %555
  %557 = load i32, i32* %556, align 4
  %558 = sitofp i32 %557 to double
  %559 = fmul double 2.000000e+00, %558
  %560 = load double, double* %24, align 8
  %561 = fadd double %560, %559
  store double %561, double* %24, align 8
  br label %776

562:                                              ; preds = %480
  %563 = load i32, i32* @ifkrwgt, align 4
  %564 = icmp eq i32 %563, 2
  br i1 %564, label %565, label %635

565:                                              ; preds = %562
  store i32 0, i32* %12, align 4
  br label %566

566:                                              ; preds = %620, %565
  %567 = load i32, i32* %12, align 4
  %568 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %569 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %568, i32 0, i32 94
  %570 = load i32*, i32** %569, align 8
  %571 = load i32, i32* %14, align 4
  %572 = sext i32 %571 to i64
  %573 = getelementptr inbounds i32, i32* %570, i64 %572
  %574 = load i32, i32* %573, align 4
  %575 = icmp slt i32 %567, %574
  br i1 %575, label %576, label %623

576:                                              ; preds = %566
  %577 = load double*, double** %8, align 8
  %578 = load i32*, i32** %16, align 8
  %579 = load i32, i32* %12, align 4
  %580 = sext i32 %579 to i64
  %581 = getelementptr inbounds i32, i32* %578, i64 %580
  %582 = load i32, i32* %581, align 4
  %583 = sext i32 %582 to i64
  %584 = getelementptr inbounds double, double* %577, i64 %583
  %585 = load double, double* %584, align 8
  %586 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %587 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %586, i32 0, i32 46
  %588 = load double*, double** %587, align 8
  %589 = load i32*, i32** %16, align 8
  %590 = load i32, i32* %12, align 4
  %591 = sext i32 %590 to i64
  %592 = getelementptr inbounds i32, i32* %589, i64 %591
  %593 = load i32, i32* %592, align 4
  %594 = sext i32 %593 to i64
  %595 = getelementptr inbounds double, double* %588, i64 %594
  %596 = load double, double* %595, align 8
  %597 = fmul double %585, %596
  %598 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %599 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %598, i32 0, i32 65
  %600 = load double*, double** %599, align 8
  %601 = load i32*, i32** %16, align 8
  %602 = load i32, i32* %12, align 4
  %603 = sext i32 %602 to i64
  %604 = getelementptr inbounds i32, i32* %601, i64 %603
  %605 = load i32, i32* %604, align 4
  %606 = sext i32 %605 to i64
  %607 = getelementptr inbounds double, double* %600, i64 %606
  %608 = load double, double* %607, align 8
  %609 = fmul double %597, %608
  %610 = load double*, double** %8, align 8
  %611 = load i32*, i32** %17, align 8
  %612 = load i32, i32* %12, align 4
  %613 = sext i32 %612 to i64
  %614 = getelementptr inbounds i32, i32* %611, i64 %613
  %615 = load i32, i32* %614, align 4
  %616 = sext i32 %615 to i64
  %617 = getelementptr inbounds double, double* %610, i64 %616
  %618 = load double, double* %617, align 8
  %619 = fadd double %618, %609
  store double %619, double* %617, align 8
  br label %620

620:                                              ; preds = %576
  %621 = load i32, i32* %12, align 4
  %622 = add nsw i32 %621, 1
  store i32 %622, i32* %12, align 4
  br label %566

623:                                              ; preds = %566
  %624 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %625 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %624, i32 0, i32 94
  %626 = load i32*, i32** %625, align 8
  %627 = load i32, i32* %14, align 4
  %628 = sext i32 %627 to i64
  %629 = getelementptr inbounds i32, i32* %626, i64 %628
  %630 = load i32, i32* %629, align 4
  %631 = sitofp i32 %630 to double
  %632 = fmul double 3.000000e+00, %631
  %633 = load double, double* %24, align 8
  %634 = fadd double %633, %632
  store double %634, double* %24, align 8
  br label %775

635:                                              ; preds = %562
  %636 = load i32, i32* @ifkrwgt, align 4
  %637 = icmp eq i32 %636, 3
  br i1 %637, label %638, label %698

638:                                              ; preds = %635
  store i32 0, i32* %12, align 4
  br label %639

639:                                              ; preds = %683, %638
  %640 = load i32, i32* %12, align 4
  %641 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %642 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %641, i32 0, i32 94
  %643 = load i32*, i32** %642, align 8
  %644 = load i32, i32* %14, align 4
  %645 = sext i32 %644 to i64
  %646 = getelementptr inbounds i32, i32* %643, i64 %645
  %647 = load i32, i32* %646, align 4
  %648 = icmp slt i32 %640, %647
  br i1 %648, label %649, label %686

649:                                              ; preds = %639
  %650 = load double*, double** %8, align 8
  %651 = load i32*, i32** %16, align 8
  %652 = load i32, i32* %12, align 4
  %653 = sext i32 %652 to i64
  %654 = getelementptr inbounds i32, i32* %651, i64 %653
  %655 = load i32, i32* %654, align 4
  %656 = sext i32 %655 to i64
  %657 = getelementptr inbounds double, double* %650, i64 %656
  %658 = load double, double* %657, align 8
  %659 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %660 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %659, i32 0, i32 65
  %661 = load double*, double** %660, align 8
  %662 = load i32*, i32** %16, align 8
  %663 = load i32, i32* %12, align 4
  %664 = sext i32 %663 to i64
  %665 = getelementptr inbounds i32, i32* %662, i64 %664
  %666 = load i32, i32* %665, align 4
  %667 = sext i32 %666 to i64
  %668 = getelementptr inbounds double, double* %661, i64 %667
  %669 = load double, double* %668, align 8
  %670 = load double, double* @ptiny, align 8
  %671 = fadd double %669, %670
  %672 = fdiv double %658, %671
  %673 = load double*, double** %8, align 8
  %674 = load i32*, i32** %17, align 8
  %675 = load i32, i32* %12, align 4
  %676 = sext i32 %675 to i64
  %677 = getelementptr inbounds i32, i32* %674, i64 %676
  %678 = load i32, i32* %677, align 4
  %679 = sext i32 %678 to i64
  %680 = getelementptr inbounds double, double* %673, i64 %679
  %681 = load double, double* %680, align 8
  %682 = fadd double %681, %672
  store double %682, double* %680, align 8
  br label %683

683:                                              ; preds = %649
  %684 = load i32, i32* %12, align 4
  %685 = add nsw i32 %684, 1
  store i32 %685, i32* %12, align 4
  br label %639

686:                                              ; preds = %639
  %687 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %688 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %687, i32 0, i32 94
  %689 = load i32*, i32** %688, align 8
  %690 = load i32, i32* %14, align 4
  %691 = sext i32 %690 to i64
  %692 = getelementptr inbounds i32, i32* %689, i64 %691
  %693 = load i32, i32* %692, align 4
  %694 = sitofp i32 %693 to double
  %695 = fmul double 6.000000e+00, %694
  %696 = load double, double* %24, align 8
  %697 = fadd double %696, %695
  store double %697, double* %24, align 8
  br label %774

698:                                              ; preds = %635
  %699 = load i32, i32* @ifkrwgt, align 4
  %700 = icmp eq i32 %699, 4
  br i1 %700, label %701, label %773

701:                                              ; preds = %698
  store i32 0, i32* %12, align 4
  br label %702

702:                                              ; preds = %758, %701
  %703 = load i32, i32* %12, align 4
  %704 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %705 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %704, i32 0, i32 94
  %706 = load i32*, i32** %705, align 8
  %707 = load i32, i32* %14, align 4
  %708 = sext i32 %707 to i64
  %709 = getelementptr inbounds i32, i32* %706, i64 %708
  %710 = load i32, i32* %709, align 4
  %711 = icmp slt i32 %703, %710
  br i1 %711, label %712, label %761

712:                                              ; preds = %702
  %713 = load double*, double** %8, align 8
  %714 = load i32*, i32** %16, align 8
  %715 = load i32, i32* %12, align 4
  %716 = sext i32 %715 to i64
  %717 = getelementptr inbounds i32, i32* %714, i64 %716
  %718 = load i32, i32* %717, align 4
  %719 = sext i32 %718 to i64
  %720 = getelementptr inbounds double, double* %713, i64 %719
  %721 = load double, double* %720, align 8
  %722 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %723 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %722, i32 0, i32 46
  %724 = load double*, double** %723, align 8
  %725 = load i32*, i32** %16, align 8
  %726 = load i32, i32* %12, align 4
  %727 = sext i32 %726 to i64
  %728 = getelementptr inbounds i32, i32* %725, i64 %727
  %729 = load i32, i32* %728, align 4
  %730 = sext i32 %729 to i64
  %731 = getelementptr inbounds double, double* %724, i64 %730
  %732 = load double, double* %731, align 8
  %733 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %734 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %733, i32 0, i32 65
  %735 = load double*, double** %734, align 8
  %736 = load i32*, i32** %16, align 8
  %737 = load i32, i32* %12, align 4
  %738 = sext i32 %737 to i64
  %739 = getelementptr inbounds i32, i32* %736, i64 %738
  %740 = load i32, i32* %739, align 4
  %741 = sext i32 %740 to i64
  %742 = getelementptr inbounds double, double* %735, i64 %741
  %743 = load double, double* %742, align 8
  %744 = fmul double %732, %743
  %745 = load double, double* @ptiny, align 8
  %746 = fadd double %744, %745
  %747 = fdiv double %721, %746
  %748 = load double*, double** %8, align 8
  %749 = load i32*, i32** %17, align 8
  %750 = load i32, i32* %12, align 4
  %751 = sext i32 %750 to i64
  %752 = getelementptr inbounds i32, i32* %749, i64 %751
  %753 = load i32, i32* %752, align 4
  %754 = sext i32 %753 to i64
  %755 = getelementptr inbounds double, double* %748, i64 %754
  %756 = load double, double* %755, align 8
  %757 = fadd double %756, %747
  store double %757, double* %755, align 8
  br label %758

758:                                              ; preds = %712
  %759 = load i32, i32* %12, align 4
  %760 = add nsw i32 %759, 1
  store i32 %760, i32* %12, align 4
  br label %702

761:                                              ; preds = %702
  %762 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %763 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %762, i32 0, i32 94
  %764 = load i32*, i32** %763, align 8
  %765 = load i32, i32* %14, align 4
  %766 = sext i32 %765 to i64
  %767 = getelementptr inbounds i32, i32* %764, i64 %766
  %768 = load i32, i32* %767, align 4
  %769 = sitofp i32 %768 to double
  %770 = fmul double 7.000000e+00, %769
  %771 = load double, double* %24, align 8
  %772 = fadd double %771, %770
  store double %772, double* %24, align 8
  br label %773

773:                                              ; preds = %761, %698
  br label %774

774:                                              ; preds = %773, %686
  br label %775

775:                                              ; preds = %774, %623
  br label %776

776:                                              ; preds = %775, %550
  br label %777

777:                                              ; preds = %776, %471
  br label %778

778:                                              ; preds = %777, %59
  br label %779

779:                                              ; preds = %778
  %780 = load i32, i32* %14, align 4
  %781 = add nsw i32 %780, 1
  store i32 %781, i32* %14, align 4
  br label %55

782:                                              ; preds = %55
  %783 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %784 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %783, i32 0, i32 95
  %785 = load i32**, i32*** %784, align 8
  %786 = getelementptr inbounds i32*, i32** %785, i64 0
  %787 = load i32*, i32** %786, align 8
  store i32* %787, i32** %15, align 8
  store i32 0, i32* %12, align 4
  br label %788

788:                                              ; preds = %805, %782
  %789 = load i32, i32* %12, align 4
  %790 = load %struct.Domain_s*, %struct.Domain_s** %7, align 8
  %791 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %790, i32 0, i32 92
  %792 = load i32*, i32** %791, align 8
  %793 = getelementptr inbounds i32, i32* %792, i64 0
  %794 = load i32, i32* %793, align 4
  %795 = icmp slt i32 %789, %794
  br i1 %795, label %796, label %808

796:                                              ; preds = %788
  %797 = load double*, double** %8, align 8
  %798 = load i32*, i32** %15, align 8
  %799 = load i32, i32* %12, align 4
  %800 = sext i32 %799 to i64
  %801 = getelementptr inbounds i32, i32* %798, i64 %800
  %802 = load i32, i32* %801, align 4
  %803 = sext i32 %802 to i64
  %804 = getelementptr inbounds double, double* %797, i64 %803
  store double 0.000000e+00, double* %804, align 8
  br label %805

805:                                              ; preds = %796
  %806 = load i32, i32* %12, align 4
  %807 = add nsw i32 %806, 1
  store i32 %807, i32* %12, align 4
  br label %788

808:                                              ; preds = %788
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @KrAnalytic_fm1(double*, double*, double*, double, i32, %struct.Domain_s*, %struct.OpacityGroup_t*) #2

declare void @KrAnalytic_fm3(double*, double*, double*, double*, double*, double, i32, %struct.Domain_s*, %struct.OpacityGroup_t*) #2

declare void @KrAnalytic_fm5(double*, double*, double*, double*, double*, double, i32, %struct.Domain_s*, %struct.OpacityGroup_t*) #2

declare void @KrAnalytic_fm6(double*, double*, double*, double*, double*, double*, double, i32, %struct.Domain_s*, %struct.OpacityGroup_t*) #2

declare void @KrAnalytic_fm7(double*, double*, double*, double*, double, i32, %struct.Domain_s*, %struct.OpacityGroup_t*) #2

declare void @KrAnalytic_fm8(double*, double*, double*, double, i32, %struct.Domain_s*, %struct.OpacityGroup_t*) #2

declare void @KrAnalytic_fm9(double*, double*, double*, double*, double, double, i32, %struct.Domain_s*, %struct.OpacityGroup_t*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare void @opaclmt(double*, double, i32*, i32, %struct.Domain_s*) #2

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
