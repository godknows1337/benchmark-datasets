; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5312.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ran.inext = internal global i32 0, align 4
@ran.inextp = internal global i32 0, align 4
@ran.ma = internal global [56 x i64] zeroinitializer, align 16
@ran.iff = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define double @ran(i64* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64* %0, i64** %2, align 8
  %8 = load i64*, i64** %2, align 8
  %9 = load i64, i64* %8, align 8
  %10 = icmp slt i64 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %1
  %12 = load i32, i32* @ran.iff, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %92

14:                                               ; preds = %11, %1
  store i32 1, i32* @ran.iff, align 4
  %15 = load i64*, i64** %2, align 8
  %16 = load i64, i64* %15, align 8
  %17 = call i64 @labs(i64 %16) #2
  %18 = sub nsw i64 161803398, %17
  %19 = call i64 @labs(i64 %18) #2
  store i64 %19, i64* %3, align 8
  %20 = load i64, i64* %3, align 8
  %21 = srem i64 %20, 1000000000
  store i64 %21, i64* %3, align 8
  %22 = load i64, i64* %3, align 8
  store i64 %22, i64* getelementptr inbounds ([56 x i64], [56 x i64]* @ran.ma, i64 0, i64 55), align 8
  store i64 1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  br label %23

23:                                               ; preds = %47, %14
  %24 = load i32, i32* %5, align 4
  %25 = icmp sle i32 %24, 54
  br i1 %25, label %26, label %50

26:                                               ; preds = %23
  %27 = load i32, i32* %5, align 4
  %28 = mul nsw i32 21, %27
  %29 = srem i32 %28, 55
  store i32 %29, i32* %6, align 4
  %30 = load i64, i64* %4, align 8
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [56 x i64], [56 x i64]* @ran.ma, i64 0, i64 %32
  store i64 %30, i64* %33, align 8
  %34 = load i64, i64* %3, align 8
  %35 = load i64, i64* %4, align 8
  %36 = sub nsw i64 %34, %35
  store i64 %36, i64* %4, align 8
  %37 = load i64, i64* %4, align 8
  %38 = icmp slt i64 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %26
  %40 = load i64, i64* %4, align 8
  %41 = add nsw i64 %40, 1000000000
  store i64 %41, i64* %4, align 8
  br label %42

42:                                               ; preds = %39, %26
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [56 x i64], [56 x i64]* @ran.ma, i64 0, i64 %44
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %3, align 8
  br label %47

47:                                               ; preds = %42
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %5, align 4
  br label %23

50:                                               ; preds = %23
  store i32 1, i32* %7, align 4
  br label %51

51:                                               ; preds = %87, %50
  %52 = load i32, i32* %7, align 4
  %53 = icmp sle i32 %52, 4
  br i1 %53, label %54, label %90

54:                                               ; preds = %51
  store i32 1, i32* %5, align 4
  br label %55

55:                                               ; preds = %83, %54
  %56 = load i32, i32* %5, align 4
  %57 = icmp sle i32 %56, 55
  br i1 %57, label %58, label %86

58:                                               ; preds = %55
  %59 = load i32, i32* %5, align 4
  %60 = add nsw i32 %59, 30
  %61 = srem i32 %60, 55
  %62 = add nsw i32 1, %61
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [56 x i64], [56 x i64]* @ran.ma, i64 0, i64 %63
  %65 = load i64, i64* %64, align 8
  %66 = load i32, i32* %5, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [56 x i64], [56 x i64]* @ran.ma, i64 0, i64 %67
  %69 = load i64, i64* %68, align 8
  %70 = sub nsw i64 %69, %65
  store i64 %70, i64* %68, align 8
  %71 = load i32, i32* %5, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [56 x i64], [56 x i64]* @ran.ma, i64 0, i64 %72
  %74 = load i64, i64* %73, align 8
  %75 = icmp slt i64 %74, 0
  br i1 %75, label %76, label %82

76:                                               ; preds = %58
  %77 = load i32, i32* %5, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [56 x i64], [56 x i64]* @ran.ma, i64 0, i64 %78
  %80 = load i64, i64* %79, align 8
  %81 = add nsw i64 %80, 1000000000
  store i64 %81, i64* %79, align 8
  br label %82

82:                                               ; preds = %76, %58
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %5, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %5, align 4
  br label %55

86:                                               ; preds = %55
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %7, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %7, align 4
  br label %51

90:                                               ; preds = %51
  store i32 31, i32* @ran.inextp, align 4
  %91 = load i64*, i64** %2, align 8
  store i64 1, i64* %91, align 8
  br label %92

92:                                               ; preds = %90, %11
  %93 = load i32, i32* @ran.inext, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* @ran.inext, align 4
  %95 = icmp eq i32 %94, 56
  br i1 %95, label %96, label %97

96:                                               ; preds = %92
  store i32 1, i32* @ran.inext, align 4
  br label %97

97:                                               ; preds = %96, %92
  %98 = load i32, i32* @ran.inextp, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* @ran.inextp, align 4
  %100 = icmp eq i32 %99, 56
  br i1 %100, label %101, label %102

101:                                              ; preds = %97
  store i32 1, i32* @ran.inextp, align 4
  br label %102

102:                                              ; preds = %101, %97
  %103 = load i32, i32* @ran.inext, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [56 x i64], [56 x i64]* @ran.ma, i64 0, i64 %104
  %106 = load i64, i64* %105, align 8
  %107 = load i32, i32* @ran.inextp, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [56 x i64], [56 x i64]* @ran.ma, i64 0, i64 %108
  %110 = load i64, i64* %109, align 8
  %111 = sub nsw i64 %106, %110
  store i64 %111, i64* %3, align 8
  %112 = load i64, i64* %3, align 8
  %113 = icmp slt i64 %112, 0
  br i1 %113, label %114, label %117

114:                                              ; preds = %102
  %115 = load i64, i64* %3, align 8
  %116 = add nsw i64 %115, 1000000000
  store i64 %116, i64* %3, align 8
  br label %117

117:                                              ; preds = %114, %102
  %118 = load i64, i64* %3, align 8
  %119 = load i32, i32* @ran.inext, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [56 x i64], [56 x i64]* @ran.ma, i64 0, i64 %120
  store i64 %118, i64* %121, align 8
  %122 = load i64, i64* %3, align 8
  %123 = sitofp i64 %122 to double
  %124 = fmul double %123, 1.000000e-09
  ret double %124
}

; Function Attrs: nounwind readnone
declare i64 @labs(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
