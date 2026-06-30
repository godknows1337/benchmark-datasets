; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15739.bc'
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
%struct.Thermo_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }
%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [7 x i8] c"eosfm5\00", align 1
@reg = external global %struct.Region_t*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @eosfm5(%struct.Thermo_t* byval(%struct.Thermo_t) align 8 %0, i32* %1, i32 %2, double %3, double %4, double %5, double* %6, i32 %7, i32 %8, i32 %9, %struct.Domain_s* %10) #0 {
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca %struct.Domain_s*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double*, align 8
  %25 = alloca double*, align 8
  %26 = alloca double*, align 8
  %27 = alloca double*, align 8
  %28 = alloca double*, align 8
  %29 = alloca double*, align 8
  %30 = alloca double*, align 8
  %31 = alloca double*, align 8
  %32 = alloca double*, align 8
  %33 = alloca double*, align 8
  %34 = alloca double*, align 8
  %35 = alloca double*, align 8
  %36 = alloca double*, align 8
  %37 = alloca double*, align 8
  %38 = alloca i32, align 4
  %39 = alloca double, align 8
  %40 = alloca double, align 8
  %41 = alloca double, align 8
  %42 = alloca double, align 8
  %43 = alloca double, align 8
  %44 = alloca double, align 8
  %45 = alloca double, align 8
  store i32* %1, i32** %12, align 8
  store i32 %2, i32* %13, align 4
  store double %3, double* %14, align 8
  store double %4, double* %15, align 8
  store double %5, double* %16, align 8
  store double* %6, double** %17, align 8
  store i32 %7, i32* %18, align 4
  store i32 %8, i32* %19, align 4
  store i32 %9, i32* %20, align 4
  store %struct.Domain_s* %10, %struct.Domain_s** %21, align 8
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %22, align 8
  store double 0.000000e+00, double* %45, align 8
  %46 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 0
  %47 = load double*, double** %46, align 8
  store double* %47, double** %23, align 8
  %48 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 1
  %49 = load double*, double** %48, align 8
  store double* %49, double** %25, align 8
  %50 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 2
  %51 = load double*, double** %50, align 8
  store double* %51, double** %26, align 8
  %52 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 8
  %53 = load double*, double** %52, align 8
  store double* %53, double** %27, align 8
  %54 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 9
  %55 = load double*, double** %54, align 8
  store double* %55, double** %28, align 8
  %56 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 19
  %57 = load double*, double** %56, align 8
  store double* %57, double** %29, align 8
  %58 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 27
  %59 = load double*, double** %58, align 8
  store double* %59, double** %30, align 8
  %60 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 28
  %61 = load double*, double** %60, align 8
  store double* %61, double** %31, align 8
  %62 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 29
  %63 = load double*, double** %62, align 8
  store double* %63, double** %32, align 8
  %64 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 36
  %65 = load double*, double** %64, align 8
  store double* %65, double** %24, align 8
  %66 = load double*, double** %17, align 8
  %67 = getelementptr inbounds double, double* %66, i64 0
  %68 = load double, double* %67, align 8
  store double %68, double* %39, align 8
  %69 = load double, double* %39, align 8
  %70 = fadd double %69, 1.000000e+00
  store double %70, double* %41, align 8
  %71 = load double, double* %39, align 8
  %72 = load double, double* %41, align 8
  %73 = fmul double %71, %72
  store double %73, double* %40, align 8
  %74 = load double, double* %14, align 8
  %75 = fdiv double 1.000000e+00, %74
  store double %75, double* %42, align 8
  %76 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %77 = load i32, i32* %18, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %76, i64 %78
  %80 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %79, i32 0, i32 0
  %81 = load %struct.EosGroup_t*, %struct.EosGroup_t** %80, align 8
  %82 = load i32, i32* %19, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %81, i64 %83
  %85 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %84, i32 0, i32 12
  %86 = load double, double* %85, align 8
  %87 = fdiv double %86, 0x40A69CC9BA5E353F
  store double %87, double* %44, align 8
  store i32 0, i32* %38, align 4
  br label %88

88:                                               ; preds = %190, %11
  %89 = load i32, i32* %38, align 4
  %90 = load i32, i32* %13, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %193

92:                                               ; preds = %88
  %93 = load double*, double** %30, align 8
  %94 = load i32*, i32** %12, align 8
  %95 = load i32, i32* %38, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds i32, i32* %94, i64 %96
  %98 = load i32, i32* %97, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds double, double* %93, i64 %99
  %101 = load double, double* %100, align 8
  %102 = load double, double* %42, align 8
  %103 = fmul double %101, %102
  store double %103, double* %43, align 8
  %104 = load double, double* %43, align 8
  %105 = load double, double* %15, align 8
  %106 = fcmp ogt double %104, %105
  br i1 %106, label %107, label %109

107:                                              ; preds = %92
  %108 = load double, double* %43, align 8
  br label %111

109:                                              ; preds = %92
  %110 = load double, double* %15, align 8
  br label %111

111:                                              ; preds = %109, %107
  %112 = phi double [ %108, %107 ], [ %110, %109 ]
  store double %112, double* %43, align 8
  %113 = load double, double* %43, align 8
  %114 = load double, double* %16, align 8
  %115 = fcmp olt double %113, %114
  br i1 %115, label %116, label %118

116:                                              ; preds = %111
  %117 = load double, double* %43, align 8
  br label %120

118:                                              ; preds = %111
  %119 = load double, double* %16, align 8
  br label %120

120:                                              ; preds = %118, %116
  %121 = phi double [ %117, %116 ], [ %119, %118 ]
  store double %121, double* %43, align 8
  %122 = load double, double* %14, align 8
  %123 = load double*, double** %31, align 8
  %124 = load i32*, i32** %12, align 8
  %125 = load i32, i32* %38, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i32, i32* %124, i64 %126
  %128 = load i32, i32* %127, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds double, double* %123, i64 %129
  %131 = load double, double* %130, align 8
  %132 = fmul double %122, %131
  %133 = load double*, double** %32, align 8
  %134 = load i32*, i32** %12, align 8
  %135 = load i32, i32* %38, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds i32, i32* %134, i64 %136
  %138 = load i32, i32* %137, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds double, double* %133, i64 %139
  store double %132, double* %140, align 8
  %141 = load double, double* %39, align 8
  %142 = load double, double* %43, align 8
  %143 = fmul double %141, %142
  %144 = load double*, double** %32, align 8
  %145 = load i32*, i32** %12, align 8
  %146 = load i32, i32* %38, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds i32, i32* %145, i64 %147
  %149 = load i32, i32* %148, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds double, double* %144, i64 %150
  %152 = load double, double* %151, align 8
  %153 = fmul double %143, %152
  %154 = load double*, double** %23, align 8
  %155 = load i32*, i32** %12, align 8
  %156 = load i32, i32* %38, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds i32, i32* %155, i64 %157
  %159 = load i32, i32* %158, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds double, double* %154, i64 %160
  store double %153, double* %161, align 8
  %162 = load double, double* %40, align 8
  %163 = load double*, double** %31, align 8
  %164 = load i32*, i32** %12, align 8
  %165 = load i32, i32* %38, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i32, i32* %164, i64 %166
  %168 = load i32, i32* %167, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds double, double* %163, i64 %169
  %171 = load double, double* %170, align 8
  %172 = fmul double %162, %171
  %173 = load double*, double** %24, align 8
  %174 = load i32*, i32** %12, align 8
  %175 = load i32, i32* %38, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds i32, i32* %174, i64 %176
  %178 = load i32, i32* %177, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds double, double* %173, i64 %179
  store double %172, double* %180, align 8
  %181 = load double, double* %42, align 8
  %182 = load double*, double** %29, align 8
  %183 = load i32*, i32** %12, align 8
  %184 = load i32, i32* %38, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i32, i32* %183, i64 %185
  %187 = load i32, i32* %186, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds double, double* %182, i64 %188
  store double %181, double* %189, align 8
  br label %190

190:                                              ; preds = %120
  %191 = load i32, i32* %38, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %38, align 4
  br label %88

193:                                              ; preds = %88
  %194 = load i32, i32* %13, align 4
  %195 = sitofp i32 %194 to double
  %196 = fmul double 5.000000e+00, %195
  %197 = load double, double* %45, align 8
  %198 = fadd double %197, %196
  store double %198, double* %45, align 8
  %199 = load i32, i32* %20, align 4
  %200 = icmp eq i32 %199, 1
  br i1 %200, label %201, label %267

201:                                              ; preds = %193
  store i32 0, i32* %38, align 4
  br label %202

202:                                              ; preds = %258, %201
  %203 = load i32, i32* %38, align 4
  %204 = load i32, i32* %13, align 4
  %205 = icmp slt i32 %203, %204
  br i1 %205, label %206, label %261

206:                                              ; preds = %202
  %207 = load double, double* %39, align 8
  %208 = load double*, double** %32, align 8
  %209 = load i32*, i32** %12, align 8
  %210 = load i32, i32* %38, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds i32, i32* %209, i64 %211
  %213 = load i32, i32* %212, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds double, double* %208, i64 %214
  %216 = load double, double* %215, align 8
  %217 = fmul double %207, %216
  %218 = load double, double* %42, align 8
  %219 = fmul double %217, %218
  %220 = load double*, double** %25, align 8
  %221 = load i32*, i32** %12, align 8
  %222 = load i32, i32* %38, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds i32, i32* %221, i64 %223
  %225 = load i32, i32* %224, align 4
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds double, double* %220, i64 %226
  store double %219, double* %227, align 8
  %228 = load double, double* %39, align 8
  %229 = load double, double* %43, align 8
  %230 = fmul double %228, %229
  %231 = load double, double* %14, align 8
  %232 = fmul double %230, %231
  %233 = load double*, double** %26, align 8
  %234 = load i32*, i32** %12, align 8
  %235 = load i32, i32* %38, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds i32, i32* %234, i64 %236
  %238 = load i32, i32* %237, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds double, double* %233, i64 %239
  store double %232, double* %240, align 8
  %241 = load double*, double** %27, align 8
  %242 = load i32*, i32** %12, align 8
  %243 = load i32, i32* %38, align 4
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds i32, i32* %242, i64 %244
  %246 = load i32, i32* %245, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds double, double* %241, i64 %247
  store double 0.000000e+00, double* %248, align 8
  %249 = load double, double* %44, align 8
  %250 = load double*, double** %28, align 8
  %251 = load i32*, i32** %12, align 8
  %252 = load i32, i32* %38, align 4
  %253 = sext i32 %252 to i64
  %254 = getelementptr inbounds i32, i32* %251, i64 %253
  %255 = load i32, i32* %254, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds double, double* %250, i64 %256
  store double %249, double* %257, align 8
  br label %258

258:                                              ; preds = %206
  %259 = load i32, i32* %38, align 4
  %260 = add nsw i32 %259, 1
  store i32 %260, i32* %38, align 4
  br label %202

261:                                              ; preds = %202
  %262 = load i32, i32* %13, align 4
  %263 = sitofp i32 %262 to double
  %264 = fmul double 4.000000e+00, %263
  %265 = load double, double* %45, align 8
  %266 = fadd double %265, %264
  store double %266, double* %45, align 8
  br label %267

267:                                              ; preds = %261, %193
  %268 = load i32, i32* %20, align 4
  %269 = icmp eq i32 %268, 1
  br i1 %269, label %270, label %381

270:                                              ; preds = %267
  %271 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 13
  %272 = load double*, double** %271, align 8
  store double* %272, double** %34, align 8
  %273 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 14
  %274 = load double*, double** %273, align 8
  store double* %274, double** %35, align 8
  %275 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 18
  %276 = load double*, double** %275, align 8
  store double* %276, double** %37, align 8
  %277 = getelementptr inbounds %struct.Thermo_t, %struct.Thermo_t* %0, i32 0, i32 17
  %278 = load double*, double** %277, align 8
  store double* %278, double** %36, align 8
  store i32 0, i32* %38, align 4
  br label %279

279:                                              ; preds = %300, %270
  %280 = load i32, i32* %38, align 4
  %281 = load i32, i32* %13, align 4
  %282 = icmp slt i32 %280, %281
  br i1 %282, label %283, label %303

283:                                              ; preds = %279
  %284 = load double*, double** %30, align 8
  %285 = load i32*, i32** %12, align 8
  %286 = load i32, i32* %38, align 4
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds i32, i32* %285, i64 %287
  %289 = load i32, i32* %288, align 4
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds double, double* %284, i64 %290
  %292 = load double, double* %291, align 8
  %293 = load double, double* %42, align 8
  %294 = fmul double %292, %293
  %295 = fsub double %294, 1.000000e+00
  %296 = load double*, double** %34, align 8
  %297 = load i32, i32* %38, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds double, double* %296, i64 %298
  store double %295, double* %299, align 8
  br label %300

300:                                              ; preds = %283
  %301 = load i32, i32* %38, align 4
  %302 = add nsw i32 %301, 1
  store i32 %302, i32* %38, align 4
  br label %279

303:                                              ; preds = %279
  %304 = load i32, i32* %13, align 4
  %305 = sitofp i32 %304 to double
  %306 = fmul double 2.000000e+00, %305
  %307 = load double, double* %45, align 8
  %308 = fadd double %307, %306
  store double %308, double* %45, align 8
  %309 = load double*, double** %37, align 8
  %310 = load double*, double** %36, align 8
  %311 = load double*, double** %34, align 8
  %312 = load double*, double** %35, align 8
  %313 = load double, double* %14, align 8
  %314 = load double, double* %44, align 8
  %315 = load double, double* %16, align 8
  %316 = load double, double* %15, align 8
  %317 = load i32, i32* %13, align 4
  %318 = load i32, i32* %18, align 4
  %319 = load i32, i32* %19, align 4
  call void @calc_dtdr_form(double* %309, double* %310, double* %311, double* %312, double %313, double %314, double %315, double %316, i32 %317, i32 %318, i32 %319, double* %45)
  store i32 0, i32* %38, align 4
  br label %320

320:                                              ; preds = %372, %303
  %321 = load i32, i32* %38, align 4
  %322 = load i32, i32* %13, align 4
  %323 = icmp slt i32 %321, %322
  br i1 %323, label %324, label %375

324:                                              ; preds = %320
  %325 = load double*, double** %37, align 8
  %326 = load i32, i32* %38, align 4
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds double, double* %325, i64 %327
  %329 = load double, double* %328, align 8
  %330 = load double*, double** %27, align 8
  %331 = load i32*, i32** %12, align 8
  %332 = load i32, i32* %38, align 4
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds i32, i32* %331, i64 %333
  %335 = load i32, i32* %334, align 4
  %336 = sext i32 %335 to i64
  %337 = getelementptr inbounds double, double* %330, i64 %336
  store double %329, double* %337, align 8
  %338 = load double, double* %44, align 8
  %339 = load double*, double** %28, align 8
  %340 = load i32*, i32** %12, align 8
  %341 = load i32, i32* %38, align 4
  %342 = sext i32 %341 to i64
  %343 = getelementptr inbounds i32, i32* %340, i64 %342
  %344 = load i32, i32* %343, align 4
  %345 = sext i32 %344 to i64
  %346 = getelementptr inbounds double, double* %339, i64 %345
  store double %338, double* %346, align 8
  %347 = load double*, double** %31, align 8
  %348 = load i32*, i32** %12, align 8
  %349 = load i32, i32* %38, align 4
  %350 = sext i32 %349 to i64
  %351 = getelementptr inbounds i32, i32* %348, i64 %350
  %352 = load i32, i32* %351, align 4
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds double, double* %347, i64 %353
  %355 = load double, double* %354, align 8
  %356 = load double*, double** %36, align 8
  %357 = load i32, i32* %38, align 4
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds double, double* %356, i64 %358
  %360 = load double, double* %359, align 8
  %361 = fsub double %355, %360
  %362 = load double, double* %44, align 8
  %363 = fmul double %361, %362
  %364 = load double*, double** %32, align 8
  %365 = load i32*, i32** %12, align 8
  %366 = load i32, i32* %38, align 4
  %367 = sext i32 %366 to i64
  %368 = getelementptr inbounds i32, i32* %365, i64 %367
  %369 = load i32, i32* %368, align 4
  %370 = sext i32 %369 to i64
  %371 = getelementptr inbounds double, double* %364, i64 %370
  store double %363, double* %371, align 8
  br label %372

372:                                              ; preds = %324
  %373 = load i32, i32* %38, align 4
  %374 = add nsw i32 %373, 1
  store i32 %374, i32* %38, align 4
  br label %320

375:                                              ; preds = %320
  %376 = load i32, i32* %13, align 4
  %377 = sitofp i32 %376 to double
  %378 = fmul double 2.000000e+00, %377
  %379 = load double, double* %45, align 8
  %380 = fadd double %379, %378
  store double %380, double* %45, align 8
  br label %381

381:                                              ; preds = %375, %267
  ret void
}

declare void @calc_dtdr_form(double*, double*, double*, double*, double, double, double, double, i32, i32, i32, double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
