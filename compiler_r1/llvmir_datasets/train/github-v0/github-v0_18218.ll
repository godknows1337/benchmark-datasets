; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18218.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @qleftright(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, double* %7, double* %8, double* %9, double* %10) #0 {
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store i32 %0, i32* %12, align 4
  store i32 %1, i32* %13, align 4
  store i32 %2, i32* %14, align 4
  store i32 %3, i32* %15, align 4
  store i32 %4, i32* %16, align 4
  store i32 %5, i32* %17, align 4
  store i32 %6, i32* %18, align 4
  store double* %7, double** %19, align 8
  store double* %8, double** %20, align 8
  store double* %9, double** %21, align 8
  store double* %10, double** %22, align 8
  %27 = load i32, i32* %16, align 4
  %28 = zext i32 %27 to i64
  %29 = load i32, i32* %18, align 4
  %30 = zext i32 %29 to i64
  %31 = load i32, i32* %15, align 4
  %32 = zext i32 %31 to i64
  %33 = load i32, i32* %16, align 4
  %34 = zext i32 %33 to i64
  %35 = load i32, i32* %18, align 4
  %36 = zext i32 %35 to i64
  %37 = load i32, i32* %15, align 4
  %38 = zext i32 %37 to i64
  %39 = load i32, i32* %16, align 4
  %40 = zext i32 %39 to i64
  %41 = load i32, i32* %18, align 4
  %42 = zext i32 %41 to i64
  %43 = load i32, i32* %15, align 4
  %44 = zext i32 %43 to i64
  %45 = load i32, i32* %16, align 4
  %46 = zext i32 %45 to i64
  %47 = load i32, i32* %18, align 4
  %48 = zext i32 %47 to i64
  %49 = load i32, i32* %15, align 4
  %50 = zext i32 %49 to i64
  %51 = load i32, i32* %17, align 4
  store i32 %51, i32* %25, align 4
  br label %52

52:                                               ; preds = %11
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %12, align 4
  %55 = icmp eq i32 %54, 1
  br i1 %55, label %56, label %59

56:                                               ; preds = %53
  %57 = load i32, i32* %13, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %26, align 4
  br label %62

59:                                               ; preds = %53
  %60 = load i32, i32* %14, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %26, align 4
  br label %62

62:                                               ; preds = %59, %56
  store i32 0, i32* %23, align 4
  br label %63

63:                                               ; preds = %133, %62
  %64 = load i32, i32* %23, align 4
  %65 = load i32, i32* %16, align 4
  %66 = icmp slt i32 %64, %65
  br i1 %66, label %67, label %136

67:                                               ; preds = %63
  store i32 0, i32* %24, align 4
  br label %68

68:                                               ; preds = %129, %67
  %69 = load i32, i32* %24, align 4
  %70 = load i32, i32* %26, align 4
  %71 = icmp slt i32 %69, %70
  br i1 %71, label %72, label %132

72:                                               ; preds = %68
  %73 = load double*, double** %19, align 8
  %74 = load i32, i32* %23, align 4
  %75 = sext i32 %74 to i64
  %76 = mul nuw i64 %30, %32
  %77 = mul nsw i64 %75, %76
  %78 = getelementptr inbounds double, double* %73, i64 %77
  %79 = load i32, i32* %25, align 4
  %80 = sext i32 %79 to i64
  %81 = mul nsw i64 %80, %32
  %82 = getelementptr inbounds double, double* %78, i64 %81
  %83 = load i32, i32* %24, align 4
  %84 = add nsw i32 %83, 1
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds double, double* %82, i64 %85
  %87 = load double, double* %86, align 8
  %88 = load double*, double** %21, align 8
  %89 = load i32, i32* %23, align 4
  %90 = sext i32 %89 to i64
  %91 = mul nuw i64 %42, %44
  %92 = mul nsw i64 %90, %91
  %93 = getelementptr inbounds double, double* %88, i64 %92
  %94 = load i32, i32* %25, align 4
  %95 = sext i32 %94 to i64
  %96 = mul nsw i64 %95, %44
  %97 = getelementptr inbounds double, double* %93, i64 %96
  %98 = load i32, i32* %24, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds double, double* %97, i64 %99
  store double %87, double* %100, align 8
  %101 = load double*, double** %20, align 8
  %102 = load i32, i32* %23, align 4
  %103 = sext i32 %102 to i64
  %104 = mul nuw i64 %36, %38
  %105 = mul nsw i64 %103, %104
  %106 = getelementptr inbounds double, double* %101, i64 %105
  %107 = load i32, i32* %25, align 4
  %108 = sext i32 %107 to i64
  %109 = mul nsw i64 %108, %38
  %110 = getelementptr inbounds double, double* %106, i64 %109
  %111 = load i32, i32* %24, align 4
  %112 = add nsw i32 %111, 2
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds double, double* %110, i64 %113
  %115 = load double, double* %114, align 8
  %116 = load double*, double** %22, align 8
  %117 = load i32, i32* %23, align 4
  %118 = sext i32 %117 to i64
  %119 = mul nuw i64 %48, %50
  %120 = mul nsw i64 %118, %119
  %121 = getelementptr inbounds double, double* %116, i64 %120
  %122 = load i32, i32* %25, align 4
  %123 = sext i32 %122 to i64
  %124 = mul nsw i64 %123, %50
  %125 = getelementptr inbounds double, double* %121, i64 %124
  %126 = load i32, i32* %24, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds double, double* %125, i64 %127
  store double %115, double* %128, align 8
  br label %129

129:                                              ; preds = %72
  %130 = load i32, i32* %24, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %24, align 4
  br label %68

132:                                              ; preds = %68
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %23, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %23, align 4
  br label %63

136:                                              ; preds = %63
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
