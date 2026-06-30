; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5764.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"Precision\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlaqge_(i64* %0, i64* %1, double* %2, i64* %3, double* %4, double* %5, double* %6, double* %7, double* %8, i8* %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca double*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  store i64* %0, i64** %12, align 8
  store i64* %1, i64** %13, align 8
  store double* %2, double** %14, align 8
  store i64* %3, i64** %15, align 8
  store double* %4, double** %16, align 8
  store double* %5, double** %17, align 8
  store double* %6, double** %18, align 8
  store double* %7, double** %19, align 8
  store double* %8, double** %20, align 8
  store i8* %9, i8** %21, align 8
  %31 = load i64*, i64** %15, align 8
  %32 = load i64, i64* %31, align 8
  store i64 %32, i64* %22, align 8
  %33 = load i64, i64* %22, align 8
  %34 = add nsw i64 1, %33
  store i64 %34, i64* %23, align 8
  %35 = load i64, i64* %23, align 8
  %36 = load double*, double** %14, align 8
  %37 = sub i64 0, %35
  %38 = getelementptr inbounds double, double* %36, i64 %37
  store double* %38, double** %14, align 8
  %39 = load double*, double** %16, align 8
  %40 = getelementptr inbounds double, double* %39, i32 -1
  store double* %40, double** %16, align 8
  %41 = load double*, double** %17, align 8
  %42 = getelementptr inbounds double, double* %41, i32 -1
  store double* %42, double** %17, align 8
  %43 = load i64*, i64** %12, align 8
  %44 = load i64, i64* %43, align 8
  %45 = icmp sle i64 %44, 0
  br i1 %45, label %50, label %46

46:                                               ; preds = %10
  %47 = load i64*, i64** %13, align 8
  %48 = load i64, i64* %47, align 8
  %49 = icmp sle i64 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %46, %10
  %51 = load i8*, i8** %21, align 8
  store i8 78, i8* %51, align 1
  store i32 0, i32* %11, align 4
  br label %223

52:                                               ; preds = %46
  %53 = call double @dlamch_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  %54 = call double @dlamch_(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  %55 = fdiv double %53, %54
  store double %55, double* %30, align 8
  %56 = load double, double* %30, align 8
  %57 = fdiv double 1.000000e+00, %56
  store double %57, double* %29, align 8
  %58 = load double*, double** %18, align 8
  %59 = load double, double* %58, align 8
  %60 = fcmp oge double %59, 1.000000e-01
  br i1 %60, label %61, label %123

61:                                               ; preds = %52
  %62 = load double*, double** %20, align 8
  %63 = load double, double* %62, align 8
  %64 = load double, double* %30, align 8
  %65 = fcmp oge double %63, %64
  br i1 %65, label %66, label %123

66:                                               ; preds = %61
  %67 = load double*, double** %20, align 8
  %68 = load double, double* %67, align 8
  %69 = load double, double* %29, align 8
  %70 = fcmp ole double %68, %69
  br i1 %70, label %71, label %123

71:                                               ; preds = %66
  %72 = load double*, double** %19, align 8
  %73 = load double, double* %72, align 8
  %74 = fcmp oge double %73, 1.000000e-01
  br i1 %74, label %75, label %77

75:                                               ; preds = %71
  %76 = load i8*, i8** %21, align 8
  store i8 78, i8* %76, align 1
  br label %122

77:                                               ; preds = %71
  %78 = load i64*, i64** %13, align 8
  %79 = load i64, i64* %78, align 8
  store i64 %79, i64* %24, align 8
  store i64 1, i64* %27, align 8
  br label %80

80:                                               ; preds = %117, %77
  %81 = load i64, i64* %27, align 8
  %82 = load i64, i64* %24, align 8
  %83 = icmp sle i64 %81, %82
  br i1 %83, label %84, label %120

84:                                               ; preds = %80
  %85 = load double*, double** %17, align 8
  %86 = load i64, i64* %27, align 8
  %87 = getelementptr inbounds double, double* %85, i64 %86
  %88 = load double, double* %87, align 8
  store double %88, double* %28, align 8
  %89 = load i64*, i64** %12, align 8
  %90 = load i64, i64* %89, align 8
  store i64 %90, i64* %25, align 8
  store i64 1, i64* %26, align 8
  br label %91

91:                                               ; preds = %113, %84
  %92 = load i64, i64* %26, align 8
  %93 = load i64, i64* %25, align 8
  %94 = icmp sle i64 %92, %93
  br i1 %94, label %95, label %116

95:                                               ; preds = %91
  %96 = load double, double* %28, align 8
  %97 = load double*, double** %14, align 8
  %98 = load i64, i64* %26, align 8
  %99 = load i64, i64* %27, align 8
  %100 = load i64, i64* %22, align 8
  %101 = mul nsw i64 %99, %100
  %102 = add nsw i64 %98, %101
  %103 = getelementptr inbounds double, double* %97, i64 %102
  %104 = load double, double* %103, align 8
  %105 = fmul double %96, %104
  %106 = load double*, double** %14, align 8
  %107 = load i64, i64* %26, align 8
  %108 = load i64, i64* %27, align 8
  %109 = load i64, i64* %22, align 8
  %110 = mul nsw i64 %108, %109
  %111 = add nsw i64 %107, %110
  %112 = getelementptr inbounds double, double* %106, i64 %111
  store double %105, double* %112, align 8
  br label %113

113:                                              ; preds = %95
  %114 = load i64, i64* %26, align 8
  %115 = add nsw i64 %114, 1
  store i64 %115, i64* %26, align 8
  br label %91

116:                                              ; preds = %91
  br label %117

117:                                              ; preds = %116
  %118 = load i64, i64* %27, align 8
  %119 = add nsw i64 %118, 1
  store i64 %119, i64* %27, align 8
  br label %80

120:                                              ; preds = %80
  %121 = load i8*, i8** %21, align 8
  store i8 67, i8* %121, align 1
  br label %122

122:                                              ; preds = %120, %75
  br label %222

123:                                              ; preds = %66, %61, %52
  %124 = load double*, double** %19, align 8
  %125 = load double, double* %124, align 8
  %126 = fcmp oge double %125, 1.000000e-01
  br i1 %126, label %127, label %171

127:                                              ; preds = %123
  %128 = load i64*, i64** %13, align 8
  %129 = load i64, i64* %128, align 8
  store i64 %129, i64* %24, align 8
  store i64 1, i64* %27, align 8
  br label %130

130:                                              ; preds = %166, %127
  %131 = load i64, i64* %27, align 8
  %132 = load i64, i64* %24, align 8
  %133 = icmp sle i64 %131, %132
  br i1 %133, label %134, label %169

134:                                              ; preds = %130
  %135 = load i64*, i64** %12, align 8
  %136 = load i64, i64* %135, align 8
  store i64 %136, i64* %25, align 8
  store i64 1, i64* %26, align 8
  br label %137

137:                                              ; preds = %162, %134
  %138 = load i64, i64* %26, align 8
  %139 = load i64, i64* %25, align 8
  %140 = icmp sle i64 %138, %139
  br i1 %140, label %141, label %165

141:                                              ; preds = %137
  %142 = load double*, double** %16, align 8
  %143 = load i64, i64* %26, align 8
  %144 = getelementptr inbounds double, double* %142, i64 %143
  %145 = load double, double* %144, align 8
  %146 = load double*, double** %14, align 8
  %147 = load i64, i64* %26, align 8
  %148 = load i64, i64* %27, align 8
  %149 = load i64, i64* %22, align 8
  %150 = mul nsw i64 %148, %149
  %151 = add nsw i64 %147, %150
  %152 = getelementptr inbounds double, double* %146, i64 %151
  %153 = load double, double* %152, align 8
  %154 = fmul double %145, %153
  %155 = load double*, double** %14, align 8
  %156 = load i64, i64* %26, align 8
  %157 = load i64, i64* %27, align 8
  %158 = load i64, i64* %22, align 8
  %159 = mul nsw i64 %157, %158
  %160 = add nsw i64 %156, %159
  %161 = getelementptr inbounds double, double* %155, i64 %160
  store double %154, double* %161, align 8
  br label %162

162:                                              ; preds = %141
  %163 = load i64, i64* %26, align 8
  %164 = add nsw i64 %163, 1
  store i64 %164, i64* %26, align 8
  br label %137

165:                                              ; preds = %137
  br label %166

166:                                              ; preds = %165
  %167 = load i64, i64* %27, align 8
  %168 = add nsw i64 %167, 1
  store i64 %168, i64* %27, align 8
  br label %130

169:                                              ; preds = %130
  %170 = load i8*, i8** %21, align 8
  store i8 82, i8* %170, align 1
  br label %221

171:                                              ; preds = %123
  %172 = load i64*, i64** %13, align 8
  %173 = load i64, i64* %172, align 8
  store i64 %173, i64* %24, align 8
  store i64 1, i64* %27, align 8
  br label %174

174:                                              ; preds = %216, %171
  %175 = load i64, i64* %27, align 8
  %176 = load i64, i64* %24, align 8
  %177 = icmp sle i64 %175, %176
  br i1 %177, label %178, label %219

178:                                              ; preds = %174
  %179 = load double*, double** %17, align 8
  %180 = load i64, i64* %27, align 8
  %181 = getelementptr inbounds double, double* %179, i64 %180
  %182 = load double, double* %181, align 8
  store double %182, double* %28, align 8
  %183 = load i64*, i64** %12, align 8
  %184 = load i64, i64* %183, align 8
  store i64 %184, i64* %25, align 8
  store i64 1, i64* %26, align 8
  br label %185

185:                                              ; preds = %212, %178
  %186 = load i64, i64* %26, align 8
  %187 = load i64, i64* %25, align 8
  %188 = icmp sle i64 %186, %187
  br i1 %188, label %189, label %215

189:                                              ; preds = %185
  %190 = load double, double* %28, align 8
  %191 = load double*, double** %16, align 8
  %192 = load i64, i64* %26, align 8
  %193 = getelementptr inbounds double, double* %191, i64 %192
  %194 = load double, double* %193, align 8
  %195 = fmul double %190, %194
  %196 = load double*, double** %14, align 8
  %197 = load i64, i64* %26, align 8
  %198 = load i64, i64* %27, align 8
  %199 = load i64, i64* %22, align 8
  %200 = mul nsw i64 %198, %199
  %201 = add nsw i64 %197, %200
  %202 = getelementptr inbounds double, double* %196, i64 %201
  %203 = load double, double* %202, align 8
  %204 = fmul double %195, %203
  %205 = load double*, double** %14, align 8
  %206 = load i64, i64* %26, align 8
  %207 = load i64, i64* %27, align 8
  %208 = load i64, i64* %22, align 8
  %209 = mul nsw i64 %207, %208
  %210 = add nsw i64 %206, %209
  %211 = getelementptr inbounds double, double* %205, i64 %210
  store double %204, double* %211, align 8
  br label %212

212:                                              ; preds = %189
  %213 = load i64, i64* %26, align 8
  %214 = add nsw i64 %213, 1
  store i64 %214, i64* %26, align 8
  br label %185

215:                                              ; preds = %185
  br label %216

216:                                              ; preds = %215
  %217 = load i64, i64* %27, align 8
  %218 = add nsw i64 %217, 1
  store i64 %218, i64* %27, align 8
  br label %174

219:                                              ; preds = %174
  %220 = load i8*, i8** %21, align 8
  store i8 66, i8* %220, align 1
  br label %221

221:                                              ; preds = %219, %169
  br label %222

222:                                              ; preds = %221, %122
  store i32 0, i32* %11, align 4
  br label %223

223:                                              ; preds = %222, %50
  %224 = load i32, i32* %11, align 4
  ret i32 %224
}

declare double @dlamch_(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
