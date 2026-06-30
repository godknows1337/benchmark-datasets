; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26722.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._AT91S_PMC = type { i32, i32, i32, [1 x i32], i32, i32, i32, [1 x i32], i32, i32, [1 x i32], i32, i32, [3 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32 }
%struct._AT91S_TC = type { i32, i32, [2 x i32], i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._AT91S_PIO = type { i32, i32, i32, [1 x i32], i32, i32, i32, [1 x i32], i32, i32, i32, [1 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [1 x i32], i32, i32, i32, [1 x i32], i32, i32, i32, [9 x i32], i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_EnablePeripheralClocks() #0 {
  store volatile i32 4104, i32* getelementptr inbounds (%struct._AT91S_PMC, %struct._AT91S_PMC* inttoptr (i64 4294966272 to %struct._AT91S_PMC*), i32 0, i32 4), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_Reset() #0 {
  %1 = alloca i32, align 4
  store volatile i32 2, i32* getelementptr inbounds (%struct._AT91S_TC, %struct._AT91S_TC* inttoptr (i64 4294574080 to %struct._AT91S_TC*), i32 0, i32 0), align 4
  store volatile i32 -1, i32* getelementptr inbounds (%struct._AT91S_TC, %struct._AT91S_TC* inttoptr (i64 4294574080 to %struct._AT91S_TC*), i32 0, i32 9), align 4
  %2 = load volatile i32, i32* getelementptr inbounds (%struct._AT91S_TC, %struct._AT91S_TC* inttoptr (i64 4294574080 to %struct._AT91S_TC*), i32 0, i32 7), align 4
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  store i32 %3, i32* %1, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_ConfigureMode() #0 {
  store volatile i32 835588, i32* getelementptr inbounds (%struct._AT91S_TC, %struct._AT91S_TC* inttoptr (i64 4294574080 to %struct._AT91S_TC*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_ConfigurePeriod() #0 {
  store volatile i32 469, i32* getelementptr inbounds (%struct._AT91S_TC, %struct._AT91S_TC* inttoptr (i64 4294574080 to %struct._AT91S_TC*), i32 0, i32 6), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_EnableOutputPin() #0 {
  store volatile i32 8388608, i32* getelementptr inbounds (%struct._AT91S_PIO, %struct._AT91S_PIO* inttoptr (i64 4294964736 to %struct._AT91S_PIO*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_Enable() #0 {
  store volatile i32 1, i32* getelementptr inbounds (%struct._AT91S_TC, %struct._AT91S_TC* inttoptr (i64 4294574080 to %struct._AT91S_TC*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_ConfigureInterruptHandler() #0 {
  call void @Timer_DisableInterrupt()
  call void @Timer_ResetSystemTime()
  call void @Timer_ConfigureInterrupt()
  call void @Timer_EnableInterrupt()
  ret void
}

declare void @Timer_DisableInterrupt() #1

declare void @Timer_ResetSystemTime() #1

declare void @Timer_ConfigureInterrupt() #1

declare void @Timer_EnableInterrupt() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Timer_Start() #0 {
  store volatile i32 4, i32* getelementptr inbounds (%struct._AT91S_TC, %struct._AT91S_TC* inttoptr (i64 4294574080 to %struct._AT91S_TC*), i32 0, i32 0), align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
