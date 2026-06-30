; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46542.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"unrecognized value of P[0]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_srotm(i32 %0, float* %1, i32 %2, float* %3, i32 %4, float* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca float*, align 8
  %9 = alloca i32, align 4
  %10 = alloca float*, align 8
  %11 = alloca i32, align 4
  %12 = alloca float*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  store i32 %0, i32* %7, align 4
  store float* %1, float** %8, align 8
  store i32 %2, i32* %9, align 4
  store float* %3, float** %10, align 8
  store i32 %4, i32* %11, align 4
  store float* %5, float** %12, align 8
  %22 = load i32, i32* %9, align 4
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  br label %31

25:                                               ; preds = %6
  %26 = load i32, i32* %7, align 4
  %27 = sub nsw i32 %26, 1
  %28 = load i32, i32* %9, align 4
  %29 = sub nsw i32 0, %28
  %30 = mul nsw i32 %27, %29
  br label %31

31:                                               ; preds = %25, %24
  %32 = phi i32 [ 0, %24 ], [ %30, %25 ]
  store i32 %32, i32* %14, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp sgt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  br label %42

36:                                               ; preds = %31
  %37 = load i32, i32* %7, align 4
  %38 = sub nsw i32 %37, 1
  %39 = load i32, i32* %11, align 4
  %40 = sub nsw i32 0, %39
  %41 = mul nsw i32 %38, %40
  br label %42

42:                                               ; preds = %36, %35
  %43 = phi i32 [ 0, %35 ], [ %41, %36 ]
  store i32 %43, i32* %15, align 4
  %44 = load float*, float** %12, align 8
  %45 = getelementptr inbounds float, float* %44, i64 0
  %46 = load float, float* %45, align 4
  %47 = fpext float %46 to double
  %48 = fcmp oeq double %47, -1.000000e+00
  br i1 %48, label %49, label %62

49:                                               ; preds = %42
  %50 = load float*, float** %12, align 8
  %51 = getelementptr inbounds float, float* %50, i64 1
  %52 = load float, float* %51, align 4
  store float %52, float* %16, align 4
  %53 = load float*, float** %12, align 8
  %54 = getelementptr inbounds float, float* %53, i64 2
  %55 = load float, float* %54, align 4
  store float %55, float* %17, align 4
  %56 = load float*, float** %12, align 8
  %57 = getelementptr inbounds float, float* %56, i64 3
  %58 = load float, float* %57, align 4
  store float %58, float* %18, align 4
  %59 = load float*, float** %12, align 8
  %60 = getelementptr inbounds float, float* %59, i64 4
  %61 = load float, float* %60, align 4
  store float %61, float* %19, align 4
  br label %98

62:                                               ; preds = %42
  %63 = load float*, float** %12, align 8
  %64 = getelementptr inbounds float, float* %63, i64 0
  %65 = load float, float* %64, align 4
  %66 = fpext float %65 to double
  %67 = fcmp oeq double %66, 0.000000e+00
  br i1 %67, label %68, label %75

68:                                               ; preds = %62
  store float 1.000000e+00, float* %16, align 4
  %69 = load float*, float** %12, align 8
  %70 = getelementptr inbounds float, float* %69, i64 2
  %71 = load float, float* %70, align 4
  store float %71, float* %17, align 4
  %72 = load float*, float** %12, align 8
  %73 = getelementptr inbounds float, float* %72, i64 3
  %74 = load float, float* %73, align 4
  store float %74, float* %18, align 4
  store float 1.000000e+00, float* %19, align 4
  br label %97

75:                                               ; preds = %62
  %76 = load float*, float** %12, align 8
  %77 = getelementptr inbounds float, float* %76, i64 0
  %78 = load float, float* %77, align 4
  %79 = fpext float %78 to double
  %80 = fcmp oeq double %79, 1.000000e+00
  br i1 %80, label %81, label %88

81:                                               ; preds = %75
  %82 = load float*, float** %12, align 8
  %83 = getelementptr inbounds float, float* %82, i64 1
  %84 = load float, float* %83, align 4
  store float %84, float* %16, align 4
  store float -1.000000e+00, float* %17, align 4
  store float 1.000000e+00, float* %18, align 4
  %85 = load float*, float** %12, align 8
  %86 = getelementptr inbounds float, float* %85, i64 4
  %87 = load float, float* %86, align 4
  store float %87, float* %19, align 4
  br label %96

88:                                               ; preds = %75
  %89 = load float*, float** %12, align 8
  %90 = getelementptr inbounds float, float* %89, i64 0
  %91 = load float, float* %90, align 4
  %92 = fpext float %91 to double
  %93 = fcmp oeq double %92, -2.000000e+00
  br i1 %93, label %94, label %95

94:                                               ; preds = %88
  br label %145

95:                                               ; preds = %88
  call void (i32, i8*, i8*, ...) @cblas_xerbla(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  br label %145

96:                                               ; preds = %81
  br label %97

97:                                               ; preds = %96, %68
  br label %98

98:                                               ; preds = %97, %49
  store i32 0, i32* %13, align 4
  br label %99

99:                                               ; preds = %142, %98
  %100 = load i32, i32* %13, align 4
  %101 = load i32, i32* %7, align 4
  %102 = icmp slt i32 %100, %101
  br i1 %102, label %103, label %145

103:                                              ; preds = %99
  %104 = load float*, float** %8, align 8
  %105 = load i32, i32* %14, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds float, float* %104, i64 %106
  %108 = load float, float* %107, align 4
  store float %108, float* %20, align 4
  %109 = load float*, float** %10, align 8
  %110 = load i32, i32* %15, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds float, float* %109, i64 %111
  %113 = load float, float* %112, align 4
  store float %113, float* %21, align 4
  %114 = load float, float* %16, align 4
  %115 = load float, float* %20, align 4
  %116 = fmul float %114, %115
  %117 = load float, float* %18, align 4
  %118 = load float, float* %21, align 4
  %119 = fmul float %117, %118
  %120 = fadd float %116, %119
  %121 = load float*, float** %8, align 8
  %122 = load i32, i32* %14, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds float, float* %121, i64 %123
  store float %120, float* %124, align 4
  %125 = load float, float* %17, align 4
  %126 = load float, float* %20, align 4
  %127 = fmul float %125, %126
  %128 = load float, float* %19, align 4
  %129 = load float, float* %21, align 4
  %130 = fmul float %128, %129
  %131 = fadd float %127, %130
  %132 = load float*, float** %10, align 8
  %133 = load i32, i32* %15, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds float, float* %132, i64 %134
  store float %131, float* %135, align 4
  %136 = load i32, i32* %9, align 4
  %137 = load i32, i32* %14, align 4
  %138 = add nsw i32 %137, %136
  store i32 %138, i32* %14, align 4
  %139 = load i32, i32* %11, align 4
  %140 = load i32, i32* %15, align 4
  %141 = add nsw i32 %140, %139
  store i32 %141, i32* %15, align 4
  br label %142

142:                                              ; preds = %103
  %143 = load i32, i32* %13, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %13, align 4
  br label %99

145:                                              ; preds = %99, %95, %94
  ret void
}

declare void @cblas_xerbla(i32, i8*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
