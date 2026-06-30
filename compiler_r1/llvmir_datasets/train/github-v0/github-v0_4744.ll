; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4744.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RadiationData_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

; Function Attrs: noinline nounwind optnone uwtable
define void @newMatrix(%struct.RadiationData_t* noalias sret %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.RadiationData_t, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 %4, i32* %9, align 4
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = mul i64 %13, 8
  %15 = call noalias i8* @malloc(i64 %14) #3
  %16 = bitcast i8* %15 to double*
  %17 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 9
  store double* %16, double** %17, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = mul i64 %19, 8
  %21 = call noalias i8* @malloc(i64 %20) #3
  %22 = bitcast i8* %21 to double*
  %23 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 10
  store double* %22, double** %23, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = mul i64 %25, 8
  %27 = call noalias i8* @malloc(i64 %26) #3
  %28 = bitcast i8* %27 to double*
  %29 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 11
  store double* %28, double** %29, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = mul i64 %31, 8
  %33 = call noalias i8* @malloc(i64 %32) #3
  %34 = bitcast i8* %33 to double*
  %35 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 12
  store double* %34, double** %35, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = mul i64 %37, 8
  %39 = call noalias i8* @malloc(i64 %38) #3
  %40 = bitcast i8* %39 to double*
  %41 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 13
  store double* %40, double** %41, align 8
  %42 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 12
  %43 = load double*, double** %42, align 8
  %44 = getelementptr inbounds double, double* %43, i64 1
  %45 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 14
  store double* %44, double** %45, align 8
  %46 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 11
  %47 = load double*, double** %46, align 8
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds double, double* %47, i64 %49
  %51 = getelementptr inbounds double, double* %50, i64 -1
  %52 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 15
  store double* %51, double** %52, align 8
  %53 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 10
  %54 = load double*, double** %53, align 8
  %55 = load i32, i32* %8, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds double, double* %54, i64 %56
  %58 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 16
  store double* %57, double** %58, align 8
  %59 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 9
  %60 = load double*, double** %59, align 8
  %61 = load i32, i32* %8, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds double, double* %60, i64 %62
  %64 = getelementptr inbounds double, double* %63, i64 1
  %65 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 17
  store double* %64, double** %65, align 8
  %66 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 0
  store double* null, double** %66, align 8
  %67 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 1
  store double* null, double** %67, align 8
  %68 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 2
  store double* null, double** %68, align 8
  %69 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 3
  store double* null, double** %69, align 8
  %70 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 4
  store double* null, double** %70, align 8
  %71 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 5
  store double* null, double** %71, align 8
  %72 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 6
  store double* null, double** %72, align 8
  %73 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 7
  store double* null, double** %73, align 8
  %74 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 8
  store double* null, double** %74, align 8
  %75 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 18
  store double* null, double** %75, align 8
  %76 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 19
  store double* null, double** %76, align 8
  %77 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 20
  store double* null, double** %77, align 8
  %78 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 21
  store double* null, double** %78, align 8
  %79 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 22
  store double* null, double** %79, align 8
  %80 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 23
  store double* null, double** %80, align 8
  %81 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 24
  store double* null, double** %81, align 8
  %82 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 25
  store double* null, double** %82, align 8
  %83 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 26
  store double* null, double** %83, align 8
  store i32 0, i32* %10, align 4
  br label %84

84:                                               ; preds = %114, %5
  %85 = load i32, i32* %10, align 4
  %86 = load i32, i32* %6, align 4
  %87 = icmp slt i32 %85, %86
  br i1 %87, label %88, label %117

88:                                               ; preds = %84
  %89 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 9
  %90 = load double*, double** %89, align 8
  %91 = load i32, i32* %10, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds double, double* %90, i64 %92
  store double 0.000000e+00, double* %93, align 8
  %94 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 10
  %95 = load double*, double** %94, align 8
  %96 = load i32, i32* %10, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds double, double* %95, i64 %97
  store double 0.000000e+00, double* %98, align 8
  %99 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 11
  %100 = load double*, double** %99, align 8
  %101 = load i32, i32* %10, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds double, double* %100, i64 %102
  store double 0.000000e+00, double* %103, align 8
  %104 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 12
  %105 = load double*, double** %104, align 8
  %106 = load i32, i32* %10, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds double, double* %105, i64 %107
  store double 0.000000e+00, double* %108, align 8
  %109 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 13
  %110 = load double*, double** %109, align 8
  %111 = load i32, i32* %10, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds double, double* %110, i64 %112
  store double 0.000000e+00, double* %113, align 8
  br label %114

114:                                              ; preds = %88
  %115 = load i32, i32* %10, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %10, align 4
  br label %84

117:                                              ; preds = %84
  %118 = load i32, i32* %7, align 4
  %119 = icmp eq i32 %118, 3
  br i1 %119, label %120, label %310

120:                                              ; preds = %117
  %121 = load i32, i32* %6, align 4
  %122 = sext i32 %121 to i64
  %123 = mul i64 %122, 8
  %124 = call noalias i8* @malloc(i64 %123) #3
  %125 = bitcast i8* %124 to double*
  %126 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 0
  store double* %125, double** %126, align 8
  %127 = load i32, i32* %6, align 4
  %128 = sext i32 %127 to i64
  %129 = mul i64 %128, 8
  %130 = call noalias i8* @malloc(i64 %129) #3
  %131 = bitcast i8* %130 to double*
  %132 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 1
  store double* %131, double** %132, align 8
  %133 = load i32, i32* %6, align 4
  %134 = sext i32 %133 to i64
  %135 = mul i64 %134, 8
  %136 = call noalias i8* @malloc(i64 %135) #3
  %137 = bitcast i8* %136 to double*
  %138 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 2
  store double* %137, double** %138, align 8
  %139 = load i32, i32* %6, align 4
  %140 = sext i32 %139 to i64
  %141 = mul i64 %140, 8
  %142 = call noalias i8* @malloc(i64 %141) #3
  %143 = bitcast i8* %142 to double*
  %144 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 3
  store double* %143, double** %144, align 8
  %145 = load i32, i32* %6, align 4
  %146 = sext i32 %145 to i64
  %147 = mul i64 %146, 8
  %148 = call noalias i8* @malloc(i64 %147) #3
  %149 = bitcast i8* %148 to double*
  %150 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 4
  store double* %149, double** %150, align 8
  %151 = load i32, i32* %6, align 4
  %152 = sext i32 %151 to i64
  %153 = mul i64 %152, 8
  %154 = call noalias i8* @malloc(i64 %153) #3
  %155 = bitcast i8* %154 to double*
  %156 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 5
  store double* %155, double** %156, align 8
  %157 = load i32, i32* %6, align 4
  %158 = sext i32 %157 to i64
  %159 = mul i64 %158, 8
  %160 = call noalias i8* @malloc(i64 %159) #3
  %161 = bitcast i8* %160 to double*
  %162 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 6
  store double* %161, double** %162, align 8
  %163 = load i32, i32* %6, align 4
  %164 = sext i32 %163 to i64
  %165 = mul i64 %164, 8
  %166 = call noalias i8* @malloc(i64 %165) #3
  %167 = bitcast i8* %166 to double*
  %168 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 7
  store double* %167, double** %168, align 8
  %169 = load i32, i32* %6, align 4
  %170 = sext i32 %169 to i64
  %171 = mul i64 %170, 8
  %172 = call noalias i8* @malloc(i64 %171) #3
  %173 = bitcast i8* %172 to double*
  %174 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 8
  store double* %173, double** %174, align 8
  %175 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 8
  %176 = load double*, double** %175, align 8
  %177 = load i32, i32* %9, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds double, double* %176, i64 %178
  %180 = load i32, i32* %8, align 4
  %181 = sext i32 %180 to i64
  %182 = sub i64 0, %181
  %183 = getelementptr inbounds double, double* %179, i64 %182
  %184 = getelementptr inbounds double, double* %183, i64 -1
  %185 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 18
  store double* %184, double** %185, align 8
  %186 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 7
  %187 = load double*, double** %186, align 8
  %188 = load i32, i32* %9, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds double, double* %187, i64 %189
  %191 = load i32, i32* %8, align 4
  %192 = sext i32 %191 to i64
  %193 = sub i64 0, %192
  %194 = getelementptr inbounds double, double* %190, i64 %193
  %195 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 19
  store double* %194, double** %195, align 8
  %196 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 6
  %197 = load double*, double** %196, align 8
  %198 = load i32, i32* %9, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds double, double* %197, i64 %199
  %201 = load i32, i32* %8, align 4
  %202 = sext i32 %201 to i64
  %203 = sub i64 0, %202
  %204 = getelementptr inbounds double, double* %200, i64 %203
  %205 = getelementptr inbounds double, double* %204, i64 1
  %206 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 20
  store double* %205, double** %206, align 8
  %207 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 5
  %208 = load double*, double** %207, align 8
  %209 = load i32, i32* %9, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds double, double* %208, i64 %210
  %212 = getelementptr inbounds double, double* %211, i64 -1
  %213 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 21
  store double* %212, double** %213, align 8
  %214 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 4
  %215 = load double*, double** %214, align 8
  %216 = load i32, i32* %9, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds double, double* %215, i64 %217
  %219 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 22
  store double* %218, double** %219, align 8
  %220 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 3
  %221 = load double*, double** %220, align 8
  %222 = load i32, i32* %9, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds double, double* %221, i64 %223
  %225 = getelementptr inbounds double, double* %224, i64 1
  %226 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 23
  store double* %225, double** %226, align 8
  %227 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 2
  %228 = load double*, double** %227, align 8
  %229 = load i32, i32* %9, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds double, double* %228, i64 %230
  %232 = load i32, i32* %8, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds double, double* %231, i64 %233
  %235 = getelementptr inbounds double, double* %234, i64 -1
  %236 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 24
  store double* %235, double** %236, align 8
  %237 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 1
  %238 = load double*, double** %237, align 8
  %239 = load i32, i32* %9, align 4
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds double, double* %238, i64 %240
  %242 = load i32, i32* %8, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds double, double* %241, i64 %243
  %245 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 25
  store double* %244, double** %245, align 8
  %246 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 0
  %247 = load double*, double** %246, align 8
  %248 = load i32, i32* %9, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds double, double* %247, i64 %249
  %251 = load i32, i32* %8, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds double, double* %250, i64 %252
  %254 = getelementptr inbounds double, double* %253, i64 1
  %255 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 26
  store double* %254, double** %255, align 8
  store i32 0, i32* %10, align 4
  br label %256

256:                                              ; preds = %306, %120
  %257 = load i32, i32* %10, align 4
  %258 = load i32, i32* %6, align 4
  %259 = icmp slt i32 %257, %258
  br i1 %259, label %260, label %309

260:                                              ; preds = %256
  %261 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 0
  %262 = load double*, double** %261, align 8
  %263 = load i32, i32* %10, align 4
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds double, double* %262, i64 %264
  store double 0.000000e+00, double* %265, align 8
  %266 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 1
  %267 = load double*, double** %266, align 8
  %268 = load i32, i32* %10, align 4
  %269 = sext i32 %268 to i64
  %270 = getelementptr inbounds double, double* %267, i64 %269
  store double 0.000000e+00, double* %270, align 8
  %271 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 2
  %272 = load double*, double** %271, align 8
  %273 = load i32, i32* %10, align 4
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds double, double* %272, i64 %274
  store double 0.000000e+00, double* %275, align 8
  %276 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 3
  %277 = load double*, double** %276, align 8
  %278 = load i32, i32* %10, align 4
  %279 = sext i32 %278 to i64
  %280 = getelementptr inbounds double, double* %277, i64 %279
  store double 0.000000e+00, double* %280, align 8
  %281 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 4
  %282 = load double*, double** %281, align 8
  %283 = load i32, i32* %10, align 4
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds double, double* %282, i64 %284
  store double 0.000000e+00, double* %285, align 8
  %286 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 5
  %287 = load double*, double** %286, align 8
  %288 = load i32, i32* %10, align 4
  %289 = sext i32 %288 to i64
  %290 = getelementptr inbounds double, double* %287, i64 %289
  store double 0.000000e+00, double* %290, align 8
  %291 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 6
  %292 = load double*, double** %291, align 8
  %293 = load i32, i32* %10, align 4
  %294 = sext i32 %293 to i64
  %295 = getelementptr inbounds double, double* %292, i64 %294
  store double 0.000000e+00, double* %295, align 8
  %296 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 7
  %297 = load double*, double** %296, align 8
  %298 = load i32, i32* %10, align 4
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds double, double* %297, i64 %299
  store double 0.000000e+00, double* %300, align 8
  %301 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %11, i32 0, i32 8
  %302 = load double*, double** %301, align 8
  %303 = load i32, i32* %10, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds double, double* %302, i64 %304
  store double 0.000000e+00, double* %305, align 8
  br label %306

306:                                              ; preds = %260
  %307 = load i32, i32* %10, align 4
  %308 = add nsw i32 %307, 1
  store i32 %308, i32* %10, align 4
  br label %256

309:                                              ; preds = %256
  br label %310

310:                                              ; preds = %309, %117
  %311 = bitcast %struct.RadiationData_t* %0 to i8*
  %312 = bitcast %struct.RadiationData_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %311, i8* align 8 %312, i64 216, i1 false)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @freeMatrix(%struct.RadiationData_t* %0, i32 %1) #0 {
  %3 = alloca %struct.RadiationData_t*, align 8
  %4 = alloca i32, align 4
  store %struct.RadiationData_t* %0, %struct.RadiationData_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %6 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %5, i32 0, i32 9
  %7 = load double*, double** %6, align 8
  %8 = icmp ne double* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %2
  %10 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %11 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %10, i32 0, i32 9
  %12 = load double*, double** %11, align 8
  %13 = bitcast double* %12 to i8*
  call void @free(i8* %13) #3
  %14 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %15 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %14, i32 0, i32 9
  store double* null, double** %15, align 8
  br label %16

16:                                               ; preds = %9, %2
  %17 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %18 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %17, i32 0, i32 10
  %19 = load double*, double** %18, align 8
  %20 = icmp ne double* %19, null
  br i1 %20, label %21, label %28

21:                                               ; preds = %16
  %22 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %23 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %22, i32 0, i32 10
  %24 = load double*, double** %23, align 8
  %25 = bitcast double* %24 to i8*
  call void @free(i8* %25) #3
  %26 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %27 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %26, i32 0, i32 10
  store double* null, double** %27, align 8
  br label %28

28:                                               ; preds = %21, %16
  %29 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %30 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %29, i32 0, i32 11
  %31 = load double*, double** %30, align 8
  %32 = icmp ne double* %31, null
  br i1 %32, label %33, label %40

33:                                               ; preds = %28
  %34 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %35 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %34, i32 0, i32 11
  %36 = load double*, double** %35, align 8
  %37 = bitcast double* %36 to i8*
  call void @free(i8* %37) #3
  %38 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %39 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %38, i32 0, i32 11
  store double* null, double** %39, align 8
  br label %40

40:                                               ; preds = %33, %28
  %41 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %42 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %41, i32 0, i32 12
  %43 = load double*, double** %42, align 8
  %44 = icmp ne double* %43, null
  br i1 %44, label %45, label %52

45:                                               ; preds = %40
  %46 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %47 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %46, i32 0, i32 12
  %48 = load double*, double** %47, align 8
  %49 = bitcast double* %48 to i8*
  call void @free(i8* %49) #3
  %50 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %51 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %50, i32 0, i32 12
  store double* null, double** %51, align 8
  br label %52

52:                                               ; preds = %45, %40
  %53 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %54 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %53, i32 0, i32 13
  %55 = load double*, double** %54, align 8
  %56 = icmp ne double* %55, null
  br i1 %56, label %57, label %64

57:                                               ; preds = %52
  %58 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %59 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %58, i32 0, i32 13
  %60 = load double*, double** %59, align 8
  %61 = bitcast double* %60 to i8*
  call void @free(i8* %61) #3
  %62 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %63 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %62, i32 0, i32 13
  store double* null, double** %63, align 8
  br label %64

64:                                               ; preds = %57, %52
  %65 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %66 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %65, i32 0, i32 14
  store double* null, double** %66, align 8
  %67 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %68 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %67, i32 0, i32 15
  store double* null, double** %68, align 8
  %69 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %70 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %69, i32 0, i32 16
  store double* null, double** %70, align 8
  %71 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %72 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %71, i32 0, i32 17
  store double* null, double** %72, align 8
  %73 = load i32, i32* %4, align 4
  %74 = icmp eq i32 %73, 3
  br i1 %74, label %75, label %202

75:                                               ; preds = %64
  %76 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %77 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %76, i32 0, i32 0
  %78 = load double*, double** %77, align 8
  %79 = icmp ne double* %78, null
  br i1 %79, label %80, label %87

80:                                               ; preds = %75
  %81 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %82 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %81, i32 0, i32 0
  %83 = load double*, double** %82, align 8
  %84 = bitcast double* %83 to i8*
  call void @free(i8* %84) #3
  %85 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %86 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %85, i32 0, i32 0
  store double* null, double** %86, align 8
  br label %87

87:                                               ; preds = %80, %75
  %88 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %89 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %88, i32 0, i32 1
  %90 = load double*, double** %89, align 8
  %91 = icmp ne double* %90, null
  br i1 %91, label %92, label %99

92:                                               ; preds = %87
  %93 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %94 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %93, i32 0, i32 1
  %95 = load double*, double** %94, align 8
  %96 = bitcast double* %95 to i8*
  call void @free(i8* %96) #3
  %97 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %98 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %97, i32 0, i32 1
  store double* null, double** %98, align 8
  br label %99

99:                                               ; preds = %92, %87
  %100 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %101 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %100, i32 0, i32 2
  %102 = load double*, double** %101, align 8
  %103 = icmp ne double* %102, null
  br i1 %103, label %104, label %111

104:                                              ; preds = %99
  %105 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %106 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %105, i32 0, i32 2
  %107 = load double*, double** %106, align 8
  %108 = bitcast double* %107 to i8*
  call void @free(i8* %108) #3
  %109 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %110 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %109, i32 0, i32 2
  store double* null, double** %110, align 8
  br label %111

111:                                              ; preds = %104, %99
  %112 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %113 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %112, i32 0, i32 3
  %114 = load double*, double** %113, align 8
  %115 = icmp ne double* %114, null
  br i1 %115, label %116, label %123

116:                                              ; preds = %111
  %117 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %118 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %117, i32 0, i32 3
  %119 = load double*, double** %118, align 8
  %120 = bitcast double* %119 to i8*
  call void @free(i8* %120) #3
  %121 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %122 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %121, i32 0, i32 3
  store double* null, double** %122, align 8
  br label %123

123:                                              ; preds = %116, %111
  %124 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %125 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %124, i32 0, i32 4
  %126 = load double*, double** %125, align 8
  %127 = icmp ne double* %126, null
  br i1 %127, label %128, label %135

128:                                              ; preds = %123
  %129 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %130 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %129, i32 0, i32 4
  %131 = load double*, double** %130, align 8
  %132 = bitcast double* %131 to i8*
  call void @free(i8* %132) #3
  %133 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %134 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %133, i32 0, i32 4
  store double* null, double** %134, align 8
  br label %135

135:                                              ; preds = %128, %123
  %136 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %137 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %136, i32 0, i32 5
  %138 = load double*, double** %137, align 8
  %139 = icmp ne double* %138, null
  br i1 %139, label %140, label %147

140:                                              ; preds = %135
  %141 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %142 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %141, i32 0, i32 5
  %143 = load double*, double** %142, align 8
  %144 = bitcast double* %143 to i8*
  call void @free(i8* %144) #3
  %145 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %146 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %145, i32 0, i32 5
  store double* null, double** %146, align 8
  br label %147

147:                                              ; preds = %140, %135
  %148 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %149 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %148, i32 0, i32 6
  %150 = load double*, double** %149, align 8
  %151 = icmp ne double* %150, null
  br i1 %151, label %152, label %159

152:                                              ; preds = %147
  %153 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %154 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %153, i32 0, i32 6
  %155 = load double*, double** %154, align 8
  %156 = bitcast double* %155 to i8*
  call void @free(i8* %156) #3
  %157 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %158 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %157, i32 0, i32 6
  store double* null, double** %158, align 8
  br label %159

159:                                              ; preds = %152, %147
  %160 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %161 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %160, i32 0, i32 7
  %162 = load double*, double** %161, align 8
  %163 = icmp ne double* %162, null
  br i1 %163, label %164, label %171

164:                                              ; preds = %159
  %165 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %166 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %165, i32 0, i32 7
  %167 = load double*, double** %166, align 8
  %168 = bitcast double* %167 to i8*
  call void @free(i8* %168) #3
  %169 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %170 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %169, i32 0, i32 7
  store double* null, double** %170, align 8
  br label %171

171:                                              ; preds = %164, %159
  %172 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %173 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %172, i32 0, i32 8
  %174 = load double*, double** %173, align 8
  %175 = icmp ne double* %174, null
  br i1 %175, label %176, label %183

176:                                              ; preds = %171
  %177 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %178 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %177, i32 0, i32 8
  %179 = load double*, double** %178, align 8
  %180 = bitcast double* %179 to i8*
  call void @free(i8* %180) #3
  %181 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %182 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %181, i32 0, i32 8
  store double* null, double** %182, align 8
  br label %183

183:                                              ; preds = %176, %171
  %184 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %185 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %184, i32 0, i32 18
  store double* null, double** %185, align 8
  %186 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %187 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %186, i32 0, i32 19
  store double* null, double** %187, align 8
  %188 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %189 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %188, i32 0, i32 20
  store double* null, double** %189, align 8
  %190 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %191 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %190, i32 0, i32 21
  store double* null, double** %191, align 8
  %192 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %193 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %192, i32 0, i32 22
  store double* null, double** %193, align 8
  %194 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %195 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %194, i32 0, i32 23
  store double* null, double** %195, align 8
  %196 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %197 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %196, i32 0, i32 24
  store double* null, double** %197, align 8
  %198 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %199 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %198, i32 0, i32 25
  store double* null, double** %199, align 8
  %200 = load %struct.RadiationData_t*, %struct.RadiationData_t** %3, align 8
  %201 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %200, i32 0, i32 26
  store double* null, double** %201, align 8
  br label %202

202:                                              ; preds = %183, %64
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CopyMatrix(%struct.RadiationData_t* %0, %struct.RadiationData_t* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.RadiationData_t*, align 8
  %6 = alloca %struct.RadiationData_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.RadiationData_t* %0, %struct.RadiationData_t** %5, align 8
  store %struct.RadiationData_t* %1, %struct.RadiationData_t** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %80, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %83

14:                                               ; preds = %10
  %15 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %16 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %15, i32 0, i32 9
  %17 = load double*, double** %16, align 8
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds double, double* %17, i64 %19
  %21 = load double, double* %20, align 8
  %22 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %23 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %22, i32 0, i32 9
  %24 = load double*, double** %23, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds double, double* %24, i64 %26
  store double %21, double* %27, align 8
  %28 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %29 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %28, i32 0, i32 10
  %30 = load double*, double** %29, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds double, double* %30, i64 %32
  %34 = load double, double* %33, align 8
  %35 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %36 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %35, i32 0, i32 10
  %37 = load double*, double** %36, align 8
  %38 = load i32, i32* %9, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds double, double* %37, i64 %39
  store double %34, double* %40, align 8
  %41 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %42 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %41, i32 0, i32 11
  %43 = load double*, double** %42, align 8
  %44 = load i32, i32* %9, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds double, double* %43, i64 %45
  %47 = load double, double* %46, align 8
  %48 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %49 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %48, i32 0, i32 11
  %50 = load double*, double** %49, align 8
  %51 = load i32, i32* %9, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds double, double* %50, i64 %52
  store double %47, double* %53, align 8
  %54 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %55 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %54, i32 0, i32 12
  %56 = load double*, double** %55, align 8
  %57 = load i32, i32* %9, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds double, double* %56, i64 %58
  %60 = load double, double* %59, align 8
  %61 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %62 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %61, i32 0, i32 12
  %63 = load double*, double** %62, align 8
  %64 = load i32, i32* %9, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds double, double* %63, i64 %65
  store double %60, double* %66, align 8
  %67 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %68 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %67, i32 0, i32 13
  %69 = load double*, double** %68, align 8
  %70 = load i32, i32* %9, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds double, double* %69, i64 %71
  %73 = load double, double* %72, align 8
  %74 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %75 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %74, i32 0, i32 13
  %76 = load double*, double** %75, align 8
  %77 = load i32, i32* %9, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds double, double* %76, i64 %78
  store double %73, double* %79, align 8
  br label %80

80:                                               ; preds = %14
  %81 = load i32, i32* %9, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %9, align 4
  br label %10

83:                                               ; preds = %10
  %84 = load i32, i32* %8, align 4
  %85 = icmp eq i32 %84, 3
  br i1 %85, label %86, label %213

86:                                               ; preds = %83
  store i32 0, i32* %9, align 4
  br label %87

87:                                               ; preds = %209, %86
  %88 = load i32, i32* %9, align 4
  %89 = load i32, i32* %7, align 4
  %90 = icmp slt i32 %88, %89
  br i1 %90, label %91, label %212

91:                                               ; preds = %87
  %92 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %93 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %92, i32 0, i32 0
  %94 = load double*, double** %93, align 8
  %95 = load i32, i32* %9, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds double, double* %94, i64 %96
  %98 = load double, double* %97, align 8
  %99 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %100 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %99, i32 0, i32 0
  %101 = load double*, double** %100, align 8
  %102 = load i32, i32* %9, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds double, double* %101, i64 %103
  store double %98, double* %104, align 8
  %105 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %106 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %105, i32 0, i32 1
  %107 = load double*, double** %106, align 8
  %108 = load i32, i32* %9, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds double, double* %107, i64 %109
  %111 = load double, double* %110, align 8
  %112 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %113 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %112, i32 0, i32 1
  %114 = load double*, double** %113, align 8
  %115 = load i32, i32* %9, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds double, double* %114, i64 %116
  store double %111, double* %117, align 8
  %118 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %119 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %118, i32 0, i32 2
  %120 = load double*, double** %119, align 8
  %121 = load i32, i32* %9, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds double, double* %120, i64 %122
  %124 = load double, double* %123, align 8
  %125 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %126 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %125, i32 0, i32 2
  %127 = load double*, double** %126, align 8
  %128 = load i32, i32* %9, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds double, double* %127, i64 %129
  store double %124, double* %130, align 8
  %131 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %132 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %131, i32 0, i32 3
  %133 = load double*, double** %132, align 8
  %134 = load i32, i32* %9, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds double, double* %133, i64 %135
  %137 = load double, double* %136, align 8
  %138 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %139 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %138, i32 0, i32 3
  %140 = load double*, double** %139, align 8
  %141 = load i32, i32* %9, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds double, double* %140, i64 %142
  store double %137, double* %143, align 8
  %144 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %145 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %144, i32 0, i32 4
  %146 = load double*, double** %145, align 8
  %147 = load i32, i32* %9, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds double, double* %146, i64 %148
  %150 = load double, double* %149, align 8
  %151 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %152 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %151, i32 0, i32 4
  %153 = load double*, double** %152, align 8
  %154 = load i32, i32* %9, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds double, double* %153, i64 %155
  store double %150, double* %156, align 8
  %157 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %158 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %157, i32 0, i32 5
  %159 = load double*, double** %158, align 8
  %160 = load i32, i32* %9, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds double, double* %159, i64 %161
  %163 = load double, double* %162, align 8
  %164 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %165 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %164, i32 0, i32 5
  %166 = load double*, double** %165, align 8
  %167 = load i32, i32* %9, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds double, double* %166, i64 %168
  store double %163, double* %169, align 8
  %170 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %171 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %170, i32 0, i32 6
  %172 = load double*, double** %171, align 8
  %173 = load i32, i32* %9, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds double, double* %172, i64 %174
  %176 = load double, double* %175, align 8
  %177 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %178 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %177, i32 0, i32 6
  %179 = load double*, double** %178, align 8
  %180 = load i32, i32* %9, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds double, double* %179, i64 %181
  store double %176, double* %182, align 8
  %183 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %184 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %183, i32 0, i32 7
  %185 = load double*, double** %184, align 8
  %186 = load i32, i32* %9, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds double, double* %185, i64 %187
  %189 = load double, double* %188, align 8
  %190 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %191 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %190, i32 0, i32 7
  %192 = load double*, double** %191, align 8
  %193 = load i32, i32* %9, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds double, double* %192, i64 %194
  store double %189, double* %195, align 8
  %196 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %197 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %196, i32 0, i32 8
  %198 = load double*, double** %197, align 8
  %199 = load i32, i32* %9, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds double, double* %198, i64 %200
  %202 = load double, double* %201, align 8
  %203 = load %struct.RadiationData_t*, %struct.RadiationData_t** %5, align 8
  %204 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %203, i32 0, i32 8
  %205 = load double*, double** %204, align 8
  %206 = load i32, i32* %9, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds double, double* %205, i64 %207
  store double %202, double* %208, align 8
  br label %209

209:                                              ; preds = %91
  %210 = load i32, i32* %9, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %9, align 4
  br label %87

212:                                              ; preds = %87
  br label %213

213:                                              ; preds = %212, %83
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
