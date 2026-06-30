; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16704.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"O\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"DTRCON\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"Transpose\00", align 1
@c__1 = internal global i64 1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dtrcon_(i8* %0, i8* %1, i8* %2, i64* %3, double* %4, i64* %5, double* %6, double* %7, i64* %8, i64* %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca double, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca double, align 8
  %30 = alloca [3 x i64], align 16
  %31 = alloca double, align 8
  %32 = alloca i64, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca i64, align 8
  %36 = alloca [1 x i8], align 1
  %37 = alloca double, align 8
  %38 = alloca i64, align 8
  store i8* %0, i8** %12, align 8
  store i8* %1, i8** %13, align 8
  store i8* %2, i8** %14, align 8
  store i64* %3, i64** %15, align 8
  store double* %4, double** %16, align 8
  store i64* %5, i64** %17, align 8
  store double* %6, double** %18, align 8
  store double* %7, double** %19, align 8
  store i64* %8, i64** %20, align 8
  store i64* %9, i64** %21, align 8
  %39 = load i64*, i64** %17, align 8
  %40 = load i64, i64* %39, align 8
  store i64 %40, i64* %22, align 8
  %41 = load i64, i64* %22, align 8
  %42 = add nsw i64 1, %41
  store i64 %42, i64* %23, align 8
  %43 = load i64, i64* %23, align 8
  %44 = load double*, double** %16, align 8
  %45 = sub i64 0, %43
  %46 = getelementptr inbounds double, double* %44, i64 %45
  store double* %46, double** %16, align 8
  %47 = load double*, double** %19, align 8
  %48 = getelementptr inbounds double, double* %47, i32 -1
  store double* %48, double** %19, align 8
  %49 = load i64*, i64** %20, align 8
  %50 = getelementptr inbounds i64, i64* %49, i32 -1
  store i64* %50, i64** %20, align 8
  %51 = load i64*, i64** %21, align 8
  store i64 0, i64* %51, align 8
  %52 = load i8*, i8** %13, align 8
  %53 = call i64 @lsame_(i8* %52, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %53, i64* %32, align 8
  %54 = load i8*, i8** %12, align 8
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp eq i32 %56, 49
  br i1 %57, label %62, label %58

58:                                               ; preds = %10
  %59 = load i8*, i8** %12, align 8
  %60 = call i64 @lsame_(i8* %59, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %61 = icmp ne i64 %60, 0
  br label %62

62:                                               ; preds = %58, %10
  %63 = phi i1 [ true, %10 ], [ %61, %58 ]
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  store i64 %65, i64* %35, align 8
  %66 = load i8*, i8** %14, align 8
  %67 = call i64 @lsame_(i8* %66, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i64 %67, i64* %38, align 8
  %68 = load i64, i64* %35, align 8
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %76, label %70

70:                                               ; preds = %62
  %71 = load i8*, i8** %12, align 8
  %72 = call i64 @lsame_(i8* %71, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %76, label %74

74:                                               ; preds = %70
  %75 = load i64*, i64** %21, align 8
  store i64 -1, i64* %75, align 8
  br label %119

76:                                               ; preds = %70, %62
  %77 = load i64, i64* %32, align 8
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %85, label %79

79:                                               ; preds = %76
  %80 = load i8*, i8** %13, align 8
  %81 = call i64 @lsame_(i8* %80, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %85, label %83

83:                                               ; preds = %79
  %84 = load i64*, i64** %21, align 8
  store i64 -2, i64* %84, align 8
  br label %118

85:                                               ; preds = %79, %76
  %86 = load i64, i64* %38, align 8
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %94, label %88

88:                                               ; preds = %85
  %89 = load i8*, i8** %14, align 8
  %90 = call i64 @lsame_(i8* %89, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %94, label %92

92:                                               ; preds = %88
  %93 = load i64*, i64** %21, align 8
  store i64 -3, i64* %93, align 8
  br label %117

94:                                               ; preds = %88, %85
  %95 = load i64*, i64** %15, align 8
  %96 = load i64, i64* %95, align 8
  %97 = icmp slt i64 %96, 0
  br i1 %97, label %98, label %100

98:                                               ; preds = %94
  %99 = load i64*, i64** %21, align 8
  store i64 -4, i64* %99, align 8
  br label %116

100:                                              ; preds = %94
  %101 = load i64*, i64** %17, align 8
  %102 = load i64, i64* %101, align 8
  %103 = load i64*, i64** %15, align 8
  %104 = load i64, i64* %103, align 8
  %105 = icmp sge i64 1, %104
  br i1 %105, label %106, label %107

106:                                              ; preds = %100
  br label %110

107:                                              ; preds = %100
  %108 = load i64*, i64** %15, align 8
  %109 = load i64, i64* %108, align 8
  br label %110

110:                                              ; preds = %107, %106
  %111 = phi i64 [ 1, %106 ], [ %109, %107 ]
  %112 = icmp slt i64 %102, %111
  br i1 %112, label %113, label %115

113:                                              ; preds = %110
  %114 = load i64*, i64** %21, align 8
  store i64 -6, i64* %114, align 8
  br label %115

115:                                              ; preds = %113, %110
  br label %116

116:                                              ; preds = %115, %98
  br label %117

117:                                              ; preds = %116, %92
  br label %118

118:                                              ; preds = %117, %83
  br label %119

119:                                              ; preds = %118, %74
  %120 = load i64*, i64** %21, align 8
  %121 = load i64, i64* %120, align 8
  %122 = icmp ne i64 %121, 0
  br i1 %122, label %123, label %128

123:                                              ; preds = %119
  %124 = load i64*, i64** %21, align 8
  %125 = load i64, i64* %124, align 8
  %126 = sub nsw i64 0, %125
  store i64 %126, i64* %24, align 8
  %127 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i64* %24)
  store i32 0, i32* %11, align 4
  br label %275

128:                                              ; preds = %119
  %129 = load i64*, i64** %15, align 8
  %130 = load i64, i64* %129, align 8
  %131 = icmp eq i64 %130, 0
  br i1 %131, label %132, label %134

132:                                              ; preds = %128
  %133 = load double*, double** %18, align 8
  store double 1.000000e+00, double* %133, align 8
  store i32 0, i32* %11, align 4
  br label %275

134:                                              ; preds = %128
  %135 = load double*, double** %18, align 8
  store double 0.000000e+00, double* %135, align 8
  %136 = call double @dlamch_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  %137 = load i64*, i64** %15, align 8
  %138 = load i64, i64* %137, align 8
  %139 = icmp sge i64 1, %138
  br i1 %139, label %140, label %141

140:                                              ; preds = %134
  br label %144

141:                                              ; preds = %134
  %142 = load i64*, i64** %15, align 8
  %143 = load i64, i64* %142, align 8
  br label %144

144:                                              ; preds = %141, %140
  %145 = phi i64 [ 1, %140 ], [ %143, %141 ]
  %146 = sitofp i64 %145 to double
  %147 = fmul double %136, %146
  store double %147, double* %37, align 8
  %148 = load i8*, i8** %12, align 8
  %149 = load i8*, i8** %13, align 8
  %150 = load i8*, i8** %14, align 8
  %151 = load i64*, i64** %15, align 8
  %152 = load i64*, i64** %15, align 8
  %153 = load double*, double** %16, align 8
  %154 = load i64, i64* %23, align 8
  %155 = getelementptr inbounds double, double* %153, i64 %154
  %156 = load i64*, i64** %17, align 8
  %157 = load double*, double** %19, align 8
  %158 = getelementptr inbounds double, double* %157, i64 1
  %159 = call double @dlantr_(i8* %148, i8* %149, i8* %150, i64* %151, i64* %152, double* %155, i64* %156, double* %158)
  store double %159, double* %31, align 8
  %160 = load double, double* %31, align 8
  %161 = fcmp ogt double %160, 0.000000e+00
  br i1 %161, label %162, label %273

162:                                              ; preds = %144
  store double 0.000000e+00, double* %34, align 8
  %163 = getelementptr inbounds [1 x i8], [1 x i8]* %36, i32 0, i32 0
  store i8 78, i8* %163, align 1
  %164 = load i64, i64* %35, align 8
  %165 = icmp ne i64 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %162
  store i64 1, i64* %28, align 8
  br label %168

167:                                              ; preds = %162
  store i64 2, i64* %28, align 8
  br label %168

168:                                              ; preds = %167, %166
  store i64 0, i64* %27, align 8
  br label %169

169:                                              ; preds = %262, %168
  %170 = load i64*, i64** %15, align 8
  %171 = load double*, double** %19, align 8
  %172 = load i64*, i64** %15, align 8
  %173 = load i64, i64* %172, align 8
  %174 = add nsw i64 %173, 1
  %175 = getelementptr inbounds double, double* %171, i64 %174
  %176 = load double*, double** %19, align 8
  %177 = getelementptr inbounds double, double* %176, i64 1
  %178 = load i64*, i64** %20, align 8
  %179 = getelementptr inbounds i64, i64* %178, i64 1
  %180 = getelementptr inbounds [3 x i64], [3 x i64]* %30, i32 0, i32 0
  %181 = call i32 @dlacn2_(i64* %170, double* %175, double* %177, i64* %179, double* %34, i64* %27, i64* %180)
  %182 = load i64, i64* %27, align 8
  %183 = icmp ne i64 %182, 0
  br i1 %183, label %184, label %263

184:                                              ; preds = %169
  %185 = load i64, i64* %27, align 8
  %186 = load i64, i64* %28, align 8
  %187 = icmp eq i64 %185, %186
  br i1 %187, label %188, label %207

188:                                              ; preds = %184
  %189 = load i8*, i8** %13, align 8
  %190 = load i8*, i8** %14, align 8
  %191 = getelementptr inbounds [1 x i8], [1 x i8]* %36, i32 0, i32 0
  %192 = load i64*, i64** %15, align 8
  %193 = load double*, double** %16, align 8
  %194 = load i64, i64* %23, align 8
  %195 = getelementptr inbounds double, double* %193, i64 %194
  %196 = load i64*, i64** %17, align 8
  %197 = load double*, double** %19, align 8
  %198 = getelementptr inbounds double, double* %197, i64 1
  %199 = load double*, double** %19, align 8
  %200 = load i64*, i64** %15, align 8
  %201 = load i64, i64* %200, align 8
  %202 = shl i64 %201, 1
  %203 = add nsw i64 %202, 1
  %204 = getelementptr inbounds double, double* %199, i64 %203
  %205 = load i64*, i64** %21, align 8
  %206 = call i32 @dlatrs_(i8* %189, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* %190, i8* %191, i64* %192, double* %195, i64* %196, double* %198, double* %29, double* %204, i64* %205)
  br label %226

207:                                              ; preds = %184
  %208 = load i8*, i8** %13, align 8
  %209 = load i8*, i8** %14, align 8
  %210 = getelementptr inbounds [1 x i8], [1 x i8]* %36, i32 0, i32 0
  %211 = load i64*, i64** %15, align 8
  %212 = load double*, double** %16, align 8
  %213 = load i64, i64* %23, align 8
  %214 = getelementptr inbounds double, double* %212, i64 %213
  %215 = load i64*, i64** %17, align 8
  %216 = load double*, double** %19, align 8
  %217 = getelementptr inbounds double, double* %216, i64 1
  %218 = load double*, double** %19, align 8
  %219 = load i64*, i64** %15, align 8
  %220 = load i64, i64* %219, align 8
  %221 = shl i64 %220, 1
  %222 = add nsw i64 %221, 1
  %223 = getelementptr inbounds double, double* %218, i64 %222
  %224 = load i64*, i64** %21, align 8
  %225 = call i32 @dlatrs_(i8* %208, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* %209, i8* %210, i64* %211, double* %214, i64* %215, double* %217, double* %29, double* %223, i64* %224)
  br label %226

226:                                              ; preds = %207, %188
  %227 = getelementptr inbounds [1 x i8], [1 x i8]* %36, i32 0, i32 0
  store i8 89, i8* %227, align 1
  %228 = load double, double* %29, align 8
  %229 = fcmp une double %228, 1.000000e+00
  br i1 %229, label %230, label %262

230:                                              ; preds = %226
  %231 = load i64*, i64** %15, align 8
  %232 = load double*, double** %19, align 8
  %233 = getelementptr inbounds double, double* %232, i64 1
  %234 = call i64 @f2c_idamax(i64* %231, double* %233, i64* @c__1)
  store i64 %234, i64* %26, align 8
  %235 = load double*, double** %19, align 8
  %236 = load i64, i64* %26, align 8
  %237 = getelementptr inbounds double, double* %235, i64 %236
  %238 = load double, double* %237, align 8
  store double %238, double* %25, align 8
  %239 = load double, double* %25, align 8
  %240 = fcmp oge double %239, 0.000000e+00
  br i1 %240, label %241, label %243

241:                                              ; preds = %230
  %242 = load double, double* %25, align 8
  br label %246

243:                                              ; preds = %230
  %244 = load double, double* %25, align 8
  %245 = fsub double -0.000000e+00, %244
  br label %246

246:                                              ; preds = %243, %241
  %247 = phi double [ %242, %241 ], [ %245, %243 ]
  store double %247, double* %33, align 8
  %248 = load double, double* %29, align 8
  %249 = load double, double* %33, align 8
  %250 = load double, double* %37, align 8
  %251 = fmul double %249, %250
  %252 = fcmp olt double %248, %251
  br i1 %252, label %256, label %253

253:                                              ; preds = %246
  %254 = load double, double* %29, align 8
  %255 = fcmp oeq double %254, 0.000000e+00
  br i1 %255, label %256, label %257

256:                                              ; preds = %253, %246
  br label %274

257:                                              ; preds = %253
  %258 = load i64*, i64** %15, align 8
  %259 = load double*, double** %19, align 8
  %260 = getelementptr inbounds double, double* %259, i64 1
  %261 = call i32 @drscl_(i64* %258, double* %29, double* %260, i64* @c__1)
  br label %262

262:                                              ; preds = %257, %226
  br label %169

263:                                              ; preds = %169
  %264 = load double, double* %34, align 8
  %265 = fcmp une double %264, 0.000000e+00
  br i1 %265, label %266, label %272

266:                                              ; preds = %263
  %267 = load double, double* %31, align 8
  %268 = fdiv double 1.000000e+00, %267
  %269 = load double, double* %34, align 8
  %270 = fdiv double %268, %269
  %271 = load double*, double** %18, align 8
  store double %270, double* %271, align 8
  br label %272

272:                                              ; preds = %266, %263
  br label %273

273:                                              ; preds = %272, %144
  br label %274

274:                                              ; preds = %273, %256
  store i32 0, i32* %11, align 4
  br label %275

275:                                              ; preds = %274, %132, %123
  %276 = load i32, i32* %11, align 4
  ret i32 %276
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamch_(i8*) #1

declare double @dlantr_(i8*, i8*, i8*, i64*, i64*, double*, i64*, double*) #1

declare i32 @dlacn2_(i64*, double*, double*, i64*, double*, i64*, i64*) #1

declare i32 @dlatrs_(i8*, i8*, i8*, i8*, i64*, double*, i64*, double*, double*, double*, i64*) #1

declare i64 @f2c_idamax(i64*, double*, i64*) #1

declare i32 @drscl_(i64*, double*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
