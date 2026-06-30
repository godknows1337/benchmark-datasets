; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12254.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ignitionIntervalls = global [2 x i16] zeroinitializer, align 2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @hal_timer_time_get() #0 {
  ret i16 0
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @hal_timer_overflow_get() #0 {
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hal_timer_overflow_clear() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @hal_timer_ic_capture_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i16 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_timer_ic_pin_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_timer_oc_pin_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @hal_timer_oc_active_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hal_timer_oc_active_set(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hal_timer_oc_compare_set(i32 %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  store i32 %0, i32* %3, align 4
  store i16 %1, i16* %4, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @hal_timer_oc_compare_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i16 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hal_timer_oc_output_set(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hal_timer_pit_interval_set(i32 %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  store i32 %0, i32* %3, align 4
  store i16 %1, i16* %4, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @hal_timer_pit_interval_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i16 0
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @hal_timer_pit_active_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hal_timer_pit_active_set(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @hal_timer_pit_current_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i16 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_io_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hal_io_set(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hal_performance_startCounter() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hal_performance_stopCounter() #0 {
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
