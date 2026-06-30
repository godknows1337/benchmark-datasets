; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47423.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"O\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"DTPCON\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"Transpose\00", align 1
@c__1 = internal global i64 1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dtpcon_(i8* %0, i8* %1, i8* %2, i64* %3, double* %4, double* %5, double* %6, i64* %7, i64* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i64, align 8
  %21 = alloca double, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca double, align 8
  %26 = alloca [3 x i64], align 16
  %27 = alloca double, align 8
  %28 = alloca i64, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca i64, align 8
  %32 = alloca [1 x i8], align 1
  %33 = alloca double, align 8
  %34 = alloca i64, align 8
  store i8* %0, i8** %11, align 8
  store i8* %1, i8** %12, align 8
  store i8* %2, i8** %13, align 8
  store i64* %3, i64** %14, align 8
  store double* %4, double** %15, align 8
  store double* %5, double** %16, align 8
  store double* %6, double** %17, align 8
  store i64* %7, i64** %18, align 8
  store i64* %8, i64** %19, align 8
  %35 = load i64*, i64** %18, align 8
  %36 = getelementptr inbounds i64, i64* %35, i32 -1
  store i64* %36, i64** %18, align 8
  %37 = load double*, double** %17, align 8
  %38 = getelementptr inbounds double, double* %37, i32 -1
  store double* %38, double** %17, align 8
  %39 = load double*, double** %15, align 8
  %40 = getelementptr inbounds double, double* %39, i32 -1
  store double* %40, double** %15, align 8
  %41 = load i64*, i64** %19, align 8
  store i64 0, i64* %41, align 8
  %42 = load i8*, i8** %12, align 8
  %43 = call i64 @lsame_(i8* %42, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %43, i64* %28, align 8
  %44 = load i8*, i8** %11, align 8
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp eq i32 %46, 49
  br i1 %47, label %52, label %48

48:                                               ; preds = %9
  %49 = load i8*, i8** %11, align 8
  %50 = call i64 @lsame_(i8* %49, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %51 = icmp ne i64 %50, 0
  br label %52

52:                                               ; preds = %48, %9
  %53 = phi i1 [ true, %9 ], [ %51, %48 ]
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %31, align 8
  %56 = load i8*, i8** %13, align 8
  %57 = call i64 @lsame_(i8* %56, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i64 %57, i64* %34, align 8
  %58 = load i64, i64* %31, align 8
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %66, label %60

60:                                               ; preds = %52
  %61 = load i8*, i8** %11, align 8
  %62 = call i64 @lsame_(i8* %61, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %66, label %64

64:                                               ; preds = %60
  %65 = load i64*, i64** %19, align 8
  store i64 -1, i64* %65, align 8
  br label %93

66:                                               ; preds = %60, %52
  %67 = load i64, i64* %28, align 8
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %75, label %69

69:                                               ; preds = %66
  %70 = load i8*, i8** %12, align 8
  %71 = call i64 @lsame_(i8* %70, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %75, label %73

73:                                               ; preds = %69
  %74 = load i64*, i64** %19, align 8
  store i64 -2, i64* %74, align 8
  br label %92

75:                                               ; preds = %69, %66
  %76 = load i64, i64* %34, align 8
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %84, label %78

78:                                               ; preds = %75
  %79 = load i8*, i8** %13, align 8
  %80 = call i64 @lsame_(i8* %79, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %84, label %82

82:                                               ; preds = %78
  %83 = load i64*, i64** %19, align 8
  store i64 -3, i64* %83, align 8
  br label %91

84:                                               ; preds = %78, %75
  %85 = load i64*, i64** %14, align 8
  %86 = load i64, i64* %85, align 8
  %87 = icmp slt i64 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %84
  %89 = load i64*, i64** %19, align 8
  store i64 -4, i64* %89, align 8
  br label %90

90:                                               ; preds = %88, %84
  br label %91

91:                                               ; preds = %90, %82
  br label %92

92:                                               ; preds = %91, %73
  br label %93

93:                                               ; preds = %92, %64
  %94 = load i64*, i64** %19, align 8
  %95 = load i64, i64* %94, align 8
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %102

97:                                               ; preds = %93
  %98 = load i64*, i64** %19, align 8
  %99 = load i64, i64* %98, align 8
  %100 = sub nsw i64 0, %99
  store i64 %100, i64* %20, align 8
  %101 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i64* %20)
  store i32 0, i32* %10, align 4
  br label %242

102:                                              ; preds = %93
  %103 = load i64*, i64** %14, align 8
  %104 = load i64, i64* %103, align 8
  %105 = icmp eq i64 %104, 0
  br i1 %105, label %106, label %108

106:                                              ; preds = %102
  %107 = load double*, double** %16, align 8
  store double 1.000000e+00, double* %107, align 8
  store i32 0, i32* %10, align 4
  br label %242

108:                                              ; preds = %102
  %109 = load double*, double** %16, align 8
  store double 0.000000e+00, double* %109, align 8
  %110 = call double @dlamch_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  %111 = load i64*, i64** %14, align 8
  %112 = load i64, i64* %111, align 8
  %113 = icmp sge i64 1, %112
  br i1 %113, label %114, label %115

114:                                              ; preds = %108
  br label %118

115:                                              ; preds = %108
  %116 = load i64*, i64** %14, align 8
  %117 = load i64, i64* %116, align 8
  br label %118

118:                                              ; preds = %115, %114
  %119 = phi i64 [ 1, %114 ], [ %117, %115 ]
  %120 = sitofp i64 %119 to double
  %121 = fmul double %110, %120
  store double %121, double* %33, align 8
  %122 = load i8*, i8** %11, align 8
  %123 = load i8*, i8** %12, align 8
  %124 = load i8*, i8** %13, align 8
  %125 = load i64*, i64** %14, align 8
  %126 = load double*, double** %15, align 8
  %127 = getelementptr inbounds double, double* %126, i64 1
  %128 = load double*, double** %17, align 8
  %129 = getelementptr inbounds double, double* %128, i64 1
  %130 = call double @dlantp_(i8* %122, i8* %123, i8* %124, i64* %125, double* %127, double* %129)
  store double %130, double* %27, align 8
  %131 = load double, double* %27, align 8
  %132 = fcmp ogt double %131, 0.000000e+00
  br i1 %132, label %133, label %240

133:                                              ; preds = %118
  store double 0.000000e+00, double* %30, align 8
  %134 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8 78, i8* %134, align 1
  %135 = load i64, i64* %31, align 8
  %136 = icmp ne i64 %135, 0
  br i1 %136, label %137, label %138

137:                                              ; preds = %133
  store i64 1, i64* %24, align 8
  br label %139

138:                                              ; preds = %133
  store i64 2, i64* %24, align 8
  br label %139

139:                                              ; preds = %138, %137
  store i64 0, i64* %23, align 8
  br label %140

140:                                              ; preds = %229, %139
  %141 = load i64*, i64** %14, align 8
  %142 = load double*, double** %17, align 8
  %143 = load i64*, i64** %14, align 8
  %144 = load i64, i64* %143, align 8
  %145 = add nsw i64 %144, 1
  %146 = getelementptr inbounds double, double* %142, i64 %145
  %147 = load double*, double** %17, align 8
  %148 = getelementptr inbounds double, double* %147, i64 1
  %149 = load i64*, i64** %18, align 8
  %150 = getelementptr inbounds i64, i64* %149, i64 1
  %151 = getelementptr inbounds [3 x i64], [3 x i64]* %26, i32 0, i32 0
  %152 = call i32 @dlacn2_(i64* %141, double* %146, double* %148, i64* %150, double* %30, i64* %23, i64* %151)
  %153 = load i64, i64* %23, align 8
  %154 = icmp ne i64 %153, 0
  br i1 %154, label %155, label %230

155:                                              ; preds = %140
  %156 = load i64, i64* %23, align 8
  %157 = load i64, i64* %24, align 8
  %158 = icmp eq i64 %156, %157
  br i1 %158, label %159, label %176

159:                                              ; preds = %155
  %160 = load i8*, i8** %12, align 8
  %161 = load i8*, i8** %13, align 8
  %162 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  %163 = load i64*, i64** %14, align 8
  %164 = load double*, double** %15, align 8
  %165 = getelementptr inbounds double, double* %164, i64 1
  %166 = load double*, double** %17, align 8
  %167 = getelementptr inbounds double, double* %166, i64 1
  %168 = load double*, double** %17, align 8
  %169 = load i64*, i64** %14, align 8
  %170 = load i64, i64* %169, align 8
  %171 = shl i64 %170, 1
  %172 = add nsw i64 %171, 1
  %173 = getelementptr inbounds double, double* %168, i64 %172
  %174 = load i64*, i64** %19, align 8
  %175 = call i32 @dlatps_(i8* %160, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* %161, i8* %162, i64* %163, double* %165, double* %167, double* %25, double* %173, i64* %174)
  br label %193

176:                                              ; preds = %155
  %177 = load i8*, i8** %12, align 8
  %178 = load i8*, i8** %13, align 8
  %179 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  %180 = load i64*, i64** %14, align 8
  %181 = load double*, double** %15, align 8
  %182 = getelementptr inbounds double, double* %181, i64 1
  %183 = load double*, double** %17, align 8
  %184 = getelementptr inbounds double, double* %183, i64 1
  %185 = load double*, double** %17, align 8
  %186 = load i64*, i64** %14, align 8
  %187 = load i64, i64* %186, align 8
  %188 = shl i64 %187, 1
  %189 = add nsw i64 %188, 1
  %190 = getelementptr inbounds double, double* %185, i64 %189
  %191 = load i64*, i64** %19, align 8
  %192 = call i32 @dlatps_(i8* %177, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* %178, i8* %179, i64* %180, double* %182, double* %184, double* %25, double* %190, i64* %191)
  br label %193

193:                                              ; preds = %176, %159
  %194 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8 89, i8* %194, align 1
  %195 = load double, double* %25, align 8
  %196 = fcmp une double %195, 1.000000e+00
  br i1 %196, label %197, label %229

197:                                              ; preds = %193
  %198 = load i64*, i64** %14, align 8
  %199 = load double*, double** %17, align 8
  %200 = getelementptr inbounds double, double* %199, i64 1
  %201 = call i64 @f2c_idamax(i64* %198, double* %200, i64* @c__1)
  store i64 %201, i64* %22, align 8
  %202 = load double*, double** %17, align 8
  %203 = load i64, i64* %22, align 8
  %204 = getelementptr inbounds double, double* %202, i64 %203
  %205 = load double, double* %204, align 8
  store double %205, double* %21, align 8
  %206 = load double, double* %21, align 8
  %207 = fcmp oge double %206, 0.000000e+00
  br i1 %207, label %208, label %210

208:                                              ; preds = %197
  %209 = load double, double* %21, align 8
  br label %213

210:                                              ; preds = %197
  %211 = load double, double* %21, align 8
  %212 = fsub double -0.000000e+00, %211
  br label %213

213:                                              ; preds = %210, %208
  %214 = phi double [ %209, %208 ], [ %212, %210 ]
  store double %214, double* %29, align 8
  %215 = load double, double* %25, align 8
  %216 = load double, double* %29, align 8
  %217 = load double, double* %33, align 8
  %218 = fmul double %216, %217
  %219 = fcmp olt double %215, %218
  br i1 %219, label %223, label %220

220:                                              ; preds = %213
  %221 = load double, double* %25, align 8
  %222 = fcmp oeq double %221, 0.000000e+00
  br i1 %222, label %223, label %224

223:                                              ; preds = %220, %213
  br label %241

224:                                              ; preds = %220
  %225 = load i64*, i64** %14, align 8
  %226 = load double*, double** %17, align 8
  %227 = getelementptr inbounds double, double* %226, i64 1
  %228 = call i32 @drscl_(i64* %225, double* %25, double* %227, i64* @c__1)
  br label %229

229:                                              ; preds = %224, %193
  br label %140

230:                                              ; preds = %140
  %231 = load double, double* %30, align 8
  %232 = fcmp une double %231, 0.000000e+00
  br i1 %232, label %233, label %239

233:                                              ; preds = %230
  %234 = load double, double* %27, align 8
  %235 = fdiv double 1.000000e+00, %234
  %236 = load double, double* %30, align 8
  %237 = fdiv double %235, %236
  %238 = load double*, double** %16, align 8
  store double %237, double* %238, align 8
  br label %239

239:                                              ; preds = %233, %230
  br label %240

240:                                              ; preds = %239, %118
  br label %241

241:                                              ; preds = %240, %223
  store i32 0, i32* %10, align 4
  br label %242

242:                                              ; preds = %241, %106, %97
  %243 = load i32, i32* %10, align 4
  ret i32 %243
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamch_(i8*) #1

declare double @dlantp_(i8*, i8*, i8*, i64*, double*, double*) #1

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
