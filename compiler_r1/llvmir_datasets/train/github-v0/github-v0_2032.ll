; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2032.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @br_i31_mulacc(i32* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %14 = load i32*, i32** %5, align 8
  %15 = getelementptr inbounds i32, i32* %14, i64 0
  %16 = load i32, i32* %15, align 4
  %17 = add i32 %16, 31
  %18 = lshr i32 %17, 5
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %7, align 8
  %20 = load i32*, i32** %6, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 0
  %22 = load i32, i32* %21, align 4
  %23 = add i32 %22, 31
  %24 = lshr i32 %23, 5
  %25 = zext i32 %24 to i64
  store i64 %25, i64* %8, align 8
  %26 = load i32*, i32** %5, align 8
  %27 = getelementptr inbounds i32, i32* %26, i64 0
  %28 = load i32, i32* %27, align 4
  %29 = load i32*, i32** %6, align 8
  %30 = getelementptr inbounds i32, i32* %29, i64 0
  %31 = load i32, i32* %30, align 4
  %32 = add i32 %28, %31
  %33 = load i32*, i32** %4, align 8
  %34 = getelementptr inbounds i32, i32* %33, i64 0
  store i32 %32, i32* %34, align 4
  store i64 0, i64* %9, align 8
  br label %35

35:                                               ; preds = %93, %3
  %36 = load i64, i64* %9, align 8
  %37 = load i64, i64* %8, align 8
  %38 = icmp ult i64 %36, %37
  br i1 %38, label %39, label %96

39:                                               ; preds = %35
  %40 = load i32*, i32** %6, align 8
  %41 = load i64, i64* %9, align 8
  %42 = add i64 1, %41
  %43 = getelementptr inbounds i32, i32* %40, i64 %42
  %44 = load i32, i32* %43, align 4
  store i32 %44, i32* %10, align 4
  store i64 0, i64* %12, align 8
  store i64 0, i64* %11, align 8
  br label %45

45:                                               ; preds = %81, %39
  %46 = load i64, i64* %11, align 8
  %47 = load i64, i64* %7, align 8
  %48 = icmp ult i64 %46, %47
  br i1 %48, label %49, label %84

49:                                               ; preds = %45
  %50 = load i32*, i32** %4, align 8
  %51 = load i64, i64* %9, align 8
  %52 = add i64 1, %51
  %53 = load i64, i64* %11, align 8
  %54 = add i64 %52, %53
  %55 = getelementptr inbounds i32, i32* %50, i64 %54
  %56 = load i32, i32* %55, align 4
  %57 = zext i32 %56 to i64
  %58 = load i32, i32* %10, align 4
  %59 = zext i32 %58 to i64
  %60 = load i32*, i32** %5, align 8
  %61 = load i64, i64* %11, align 8
  %62 = add i64 1, %61
  %63 = getelementptr inbounds i32, i32* %60, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = zext i32 %64 to i64
  %66 = mul i64 %59, %65
  %67 = add i64 %57, %66
  %68 = load i64, i64* %12, align 8
  %69 = add i64 %67, %68
  store i64 %69, i64* %13, align 8
  %70 = load i64, i64* %13, align 8
  %71 = lshr i64 %70, 31
  store i64 %71, i64* %12, align 8
  %72 = load i64, i64* %13, align 8
  %73 = trunc i64 %72 to i32
  %74 = and i32 %73, 2147483647
  %75 = load i32*, i32** %4, align 8
  %76 = load i64, i64* %9, align 8
  %77 = add i64 1, %76
  %78 = load i64, i64* %11, align 8
  %79 = add i64 %77, %78
  %80 = getelementptr inbounds i32, i32* %75, i64 %79
  store i32 %74, i32* %80, align 4
  br label %81

81:                                               ; preds = %49
  %82 = load i64, i64* %11, align 8
  %83 = add i64 %82, 1
  store i64 %83, i64* %11, align 8
  br label %45

84:                                               ; preds = %45
  %85 = load i64, i64* %12, align 8
  %86 = trunc i64 %85 to i32
  %87 = load i32*, i32** %4, align 8
  %88 = load i64, i64* %9, align 8
  %89 = add i64 1, %88
  %90 = load i64, i64* %7, align 8
  %91 = add i64 %89, %90
  %92 = getelementptr inbounds i32, i32* %87, i64 %91
  store i32 %86, i32* %92, align 4
  br label %93

93:                                               ; preds = %84
  %94 = load i64, i64* %9, align 8
  %95 = add i64 %94, 1
  store i64 %95, i64* %9, align 8
  br label %35

96:                                               ; preds = %35
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
