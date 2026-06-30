; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16676.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @h_indx(i8* %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load i64, i64* %8, align 8
  %16 = load i64, i64* %9, align 8
  %17 = sub nsw i64 %15, %16
  %18 = add nsw i64 %17, 1
  store i64 %18, i64* %11, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i64, i64* %9, align 8
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  store i8* %21, i8** %14, align 8
  store i64 0, i64* %10, align 8
  br label %22

22:                                               ; preds = %54, %4
  %23 = load i64, i64* %10, align 8
  %24 = load i64, i64* %11, align 8
  %25 = icmp slt i64 %23, %24
  br i1 %25, label %26, label %57

26:                                               ; preds = %22
  %27 = load i8*, i8** %6, align 8
  %28 = load i64, i64* %10, align 8
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  store i8* %29, i8** %12, align 8
  %30 = load i8*, i8** %7, align 8
  store i8* %30, i8** %13, align 8
  br label %31

31:                                               ; preds = %46, %26
  %32 = load i8*, i8** %13, align 8
  %33 = load i8*, i8** %14, align 8
  %34 = icmp ult i8* %32, %33
  br i1 %34, label %35, label %47

35:                                               ; preds = %31
  %36 = load i8*, i8** %12, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %12, align 8
  %38 = load i8, i8* %36, align 1
  %39 = sext i8 %38 to i32
  %40 = load i8*, i8** %13, align 8
  %41 = getelementptr inbounds i8, i8* %40, i32 1
  store i8* %41, i8** %13, align 8
  %42 = load i8, i8* %40, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp ne i32 %39, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %35
  br label %53

46:                                               ; preds = %35
  br label %31

47:                                               ; preds = %31
  %48 = load i64, i64* %10, align 8
  %49 = trunc i64 %48 to i16
  %50 = sext i16 %49 to i32
  %51 = add nsw i32 %50, 1
  %52 = trunc i32 %51 to i16
  store i16 %52, i16* %5, align 2
  br label %58

53:                                               ; preds = %45
  br label %54

54:                                               ; preds = %53
  %55 = load i64, i64* %10, align 8
  %56 = add nsw i64 %55, 1
  store i64 %56, i64* %10, align 8
  br label %22

57:                                               ; preds = %22
  store i16 0, i16* %5, align 2
  br label %58

58:                                               ; preds = %57, %47
  %59 = load i16, i16* %5, align 2
  ret i16 %59
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
