; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4575.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @leds_arch_init() #0 {
  br label %1

1:                                                ; preds = %0
  %2 = load volatile i64, i64* inttoptr (i64 1074639872 to i64*), align 8
  %3 = or i64 %2, 7
  store volatile i64 %3, i64* inttoptr (i64 1074639872 to i64*), align 8
  br label %4

4:                                                ; preds = %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @leds_arch_get() #0 {
  %1 = load volatile i64, i64* inttoptr (i64 1074638876 to i64*), align 8
  %2 = trunc i64 %1 to i8
  ret i8 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @leds_arch_set(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  br label %3

3:                                                ; preds = %1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i64
  store volatile i64 %5, i64* inttoptr (i64 1074638876 to i64*), align 8
  br label %6

6:                                                ; preds = %3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
