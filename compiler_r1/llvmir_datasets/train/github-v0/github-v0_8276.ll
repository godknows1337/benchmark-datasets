; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8276.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpArmIsCycleCounterSupported() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @ArGetPerformanceControlRegister()
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %6

6:                                                ; preds = %5, %4
  %7 = load i32, i32* %1, align 4
  ret i32 %7
}

declare i32 @ArGetPerformanceControlRegister() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpArmEnableCycleCounter() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  call void @ArSetPerformanceCounterEnableRegister(i32 -2147483648)
  %3 = call i32 @ArGetPerformanceCounterEnableRegister()
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = and i32 %4, -2147483648
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store i32 -22, i32* %1, align 4
  br label %9

8:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

declare void @ArSetPerformanceCounterEnableRegister(i32) #1

declare i32 @ArGetPerformanceCounterEnableRegister() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpArmDisableCycleCounterInterrupts() #0 {
  call void @ArClearPerformanceInterruptRegister(i32 -2147483648)
  ret void
}

declare void @ArClearPerformanceInterruptRegister(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
