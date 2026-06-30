; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36149.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [12 x i8] c"FE_DOWNWARD\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"FE_TONEAREST\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"FE_TOWARDZERO\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"FE_UPWARD\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"Initial rounding mode is %s\0A\00", align 1
@main.modes = internal constant [1 x i32] zeroinitializer, align 4
@main.interestingDoubles = internal constant [17 x double] [double -4.500000e+00, double -3.600000e+00, double -3.500000e+00, double -3.400000e+00, double -2.600000e+00, double -2.500000e+00, double -2.400000e+00, double -1.500000e+00, double -5.000000e-01, double 0.000000e+00, double 5.000000e-01, double 1.400000e+00, double 1.500000e+00, double 1.600000e+00, double 2.500000e+00, double 3.500000e+00, double 4.500000e+00], align 16
@main.interestingFloats = internal constant [17 x float] [float -4.500000e+00, float 0xC00CCCCCC0000000, float -3.500000e+00, float 0xC00B333340000000, float 0xC004CCCCC0000000, float -2.500000e+00, float 0xC003333340000000, float -1.500000e+00, float -5.000000e-01, float 0.000000e+00, float 5.000000e-01, float 0x3FF6666660000000, float 1.500000e+00, float 0x3FF99999A0000000, float 2.500000e+00, float 3.500000e+00, float 4.500000e+00], align 16
@.str.6 = private unnamed_addr constant [79 x i8] c"fesetround(%s) returned %d, fegetround() afterwards returns %s. Test results:\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"%s: round(%.1f)=%.1f\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"%s: roundf(%.1f)=%.1f\0A\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"%s: rint(%.1f)=%.1f\0A\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"%s: rintf(%.1f)=%.1f\0A\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"%s: lrint(%.1f)=%ld\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"%s: lrintf(%.1f)=%ld\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"%s: llrint(%.1f)=%lld\0A\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"%s: llrintf(%.1f)=%lld\0A\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"%f = %f + %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mode(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %9 [
    i32 1024, label %5
    i32 0, label %6
    i32 3072, label %7
    i32 2048, label %8
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %10

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %10

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %10

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %10

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %10

10:                                               ; preds = %9, %8, %7, %6, %5
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %16 = call i32 @fegetround() #5
  %17 = call i8* @mode(i32 %16)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8* %17)
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %213, %0
  %20 = load i32, i32* %2, align 4
  %21 = sext i32 %20 to i64
  %22 = icmp ult i64 %21, 1
  br i1 %22, label %23, label %216

23:                                               ; preds = %19
  %24 = load i32, i32* %2, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [1 x i32], [1 x i32]* @main.modes, i64 0, i64 %25
  %27 = load i32, i32* %26, align 4
  %28 = call i32 @fesetround(i32 %27) #6
  store i32 %28, i32* %3, align 4
  %29 = call i32 @fegetround() #5
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %2, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* @main.modes, i64 0, i64 %31
  %33 = load i32, i32* %32, align 4
  %34 = call i8* @mode(i32 %33)
  %35 = load i32, i32* %3, align 4
  %36 = load i32, i32* %4, align 4
  %37 = call i8* @mode(i32 %36)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.6, i32 0, i32 0), i8* %34, i32 %35, i8* %37)
  store i32 0, i32* %5, align 4
  br label %39

39:                                               ; preds = %56, %23
  %40 = load i32, i32* %5, align 4
  %41 = sext i32 %40 to i64
  %42 = icmp ult i64 %41, 17
  br i1 %42, label %43, label %59

43:                                               ; preds = %39
  %44 = load i32, i32* %4, align 4
  %45 = call i8* @mode(i32 %44)
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [17 x double], [17 x double]* @main.interestingDoubles, i64 0, i64 %47
  %49 = load double, double* %48, align 8
  %50 = load i32, i32* %5, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [17 x double], [17 x double]* @main.interestingDoubles, i64 0, i64 %51
  %53 = load double, double* %52, align 8
  %54 = call double @llvm.round.f64(double %53)
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* %45, double %49, double %54)
  br label %56

56:                                               ; preds = %43
  %57 = load i32, i32* %5, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %5, align 4
  br label %39

59:                                               ; preds = %39
  store i32 0, i32* %6, align 4
  br label %60

60:                                               ; preds = %79, %59
  %61 = load i32, i32* %6, align 4
  %62 = sext i32 %61 to i64
  %63 = icmp ult i64 %62, 17
  br i1 %63, label %64, label %82

64:                                               ; preds = %60
  %65 = load i32, i32* %4, align 4
  %66 = call i8* @mode(i32 %65)
  %67 = load i32, i32* %6, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [17 x float], [17 x float]* @main.interestingFloats, i64 0, i64 %68
  %70 = load float, float* %69, align 4
  %71 = fpext float %70 to double
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [17 x float], [17 x float]* @main.interestingFloats, i64 0, i64 %73
  %75 = load float, float* %74, align 4
  %76 = call float @llvm.round.f32(float %75)
  %77 = fpext float %76 to double
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* %66, double %71, double %77)
  br label %79

79:                                               ; preds = %64
  %80 = load i32, i32* %6, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %6, align 4
  br label %60

82:                                               ; preds = %60
  store i32 0, i32* %7, align 4
  br label %83

83:                                               ; preds = %100, %82
  %84 = load i32, i32* %7, align 4
  %85 = sext i32 %84 to i64
  %86 = icmp ult i64 %85, 17
  br i1 %86, label %87, label %103

87:                                               ; preds = %83
  %88 = load i32, i32* %4, align 4
  %89 = call i8* @mode(i32 %88)
  %90 = load i32, i32* %7, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [17 x double], [17 x double]* @main.interestingDoubles, i64 0, i64 %91
  %93 = load double, double* %92, align 8
  %94 = load i32, i32* %7, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [17 x double], [17 x double]* @main.interestingDoubles, i64 0, i64 %95
  %97 = load double, double* %96, align 8
  %98 = call double @llvm.rint.f64(double %97)
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* %89, double %93, double %98)
  br label %100

100:                                              ; preds = %87
  %101 = load i32, i32* %7, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %7, align 4
  br label %83

103:                                              ; preds = %83
  store i32 0, i32* %8, align 4
  br label %104

104:                                              ; preds = %123, %103
  %105 = load i32, i32* %8, align 4
  %106 = sext i32 %105 to i64
  %107 = icmp ult i64 %106, 17
  br i1 %107, label %108, label %126

108:                                              ; preds = %104
  %109 = load i32, i32* %4, align 4
  %110 = call i8* @mode(i32 %109)
  %111 = load i32, i32* %8, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [17 x float], [17 x float]* @main.interestingFloats, i64 0, i64 %112
  %114 = load float, float* %113, align 4
  %115 = fpext float %114 to double
  %116 = load i32, i32* %8, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [17 x float], [17 x float]* @main.interestingFloats, i64 0, i64 %117
  %119 = load float, float* %118, align 4
  %120 = fpext float %119 to double
  %121 = call double @llvm.rint.f64(double %120)
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* %110, double %115, double %121)
  br label %123

123:                                              ; preds = %108
  %124 = load i32, i32* %8, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %8, align 4
  br label %104

126:                                              ; preds = %104
  store i32 0, i32* %9, align 4
  br label %127

127:                                              ; preds = %144, %126
  %128 = load i32, i32* %9, align 4
  %129 = sext i32 %128 to i64
  %130 = icmp ult i64 %129, 17
  br i1 %130, label %131, label %147

131:                                              ; preds = %127
  %132 = load i32, i32* %4, align 4
  %133 = call i8* @mode(i32 %132)
  %134 = load i32, i32* %9, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [17 x double], [17 x double]* @main.interestingDoubles, i64 0, i64 %135
  %137 = load double, double* %136, align 8
  %138 = load i32, i32* %9, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [17 x double], [17 x double]* @main.interestingDoubles, i64 0, i64 %139
  %141 = load double, double* %140, align 8
  %142 = call i64 @lrint(double %141) #6
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0), i8* %133, double %137, i64 %142)
  br label %144

144:                                              ; preds = %131
  %145 = load i32, i32* %9, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %9, align 4
  br label %127

147:                                              ; preds = %127
  store i32 0, i32* %10, align 4
  br label %148

148:                                              ; preds = %166, %147
  %149 = load i32, i32* %10, align 4
  %150 = sext i32 %149 to i64
  %151 = icmp ult i64 %150, 17
  br i1 %151, label %152, label %169

152:                                              ; preds = %148
  %153 = load i32, i32* %4, align 4
  %154 = call i8* @mode(i32 %153)
  %155 = load i32, i32* %10, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds [17 x float], [17 x float]* @main.interestingFloats, i64 0, i64 %156
  %158 = load float, float* %157, align 4
  %159 = fpext float %158 to double
  %160 = load i32, i32* %10, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [17 x float], [17 x float]* @main.interestingFloats, i64 0, i64 %161
  %163 = load float, float* %162, align 4
  %164 = call i64 @lrintf(float %163) #6
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i8* %154, double %159, i64 %164)
  br label %166

166:                                              ; preds = %152
  %167 = load i32, i32* %10, align 4
  %168 = add nsw i32 %167, 1
  store i32 %168, i32* %10, align 4
  br label %148

169:                                              ; preds = %148
  store i32 0, i32* %11, align 4
  br label %170

170:                                              ; preds = %187, %169
  %171 = load i32, i32* %11, align 4
  %172 = sext i32 %171 to i64
  %173 = icmp ult i64 %172, 17
  br i1 %173, label %174, label %190

174:                                              ; preds = %170
  %175 = load i32, i32* %4, align 4
  %176 = call i8* @mode(i32 %175)
  %177 = load i32, i32* %11, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [17 x double], [17 x double]* @main.interestingDoubles, i64 0, i64 %178
  %180 = load double, double* %179, align 8
  %181 = load i32, i32* %11, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds [17 x double], [17 x double]* @main.interestingDoubles, i64 0, i64 %182
  %184 = load double, double* %183, align 8
  %185 = call i64 @llrint(double %184) #6
  %186 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0), i8* %176, double %180, i64 %185)
  br label %187

187:                                              ; preds = %174
  %188 = load i32, i32* %11, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %11, align 4
  br label %170

190:                                              ; preds = %170
  store i32 0, i32* %12, align 4
  br label %191

191:                                              ; preds = %209, %190
  %192 = load i32, i32* %12, align 4
  %193 = sext i32 %192 to i64
  %194 = icmp ult i64 %193, 17
  br i1 %194, label %195, label %212

195:                                              ; preds = %191
  %196 = load i32, i32* %4, align 4
  %197 = call i8* @mode(i32 %196)
  %198 = load i32, i32* %12, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds [17 x float], [17 x float]* @main.interestingFloats, i64 0, i64 %199
  %201 = load float, float* %200, align 4
  %202 = fpext float %201 to double
  %203 = load i32, i32* %12, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds [17 x float], [17 x float]* @main.interestingFloats, i64 0, i64 %204
  %206 = load float, float* %205, align 4
  %207 = call i64 @llrintf(float %206) #6
  %208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i8* %197, double %202, i64 %207)
  br label %209

209:                                              ; preds = %195
  %210 = load i32, i32* %12, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %12, align 4
  br label %191

212:                                              ; preds = %191
  br label %213

213:                                              ; preds = %212
  %214 = load i32, i32* %2, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %2, align 4
  br label %19

216:                                              ; preds = %19
  store double 0x400921FB53C8D4F1, double* %13, align 8
  %217 = load double, double* %13, align 8
  %218 = call double @modf(double %217, double* %15) #6
  store double %218, double* %14, align 8
  %219 = load double, double* %13, align 8
  %220 = load double, double* %15, align 8
  %221 = load double, double* %14, align 8
  %222 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), double %219, double %220, double %221)
  store double 0xC00921FB53C8D4F1, double* %13, align 8
  %223 = load double, double* %13, align 8
  %224 = call double @modf(double %223, double* %15) #6
  store double %224, double* %14, align 8
  %225 = load double, double* %13, align 8
  %226 = load double, double* %15, align 8
  %227 = load double, double* %14, align 8
  %228 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), double %225, double %226, double %227)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @fegetround() #2

; Function Attrs: nounwind
declare i32 @fesetround(i32) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.round.f64(double) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.round.f32(float) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.rint.f64(double) #4

; Function Attrs: nounwind
declare i64 @lrint(double) #3

; Function Attrs: nounwind
declare i64 @lrintf(float) #3

; Function Attrs: nounwind
declare i64 @llrint(double) #3

; Function Attrs: nounwind
declare i64 @llrintf(float) #3

; Function Attrs: nounwind
declare double @modf(double, double*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
