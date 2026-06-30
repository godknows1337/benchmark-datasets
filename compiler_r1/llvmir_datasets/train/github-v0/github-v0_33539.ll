; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33539.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [2055 x i64], align 16
  %3 = alloca [2055 x i64], align 16
  %4 = alloca [2055 x i64], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  br label %9

9:                                                ; preds = %50, %0
  store i64 2055, i64* %8, align 8
  %10 = getelementptr inbounds [2055 x i64], [2055 x i64]* %4, i32 0, i32 0
  %11 = load i64, i64* %8, align 8
  %12 = call i32 (i64*, i64, ...) bitcast (i32 (...)* @g to i32 (i64*, i64, ...)*)(i64* %10, i64 %11)
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %17, %9
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 1
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %7, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %7, align 4
  br label %13

20:                                               ; preds = %13
  %21 = load i64, i64* %8, align 8
  %22 = getelementptr inbounds [2055 x i64], [2055 x i64]* %3, i64 0, i64 %21
  store i64 74565, i64* %22, align 8
  store i32 0, i32* %7, align 4
  br label %23

23:                                               ; preds = %27, %20
  %24 = load i32, i32* %7, align 4
  %25 = icmp slt i32 %24, 1
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %7, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %7, align 4
  br label %23

30:                                               ; preds = %23
  %31 = load i32, i32* %5, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp ne i32 %31, %32
  br i1 %33, label %45, label %34

34:                                               ; preds = %30
  %35 = getelementptr inbounds [2055 x i64], [2055 x i64]* %2, i32 0, i32 0
  %36 = getelementptr inbounds [2055 x i64], [2055 x i64]* %3, i32 0, i32 0
  %37 = load i64, i64* %8, align 8
  %38 = call i32 (i64*, i64*, i64, ...) bitcast (i32 (...)* @h to i32 (i64*, i64*, i64, ...)*)(i64* %35, i64* %36, i64 %37)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %45, label %40

40:                                               ; preds = %34
  %41 = load i64, i64* %8, align 8
  %42 = getelementptr inbounds [2055 x i64], [2055 x i64]* %2, i64 0, i64 %41
  %43 = load i64, i64* %42, align 8
  %44 = icmp ne i64 %43, 74565
  br i1 %44, label %45, label %50

45:                                               ; preds = %40, %34, %30
  %46 = load i32, i32* %6, align 4
  %47 = call i32 (i32, ...) bitcast (i32 (...)* @j to i32 (i32, ...)*)(i32 %46)
  %48 = getelementptr inbounds [2055 x i64], [2055 x i64]* %3, i32 0, i32 0
  %49 = call i32 (i64*, ...) bitcast (i32 (...)* @k to i32 (i64*, ...)*)(i64* %48)
  br label %50

50:                                               ; preds = %45, %40
  br label %9

51:                                               ; No predecessors!
  %52 = load i32, i32* %1, align 4
  ret i32 %52
}

declare i32 @g(...) #1

declare i32 @h(...) #1

declare i32 @j(...) #1

declare i32 @k(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
