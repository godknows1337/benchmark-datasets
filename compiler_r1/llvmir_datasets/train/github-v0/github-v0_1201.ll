; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1201.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ftp_lite_error(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp sle i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = call i32* @__errno_location() #2
  %8 = load i32, i32* %7, align 4
  store i32 %8, i32* %2, align 4
  br label %38

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %10, 100
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = icmp sgt i32 %13, 599
  br i1 %14, label %15, label %16

15:                                               ; preds = %12, %9
  store i32 22, i32* %2, align 4
  br label %38

16:                                               ; preds = %12
  %17 = load i32, i32* %3, align 4
  %18 = icmp slt i32 %17, 400
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %38

20:                                               ; preds = %16
  %21 = load i32, i32* %3, align 4
  switch i32 %21, label %37 [
    i32 421, label %22
    i32 425, label %23
    i32 426, label %24
    i32 450, label %25
    i32 451, label %26
    i32 452, label %27
    i32 500, label %28
    i32 501, label %28
    i32 502, label %29
    i32 503, label %30
    i32 504, label %31
    i32 530, label %32
    i32 532, label %32
    i32 550, label %33
    i32 551, label %34
    i32 552, label %35
    i32 553, label %36
  ]

22:                                               ; preds = %20
  store i32 1, i32* %2, align 4
  br label %38

23:                                               ; preds = %20
  store i32 111, i32* %2, align 4
  br label %38

24:                                               ; preds = %20
  store i32 32, i32* %2, align 4
  br label %38

25:                                               ; preds = %20
  store i32 16, i32* %2, align 4
  br label %38

26:                                               ; preds = %20
  store i32 5, i32* %2, align 4
  br label %38

27:                                               ; preds = %20
  store i32 28, i32* %2, align 4
  br label %38

28:                                               ; preds = %20, %20
  store i32 22, i32* %2, align 4
  br label %38

29:                                               ; preds = %20
  store i32 38, i32* %2, align 4
  br label %38

30:                                               ; preds = %20
  store i32 22, i32* %2, align 4
  br label %38

31:                                               ; preds = %20
  store i32 38, i32* %2, align 4
  br label %38

32:                                               ; preds = %20, %20
  store i32 13, i32* %2, align 4
  br label %38

33:                                               ; preds = %20
  store i32 2, i32* %2, align 4
  br label %38

34:                                               ; preds = %20
  store i32 22, i32* %2, align 4
  br label %38

35:                                               ; preds = %20
  store i32 122, i32* %2, align 4
  br label %38

36:                                               ; preds = %20
  store i32 13, i32* %2, align 4
  br label %38

37:                                               ; preds = %20
  store i32 22, i32* %2, align 4
  br label %38

38:                                               ; preds = %37, %36, %35, %34, %33, %32, %31, %30, %29, %28, %27, %26, %25, %24, %23, %22, %19, %15, %6
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
