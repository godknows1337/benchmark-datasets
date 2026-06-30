; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17430.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@pf1 = global void ()* @f, align 8
@pf2 = global void ()* @f, align 8
@pf3 = global void ()* @f, align 8
@pf4 = global void ()* @f, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @f() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ff(void ()* %0, void ()* %1) #0 {
  %3 = alloca void ()*, align 8
  %4 = alloca void ()*, align 8
  store void ()* %0, void ()** %3, align 8
  store void ()* %1, void ()** %4, align 8
  %5 = load void ()*, void ()** %3, align 8
  call void %5()
  %6 = load void ()*, void ()** %3, align 8
  call void %6()
  %7 = load void ()*, void ()** %3, align 8
  call void %7()
  %8 = load void ()*, void ()** %4, align 8
  call void %8()
  %9 = load void ()*, void ()** %4, align 8
  call void %9()
  %10 = load void ()*, void ()** %4, align 8
  call void %10()
  %11 = load void ()*, void ()** %3, align 8
  call void %11()
  %12 = load void ()*, void ()** %3, align 8
  call void %12()
  %13 = load void ()*, void ()** %4, align 8
  call void %13()
  %14 = load void ()*, void ()** %4, align 8
  call void %14()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @f()
  call void @f()
  call void @f()
  %2 = load void ()*, void ()** @pf1, align 8
  call void %2()
  %3 = load void ()*, void ()** @pf1, align 8
  call void %3()
  %4 = load void ()*, void ()** @pf1, align 8
  call void %4()
  call void @f()
  call void @f()
  %5 = load void ()*, void ()** @pf1, align 8
  call void %5()
  %6 = load void ()*, void ()** @pf1, align 8
  call void %6()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
