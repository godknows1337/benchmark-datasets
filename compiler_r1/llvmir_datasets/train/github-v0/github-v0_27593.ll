; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27593.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DPBSV \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dpbsv_(i8* %0, i64* %1, i64* %2, i64* %3, double* %4, i64* %5, double* %6, i64* %7, i64* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca double*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca double*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  store i8* %0, i8** %11, align 8
  store i64* %1, i64** %12, align 8
  store i64* %2, i64** %13, align 8
  store i64* %3, i64** %14, align 8
  store double* %4, double** %15, align 8
  store i64* %5, i64** %16, align 8
  store double* %6, double** %17, align 8
  store i64* %7, i64** %18, align 8
  store i64* %8, i64** %19, align 8
  %25 = load i64*, i64** %16, align 8
  %26 = load i64, i64* %25, align 8
  store i64 %26, i64* %20, align 8
  %27 = load i64, i64* %20, align 8
  %28 = add nsw i64 1, %27
  store i64 %28, i64* %21, align 8
  %29 = load i64, i64* %21, align 8
  %30 = load double*, double** %15, align 8
  %31 = sub i64 0, %29
  %32 = getelementptr inbounds double, double* %30, i64 %31
  store double* %32, double** %15, align 8
  %33 = load i64*, i64** %18, align 8
  %34 = load i64, i64* %33, align 8
  store i64 %34, i64* %22, align 8
  %35 = load i64, i64* %22, align 8
  %36 = add nsw i64 1, %35
  store i64 %36, i64* %23, align 8
  %37 = load i64, i64* %23, align 8
  %38 = load double*, double** %17, align 8
  %39 = sub i64 0, %37
  %40 = getelementptr inbounds double, double* %38, i64 %39
  store double* %40, double** %17, align 8
  %41 = load i64*, i64** %19, align 8
  store i64 0, i64* %41, align 8
  %42 = load i8*, i8** %11, align 8
  %43 = call i64 @lsame_(i8* %42, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %51, label %45

45:                                               ; preds = %9
  %46 = load i8*, i8** %11, align 8
  %47 = call i64 @lsame_(i8* %46, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %51, label %49

49:                                               ; preds = %45
  %50 = load i64*, i64** %19, align 8
  store i64 -1, i64* %50, align 8
  br label %98

51:                                               ; preds = %45, %9
  %52 = load i64*, i64** %12, align 8
  %53 = load i64, i64* %52, align 8
  %54 = icmp slt i64 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %51
  %56 = load i64*, i64** %19, align 8
  store i64 -2, i64* %56, align 8
  br label %97

57:                                               ; preds = %51
  %58 = load i64*, i64** %13, align 8
  %59 = load i64, i64* %58, align 8
  %60 = icmp slt i64 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %57
  %62 = load i64*, i64** %19, align 8
  store i64 -3, i64* %62, align 8
  br label %96

63:                                               ; preds = %57
  %64 = load i64*, i64** %14, align 8
  %65 = load i64, i64* %64, align 8
  %66 = icmp slt i64 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %63
  %68 = load i64*, i64** %19, align 8
  store i64 -4, i64* %68, align 8
  br label %95

69:                                               ; preds = %63
  %70 = load i64*, i64** %16, align 8
  %71 = load i64, i64* %70, align 8
  %72 = load i64*, i64** %13, align 8
  %73 = load i64, i64* %72, align 8
  %74 = add nsw i64 %73, 1
  %75 = icmp slt i64 %71, %74
  br i1 %75, label %76, label %78

76:                                               ; preds = %69
  %77 = load i64*, i64** %19, align 8
  store i64 -6, i64* %77, align 8
  br label %94

78:                                               ; preds = %69
  %79 = load i64*, i64** %18, align 8
  %80 = load i64, i64* %79, align 8
  %81 = load i64*, i64** %12, align 8
  %82 = load i64, i64* %81, align 8
  %83 = icmp sge i64 1, %82
  br i1 %83, label %84, label %85

84:                                               ; preds = %78
  br label %88

85:                                               ; preds = %78
  %86 = load i64*, i64** %12, align 8
  %87 = load i64, i64* %86, align 8
  br label %88

88:                                               ; preds = %85, %84
  %89 = phi i64 [ 1, %84 ], [ %87, %85 ]
  %90 = icmp slt i64 %80, %89
  br i1 %90, label %91, label %93

91:                                               ; preds = %88
  %92 = load i64*, i64** %19, align 8
  store i64 -8, i64* %92, align 8
  br label %93

93:                                               ; preds = %91, %88
  br label %94

94:                                               ; preds = %93, %76
  br label %95

95:                                               ; preds = %94, %67
  br label %96

96:                                               ; preds = %95, %61
  br label %97

97:                                               ; preds = %96, %55
  br label %98

98:                                               ; preds = %97, %49
  %99 = load i64*, i64** %19, align 8
  %100 = load i64, i64* %99, align 8
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %98
  %103 = load i64*, i64** %19, align 8
  %104 = load i64, i64* %103, align 8
  %105 = sub nsw i64 0, %104
  store i64 %105, i64* %24, align 8
  %106 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64* %24)
  store i32 0, i32* %10, align 4
  br label %136

107:                                              ; preds = %98
  %108 = load i8*, i8** %11, align 8
  %109 = load i64*, i64** %12, align 8
  %110 = load i64*, i64** %13, align 8
  %111 = load double*, double** %15, align 8
  %112 = load i64, i64* %21, align 8
  %113 = getelementptr inbounds double, double* %111, i64 %112
  %114 = load i64*, i64** %16, align 8
  %115 = load i64*, i64** %19, align 8
  %116 = call i32 @dpbtrf_(i8* %108, i64* %109, i64* %110, double* %113, i64* %114, i64* %115)
  %117 = load i64*, i64** %19, align 8
  %118 = load i64, i64* %117, align 8
  %119 = icmp eq i64 %118, 0
  br i1 %119, label %120, label %135

120:                                              ; preds = %107
  %121 = load i8*, i8** %11, align 8
  %122 = load i64*, i64** %12, align 8
  %123 = load i64*, i64** %13, align 8
  %124 = load i64*, i64** %14, align 8
  %125 = load double*, double** %15, align 8
  %126 = load i64, i64* %21, align 8
  %127 = getelementptr inbounds double, double* %125, i64 %126
  %128 = load i64*, i64** %16, align 8
  %129 = load double*, double** %17, align 8
  %130 = load i64, i64* %23, align 8
  %131 = getelementptr inbounds double, double* %129, i64 %130
  %132 = load i64*, i64** %18, align 8
  %133 = load i64*, i64** %19, align 8
  %134 = call i32 @dpbtrs_(i8* %121, i64* %122, i64* %123, i64* %124, double* %127, i64* %128, double* %131, i64* %132, i64* %133)
  br label %135

135:                                              ; preds = %120, %107
  store i32 0, i32* %10, align 4
  br label %136

136:                                              ; preds = %135, %102
  %137 = load i32, i32* %10, align 4
  ret i32 %137
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dpbtrf_(i8*, i64*, i64*, double*, i64*, i64*) #1

declare i32 @dpbtrs_(i8*, i64*, i64*, i64*, double*, i64*, double*, i64*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
