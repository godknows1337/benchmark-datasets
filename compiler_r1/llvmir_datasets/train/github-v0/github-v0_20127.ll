; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20127.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [12 x i8] c"-2147483648\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @my_put_nbr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp slt i32 %3, 0
  br i1 %4, label %5, label %13

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = sext i32 %6 to i64
  %8 = icmp ne i64 %7, -2147483648
  br i1 %8, label %9, label %13

9:                                                ; preds = %5
  %10 = call i32 @my_putchar(i8 signext 45)
  %11 = load i32, i32* %2, align 4
  %12 = mul nsw i32 -1, %11
  store i32 %12, i32* %2, align 4
  br label %13

13:                                               ; preds = %9, %5, %1
  %14 = load i32, i32* %2, align 4
  %15 = icmp sle i32 %14, 9
  br i1 %15, label %16, label %25

16:                                               ; preds = %13
  %17 = load i32, i32* %2, align 4
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, -2147483648
  br i1 %19, label %20, label %25

20:                                               ; preds = %16
  %21 = load i32, i32* %2, align 4
  %22 = add nsw i32 %21, 48
  %23 = trunc i32 %22 to i8
  %24 = call i32 @my_putchar(i8 signext %23)
  br label %39

25:                                               ; preds = %16, %13
  %26 = load i32, i32* %2, align 4
  %27 = sext i32 %26 to i64
  %28 = icmp eq i64 %27, -2147483648
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 11)
  br label %38

31:                                               ; preds = %25
  %32 = load i32, i32* %2, align 4
  %33 = sdiv i32 %32, 10
  %34 = call i32 @my_put_nbr(i32 %33)
  %35 = load i32, i32* %2, align 4
  %36 = srem i32 %35, 10
  %37 = call i32 @my_put_nbr(i32 %36)
  br label %38

38:                                               ; preds = %31, %29
  br label %39

39:                                               ; preds = %38, %20
  ret i32 0
}

declare i32 @my_putchar(i8 signext) #1

declare i32 @write(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
