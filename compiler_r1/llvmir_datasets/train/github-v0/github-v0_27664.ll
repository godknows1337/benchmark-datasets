; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27664.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @f2c_idamax(i64* %0, double* %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca double*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca double, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca double, align 8
  store i64* %0, i64** %5, align 8
  store double* %1, double** %6, align 8
  store i64* %2, i64** %7, align 8
  %14 = load double*, double** %6, align 8
  %15 = getelementptr inbounds double, double* %14, i32 -1
  store double* %15, double** %6, align 8
  store i64 0, i64* %8, align 8
  %16 = load i64*, i64** %5, align 8
  %17 = load i64, i64* %16, align 8
  %18 = icmp slt i64 %17, 1
  br i1 %18, label %23, label %19

19:                                               ; preds = %3
  %20 = load i64*, i64** %7, align 8
  %21 = load i64, i64* %20, align 8
  %22 = icmp sle i64 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19, %3
  %24 = load i64, i64* %8, align 8
  store i64 %24, i64* %4, align 8
  br label %164

25:                                               ; preds = %19
  store i64 1, i64* %8, align 8
  %26 = load i64*, i64** %5, align 8
  %27 = load i64, i64* %26, align 8
  %28 = icmp eq i64 %27, 1
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = load i64, i64* %8, align 8
  store i64 %30, i64* %4, align 8
  br label %164

31:                                               ; preds = %25
  %32 = load i64*, i64** %7, align 8
  %33 = load i64, i64* %32, align 8
  %34 = icmp eq i64 %33, 1
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  br label %104

36:                                               ; preds = %31
  store i64 1, i64* %12, align 8
  %37 = load double*, double** %6, align 8
  %38 = getelementptr inbounds double, double* %37, i64 1
  %39 = load double, double* %38, align 8
  %40 = fcmp oge double %39, 0.000000e+00
  br i1 %40, label %41, label %45

41:                                               ; preds = %36
  %42 = load double*, double** %6, align 8
  %43 = getelementptr inbounds double, double* %42, i64 1
  %44 = load double, double* %43, align 8
  br label %50

45:                                               ; preds = %36
  %46 = load double*, double** %6, align 8
  %47 = getelementptr inbounds double, double* %46, i64 1
  %48 = load double, double* %47, align 8
  %49 = fsub double -0.000000e+00, %48
  br label %50

50:                                               ; preds = %45, %41
  %51 = phi double [ %44, %41 ], [ %49, %45 ]
  store double %51, double* %13, align 8
  %52 = load i64*, i64** %7, align 8
  %53 = load i64, i64* %52, align 8
  %54 = load i64, i64* %12, align 8
  %55 = add nsw i64 %54, %53
  store i64 %55, i64* %12, align 8
  %56 = load i64*, i64** %5, align 8
  %57 = load i64, i64* %56, align 8
  store i64 %57, i64* %9, align 8
  store i64 2, i64* %11, align 8
  br label %58

58:                                               ; preds = %99, %50
  %59 = load i64, i64* %11, align 8
  %60 = load i64, i64* %9, align 8
  %61 = icmp sle i64 %59, %60
  br i1 %61, label %62, label %102

62:                                               ; preds = %58
  %63 = load double*, double** %6, align 8
  %64 = load i64, i64* %12, align 8
  %65 = getelementptr inbounds double, double* %63, i64 %64
  %66 = load double, double* %65, align 8
  store double %66, double* %10, align 8
  %67 = load double, double* %10, align 8
  %68 = fcmp oge double %67, 0.000000e+00
  br i1 %68, label %69, label %71

69:                                               ; preds = %62
  %70 = load double, double* %10, align 8
  br label %74

71:                                               ; preds = %62
  %72 = load double, double* %10, align 8
  %73 = fsub double -0.000000e+00, %72
  br label %74

74:                                               ; preds = %71, %69
  %75 = phi double [ %70, %69 ], [ %73, %71 ]
  %76 = load double, double* %13, align 8
  %77 = fcmp ole double %75, %76
  br i1 %77, label %78, label %79

78:                                               ; preds = %74
  br label %94

79:                                               ; preds = %74
  %80 = load i64, i64* %11, align 8
  store i64 %80, i64* %8, align 8
  %81 = load double*, double** %6, align 8
  %82 = load i64, i64* %12, align 8
  %83 = getelementptr inbounds double, double* %81, i64 %82
  %84 = load double, double* %83, align 8
  store double %84, double* %10, align 8
  %85 = load double, double* %10, align 8
  %86 = fcmp oge double %85, 0.000000e+00
  br i1 %86, label %87, label %89

87:                                               ; preds = %79
  %88 = load double, double* %10, align 8
  br label %92

89:                                               ; preds = %79
  %90 = load double, double* %10, align 8
  %91 = fsub double -0.000000e+00, %90
  br label %92

92:                                               ; preds = %89, %87
  %93 = phi double [ %88, %87 ], [ %91, %89 ]
  store double %93, double* %13, align 8
  br label %94

94:                                               ; preds = %92, %78
  %95 = load i64*, i64** %7, align 8
  %96 = load i64, i64* %95, align 8
  %97 = load i64, i64* %12, align 8
  %98 = add nsw i64 %97, %96
  store i64 %98, i64* %12, align 8
  br label %99

99:                                               ; preds = %94
  %100 = load i64, i64* %11, align 8
  %101 = add nsw i64 %100, 1
  store i64 %101, i64* %11, align 8
  br label %58

102:                                              ; preds = %58
  %103 = load i64, i64* %8, align 8
  store i64 %103, i64* %4, align 8
  br label %164

104:                                              ; preds = %35
  %105 = load double*, double** %6, align 8
  %106 = getelementptr inbounds double, double* %105, i64 1
  %107 = load double, double* %106, align 8
  %108 = fcmp oge double %107, 0.000000e+00
  br i1 %108, label %109, label %113

109:                                              ; preds = %104
  %110 = load double*, double** %6, align 8
  %111 = getelementptr inbounds double, double* %110, i64 1
  %112 = load double, double* %111, align 8
  br label %118

113:                                              ; preds = %104
  %114 = load double*, double** %6, align 8
  %115 = getelementptr inbounds double, double* %114, i64 1
  %116 = load double, double* %115, align 8
  %117 = fsub double -0.000000e+00, %116
  br label %118

118:                                              ; preds = %113, %109
  %119 = phi double [ %112, %109 ], [ %117, %113 ]
  store double %119, double* %13, align 8
  %120 = load i64*, i64** %5, align 8
  %121 = load i64, i64* %120, align 8
  store i64 %121, i64* %9, align 8
  store i64 2, i64* %11, align 8
  br label %122

122:                                              ; preds = %159, %118
  %123 = load i64, i64* %11, align 8
  %124 = load i64, i64* %9, align 8
  %125 = icmp sle i64 %123, %124
  br i1 %125, label %126, label %162

126:                                              ; preds = %122
  %127 = load double*, double** %6, align 8
  %128 = load i64, i64* %11, align 8
  %129 = getelementptr inbounds double, double* %127, i64 %128
  %130 = load double, double* %129, align 8
  store double %130, double* %10, align 8
  %131 = load double, double* %10, align 8
  %132 = fcmp oge double %131, 0.000000e+00
  br i1 %132, label %133, label %135

133:                                              ; preds = %126
  %134 = load double, double* %10, align 8
  br label %138

135:                                              ; preds = %126
  %136 = load double, double* %10, align 8
  %137 = fsub double -0.000000e+00, %136
  br label %138

138:                                              ; preds = %135, %133
  %139 = phi double [ %134, %133 ], [ %137, %135 ]
  %140 = load double, double* %13, align 8
  %141 = fcmp ole double %139, %140
  br i1 %141, label %142, label %143

142:                                              ; preds = %138
  br label %158

143:                                              ; preds = %138
  %144 = load i64, i64* %11, align 8
  store i64 %144, i64* %8, align 8
  %145 = load double*, double** %6, align 8
  %146 = load i64, i64* %11, align 8
  %147 = getelementptr inbounds double, double* %145, i64 %146
  %148 = load double, double* %147, align 8
  store double %148, double* %10, align 8
  %149 = load double, double* %10, align 8
  %150 = fcmp oge double %149, 0.000000e+00
  br i1 %150, label %151, label %153

151:                                              ; preds = %143
  %152 = load double, double* %10, align 8
  br label %156

153:                                              ; preds = %143
  %154 = load double, double* %10, align 8
  %155 = fsub double -0.000000e+00, %154
  br label %156

156:                                              ; preds = %153, %151
  %157 = phi double [ %152, %151 ], [ %155, %153 ]
  store double %157, double* %13, align 8
  br label %158

158:                                              ; preds = %156, %142
  br label %159

159:                                              ; preds = %158
  %160 = load i64, i64* %11, align 8
  %161 = add nsw i64 %160, 1
  store i64 %161, i64* %11, align 8
  br label %122

162:                                              ; preds = %122
  %163 = load i64, i64* %8, align 8
  store i64 %163, i64* %4, align 8
  br label %164

164:                                              ; preds = %162, %102, %29, %23
  %165 = load i64, i64* %4, align 8
  ret i64 %165
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
