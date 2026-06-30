; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38621.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DPPSV \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dppsv_(i8* %0, i64* %1, i64* %2, double* %3, double* %4, i64* %5, i64* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i64* %1, i64** %10, align 8
  store i64* %2, i64** %11, align 8
  store double* %3, double** %12, align 8
  store double* %4, double** %13, align 8
  store i64* %5, i64** %14, align 8
  store i64* %6, i64** %15, align 8
  %19 = load double*, double** %12, align 8
  %20 = getelementptr inbounds double, double* %19, i32 -1
  store double* %20, double** %12, align 8
  %21 = load i64*, i64** %14, align 8
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %16, align 8
  %23 = load i64, i64* %16, align 8
  %24 = add nsw i64 1, %23
  store i64 %24, i64* %17, align 8
  %25 = load i64, i64* %17, align 8
  %26 = load double*, double** %13, align 8
  %27 = sub i64 0, %25
  %28 = getelementptr inbounds double, double* %26, i64 %27
  store double* %28, double** %13, align 8
  %29 = load i64*, i64** %15, align 8
  store i64 0, i64* %29, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = call i64 @lsame_(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %39, label %33

33:                                               ; preds = %7
  %34 = load i8*, i8** %9, align 8
  %35 = call i64 @lsame_(i8* %34, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %39, label %37

37:                                               ; preds = %33
  %38 = load i64*, i64** %15, align 8
  store i64 -1, i64* %38, align 8
  br label %69

39:                                               ; preds = %33, %7
  %40 = load i64*, i64** %10, align 8
  %41 = load i64, i64* %40, align 8
  %42 = icmp slt i64 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %39
  %44 = load i64*, i64** %15, align 8
  store i64 -2, i64* %44, align 8
  br label %68

45:                                               ; preds = %39
  %46 = load i64*, i64** %11, align 8
  %47 = load i64, i64* %46, align 8
  %48 = icmp slt i64 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %45
  %50 = load i64*, i64** %15, align 8
  store i64 -3, i64* %50, align 8
  br label %67

51:                                               ; preds = %45
  %52 = load i64*, i64** %14, align 8
  %53 = load i64, i64* %52, align 8
  %54 = load i64*, i64** %10, align 8
  %55 = load i64, i64* %54, align 8
  %56 = icmp sge i64 1, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %51
  br label %61

58:                                               ; preds = %51
  %59 = load i64*, i64** %10, align 8
  %60 = load i64, i64* %59, align 8
  br label %61

61:                                               ; preds = %58, %57
  %62 = phi i64 [ 1, %57 ], [ %60, %58 ]
  %63 = icmp slt i64 %53, %62
  br i1 %63, label %64, label %66

64:                                               ; preds = %61
  %65 = load i64*, i64** %15, align 8
  store i64 -6, i64* %65, align 8
  br label %66

66:                                               ; preds = %64, %61
  br label %67

67:                                               ; preds = %66, %49
  br label %68

68:                                               ; preds = %67, %43
  br label %69

69:                                               ; preds = %68, %37
  %70 = load i64*, i64** %15, align 8
  %71 = load i64, i64* %70, align 8
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %69
  %74 = load i64*, i64** %15, align 8
  %75 = load i64, i64* %74, align 8
  %76 = sub nsw i64 0, %75
  store i64 %76, i64* %18, align 8
  %77 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64* %18)
  store i32 0, i32* %8, align 4
  br label %101

78:                                               ; preds = %69
  %79 = load i8*, i8** %9, align 8
  %80 = load i64*, i64** %10, align 8
  %81 = load double*, double** %12, align 8
  %82 = getelementptr inbounds double, double* %81, i64 1
  %83 = load i64*, i64** %15, align 8
  %84 = call i32 @dpptrf_(i8* %79, i64* %80, double* %82, i64* %83)
  %85 = load i64*, i64** %15, align 8
  %86 = load i64, i64* %85, align 8
  %87 = icmp eq i64 %86, 0
  br i1 %87, label %88, label %100

88:                                               ; preds = %78
  %89 = load i8*, i8** %9, align 8
  %90 = load i64*, i64** %10, align 8
  %91 = load i64*, i64** %11, align 8
  %92 = load double*, double** %12, align 8
  %93 = getelementptr inbounds double, double* %92, i64 1
  %94 = load double*, double** %13, align 8
  %95 = load i64, i64* %17, align 8
  %96 = getelementptr inbounds double, double* %94, i64 %95
  %97 = load i64*, i64** %14, align 8
  %98 = load i64*, i64** %15, align 8
  %99 = call i32 @dpptrs_(i8* %89, i64* %90, i64* %91, double* %93, double* %96, i64* %97, i64* %98)
  br label %100

100:                                              ; preds = %88, %78
  store i32 0, i32* %8, align 4
  br label %101

101:                                              ; preds = %100, %73
  %102 = load i32, i32* %8, align 4
  ret i32 %102
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dpptrf_(i8*, i64*, double*, i64*) #1

declare i32 @dpptrs_(i8*, i64*, i64*, double*, double*, i64*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
