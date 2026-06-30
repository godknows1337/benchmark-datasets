; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38657.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"T\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlarrc_(i8* %0, i64* %1, double* %2, double* %3, double* %4, double* %5, double* %6, i64* %7, i64* %8, i64* %9, i64* %10) #0 {
  %12 = alloca i8*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i64, align 8
  %24 = alloca double, align 8
  %25 = alloca i64, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca i64, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  store i8* %0, i8** %12, align 8
  store i64* %1, i64** %13, align 8
  store double* %2, double** %14, align 8
  store double* %3, double** %15, align 8
  store double* %4, double** %16, align 8
  store double* %5, double** %17, align 8
  store double* %6, double** %18, align 8
  store i64* %7, i64** %19, align 8
  store i64* %8, i64** %20, align 8
  store i64* %9, i64** %21, align 8
  store i64* %10, i64** %22, align 8
  %33 = load double*, double** %17, align 8
  %34 = getelementptr inbounds double, double* %33, i32 -1
  store double* %34, double** %17, align 8
  %35 = load double*, double** %16, align 8
  %36 = getelementptr inbounds double, double* %35, i32 -1
  store double* %36, double** %16, align 8
  %37 = load i64*, i64** %22, align 8
  store i64 0, i64* %37, align 8
  %38 = load i64*, i64** %20, align 8
  store i64 0, i64* %38, align 8
  %39 = load i64*, i64** %21, align 8
  store i64 0, i64* %39, align 8
  %40 = load i64*, i64** %19, align 8
  store i64 0, i64* %40, align 8
  %41 = load i8*, i8** %12, align 8
  %42 = call i64 @lsame_(i8* %41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %42, i64* %30, align 8
  %43 = load i64, i64* %30, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %129

45:                                               ; preds = %11
  %46 = load double*, double** %16, align 8
  %47 = getelementptr inbounds double, double* %46, i64 1
  %48 = load double, double* %47, align 8
  %49 = load double*, double** %14, align 8
  %50 = load double, double* %49, align 8
  %51 = fsub double %48, %50
  store double %51, double* %31, align 8
  %52 = load double*, double** %16, align 8
  %53 = getelementptr inbounds double, double* %52, i64 1
  %54 = load double, double* %53, align 8
  %55 = load double*, double** %15, align 8
  %56 = load double, double* %55, align 8
  %57 = fsub double %54, %56
  store double %57, double* %32, align 8
  %58 = load double, double* %31, align 8
  %59 = fcmp ole double %58, 0.000000e+00
  br i1 %59, label %60, label %64

60:                                               ; preds = %45
  %61 = load i64*, i64** %20, align 8
  %62 = load i64, i64* %61, align 8
  %63 = add nsw i64 %62, 1
  store i64 %63, i64* %61, align 8
  br label %64

64:                                               ; preds = %60, %45
  %65 = load double, double* %32, align 8
  %66 = fcmp ole double %65, 0.000000e+00
  br i1 %66, label %67, label %71

67:                                               ; preds = %64
  %68 = load i64*, i64** %21, align 8
  %69 = load i64, i64* %68, align 8
  %70 = add nsw i64 %69, 1
  store i64 %70, i64* %68, align 8
  br label %71

71:                                               ; preds = %67, %64
  %72 = load i64*, i64** %13, align 8
  %73 = load i64, i64* %72, align 8
  %74 = sub nsw i64 %73, 1
  store i64 %74, i64* %23, align 8
  store i64 1, i64* %25, align 8
  br label %75

75:                                               ; preds = %125, %71
  %76 = load i64, i64* %25, align 8
  %77 = load i64, i64* %23, align 8
  %78 = icmp sle i64 %76, %77
  br i1 %78, label %79, label %128

79:                                               ; preds = %75
  %80 = load double*, double** %17, align 8
  %81 = load i64, i64* %25, align 8
  %82 = getelementptr inbounds double, double* %80, i64 %81
  %83 = load double, double* %82, align 8
  store double %83, double* %24, align 8
  %84 = load double, double* %24, align 8
  %85 = load double, double* %24, align 8
  %86 = fmul double %84, %85
  store double %86, double* %28, align 8
  %87 = load double*, double** %16, align 8
  %88 = load i64, i64* %25, align 8
  %89 = add nsw i64 %88, 1
  %90 = getelementptr inbounds double, double* %87, i64 %89
  %91 = load double, double* %90, align 8
  %92 = load double*, double** %14, align 8
  %93 = load double, double* %92, align 8
  %94 = fsub double %91, %93
  %95 = load double, double* %28, align 8
  %96 = load double, double* %31, align 8
  %97 = fdiv double %95, %96
  %98 = fsub double %94, %97
  store double %98, double* %31, align 8
  %99 = load double*, double** %16, align 8
  %100 = load i64, i64* %25, align 8
  %101 = add nsw i64 %100, 1
  %102 = getelementptr inbounds double, double* %99, i64 %101
  %103 = load double, double* %102, align 8
  %104 = load double*, double** %15, align 8
  %105 = load double, double* %104, align 8
  %106 = fsub double %103, %105
  %107 = load double, double* %28, align 8
  %108 = load double, double* %32, align 8
  %109 = fdiv double %107, %108
  %110 = fsub double %106, %109
  store double %110, double* %32, align 8
  %111 = load double, double* %31, align 8
  %112 = fcmp ole double %111, 0.000000e+00
  br i1 %112, label %113, label %117

113:                                              ; preds = %79
  %114 = load i64*, i64** %20, align 8
  %115 = load i64, i64* %114, align 8
  %116 = add nsw i64 %115, 1
  store i64 %116, i64* %114, align 8
  br label %117

117:                                              ; preds = %113, %79
  %118 = load double, double* %32, align 8
  %119 = fcmp ole double %118, 0.000000e+00
  br i1 %119, label %120, label %124

120:                                              ; preds = %117
  %121 = load i64*, i64** %21, align 8
  %122 = load i64, i64* %121, align 8
  %123 = add nsw i64 %122, 1
  store i64 %123, i64* %121, align 8
  br label %124

124:                                              ; preds = %120, %117
  br label %125

125:                                              ; preds = %124
  %126 = load i64, i64* %25, align 8
  %127 = add nsw i64 %126, 1
  store i64 %127, i64* %25, align 8
  br label %75

128:                                              ; preds = %75
  br label %252

129:                                              ; preds = %11
  %130 = load double*, double** %14, align 8
  %131 = load double, double* %130, align 8
  %132 = fsub double -0.000000e+00, %131
  store double %132, double* %26, align 8
  %133 = load double*, double** %15, align 8
  %134 = load double, double* %133, align 8
  %135 = fsub double -0.000000e+00, %134
  store double %135, double* %27, align 8
  %136 = load i64*, i64** %13, align 8
  %137 = load i64, i64* %136, align 8
  %138 = sub nsw i64 %137, 1
  store i64 %138, i64* %23, align 8
  store i64 1, i64* %25, align 8
  br label %139

139:                                              ; preds = %220, %129
  %140 = load i64, i64* %25, align 8
  %141 = load i64, i64* %23, align 8
  %142 = icmp sle i64 %140, %141
  br i1 %142, label %143, label %223

143:                                              ; preds = %139
  %144 = load double*, double** %16, align 8
  %145 = load i64, i64* %25, align 8
  %146 = getelementptr inbounds double, double* %144, i64 %145
  %147 = load double, double* %146, align 8
  %148 = load double, double* %26, align 8
  %149 = fadd double %147, %148
  store double %149, double* %31, align 8
  %150 = load double*, double** %16, align 8
  %151 = load i64, i64* %25, align 8
  %152 = getelementptr inbounds double, double* %150, i64 %151
  %153 = load double, double* %152, align 8
  %154 = load double, double* %27, align 8
  %155 = fadd double %153, %154
  store double %155, double* %32, align 8
  %156 = load double, double* %31, align 8
  %157 = fcmp ole double %156, 0.000000e+00
  br i1 %157, label %158, label %162

158:                                              ; preds = %143
  %159 = load i64*, i64** %20, align 8
  %160 = load i64, i64* %159, align 8
  %161 = add nsw i64 %160, 1
  store i64 %161, i64* %159, align 8
  br label %162

162:                                              ; preds = %158, %143
  %163 = load double, double* %32, align 8
  %164 = fcmp ole double %163, 0.000000e+00
  br i1 %164, label %165, label %169

165:                                              ; preds = %162
  %166 = load i64*, i64** %21, align 8
  %167 = load i64, i64* %166, align 8
  %168 = add nsw i64 %167, 1
  store i64 %168, i64* %166, align 8
  br label %169

169:                                              ; preds = %165, %162
  %170 = load double*, double** %17, align 8
  %171 = load i64, i64* %25, align 8
  %172 = getelementptr inbounds double, double* %170, i64 %171
  %173 = load double, double* %172, align 8
  %174 = load double*, double** %16, align 8
  %175 = load i64, i64* %25, align 8
  %176 = getelementptr inbounds double, double* %174, i64 %175
  %177 = load double, double* %176, align 8
  %178 = fmul double %173, %177
  %179 = load double*, double** %17, align 8
  %180 = load i64, i64* %25, align 8
  %181 = getelementptr inbounds double, double* %179, i64 %180
  %182 = load double, double* %181, align 8
  %183 = fmul double %178, %182
  store double %183, double* %28, align 8
  %184 = load double, double* %28, align 8
  %185 = load double, double* %31, align 8
  %186 = fdiv double %184, %185
  store double %186, double* %29, align 8
  %187 = load double, double* %29, align 8
  %188 = fcmp oeq double %187, 0.000000e+00
  br i1 %188, label %189, label %194

189:                                              ; preds = %169
  %190 = load double, double* %28, align 8
  %191 = load double*, double** %14, align 8
  %192 = load double, double* %191, align 8
  %193 = fsub double %190, %192
  store double %193, double* %26, align 8
  br label %201

194:                                              ; preds = %169
  %195 = load double, double* %26, align 8
  %196 = load double, double* %29, align 8
  %197 = fmul double %195, %196
  %198 = load double*, double** %14, align 8
  %199 = load double, double* %198, align 8
  %200 = fsub double %197, %199
  store double %200, double* %26, align 8
  br label %201

201:                                              ; preds = %194, %189
  %202 = load double, double* %28, align 8
  %203 = load double, double* %32, align 8
  %204 = fdiv double %202, %203
  store double %204, double* %29, align 8
  %205 = load double, double* %29, align 8
  %206 = fcmp oeq double %205, 0.000000e+00
  br i1 %206, label %207, label %212

207:                                              ; preds = %201
  %208 = load double, double* %28, align 8
  %209 = load double*, double** %15, align 8
  %210 = load double, double* %209, align 8
  %211 = fsub double %208, %210
  store double %211, double* %27, align 8
  br label %219

212:                                              ; preds = %201
  %213 = load double, double* %27, align 8
  %214 = load double, double* %29, align 8
  %215 = fmul double %213, %214
  %216 = load double*, double** %15, align 8
  %217 = load double, double* %216, align 8
  %218 = fsub double %215, %217
  store double %218, double* %27, align 8
  br label %219

219:                                              ; preds = %212, %207
  br label %220

220:                                              ; preds = %219
  %221 = load i64, i64* %25, align 8
  %222 = add nsw i64 %221, 1
  store i64 %222, i64* %25, align 8
  br label %139

223:                                              ; preds = %139
  %224 = load double*, double** %16, align 8
  %225 = load i64*, i64** %13, align 8
  %226 = load i64, i64* %225, align 8
  %227 = getelementptr inbounds double, double* %224, i64 %226
  %228 = load double, double* %227, align 8
  %229 = load double, double* %26, align 8
  %230 = fadd double %228, %229
  store double %230, double* %31, align 8
  %231 = load double*, double** %16, align 8
  %232 = load i64*, i64** %13, align 8
  %233 = load i64, i64* %232, align 8
  %234 = getelementptr inbounds double, double* %231, i64 %233
  %235 = load double, double* %234, align 8
  %236 = load double, double* %27, align 8
  %237 = fadd double %235, %236
  store double %237, double* %32, align 8
  %238 = load double, double* %31, align 8
  %239 = fcmp ole double %238, 0.000000e+00
  br i1 %239, label %240, label %244

240:                                              ; preds = %223
  %241 = load i64*, i64** %20, align 8
  %242 = load i64, i64* %241, align 8
  %243 = add nsw i64 %242, 1
  store i64 %243, i64* %241, align 8
  br label %244

244:                                              ; preds = %240, %223
  %245 = load double, double* %32, align 8
  %246 = fcmp ole double %245, 0.000000e+00
  br i1 %246, label %247, label %251

247:                                              ; preds = %244
  %248 = load i64*, i64** %21, align 8
  %249 = load i64, i64* %248, align 8
  %250 = add nsw i64 %249, 1
  store i64 %250, i64* %248, align 8
  br label %251

251:                                              ; preds = %247, %244
  br label %252

252:                                              ; preds = %251, %128
  %253 = load i64*, i64** %21, align 8
  %254 = load i64, i64* %253, align 8
  %255 = load i64*, i64** %20, align 8
  %256 = load i64, i64* %255, align 8
  %257 = sub nsw i64 %254, %256
  %258 = load i64*, i64** %19, align 8
  store i64 %257, i64* %258, align 8
  ret i32 0
}

declare i64 @lsame_(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
