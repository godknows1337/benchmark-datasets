; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12247.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @timer_reset(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add i32 %3, 4
  %5 = zext i32 %4 to i64
  %6 = inttoptr i64 %5 to i32*
  %7 = load volatile i32, i32* %6, align 4
  %8 = or i32 %7, 2
  store volatile i32 %8, i32* %6, align 4
  %9 = load i32, i32* %2, align 4
  %10 = add i32 %9, 4
  %11 = zext i32 %10 to i64
  %12 = inttoptr i64 %11 to i32*
  %13 = load volatile i32, i32* %12, align 4
  %14 = and i32 %13, -3
  store volatile i32 %14, i32* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timer_enable_counter(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add i32 %3, 4
  %5 = zext i32 %4 to i64
  %6 = inttoptr i64 %5 to i32*
  %7 = load volatile i32, i32* %6, align 4
  %8 = or i32 %7, 1
  store volatile i32 %8, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timer_disable_counter(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add i32 %3, 4
  %5 = zext i32 %4 to i64
  %6 = inttoptr i64 %5 to i32*
  %7 = load volatile i32, i32* %6, align 4
  %8 = and i32 %7, -2
  store volatile i32 %8, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timer_set_counter(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = add i32 %6, 8
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i32*
  store volatile i32 %5, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @timer_get_counter(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add i32 %3, 8
  %5 = zext i32 %4 to i64
  %6 = inttoptr i64 %5 to i32*
  %7 = load volatile i32, i32* %6, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @timer_get_prescaler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add i32 %3, 12
  %5 = zext i32 %4 to i64
  %6 = inttoptr i64 %5 to i32*
  %7 = load volatile i32, i32* %6, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timer_set_prescaler(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = add i32 %6, 12
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i32*
  store volatile i32 %5, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timer_set_mode(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = add i32 %6, 112
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i32*
  %10 = load volatile i32, i32* %9, align 4
  %11 = and i32 %10, 3
  %12 = or i32 %5, %11
  %13 = load i32, i32* %3, align 4
  %14 = add i32 %13, 112
  %15 = zext i32 %14 to i64
  %16 = inttoptr i64 %15 to i32*
  store volatile i32 %12, i32* %16, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timer_set_count_input(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = add i32 %6, 112
  %8 = zext i32 %7 to i64
  %9 = inttoptr i64 %8 to i32*
  %10 = load volatile i32, i32* %9, align 4
  %11 = and i32 %10, 12
  %12 = or i32 %5, %11
  %13 = load i32, i32* %3, align 4
  %14 = add i32 %13, 112
  %15 = zext i32 %14 to i64
  %16 = inttoptr i64 %15 to i32*
  store volatile i32 %12, i32* %16, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
