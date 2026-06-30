; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3971.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@from = common global i32 0, align 4
@to = common global i32 0, align 4
@k = common global i32 0, align 4
@i = common global i32 0, align 4
@j = common global i32 0, align 4
@x = external global [101 x i8], align 16
@z = external global [201 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @mainFunc() #0 {
  %1 = call i32 (...) @__NONDET__()
  store i32 %1, i32* @from, align 4
  %2 = call i32 (...) @__NONDET__()
  store i32 %2, i32* @to, align 4
  %3 = call i32 (...) @__NONDET__()
  store i32 %3, i32* @k, align 4
  %4 = load i32, i32* @from, align 4
  store i32 %4, i32* @i, align 4
  store i32 0, i32* @j, align 4
  br label %5

5:                                                ; preds = %18, %0
  %6 = load i32, i32* @i, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [101 x i8], [101 x i8]* @x, i64 0, i64 %7
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %5
  %13 = load i32, i32* @i, align 4
  %14 = load i32, i32* @to, align 4
  %15 = icmp slt i32 %13, %14
  br label %16

16:                                               ; preds = %12, %5
  %17 = phi i1 [ false, %5 ], [ %15, %12 ]
  br i1 %17, label %18, label %30

18:                                               ; preds = %16
  %19 = load i32, i32* @i, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [101 x i8], [101 x i8]* @x, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = load i32, i32* @j, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [201 x i8], [201 x i8]* @z, i64 0, i64 %24
  store i8 %22, i8* %25, align 1
  %26 = load i32, i32* @i, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* @i, align 4
  %28 = load i32, i32* @j, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* @j, align 4
  br label %5

30:                                               ; preds = %16
  %31 = load i32, i32* @k, align 4
  %32 = icmp sge i32 %31, 0
  br i1 %32, label %33, label %47

33:                                               ; preds = %30
  %34 = load i32, i32* @k, align 4
  %35 = load i32, i32* @j, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %47

37:                                               ; preds = %33
  %38 = load i32, i32* @k, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [201 x i8], [201 x i8]* @z, i64 0, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %37
  br label %45

45:                                               ; preds = %45, %44
  br label %45

46:                                               ; preds = %37
  br label %47

47:                                               ; preds = %46, %33, %30
  ret void
}

declare i32 @__NONDET__(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
