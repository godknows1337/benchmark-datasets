; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18217.bc'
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
  br label %51

51:                                               ; preds = %11
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %12, align 4
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %55, label %58

55:                                               ; preds = %52
  %56 = load i32, i32* %13, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %26, align 4
  br label %61

58:                                               ; preds = %52
  %59 = load i32, i32* %14, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %26, align 4
  br label %61

61:                                               ; preds = %58, %55
  store i32 0, i32* %25, align 4
  br label %62

62:                                               ; preds = %141, %61
  %63 = load i32, i32* %25, align 4
  %64 = load i32, i32* %17, align 4
  %65 = icmp slt i32 %63, %64
  br i1 %65, label %66, label %144

66:                                               ; preds = %62
  store i32 0, i32* %23, align 4
  br label %67

67:                                               ; preds = %137, %66
  %68 = load i32, i32* %23, align 4
  %69 = load i32, i32* %16, align 4
  %70 = icmp slt i32 %68, %69
  br i1 %70, label %71, label %140

71:                                               ; preds = %67
  store i32 0, i32* %24, align 4
  br label %72

72:                                               ; preds = %133, %71
  %73 = load i32, i32* %24, align 4
  %74 = load i32, i32* %26, align 4
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %136

76:                                               ; preds = %72
  %77 = load double*, double** %19, align 8
  %78 = load i32, i32* %23, align 4
  %79 = sext i32 %78 to i64
  %80 = mul nuw i64 %30, %32
  %81 = mul nsw i64 %79, %80
  %82 = getelementptr inbounds double, double* %77, i64 %81
  %83 = load i32, i32* %25, align 4
  %84 = sext i32 %83 to i64
  %85 = mul nsw i64 %84, %32
  %86 = getelementptr inbounds double, double* %82, i64 %85
  %87 = load i32, i32* %24, align 4
  %88 = add nsw i32 %87, 1
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds double, double* %86, i64 %89
  %91 = load double, double* %90, align 8
  %92 = load double*, double** %21, align 8
  %93 = load i32, i32* %23, align 4
  %94 = sext i32 %93 to i64
  %95 = mul nuw i64 %42, %44
  %96 = mul nsw i64 %94, %95
  %97 = getelementptr inbounds double, double* %92, i64 %96
  %98 = load i32, i32* %25, align 4
  %99 = sext i32 %98 to i64
  %100 = mul nsw i64 %99, %44
  %101 = getelementptr inbounds double, double* %97, i64 %100
  %102 = load i32, i32* %24, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds double, double* %101, i64 %103
  store double %91, double* %104, align 8
  %105 = load double*, double** %20, align 8
  %106 = load i32, i32* %23, align 4
  %107 = sext i32 %106 to i64
  %108 = mul nuw i64 %36, %38
  %109 = mul nsw i64 %107, %108
  %110 = getelementptr inbounds double, double* %105, i64 %109
  %111 = load i32, i32* %25, align 4
  %112 = sext i32 %111 to i64
  %113 = mul nsw i64 %112, %38
  %114 = getelementptr inbounds double, double* %110, i64 %113
  %115 = load i32, i32* %24, align 4
  %116 = add nsw i32 %115, 2
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds double, double* %114, i64 %117
  %119 = load double, double* %118, align 8
  %120 = load double*, double** %22, align 8
  %121 = load i32, i32* %23, align 4
  %122 = sext i32 %121 to i64
  %123 = mul nuw i64 %48, %50
  %124 = mul nsw i64 %122, %123
  %125 = getelementptr inbounds double, double* %120, i64 %124
  %126 = load i32, i32* %25, align 4
  %127 = sext i32 %126 to i64
  %128 = mul nsw i64 %127, %50
  %129 = getelementptr inbounds double, double* %125, i64 %128
  %130 = load i32, i32* %24, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds double, double* %129, i64 %131
  store double %119, double* %132, align 8
  br label %133

133:                                              ; preds = %76
  %134 = load i32, i32* %24, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %24, align 4
  br label %72

136:                                              ; preds = %72
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* %23, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %23, align 4
  br label %67

140:                                              ; preds = %67
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %25, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %25, align 4
  br label %62

144:                                              ; preds = %62
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
