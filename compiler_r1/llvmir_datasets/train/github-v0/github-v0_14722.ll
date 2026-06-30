; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14722.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @ATL_srefrotg(float* %0, float* %1, float* %2, float* %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  store float* %0, float** %5, align 8
  store float* %1, float** %6, align 8
  store float* %2, float** %7, align 8
  store float* %3, float** %8, align 8
  %17 = load float*, float** %5, align 8
  %18 = load float, float* %17, align 4
  %19 = fcmp olt float %18, 0.000000e+00
  br i1 %19, label %20, label %24

20:                                               ; preds = %4
  %21 = load float*, float** %5, align 8
  %22 = load float, float* %21, align 4
  %23 = fsub float -0.000000e+00, %22
  br label %27

24:                                               ; preds = %4
  %25 = load float*, float** %5, align 8
  %26 = load float, float* %25, align 4
  br label %27

27:                                               ; preds = %24, %20
  %28 = phi float [ %23, %20 ], [ %26, %24 ]
  store float %28, float* %9, align 4
  %29 = load float*, float** %6, align 8
  %30 = load float, float* %29, align 4
  %31 = fcmp olt float %30, 0.000000e+00
  br i1 %31, label %32, label %36

32:                                               ; preds = %27
  %33 = load float*, float** %6, align 8
  %34 = load float, float* %33, align 4
  %35 = fsub float -0.000000e+00, %34
  br label %39

36:                                               ; preds = %27
  %37 = load float*, float** %6, align 8
  %38 = load float, float* %37, align 4
  br label %39

39:                                               ; preds = %36, %32
  %40 = phi float [ %35, %32 ], [ %38, %36 ]
  store float %40, float* %10, align 4
  %41 = load float, float* %9, align 4
  %42 = load float, float* %10, align 4
  %43 = fcmp ogt float %41, %42
  br i1 %43, label %44, label %47

44:                                               ; preds = %39
  %45 = load float*, float** %5, align 8
  %46 = load float, float* %45, align 4
  br label %50

47:                                               ; preds = %39
  %48 = load float*, float** %6, align 8
  %49 = load float, float* %48, align 4
  br label %50

50:                                               ; preds = %47, %44
  %51 = phi float [ %46, %44 ], [ %49, %47 ]
  store float %51, float* %11, align 4
  %52 = load float, float* %9, align 4
  %53 = load float, float* %10, align 4
  %54 = fadd float %52, %53
  store float %54, float* %12, align 4
  %55 = load float, float* %12, align 4
  %56 = fcmp une float %55, 0.000000e+00
  br i1 %56, label %57, label %127

57:                                               ; preds = %50
  %58 = load float*, float** %5, align 8
  %59 = load float, float* %58, align 4
  %60 = load float, float* %12, align 4
  %61 = fdiv float %59, %60
  store float %61, float* %14, align 4
  %62 = load float*, float** %6, align 8
  %63 = load float, float* %62, align 4
  %64 = load float, float* %12, align 4
  %65 = fdiv float %63, %64
  store float %65, float* %15, align 4
  %66 = load float, float* %11, align 4
  %67 = fcmp olt float %66, 0.000000e+00
  br i1 %67, label %68, label %83

68:                                               ; preds = %57
  %69 = load float, float* %12, align 4
  %70 = fsub float -0.000000e+00, %69
  %71 = fpext float %70 to double
  %72 = load float, float* %14, align 4
  %73 = load float, float* %14, align 4
  %74 = fmul float %72, %73
  %75 = load float, float* %15, align 4
  %76 = load float, float* %15, align 4
  %77 = fmul float %75, %76
  %78 = fadd float %74, %77
  %79 = fpext float %78 to double
  %80 = call double @sqrt(double %79) #2
  %81 = fmul double %71, %80
  %82 = fptrunc double %81 to float
  store float %82, float* %13, align 4
  br label %97

83:                                               ; preds = %57
  %84 = load float, float* %12, align 4
  %85 = fpext float %84 to double
  %86 = load float, float* %14, align 4
  %87 = load float, float* %14, align 4
  %88 = fmul float %86, %87
  %89 = load float, float* %15, align 4
  %90 = load float, float* %15, align 4
  %91 = fmul float %89, %90
  %92 = fadd float %88, %91
  %93 = fpext float %92 to double
  %94 = call double @sqrt(double %93) #2
  %95 = fmul double %85, %94
  %96 = fptrunc double %95 to float
  store float %96, float* %13, align 4
  br label %97

97:                                               ; preds = %83, %68
  %98 = load float*, float** %5, align 8
  %99 = load float, float* %98, align 4
  %100 = load float, float* %13, align 4
  %101 = fdiv float %99, %100
  %102 = load float*, float** %7, align 8
  store float %101, float* %102, align 4
  %103 = load float*, float** %6, align 8
  %104 = load float, float* %103, align 4
  %105 = load float, float* %13, align 4
  %106 = fdiv float %104, %105
  %107 = load float*, float** %8, align 8
  store float %106, float* %107, align 4
  store float 1.000000e+00, float* %16, align 4
  %108 = load float, float* %9, align 4
  %109 = load float, float* %10, align 4
  %110 = fcmp ogt float %108, %109
  br i1 %110, label %111, label %114

111:                                              ; preds = %97
  %112 = load float*, float** %8, align 8
  %113 = load float, float* %112, align 4
  store float %113, float* %16, align 4
  br label %114

114:                                              ; preds = %111, %97
  %115 = load float, float* %10, align 4
  %116 = load float, float* %9, align 4
  %117 = fcmp oge float %115, %116
  br i1 %117, label %118, label %126

118:                                              ; preds = %114
  %119 = load float*, float** %7, align 8
  %120 = load float, float* %119, align 4
  %121 = fcmp une float %120, 0.000000e+00
  br i1 %121, label %122, label %126

122:                                              ; preds = %118
  %123 = load float*, float** %7, align 8
  %124 = load float, float* %123, align 4
  %125 = fdiv float 1.000000e+00, %124
  store float %125, float* %16, align 4
  br label %126

126:                                              ; preds = %122, %118, %114
  br label %130

127:                                              ; preds = %50
  %128 = load float*, float** %7, align 8
  store float 1.000000e+00, float* %128, align 4
  store float 0.000000e+00, float* %16, align 4
  store float 0.000000e+00, float* %13, align 4
  %129 = load float*, float** %8, align 8
  store float 0.000000e+00, float* %129, align 4
  br label %130

130:                                              ; preds = %127, %126
  %131 = load float, float* %13, align 4
  %132 = load float*, float** %5, align 8
  store float %131, float* %132, align 4
  %133 = load float, float* %16, align 4
  %134 = load float*, float** %6, align 8
  store float %133, float* %134, align 4
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
