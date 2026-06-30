; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16696.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@dlacon_.i__ = internal global i64 0, align 8
@dlacon_.j = internal global i64 0, align 8
@dlacon_.iter = internal global i64 0, align 8
@dlacon_.temp = internal global double 0.000000e+00, align 8
@dlacon_.jump = internal global i64 0, align 8
@dlacon_.jlast = internal global i64 0, align 8
@dlacon_.altsgn = internal global double 0.000000e+00, align 8
@dlacon_.estold = internal global double 0.000000e+00, align 8
@c__1 = internal global i64 1, align 8
@c_b11 = internal global double 1.000000e+00, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlacon_(i64* %0, double* %1, double* %2, i64* %3, double* %4, i64* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i64*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca double*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64, align 8
  %15 = alloca double, align 8
  store i64* %0, i64** %8, align 8
  store double* %1, double** %9, align 8
  store double* %2, double** %10, align 8
  store i64* %3, i64** %11, align 8
  store double* %4, double** %12, align 8
  store i64* %5, i64** %13, align 8
  %16 = load i64*, i64** %11, align 8
  %17 = getelementptr inbounds i64, i64* %16, i32 -1
  store i64* %17, i64** %11, align 8
  %18 = load double*, double** %10, align 8
  %19 = getelementptr inbounds double, double* %18, i32 -1
  store double* %19, double** %10, align 8
  %20 = load double*, double** %9, align 8
  %21 = getelementptr inbounds double, double* %20, i32 -1
  store double* %21, double** %9, align 8
  %22 = load i64*, i64** %13, align 8
  %23 = load i64, i64* %22, align 8
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %25, label %45

25:                                               ; preds = %6
  %26 = load i64*, i64** %8, align 8
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %14, align 8
  store i64 1, i64* @dlacon_.i__, align 8
  br label %28

28:                                               ; preds = %40, %25
  %29 = load i64, i64* @dlacon_.i__, align 8
  %30 = load i64, i64* %14, align 8
  %31 = icmp sle i64 %29, %30
  br i1 %31, label %32, label %43

32:                                               ; preds = %28
  %33 = load i64*, i64** %8, align 8
  %34 = load i64, i64* %33, align 8
  %35 = sitofp i64 %34 to double
  %36 = fdiv double 1.000000e+00, %35
  %37 = load double*, double** %10, align 8
  %38 = load i64, i64* @dlacon_.i__, align 8
  %39 = getelementptr inbounds double, double* %37, i64 %38
  store double %36, double* %39, align 8
  br label %40

40:                                               ; preds = %32
  %41 = load i64, i64* @dlacon_.i__, align 8
  %42 = add nsw i64 %41, 1
  store i64 %42, i64* @dlacon_.i__, align 8
  br label %28

43:                                               ; preds = %28
  %44 = load i64*, i64** %13, align 8
  store i64 1, i64* %44, align 8
  store i64 1, i64* @dlacon_.jump, align 8
  store i32 0, i32* %7, align 4
  br label %292

45:                                               ; preds = %6
  %46 = load i64, i64* @dlacon_.jump, align 8
  switch i64 %46, label %52 [
    i64 1, label %47
    i64 2, label %48
    i64 3, label %49
    i64 4, label %50
    i64 5, label %51
  ]

47:                                               ; preds = %45
  br label %53

48:                                               ; preds = %45
  br label %111

49:                                               ; preds = %45
  br label %135

50:                                               ; preds = %45
  br label %205

51:                                               ; preds = %45
  br label %265

52:                                               ; preds = %45
  br label %53

53:                                               ; preds = %52, %47
  %54 = load i64*, i64** %8, align 8
  %55 = load i64, i64* %54, align 8
  %56 = icmp eq i64 %55, 1
  br i1 %56, label %57, label %79

57:                                               ; preds = %53
  %58 = load double*, double** %10, align 8
  %59 = getelementptr inbounds double, double* %58, i64 1
  %60 = load double, double* %59, align 8
  %61 = load double*, double** %9, align 8
  %62 = getelementptr inbounds double, double* %61, i64 1
  store double %60, double* %62, align 8
  %63 = load double*, double** %9, align 8
  %64 = getelementptr inbounds double, double* %63, i64 1
  %65 = load double, double* %64, align 8
  %66 = fcmp oge double %65, 0.000000e+00
  br i1 %66, label %67, label %71

67:                                               ; preds = %57
  %68 = load double*, double** %9, align 8
  %69 = getelementptr inbounds double, double* %68, i64 1
  %70 = load double, double* %69, align 8
  br label %76

71:                                               ; preds = %57
  %72 = load double*, double** %9, align 8
  %73 = getelementptr inbounds double, double* %72, i64 1
  %74 = load double, double* %73, align 8
  %75 = fsub double -0.000000e+00, %74
  br label %76

76:                                               ; preds = %71, %67
  %77 = phi double [ %70, %67 ], [ %75, %71 ]
  %78 = load double*, double** %12, align 8
  store double %77, double* %78, align 8
  br label %290

79:                                               ; preds = %53
  %80 = load i64*, i64** %8, align 8
  %81 = load double*, double** %10, align 8
  %82 = getelementptr inbounds double, double* %81, i64 1
  %83 = call double @f2c_dasum(i64* %80, double* %82, i64* @c__1)
  %84 = load double*, double** %12, align 8
  store double %83, double* %84, align 8
  %85 = load i64*, i64** %8, align 8
  %86 = load i64, i64* %85, align 8
  store i64 %86, i64* %14, align 8
  store i64 1, i64* @dlacon_.i__, align 8
  br label %87

87:                                               ; preds = %106, %79
  %88 = load i64, i64* @dlacon_.i__, align 8
  %89 = load i64, i64* %14, align 8
  %90 = icmp sle i64 %88, %89
  br i1 %90, label %91, label %109

91:                                               ; preds = %87
  %92 = load double*, double** %10, align 8
  %93 = load i64, i64* @dlacon_.i__, align 8
  %94 = getelementptr inbounds double, double* %92, i64 %93
  %95 = call double @d_sign(double* @c_b11, double* %94)
  %96 = load double*, double** %10, align 8
  %97 = load i64, i64* @dlacon_.i__, align 8
  %98 = getelementptr inbounds double, double* %96, i64 %97
  store double %95, double* %98, align 8
  %99 = load double*, double** %10, align 8
  %100 = load i64, i64* @dlacon_.i__, align 8
  %101 = getelementptr inbounds double, double* %99, i64 %100
  %102 = call i64 @i_dnnt(double* %101)
  %103 = load i64*, i64** %11, align 8
  %104 = load i64, i64* @dlacon_.i__, align 8
  %105 = getelementptr inbounds i64, i64* %103, i64 %104
  store i64 %102, i64* %105, align 8
  br label %106

106:                                              ; preds = %91
  %107 = load i64, i64* @dlacon_.i__, align 8
  %108 = add nsw i64 %107, 1
  store i64 %108, i64* @dlacon_.i__, align 8
  br label %87

109:                                              ; preds = %87
  %110 = load i64*, i64** %13, align 8
  store i64 2, i64* %110, align 8
  store i64 2, i64* @dlacon_.jump, align 8
  store i32 0, i32* %7, align 4
  br label %292

111:                                              ; preds = %48
  %112 = load i64*, i64** %8, align 8
  %113 = load double*, double** %10, align 8
  %114 = getelementptr inbounds double, double* %113, i64 1
  %115 = call i64 @f2c_idamax(i64* %112, double* %114, i64* @c__1)
  store i64 %115, i64* @dlacon_.j, align 8
  store i64 2, i64* @dlacon_.iter, align 8
  br label %116

116:                                              ; preds = %232, %111
  %117 = load i64*, i64** %8, align 8
  %118 = load i64, i64* %117, align 8
  store i64 %118, i64* %14, align 8
  store i64 1, i64* @dlacon_.i__, align 8
  br label %119

119:                                              ; preds = %127, %116
  %120 = load i64, i64* @dlacon_.i__, align 8
  %121 = load i64, i64* %14, align 8
  %122 = icmp sle i64 %120, %121
  br i1 %122, label %123, label %130

123:                                              ; preds = %119
  %124 = load double*, double** %10, align 8
  %125 = load i64, i64* @dlacon_.i__, align 8
  %126 = getelementptr inbounds double, double* %124, i64 %125
  store double 0.000000e+00, double* %126, align 8
  br label %127

127:                                              ; preds = %123
  %128 = load i64, i64* @dlacon_.i__, align 8
  %129 = add nsw i64 %128, 1
  store i64 %129, i64* @dlacon_.i__, align 8
  br label %119

130:                                              ; preds = %119
  %131 = load double*, double** %10, align 8
  %132 = load i64, i64* @dlacon_.j, align 8
  %133 = getelementptr inbounds double, double* %131, i64 %132
  store double 1.000000e+00, double* %133, align 8
  %134 = load i64*, i64** %13, align 8
  store i64 1, i64* %134, align 8
  store i64 3, i64* @dlacon_.jump, align 8
  store i32 0, i32* %7, align 4
  br label %292

135:                                              ; preds = %49
  %136 = load i64*, i64** %8, align 8
  %137 = load double*, double** %10, align 8
  %138 = getelementptr inbounds double, double* %137, i64 1
  %139 = load double*, double** %9, align 8
  %140 = getelementptr inbounds double, double* %139, i64 1
  %141 = call i32 @f2c_dcopy(i64* %136, double* %138, i64* @c__1, double* %140, i64* @c__1)
  %142 = load double*, double** %12, align 8
  %143 = load double, double* %142, align 8
  store double %143, double* @dlacon_.estold, align 8
  %144 = load i64*, i64** %8, align 8
  %145 = load double*, double** %9, align 8
  %146 = getelementptr inbounds double, double* %145, i64 1
  %147 = call double @f2c_dasum(i64* %144, double* %146, i64* @c__1)
  %148 = load double*, double** %12, align 8
  store double %147, double* %148, align 8
  %149 = load i64*, i64** %8, align 8
  %150 = load i64, i64* %149, align 8
  store i64 %150, i64* %14, align 8
  store i64 1, i64* @dlacon_.i__, align 8
  br label %151

151:                                              ; preds = %168, %135
  %152 = load i64, i64* @dlacon_.i__, align 8
  %153 = load i64, i64* %14, align 8
  %154 = icmp sle i64 %152, %153
  br i1 %154, label %155, label %171

155:                                              ; preds = %151
  %156 = load double*, double** %10, align 8
  %157 = load i64, i64* @dlacon_.i__, align 8
  %158 = getelementptr inbounds double, double* %156, i64 %157
  %159 = call double @d_sign(double* @c_b11, double* %158)
  store double %159, double* %15, align 8
  %160 = call i64 @i_dnnt(double* %15)
  %161 = load i64*, i64** %11, align 8
  %162 = load i64, i64* @dlacon_.i__, align 8
  %163 = getelementptr inbounds i64, i64* %161, i64 %162
  %164 = load i64, i64* %163, align 8
  %165 = icmp ne i64 %160, %164
  br i1 %165, label %166, label %167

166:                                              ; preds = %155
  br label %172

167:                                              ; preds = %155
  br label %168

168:                                              ; preds = %167
  %169 = load i64, i64* @dlacon_.i__, align 8
  %170 = add nsw i64 %169, 1
  store i64 %170, i64* @dlacon_.i__, align 8
  br label %151

171:                                              ; preds = %151
  br label %236

172:                                              ; preds = %166
  %173 = load double*, double** %12, align 8
  %174 = load double, double* %173, align 8
  %175 = load double, double* @dlacon_.estold, align 8
  %176 = fcmp ole double %174, %175
  br i1 %176, label %177, label %178

177:                                              ; preds = %172
  br label %236

178:                                              ; preds = %172
  %179 = load i64*, i64** %8, align 8
  %180 = load i64, i64* %179, align 8
  store i64 %180, i64* %14, align 8
  store i64 1, i64* @dlacon_.i__, align 8
  br label %181

181:                                              ; preds = %200, %178
  %182 = load i64, i64* @dlacon_.i__, align 8
  %183 = load i64, i64* %14, align 8
  %184 = icmp sle i64 %182, %183
  br i1 %184, label %185, label %203

185:                                              ; preds = %181
  %186 = load double*, double** %10, align 8
  %187 = load i64, i64* @dlacon_.i__, align 8
  %188 = getelementptr inbounds double, double* %186, i64 %187
  %189 = call double @d_sign(double* @c_b11, double* %188)
  %190 = load double*, double** %10, align 8
  %191 = load i64, i64* @dlacon_.i__, align 8
  %192 = getelementptr inbounds double, double* %190, i64 %191
  store double %189, double* %192, align 8
  %193 = load double*, double** %10, align 8
  %194 = load i64, i64* @dlacon_.i__, align 8
  %195 = getelementptr inbounds double, double* %193, i64 %194
  %196 = call i64 @i_dnnt(double* %195)
  %197 = load i64*, i64** %11, align 8
  %198 = load i64, i64* @dlacon_.i__, align 8
  %199 = getelementptr inbounds i64, i64* %197, i64 %198
  store i64 %196, i64* %199, align 8
  br label %200

200:                                              ; preds = %185
  %201 = load i64, i64* @dlacon_.i__, align 8
  %202 = add nsw i64 %201, 1
  store i64 %202, i64* @dlacon_.i__, align 8
  br label %181

203:                                              ; preds = %181
  %204 = load i64*, i64** %13, align 8
  store i64 2, i64* %204, align 8
  store i64 4, i64* @dlacon_.jump, align 8
  store i32 0, i32* %7, align 4
  br label %292

205:                                              ; preds = %50
  %206 = load i64, i64* @dlacon_.j, align 8
  store i64 %206, i64* @dlacon_.jlast, align 8
  %207 = load i64*, i64** %8, align 8
  %208 = load double*, double** %10, align 8
  %209 = getelementptr inbounds double, double* %208, i64 1
  %210 = call i64 @f2c_idamax(i64* %207, double* %209, i64* @c__1)
  store i64 %210, i64* @dlacon_.j, align 8
  %211 = load double*, double** %10, align 8
  %212 = load i64, i64* @dlacon_.jlast, align 8
  %213 = getelementptr inbounds double, double* %211, i64 %212
  %214 = load double, double* %213, align 8
  %215 = load double*, double** %10, align 8
  %216 = load i64, i64* @dlacon_.j, align 8
  %217 = getelementptr inbounds double, double* %215, i64 %216
  %218 = load double, double* %217, align 8
  store double %218, double* %15, align 8
  %219 = load double, double* %15, align 8
  %220 = fcmp oge double %219, 0.000000e+00
  br i1 %220, label %221, label %223

221:                                              ; preds = %205
  %222 = load double, double* %15, align 8
  br label %226

223:                                              ; preds = %205
  %224 = load double, double* %15, align 8
  %225 = fsub double -0.000000e+00, %224
  br label %226

226:                                              ; preds = %223, %221
  %227 = phi double [ %222, %221 ], [ %225, %223 ]
  %228 = fcmp une double %214, %227
  br i1 %228, label %229, label %235

229:                                              ; preds = %226
  %230 = load i64, i64* @dlacon_.iter, align 8
  %231 = icmp slt i64 %230, 5
  br i1 %231, label %232, label %235

232:                                              ; preds = %229
  %233 = load i64, i64* @dlacon_.iter, align 8
  %234 = add nsw i64 %233, 1
  store i64 %234, i64* @dlacon_.iter, align 8
  br label %116

235:                                              ; preds = %229, %226
  br label %236

236:                                              ; preds = %235, %177, %171
  store double 1.000000e+00, double* @dlacon_.altsgn, align 8
  %237 = load i64*, i64** %8, align 8
  %238 = load i64, i64* %237, align 8
  store i64 %238, i64* %14, align 8
  store i64 1, i64* @dlacon_.i__, align 8
  br label %239

239:                                              ; preds = %260, %236
  %240 = load i64, i64* @dlacon_.i__, align 8
  %241 = load i64, i64* %14, align 8
  %242 = icmp sle i64 %240, %241
  br i1 %242, label %243, label %263

243:                                              ; preds = %239
  %244 = load double, double* @dlacon_.altsgn, align 8
  %245 = load i64, i64* @dlacon_.i__, align 8
  %246 = sub nsw i64 %245, 1
  %247 = sitofp i64 %246 to double
  %248 = load i64*, i64** %8, align 8
  %249 = load i64, i64* %248, align 8
  %250 = sub nsw i64 %249, 1
  %251 = sitofp i64 %250 to double
  %252 = fdiv double %247, %251
  %253 = fadd double %252, 1.000000e+00
  %254 = fmul double %244, %253
  %255 = load double*, double** %10, align 8
  %256 = load i64, i64* @dlacon_.i__, align 8
  %257 = getelementptr inbounds double, double* %255, i64 %256
  store double %254, double* %257, align 8
  %258 = load double, double* @dlacon_.altsgn, align 8
  %259 = fsub double -0.000000e+00, %258
  store double %259, double* @dlacon_.altsgn, align 8
  br label %260

260:                                              ; preds = %243
  %261 = load i64, i64* @dlacon_.i__, align 8
  %262 = add nsw i64 %261, 1
  store i64 %262, i64* @dlacon_.i__, align 8
  br label %239

263:                                              ; preds = %239
  %264 = load i64*, i64** %13, align 8
  store i64 1, i64* %264, align 8
  store i64 5, i64* @dlacon_.jump, align 8
  store i32 0, i32* %7, align 4
  br label %292

265:                                              ; preds = %51
  %266 = load i64*, i64** %8, align 8
  %267 = load double*, double** %10, align 8
  %268 = getelementptr inbounds double, double* %267, i64 1
  %269 = call double @f2c_dasum(i64* %266, double* %268, i64* @c__1)
  %270 = load i64*, i64** %8, align 8
  %271 = load i64, i64* %270, align 8
  %272 = mul nsw i64 %271, 3
  %273 = sitofp i64 %272 to double
  %274 = fdiv double %269, %273
  %275 = fmul double %274, 2.000000e+00
  store double %275, double* @dlacon_.temp, align 8
  %276 = load double, double* @dlacon_.temp, align 8
  %277 = load double*, double** %12, align 8
  %278 = load double, double* %277, align 8
  %279 = fcmp ogt double %276, %278
  br i1 %279, label %280, label %289

280:                                              ; preds = %265
  %281 = load i64*, i64** %8, align 8
  %282 = load double*, double** %10, align 8
  %283 = getelementptr inbounds double, double* %282, i64 1
  %284 = load double*, double** %9, align 8
  %285 = getelementptr inbounds double, double* %284, i64 1
  %286 = call i32 @f2c_dcopy(i64* %281, double* %283, i64* @c__1, double* %285, i64* @c__1)
  %287 = load double, double* @dlacon_.temp, align 8
  %288 = load double*, double** %12, align 8
  store double %287, double* %288, align 8
  br label %289

289:                                              ; preds = %280, %265
  br label %290

290:                                              ; preds = %289, %76
  %291 = load i64*, i64** %13, align 8
  store i64 0, i64* %291, align 8
  store i32 0, i32* %7, align 4
  br label %292

292:                                              ; preds = %290, %263, %203, %130, %109, %43
  %293 = load i32, i32* %7, align 4
  ret i32 %293
}

declare double @f2c_dasum(i64*, double*, i64*) #1

declare double @d_sign(double*, double*) #1

declare i64 @i_dnnt(double*) #1

declare i64 @f2c_idamax(i64*, double*, i64*) #1

declare i32 @f2c_dcopy(i64*, double*, i64*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
