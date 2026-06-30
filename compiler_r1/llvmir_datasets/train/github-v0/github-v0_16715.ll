; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16715.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DPPCON\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Upper\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"Transpose\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"Non-unit\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"Lower\00", align 1
@c__1 = internal global i64 1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dppcon_(i8* %0, i64* %1, double* %2, double* %3, double* %4, double* %5, i64* %6, i64* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64, align 8
  %19 = alloca double, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca double, align 8
  %23 = alloca [3 x i64], align 16
  %24 = alloca i64, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca [1 x i8], align 1
  %29 = alloca double, align 8
  store i8* %0, i8** %10, align 8
  store i64* %1, i64** %11, align 8
  store double* %2, double** %12, align 8
  store double* %3, double** %13, align 8
  store double* %4, double** %14, align 8
  store double* %5, double** %15, align 8
  store i64* %6, i64** %16, align 8
  store i64* %7, i64** %17, align 8
  %30 = load i64*, i64** %16, align 8
  %31 = getelementptr inbounds i64, i64* %30, i32 -1
  store i64* %31, i64** %16, align 8
  %32 = load double*, double** %15, align 8
  %33 = getelementptr inbounds double, double* %32, i32 -1
  store double* %33, double** %15, align 8
  %34 = load double*, double** %12, align 8
  %35 = getelementptr inbounds double, double* %34, i32 -1
  store double* %35, double** %12, align 8
  %36 = load i64*, i64** %17, align 8
  store i64 0, i64* %36, align 8
  %37 = load i8*, i8** %10, align 8
  %38 = call i64 @lsame_(i8* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %38, i64* %24, align 8
  %39 = load i64, i64* %24, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %47, label %41

41:                                               ; preds = %8
  %42 = load i8*, i8** %10, align 8
  %43 = call i64 @lsame_(i8* %42, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %47, label %45

45:                                               ; preds = %41
  %46 = load i64*, i64** %17, align 8
  store i64 -1, i64* %46, align 8
  br label %61

47:                                               ; preds = %41, %8
  %48 = load i64*, i64** %11, align 8
  %49 = load i64, i64* %48, align 8
  %50 = icmp slt i64 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %47
  %52 = load i64*, i64** %17, align 8
  store i64 -2, i64* %52, align 8
  br label %60

53:                                               ; preds = %47
  %54 = load double*, double** %13, align 8
  %55 = load double, double* %54, align 8
  %56 = fcmp olt double %55, 0.000000e+00
  br i1 %56, label %57, label %59

57:                                               ; preds = %53
  %58 = load i64*, i64** %17, align 8
  store i64 -4, i64* %58, align 8
  br label %59

59:                                               ; preds = %57, %53
  br label %60

60:                                               ; preds = %59, %51
  br label %61

61:                                               ; preds = %60, %45
  %62 = load i64*, i64** %17, align 8
  %63 = load i64, i64* %62, align 8
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %70

65:                                               ; preds = %61
  %66 = load i64*, i64** %17, align 8
  %67 = load i64, i64* %66, align 8
  %68 = sub nsw i64 0, %67
  store i64 %68, i64* %18, align 8
  %69 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64* %18)
  store i32 0, i32* %9, align 4
  br label %214

70:                                               ; preds = %61
  %71 = load double*, double** %14, align 8
  store double 0.000000e+00, double* %71, align 8
  %72 = load i64*, i64** %11, align 8
  %73 = load i64, i64* %72, align 8
  %74 = icmp eq i64 %73, 0
  br i1 %74, label %75, label %77

75:                                               ; preds = %70
  %76 = load double*, double** %14, align 8
  store double 1.000000e+00, double* %76, align 8
  store i32 0, i32* %9, align 4
  br label %214

77:                                               ; preds = %70
  %78 = load double*, double** %13, align 8
  %79 = load double, double* %78, align 8
  %80 = fcmp oeq double %79, 0.000000e+00
  br i1 %80, label %81, label %82

81:                                               ; preds = %77
  store i32 0, i32* %9, align 4
  br label %214

82:                                               ; preds = %77
  br label %83

83:                                               ; preds = %82
  %84 = call double @dlamch_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  store double %84, double* %29, align 8
  store i64 0, i64* %21, align 8
  %85 = getelementptr inbounds [1 x i8], [1 x i8]* %28, i32 0, i32 0
  store i8 78, i8* %85, align 1
  br label %86

86:                                               ; preds = %201, %83
  %87 = load i64*, i64** %11, align 8
  %88 = load double*, double** %15, align 8
  %89 = load i64*, i64** %11, align 8
  %90 = load i64, i64* %89, align 8
  %91 = add nsw i64 %90, 1
  %92 = getelementptr inbounds double, double* %88, i64 %91
  %93 = load double*, double** %15, align 8
  %94 = getelementptr inbounds double, double* %93, i64 1
  %95 = load i64*, i64** %16, align 8
  %96 = getelementptr inbounds i64, i64* %95, i64 1
  %97 = getelementptr inbounds [3 x i64], [3 x i64]* %23, i32 0, i32 0
  %98 = call i32 @dlacn2_(i64* %87, double* %92, double* %94, i64* %96, double* %27, i64* %21, i64* %97)
  %99 = load i64, i64* %21, align 8
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %101, label %202

101:                                              ; preds = %86
  %102 = load i64, i64* %24, align 8
  %103 = icmp ne i64 %102, 0
  br i1 %103, label %104, label %134

104:                                              ; preds = %101
  %105 = getelementptr inbounds [1 x i8], [1 x i8]* %28, i32 0, i32 0
  %106 = load i64*, i64** %11, align 8
  %107 = load double*, double** %12, align 8
  %108 = getelementptr inbounds double, double* %107, i64 1
  %109 = load double*, double** %15, align 8
  %110 = getelementptr inbounds double, double* %109, i64 1
  %111 = load double*, double** %15, align 8
  %112 = load i64*, i64** %11, align 8
  %113 = load i64, i64* %112, align 8
  %114 = shl i64 %113, 1
  %115 = add nsw i64 %114, 1
  %116 = getelementptr inbounds double, double* %111, i64 %115
  %117 = load i64*, i64** %17, align 8
  %118 = call i32 @dlatps_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* %105, i64* %106, double* %108, double* %110, double* %25, double* %116, i64* %117)
  %119 = getelementptr inbounds [1 x i8], [1 x i8]* %28, i32 0, i32 0
  store i8 89, i8* %119, align 1
  %120 = getelementptr inbounds [1 x i8], [1 x i8]* %28, i32 0, i32 0
  %121 = load i64*, i64** %11, align 8
  %122 = load double*, double** %12, align 8
  %123 = getelementptr inbounds double, double* %122, i64 1
  %124 = load double*, double** %15, align 8
  %125 = getelementptr inbounds double, double* %124, i64 1
  %126 = load double*, double** %15, align 8
  %127 = load i64*, i64** %11, align 8
  %128 = load i64, i64* %127, align 8
  %129 = shl i64 %128, 1
  %130 = add nsw i64 %129, 1
  %131 = getelementptr inbounds double, double* %126, i64 %130
  %132 = load i64*, i64** %17, align 8
  %133 = call i32 @dlatps_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* %120, i64* %121, double* %123, double* %125, double* %26, double* %131, i64* %132)
  br label %164

134:                                              ; preds = %101
  %135 = getelementptr inbounds [1 x i8], [1 x i8]* %28, i32 0, i32 0
  %136 = load i64*, i64** %11, align 8
  %137 = load double*, double** %12, align 8
  %138 = getelementptr inbounds double, double* %137, i64 1
  %139 = load double*, double** %15, align 8
  %140 = getelementptr inbounds double, double* %139, i64 1
  %141 = load double*, double** %15, align 8
  %142 = load i64*, i64** %11, align 8
  %143 = load i64, i64* %142, align 8
  %144 = shl i64 %143, 1
  %145 = add nsw i64 %144, 1
  %146 = getelementptr inbounds double, double* %141, i64 %145
  %147 = load i64*, i64** %17, align 8
  %148 = call i32 @dlatps_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* %135, i64* %136, double* %138, double* %140, double* %25, double* %146, i64* %147)
  %149 = getelementptr inbounds [1 x i8], [1 x i8]* %28, i32 0, i32 0
  store i8 89, i8* %149, align 1
  %150 = getelementptr inbounds [1 x i8], [1 x i8]* %28, i32 0, i32 0
  %151 = load i64*, i64** %11, align 8
  %152 = load double*, double** %12, align 8
  %153 = getelementptr inbounds double, double* %152, i64 1
  %154 = load double*, double** %15, align 8
  %155 = getelementptr inbounds double, double* %154, i64 1
  %156 = load double*, double** %15, align 8
  %157 = load i64*, i64** %11, align 8
  %158 = load i64, i64* %157, align 8
  %159 = shl i64 %158, 1
  %160 = add nsw i64 %159, 1
  %161 = getelementptr inbounds double, double* %156, i64 %160
  %162 = load i64*, i64** %17, align 8
  %163 = call i32 @dlatps_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* %150, i64* %151, double* %153, double* %155, double* %26, double* %161, i64* %162)
  br label %164

164:                                              ; preds = %134, %104
  %165 = load double, double* %25, align 8
  %166 = load double, double* %26, align 8
  %167 = fmul double %165, %166
  store double %167, double* %22, align 8
  %168 = load double, double* %22, align 8
  %169 = fcmp une double %168, 1.000000e+00
  br i1 %169, label %170, label %201

170:                                              ; preds = %164
  %171 = load i64*, i64** %11, align 8
  %172 = load double*, double** %15, align 8
  %173 = getelementptr inbounds double, double* %172, i64 1
  %174 = call i64 @f2c_idamax(i64* %171, double* %173, i64* @c__1)
  store i64 %174, i64* %20, align 8
  %175 = load double, double* %22, align 8
  %176 = load double*, double** %15, align 8
  %177 = load i64, i64* %20, align 8
  %178 = getelementptr inbounds double, double* %176, i64 %177
  %179 = load double, double* %178, align 8
  store double %179, double* %19, align 8
  %180 = load double, double* %19, align 8
  %181 = fcmp oge double %180, 0.000000e+00
  br i1 %181, label %182, label %184

182:                                              ; preds = %170
  %183 = load double, double* %19, align 8
  br label %187

184:                                              ; preds = %170
  %185 = load double, double* %19, align 8
  %186 = fsub double -0.000000e+00, %185
  br label %187

187:                                              ; preds = %184, %182
  %188 = phi double [ %183, %182 ], [ %186, %184 ]
  %189 = load double, double* %29, align 8
  %190 = fmul double %188, %189
  %191 = fcmp olt double %175, %190
  br i1 %191, label %195, label %192

192:                                              ; preds = %187
  %193 = load double, double* %22, align 8
  %194 = fcmp oeq double %193, 0.000000e+00
  br i1 %194, label %195, label %196

195:                                              ; preds = %192, %187
  br label %213

196:                                              ; preds = %192
  %197 = load i64*, i64** %11, align 8
  %198 = load double*, double** %15, align 8
  %199 = getelementptr inbounds double, double* %198, i64 1
  %200 = call i32 @drscl_(i64* %197, double* %22, double* %199, i64* @c__1)
  br label %201

201:                                              ; preds = %196, %164
  br label %86

202:                                              ; preds = %86
  %203 = load double, double* %27, align 8
  %204 = fcmp une double %203, 0.000000e+00
  br i1 %204, label %205, label %212

205:                                              ; preds = %202
  %206 = load double, double* %27, align 8
  %207 = fdiv double 1.000000e+00, %206
  %208 = load double*, double** %13, align 8
  %209 = load double, double* %208, align 8
  %210 = fdiv double %207, %209
  %211 = load double*, double** %14, align 8
  store double %210, double* %211, align 8
  br label %212

212:                                              ; preds = %205, %202
  br label %213

213:                                              ; preds = %212, %195
  store i32 0, i32* %9, align 4
  br label %214

214:                                              ; preds = %213, %81, %75, %65
  %215 = load i32, i32* %9, align 4
  ret i32 %215
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamch_(i8*) #1

declare i32 @dlacn2_(i64*, double*, double*, i64*, double*, i64*, i64*) #1

declare i32 @dlatps_(i8*, i8*, i8*, i8*, i64*, double*, double*, double*, double*, i64*) #1

declare i64 @f2c_idamax(i64*, double*, i64*) #1

declare i32 @drscl_(i64*, double*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
