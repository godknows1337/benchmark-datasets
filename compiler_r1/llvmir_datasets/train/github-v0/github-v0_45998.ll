; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45998.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@nz2 = external global i32, align 4
@ny2 = external global i32, align 4
@nx2 = external global i32, align 4
@rhs = external global [64 x [65 x [65 x [5 x double]]]], align 16
@bt = external global double, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ninvr() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store i32 1, i32* %3, align 4
  br label %11

11:                                               ; preds = %161, %0
  %12 = load i32, i32* %3, align 4
  %13 = load i32, i32* @nz2, align 4
  %14 = icmp sle i32 %12, %13
  br i1 %14, label %15, label %164

15:                                               ; preds = %11
  store i32 1, i32* %2, align 4
  br label %16

16:                                               ; preds = %157, %15
  %17 = load i32, i32* %2, align 4
  %18 = load i32, i32* @ny2, align 4
  %19 = icmp sle i32 %17, %18
  br i1 %19, label %20, label %160

20:                                               ; preds = %16
  store i32 1, i32* %1, align 4
  br label %21

21:                                               ; preds = %153, %20
  %22 = load i32, i32* %1, align 4
  %23 = load i32, i32* @nx2, align 4
  %24 = icmp sle i32 %22, %23
  br i1 %24, label %25, label %156

25:                                               ; preds = %21
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [64 x [65 x [65 x [5 x double]]]], [64 x [65 x [65 x [5 x double]]]]* @rhs, i64 0, i64 %27
  %29 = load i32, i32* %2, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [65 x [65 x [5 x double]]], [65 x [65 x [5 x double]]]* %28, i64 0, i64 %30
  %32 = load i32, i32* %1, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [65 x [5 x double]], [65 x [5 x double]]* %31, i64 0, i64 %33
  %35 = getelementptr inbounds [5 x double], [5 x double]* %34, i64 0, i64 0
  %36 = load double, double* %35, align 8
  store double %36, double* %4, align 8
  %37 = load i32, i32* %3, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [64 x [65 x [65 x [5 x double]]]], [64 x [65 x [65 x [5 x double]]]]* @rhs, i64 0, i64 %38
  %40 = load i32, i32* %2, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [65 x [65 x [5 x double]]], [65 x [65 x [5 x double]]]* %39, i64 0, i64 %41
  %43 = load i32, i32* %1, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [65 x [5 x double]], [65 x [5 x double]]* %42, i64 0, i64 %44
  %46 = getelementptr inbounds [5 x double], [5 x double]* %45, i64 0, i64 1
  %47 = load double, double* %46, align 8
  store double %47, double* %5, align 8
  %48 = load i32, i32* %3, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [64 x [65 x [65 x [5 x double]]]], [64 x [65 x [65 x [5 x double]]]]* @rhs, i64 0, i64 %49
  %51 = load i32, i32* %2, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [65 x [65 x [5 x double]]], [65 x [65 x [5 x double]]]* %50, i64 0, i64 %52
  %54 = load i32, i32* %1, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [65 x [5 x double]], [65 x [5 x double]]* %53, i64 0, i64 %55
  %57 = getelementptr inbounds [5 x double], [5 x double]* %56, i64 0, i64 2
  %58 = load double, double* %57, align 8
  store double %58, double* %6, align 8
  %59 = load i32, i32* %3, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [64 x [65 x [65 x [5 x double]]]], [64 x [65 x [65 x [5 x double]]]]* @rhs, i64 0, i64 %60
  %62 = load i32, i32* %2, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [65 x [65 x [5 x double]]], [65 x [65 x [5 x double]]]* %61, i64 0, i64 %63
  %65 = load i32, i32* %1, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [65 x [5 x double]], [65 x [5 x double]]* %64, i64 0, i64 %66
  %68 = getelementptr inbounds [5 x double], [5 x double]* %67, i64 0, i64 3
  %69 = load double, double* %68, align 8
  store double %69, double* %7, align 8
  %70 = load i32, i32* %3, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [64 x [65 x [65 x [5 x double]]]], [64 x [65 x [65 x [5 x double]]]]* @rhs, i64 0, i64 %71
  %73 = load i32, i32* %2, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [65 x [65 x [5 x double]]], [65 x [65 x [5 x double]]]* %72, i64 0, i64 %74
  %76 = load i32, i32* %1, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [65 x [5 x double]], [65 x [5 x double]]* %75, i64 0, i64 %77
  %79 = getelementptr inbounds [5 x double], [5 x double]* %78, i64 0, i64 4
  %80 = load double, double* %79, align 8
  store double %80, double* %8, align 8
  %81 = load double, double* @bt, align 8
  %82 = load double, double* %6, align 8
  %83 = fmul double %81, %82
  store double %83, double* %9, align 8
  %84 = load double, double* %7, align 8
  %85 = load double, double* %8, align 8
  %86 = fadd double %84, %85
  %87 = fmul double 5.000000e-01, %86
  store double %87, double* %10, align 8
  %88 = load double, double* %5, align 8
  %89 = fsub double -0.000000e+00, %88
  %90 = load i32, i32* %3, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [64 x [65 x [65 x [5 x double]]]], [64 x [65 x [65 x [5 x double]]]]* @rhs, i64 0, i64 %91
  %93 = load i32, i32* %2, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [65 x [65 x [5 x double]]], [65 x [65 x [5 x double]]]* %92, i64 0, i64 %94
  %96 = load i32, i32* %1, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [65 x [5 x double]], [65 x [5 x double]]* %95, i64 0, i64 %97
  %99 = getelementptr inbounds [5 x double], [5 x double]* %98, i64 0, i64 0
  store double %89, double* %99, align 8
  %100 = load double, double* %4, align 8
  %101 = load i32, i32* %3, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [64 x [65 x [65 x [5 x double]]]], [64 x [65 x [65 x [5 x double]]]]* @rhs, i64 0, i64 %102
  %104 = load i32, i32* %2, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [65 x [65 x [5 x double]]], [65 x [65 x [5 x double]]]* %103, i64 0, i64 %105
  %107 = load i32, i32* %1, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [65 x [5 x double]], [65 x [5 x double]]* %106, i64 0, i64 %108
  %110 = getelementptr inbounds [5 x double], [5 x double]* %109, i64 0, i64 1
  store double %100, double* %110, align 8
  %111 = load double, double* @bt, align 8
  %112 = load double, double* %7, align 8
  %113 = load double, double* %8, align 8
  %114 = fsub double %112, %113
  %115 = fmul double %111, %114
  %116 = load i32, i32* %3, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [64 x [65 x [65 x [5 x double]]]], [64 x [65 x [65 x [5 x double]]]]* @rhs, i64 0, i64 %117
  %119 = load i32, i32* %2, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [65 x [65 x [5 x double]]], [65 x [65 x [5 x double]]]* %118, i64 0, i64 %120
  %122 = load i32, i32* %1, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [65 x [5 x double]], [65 x [5 x double]]* %121, i64 0, i64 %123
  %125 = getelementptr inbounds [5 x double], [5 x double]* %124, i64 0, i64 2
  store double %115, double* %125, align 8
  %126 = load double, double* %9, align 8
  %127 = fsub double -0.000000e+00, %126
  %128 = load double, double* %10, align 8
  %129 = fadd double %127, %128
  %130 = load i32, i32* %3, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [64 x [65 x [65 x [5 x double]]]], [64 x [65 x [65 x [5 x double]]]]* @rhs, i64 0, i64 %131
  %133 = load i32, i32* %2, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds [65 x [65 x [5 x double]]], [65 x [65 x [5 x double]]]* %132, i64 0, i64 %134
  %136 = load i32, i32* %1, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [65 x [5 x double]], [65 x [5 x double]]* %135, i64 0, i64 %137
  %139 = getelementptr inbounds [5 x double], [5 x double]* %138, i64 0, i64 3
  store double %129, double* %139, align 8
  %140 = load double, double* %9, align 8
  %141 = load double, double* %10, align 8
  %142 = fadd double %140, %141
  %143 = load i32, i32* %3, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [64 x [65 x [65 x [5 x double]]]], [64 x [65 x [65 x [5 x double]]]]* @rhs, i64 0, i64 %144
  %146 = load i32, i32* %2, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [65 x [65 x [5 x double]]], [65 x [65 x [5 x double]]]* %145, i64 0, i64 %147
  %149 = load i32, i32* %1, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [65 x [5 x double]], [65 x [5 x double]]* %148, i64 0, i64 %150
  %152 = getelementptr inbounds [5 x double], [5 x double]* %151, i64 0, i64 4
  store double %142, double* %152, align 8
  br label %153

153:                                              ; preds = %25
  %154 = load i32, i32* %1, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %1, align 4
  br label %21

156:                                              ; preds = %21
  br label %157

157:                                              ; preds = %156
  %158 = load i32, i32* %2, align 4
  %159 = add nsw i32 %158, 1
  store i32 %159, i32* %2, align 4
  br label %16

160:                                              ; preds = %16
  br label %161

161:                                              ; preds = %160
  %162 = load i32, i32* %3, align 4
  %163 = add nsw i32 %162, 1
  store i32 %163, i32* %3, align 4
  br label %11

164:                                              ; preds = %11
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
