; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18195.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@can_rx_callback = common global void (i32, i8*, i8)* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ppz_can_init(void (i32, i8*, i8)* %0) #0 {
  %2 = alloca void (i32, i8*, i8)*, align 8
  store void (i32, i8*, i8)* %0, void (i32, i8*, i8)** %2, align 8
  %3 = load void (i32, i8*, i8)*, void (i32, i8*, i8)** %2, align 8
  store void (i32, i8*, i8)* %3, void (i32, i8*, i8)** @can_rx_callback, align 8
  call void @can_hw_init()
  ret void
}

declare void @can_hw_init() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ppz_can_transmit(i32 %0, i8* %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load i32, i32* %4, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = load i8, i8* %6, align 1
  %10 = call i32 @can_hw_transmit(i32 %7, i8* %8, i8 zeroext %9)
  ret i32 %10
}

declare i32 @can_hw_transmit(i32, i8*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_can_run_rx_callback(i32 %0, i8* %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load void (i32, i8*, i8)*, void (i32, i8*, i8)** @can_rx_callback, align 8
  %8 = icmp ne void (i32, i8*, i8)* %7, null
  br i1 %8, label %9, label %14

9:                                                ; preds = %3
  %10 = load void (i32, i8*, i8)*, void (i32, i8*, i8)** @can_rx_callback, align 8
  %11 = load i32, i32* %4, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = load i8, i8* %6, align 1
  call void %10(i32 %11, i8* %12, i8 zeroext %13)
  br label %14

14:                                               ; preds = %9, %3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
