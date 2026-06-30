; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5729.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DPBTF2\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Upper\00", align 1
@c_b8 = internal global double -1.000000e+00, align 8
@c__1 = internal global i64 1, align 8
@.str.4 = private unnamed_addr constant [6 x i8] c"Lower\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dpbtf2_(i8* %0, i64* %1, i64* %2, double* %3, i64* %4, i64* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca double*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca double, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca double, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  store i8* %0, i8** %8, align 8
  store i64* %1, i64** %9, align 8
  store i64* %2, i64** %10, align 8
  store double* %3, double** %11, align 8
  store i64* %4, i64** %12, align 8
  store i64* %5, i64** %13, align 8
  %25 = load i64*, i64** %12, align 8
  %26 = load i64, i64* %25, align 8
  store i64 %26, i64* %14, align 8
  %27 = load i64, i64* %14, align 8
  %28 = add nsw i64 1, %27
  store i64 %28, i64* %15, align 8
  %29 = load i64, i64* %15, align 8
  %30 = load double*, double** %11, align 8
  %31 = sub i64 0, %29
  %32 = getelementptr inbounds double, double* %30, i64 %31
  store double* %32, double** %11, align 8
  %33 = load i64*, i64** %13, align 8
  store i64 0, i64* %33, align 8
  %34 = load i8*, i8** %8, align 8
  %35 = call i64 @lsame_(i8* %34, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %35, i64* %24, align 8
  %36 = load i64, i64* %24, align 8
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %44, label %38

38:                                               ; preds = %6
  %39 = load i8*, i8** %8, align 8
  %40 = call i64 @lsame_(i8* %39, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %44, label %42

42:                                               ; preds = %38
  %43 = load i64*, i64** %13, align 8
  store i64 -1, i64* %43, align 8
  br label %68

44:                                               ; preds = %38, %6
  %45 = load i64*, i64** %9, align 8
  %46 = load i64, i64* %45, align 8
  %47 = icmp slt i64 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %44
  %49 = load i64*, i64** %13, align 8
  store i64 -2, i64* %49, align 8
  br label %67

50:                                               ; preds = %44
  %51 = load i64*, i64** %10, align 8
  %52 = load i64, i64* %51, align 8
  %53 = icmp slt i64 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %50
  %55 = load i64*, i64** %13, align 8
  store i64 -3, i64* %55, align 8
  br label %66

56:                                               ; preds = %50
  %57 = load i64*, i64** %12, align 8
  %58 = load i64, i64* %57, align 8
  %59 = load i64*, i64** %10, align 8
  %60 = load i64, i64* %59, align 8
  %61 = add nsw i64 %60, 1
  %62 = icmp slt i64 %58, %61
  br i1 %62, label %63, label %65

63:                                               ; preds = %56
  %64 = load i64*, i64** %13, align 8
  store i64 -5, i64* %64, align 8
  br label %65

65:                                               ; preds = %63, %56
  br label %66

66:                                               ; preds = %65, %54
  br label %67

67:                                               ; preds = %66, %48
  br label %68

68:                                               ; preds = %67, %42
  %69 = load i64*, i64** %13, align 8
  %70 = load i64, i64* %69, align 8
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %68
  %73 = load i64*, i64** %13, align 8
  %74 = load i64, i64* %73, align 8
  %75 = sub nsw i64 0, %74
  store i64 %75, i64* %16, align 8
  %76 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64* %16)
  store i32 0, i32* %7, align 4
  br label %264

77:                                               ; preds = %68
  %78 = load i64*, i64** %9, align 8
  %79 = load i64, i64* %78, align 8
  %80 = icmp eq i64 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %77
  store i32 0, i32* %7, align 4
  br label %264

82:                                               ; preds = %77
  store i64 1, i64* %16, align 8
  %83 = load i64*, i64** %12, align 8
  %84 = load i64, i64* %83, align 8
  %85 = sub nsw i64 %84, 1
  store i64 %85, i64* %17, align 8
  %86 = load i64, i64* %16, align 8
  %87 = load i64, i64* %17, align 8
  %88 = icmp sge i64 %86, %87
  br i1 %88, label %89, label %91

89:                                               ; preds = %82
  %90 = load i64, i64* %16, align 8
  br label %93

91:                                               ; preds = %82
  %92 = load i64, i64* %17, align 8
  br label %93

93:                                               ; preds = %91, %89
  %94 = phi i64 [ %90, %89 ], [ %92, %91 ]
  store i64 %94, i64* %23, align 8
  %95 = load i64, i64* %24, align 8
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %186

97:                                               ; preds = %93
  %98 = load i64*, i64** %9, align 8
  %99 = load i64, i64* %98, align 8
  store i64 %99, i64* %16, align 8
  store i64 1, i64* %20, align 8
  br label %100

100:                                              ; preds = %182, %97
  %101 = load i64, i64* %20, align 8
  %102 = load i64, i64* %16, align 8
  %103 = icmp sle i64 %101, %102
  br i1 %103, label %104, label %185

104:                                              ; preds = %100
  %105 = load double*, double** %11, align 8
  %106 = load i64*, i64** %10, align 8
  %107 = load i64, i64* %106, align 8
  %108 = add nsw i64 %107, 1
  %109 = load i64, i64* %20, align 8
  %110 = load i64, i64* %14, align 8
  %111 = mul nsw i64 %109, %110
  %112 = add nsw i64 %108, %111
  %113 = getelementptr inbounds double, double* %105, i64 %112
  %114 = load double, double* %113, align 8
  store double %114, double* %22, align 8
  %115 = load double, double* %22, align 8
  %116 = fcmp ole double %115, 0.000000e+00
  br i1 %116, label %117, label %118

117:                                              ; preds = %104
  br label %261

118:                                              ; preds = %104
  %119 = load double, double* %22, align 8
  %120 = call double @sqrt(double %119) #3
  store double %120, double* %22, align 8
  %121 = load double, double* %22, align 8
  %122 = load double*, double** %11, align 8
  %123 = load i64*, i64** %10, align 8
  %124 = load i64, i64* %123, align 8
  %125 = add nsw i64 %124, 1
  %126 = load i64, i64* %20, align 8
  %127 = load i64, i64* %14, align 8
  %128 = mul nsw i64 %126, %127
  %129 = add nsw i64 %125, %128
  %130 = getelementptr inbounds double, double* %122, i64 %129
  store double %121, double* %130, align 8
  %131 = load i64*, i64** %10, align 8
  %132 = load i64, i64* %131, align 8
  store i64 %132, i64* %17, align 8
  %133 = load i64*, i64** %9, align 8
  %134 = load i64, i64* %133, align 8
  %135 = load i64, i64* %20, align 8
  %136 = sub nsw i64 %134, %135
  store i64 %136, i64* %18, align 8
  %137 = load i64, i64* %17, align 8
  %138 = load i64, i64* %18, align 8
  %139 = icmp sle i64 %137, %138
  br i1 %139, label %140, label %142

140:                                              ; preds = %118
  %141 = load i64, i64* %17, align 8
  br label %144

142:                                              ; preds = %118
  %143 = load i64, i64* %18, align 8
  br label %144

144:                                              ; preds = %142, %140
  %145 = phi i64 [ %141, %140 ], [ %143, %142 ]
  store i64 %145, i64* %21, align 8
  %146 = load i64, i64* %21, align 8
  %147 = icmp sgt i64 %146, 0
  br i1 %147, label %148, label %181

148:                                              ; preds = %144
  %149 = load double, double* %22, align 8
  %150 = fdiv double 1.000000e+00, %149
  store double %150, double* %19, align 8
  %151 = load double*, double** %11, align 8
  %152 = load i64*, i64** %10, align 8
  %153 = load i64, i64* %152, align 8
  %154 = load i64, i64* %20, align 8
  %155 = add nsw i64 %154, 1
  %156 = load i64, i64* %14, align 8
  %157 = mul nsw i64 %155, %156
  %158 = add nsw i64 %153, %157
  %159 = getelementptr inbounds double, double* %151, i64 %158
  %160 = call i32 @f2c_dscal(i64* %21, double* %19, double* %159, i64* %23)
  %161 = load double*, double** %11, align 8
  %162 = load i64*, i64** %10, align 8
  %163 = load i64, i64* %162, align 8
  %164 = load i64, i64* %20, align 8
  %165 = add nsw i64 %164, 1
  %166 = load i64, i64* %14, align 8
  %167 = mul nsw i64 %165, %166
  %168 = add nsw i64 %163, %167
  %169 = getelementptr inbounds double, double* %161, i64 %168
  %170 = load double*, double** %11, align 8
  %171 = load i64*, i64** %10, align 8
  %172 = load i64, i64* %171, align 8
  %173 = add nsw i64 %172, 1
  %174 = load i64, i64* %20, align 8
  %175 = add nsw i64 %174, 1
  %176 = load i64, i64* %14, align 8
  %177 = mul nsw i64 %175, %176
  %178 = add nsw i64 %173, %177
  %179 = getelementptr inbounds double, double* %170, i64 %178
  %180 = call i32 @f2c_dsyr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64* %21, double* @c_b8, double* %169, i64* %23, double* %179, i64* %23)
  br label %181

181:                                              ; preds = %148, %144
  br label %182

182:                                              ; preds = %181
  %183 = load i64, i64* %20, align 8
  %184 = add nsw i64 %183, 1
  store i64 %184, i64* %20, align 8
  br label %100

185:                                              ; preds = %100
  br label %260

186:                                              ; preds = %93
  %187 = load i64*, i64** %9, align 8
  %188 = load i64, i64* %187, align 8
  store i64 %188, i64* %16, align 8
  store i64 1, i64* %20, align 8
  br label %189

189:                                              ; preds = %256, %186
  %190 = load i64, i64* %20, align 8
  %191 = load i64, i64* %16, align 8
  %192 = icmp sle i64 %190, %191
  br i1 %192, label %193, label %259

193:                                              ; preds = %189
  %194 = load double*, double** %11, align 8
  %195 = load i64, i64* %20, align 8
  %196 = load i64, i64* %14, align 8
  %197 = mul nsw i64 %195, %196
  %198 = add nsw i64 %197, 1
  %199 = getelementptr inbounds double, double* %194, i64 %198
  %200 = load double, double* %199, align 8
  store double %200, double* %22, align 8
  %201 = load double, double* %22, align 8
  %202 = fcmp ole double %201, 0.000000e+00
  br i1 %202, label %203, label %204

203:                                              ; preds = %193
  br label %261

204:                                              ; preds = %193
  %205 = load double, double* %22, align 8
  %206 = call double @sqrt(double %205) #3
  store double %206, double* %22, align 8
  %207 = load double, double* %22, align 8
  %208 = load double*, double** %11, align 8
  %209 = load i64, i64* %20, align 8
  %210 = load i64, i64* %14, align 8
  %211 = mul nsw i64 %209, %210
  %212 = add nsw i64 %211, 1
  %213 = getelementptr inbounds double, double* %208, i64 %212
  store double %207, double* %213, align 8
  %214 = load i64*, i64** %10, align 8
  %215 = load i64, i64* %214, align 8
  store i64 %215, i64* %17, align 8
  %216 = load i64*, i64** %9, align 8
  %217 = load i64, i64* %216, align 8
  %218 = load i64, i64* %20, align 8
  %219 = sub nsw i64 %217, %218
  store i64 %219, i64* %18, align 8
  %220 = load i64, i64* %17, align 8
  %221 = load i64, i64* %18, align 8
  %222 = icmp sle i64 %220, %221
  br i1 %222, label %223, label %225

223:                                              ; preds = %204
  %224 = load i64, i64* %17, align 8
  br label %227

225:                                              ; preds = %204
  %226 = load i64, i64* %18, align 8
  br label %227

227:                                              ; preds = %225, %223
  %228 = phi i64 [ %224, %223 ], [ %226, %225 ]
  store i64 %228, i64* %21, align 8
  %229 = load i64, i64* %21, align 8
  %230 = icmp sgt i64 %229, 0
  br i1 %230, label %231, label %255

231:                                              ; preds = %227
  %232 = load double, double* %22, align 8
  %233 = fdiv double 1.000000e+00, %232
  store double %233, double* %19, align 8
  %234 = load double*, double** %11, align 8
  %235 = load i64, i64* %20, align 8
  %236 = load i64, i64* %14, align 8
  %237 = mul nsw i64 %235, %236
  %238 = add nsw i64 %237, 2
  %239 = getelementptr inbounds double, double* %234, i64 %238
  %240 = call i32 @f2c_dscal(i64* %21, double* %19, double* %239, i64* @c__1)
  %241 = load double*, double** %11, align 8
  %242 = load i64, i64* %20, align 8
  %243 = load i64, i64* %14, align 8
  %244 = mul nsw i64 %242, %243
  %245 = add nsw i64 %244, 2
  %246 = getelementptr inbounds double, double* %241, i64 %245
  %247 = load double*, double** %11, align 8
  %248 = load i64, i64* %20, align 8
  %249 = add nsw i64 %248, 1
  %250 = load i64, i64* %14, align 8
  %251 = mul nsw i64 %249, %250
  %252 = add nsw i64 %251, 1
  %253 = getelementptr inbounds double, double* %247, i64 %252
  %254 = call i32 @f2c_dsyr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i64* %21, double* @c_b8, double* %246, i64* @c__1, double* %253, i64* %23)
  br label %255

255:                                              ; preds = %231, %227
  br label %256

256:                                              ; preds = %255
  %257 = load i64, i64* %20, align 8
  %258 = add nsw i64 %257, 1
  store i64 %258, i64* %20, align 8
  br label %189

259:                                              ; preds = %189
  br label %260

260:                                              ; preds = %259, %185
  store i32 0, i32* %7, align 4
  br label %264

261:                                              ; preds = %203, %117
  %262 = load i64, i64* %20, align 8
  %263 = load i64*, i64** %13, align 8
  store i64 %262, i64* %263, align 8
  store i32 0, i32* %7, align 4
  br label %264

264:                                              ; preds = %261, %260, %81, %72
  %265 = load i32, i32* %7, align 4
  ret i32 %265
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare i32 @f2c_dscal(i64*, double*, double*, i64*) #1

declare i32 @f2c_dsyr(i8*, i64*, double*, double*, i64*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
