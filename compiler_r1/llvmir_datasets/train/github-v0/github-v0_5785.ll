; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5785.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2c_dcopy(i64* %0, double* %1, i64* %2, double* %3, i64* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca double*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store i64* %0, i64** %7, align 8
  store double* %1, double** %8, align 8
  store i64* %2, i64** %9, align 8
  store double* %3, double** %10, align 8
  store i64* %4, i64** %11, align 8
  %18 = load double*, double** %10, align 8
  %19 = getelementptr inbounds double, double* %18, i32 -1
  store double* %19, double** %10, align 8
  %20 = load double*, double** %8, align 8
  %21 = getelementptr inbounds double, double* %20, i32 -1
  store double* %21, double** %8, align 8
  %22 = load i64*, i64** %7, align 8
  %23 = load i64, i64* %22, align 8
  %24 = icmp sle i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %194

26:                                               ; preds = %5
  %27 = load i64*, i64** %9, align 8
  %28 = load i64, i64* %27, align 8
  %29 = icmp eq i64 %28, 1
  br i1 %29, label %30, label %35

30:                                               ; preds = %26
  %31 = load i64*, i64** %11, align 8
  %32 = load i64, i64* %31, align 8
  %33 = icmp eq i64 %32, 1
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  br label %88

35:                                               ; preds = %30, %26
  store i64 1, i64* %15, align 8
  store i64 1, i64* %16, align 8
  %36 = load i64*, i64** %9, align 8
  %37 = load i64, i64* %36, align 8
  %38 = icmp slt i64 %37, 0
  br i1 %38, label %39, label %48

39:                                               ; preds = %35
  %40 = load i64*, i64** %7, align 8
  %41 = load i64, i64* %40, align 8
  %42 = sub nsw i64 0, %41
  %43 = add nsw i64 %42, 1
  %44 = load i64*, i64** %9, align 8
  %45 = load i64, i64* %44, align 8
  %46 = mul nsw i64 %43, %45
  %47 = add nsw i64 %46, 1
  store i64 %47, i64* %15, align 8
  br label %48

48:                                               ; preds = %39, %35
  %49 = load i64*, i64** %11, align 8
  %50 = load i64, i64* %49, align 8
  %51 = icmp slt i64 %50, 0
  br i1 %51, label %52, label %61

52:                                               ; preds = %48
  %53 = load i64*, i64** %7, align 8
  %54 = load i64, i64* %53, align 8
  %55 = sub nsw i64 0, %54
  %56 = add nsw i64 %55, 1
  %57 = load i64*, i64** %11, align 8
  %58 = load i64, i64* %57, align 8
  %59 = mul nsw i64 %56, %58
  %60 = add nsw i64 %59, 1
  store i64 %60, i64* %16, align 8
  br label %61

61:                                               ; preds = %52, %48
  %62 = load i64*, i64** %7, align 8
  %63 = load i64, i64* %62, align 8
  store i64 %63, i64* %12, align 8
  store i64 1, i64* %13, align 8
  br label %64

64:                                               ; preds = %84, %61
  %65 = load i64, i64* %13, align 8
  %66 = load i64, i64* %12, align 8
  %67 = icmp sle i64 %65, %66
  br i1 %67, label %68, label %87

68:                                               ; preds = %64
  %69 = load double*, double** %8, align 8
  %70 = load i64, i64* %15, align 8
  %71 = getelementptr inbounds double, double* %69, i64 %70
  %72 = load double, double* %71, align 8
  %73 = load double*, double** %10, align 8
  %74 = load i64, i64* %16, align 8
  %75 = getelementptr inbounds double, double* %73, i64 %74
  store double %72, double* %75, align 8
  %76 = load i64*, i64** %9, align 8
  %77 = load i64, i64* %76, align 8
  %78 = load i64, i64* %15, align 8
  %79 = add nsw i64 %78, %77
  store i64 %79, i64* %15, align 8
  %80 = load i64*, i64** %11, align 8
  %81 = load i64, i64* %80, align 8
  %82 = load i64, i64* %16, align 8
  %83 = add nsw i64 %82, %81
  store i64 %83, i64* %16, align 8
  br label %84

84:                                               ; preds = %68
  %85 = load i64, i64* %13, align 8
  %86 = add nsw i64 %85, 1
  store i64 %86, i64* %13, align 8
  br label %64

87:                                               ; preds = %64
  store i32 0, i32* %6, align 4
  br label %194

88:                                               ; preds = %34
  %89 = load i64*, i64** %7, align 8
  %90 = load i64, i64* %89, align 8
  %91 = srem i64 %90, 7
  store i64 %91, i64* %14, align 8
  %92 = load i64, i64* %14, align 8
  %93 = icmp eq i64 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %88
  br label %118

95:                                               ; preds = %88
  %96 = load i64, i64* %14, align 8
  store i64 %96, i64* %12, align 8
  store i64 1, i64* %13, align 8
  br label %97

97:                                               ; preds = %109, %95
  %98 = load i64, i64* %13, align 8
  %99 = load i64, i64* %12, align 8
  %100 = icmp sle i64 %98, %99
  br i1 %100, label %101, label %112

101:                                              ; preds = %97
  %102 = load double*, double** %8, align 8
  %103 = load i64, i64* %13, align 8
  %104 = getelementptr inbounds double, double* %102, i64 %103
  %105 = load double, double* %104, align 8
  %106 = load double*, double** %10, align 8
  %107 = load i64, i64* %13, align 8
  %108 = getelementptr inbounds double, double* %106, i64 %107
  store double %105, double* %108, align 8
  br label %109

109:                                              ; preds = %101
  %110 = load i64, i64* %13, align 8
  %111 = add nsw i64 %110, 1
  store i64 %111, i64* %13, align 8
  br label %97

112:                                              ; preds = %97
  %113 = load i64*, i64** %7, align 8
  %114 = load i64, i64* %113, align 8
  %115 = icmp slt i64 %114, 7
  br i1 %115, label %116, label %117

116:                                              ; preds = %112
  store i32 0, i32* %6, align 4
  br label %194

117:                                              ; preds = %112
  br label %118

118:                                              ; preds = %117, %94
  %119 = load i64, i64* %14, align 8
  %120 = add nsw i64 %119, 1
  store i64 %120, i64* %17, align 8
  %121 = load i64*, i64** %7, align 8
  %122 = load i64, i64* %121, align 8
  store i64 %122, i64* %12, align 8
  %123 = load i64, i64* %17, align 8
  store i64 %123, i64* %13, align 8
  br label %124

124:                                              ; preds = %190, %118
  %125 = load i64, i64* %13, align 8
  %126 = load i64, i64* %12, align 8
  %127 = icmp sle i64 %125, %126
  br i1 %127, label %128, label %193

128:                                              ; preds = %124
  %129 = load double*, double** %8, align 8
  %130 = load i64, i64* %13, align 8
  %131 = getelementptr inbounds double, double* %129, i64 %130
  %132 = load double, double* %131, align 8
  %133 = load double*, double** %10, align 8
  %134 = load i64, i64* %13, align 8
  %135 = getelementptr inbounds double, double* %133, i64 %134
  store double %132, double* %135, align 8
  %136 = load double*, double** %8, align 8
  %137 = load i64, i64* %13, align 8
  %138 = add nsw i64 %137, 1
  %139 = getelementptr inbounds double, double* %136, i64 %138
  %140 = load double, double* %139, align 8
  %141 = load double*, double** %10, align 8
  %142 = load i64, i64* %13, align 8
  %143 = add nsw i64 %142, 1
  %144 = getelementptr inbounds double, double* %141, i64 %143
  store double %140, double* %144, align 8
  %145 = load double*, double** %8, align 8
  %146 = load i64, i64* %13, align 8
  %147 = add nsw i64 %146, 2
  %148 = getelementptr inbounds double, double* %145, i64 %147
  %149 = load double, double* %148, align 8
  %150 = load double*, double** %10, align 8
  %151 = load i64, i64* %13, align 8
  %152 = add nsw i64 %151, 2
  %153 = getelementptr inbounds double, double* %150, i64 %152
  store double %149, double* %153, align 8
  %154 = load double*, double** %8, align 8
  %155 = load i64, i64* %13, align 8
  %156 = add nsw i64 %155, 3
  %157 = getelementptr inbounds double, double* %154, i64 %156
  %158 = load double, double* %157, align 8
  %159 = load double*, double** %10, align 8
  %160 = load i64, i64* %13, align 8
  %161 = add nsw i64 %160, 3
  %162 = getelementptr inbounds double, double* %159, i64 %161
  store double %158, double* %162, align 8
  %163 = load double*, double** %8, align 8
  %164 = load i64, i64* %13, align 8
  %165 = add nsw i64 %164, 4
  %166 = getelementptr inbounds double, double* %163, i64 %165
  %167 = load double, double* %166, align 8
  %168 = load double*, double** %10, align 8
  %169 = load i64, i64* %13, align 8
  %170 = add nsw i64 %169, 4
  %171 = getelementptr inbounds double, double* %168, i64 %170
  store double %167, double* %171, align 8
  %172 = load double*, double** %8, align 8
  %173 = load i64, i64* %13, align 8
  %174 = add nsw i64 %173, 5
  %175 = getelementptr inbounds double, double* %172, i64 %174
  %176 = load double, double* %175, align 8
  %177 = load double*, double** %10, align 8
  %178 = load i64, i64* %13, align 8
  %179 = add nsw i64 %178, 5
  %180 = getelementptr inbounds double, double* %177, i64 %179
  store double %176, double* %180, align 8
  %181 = load double*, double** %8, align 8
  %182 = load i64, i64* %13, align 8
  %183 = add nsw i64 %182, 6
  %184 = getelementptr inbounds double, double* %181, i64 %183
  %185 = load double, double* %184, align 8
  %186 = load double*, double** %10, align 8
  %187 = load i64, i64* %13, align 8
  %188 = add nsw i64 %187, 6
  %189 = getelementptr inbounds double, double* %186, i64 %188
  store double %185, double* %189, align 8
  br label %190

190:                                              ; preds = %128
  %191 = load i64, i64* %13, align 8
  %192 = add nsw i64 %191, 7
  store i64 %192, i64* %13, align 8
  br label %124

193:                                              ; preds = %124
  store i32 0, i32* %6, align 4
  br label %194

194:                                              ; preds = %193, %116, %87, %25
  %195 = load i32, i32* %6, align 4
  ret i32 %195
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
