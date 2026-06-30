; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5044.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main.b64 = internal constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %36, %0
  %7 = call i32 @getchar()
  store i32 %7, i32* %5, align 4
  %8 = icmp ne i32 %7, -1
  br i1 %8, label %9, label %37

9:                                                ; preds = %6
  %10 = load i32, i32* %2, align 4
  %11 = shl i32 %10, 8
  %12 = load i32, i32* %5, align 4
  %13 = add i32 %11, %12
  store i32 %13, i32* %2, align 4
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 8
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %35, %9
  %17 = load i32, i32* %3, align 4
  %18 = icmp sgt i32 %17, 6
  br i1 %18, label %19, label %36

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %2, align 4
  %22 = shl i32 %21, 6
  %23 = load i32, i32* %3, align 4
  %24 = lshr i32 %22, %23
  %25 = and i32 %24, 63
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [65 x i8], [65 x i8]* @main.b64, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = call i32 @putchar(i32 %29)
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %4, align 4
  %33 = load i32, i32* %3, align 4
  %34 = sub nsw i32 %33, 6
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %20
  br label %16

36:                                               ; preds = %16
  br label %6

37:                                               ; preds = %6
  br label %38

38:                                               ; preds = %57, %37
  %39 = load i32, i32* %3, align 4
  %40 = icmp sgt i32 %39, 0
  br i1 %40, label %41, label %58

41:                                               ; preds = %38
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %2, align 4
  %44 = shl i32 %43, 6
  %45 = load i32, i32* %3, align 4
  %46 = lshr i32 %44, %45
  %47 = and i32 %46, 63
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [65 x i8], [65 x i8]* @main.b64, i64 0, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = call i32 @putchar(i32 %51)
  %53 = load i32, i32* %4, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %4, align 4
  %55 = load i32, i32* %3, align 4
  %56 = sub nsw i32 %55, 6
  store i32 %56, i32* %3, align 4
  br label %57

57:                                               ; preds = %42
  br label %38

58:                                               ; preds = %38
  br label %59

59:                                               ; preds = %64, %58
  %60 = load i32, i32* %4, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %4, align 4
  %62 = and i32 %60, 3
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %59
  %65 = call i32 @putchar(i32 61)
  br label %59

66:                                               ; preds = %59
  %67 = call i32 @putchar(i32 10)
  ret i32 0
}

declare i32 @getchar() #1

declare i32 @putchar(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
