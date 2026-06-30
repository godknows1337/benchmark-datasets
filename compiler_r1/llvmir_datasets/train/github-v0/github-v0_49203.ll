; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49203.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.configuration = type { double, double, i32 }
%struct.ParticleVector = type { i32, %struct.Point*, %struct.Point*, %struct.Point*, double* }
%struct.Point = type { double, double, double }

@.str = private unnamed_addr constant [14 x i8] c"../config.ini\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @read_config(%struct.configuration* noalias sret %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.configuration, align 8
  store i8* %1, i8** %3, align 8
  %5 = getelementptr inbounds %struct.configuration, %struct.configuration* %4, i32 0, i32 0
  store double 3.652500e+00, double* %5, align 8
  %6 = getelementptr inbounds %struct.configuration, %struct.configuration* %4, i32 0, i32 1
  store double 8.000000e-02, double* %6, align 8
  %7 = getelementptr inbounds %struct.configuration, %struct.configuration* %4, i32 0, i32 2
  store i32 1000, i32* %7, align 8
  %8 = bitcast %struct.configuration* %0 to i8*
  %9 = bitcast %struct.configuration* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %8, i8* align 8 %9, i64 24, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  %3 = alloca %struct.configuration, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.ParticleVector, align 8
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store double 0x3DD2589398BB0BD8, double* %2, align 8
  call void @read_config(%struct.configuration* sret %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  %18 = getelementptr inbounds %struct.configuration, %struct.configuration* %3, i32 0, i32 1
  %19 = load double, double* %18, align 8
  store double %19, double* %4, align 8
  %20 = load double, double* %4, align 8
  %21 = fdiv double %20, 2.000000e+00
  store double %21, double* %5, align 8
  %22 = getelementptr inbounds %struct.configuration, %struct.configuration* %3, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 0
  store i32 %23, i32* %24, align 8
  %25 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = mul nsw i32 %26, 10
  %28 = sext i32 %27 to i64
  %29 = call noalias i8* @calloc(i64 %28, i64 8) #4
  %30 = bitcast i8* %29 to %struct.Point*
  %31 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  store %struct.Point* %30, %struct.Point** %31, align 8
  %32 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %33 = load %struct.Point*, %struct.Point** %32, align 8
  %34 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds %struct.Point, %struct.Point* %33, i64 %36
  %38 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  store %struct.Point* %37, %struct.Point** %38, align 8
  %39 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  %40 = load %struct.Point*, %struct.Point** %39, align 8
  %41 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.Point, %struct.Point* %40, i64 %43
  %45 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  store %struct.Point* %44, %struct.Point** %45, align 8
  %46 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  %47 = load %struct.Point*, %struct.Point** %46, align 8
  %48 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.Point, %struct.Point* %47, i64 %50
  %52 = bitcast %struct.Point* %51 to double*
  %53 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 4
  store double* %52, double** %53, align 8
  store i32 0, i32* %7, align 4
  br label %54

54:                                               ; preds = %92, %0
  %55 = load i32, i32* %7, align 4
  %56 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 0
  %57 = load i32, i32* %56, align 8
  %58 = icmp slt i32 %55, %57
  br i1 %58, label %59, label %95

59:                                               ; preds = %54
  %60 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 4
  %61 = load double*, double** %60, align 8
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds double, double* %61, i64 %63
  store double 0x3EB0C6F7A0B5ED8D, double* %64, align 8
  %65 = call i32 @rand() #4
  %66 = sitofp i32 %65 to double
  %67 = fdiv double %66, 0x4230AAAAAA895556
  %68 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %69 = load %struct.Point*, %struct.Point** %68, align 8
  %70 = load i32, i32* %7, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds %struct.Point, %struct.Point* %69, i64 %71
  %73 = getelementptr inbounds %struct.Point, %struct.Point* %72, i32 0, i32 0
  store double %67, double* %73, align 8
  %74 = call i32 @rand() #4
  %75 = sitofp i32 %74 to double
  %76 = fdiv double %75, 0x4230AAAAAA895556
  %77 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %78 = load %struct.Point*, %struct.Point** %77, align 8
  %79 = load i32, i32* %7, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.Point, %struct.Point* %78, i64 %80
  %82 = getelementptr inbounds %struct.Point, %struct.Point* %81, i32 0, i32 1
  store double %76, double* %82, align 8
  %83 = call i32 @rand() #4
  %84 = sitofp i32 %83 to double
  %85 = fdiv double %84, 0x4230AAAAAA895556
  %86 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %87 = load %struct.Point*, %struct.Point** %86, align 8
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.Point, %struct.Point* %87, i64 %89
  %91 = getelementptr inbounds %struct.Point, %struct.Point* %90, i32 0, i32 2
  store double %85, double* %91, align 8
  br label %92

92:                                               ; preds = %59
  %93 = load i32, i32* %7, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %7, align 4
  br label %54

95:                                               ; preds = %54
  store double 0.000000e+00, double* %8, align 8
  br label %96

96:                                               ; preds = %422, %95
  %97 = load double, double* %8, align 8
  %98 = getelementptr inbounds %struct.configuration, %struct.configuration* %3, i32 0, i32 0
  %99 = load double, double* %98, align 8
  %100 = fcmp ole double %97, %99
  br i1 %100, label %101, label %426

101:                                              ; preds = %96
  store i32 0, i32* %9, align 4
  br label %102

102:                                              ; preds = %159, %101
  %103 = load i32, i32* %9, align 4
  %104 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 0
  %105 = load i32, i32* %104, align 8
  %106 = icmp slt i32 %103, %105
  br i1 %106, label %107, label %162

107:                                              ; preds = %102
  %108 = load double, double* %5, align 8
  %109 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  %110 = load %struct.Point*, %struct.Point** %109, align 8
  %111 = load i32, i32* %9, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.Point, %struct.Point* %110, i64 %112
  %114 = getelementptr inbounds %struct.Point, %struct.Point* %113, i32 0, i32 0
  %115 = load double, double* %114, align 8
  %116 = fmul double %108, %115
  %117 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %118 = load %struct.Point*, %struct.Point** %117, align 8
  %119 = load i32, i32* %9, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds %struct.Point, %struct.Point* %118, i64 %120
  %122 = getelementptr inbounds %struct.Point, %struct.Point* %121, i32 0, i32 0
  %123 = load double, double* %122, align 8
  %124 = fadd double %123, %116
  store double %124, double* %122, align 8
  %125 = load double, double* %5, align 8
  %126 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  %127 = load %struct.Point*, %struct.Point** %126, align 8
  %128 = load i32, i32* %9, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %struct.Point, %struct.Point* %127, i64 %129
  %131 = getelementptr inbounds %struct.Point, %struct.Point* %130, i32 0, i32 1
  %132 = load double, double* %131, align 8
  %133 = fmul double %125, %132
  %134 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %135 = load %struct.Point*, %struct.Point** %134, align 8
  %136 = load i32, i32* %9, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds %struct.Point, %struct.Point* %135, i64 %137
  %139 = getelementptr inbounds %struct.Point, %struct.Point* %138, i32 0, i32 1
  %140 = load double, double* %139, align 8
  %141 = fadd double %140, %133
  store double %141, double* %139, align 8
  %142 = load double, double* %5, align 8
  %143 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  %144 = load %struct.Point*, %struct.Point** %143, align 8
  %145 = load i32, i32* %9, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds %struct.Point, %struct.Point* %144, i64 %146
  %148 = getelementptr inbounds %struct.Point, %struct.Point* %147, i32 0, i32 2
  %149 = load double, double* %148, align 8
  %150 = fmul double %142, %149
  %151 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %152 = load %struct.Point*, %struct.Point** %151, align 8
  %153 = load i32, i32* %9, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds %struct.Point, %struct.Point* %152, i64 %154
  %156 = getelementptr inbounds %struct.Point, %struct.Point* %155, i32 0, i32 2
  %157 = load double, double* %156, align 8
  %158 = fadd double %157, %150
  store double %158, double* %156, align 8
  br label %159

159:                                              ; preds = %107
  %160 = load i32, i32* %9, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %9, align 4
  br label %102

162:                                              ; preds = %102
  store i32 0, i32* %10, align 4
  br label %163

163:                                              ; preds = %307, %162
  %164 = load i32, i32* %10, align 4
  %165 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 0
  %166 = load i32, i32* %165, align 8
  %167 = icmp slt i32 %164, %166
  br i1 %167, label %168, label %310

168:                                              ; preds = %163
  %169 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  %170 = load %struct.Point*, %struct.Point** %169, align 8
  %171 = load i32, i32* %10, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds %struct.Point, %struct.Point* %170, i64 %172
  %174 = getelementptr inbounds %struct.Point, %struct.Point* %173, i32 0, i32 0
  store double 0.000000e+00, double* %174, align 8
  %175 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  %176 = load %struct.Point*, %struct.Point** %175, align 8
  %177 = load i32, i32* %10, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds %struct.Point, %struct.Point* %176, i64 %178
  %180 = getelementptr inbounds %struct.Point, %struct.Point* %179, i32 0, i32 1
  store double 0.000000e+00, double* %180, align 8
  %181 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  %182 = load %struct.Point*, %struct.Point** %181, align 8
  %183 = load i32, i32* %10, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds %struct.Point, %struct.Point* %182, i64 %184
  %186 = getelementptr inbounds %struct.Point, %struct.Point* %185, i32 0, i32 2
  store double 0.000000e+00, double* %186, align 8
  store i32 0, i32* %11, align 4
  br label %187

187:                                              ; preds = %303, %168
  %188 = load i32, i32* %11, align 4
  %189 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 0
  %190 = load i32, i32* %189, align 8
  %191 = icmp slt i32 %188, %190
  br i1 %191, label %192, label %306

192:                                              ; preds = %187
  %193 = load i32, i32* %11, align 4
  %194 = load i32, i32* %10, align 4
  %195 = icmp eq i32 %193, %194
  br i1 %195, label %196, label %197

196:                                              ; preds = %192
  br label %303

197:                                              ; preds = %192
  %198 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %199 = load %struct.Point*, %struct.Point** %198, align 8
  %200 = load i32, i32* %10, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds %struct.Point, %struct.Point* %199, i64 %201
  %203 = getelementptr inbounds %struct.Point, %struct.Point* %202, i32 0, i32 0
  %204 = load double, double* %203, align 8
  %205 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %206 = load %struct.Point*, %struct.Point** %205, align 8
  %207 = load i32, i32* %11, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds %struct.Point, %struct.Point* %206, i64 %208
  %210 = getelementptr inbounds %struct.Point, %struct.Point* %209, i32 0, i32 0
  %211 = load double, double* %210, align 8
  %212 = fsub double %204, %211
  store double %212, double* %12, align 8
  %213 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %214 = load %struct.Point*, %struct.Point** %213, align 8
  %215 = load i32, i32* %10, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds %struct.Point, %struct.Point* %214, i64 %216
  %218 = getelementptr inbounds %struct.Point, %struct.Point* %217, i32 0, i32 1
  %219 = load double, double* %218, align 8
  %220 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %221 = load %struct.Point*, %struct.Point** %220, align 8
  %222 = load i32, i32* %11, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds %struct.Point, %struct.Point* %221, i64 %223
  %225 = getelementptr inbounds %struct.Point, %struct.Point* %224, i32 0, i32 1
  %226 = load double, double* %225, align 8
  %227 = fsub double %219, %226
  store double %227, double* %13, align 8
  %228 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %229 = load %struct.Point*, %struct.Point** %228, align 8
  %230 = load i32, i32* %10, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds %struct.Point, %struct.Point* %229, i64 %231
  %233 = getelementptr inbounds %struct.Point, %struct.Point* %232, i32 0, i32 2
  %234 = load double, double* %233, align 8
  %235 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %236 = load %struct.Point*, %struct.Point** %235, align 8
  %237 = load i32, i32* %11, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds %struct.Point, %struct.Point* %236, i64 %238
  %240 = getelementptr inbounds %struct.Point, %struct.Point* %239, i32 0, i32 2
  %241 = load double, double* %240, align 8
  %242 = fsub double %234, %241
  store double %242, double* %14, align 8
  %243 = load double, double* %12, align 8
  %244 = load double, double* %12, align 8
  %245 = fmul double %243, %244
  %246 = load double, double* %13, align 8
  %247 = load double, double* %13, align 8
  %248 = fmul double %246, %247
  %249 = fadd double %245, %248
  %250 = load double, double* %14, align 8
  %251 = load double, double* %14, align 8
  %252 = fmul double %250, %251
  %253 = fadd double %249, %252
  %254 = call double @sqrt(double %253) #4
  store double %254, double* %15, align 8
  %255 = load double, double* %2, align 8
  %256 = fsub double -0.000000e+00, %255
  %257 = load double, double* %15, align 8
  %258 = load double, double* %15, align 8
  %259 = fmul double %257, %258
  %260 = load double, double* %15, align 8
  %261 = fmul double %259, %260
  %262 = fdiv double %256, %261
  %263 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 4
  %264 = load double*, double** %263, align 8
  %265 = load i32, i32* %11, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds double, double* %264, i64 %266
  %268 = load double, double* %267, align 8
  %269 = fmul double %262, %268
  store double %269, double* %16, align 8
  %270 = load double, double* %16, align 8
  %271 = load double, double* %12, align 8
  %272 = fmul double %270, %271
  %273 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  %274 = load %struct.Point*, %struct.Point** %273, align 8
  %275 = load i32, i32* %10, align 4
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds %struct.Point, %struct.Point* %274, i64 %276
  %278 = getelementptr inbounds %struct.Point, %struct.Point* %277, i32 0, i32 0
  %279 = load double, double* %278, align 8
  %280 = fadd double %279, %272
  store double %280, double* %278, align 8
  %281 = load double, double* %16, align 8
  %282 = load double, double* %13, align 8
  %283 = fmul double %281, %282
  %284 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  %285 = load %struct.Point*, %struct.Point** %284, align 8
  %286 = load i32, i32* %10, align 4
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds %struct.Point, %struct.Point* %285, i64 %287
  %289 = getelementptr inbounds %struct.Point, %struct.Point* %288, i32 0, i32 1
  %290 = load double, double* %289, align 8
  %291 = fadd double %290, %283
  store double %291, double* %289, align 8
  %292 = load double, double* %16, align 8
  %293 = load double, double* %14, align 8
  %294 = fmul double %292, %293
  %295 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  %296 = load %struct.Point*, %struct.Point** %295, align 8
  %297 = load i32, i32* %10, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds %struct.Point, %struct.Point* %296, i64 %298
  %300 = getelementptr inbounds %struct.Point, %struct.Point* %299, i32 0, i32 2
  %301 = load double, double* %300, align 8
  %302 = fadd double %301, %294
  store double %302, double* %300, align 8
  br label %303

303:                                              ; preds = %197, %196
  %304 = load i32, i32* %11, align 4
  %305 = add nsw i32 %304, 1
  store i32 %305, i32* %11, align 4
  br label %187

306:                                              ; preds = %187
  br label %307

307:                                              ; preds = %306
  %308 = load i32, i32* %10, align 4
  %309 = add nsw i32 %308, 1
  store i32 %309, i32* %10, align 4
  br label %163

310:                                              ; preds = %163
  store i32 0, i32* %17, align 4
  br label %311

311:                                              ; preds = %419, %310
  %312 = load i32, i32* %17, align 4
  %313 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 0
  %314 = load i32, i32* %313, align 8
  %315 = icmp slt i32 %312, %314
  br i1 %315, label %316, label %422

316:                                              ; preds = %311
  %317 = load double, double* %4, align 8
  %318 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  %319 = load %struct.Point*, %struct.Point** %318, align 8
  %320 = load i32, i32* %17, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds %struct.Point, %struct.Point* %319, i64 %321
  %323 = getelementptr inbounds %struct.Point, %struct.Point* %322, i32 0, i32 0
  %324 = load double, double* %323, align 8
  %325 = fmul double %317, %324
  %326 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  %327 = load %struct.Point*, %struct.Point** %326, align 8
  %328 = load i32, i32* %17, align 4
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds %struct.Point, %struct.Point* %327, i64 %329
  %331 = getelementptr inbounds %struct.Point, %struct.Point* %330, i32 0, i32 0
  %332 = load double, double* %331, align 8
  %333 = fadd double %332, %325
  store double %333, double* %331, align 8
  %334 = load double, double* %4, align 8
  %335 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  %336 = load %struct.Point*, %struct.Point** %335, align 8
  %337 = load i32, i32* %17, align 4
  %338 = sext i32 %337 to i64
  %339 = getelementptr inbounds %struct.Point, %struct.Point* %336, i64 %338
  %340 = getelementptr inbounds %struct.Point, %struct.Point* %339, i32 0, i32 1
  %341 = load double, double* %340, align 8
  %342 = fmul double %334, %341
  %343 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  %344 = load %struct.Point*, %struct.Point** %343, align 8
  %345 = load i32, i32* %17, align 4
  %346 = sext i32 %345 to i64
  %347 = getelementptr inbounds %struct.Point, %struct.Point* %344, i64 %346
  %348 = getelementptr inbounds %struct.Point, %struct.Point* %347, i32 0, i32 1
  %349 = load double, double* %348, align 8
  %350 = fadd double %349, %342
  store double %350, double* %348, align 8
  %351 = load double, double* %4, align 8
  %352 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 3
  %353 = load %struct.Point*, %struct.Point** %352, align 8
  %354 = load i32, i32* %17, align 4
  %355 = sext i32 %354 to i64
  %356 = getelementptr inbounds %struct.Point, %struct.Point* %353, i64 %355
  %357 = getelementptr inbounds %struct.Point, %struct.Point* %356, i32 0, i32 2
  %358 = load double, double* %357, align 8
  %359 = fmul double %351, %358
  %360 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  %361 = load %struct.Point*, %struct.Point** %360, align 8
  %362 = load i32, i32* %17, align 4
  %363 = sext i32 %362 to i64
  %364 = getelementptr inbounds %struct.Point, %struct.Point* %361, i64 %363
  %365 = getelementptr inbounds %struct.Point, %struct.Point* %364, i32 0, i32 2
  %366 = load double, double* %365, align 8
  %367 = fadd double %366, %359
  store double %367, double* %365, align 8
  %368 = load double, double* %5, align 8
  %369 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  %370 = load %struct.Point*, %struct.Point** %369, align 8
  %371 = load i32, i32* %17, align 4
  %372 = sext i32 %371 to i64
  %373 = getelementptr inbounds %struct.Point, %struct.Point* %370, i64 %372
  %374 = getelementptr inbounds %struct.Point, %struct.Point* %373, i32 0, i32 0
  %375 = load double, double* %374, align 8
  %376 = fmul double %368, %375
  %377 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %378 = load %struct.Point*, %struct.Point** %377, align 8
  %379 = load i32, i32* %17, align 4
  %380 = sext i32 %379 to i64
  %381 = getelementptr inbounds %struct.Point, %struct.Point* %378, i64 %380
  %382 = getelementptr inbounds %struct.Point, %struct.Point* %381, i32 0, i32 0
  %383 = load double, double* %382, align 8
  %384 = fadd double %383, %376
  store double %384, double* %382, align 8
  %385 = load double, double* %5, align 8
  %386 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  %387 = load %struct.Point*, %struct.Point** %386, align 8
  %388 = load i32, i32* %17, align 4
  %389 = sext i32 %388 to i64
  %390 = getelementptr inbounds %struct.Point, %struct.Point* %387, i64 %389
  %391 = getelementptr inbounds %struct.Point, %struct.Point* %390, i32 0, i32 1
  %392 = load double, double* %391, align 8
  %393 = fmul double %385, %392
  %394 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %395 = load %struct.Point*, %struct.Point** %394, align 8
  %396 = load i32, i32* %17, align 4
  %397 = sext i32 %396 to i64
  %398 = getelementptr inbounds %struct.Point, %struct.Point* %395, i64 %397
  %399 = getelementptr inbounds %struct.Point, %struct.Point* %398, i32 0, i32 1
  %400 = load double, double* %399, align 8
  %401 = fadd double %400, %393
  store double %401, double* %399, align 8
  %402 = load double, double* %5, align 8
  %403 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 2
  %404 = load %struct.Point*, %struct.Point** %403, align 8
  %405 = load i32, i32* %17, align 4
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds %struct.Point, %struct.Point* %404, i64 %406
  %408 = getelementptr inbounds %struct.Point, %struct.Point* %407, i32 0, i32 2
  %409 = load double, double* %408, align 8
  %410 = fmul double %402, %409
  %411 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %412 = load %struct.Point*, %struct.Point** %411, align 8
  %413 = load i32, i32* %17, align 4
  %414 = sext i32 %413 to i64
  %415 = getelementptr inbounds %struct.Point, %struct.Point* %412, i64 %414
  %416 = getelementptr inbounds %struct.Point, %struct.Point* %415, i32 0, i32 2
  %417 = load double, double* %416, align 8
  %418 = fadd double %417, %410
  store double %418, double* %416, align 8
  br label %419

419:                                              ; preds = %316
  %420 = load i32, i32* %17, align 4
  %421 = add nsw i32 %420, 1
  store i32 %421, i32* %17, align 4
  br label %311

422:                                              ; preds = %311
  %423 = load double, double* %4, align 8
  %424 = load double, double* %8, align 8
  %425 = fadd double %424, %423
  store double %425, double* %8, align 8
  br label %96

426:                                              ; preds = %96
  %427 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %428 = load %struct.Point*, %struct.Point** %427, align 8
  %429 = getelementptr inbounds %struct.Point, %struct.Point* %428, i64 0
  %430 = getelementptr inbounds %struct.Point, %struct.Point* %429, i32 0, i32 0
  %431 = load double, double* %430, align 8
  %432 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), double %431)
  %433 = getelementptr inbounds %struct.ParticleVector, %struct.ParticleVector* %6, i32 0, i32 1
  %434 = load %struct.Point*, %struct.Point** %433, align 8
  %435 = bitcast %struct.Point* %434 to i8*
  call void @free(i8* %435) #4
  %436 = load i32, i32* %1, align 4
  ret i32 %436
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: nounwind
declare double @sqrt(double) #1

declare i32 @printf(i8*, ...) #2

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
