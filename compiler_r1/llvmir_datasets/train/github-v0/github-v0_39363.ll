; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39363.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [34 x i8] c"Please enter a 2 - digit number:\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%c%c\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32* %2)
  %9 = load i32, i32* %2, align 4
  %10 = srem i32 %9, 10
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %2, align 4
  %12 = sdiv i32 %11, 10
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = call signext i8 @num2letter(i32 %13)
  store i8 %14, i8* %5, align 1
  br label %15

15:                                               ; preds = %58, %0
  %16 = load i8, i8* %5, align 1
  %17 = sext i8 %16 to i32
  %18 = load i32, i32* %4, align 4
  %19 = add nsw i32 %18, 1
  %20 = call signext i8 @num2letter(i32 %19)
  %21 = sext i8 %20 to i32
  %22 = icmp slt i32 %17, %21
  br i1 %22, label %23, label %61

23:                                               ; preds = %15
  %24 = load i32, i32* %3, align 4
  %25 = call signext i8 @num2letter(i32 %24)
  store i8 %25, i8* %6, align 1
  br label %26

26:                                               ; preds = %54, %23
  %27 = load i8, i8* %6, align 1
  %28 = sext i8 %27 to i32
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %29, 1
  %31 = call signext i8 @num2letter(i32 %30)
  %32 = sext i8 %31 to i32
  %33 = icmp slt i32 %28, %32
  br i1 %33, label %34, label %57

34:                                               ; preds = %26
  %35 = load i8, i8* %5, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp eq i32 %36, 32
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  br label %42

39:                                               ; preds = %34
  %40 = load i8, i8* %5, align 1
  %41 = sext i8 %40 to i32
  br label %42

42:                                               ; preds = %39, %38
  %43 = phi i32 [ 32, %38 ], [ %41, %39 ]
  %44 = load i8, i8* %6, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 32
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  br label %51

48:                                               ; preds = %42
  %49 = load i8, i8* %6, align 1
  %50 = sext i8 %49 to i32
  br label %51

51:                                               ; preds = %48, %47
  %52 = phi i32 [ 32, %47 ], [ %50, %48 ]
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %43, i32 %52)
  br label %54

54:                                               ; preds = %51
  %55 = load i8, i8* %6, align 1
  %56 = add i8 %55, 1
  store i8 %56, i8* %6, align 1
  br label %26

57:                                               ; preds = %26
  br label %58

58:                                               ; preds = %57
  %59 = load i8, i8* %5, align 1
  %60 = add i8 %59, 1
  store i8 %60, i8* %5, align 1
  br label %15

61:                                               ; preds = %15
  %62 = load i32, i32* %1, align 4
  ret i32 %62
}

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @num2letter(i32 %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %14 [
    i32 2, label %5
    i32 3, label %6
    i32 4, label %7
    i32 5, label %8
    i32 6, label %9
    i32 7, label %10
    i32 8, label %11
    i32 9, label %12
    i32 10, label %13
  ]

5:                                                ; preds = %1
  store i8 97, i8* %2, align 1
  br label %15

6:                                                ; preds = %1
  store i8 100, i8* %2, align 1
  br label %15

7:                                                ; preds = %1
  store i8 103, i8* %2, align 1
  br label %15

8:                                                ; preds = %1
  store i8 106, i8* %2, align 1
  br label %15

9:                                                ; preds = %1
  store i8 109, i8* %2, align 1
  br label %15

10:                                               ; preds = %1
  store i8 112, i8* %2, align 1
  br label %15

11:                                               ; preds = %1
  store i8 116, i8* %2, align 1
  br label %15

12:                                               ; preds = %1
  store i8 119, i8* %2, align 1
  br label %15

13:                                               ; preds = %1
  store i8 123, i8* %2, align 1
  br label %15

14:                                               ; preds = %1
  store i8 32, i8* %2, align 1
  br label %15

15:                                               ; preds = %14, %13, %12, %11, %10, %9, %8, %7, %6, %5
  %16 = load i8, i8* %2, align 1
  ret i8 %16
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
