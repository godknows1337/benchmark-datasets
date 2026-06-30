; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12697.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@a = common global [11 x i32] zeroinitializer, align 16
@cnt1 = common global i32 0, align 4
@cnt2 = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 0), align 16
  store i32 11, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 1), align 4
  store i32 10, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 2), align 8
  store i32 9, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 3), align 4
  store i32 8, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 4), align 16
  store i32 7, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 5), align 4
  store i32 6, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 6), align 8
  store i32 5, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 7), align 4
  store i32 4, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 8), align 16
  store i32 3, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 9), align 4
  store i32 2, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 10), align 8
  store i32 2, i32* %2, align 4
  %5 = call i32 (i32, ...) bitcast (i32 (...)* @__llvm_pcmarker to i32 (i32, ...)*)(i32 2)
  br label %6

6:                                                ; preds = %49, %0
  %7 = load i32, i32* %2, align 4
  %8 = icmp sle i32 %7, 10
  br i1 %8, label %9, label %52

9:                                                ; preds = %6
  %10 = call i32 (i32, ...) bitcast (i32 (...)* @__llvm_pcmarker to i32 (i32, ...)*)(i32 3)
  %11 = load i32, i32* @cnt1, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* @cnt1, align 4
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %3, align 4
  store i32 0, i32* @cnt2, align 4
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @__llvm_pcmarker to i32 (i32, ...)*)(i32 0)
  br label %15

15:                                               ; preds = %26, %9
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [11 x i32], [11 x i32]* @a, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = load i32, i32* %3, align 4
  %21 = sub nsw i32 %20, 1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [11 x i32], [11 x i32]* @a, i64 0, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = icmp ult i32 %19, %24
  br i1 %25, label %26, label %49

26:                                               ; preds = %15
  %27 = call i32 (i32, ...) bitcast (i32 (...)* @__llvm_pcmarker to i32 (i32, ...)*)(i32 1)
  %28 = load i32, i32* @cnt2, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* @cnt2, align 4
  %30 = load i32, i32* %3, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [11 x i32], [11 x i32]* @a, i64 0, i64 %31
  %33 = load i32, i32* %32, align 4
  store i32 %33, i32* %4, align 4
  %34 = load i32, i32* %3, align 4
  %35 = sub nsw i32 %34, 1
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [11 x i32], [11 x i32]* @a, i64 0, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = load i32, i32* %3, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [11 x i32], [11 x i32]* @a, i64 0, i64 %40
  store i32 %38, i32* %41, align 4
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %3, align 4
  %44 = sub nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [11 x i32], [11 x i32]* @a, i64 0, i64 %45
  store i32 %42, i32* %46, align 4
  %47 = load i32, i32* %3, align 4
  %48 = add nsw i32 %47, -1
  store i32 %48, i32* %3, align 4
  br label %15

49:                                               ; preds = %15
  %50 = load i32, i32* %2, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %2, align 4
  br label %6

52:                                               ; preds = %6
  %53 = load i32, i32* @cnt1, align 4
  %54 = icmp ne i32 %53, 9
  br i1 %54, label %58, label %55

55:                                               ; preds = %52
  %56 = load i32, i32* @cnt2, align 4
  %57 = icmp ne i32 %56, 9
  br i1 %57, label %58, label %59

58:                                               ; preds = %55, %52
  store i32 1, i32* %1, align 4
  br label %64

59:                                               ; preds = %55
  %60 = load i32, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @a, i64 0, i64 5), align 4
  %61 = icmp ne i32 %60, 6
  br i1 %61, label %62, label %63

62:                                               ; preds = %59
  store i32 1, i32* %1, align 4
  br label %64

63:                                               ; preds = %59
  store i32 0, i32* %1, align 4
  br label %64

64:                                               ; preds = %63, %62, %58
  %65 = load i32, i32* %1, align 4
  ret i32 %65
}

declare i32 @__llvm_pcmarker(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
