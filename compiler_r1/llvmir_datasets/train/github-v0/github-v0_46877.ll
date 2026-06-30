; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46877.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @setUp() #0 {
  call void @TemperatureFilter_Init()
  ret void
}

declare void @TemperatureFilter_Init() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tearDown() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @testShouldInitializeTemeratureToInvalidValue() #0 {
  call void @TemperatureFilter_Init()
  %1 = call float @TemperatureFilter_GetTemperatureInCelcius()
  call void @UnityAssertFloatsWithin(float 0x3F1A36E2E0000000, float 0xFFF0000000000000, float %1, i8* null, i64 4315)
  ret void
}

declare void @UnityAssertFloatsWithin(float, float, float, i8*, i64) #1

declare float @TemperatureFilter_GetTemperatureInCelcius() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @testShouldInitializeTemperatureAfterCallToInit() #0 {
  call void @TemperatureFilter_Init()
  call void @TemperatureFilter_ProcessInput(float 0x4031CCCCC0000000)
  %1 = call float @TemperatureFilter_GetTemperatureInCelcius()
  call void @UnityAssertFloatsWithin(float 0x3F1A36E2E0000000, float 0x4031CCCCC0000000, float %1, i8* null, i64 4322)
  call void @TemperatureFilter_Init()
  call void @TemperatureFilter_ProcessInput(float 0x40404CCCC0000000)
  %2 = call float @TemperatureFilter_GetTemperatureInCelcius()
  call void @UnityAssertFloatsWithin(float 0x3F1A36E2E0000000, float 0x40404CCCC0000000, float %2, i8* null, i64 4326)
  ret void
}

declare void @TemperatureFilter_ProcessInput(float) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @setValueAndVerifyResponse(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %6 = load float, float* %3, align 4
  call void @TemperatureFilter_ProcessInput(float %6)
  %7 = call float @TemperatureFilter_GetTemperatureInCelcius()
  store float %7, float* %5, align 4
  %8 = load float, float* %4, align 4
  %9 = load float, float* %5, align 4
  call void @UnityAssertFloatsWithin(float 0x3F1A36E2E0000000, float %8, float %9, i8* null, i64 4334)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @testShouldWeightEachSubsequentValueBy25PercentAfterInitialValue() #0 {
  call void @TemperatureFilter_Init()
  call void @setValueAndVerifyResponse(float 0.000000e+00, float 0.000000e+00)
  call void @setValueAndVerifyResponse(float 1.000000e+01, float 2.500000e+00)
  call void @setValueAndVerifyResponse(float 1.000000e+01, float 4.375000e+00)
  call void @setValueAndVerifyResponse(float 1.000000e+01, float 5.781250e+00)
  call void @TemperatureFilter_Init()
  call void @setValueAndVerifyResponse(float 1.000000e+02, float 1.000000e+02)
  call void @setValueAndVerifyResponse(float 0.000000e+00, float 7.500000e+01)
  call void @setValueAndVerifyResponse(float 0.000000e+00, float 5.625000e+01)
  call void @setValueAndVerifyResponse(float 0.000000e+00, float 4.218750e+01)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @setInvalidTemperatureAndVerifyReinitialized(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  call void @TemperatureFilter_Init()
  call void @setValueAndVerifyResponse(float 1.000000e+02, float 1.000000e+02)
  %3 = load float, float* %2, align 4
  call void @setValueAndVerifyResponse(float %3, float 0xFFF0000000000000)
  call void @setValueAndVerifyResponse(float 0x402C9999A0000000, float 0x402C9999A0000000)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @testShouldResetAverageIfPassedInfinityOrInvalidValue() #0 {
  call void @setInvalidTemperatureAndVerifyReinitialized(float 0xFFF0000000000000)
  call void @setInvalidTemperatureAndVerifyReinitialized(float 0x7FF0000000000000)
  call void @setInvalidTemperatureAndVerifyReinitialized(float 0x7FF8000000000000)
  call void @setInvalidTemperatureAndVerifyReinitialized(float 0xFFF8000000000000)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
