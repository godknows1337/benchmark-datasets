; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42121.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32**, align 8
  store i32 0, i32* %1, align 4
  store i64 81600, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 8, %6
  %8 = call noalias i8* @malloc(i64 %7) #2
  %9 = bitcast i8* %8 to i32**
  store i32** %9, i32*** %5, align 8
  store i64 0, i64* %2, align 8
  br label %10

10:                                               ; preds = %22, %0
  %11 = load i64, i64* %2, align 8
  %12 = load i64, i64* %4, align 8
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %14, label %25

14:                                               ; preds = %10
  %15 = load i64, i64* %4, align 8
  %16 = mul i64 4, %15
  %17 = call noalias i8* @malloc(i64 %16) #2
  %18 = bitcast i8* %17 to i32*
  %19 = load i32**, i32*** %5, align 8
  %20 = load i64, i64* %2, align 8
  %21 = getelementptr inbounds i32*, i32** %19, i64 %20
  store i32* %18, i32** %21, align 8
  br label %22

22:                                               ; preds = %14
  %23 = load i64, i64* %2, align 8
  %24 = add i64 %23, 1
  store i64 %24, i64* %2, align 8
  br label %10

25:                                               ; preds = %10
  store i64 0, i64* %2, align 8
  br label %26

26:                                               ; preds = %50, %25
  %27 = load i64, i64* %2, align 8
  %28 = load i64, i64* %4, align 8
  %29 = icmp ult i64 %27, %28
  br i1 %29, label %30, label %53

30:                                               ; preds = %26
  store i64 0, i64* %3, align 8
  br label %31

31:                                               ; preds = %46, %30
  %32 = load i64, i64* %3, align 8
  %33 = load i64, i64* %4, align 8
  %34 = icmp ult i64 %32, %33
  br i1 %34, label %35, label %49

35:                                               ; preds = %31
  %36 = load i64, i64* %2, align 8
  %37 = load i64, i64* %3, align 8
  %38 = mul i64 %36, %37
  %39 = trunc i64 %38 to i32
  %40 = load i32**, i32*** %5, align 8
  %41 = load i64, i64* %3, align 8
  %42 = getelementptr inbounds i32*, i32** %40, i64 %41
  %43 = load i32*, i32** %42, align 8
  %44 = load i64, i64* %2, align 8
  %45 = getelementptr inbounds i32, i32* %43, i64 %44
  store i32 %39, i32* %45, align 4
  br label %46

46:                                               ; preds = %35
  %47 = load i64, i64* %3, align 8
  %48 = add i64 %47, 1
  store i64 %48, i64* %3, align 8
  br label %31

49:                                               ; preds = %31
  br label %50

50:                                               ; preds = %49
  %51 = load i64, i64* %2, align 8
  %52 = add i64 %51, 1
  store i64 %52, i64* %2, align 8
  br label %26

53:                                               ; preds = %26
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
