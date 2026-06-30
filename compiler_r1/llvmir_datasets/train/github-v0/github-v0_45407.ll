; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45407.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@a2 = global i64 1, align 8
@.str = private unnamed_addr constant [15 x i8] c"%lld %lld %lld\00", align 1
@a1 = common global i64 0, align 8
@a3 = common global i64 0, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"AP %lld\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"GP %lld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %43, %0
  %3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i64* @a1, i64* @a2, i64* @a3)
  %4 = load i64, i64* @a1, align 8
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %6, label %13

6:                                                ; preds = %2
  %7 = load i64, i64* @a2, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  %10 = load i64, i64* @a3, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  br label %44

13:                                               ; preds = %9, %6, %2
  %14 = load i64, i64* @a2, align 8
  %15 = load i64, i64* @a1, align 8
  %16 = sub nsw i64 %14, %15
  %17 = load i64, i64* @a3, align 8
  %18 = load i64, i64* @a2, align 8
  %19 = sub nsw i64 %17, %18
  %20 = icmp eq i64 %16, %19
  br i1 %20, label %21, label %27

21:                                               ; preds = %13
  %22 = load i64, i64* @a3, align 8
  %23 = mul nsw i64 2, %22
  %24 = load i64, i64* @a2, align 8
  %25 = sub nsw i64 %23, %24
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i64 %25)
  br label %43

27:                                               ; preds = %13
  %28 = load i64, i64* @a2, align 8
  %29 = load i64, i64* @a1, align 8
  %30 = sdiv i64 %28, %29
  %31 = load i64, i64* @a3, align 8
  %32 = load i64, i64* @a2, align 8
  %33 = sdiv i64 %31, %32
  %34 = icmp eq i64 %30, %33
  br i1 %34, label %35, label %42

35:                                               ; preds = %27
  %36 = load i64, i64* @a3, align 8
  %37 = load i64, i64* @a2, align 8
  %38 = sdiv i64 %36, %37
  %39 = load i64, i64* @a3, align 8
  %40 = mul nsw i64 %38, %39
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i64 %40)
  br label %42

42:                                               ; preds = %35, %27
  br label %43

43:                                               ; preds = %42, %21
  br label %2

44:                                               ; preds = %12
  ret i32 0
}

declare i32 @__isoc99_scanf(i8*, ...) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
