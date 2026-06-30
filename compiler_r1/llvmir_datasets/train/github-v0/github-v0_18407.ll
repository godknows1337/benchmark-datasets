; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18407.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @my_put_nbr_hexa_min_unsigned_long_process(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  store i64 1, i64* %3, align 8
  br label %4

4:                                                ; preds = %8, %1
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %2, align 8
  %7 = icmp ult i64 %5, %6
  br i1 %7, label %8, label %11

8:                                                ; preds = %4
  %9 = load i64, i64* %3, align 8
  %10 = mul i64 %9, 16
  store i64 %10, i64* %3, align 8
  br label %4

11:                                               ; preds = %4
  %12 = load i64, i64* %3, align 8
  %13 = udiv i64 %12, 16
  store i64 %13, i64* %3, align 8
  br label %14

14:                                               ; preds = %33, %11
  %15 = load i64, i64* %2, align 8
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %17, label %39

17:                                               ; preds = %14
  %18 = load i64, i64* %2, align 8
  %19 = load i64, i64* %3, align 8
  %20 = udiv i64 %18, %19
  %21 = icmp ugt i64 %20, 9
  br i1 %21, label %22, label %28

22:                                               ; preds = %17
  %23 = load i64, i64* %2, align 8
  %24 = load i64, i64* %3, align 8
  %25 = udiv i64 %23, %24
  %26 = add i64 %25, 87
  %27 = call i32 (i64, ...) bitcast (i32 (...)* @my_putchar_process to i32 (i64, ...)*)(i64 %26)
  br label %33

28:                                               ; preds = %17
  %29 = load i64, i64* %2, align 8
  %30 = load i64, i64* %3, align 8
  %31 = udiv i64 %29, %30
  %32 = call i32 (i64, ...) bitcast (i32 (...)* @my_put_nbr_unsigned_process to i32 (i64, ...)*)(i64 %31)
  br label %33

33:                                               ; preds = %28, %22
  %34 = load i64, i64* %2, align 8
  %35 = load i64, i64* %3, align 8
  %36 = urem i64 %34, %35
  store i64 %36, i64* %2, align 8
  %37 = load i64, i64* %3, align 8
  %38 = udiv i64 %37, 16
  store i64 %38, i64* %3, align 8
  br label %14

39:                                               ; preds = %14
  %40 = load i64, i64* %2, align 8
  %41 = icmp eq i64 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %39
  %43 = call i32 (i32, ...) bitcast (i32 (...)* @my_put_nbr_process to i32 (i32, ...)*)(i32 0)
  br label %44

44:                                               ; preds = %42, %39
  ret void
}

declare i32 @my_putchar_process(...) #1

declare i32 @my_put_nbr_unsigned_process(...) #1

declare i32 @my_put_nbr_process(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
