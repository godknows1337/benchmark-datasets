; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19788.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.node = type { double, double, double, double }

@rule.wg = internal global [4 x double] [double 0x3FC092F69F826D57, double 0x3FD1E6B1713D8644, double 0x3FD86FE74EE32B3D, double 0x3FDABFD7E03C2FA6], align 16
@rule.wgk = internal global [8 x double] [double 0x3F977C5B67D57470, double 0x3FB026CDAA7B61C4, double 0x3FBAD384A34814C6, double 0x3FC200ED0F46E8C1, double 0x3FC5A1F266E47D5C, double 0x3FC85D6861C80EB1, double 0x3FCA2ADBCBEC9CD8, double 0x3FCAD04F9087090F], align 16
@rule.xgk = internal global [8 x double] [double 0x3FEFBA009D4D09B1, double 0x3FEE5F178E7C6229, double 0x3FEBACF827B9BB3E, double 0x3FE7BA9F9BE3A1D6, double 0x3FE2C13A049DFA24, double 0x3FD9F95DF119FD62, double 0x3FCA98B2892E0C77, double 0.000000e+00], align 16
@messages = common global [128 x i8] zeroinitializer, align 16
@tmp = common global %struct.node zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @rule(double (double)* %0, %struct.node* %1) #0 {
  %3 = alloca double (double)*, align 8
  %4 = alloca %struct.node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca [7 x double], align 16
  %14 = alloca [7 x double], align 16
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  store double (double)* %0, double (double)** %3, align 8
  store %struct.node* %1, %struct.node** %4, align 8
  %27 = load %struct.node*, %struct.node** %4, align 8
  %28 = getelementptr inbounds %struct.node, %struct.node* %27, i32 0, i32 0
  %29 = load double, double* %28, align 8
  %30 = load %struct.node*, %struct.node** %4, align 8
  %31 = getelementptr inbounds %struct.node, %struct.node* %30, i32 0, i32 1
  %32 = load double, double* %31, align 8
  %33 = fadd double %29, %32
  %34 = fmul double %33, 5.000000e-01
  store double %34, double* %24, align 8
  %35 = load %struct.node*, %struct.node** %4, align 8
  %36 = getelementptr inbounds %struct.node, %struct.node* %35, i32 0, i32 1
  %37 = load double, double* %36, align 8
  %38 = load %struct.node*, %struct.node** %4, align 8
  %39 = getelementptr inbounds %struct.node, %struct.node* %38, i32 0, i32 0
  %40 = load double, double* %39, align 8
  %41 = fsub double %37, %40
  %42 = fmul double %41, 5.000000e-01
  store double %42, double* %25, align 8
  %43 = load double, double* %25, align 8
  %44 = call double @llvm.fabs.f64(double %43)
  store double %44, double* %26, align 8
  %45 = load double (double)*, double (double)** %3, align 8
  %46 = load double, double* %24, align 8
  %47 = call double %45(double %46)
  store double %47, double* %12, align 8
  %48 = load double, double* %12, align 8
  %49 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @rule.wg, i64 0, i64 3), align 8
  %50 = fmul double %48, %49
  store double %50, double* %15, align 8
  %51 = load double, double* %12, align 8
  %52 = load double, double* getelementptr inbounds ([8 x double], [8 x double]* @rule.wgk, i64 0, i64 7), align 8
  %53 = fmul double %51, %52
  store double %53, double* %16, align 8
  %54 = load double, double* %16, align 8
  %55 = call double @llvm.fabs.f64(double %54)
  store double %55, double* %20, align 8
  store i32 1, i32* %5, align 4
  br label %56

56:                                               ; preds = %125, %2
  %57 = load i32, i32* %5, align 4
  %58 = icmp sle i32 %57, 3
  br i1 %58, label %59, label %128

59:                                               ; preds = %56
  %60 = load i32, i32* %5, align 4
  %61 = shl i32 %60, 1
  store i32 %61, i32* %22, align 4
  %62 = load double, double* %25, align 8
  %63 = load i32, i32* %22, align 4
  %64 = sub nsw i32 %63, 1
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [8 x double], [8 x double]* @rule.xgk, i64 0, i64 %65
  %67 = load double, double* %66, align 8
  %68 = fmul double %62, %67
  store double %68, double* %18, align 8
  %69 = load double, double* %24, align 8
  %70 = load double, double* %18, align 8
  %71 = fsub double %69, %70
  store double %71, double* %6, align 8
  %72 = load double (double)*, double (double)** %3, align 8
  %73 = load double, double* %6, align 8
  %74 = call double %72(double %73)
  store double %74, double* %10, align 8
  %75 = load double, double* %24, align 8
  %76 = load double, double* %18, align 8
  %77 = fadd double %75, %76
  store double %77, double* %6, align 8
  %78 = load double (double)*, double (double)** %3, align 8
  %79 = load double, double* %6, align 8
  %80 = call double %78(double %79)
  store double %80, double* %11, align 8
  %81 = load double, double* %10, align 8
  %82 = load i32, i32* %22, align 4
  %83 = sub nsw i32 %82, 1
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [7 x double], [7 x double]* %13, i64 0, i64 %84
  store double %81, double* %85, align 8
  %86 = load double, double* %11, align 8
  %87 = load i32, i32* %22, align 4
  %88 = sub nsw i32 %87, 1
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [7 x double], [7 x double]* %14, i64 0, i64 %89
  store double %86, double* %90, align 8
  %91 = load double, double* %10, align 8
  %92 = load double, double* %11, align 8
  %93 = fadd double %91, %92
  store double %93, double* %9, align 8
  %94 = load i32, i32* %5, align 4
  %95 = sub nsw i32 %94, 1
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [4 x double], [4 x double]* @rule.wg, i64 0, i64 %96
  %98 = load double, double* %97, align 8
  %99 = load double, double* %9, align 8
  %100 = fmul double %98, %99
  %101 = load double, double* %15, align 8
  %102 = fadd double %101, %100
  store double %102, double* %15, align 8
  %103 = load i32, i32* %22, align 4
  %104 = sub nsw i32 %103, 1
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [8 x double], [8 x double]* @rule.wgk, i64 0, i64 %105
  %107 = load double, double* %106, align 8
  %108 = load double, double* %9, align 8
  %109 = fmul double %107, %108
  %110 = load double, double* %16, align 8
  %111 = fadd double %110, %109
  store double %111, double* %16, align 8
  %112 = load i32, i32* %22, align 4
  %113 = sub nsw i32 %112, 1
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [8 x double], [8 x double]* @rule.wgk, i64 0, i64 %114
  %116 = load double, double* %115, align 8
  %117 = load double, double* %10, align 8
  %118 = call double @llvm.fabs.f64(double %117)
  %119 = load double, double* %11, align 8
  %120 = call double @llvm.fabs.f64(double %119)
  %121 = fadd double %118, %120
  %122 = fmul double %116, %121
  %123 = load double, double* %20, align 8
  %124 = fadd double %123, %122
  store double %124, double* %20, align 8
  br label %125

125:                                              ; preds = %59
  %126 = load i32, i32* %5, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %5, align 4
  br label %56

128:                                              ; preds = %56
  store i32 1, i32* %5, align 4
  br label %129

129:                                              ; preds = %190, %128
  %130 = load i32, i32* %5, align 4
  %131 = icmp sle i32 %130, 4
  br i1 %131, label %132, label %193

132:                                              ; preds = %129
  %133 = load i32, i32* %5, align 4
  %134 = shl i32 %133, 1
  %135 = sub nsw i32 %134, 1
  store i32 %135, i32* %23, align 4
  %136 = load double, double* %25, align 8
  %137 = load i32, i32* %23, align 4
  %138 = sub nsw i32 %137, 1
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [8 x double], [8 x double]* @rule.xgk, i64 0, i64 %139
  %141 = load double, double* %140, align 8
  %142 = fmul double %136, %141
  store double %142, double* %18, align 8
  %143 = load double, double* %24, align 8
  %144 = load double, double* %18, align 8
  %145 = fsub double %143, %144
  store double %145, double* %6, align 8
  %146 = load double (double)*, double (double)** %3, align 8
  %147 = load double, double* %6, align 8
  %148 = call double %146(double %147)
  store double %148, double* %10, align 8
  %149 = load double, double* %24, align 8
  %150 = load double, double* %18, align 8
  %151 = fadd double %149, %150
  store double %151, double* %6, align 8
  %152 = load double (double)*, double (double)** %3, align 8
  %153 = load double, double* %6, align 8
  %154 = call double %152(double %153)
  store double %154, double* %11, align 8
  %155 = load double, double* %10, align 8
  %156 = load i32, i32* %23, align 4
  %157 = sub nsw i32 %156, 1
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds [7 x double], [7 x double]* %13, i64 0, i64 %158
  store double %155, double* %159, align 8
  %160 = load double, double* %11, align 8
  %161 = load i32, i32* %23, align 4
  %162 = sub nsw i32 %161, 1
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds [7 x double], [7 x double]* %14, i64 0, i64 %163
  store double %160, double* %164, align 8
  %165 = load double, double* %10, align 8
  %166 = load double, double* %11, align 8
  %167 = fadd double %165, %166
  store double %167, double* %9, align 8
  %168 = load i32, i32* %23, align 4
  %169 = sub nsw i32 %168, 1
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [8 x double], [8 x double]* @rule.wgk, i64 0, i64 %170
  %172 = load double, double* %171, align 8
  %173 = load double, double* %9, align 8
  %174 = fmul double %172, %173
  %175 = load double, double* %16, align 8
  %176 = fadd double %175, %174
  store double %176, double* %16, align 8
  %177 = load i32, i32* %23, align 4
  %178 = sub nsw i32 %177, 1
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds [8 x double], [8 x double]* @rule.wgk, i64 0, i64 %179
  %181 = load double, double* %180, align 8
  %182 = load double, double* %10, align 8
  %183 = call double @llvm.fabs.f64(double %182)
  %184 = load double, double* %11, align 8
  %185 = call double @llvm.fabs.f64(double %184)
  %186 = fadd double %183, %185
  %187 = fmul double %181, %186
  %188 = load double, double* %20, align 8
  %189 = fadd double %188, %187
  store double %189, double* %20, align 8
  br label %190

190:                                              ; preds = %132
  %191 = load i32, i32* %5, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %5, align 4
  br label %129

193:                                              ; preds = %129
  %194 = load double, double* %16, align 8
  %195 = fmul double %194, 5.000000e-01
  store double %195, double* %17, align 8
  %196 = load double, double* getelementptr inbounds ([8 x double], [8 x double]* @rule.wgk, i64 0, i64 7), align 8
  %197 = load double, double* %12, align 8
  %198 = load double, double* %17, align 8
  %199 = fsub double %197, %198
  store double %199, double* %6, align 8
  %200 = load double, double* %6, align 8
  %201 = call double @llvm.fabs.f64(double %200)
  %202 = fmul double %196, %201
  store double %202, double* %21, align 8
  store i32 1, i32* %5, align 4
  br label %203

203:                                              ; preds = %234, %193
  %204 = load i32, i32* %5, align 4
  %205 = icmp sle i32 %204, 7
  br i1 %205, label %206, label %237

206:                                              ; preds = %203
  %207 = load i32, i32* %5, align 4
  %208 = sub nsw i32 %207, 1
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds [8 x double], [8 x double]* @rule.wgk, i64 0, i64 %209
  %211 = load double, double* %210, align 8
  %212 = load i32, i32* %5, align 4
  %213 = sub nsw i32 %212, 1
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds [7 x double], [7 x double]* %13, i64 0, i64 %214
  %216 = load double, double* %215, align 8
  %217 = load double, double* %17, align 8
  %218 = fsub double %216, %217
  store double %218, double* %6, align 8
  %219 = load double, double* %6, align 8
  %220 = call double @llvm.fabs.f64(double %219)
  %221 = load i32, i32* %5, align 4
  %222 = sub nsw i32 %221, 1
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds [7 x double], [7 x double]* %14, i64 0, i64 %223
  %225 = load double, double* %224, align 8
  %226 = load double, double* %17, align 8
  %227 = fsub double %225, %226
  store double %227, double* %7, align 8
  %228 = load double, double* %7, align 8
  %229 = call double @llvm.fabs.f64(double %228)
  %230 = fadd double %220, %229
  %231 = fmul double %211, %230
  %232 = load double, double* %21, align 8
  %233 = fadd double %232, %231
  store double %233, double* %21, align 8
  br label %234

234:                                              ; preds = %206
  %235 = load i32, i32* %5, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %5, align 4
  br label %203

237:                                              ; preds = %203
  %238 = load double, double* %16, align 8
  %239 = load double, double* %25, align 8
  %240 = fmul double %238, %239
  %241 = load %struct.node*, %struct.node** %4, align 8
  %242 = getelementptr inbounds %struct.node, %struct.node* %241, i32 0, i32 3
  store double %240, double* %242, align 8
  %243 = load double, double* %26, align 8
  %244 = load double, double* %20, align 8
  %245 = fmul double %244, %243
  store double %245, double* %20, align 8
  %246 = load double, double* %26, align 8
  %247 = load double, double* %21, align 8
  %248 = fmul double %247, %246
  store double %248, double* %21, align 8
  %249 = load double, double* %16, align 8
  %250 = load double, double* %15, align 8
  %251 = fsub double %249, %250
  %252 = load double, double* %25, align 8
  %253 = fmul double %251, %252
  store double %253, double* %6, align 8
  %254 = load double, double* %6, align 8
  %255 = call double @llvm.fabs.f64(double %254)
  store double %255, double* %19, align 8
  %256 = load %struct.node*, %struct.node** %4, align 8
  %257 = getelementptr inbounds %struct.node, %struct.node* %256, i32 0, i32 2
  store double %255, double* %257, align 8
  %258 = load double, double* %21, align 8
  %259 = fcmp une double %258, 0.000000e+00
  br i1 %259, label %260, label %283

260:                                              ; preds = %237
  %261 = load double, double* %19, align 8
  %262 = fcmp une double %261, 0.000000e+00
  br i1 %262, label %263, label %283

263:                                              ; preds = %260
  %264 = load double, double* %19, align 8
  %265 = fmul double %264, 2.000000e+02
  %266 = load double, double* %21, align 8
  %267 = fdiv double %265, %266
  store double %267, double* %8, align 8
  store double 1.000000e+00, double* %6, align 8
  %268 = load double, double* %8, align 8
  %269 = call double @pow(double %268, double 1.500000e+00) #3
  store double %269, double* %7, align 8
  %270 = load double, double* %21, align 8
  %271 = load double, double* %6, align 8
  %272 = load double, double* %7, align 8
  %273 = fcmp ole double %271, %272
  br i1 %273, label %274, label %276

274:                                              ; preds = %263
  %275 = load double, double* %6, align 8
  br label %278

276:                                              ; preds = %263
  %277 = load double, double* %7, align 8
  br label %278

278:                                              ; preds = %276, %274
  %279 = phi double [ %275, %274 ], [ %277, %276 ]
  %280 = fmul double %270, %279
  store double %280, double* %19, align 8
  %281 = load %struct.node*, %struct.node** %4, align 8
  %282 = getelementptr inbounds %struct.node, %struct.node* %281, i32 0, i32 2
  store double %280, double* %282, align 8
  br label %283

283:                                              ; preds = %278, %260, %237
  %284 = load double, double* %20, align 8
  %285 = fcmp ogt double %284, 0x507CAD23DE82D7A
  br i1 %285, label %286, label %300

286:                                              ; preds = %283
  %287 = load double, double* %20, align 8
  %288 = fmul double 0x3C8CD2B297D889BD, %287
  store double %288, double* %6, align 8
  %289 = load double, double* %6, align 8
  %290 = load double, double* %19, align 8
  %291 = fcmp oge double %289, %290
  br i1 %291, label %292, label %294

292:                                              ; preds = %286
  %293 = load double, double* %6, align 8
  br label %296

294:                                              ; preds = %286
  %295 = load double, double* %19, align 8
  br label %296

296:                                              ; preds = %294, %292
  %297 = phi double [ %293, %292 ], [ %295, %294 ]
  store double %297, double* %19, align 8
  %298 = load %struct.node*, %struct.node** %4, align 8
  %299 = getelementptr inbounds %struct.node, %struct.node* %298, i32 0, i32 2
  store double %297, double* %299, align 8
  br label %300

300:                                              ; preds = %296, %283
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nounwind
declare double @pow(double, double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
