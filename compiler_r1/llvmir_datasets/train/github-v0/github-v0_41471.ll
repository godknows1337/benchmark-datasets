; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41471.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uip_timer = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @uip_timer_set(%struct.uip_timer* %0, i64 %1) #0 {
  %3 = alloca %struct.uip_timer*, align 8
  %4 = alloca i64, align 8
  store %struct.uip_timer* %0, %struct.uip_timer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.uip_timer*, %struct.uip_timer** %3, align 8
  %7 = getelementptr inbounds %struct.uip_timer, %struct.uip_timer* %6, i32 0, i32 1
  store i64 %5, i64* %7, align 8
  %8 = call i64 @clock_time()
  %9 = load %struct.uip_timer*, %struct.uip_timer** %3, align 8
  %10 = getelementptr inbounds %struct.uip_timer, %struct.uip_timer* %9, i32 0, i32 0
  store i64 %8, i64* %10, align 8
  ret void
}

declare i64 @clock_time() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @uip_timer_reset(%struct.uip_timer* %0) #0 {
  %2 = alloca %struct.uip_timer*, align 8
  store %struct.uip_timer* %0, %struct.uip_timer** %2, align 8
  %3 = load %struct.uip_timer*, %struct.uip_timer** %2, align 8
  %4 = getelementptr inbounds %struct.uip_timer, %struct.uip_timer* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.uip_timer*, %struct.uip_timer** %2, align 8
  %7 = getelementptr inbounds %struct.uip_timer, %struct.uip_timer* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = add i64 %8, %5
  store i64 %9, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @uip_timer_restart(%struct.uip_timer* %0) #0 {
  %2 = alloca %struct.uip_timer*, align 8
  store %struct.uip_timer* %0, %struct.uip_timer** %2, align 8
  %3 = call i64 @clock_time()
  %4 = load %struct.uip_timer*, %struct.uip_timer** %2, align 8
  %5 = getelementptr inbounds %struct.uip_timer, %struct.uip_timer* %4, i32 0, i32 0
  store i64 %3, i64* %5, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uip_timer_expired(%struct.uip_timer* %0) #0 {
  %2 = alloca %struct.uip_timer*, align 8
  store %struct.uip_timer* %0, %struct.uip_timer** %2, align 8
  %3 = call i64 @clock_time()
  %4 = load %struct.uip_timer*, %struct.uip_timer** %2, align 8
  %5 = getelementptr inbounds %struct.uip_timer, %struct.uip_timer* %4, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = sub i64 %3, %6
  %8 = load %struct.uip_timer*, %struct.uip_timer** %2, align 8
  %9 = getelementptr inbounds %struct.uip_timer, %struct.uip_timer* %8, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = icmp uge i64 %7, %10
  %12 = zext i1 %11 to i32
  ret i32 %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
