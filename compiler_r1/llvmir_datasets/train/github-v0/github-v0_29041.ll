; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29041.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.termios = type { i32, i32, i32, i32, i8, [19 x i8], i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tcsetattr(i32 %0, i32 %1, %struct.termios* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.termios*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store %struct.termios* %2, %struct.termios** %7, align 8
  %9 = load %struct.termios*, %struct.termios** %7, align 8
  %10 = icmp eq %struct.termios* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %3
  %12 = call i32* @__errno_location() #3
  store i32 22, i32* %12, align 4
  store i32 -1, i32* %4, align 4
  br label %36

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  switch i32 %14, label %27 [
    i32 0, label %15
    i32 1, label %19
    i32 2, label %23
  ]

15:                                               ; preds = %13
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.termios*, %struct.termios** %7, align 8
  %18 = call i32 (i32, i32, ...) @ioctl(i32 %16, i32 21510, %struct.termios* %17)
  store i32 %18, i32* %8, align 4
  br label %28

19:                                               ; preds = %13
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.termios*, %struct.termios** %7, align 8
  %22 = call i32 (i32, i32, ...) @ioctl(i32 %20, i32 21511, %struct.termios* %21)
  store i32 %22, i32* %8, align 4
  br label %28

23:                                               ; preds = %13
  %24 = load i32, i32* %5, align 4
  %25 = load %struct.termios*, %struct.termios** %7, align 8
  %26 = call i32 (i32, i32, ...) @ioctl(i32 %24, i32 21512, %struct.termios* %25)
  store i32 %26, i32* %8, align 4
  br label %28

27:                                               ; preds = %13
  store i32 -22, i32* %8, align 4
  br label %28

28:                                               ; preds = %27, %23, %19, %15
  %29 = load i32, i32* %8, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = load i32, i32* %8, align 4
  %33 = sub nsw i32 0, %32
  %34 = call i32* @__errno_location() #3
  store i32 %33, i32* %34, align 4
  store i32 -1, i32* %4, align 4
  br label %36

35:                                               ; preds = %28
  store i32 0, i32* %4, align 4
  br label %36

36:                                               ; preds = %35, %31, %11
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

declare i32 @ioctl(i32, i32, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
