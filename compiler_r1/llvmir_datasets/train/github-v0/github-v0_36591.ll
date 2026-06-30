; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36591.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @ATL_drefcopy(i32 %0, double* %1, i32 %2, double* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca double*, align 8
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store double* %1, double** %7, align 8
  store i32 %2, i32* %8, align 4
  store double* %3, double** %9, align 8
  store i32 %4, i32* %10, align 4
  %36 = load i32, i32* %8, align 4
  %37 = mul nsw i32 2, %36
  store i32 %37, i32* %22, align 4
  %38 = load i32, i32* %10, align 4
  %39 = mul nsw i32 2, %38
  store i32 %39, i32* %23, align 4
  %40 = load i32, i32* %8, align 4
  %41 = mul nsw i32 3, %40
  store i32 %41, i32* %24, align 4
  %42 = load i32, i32* %10, align 4
  %43 = mul nsw i32 3, %42
  store i32 %43, i32* %25, align 4
  %44 = load i32, i32* %8, align 4
  %45 = mul nsw i32 4, %44
  store i32 %45, i32* %26, align 4
  %46 = load i32, i32* %10, align 4
  %47 = mul nsw i32 4, %46
  store i32 %47, i32* %27, align 4
  %48 = load i32, i32* %8, align 4
  %49 = mul nsw i32 5, %48
  store i32 %49, i32* %28, align 4
  %50 = load i32, i32* %10, align 4
  %51 = mul nsw i32 5, %50
  store i32 %51, i32* %29, align 4
  %52 = load i32, i32* %8, align 4
  %53 = mul nsw i32 6, %52
  store i32 %53, i32* %30, align 4
  %54 = load i32, i32* %10, align 4
  %55 = mul nsw i32 6, %54
  store i32 %55, i32* %31, align 4
  %56 = load i32, i32* %8, align 4
  %57 = mul nsw i32 7, %56
  store i32 %57, i32* %32, align 4
  %58 = load i32, i32* %10, align 4
  %59 = mul nsw i32 7, %58
  store i32 %59, i32* %33, align 4
  %60 = load i32, i32* %8, align 4
  %61 = mul nsw i32 8, %60
  store i32 %61, i32* %34, align 4
  %62 = load i32, i32* %10, align 4
  %63 = mul nsw i32 8, %62
  store i32 %63, i32* %35, align 4
  %64 = load i32, i32* %6, align 4
  %65 = icmp sgt i32 %64, 0
  br i1 %65, label %66, label %190

66:                                               ; preds = %5
  %67 = load i32, i32* %6, align 4
  %68 = ashr i32 %67, 3
  %69 = shl i32 %68, 3
  store i32 %69, i32* %21, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %166

71:                                               ; preds = %66
  %72 = load double*, double** %7, align 8
  %73 = load i32, i32* %21, align 4
  %74 = load i32, i32* %8, align 4
  %75 = mul nsw i32 %73, %74
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds double, double* %72, i64 %76
  store double* %77, double** %19, align 8
  br label %78

78:                                               ; preds = %161, %71
  %79 = load double*, double** %7, align 8
  %80 = load double, double* %79, align 8
  store double %80, double* %11, align 8
  %81 = load double*, double** %7, align 8
  %82 = load i32, i32* %26, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds double, double* %81, i64 %83
  %85 = load double, double* %84, align 8
  store double %85, double* %15, align 8
  %86 = load double*, double** %7, align 8
  %87 = load i32, i32* %8, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds double, double* %86, i64 %88
  %90 = load double, double* %89, align 8
  store double %90, double* %12, align 8
  %91 = load double*, double** %7, align 8
  %92 = load i32, i32* %28, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds double, double* %91, i64 %93
  %95 = load double, double* %94, align 8
  store double %95, double* %16, align 8
  %96 = load double*, double** %7, align 8
  %97 = load i32, i32* %22, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds double, double* %96, i64 %98
  %100 = load double, double* %99, align 8
  store double %100, double* %13, align 8
  %101 = load double*, double** %7, align 8
  %102 = load i32, i32* %30, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds double, double* %101, i64 %103
  %105 = load double, double* %104, align 8
  store double %105, double* %17, align 8
  %106 = load double*, double** %7, align 8
  %107 = load i32, i32* %24, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds double, double* %106, i64 %108
  %110 = load double, double* %109, align 8
  store double %110, double* %14, align 8
  %111 = load double*, double** %7, align 8
  %112 = load i32, i32* %32, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds double, double* %111, i64 %113
  %115 = load double, double* %114, align 8
  store double %115, double* %18, align 8
  %116 = load double, double* %11, align 8
  %117 = load double*, double** %9, align 8
  store double %116, double* %117, align 8
  %118 = load double, double* %15, align 8
  %119 = load double*, double** %9, align 8
  %120 = load i32, i32* %27, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds double, double* %119, i64 %121
  store double %118, double* %122, align 8
  %123 = load double, double* %12, align 8
  %124 = load double*, double** %9, align 8
  %125 = load i32, i32* %10, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds double, double* %124, i64 %126
  store double %123, double* %127, align 8
  %128 = load double, double* %16, align 8
  %129 = load double*, double** %9, align 8
  %130 = load i32, i32* %29, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds double, double* %129, i64 %131
  store double %128, double* %132, align 8
  %133 = load double, double* %13, align 8
  %134 = load double*, double** %9, align 8
  %135 = load i32, i32* %23, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds double, double* %134, i64 %136
  store double %133, double* %137, align 8
  %138 = load double, double* %17, align 8
  %139 = load double*, double** %9, align 8
  %140 = load i32, i32* %31, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds double, double* %139, i64 %141
  store double %138, double* %142, align 8
  %143 = load double, double* %14, align 8
  %144 = load double*, double** %9, align 8
  %145 = load i32, i32* %25, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds double, double* %144, i64 %146
  store double %143, double* %147, align 8
  %148 = load double, double* %18, align 8
  %149 = load double*, double** %9, align 8
  %150 = load i32, i32* %33, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds double, double* %149, i64 %151
  store double %148, double* %152, align 8
  %153 = load i32, i32* %34, align 4
  %154 = load double*, double** %7, align 8
  %155 = sext i32 %153 to i64
  %156 = getelementptr inbounds double, double* %154, i64 %155
  store double* %156, double** %7, align 8
  %157 = load i32, i32* %35, align 4
  %158 = load double*, double** %9, align 8
  %159 = sext i32 %157 to i64
  %160 = getelementptr inbounds double, double* %158, i64 %159
  store double* %160, double** %9, align 8
  br label %161

161:                                              ; preds = %78
  %162 = load double*, double** %7, align 8
  %163 = load double*, double** %19, align 8
  %164 = icmp ne double* %162, %163
  br i1 %164, label %78, label %165

165:                                              ; preds = %161
  br label %166

166:                                              ; preds = %165, %66
  %167 = load i32, i32* %6, align 4
  %168 = load i32, i32* %21, align 4
  %169 = sub nsw i32 %167, %168
  store i32 %169, i32* %20, align 4
  br label %170

170:                                              ; preds = %186, %166
  %171 = load i32, i32* %20, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %189

173:                                              ; preds = %170
  %174 = load double*, double** %7, align 8
  %175 = load double, double* %174, align 8
  store double %175, double* %11, align 8
  %176 = load double, double* %11, align 8
  %177 = load double*, double** %9, align 8
  store double %176, double* %177, align 8
  %178 = load i32, i32* %8, align 4
  %179 = load double*, double** %7, align 8
  %180 = sext i32 %178 to i64
  %181 = getelementptr inbounds double, double* %179, i64 %180
  store double* %181, double** %7, align 8
  %182 = load i32, i32* %10, align 4
  %183 = load double*, double** %9, align 8
  %184 = sext i32 %182 to i64
  %185 = getelementptr inbounds double, double* %183, i64 %184
  store double* %185, double** %9, align 8
  br label %186

186:                                              ; preds = %173
  %187 = load i32, i32* %20, align 4
  %188 = add nsw i32 %187, -1
  store i32 %188, i32* %20, align 4
  br label %170

189:                                              ; preds = %170
  br label %190

190:                                              ; preds = %189, %5
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
