; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41956.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @decrypt(i32* %0, i32* %1, [120 x i32]* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca [120 x i32]*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32* %0, i32** %7, align 8
  store i32* %1, i32** %8, align 8
  store [120 x i32]* %2, [120 x i32]** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %14 = load i32, i32* %10, align 4
  %15 = load i32*, i32** %8, align 8
  %16 = load [120 x i32]*, [120 x i32]** %9, align 8
  %17 = call i32 (i32, i32*, [120 x i32]*, ...) bitcast (i32 (...)* @KeySchedule to i32 (i32, i32*, [120 x i32]*, ...)*)(i32 %14, i32* %15, [120 x i32]* %16)
  %18 = load i32, i32* %10, align 4
  switch i32 %18, label %26 [
    i32 128128, label %19
    i32 128192, label %20
    i32 192192, label %20
    i32 192128, label %21
    i32 128256, label %22
    i32 192256, label %22
    i32 256128, label %23
    i32 256192, label %24
    i32 256256, label %25
  ]

19:                                               ; preds = %6
  store i32 10, i32* %12, align 4
  store i32 4, i32* %11, align 4
  br label %26

20:                                               ; preds = %6, %6
  store i32 12, i32* %12, align 4
  store i32 6, i32* %11, align 4
  br label %26

21:                                               ; preds = %6
  store i32 12, i32* %12, align 4
  store i32 4, i32* %11, align 4
  br label %26

22:                                               ; preds = %6, %6
  store i32 14, i32* %12, align 4
  store i32 8, i32* %11, align 4
  br label %26

23:                                               ; preds = %6
  store i32 14, i32* %12, align 4
  store i32 4, i32* %11, align 4
  br label %26

24:                                               ; preds = %6
  store i32 14, i32* %12, align 4
  store i32 6, i32* %11, align 4
  br label %26

25:                                               ; preds = %6
  store i32 14, i32* %12, align 4
  store i32 8, i32* %11, align 4
  br label %26

26:                                               ; preds = %25, %24, %23, %22, %21, %20, %19, %6
  %27 = load i32*, i32** %7, align 8
  %28 = load [120 x i32]*, [120 x i32]** %9, align 8
  %29 = load i32, i32* %10, align 4
  %30 = load i32, i32* %12, align 4
  %31 = call i32 (i32*, [120 x i32]*, i32, i32, ...) bitcast (i32 (...)* @AddRoundKey to i32 (i32*, [120 x i32]*, i32, i32, ...)*)(i32* %27, [120 x i32]* %28, i32 %29, i32 %30)
  %32 = load i32*, i32** %7, align 8
  %33 = load i32, i32* %11, align 4
  %34 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @InversShiftRow_ByteSub to i32 (i32*, i32, ...)*)(i32* %32, i32 %33)
  %35 = load i32, i32* %12, align 4
  %36 = sub nsw i32 %35, 1
  store i32 %36, i32* %13, align 4
  br label %37

37:                                               ; preds = %49, %26
  %38 = load i32, i32* %13, align 4
  %39 = icmp sge i32 %38, 1
  br i1 %39, label %40, label %52

40:                                               ; preds = %37
  %41 = load i32*, i32** %7, align 8
  %42 = load [120 x i32]*, [120 x i32]** %9, align 8
  %43 = load i32, i32* %11, align 4
  %44 = load i32, i32* %13, align 4
  %45 = call i32 (i32*, [120 x i32]*, i32, i32, ...) bitcast (i32 (...)* @AddRoundKey_InversMixColumn to i32 (i32*, [120 x i32]*, i32, i32, ...)*)(i32* %41, [120 x i32]* %42, i32 %43, i32 %44)
  %46 = load i32*, i32** %7, align 8
  %47 = load i32, i32* %11, align 4
  %48 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @InversShiftRow_ByteSub to i32 (i32*, i32, ...)*)(i32* %46, i32 %47)
  br label %49

49:                                               ; preds = %40
  %50 = load i32, i32* %13, align 4
  %51 = add nsw i32 %50, -1
  store i32 %51, i32* %13, align 4
  br label %37, !llvm.loop !2

52:                                               ; preds = %37
  %53 = load i32*, i32** %7, align 8
  %54 = load [120 x i32]*, [120 x i32]** %9, align 8
  %55 = load i32, i32* %10, align 4
  %56 = call i32 (i32*, [120 x i32]*, i32, i32, ...) bitcast (i32 (...)* @AddRoundKey to i32 (i32*, [120 x i32]*, i32, i32, ...)*)(i32* %53, [120 x i32]* %54, i32 %55, i32 0)
  ret i32 0
}

declare i32 @KeySchedule(...) #1

declare i32 @AddRoundKey(...) #1

declare i32 @InversShiftRow_ByteSub(...) #1

declare i32 @AddRoundKey_InversMixColumn(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = distinct !{!2, !3}
!3 = !{!"llvm.loop.unroll.enable"}
