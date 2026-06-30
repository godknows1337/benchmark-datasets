; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26700.bc'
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
%struct.TimeStepControl_t = type { [256 x i8], [32 x i8], double, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [16 x i8] c"HydroDtControls\00", align 1
@fcrnt = external global double, align 8
@ptiny = external global double, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"TSC_Courant\00", align 1
@ndims = external global i32, align 4
@deltatSubcycle = external global double, align 8
@dtjfc = external global double, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"TSC_Area\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @HydroDtControls(%struct.Domain_s* %0) #0 {
  %2 = alloca %struct.Domain_s*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca %struct.TimeStepControl_t*, align 8
  %21 = alloca double, align 8
  %22 = alloca double*, align 8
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
  store %struct.Domain_s* %0, %struct.Domain_s** %2, align 8
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %38 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %39 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %38, i32 0, i32 73
  %40 = load double*, double** %39, align 8
  store double* %40, double** %18, align 8
  %41 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %42 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %41, i32 0, i32 46
  %43 = load double*, double** %42, align 8
  store double* %43, double** %19, align 8
  store double 0.000000e+00, double* %21, align 8
  %44 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %45 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %44, i32 0, i32 8
  %46 = load i32, i32* %45, align 8
  %47 = sext i32 %46 to i64
  %48 = call noalias i8* @calloc(i64 %47, i64 8) #4
  %49 = bitcast i8* %48 to double*
  store double* %49, double** %11, align 8
  %50 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %51 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %50, i32 0, i32 8
  %52 = load i32, i32* %51, align 8
  %53 = sext i32 %52 to i64
  %54 = call noalias i8* @calloc(i64 %53, i64 8) #4
  %55 = bitcast i8* %54 to double*
  store double* %55, double** %12, align 8
  %56 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %57 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %56, i32 0, i32 8
  %58 = load i32, i32* %57, align 8
  %59 = sext i32 %58 to i64
  %60 = call noalias i8* @calloc(i64 %59, i64 8) #4
  %61 = bitcast i8* %60 to double*
  store double* %61, double** %13, align 8
  %62 = load double*, double** %13, align 8
  %63 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  call void @getspeed2(double* %62, %struct.Domain_s* %63)
  %64 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %65 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %66 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %65, i32 0, i32 40
  %67 = load double*, double** %66, align 8
  %68 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %69 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %68, i32 0, i32 41
  %70 = load double*, double** %69, align 8
  %71 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %72 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %71, i32 0, i32 42
  %73 = load double*, double** %72, align 8
  %74 = load double*, double** %18, align 8
  call void @LengthScale(%struct.Domain_s* %64, double* %67, double* %70, double* %73, double* %74)
  %75 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %76 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %75, i32 0, i32 25
  %77 = load i32, i32* %76, align 4
  store i32 %77, i32* %4, align 4
  br label %78

78:                                               ; preds = %100, %1
  %79 = load i32, i32* %4, align 4
  %80 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %81 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %80, i32 0, i32 26
  %82 = load i32, i32* %81, align 8
  %83 = icmp sle i32 %79, %82
  br i1 %83, label %84, label %103

84:                                               ; preds = %78
  %85 = load double*, double** %18, align 8
  %86 = load i32, i32* %4, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds double, double* %85, i64 %87
  %89 = load double, double* %88, align 8
  %90 = load double*, double** %13, align 8
  %91 = load i32, i32* %4, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds double, double* %90, i64 %92
  %94 = load double, double* %93, align 8
  %95 = fmul double %89, %94
  %96 = load double*, double** %11, align 8
  %97 = load i32, i32* %4, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds double, double* %96, i64 %98
  store double %95, double* %99, align 8
  br label %100

100:                                              ; preds = %84
  %101 = load i32, i32* %4, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %4, align 4
  br label %78

103:                                              ; preds = %78
  %104 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %105 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %104, i32 0, i32 26
  %106 = load i32, i32* %105, align 8
  %107 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %108 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %107, i32 0, i32 25
  %109 = load i32, i32* %108, align 4
  %110 = sub nsw i32 %106, %109
  %111 = add nsw i32 %110, 1
  %112 = sitofp i32 %111 to double
  %113 = fmul double 1.000000e+00, %112
  %114 = load double, double* %21, align 8
  %115 = fadd double %114, %113
  store double %115, double* %21, align 8
  %116 = load double*, double** %11, align 8
  %117 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  call void @setphony(double* %116, double 0.000000e+00, %struct.Domain_s* %117)
  %118 = load double, double* @fcrnt, align 8
  %119 = load double*, double** %11, align 8
  %120 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %121 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %120, i32 0, i32 8
  %122 = load i32, i32* %121, align 8
  %123 = call double @vmax(i32* %6, double* %119, i32 %122)
  %124 = call double @sqrt(double %123) #4
  %125 = load double, double* @ptiny, align 8
  %126 = fadd double %124, %125
  %127 = fdiv double %118, %126
  store double %127, double* %7, align 8
  %128 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %129 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %128, i32 0, i32 91
  %130 = load %struct.HashTable_t*, %struct.HashTable_t** %129, align 8
  %131 = call %struct.TimeStepControl_t* @TimeStepControl_find(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), %struct.HashTable_t* %130)
  store %struct.TimeStepControl_t* %131, %struct.TimeStepControl_t** %20, align 8
  %132 = load double, double* %7, align 8
  %133 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %134 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %133, i32 0, i32 2
  store double %132, double* %134, align 8
  %135 = load i32, i32* @ndims, align 4
  %136 = icmp eq i32 %135, 2
  br i1 %136, label %137, label %145

137:                                              ; preds = %103
  %138 = load i32, i32* %6, align 4
  %139 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %140 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %139, i32 0, i32 17
  %141 = load i32, i32* %140, align 4
  %142 = sdiv i32 %138, %141
  %143 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %144 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %143, i32 0, i32 5
  store i32 %142, i32* %144, align 8
  br label %145

145:                                              ; preds = %137, %103
  %146 = load i32, i32* %6, align 4
  %147 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %148 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %147, i32 0, i32 5
  %149 = load i32, i32* %148, align 8
  %150 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %151 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %150, i32 0, i32 17
  %152 = load i32, i32* %151, align 4
  %153 = mul nsw i32 %149, %152
  %154 = sub nsw i32 %146, %153
  %155 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %156 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %155, i32 0, i32 4
  store i32 %154, i32* %156, align 4
  %157 = load i32, i32* @ndims, align 4
  %158 = icmp eq i32 %157, 3
  br i1 %158, label %159, label %167

159:                                              ; preds = %145
  %160 = load i32, i32* %6, align 4
  %161 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %162 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %161, i32 0, i32 18
  %163 = load i32, i32* %162, align 8
  %164 = sdiv i32 %160, %163
  %165 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %166 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %165, i32 0, i32 6
  store i32 %164, i32* %166, align 4
  br label %167

167:                                              ; preds = %159, %145
  %168 = load i32, i32* %6, align 4
  %169 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %170 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %169, i32 0, i32 6
  %171 = load i32, i32* %170, align 4
  %172 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %173 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %172, i32 0, i32 18
  %174 = load i32, i32* %173, align 8
  %175 = mul nsw i32 %171, %174
  %176 = sub nsw i32 %168, %175
  %177 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %178 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %177, i32 0, i32 17
  %179 = load i32, i32* %178, align 4
  %180 = sdiv i32 %176, %179
  %181 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %182 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %181, i32 0, i32 5
  store i32 %180, i32* %182, align 8
  %183 = load i32, i32* %6, align 4
  %184 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %185 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %184, i32 0, i32 5
  %186 = load i32, i32* %185, align 8
  %187 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %188 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %187, i32 0, i32 17
  %189 = load i32, i32* %188, align 4
  %190 = mul nsw i32 %186, %189
  %191 = sub nsw i32 %183, %190
  %192 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %193 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %192, i32 0, i32 6
  %194 = load i32, i32* %193, align 4
  %195 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %196 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %195, i32 0, i32 18
  %197 = load i32, i32* %196, align 8
  %198 = mul nsw i32 %194, %197
  %199 = sub nsw i32 %191, %198
  %200 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %201 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %200, i32 0, i32 4
  store i32 %199, i32* %201, align 4
  %202 = load i32, i32* @ndims, align 4
  %203 = icmp eq i32 %202, 2
  br i1 %203, label %204, label %449

204:                                              ; preds = %167
  %205 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %206 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %205, i32 0, i32 40
  %207 = load double*, double** %206, align 8
  store double* %207, double** %25, align 8
  %208 = load double*, double** %25, align 8
  %209 = getelementptr inbounds double, double* %208, i64 1
  store double* %209, double** %22, align 8
  %210 = load double*, double** %22, align 8
  %211 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %212 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %211, i32 0, i32 17
  %213 = load i32, i32* %212, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds double, double* %210, i64 %214
  store double* %215, double** %23, align 8
  %216 = load double*, double** %25, align 8
  %217 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %218 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %217, i32 0, i32 17
  %219 = load i32, i32* %218, align 4
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds double, double* %216, i64 %220
  store double* %221, double** %24, align 8
  %222 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %223 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %222, i32 0, i32 41
  %224 = load double*, double** %223, align 8
  store double* %224, double** %29, align 8
  %225 = load double*, double** %29, align 8
  %226 = getelementptr inbounds double, double* %225, i64 1
  store double* %226, double** %26, align 8
  %227 = load double*, double** %26, align 8
  %228 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %229 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %228, i32 0, i32 17
  %230 = load i32, i32* %229, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds double, double* %227, i64 %231
  store double* %232, double** %27, align 8
  %233 = load double*, double** %29, align 8
  %234 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %235 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %234, i32 0, i32 17
  %236 = load i32, i32* %235, align 4
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds double, double* %233, i64 %237
  store double* %238, double** %28, align 8
  %239 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %240 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %239, i32 0, i32 43
  %241 = load double*, double** %240, align 8
  store double* %241, double** %33, align 8
  %242 = load double*, double** %33, align 8
  %243 = getelementptr inbounds double, double* %242, i64 1
  store double* %243, double** %30, align 8
  %244 = load double*, double** %30, align 8
  %245 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %246 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %245, i32 0, i32 17
  %247 = load i32, i32* %246, align 4
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds double, double* %244, i64 %248
  store double* %249, double** %31, align 8
  %250 = load double*, double** %33, align 8
  %251 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %252 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %251, i32 0, i32 17
  %253 = load i32, i32* %252, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds double, double* %250, i64 %254
  store double* %255, double** %32, align 8
  %256 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %257 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %256, i32 0, i32 44
  %258 = load double*, double** %257, align 8
  store double* %258, double** %37, align 8
  %259 = load double*, double** %37, align 8
  %260 = getelementptr inbounds double, double* %259, i64 1
  store double* %260, double** %34, align 8
  %261 = load double*, double** %34, align 8
  %262 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %263 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %262, i32 0, i32 17
  %264 = load i32, i32* %263, align 4
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds double, double* %261, i64 %265
  store double* %266, double** %35, align 8
  %267 = load double*, double** %37, align 8
  %268 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %269 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %268, i32 0, i32 17
  %270 = load i32, i32* %269, align 4
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds double, double* %267, i64 %271
  store double* %272, double** %36, align 8
  %273 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %274 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %273, i32 0, i32 25
  %275 = load i32, i32* %274, align 4
  store i32 %275, i32* %4, align 4
  br label %276

276:                                              ; preds = %397, %204
  %277 = load i32, i32* %4, align 4
  %278 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %279 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %278, i32 0, i32 26
  %280 = load i32, i32* %279, align 8
  %281 = icmp sle i32 %277, %280
  br i1 %281, label %282, label %400

282:                                              ; preds = %276
  %283 = load double, double* @deltatSubcycle, align 8
  %284 = fmul double 5.000000e-01, %283
  %285 = load double*, double** %23, align 8
  %286 = load i32, i32* %4, align 4
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds double, double* %285, i64 %287
  %289 = load double, double* %288, align 8
  %290 = load double*, double** %25, align 8
  %291 = load i32, i32* %4, align 4
  %292 = sext i32 %291 to i64
  %293 = getelementptr inbounds double, double* %290, i64 %292
  %294 = load double, double* %293, align 8
  %295 = fsub double %289, %294
  %296 = load double*, double** %36, align 8
  %297 = load i32, i32* %4, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds double, double* %296, i64 %298
  %300 = load double, double* %299, align 8
  %301 = load double*, double** %34, align 8
  %302 = load i32, i32* %4, align 4
  %303 = sext i32 %302 to i64
  %304 = getelementptr inbounds double, double* %301, i64 %303
  %305 = load double, double* %304, align 8
  %306 = fsub double %300, %305
  %307 = fmul double %295, %306
  %308 = load double*, double** %31, align 8
  %309 = load i32, i32* %4, align 4
  %310 = sext i32 %309 to i64
  %311 = getelementptr inbounds double, double* %308, i64 %310
  %312 = load double, double* %311, align 8
  %313 = load double*, double** %33, align 8
  %314 = load i32, i32* %4, align 4
  %315 = sext i32 %314 to i64
  %316 = getelementptr inbounds double, double* %313, i64 %315
  %317 = load double, double* %316, align 8
  %318 = fsub double %312, %317
  %319 = load double*, double** %28, align 8
  %320 = load i32, i32* %4, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds double, double* %319, i64 %321
  %323 = load double, double* %322, align 8
  %324 = load double*, double** %26, align 8
  %325 = load i32, i32* %4, align 4
  %326 = sext i32 %325 to i64
  %327 = getelementptr inbounds double, double* %324, i64 %326
  %328 = load double, double* %327, align 8
  %329 = fsub double %323, %328
  %330 = fmul double %318, %329
  %331 = fadd double %307, %330
  %332 = load double*, double** %35, align 8
  %333 = load i32, i32* %4, align 4
  %334 = sext i32 %333 to i64
  %335 = getelementptr inbounds double, double* %332, i64 %334
  %336 = load double, double* %335, align 8
  %337 = load double*, double** %37, align 8
  %338 = load i32, i32* %4, align 4
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds double, double* %337, i64 %339
  %341 = load double, double* %340, align 8
  %342 = fsub double %336, %341
  %343 = load double*, double** %24, align 8
  %344 = load i32, i32* %4, align 4
  %345 = sext i32 %344 to i64
  %346 = getelementptr inbounds double, double* %343, i64 %345
  %347 = load double, double* %346, align 8
  %348 = load double*, double** %22, align 8
  %349 = load i32, i32* %4, align 4
  %350 = sext i32 %349 to i64
  %351 = getelementptr inbounds double, double* %348, i64 %350
  %352 = load double, double* %351, align 8
  %353 = fsub double %347, %352
  %354 = fmul double %342, %353
  %355 = fsub double %331, %354
  %356 = load double*, double** %27, align 8
  %357 = load i32, i32* %4, align 4
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds double, double* %356, i64 %358
  %360 = load double, double* %359, align 8
  %361 = load double*, double** %29, align 8
  %362 = load i32, i32* %4, align 4
  %363 = sext i32 %362 to i64
  %364 = getelementptr inbounds double, double* %361, i64 %363
  %365 = load double, double* %364, align 8
  %366 = fsub double %360, %365
  %367 = load double*, double** %32, align 8
  %368 = load i32, i32* %4, align 4
  %369 = sext i32 %368 to i64
  %370 = getelementptr inbounds double, double* %367, i64 %369
  %371 = load double, double* %370, align 8
  %372 = load double*, double** %30, align 8
  %373 = load i32, i32* %4, align 4
  %374 = sext i32 %373 to i64
  %375 = getelementptr inbounds double, double* %372, i64 %374
  %376 = load double, double* %375, align 8
  %377 = fsub double %371, %376
  %378 = fmul double %366, %377
  %379 = fsub double %355, %378
  %380 = fmul double %284, %379
  store double %380, double* %9, align 8
  %381 = load double, double* %9, align 8
  %382 = call double @llvm.fabs.f64(double %381)
  %383 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %384 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %383, i32 0, i32 64
  %385 = load double*, double** %384, align 8
  %386 = load i32, i32* %4, align 4
  %387 = sext i32 %386 to i64
  %388 = getelementptr inbounds double, double* %385, i64 %387
  %389 = load double, double* %388, align 8
  %390 = load double, double* @ptiny, align 8
  %391 = fadd double %389, %390
  %392 = fdiv double %382, %391
  %393 = load double*, double** %12, align 8
  %394 = load i32, i32* %4, align 4
  %395 = sext i32 %394 to i64
  %396 = getelementptr inbounds double, double* %393, i64 %395
  store double %392, double* %396, align 8
  br label %397

397:                                              ; preds = %282
  %398 = load i32, i32* %4, align 4
  %399 = add nsw i32 %398, 1
  store i32 %399, i32* %4, align 4
  br label %276

400:                                              ; preds = %276
  %401 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %402 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %401, i32 0, i32 26
  %403 = load i32, i32* %402, align 8
  %404 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %405 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %404, i32 0, i32 25
  %406 = load i32, i32* %405, align 4
  %407 = sub nsw i32 %403, %406
  %408 = add nsw i32 %407, 1
  %409 = sitofp i32 %408 to double
  %410 = fmul double 2.700000e+01, %409
  %411 = load double, double* %21, align 8
  %412 = fadd double %411, %410
  store double %412, double* %21, align 8
  %413 = load double*, double** %12, align 8
  %414 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  call void @setphony(double* %413, double 0.000000e+00, %struct.Domain_s* %414)
  %415 = load double, double* @dtjfc, align 8
  %416 = load double*, double** %12, align 8
  %417 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %418 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %417, i32 0, i32 8
  %419 = load i32, i32* %418, align 8
  %420 = call double @vmax(i32* %6, double* %416, i32 %419)
  %421 = load double, double* @ptiny, align 8
  %422 = fadd double %420, %421
  %423 = fdiv double %415, %422
  store double %423, double* %8, align 8
  %424 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %425 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %424, i32 0, i32 91
  %426 = load %struct.HashTable_t*, %struct.HashTable_t** %425, align 8
  %427 = call %struct.TimeStepControl_t* @TimeStepControl_find(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), %struct.HashTable_t* %426)
  store %struct.TimeStepControl_t* %427, %struct.TimeStepControl_t** %20, align 8
  %428 = load double, double* %8, align 8
  %429 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %430 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %429, i32 0, i32 2
  store double %428, double* %430, align 8
  %431 = load i32, i32* %6, align 4
  %432 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %433 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %432, i32 0, i32 17
  %434 = load i32, i32* %433, align 4
  %435 = sdiv i32 %431, %434
  %436 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %437 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %436, i32 0, i32 5
  store i32 %435, i32* %437, align 8
  %438 = load i32, i32* %6, align 4
  %439 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %440 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %439, i32 0, i32 5
  %441 = load i32, i32* %440, align 8
  %442 = load %struct.Domain_s*, %struct.Domain_s** %2, align 8
  %443 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %442, i32 0, i32 17
  %444 = load i32, i32* %443, align 4
  %445 = mul nsw i32 %441, %444
  %446 = sub nsw i32 %438, %445
  %447 = load %struct.TimeStepControl_t*, %struct.TimeStepControl_t** %20, align 8
  %448 = getelementptr inbounds %struct.TimeStepControl_t, %struct.TimeStepControl_t* %447, i32 0, i32 4
  store i32 %446, i32* %448, align 4
  br label %449

449:                                              ; preds = %400, %167
  %450 = load double*, double** %11, align 8
  %451 = icmp ne double* %450, null
  br i1 %451, label %452, label %455

452:                                              ; preds = %449
  %453 = load double*, double** %11, align 8
  %454 = bitcast double* %453 to i8*
  call void @free(i8* %454) #4
  store double* null, double** %11, align 8
  br label %455

455:                                              ; preds = %452, %449
  %456 = load double*, double** %12, align 8
  %457 = icmp ne double* %456, null
  br i1 %457, label %458, label %461

458:                                              ; preds = %455
  %459 = load double*, double** %12, align 8
  %460 = bitcast double* %459 to i8*
  call void @free(i8* %460) #4
  store double* null, double** %12, align 8
  br label %461

461:                                              ; preds = %458, %455
  %462 = load double*, double** %13, align 8
  %463 = icmp ne double* %462, null
  br i1 %463, label %464, label %467

464:                                              ; preds = %461
  %465 = load double*, double** %13, align 8
  %466 = bitcast double* %465 to i8*
  call void @free(i8* %466) #4
  store double* null, double** %13, align 8
  br label %467

467:                                              ; preds = %464, %461
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare void @getspeed2(double*, %struct.Domain_s*) #2

declare void @LengthScale(%struct.Domain_s*, double*, double*, double*, double*) #2

declare void @setphony(double*, double, %struct.Domain_s*) #2

; Function Attrs: nounwind
declare double @sqrt(double) #1

declare double @vmax(i32*, double*, i32) #2

declare %struct.TimeStepControl_t* @TimeStepControl_find(i8*, %struct.HashTable_t*) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
