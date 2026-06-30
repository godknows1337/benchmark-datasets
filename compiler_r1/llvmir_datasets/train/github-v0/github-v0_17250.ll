; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17250.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [23 x i8] c"fesetround(FE_UPWARD)\0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"lrint(1234.01): %ld\0A\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"lrintf(1234.01f): %ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"lrintl(1234.01): %ld\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"fesetround(FE_TOWARDZERO)\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"llrint(1234.01): %lld\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"llrintf(1234.01f): %lld\0A\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"llrintl(1234.01): %lld\0A\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"feclearexcept(FE_ALL_EXCEPT)\0A\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"rint(1234.0): %f\0A\00", align 1
@.str.10 = private unnamed_addr constant [48 x i8] c"(fetestexcept(FE_ALL_EXCEPT) & FE_INEXACT): %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"rint(1234.01): %f\0A\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"rintf(1234.0f): %f\0A\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"rintf(1234.01f): %f\0A\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"rintl(1234.0): %Lf\0A\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"rintl(1234.01): %Lf\0A\00", align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"nearbyint(1234.0): %f\0A\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"nearbyint(1234.01): %f\0A\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"nearbyintf(1234.0f): %f\0A\00", align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"nearbyintf(1234.01f): %f\0A\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"nearbyintl(1234.0f): %Lf\0A\00", align 1
@.str.21 = private unnamed_addr constant [27 x i8] c"nearbyintl(1234.01f): %Lf\0A\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"nearbyintl(1234.01): %Lf\0A\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"log(M_E): %lf\0A\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"tgamma(5.0): %lf\0A\00", align 1
@.str.25 = private unnamed_addr constant [17 x i8] c"cbrt(27.0): %lf\0A\00", align 1
@.str.26 = private unnamed_addr constant [34 x i8] c"feclearexcept(FE_ALL_EXCEPT): %d\0A\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"raised: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = call i32 @fesetround(i32 2048) #5
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  %5 = call i64 @lrint(double 1.234010e+03) #5
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i64 %5)
  %7 = call i64 @lrintf(float 0x4093480A40000000) #5
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i64 %7)
  %9 = call i64 @lrintl(x86_fp80 0xK40099A4051EB851EB800) #5
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i64 %9)
  %11 = call i32 @fesetround(i32 3072) #5
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %13 = call i64 @lrint(double 1.234010e+03) #5
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i64 %13)
  %15 = call i64 @lrintf(float 0x4093480A40000000) #5
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i64 %15)
  %17 = call i64 @lrintl(x86_fp80 0xK40099A4051EB851EB800) #5
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i64 %17)
  %19 = call i32 @fesetround(i32 2048) #5
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  %21 = call i64 @llrint(double 1.234010e+03) #5
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i64 %21)
  %23 = call i64 @llrintf(float 0x4093480A40000000) #5
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i64 %23)
  %25 = call i64 @llrintl(x86_fp80 0xK40099A4051EB851EB800) #5
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i64 %25)
  %27 = call i32 @fesetround(i32 3072) #5
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %29 = call i64 @llrint(double 1.234010e+03) #5
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i64 %29)
  %31 = call i64 @llrintf(float 0x4093480A40000000) #5
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i64 %31)
  %33 = call i64 @llrintl(x86_fp80 0xK40099A4051EB851EB800) #5
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i64 %33)
  %35 = call i32 @fesetround(i32 2048) #5
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  %37 = call i32 @feclearexcept(i32 61) #5
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  %39 = call double @llvm.rint.f64(double 1.234000e+03)
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), double %39)
  %41 = call i32 @fetestexcept(i32 61) #5
  %42 = and i32 %41, 32
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i32 %42)
  %44 = call double @llvm.rint.f64(double 1.234010e+03)
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), double %44)
  %46 = call i32 @fetestexcept(i32 61) #5
  %47 = and i32 %46, 32
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i32 %47)
  %49 = call i32 @feclearexcept(i32 61) #5
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  %51 = call float @llvm.rint.f32(float 1.234000e+03)
  %52 = fpext float %51 to double
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), double %52)
  %54 = call i32 @fetestexcept(i32 61) #5
  %55 = and i32 %54, 32
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i32 %55)
  %57 = call float @llvm.rint.f32(float 0x4093480A40000000)
  %58 = fpext float %57 to double
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), double %58)
  %60 = call i32 @fetestexcept(i32 61) #5
  %61 = and i32 %60, 32
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i32 %61)
  %63 = call i32 @feclearexcept(i32 61) #5
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  %65 = call x86_fp80 @llvm.rint.f80(x86_fp80 0xK40099A40000000000000)
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0), x86_fp80 %65)
  %67 = call i32 @fetestexcept(i32 61) #5
  %68 = and i32 %67, 32
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i32 %68)
  %70 = call x86_fp80 @llvm.rint.f80(x86_fp80 0xK40099A4051EB851EB800)
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), x86_fp80 %70)
  %72 = call i32 @fetestexcept(i32 61) #5
  %73 = and i32 %72, 32
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i32 %73)
  %75 = call i32 @fesetround(i32 3072) #5
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %77 = call double @llvm.rint.f64(double 1.234010e+03)
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), double %77)
  %79 = call float @llvm.rint.f32(float 0x4093480A40000000)
  %80 = fpext float %79 to double
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), double %80)
  %82 = call x86_fp80 @llvm.rint.f80(x86_fp80 0xK40099A4051EB851EB800)
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), x86_fp80 %82)
  %84 = call i32 @fesetround(i32 2048) #5
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  %86 = call i32 @feclearexcept(i32 61) #5
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  %88 = call double @llvm.nearbyint.f64(double 1.234000e+03)
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.16, i32 0, i32 0), double %88)
  %90 = call double @llvm.nearbyint.f64(double 1.234010e+03)
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0), double %90)
  %92 = call i32 @feclearexcept(i32 61) #5
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  %94 = call float @llvm.nearbyint.f32(float 1.234000e+03)
  %95 = fpext float %94 to double
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0), double %95)
  %97 = call float @llvm.nearbyint.f32(float 0x4093480A40000000)
  %98 = fpext float %97 to double
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.19, i32 0, i32 0), double %98)
  %100 = call i32 @feclearexcept(i32 61) #5
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  %102 = call x86_fp80 @llvm.nearbyint.f80(x86_fp80 0xK40099A40000000000000)
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0), x86_fp80 %102)
  %104 = call x86_fp80 @llvm.nearbyint.f80(x86_fp80 0xK40099A40520000000000)
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.21, i32 0, i32 0), x86_fp80 %104)
  %106 = call i32 @fesetround(i32 3072) #5
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %108 = call double @llvm.nearbyint.f64(double 1.234010e+03)
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0), double %108)
  %110 = call float @llvm.nearbyint.f32(float 0x4093480A40000000)
  %111 = fpext float %110 to double
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.19, i32 0, i32 0), double %111)
  %113 = call x86_fp80 @llvm.nearbyint.f80(x86_fp80 0xK40099A4051EB851EB800)
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0), x86_fp80 %113)
  %115 = call double @log(double 0x4005BF0A8B145769) #5
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0), double %115)
  %117 = call double @tgamma(double 5.000000e+00) #5
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), double %117)
  %119 = call double @cbrt(double 2.700000e+01) #6
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.25, i32 0, i32 0), double %119)
  %121 = call i32 @feclearexcept(i32 61) #5
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.26, i32 0, i32 0), i32 %121)
  call void @DivideByZero()
  %123 = call i32 @fetestexcept(i32 12) #5
  store i32 %123, i32* %2, align 4
  %124 = load i32, i32* %2, align 4
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.27, i32 0, i32 0), i32 %124)
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @fesetround(i32) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i64 @lrint(double) #1

; Function Attrs: nounwind
declare i64 @lrintf(float) #1

; Function Attrs: nounwind
declare i64 @lrintl(x86_fp80) #1

; Function Attrs: nounwind
declare i64 @llrint(double) #1

; Function Attrs: nounwind
declare i64 @llrintf(float) #1

; Function Attrs: nounwind
declare i64 @llrintl(x86_fp80) #1

; Function Attrs: nounwind
declare i32 @feclearexcept(i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.rint.f64(double) #3

; Function Attrs: nounwind
declare i32 @fetestexcept(i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.rint.f32(float) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare x86_fp80 @llvm.rint.f80(x86_fp80) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.nearbyint.f64(double) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.nearbyint.f32(float) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare x86_fp80 @llvm.nearbyint.f80(x86_fp80) #3

; Function Attrs: nounwind
declare double @log(double) #1

; Function Attrs: nounwind
declare double @tgamma(double) #1

; Function Attrs: nounwind readnone
declare double @cbrt(double) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @DivideByZero() #0 {
  %1 = alloca float, align 4
  %2 = alloca float, align 4
  store volatile float 0.000000e+00, float* %1, align 4
  %3 = load volatile float, float* %1, align 4
  %4 = fdiv float 1.230000e+02, %3
  store volatile float %4, float* %2, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
