; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15839.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [20 x i8] c"It's Awesome Time!\0A\00", align 1
@wakeup = global i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), align 8
@formattedTemperature = common global [32 x i8] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Temperature sensor failure!\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%.1f C\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @UsartModel_GetBaudRateRegisterSetting() #0 {
  %1 = call zeroext i8 @UsartModel_CalculateBaudRateRegisterSetting(i32 48054857, i32 115200)
  ret i8 %1
}

declare zeroext i8 @UsartModel_CalculateBaudRateRegisterSetting(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @UsartModel_GetFormattedTemperature() #0 {
  %1 = alloca float, align 4
  %2 = call float @TemperatureFilter_GetTemperatureInCelcius()
  store float %2, float* %1, align 4
  %3 = load float, float* %1, align 4
  %4 = fcmp oeq float %3, 0xFFF0000000000000
  br i1 %4, label %5, label %7

5:                                                ; preds = %0
  %6 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @formattedTemperature, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0)) #3
  br label %11

7:                                                ; preds = %0
  %8 = load float, float* %1, align 4
  %9 = fpext float %8 to double
  %10 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @formattedTemperature, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), double %9) #3
  br label %11

11:                                               ; preds = %7, %5
  ret i8* getelementptr inbounds ([32 x i8], [32 x i8]* @formattedTemperature, i32 0, i32 0)
}

declare float @TemperatureFilter_GetTemperatureInCelcius() #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @UsartModel_GetWakeupMessage() #0 {
  %1 = load i8*, i8** @wakeup, align 8
  ret i8* %1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
