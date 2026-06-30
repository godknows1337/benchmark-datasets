; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3709.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @daxpy_(i32* %0, double* %1, double* %2, i32* %3, double* %4, i32* %5) #0 {
  %7 = alloca i32*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca double*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca double, align 8
  store i32* %0, i32** %7, align 8
  store double* %1, double** %8, align 8
  store double* %2, double** %9, align 8
  store i32* %3, i32** %10, align 8
  store double* %4, double** %11, align 8
  store i32* %5, i32** %12, align 8
  %21 = load i32*, i32** %7, align 8
  %22 = load i32, i32* %21, align 4
  %23 = sext i32 %22 to i64
  store i64 %23, i64* %17, align 8
  %24 = load double*, double** %8, align 8
  %25 = load double, double* %24, align 8
  store double %25, double* %20, align 8
  %26 = load i32*, i32** %10, align 8
  %27 = load i32, i32* %26, align 4
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %18, align 8
  %29 = load i32*, i32** %12, align 8
  %30 = load i32, i32* %29, align 4
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %19, align 8
  %32 = load i64, i64* %17, align 8
  %33 = icmp sgt i64 %32, 0
  br i1 %33, label %34, label %173

34:                                               ; preds = %6
  %35 = load double, double* %20, align 8
  %36 = fcmp une double %35, 0.000000e+00
  br i1 %36, label %37, label %173

37:                                               ; preds = %34
  %38 = load i64, i64* %18, align 8
  %39 = icmp eq i64 %38, 1
  br i1 %39, label %40, label %125

40:                                               ; preds = %37
  %41 = load i64, i64* %19, align 8
  %42 = icmp eq i64 %41, 1
  br i1 %42, label %43, label %125

43:                                               ; preds = %40
  %44 = load i64, i64* %17, align 8
  %45 = sub nsw i64 %44, 3
  store i64 %45, i64* %14, align 8
  store i64 0, i64* %13, align 8
  br label %46

46:                                               ; preds = %101, %43
  %47 = load i64, i64* %13, align 8
  %48 = load i64, i64* %14, align 8
  %49 = icmp slt i64 %47, %48
  br i1 %49, label %50, label %104

50:                                               ; preds = %46
  %51 = load double, double* %20, align 8
  %52 = load double*, double** %9, align 8
  %53 = load i64, i64* %13, align 8
  %54 = getelementptr inbounds double, double* %52, i64 %53
  %55 = load double, double* %54, align 8
  %56 = fmul double %51, %55
  %57 = load double*, double** %11, align 8
  %58 = load i64, i64* %13, align 8
  %59 = getelementptr inbounds double, double* %57, i64 %58
  %60 = load double, double* %59, align 8
  %61 = fadd double %60, %56
  store double %61, double* %59, align 8
  %62 = load double, double* %20, align 8
  %63 = load double*, double** %9, align 8
  %64 = load i64, i64* %13, align 8
  %65 = add nsw i64 %64, 1
  %66 = getelementptr inbounds double, double* %63, i64 %65
  %67 = load double, double* %66, align 8
  %68 = fmul double %62, %67
  %69 = load double*, double** %11, align 8
  %70 = load i64, i64* %13, align 8
  %71 = add nsw i64 %70, 1
  %72 = getelementptr inbounds double, double* %69, i64 %71
  %73 = load double, double* %72, align 8
  %74 = fadd double %73, %68
  store double %74, double* %72, align 8
  %75 = load double, double* %20, align 8
  %76 = load double*, double** %9, align 8
  %77 = load i64, i64* %13, align 8
  %78 = add nsw i64 %77, 2
  %79 = getelementptr inbounds double, double* %76, i64 %78
  %80 = load double, double* %79, align 8
  %81 = fmul double %75, %80
  %82 = load double*, double** %11, align 8
  %83 = load i64, i64* %13, align 8
  %84 = add nsw i64 %83, 2
  %85 = getelementptr inbounds double, double* %82, i64 %84
  %86 = load double, double* %85, align 8
  %87 = fadd double %86, %81
  store double %87, double* %85, align 8
  %88 = load double, double* %20, align 8
  %89 = load double*, double** %9, align 8
  %90 = load i64, i64* %13, align 8
  %91 = add nsw i64 %90, 3
  %92 = getelementptr inbounds double, double* %89, i64 %91
  %93 = load double, double* %92, align 8
  %94 = fmul double %88, %93
  %95 = load double*, double** %11, align 8
  %96 = load i64, i64* %13, align 8
  %97 = add nsw i64 %96, 3
  %98 = getelementptr inbounds double, double* %95, i64 %97
  %99 = load double, double* %98, align 8
  %100 = fadd double %99, %94
  store double %100, double* %98, align 8
  br label %101

101:                                              ; preds = %50
  %102 = load i64, i64* %13, align 8
  %103 = add nsw i64 %102, 4
  store i64 %103, i64* %13, align 8
  br label %46

104:                                              ; preds = %46
  br label %105

105:                                              ; preds = %121, %104
  %106 = load i64, i64* %13, align 8
  %107 = load i64, i64* %17, align 8
  %108 = icmp slt i64 %106, %107
  br i1 %108, label %109, label %124

109:                                              ; preds = %105
  %110 = load double, double* %20, align 8
  %111 = load double*, double** %9, align 8
  %112 = load i64, i64* %13, align 8
  %113 = getelementptr inbounds double, double* %111, i64 %112
  %114 = load double, double* %113, align 8
  %115 = fmul double %110, %114
  %116 = load double*, double** %11, align 8
  %117 = load i64, i64* %13, align 8
  %118 = getelementptr inbounds double, double* %116, i64 %117
  %119 = load double, double* %118, align 8
  %120 = fadd double %119, %115
  store double %120, double* %118, align 8
  br label %121

121:                                              ; preds = %109
  %122 = load i64, i64* %13, align 8
  %123 = add nsw i64 %122, 1
  store i64 %123, i64* %13, align 8
  br label %105

124:                                              ; preds = %105
  br label %172

125:                                              ; preds = %40, %37
  %126 = load i64, i64* %18, align 8
  %127 = icmp sge i64 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %125
  br label %134

129:                                              ; preds = %125
  %130 = load i64, i64* %17, align 8
  %131 = sub nsw i64 1, %130
  %132 = load i64, i64* %18, align 8
  %133 = mul nsw i64 %131, %132
  br label %134

134:                                              ; preds = %129, %128
  %135 = phi i64 [ 0, %128 ], [ %133, %129 ]
  store i64 %135, i64* %15, align 8
  %136 = load i64, i64* %19, align 8
  %137 = icmp sge i64 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %134
  br label %144

139:                                              ; preds = %134
  %140 = load i64, i64* %17, align 8
  %141 = sub nsw i64 1, %140
  %142 = load i64, i64* %19, align 8
  %143 = mul nsw i64 %141, %142
  br label %144

144:                                              ; preds = %139, %138
  %145 = phi i64 [ 0, %138 ], [ %143, %139 ]
  store i64 %145, i64* %16, align 8
  store i64 0, i64* %13, align 8
  br label %146

146:                                              ; preds = %168, %144
  %147 = load i64, i64* %13, align 8
  %148 = load i64, i64* %17, align 8
  %149 = icmp slt i64 %147, %148
  br i1 %149, label %150, label %171

150:                                              ; preds = %146
  %151 = load double, double* %20, align 8
  %152 = load double*, double** %9, align 8
  %153 = load i64, i64* %15, align 8
  %154 = getelementptr inbounds double, double* %152, i64 %153
  %155 = load double, double* %154, align 8
  %156 = fmul double %151, %155
  %157 = load double*, double** %11, align 8
  %158 = load i64, i64* %16, align 8
  %159 = getelementptr inbounds double, double* %157, i64 %158
  %160 = load double, double* %159, align 8
  %161 = fadd double %160, %156
  store double %161, double* %159, align 8
  %162 = load i64, i64* %18, align 8
  %163 = load i64, i64* %15, align 8
  %164 = add nsw i64 %163, %162
  store i64 %164, i64* %15, align 8
  %165 = load i64, i64* %19, align 8
  %166 = load i64, i64* %16, align 8
  %167 = add nsw i64 %166, %165
  store i64 %167, i64* %16, align 8
  br label %168

168:                                              ; preds = %150
  %169 = load i64, i64* %13, align 8
  %170 = add nsw i64 %169, 1
  store i64 %170, i64* %13, align 8
  br label %146

171:                                              ; preds = %146
  br label %172

172:                                              ; preds = %171, %124
  br label %173

173:                                              ; preds = %172, %34, %6
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
