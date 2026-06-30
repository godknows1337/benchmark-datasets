; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23317.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ecma_high_prec_t = type { double, double }

; Function Attrs: alwaysinline nounwind uwtable
define i32 @ecma_errol0_dtoa(double %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.ecma_high_prec_t*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.ecma_high_prec_t*, align 8
  %7 = alloca double, align 8
  %8 = alloca %struct.ecma_high_prec_t*, align 8
  %9 = alloca double, align 8
  %10 = alloca %struct.ecma_high_prec_t*, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca %struct.ecma_high_prec_t*, align 8
  %14 = alloca double, align 8
  %15 = alloca %struct.ecma_high_prec_t*, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca %struct.ecma_high_prec_t*, align 8
  %19 = alloca double, align 8
  %20 = alloca %struct.ecma_high_prec_t*, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca %struct.ecma_high_prec_t*, align 8
  %24 = alloca double, align 8
  %25 = alloca %struct.ecma_high_prec_t*, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca %struct.ecma_high_prec_t*, align 8
  %29 = alloca double, align 8
  %30 = alloca %struct.ecma_high_prec_t*, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca i8*, align 8
  %35 = alloca i32*, align 8
  %36 = alloca double, align 8
  %37 = alloca i32, align 4
  %38 = alloca %struct.ecma_high_prec_t, align 8
  %39 = alloca %struct.ecma_high_prec_t, align 8
  %40 = alloca %struct.ecma_high_prec_t, align 8
  %41 = alloca i8*, align 8
  %42 = alloca i8, align 1
  %43 = alloca i8, align 1
  %44 = alloca double, align 8
  store double %0, double* %33, align 8
  store i8* %1, i8** %34, align 8
  store i32* %2, i32** %35, align 8
  store double 1.000000e+00, double* %36, align 8
  store i32 1, i32* %37, align 4
  %45 = load double, double* %33, align 8
  %46 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 0
  store double %45, double* %46, align 8
  %47 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 1
  store double 0.000000e+00, double* %47, align 8
  br label %48

48:                                               ; preds = %65, %3
  %49 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 0
  %50 = load double, double* %49, align 8
  %51 = fcmp ogt double %50, 1.000000e+01
  br i1 %51, label %60, label %52

52:                                               ; preds = %48
  %53 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 0
  %54 = load double, double* %53, align 8
  %55 = fcmp oeq double %54, 1.000000e+01
  br i1 %55, label %56, label %63

56:                                               ; preds = %52
  %57 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 1
  %58 = load double, double* %57, align 8
  %59 = fcmp oge double %58, 0.000000e+00
  br i1 %59, label %60, label %63

60:                                               ; preds = %56, %48
  %61 = load i32, i32* %37, align 4
  %62 = icmp slt i32 %61, 308
  br label %63

63:                                               ; preds = %60, %56, %52
  %64 = phi i1 [ false, %56 ], [ false, %52 ], [ %62, %60 ]
  br i1 %64, label %65, label %70

65:                                               ; preds = %63
  %66 = load i32, i32* %37, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %37, align 4
  call void @ecma_divide_high_prec_by_10(%struct.ecma_high_prec_t* %38)
  %68 = load double, double* %36, align 8
  %69 = fdiv double %68, 1.000000e+01
  store double %69, double* %36, align 8
  br label %48

70:                                               ; preds = %63
  br label %71

71:                                               ; preds = %88, %70
  %72 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 0
  %73 = load double, double* %72, align 8
  %74 = fcmp olt double %73, 1.000000e+00
  br i1 %74, label %83, label %75

75:                                               ; preds = %71
  %76 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 0
  %77 = load double, double* %76, align 8
  %78 = fcmp oeq double %77, 1.000000e+00
  br i1 %78, label %79, label %86

79:                                               ; preds = %75
  %80 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 1
  %81 = load double, double* %80, align 8
  %82 = fcmp olt double %81, 0.000000e+00
  br i1 %82, label %83, label %86

83:                                               ; preds = %79, %71
  %84 = load i32, i32* %37, align 4
  %85 = icmp sgt i32 %84, -307
  br label %86

86:                                               ; preds = %83, %79, %75
  %87 = phi i1 [ false, %79 ], [ false, %75 ], [ %85, %83 ]
  br i1 %87, label %88, label %140

88:                                               ; preds = %86
  %89 = load i32, i32* %37, align 4
  %90 = add nsw i32 %89, -1
  store i32 %90, i32* %37, align 4
  store %struct.ecma_high_prec_t* %38, %struct.ecma_high_prec_t** %30, align 8
  %91 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %30, align 8
  %92 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %91, i32 0, i32 0
  %93 = load double, double* %92, align 8
  store double %93, double* %31, align 8
  %94 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %30, align 8
  %95 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %94, i32 0, i32 0
  %96 = load double, double* %95, align 8
  %97 = fmul double %96, 1.000000e+01
  store double %97, double* %95, align 8
  %98 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %30, align 8
  %99 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %98, i32 0, i32 1
  %100 = load double, double* %99, align 8
  %101 = fmul double %100, 1.000000e+01
  store double %101, double* %99, align 8
  %102 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %30, align 8
  %103 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %102, i32 0, i32 0
  %104 = load double, double* %103, align 8
  store double %104, double* %32, align 8
  %105 = load double, double* %31, align 8
  %106 = fmul double %105, 8.000000e+00
  %107 = load double, double* %32, align 8
  %108 = fsub double %107, %106
  store double %108, double* %32, align 8
  %109 = load double, double* %31, align 8
  %110 = fmul double %109, 2.000000e+00
  %111 = load double, double* %32, align 8
  %112 = fsub double %111, %110
  store double %112, double* %32, align 8
  %113 = load double, double* %32, align 8
  %114 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %30, align 8
  %115 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %114, i32 0, i32 1
  %116 = load double, double* %115, align 8
  %117 = fsub double %116, %113
  store double %117, double* %115, align 8
  %118 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %30, align 8
  store %struct.ecma_high_prec_t* %118, %struct.ecma_high_prec_t** %28, align 8
  %119 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %28, align 8
  %120 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %119, i32 0, i32 0
  %121 = load double, double* %120, align 8
  store double %121, double* %29, align 8
  %122 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %28, align 8
  %123 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %122, i32 0, i32 1
  %124 = load double, double* %123, align 8
  %125 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %28, align 8
  %126 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %125, i32 0, i32 0
  %127 = load double, double* %126, align 8
  %128 = fadd double %127, %124
  store double %128, double* %126, align 8
  %129 = load double, double* %29, align 8
  %130 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %28, align 8
  %131 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %130, i32 0, i32 0
  %132 = load double, double* %131, align 8
  %133 = fsub double %129, %132
  %134 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %28, align 8
  %135 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %134, i32 0, i32 1
  %136 = load double, double* %135, align 8
  %137 = fadd double %136, %133
  store double %137, double* %135, align 8
  %138 = load double, double* %36, align 8
  %139 = fmul double %138, 1.000000e+01
  store double %139, double* %36, align 8
  br label %71

140:                                              ; preds = %86
  %141 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 0
  %142 = load double, double* %141, align 8
  %143 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 0
  store double %142, double* %143, align 8
  %144 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 1
  %145 = load double, double* %144, align 8
  %146 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 1
  store double %145, double* %146, align 8
  %147 = load double, double* %33, align 8
  %148 = call double @nextafter(double %147, double 0x7FF0000000000000) #3
  %149 = fcmp une double %148, 0x7FF0000000000000
  br i1 %149, label %150, label %161

150:                                              ; preds = %140
  %151 = load double, double* %33, align 8
  %152 = call double @nextafter(double %151, double 0x7FF0000000000000) #3
  %153 = load double, double* %33, align 8
  %154 = fsub double %152, %153
  %155 = load double, double* %36, align 8
  %156 = fmul double %154, %155
  %157 = fdiv double %156, 0x400000000D6BF94D
  %158 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 1
  %159 = load double, double* %158, align 8
  %160 = fadd double %159, %157
  store double %160, double* %158, align 8
  br label %161

161:                                              ; preds = %150, %140
  %162 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 0
  %163 = load double, double* %162, align 8
  %164 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %40, i32 0, i32 0
  store double %163, double* %164, align 8
  %165 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %38, i32 0, i32 1
  %166 = load double, double* %165, align 8
  %167 = load double, double* %33, align 8
  %168 = call double @nextafter(double %167, double 0xFFF0000000000000) #3
  %169 = load double, double* %33, align 8
  %170 = fsub double %168, %169
  %171 = load double, double* %36, align 8
  %172 = fmul double %170, %171
  %173 = fdiv double %172, 0x400000000D6BF94D
  %174 = fadd double %166, %173
  %175 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %40, i32 0, i32 1
  store double %174, double* %175, align 8
  store %struct.ecma_high_prec_t* %39, %struct.ecma_high_prec_t** %6, align 8
  %176 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %6, align 8
  %177 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %176, i32 0, i32 0
  %178 = load double, double* %177, align 8
  store double %178, double* %7, align 8
  %179 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %6, align 8
  %180 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %179, i32 0, i32 1
  %181 = load double, double* %180, align 8
  %182 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %6, align 8
  %183 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %182, i32 0, i32 0
  %184 = load double, double* %183, align 8
  %185 = fadd double %184, %181
  store double %185, double* %183, align 8
  %186 = load double, double* %7, align 8
  %187 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %6, align 8
  %188 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %187, i32 0, i32 0
  %189 = load double, double* %188, align 8
  %190 = fsub double %186, %189
  %191 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %6, align 8
  %192 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %191, i32 0, i32 1
  %193 = load double, double* %192, align 8
  %194 = fadd double %193, %190
  store double %194, double* %192, align 8
  store %struct.ecma_high_prec_t* %40, %struct.ecma_high_prec_t** %4, align 8
  %195 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %196 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %195, i32 0, i32 0
  %197 = load double, double* %196, align 8
  store double %197, double* %5, align 8
  %198 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %199 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %198, i32 0, i32 1
  %200 = load double, double* %199, align 8
  %201 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %202 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %201, i32 0, i32 0
  %203 = load double, double* %202, align 8
  %204 = fadd double %203, %200
  store double %204, double* %202, align 8
  %205 = load double, double* %5, align 8
  %206 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %207 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %206, i32 0, i32 0
  %208 = load double, double* %207, align 8
  %209 = fsub double %205, %208
  %210 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %211 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %210, i32 0, i32 1
  %212 = load double, double* %211, align 8
  %213 = fadd double %212, %209
  store double %213, double* %211, align 8
  br label %214

214:                                              ; preds = %230, %161
  %215 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 0
  %216 = load double, double* %215, align 8
  %217 = fcmp ogt double %216, 1.000000e+01
  br i1 %217, label %228, label %218

218:                                              ; preds = %214
  %219 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 0
  %220 = load double, double* %219, align 8
  %221 = fcmp oeq double %220, 1.000000e+01
  br i1 %221, label %222, label %226

222:                                              ; preds = %218
  %223 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 1
  %224 = load double, double* %223, align 8
  %225 = fcmp oge double %224, 0.000000e+00
  br label %226

226:                                              ; preds = %222, %218
  %227 = phi i1 [ false, %218 ], [ %225, %222 ]
  br label %228

228:                                              ; preds = %226, %214
  %229 = phi i1 [ true, %214 ], [ %227, %226 ]
  br i1 %229, label %230, label %233

230:                                              ; preds = %228
  %231 = load i32, i32* %37, align 4
  %232 = add nsw i32 %231, 1
  store i32 %232, i32* %37, align 4
  call void @ecma_divide_high_prec_by_10(%struct.ecma_high_prec_t* %39)
  call void @ecma_divide_high_prec_by_10(%struct.ecma_high_prec_t* %40)
  br label %214

233:                                              ; preds = %228
  br label %234

234:                                              ; preds = %250, %233
  %235 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 0
  %236 = load double, double* %235, align 8
  %237 = fcmp olt double %236, 1.000000e+00
  br i1 %237, label %248, label %238

238:                                              ; preds = %234
  %239 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 0
  %240 = load double, double* %239, align 8
  %241 = fcmp oeq double %240, 1.000000e+00
  br i1 %241, label %242, label %246

242:                                              ; preds = %238
  %243 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 1
  %244 = load double, double* %243, align 8
  %245 = fcmp olt double %244, 0.000000e+00
  br label %246

246:                                              ; preds = %242, %238
  %247 = phi i1 [ false, %238 ], [ %245, %242 ]
  br label %248

248:                                              ; preds = %246, %234
  %249 = phi i1 [ true, %234 ], [ %247, %246 ]
  br i1 %249, label %250, label %347

250:                                              ; preds = %248
  %251 = load i32, i32* %37, align 4
  %252 = add nsw i32 %251, -1
  store i32 %252, i32* %37, align 4
  store %struct.ecma_high_prec_t* %39, %struct.ecma_high_prec_t** %10, align 8
  %253 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %10, align 8
  %254 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %253, i32 0, i32 0
  %255 = load double, double* %254, align 8
  store double %255, double* %11, align 8
  %256 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %10, align 8
  %257 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %256, i32 0, i32 0
  %258 = load double, double* %257, align 8
  %259 = fmul double %258, 1.000000e+01
  store double %259, double* %257, align 8
  %260 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %10, align 8
  %261 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %260, i32 0, i32 1
  %262 = load double, double* %261, align 8
  %263 = fmul double %262, 1.000000e+01
  store double %263, double* %261, align 8
  %264 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %10, align 8
  %265 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %264, i32 0, i32 0
  %266 = load double, double* %265, align 8
  store double %266, double* %12, align 8
  %267 = load double, double* %11, align 8
  %268 = fmul double %267, 8.000000e+00
  %269 = load double, double* %12, align 8
  %270 = fsub double %269, %268
  store double %270, double* %12, align 8
  %271 = load double, double* %11, align 8
  %272 = fmul double %271, 2.000000e+00
  %273 = load double, double* %12, align 8
  %274 = fsub double %273, %272
  store double %274, double* %12, align 8
  %275 = load double, double* %12, align 8
  %276 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %10, align 8
  %277 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %276, i32 0, i32 1
  %278 = load double, double* %277, align 8
  %279 = fsub double %278, %275
  store double %279, double* %277, align 8
  %280 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %10, align 8
  store %struct.ecma_high_prec_t* %280, %struct.ecma_high_prec_t** %8, align 8
  %281 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %8, align 8
  %282 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %281, i32 0, i32 0
  %283 = load double, double* %282, align 8
  store double %283, double* %9, align 8
  %284 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %8, align 8
  %285 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %284, i32 0, i32 1
  %286 = load double, double* %285, align 8
  %287 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %8, align 8
  %288 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %287, i32 0, i32 0
  %289 = load double, double* %288, align 8
  %290 = fadd double %289, %286
  store double %290, double* %288, align 8
  %291 = load double, double* %9, align 8
  %292 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %8, align 8
  %293 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %292, i32 0, i32 0
  %294 = load double, double* %293, align 8
  %295 = fsub double %291, %294
  %296 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %8, align 8
  %297 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %296, i32 0, i32 1
  %298 = load double, double* %297, align 8
  %299 = fadd double %298, %295
  store double %299, double* %297, align 8
  store %struct.ecma_high_prec_t* %40, %struct.ecma_high_prec_t** %15, align 8
  %300 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %15, align 8
  %301 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %300, i32 0, i32 0
  %302 = load double, double* %301, align 8
  store double %302, double* %16, align 8
  %303 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %15, align 8
  %304 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %303, i32 0, i32 0
  %305 = load double, double* %304, align 8
  %306 = fmul double %305, 1.000000e+01
  store double %306, double* %304, align 8
  %307 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %15, align 8
  %308 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %307, i32 0, i32 1
  %309 = load double, double* %308, align 8
  %310 = fmul double %309, 1.000000e+01
  store double %310, double* %308, align 8
  %311 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %15, align 8
  %312 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %311, i32 0, i32 0
  %313 = load double, double* %312, align 8
  store double %313, double* %17, align 8
  %314 = load double, double* %16, align 8
  %315 = fmul double %314, 8.000000e+00
  %316 = load double, double* %17, align 8
  %317 = fsub double %316, %315
  store double %317, double* %17, align 8
  %318 = load double, double* %16, align 8
  %319 = fmul double %318, 2.000000e+00
  %320 = load double, double* %17, align 8
  %321 = fsub double %320, %319
  store double %321, double* %17, align 8
  %322 = load double, double* %17, align 8
  %323 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %15, align 8
  %324 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %323, i32 0, i32 1
  %325 = load double, double* %324, align 8
  %326 = fsub double %325, %322
  store double %326, double* %324, align 8
  %327 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %15, align 8
  store %struct.ecma_high_prec_t* %327, %struct.ecma_high_prec_t** %13, align 8
  %328 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %13, align 8
  %329 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %328, i32 0, i32 0
  %330 = load double, double* %329, align 8
  store double %330, double* %14, align 8
  %331 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %13, align 8
  %332 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %331, i32 0, i32 1
  %333 = load double, double* %332, align 8
  %334 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %13, align 8
  %335 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %334, i32 0, i32 0
  %336 = load double, double* %335, align 8
  %337 = fadd double %336, %333
  store double %337, double* %335, align 8
  %338 = load double, double* %14, align 8
  %339 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %13, align 8
  %340 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %339, i32 0, i32 0
  %341 = load double, double* %340, align 8
  %342 = fsub double %338, %341
  %343 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %13, align 8
  %344 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %343, i32 0, i32 1
  %345 = load double, double* %344, align 8
  %346 = fadd double %345, %342
  store double %346, double* %344, align 8
  br label %234

347:                                              ; preds = %248
  %348 = load i8*, i8** %34, align 8
  store i8* %348, i8** %41, align 8
  br label %349

349:                                              ; preds = %404, %347
  %350 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 0
  %351 = load double, double* %350, align 8
  %352 = fcmp une double %351, 0.000000e+00
  br i1 %352, label %357, label %353

353:                                              ; preds = %349
  %354 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 1
  %355 = load double, double* %354, align 8
  %356 = fcmp une double %355, 0.000000e+00
  br label %357

357:                                              ; preds = %353, %349
  %358 = phi i1 [ true, %349 ], [ %356, %353 ]
  br i1 %358, label %359, label %517

359:                                              ; preds = %357
  %360 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 0
  %361 = load double, double* %360, align 8
  %362 = fptoui double %361 to i8
  store i8 %362, i8* %42, align 1
  %363 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 0
  %364 = load double, double* %363, align 8
  %365 = load i8, i8* %42, align 1
  %366 = zext i8 %365 to i32
  %367 = sitofp i32 %366 to double
  %368 = fcmp oeq double %364, %367
  br i1 %368, label %369, label %378

369:                                              ; preds = %359
  %370 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 1
  %371 = load double, double* %370, align 8
  %372 = fcmp olt double %371, 0.000000e+00
  br i1 %372, label %373, label %378

373:                                              ; preds = %369
  %374 = load i8, i8* %42, align 1
  %375 = zext i8 %374 to i32
  %376 = sub i32 %375, 1
  %377 = trunc i32 %376 to i8
  store i8 %377, i8* %42, align 1
  br label %378

378:                                              ; preds = %373, %369, %359
  %379 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %40, i32 0, i32 0
  %380 = load double, double* %379, align 8
  %381 = fptoui double %380 to i8
  store i8 %381, i8* %43, align 1
  %382 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %40, i32 0, i32 0
  %383 = load double, double* %382, align 8
  %384 = load i8, i8* %43, align 1
  %385 = zext i8 %384 to i32
  %386 = sitofp i32 %385 to double
  %387 = fcmp oeq double %383, %386
  br i1 %387, label %388, label %397

388:                                              ; preds = %378
  %389 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %40, i32 0, i32 1
  %390 = load double, double* %389, align 8
  %391 = fcmp olt double %390, 0.000000e+00
  br i1 %391, label %392, label %397

392:                                              ; preds = %388
  %393 = load i8, i8* %43, align 1
  %394 = zext i8 %393 to i32
  %395 = sub i32 %394, 1
  %396 = trunc i32 %395 to i8
  store i8 %396, i8* %43, align 1
  br label %397

397:                                              ; preds = %392, %388, %378
  %398 = load i8, i8* %43, align 1
  %399 = zext i8 %398 to i32
  %400 = load i8, i8* %42, align 1
  %401 = zext i8 %400 to i32
  %402 = icmp ne i32 %399, %401
  br i1 %402, label %403, label %404

403:                                              ; preds = %397
  br label %517

404:                                              ; preds = %397
  %405 = load i8, i8* %42, align 1
  %406 = zext i8 %405 to i32
  %407 = add nsw i32 48, %406
  %408 = trunc i32 %407 to i8
  %409 = load i8*, i8** %41, align 8
  %410 = getelementptr inbounds i8, i8* %409, i32 1
  store i8* %410, i8** %41, align 8
  store i8 %408, i8* %409, align 1
  %411 = load i8, i8* %42, align 1
  %412 = zext i8 %411 to i32
  %413 = sitofp i32 %412 to double
  %414 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 0
  %415 = load double, double* %414, align 8
  %416 = fsub double %415, %413
  store double %416, double* %414, align 8
  store %struct.ecma_high_prec_t* %39, %struct.ecma_high_prec_t** %20, align 8
  %417 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %20, align 8
  %418 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %417, i32 0, i32 0
  %419 = load double, double* %418, align 8
  store double %419, double* %21, align 8
  %420 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %20, align 8
  %421 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %420, i32 0, i32 0
  %422 = load double, double* %421, align 8
  %423 = fmul double %422, 1.000000e+01
  store double %423, double* %421, align 8
  %424 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %20, align 8
  %425 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %424, i32 0, i32 1
  %426 = load double, double* %425, align 8
  %427 = fmul double %426, 1.000000e+01
  store double %427, double* %425, align 8
  %428 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %20, align 8
  %429 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %428, i32 0, i32 0
  %430 = load double, double* %429, align 8
  store double %430, double* %22, align 8
  %431 = load double, double* %21, align 8
  %432 = fmul double %431, 8.000000e+00
  %433 = load double, double* %22, align 8
  %434 = fsub double %433, %432
  store double %434, double* %22, align 8
  %435 = load double, double* %21, align 8
  %436 = fmul double %435, 2.000000e+00
  %437 = load double, double* %22, align 8
  %438 = fsub double %437, %436
  store double %438, double* %22, align 8
  %439 = load double, double* %22, align 8
  %440 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %20, align 8
  %441 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %440, i32 0, i32 1
  %442 = load double, double* %441, align 8
  %443 = fsub double %442, %439
  store double %443, double* %441, align 8
  %444 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %20, align 8
  store %struct.ecma_high_prec_t* %444, %struct.ecma_high_prec_t** %18, align 8
  %445 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %18, align 8
  %446 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %445, i32 0, i32 0
  %447 = load double, double* %446, align 8
  store double %447, double* %19, align 8
  %448 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %18, align 8
  %449 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %448, i32 0, i32 1
  %450 = load double, double* %449, align 8
  %451 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %18, align 8
  %452 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %451, i32 0, i32 0
  %453 = load double, double* %452, align 8
  %454 = fadd double %453, %450
  store double %454, double* %452, align 8
  %455 = load double, double* %19, align 8
  %456 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %18, align 8
  %457 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %456, i32 0, i32 0
  %458 = load double, double* %457, align 8
  %459 = fsub double %455, %458
  %460 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %18, align 8
  %461 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %460, i32 0, i32 1
  %462 = load double, double* %461, align 8
  %463 = fadd double %462, %459
  store double %463, double* %461, align 8
  %464 = load i8, i8* %43, align 1
  %465 = zext i8 %464 to i32
  %466 = sitofp i32 %465 to double
  %467 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %40, i32 0, i32 0
  %468 = load double, double* %467, align 8
  %469 = fsub double %468, %466
  store double %469, double* %467, align 8
  store %struct.ecma_high_prec_t* %40, %struct.ecma_high_prec_t** %25, align 8
  %470 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %25, align 8
  %471 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %470, i32 0, i32 0
  %472 = load double, double* %471, align 8
  store double %472, double* %26, align 8
  %473 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %25, align 8
  %474 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %473, i32 0, i32 0
  %475 = load double, double* %474, align 8
  %476 = fmul double %475, 1.000000e+01
  store double %476, double* %474, align 8
  %477 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %25, align 8
  %478 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %477, i32 0, i32 1
  %479 = load double, double* %478, align 8
  %480 = fmul double %479, 1.000000e+01
  store double %480, double* %478, align 8
  %481 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %25, align 8
  %482 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %481, i32 0, i32 0
  %483 = load double, double* %482, align 8
  store double %483, double* %27, align 8
  %484 = load double, double* %26, align 8
  %485 = fmul double %484, 8.000000e+00
  %486 = load double, double* %27, align 8
  %487 = fsub double %486, %485
  store double %487, double* %27, align 8
  %488 = load double, double* %26, align 8
  %489 = fmul double %488, 2.000000e+00
  %490 = load double, double* %27, align 8
  %491 = fsub double %490, %489
  store double %491, double* %27, align 8
  %492 = load double, double* %27, align 8
  %493 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %25, align 8
  %494 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %493, i32 0, i32 1
  %495 = load double, double* %494, align 8
  %496 = fsub double %495, %492
  store double %496, double* %494, align 8
  %497 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %25, align 8
  store %struct.ecma_high_prec_t* %497, %struct.ecma_high_prec_t** %23, align 8
  %498 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %23, align 8
  %499 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %498, i32 0, i32 0
  %500 = load double, double* %499, align 8
  store double %500, double* %24, align 8
  %501 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %23, align 8
  %502 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %501, i32 0, i32 1
  %503 = load double, double* %502, align 8
  %504 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %23, align 8
  %505 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %504, i32 0, i32 0
  %506 = load double, double* %505, align 8
  %507 = fadd double %506, %503
  store double %507, double* %505, align 8
  %508 = load double, double* %24, align 8
  %509 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %23, align 8
  %510 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %509, i32 0, i32 0
  %511 = load double, double* %510, align 8
  %512 = fsub double %508, %511
  %513 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %23, align 8
  %514 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %513, i32 0, i32 1
  %515 = load double, double* %514, align 8
  %516 = fadd double %515, %512
  store double %516, double* %514, align 8
  br label %349

517:                                              ; preds = %403, %357
  %518 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 0
  %519 = load double, double* %518, align 8
  %520 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %40, i32 0, i32 0
  %521 = load double, double* %520, align 8
  %522 = fadd double %519, %521
  %523 = fdiv double %522, 2.000000e+00
  %524 = fadd double %523, 5.000000e-01
  store double %524, double* %44, align 8
  %525 = load double, double* %44, align 8
  %526 = fptoui double %525 to i8
  %527 = zext i8 %526 to i32
  %528 = add nsw i32 48, %527
  %529 = trunc i32 %528 to i8
  %530 = load i8*, i8** %41, align 8
  %531 = getelementptr inbounds i8, i8* %530, i32 1
  store i8* %531, i8** %41, align 8
  store i8 %529, i8* %530, align 1
  %532 = load i32, i32* %37, align 4
  %533 = load i32*, i32** %35, align 8
  store i32 %532, i32* %533, align 4
  %534 = load i8*, i8** %41, align 8
  %535 = load i8*, i8** %34, align 8
  %536 = ptrtoint i8* %534 to i64
  %537 = ptrtoint i8* %535 to i64
  %538 = sub i64 %536, %537
  %539 = trunc i64 %538 to i32
  ret i32 %539
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecma_divide_high_prec_by_10(%struct.ecma_high_prec_t* %0) #1 {
  %2 = alloca %struct.ecma_high_prec_t*, align 8
  %3 = alloca double, align 8
  %4 = alloca %struct.ecma_high_prec_t*, align 8
  %5 = alloca double, align 8
  store %struct.ecma_high_prec_t* %0, %struct.ecma_high_prec_t** %4, align 8
  %6 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %7 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %6, i32 0, i32 0
  %8 = load double, double* %7, align 8
  store double %8, double* %5, align 8
  %9 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %10 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %9, i32 0, i32 0
  %11 = load double, double* %10, align 8
  %12 = fdiv double %11, 1.000000e+01
  store double %12, double* %10, align 8
  %13 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %14 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %13, i32 0, i32 1
  %15 = load double, double* %14, align 8
  %16 = fdiv double %15, 1.000000e+01
  store double %16, double* %14, align 8
  %17 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %18 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %17, i32 0, i32 0
  %19 = load double, double* %18, align 8
  %20 = fmul double %19, 8.000000e+00
  %21 = load double, double* %5, align 8
  %22 = fsub double %21, %20
  store double %22, double* %5, align 8
  %23 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %24 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %23, i32 0, i32 0
  %25 = load double, double* %24, align 8
  %26 = fmul double %25, 2.000000e+00
  %27 = load double, double* %5, align 8
  %28 = fsub double %27, %26
  store double %28, double* %5, align 8
  %29 = load double, double* %5, align 8
  %30 = fdiv double %29, 1.000000e+01
  %31 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  %32 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %31, i32 0, i32 1
  %33 = load double, double* %32, align 8
  %34 = fadd double %33, %30
  store double %34, double* %32, align 8
  %35 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %4, align 8
  store %struct.ecma_high_prec_t* %35, %struct.ecma_high_prec_t** %2, align 8
  %36 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %2, align 8
  %37 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %36, i32 0, i32 0
  %38 = load double, double* %37, align 8
  store double %38, double* %3, align 8
  %39 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %2, align 8
  %40 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %39, i32 0, i32 1
  %41 = load double, double* %40, align 8
  %42 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %2, align 8
  %43 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %42, i32 0, i32 0
  %44 = load double, double* %43, align 8
  %45 = fadd double %44, %41
  store double %45, double* %43, align 8
  %46 = load double, double* %3, align 8
  %47 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %2, align 8
  %48 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %47, i32 0, i32 0
  %49 = load double, double* %48, align 8
  %50 = fsub double %46, %49
  %51 = load %struct.ecma_high_prec_t*, %struct.ecma_high_prec_t** %2, align 8
  %52 = getelementptr inbounds %struct.ecma_high_prec_t, %struct.ecma_high_prec_t* %51, i32 0, i32 1
  %53 = load double, double* %52, align 8
  %54 = fadd double %53, %50
  store double %54, double* %52, align 8
  ret void
}

; Function Attrs: nounwind readnone
declare double @nextafter(double, double) #2

attributes #0 = { alwaysinline nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
