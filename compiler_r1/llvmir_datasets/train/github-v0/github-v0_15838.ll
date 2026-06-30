; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15838.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._AT91S_AIC = type { [32 x i32], [32 x i32], i32, i32, i32, i32, i32, i32, [2 x i32], i32, i32, i32, i32, i32, i32, i32, [1 x i32], i32, i32, i32 }
%struct._AT91S_TC = type { i32, i32, [2 x i32], i32, i32, i32, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_DisableInterrupt() #0 {
  store volatile i32 4096, i32* getelementptr inbounds (%struct._AT91S_AIC, %struct._AT91S_AIC* inttoptr (i64 4294963200 to %struct._AT91S_AIC*), i32 0, i32 10), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_ResetSystemTime() #0 {
  call void @Timer_SetSystemTime(i32 0)
  ret void
}

declare void @Timer_SetSystemTime(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_ConfigureInterrupt() #0 {
  call void @SetInterruptHandler()
  call void @ConfigureInterruptSourceModeRegister()
  call void @ClearInterrupt()
  call void @EnableCompareInterruptForRegisterC()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SetInterruptHandler() #0 {
  store volatile i32 ptrtoint (void ()* @Timer_InterruptHandler to i32), i32* getelementptr inbounds (%struct._AT91S_AIC, %struct._AT91S_AIC* inttoptr (i64 4294963200 to %struct._AT91S_AIC*), i32 0, i32 1, i64 12), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ConfigureInterruptSourceModeRegister() #0 {
  store volatile i32 1, i32* getelementptr inbounds (%struct._AT91S_AIC, %struct._AT91S_AIC* inttoptr (i64 4294963200 to %struct._AT91S_AIC*), i32 0, i32 0, i64 12), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ClearInterrupt() #0 {
  store volatile i32 4096, i32* getelementptr inbounds (%struct._AT91S_AIC, %struct._AT91S_AIC* inttoptr (i64 4294963200 to %struct._AT91S_AIC*), i32 0, i32 11), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @EnableCompareInterruptForRegisterC() #0 {
  store volatile i32 16, i32* getelementptr inbounds (%struct._AT91S_TC, %struct._AT91S_TC* inttoptr (i64 4294574080 to %struct._AT91S_TC*), i32 0, i32 8), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_EnableInterrupt() #0 {
  store volatile i32 4096, i32* getelementptr inbounds (%struct._AT91S_AIC, %struct._AT91S_AIC* inttoptr (i64 4294963200 to %struct._AT91S_AIC*), i32 0, i32 9), align 4
  ret void
}

declare void @Timer_InterruptHandler() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
