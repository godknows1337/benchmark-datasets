; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8697.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@sdot.i = internal global i64 0, align 8
@sdot.ix = internal global i64 0, align 8
@sdot.iy = internal global i64 0, align 8
@sdot.m = internal global i64 0, align 8
@sdot.mp1 = internal global i64 0, align 8
@sdot.sdot = internal global float 0.000000e+00, align 4
@sdot.stemp = internal global float 0.000000e+00, align 4
@spofa.j = internal global i64 0, align 8
@spofa.jm1 = internal global i64 0, align 8
@spofa.k = internal global i64 0, align 8
@spofa.t = internal global float 0.000000e+00, align 4
@spofa.s = internal global float 0.000000e+00, align 4

; Function Attrs: noinline nounwind optnone uwtable
define float @sdot(i64 %0, float* %1, i64 %2, float* %3, i64 %4) #0 {
  %6 = alloca float, align 4
  %7 = alloca i64, align 8
  %8 = alloca float*, align 8
  %9 = alloca i64, align 8
  %10 = alloca float*, align 8
  %11 = alloca i64, align 8
  store i64 %0, i64* %7, align 8
  store float* %1, float** %8, align 8
  store i64 %2, i64* %9, align 8
  store float* %3, float** %10, align 8
  store i64 %4, i64* %11, align 8
  store float 0.000000e+00, float* @sdot.sdot, align 4
  store float 0.000000e+00, float* @sdot.stemp, align 4
  %12 = load i64, i64* %7, align 8
  %13 = icmp sle i64 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %5
  %15 = load float, float* @sdot.sdot, align 4
  store float %15, float* %6, align 4
  br label %180

16:                                               ; preds = %5
  %17 = load i64, i64* %9, align 8
  %18 = icmp eq i64 %17, 1
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = load i64, i64* %11, align 8
  %21 = icmp eq i64 %20, 1
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  br label %74

23:                                               ; preds = %19, %16
  store i64 1, i64* @sdot.iy, align 8
  store i64 1, i64* @sdot.ix, align 8
  %24 = load i64, i64* %9, align 8
  %25 = icmp slt i64 %24, 0
  br i1 %25, label %26, label %33

26:                                               ; preds = %23
  %27 = load i64, i64* %7, align 8
  %28 = sub nsw i64 0, %27
  %29 = add nsw i64 %28, 1
  %30 = load i64, i64* %9, align 8
  %31 = mul nsw i64 %29, %30
  %32 = add nsw i64 %31, 1
  store i64 %32, i64* @sdot.ix, align 8
  br label %33

33:                                               ; preds = %26, %23
  %34 = load i64, i64* %11, align 8
  %35 = icmp slt i64 %34, 0
  br i1 %35, label %36, label %43

36:                                               ; preds = %33
  %37 = load i64, i64* %7, align 8
  %38 = sub nsw i64 0, %37
  %39 = add nsw i64 %38, 1
  %40 = load i64, i64* %11, align 8
  %41 = mul nsw i64 %39, %40
  %42 = add nsw i64 %41, 1
  store i64 %42, i64* @sdot.iy, align 8
  br label %43

43:                                               ; preds = %36, %33
  store i64 1, i64* @sdot.i, align 8
  br label %44

44:                                               ; preds = %68, %43
  %45 = load i64, i64* @sdot.i, align 8
  %46 = load i64, i64* %7, align 8
  %47 = icmp sle i64 %45, %46
  br i1 %47, label %48, label %71

48:                                               ; preds = %44
  %49 = load float*, float** %8, align 8
  %50 = load i64, i64* @sdot.ix, align 8
  %51 = getelementptr inbounds float, float* %49, i64 %50
  %52 = getelementptr inbounds float, float* %51, i64 -1
  %53 = load float, float* %52, align 4
  %54 = load float*, float** %10, align 8
  %55 = load i64, i64* @sdot.iy, align 8
  %56 = getelementptr inbounds float, float* %54, i64 %55
  %57 = getelementptr inbounds float, float* %56, i64 -1
  %58 = load float, float* %57, align 4
  %59 = fmul float %53, %58
  %60 = load float, float* @sdot.stemp, align 4
  %61 = fadd float %60, %59
  store float %61, float* @sdot.stemp, align 4
  %62 = load i64, i64* %9, align 8
  %63 = load i64, i64* @sdot.ix, align 8
  %64 = add nsw i64 %63, %62
  store i64 %64, i64* @sdot.ix, align 8
  %65 = load i64, i64* %11, align 8
  %66 = load i64, i64* @sdot.iy, align 8
  %67 = add nsw i64 %66, %65
  store i64 %67, i64* @sdot.iy, align 8
  br label %68

68:                                               ; preds = %48
  %69 = load i64, i64* @sdot.i, align 8
  %70 = add nsw i64 %69, 1
  store i64 %70, i64* @sdot.i, align 8
  br label %44

71:                                               ; preds = %44
  %72 = load float, float* @sdot.stemp, align 4
  store float %72, float* @sdot.sdot, align 4
  %73 = load float, float* @sdot.sdot, align 4
  store float %73, float* %6, align 4
  br label %180

74:                                               ; preds = %22
  %75 = load i64, i64* %7, align 8
  %76 = srem i64 %75, 5
  store i64 %76, i64* @sdot.m, align 8
  %77 = load i64, i64* @sdot.m, align 8
  %78 = icmp eq i64 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %74
  br label %105

80:                                               ; preds = %74
  store i64 0, i64* @sdot.i, align 8
  br label %81

81:                                               ; preds = %97, %80
  %82 = load i64, i64* @sdot.i, align 8
  %83 = load i64, i64* @sdot.m, align 8
  %84 = icmp slt i64 %82, %83
  br i1 %84, label %85, label %100

85:                                               ; preds = %81
  %86 = load float*, float** %8, align 8
  %87 = load i64, i64* @sdot.i, align 8
  %88 = getelementptr inbounds float, float* %86, i64 %87
  %89 = load float, float* %88, align 4
  %90 = load float*, float** %10, align 8
  %91 = load i64, i64* @sdot.i, align 8
  %92 = getelementptr inbounds float, float* %90, i64 %91
  %93 = load float, float* %92, align 4
  %94 = fmul float %89, %93
  %95 = load float, float* @sdot.stemp, align 4
  %96 = fadd float %95, %94
  store float %96, float* @sdot.stemp, align 4
  br label %97

97:                                               ; preds = %85
  %98 = load i64, i64* @sdot.i, align 8
  %99 = add nsw i64 %98, 1
  store i64 %99, i64* @sdot.i, align 8
  br label %81

100:                                              ; preds = %81
  %101 = load i64, i64* %7, align 8
  %102 = icmp slt i64 %101, 5
  br i1 %102, label %103, label %104

103:                                              ; preds = %100
  br label %177

104:                                              ; preds = %100
  br label %105

105:                                              ; preds = %104, %79
  %106 = load i64, i64* @sdot.m, align 8
  %107 = add nsw i64 %106, 1
  store i64 %107, i64* @sdot.mp1, align 8
  %108 = load i64, i64* @sdot.mp1, align 8
  store i64 %108, i64* @sdot.i, align 8
  br label %109

109:                                              ; preds = %173, %105
  %110 = load i64, i64* @sdot.i, align 8
  %111 = load i64, i64* %7, align 8
  %112 = icmp sle i64 %110, %111
  br i1 %112, label %113, label %176

113:                                              ; preds = %109
  %114 = load float*, float** %8, align 8
  %115 = load i64, i64* @sdot.i, align 8
  %116 = getelementptr inbounds float, float* %114, i64 %115
  %117 = getelementptr inbounds float, float* %116, i64 -1
  %118 = load float, float* %117, align 4
  %119 = load float*, float** %10, align 8
  %120 = load i64, i64* @sdot.i, align 8
  %121 = getelementptr inbounds float, float* %119, i64 %120
  %122 = getelementptr inbounds float, float* %121, i64 -1
  %123 = load float, float* %122, align 4
  %124 = fmul float %118, %123
  %125 = load float*, float** %8, align 8
  %126 = load i64, i64* @sdot.i, align 8
  %127 = getelementptr inbounds float, float* %125, i64 %126
  %128 = load float, float* %127, align 4
  %129 = load float*, float** %10, align 8
  %130 = load i64, i64* @sdot.i, align 8
  %131 = getelementptr inbounds float, float* %129, i64 %130
  %132 = load float, float* %131, align 4
  %133 = fmul float %128, %132
  %134 = fadd float %124, %133
  %135 = load float*, float** %8, align 8
  %136 = load i64, i64* @sdot.i, align 8
  %137 = getelementptr inbounds float, float* %135, i64 %136
  %138 = getelementptr inbounds float, float* %137, i64 1
  %139 = load float, float* %138, align 4
  %140 = load float*, float** %10, align 8
  %141 = load i64, i64* @sdot.i, align 8
  %142 = getelementptr inbounds float, float* %140, i64 %141
  %143 = getelementptr inbounds float, float* %142, i64 1
  %144 = load float, float* %143, align 4
  %145 = fmul float %139, %144
  %146 = fadd float %134, %145
  %147 = load float*, float** %8, align 8
  %148 = load i64, i64* @sdot.i, align 8
  %149 = getelementptr inbounds float, float* %147, i64 %148
  %150 = getelementptr inbounds float, float* %149, i64 2
  %151 = load float, float* %150, align 4
  %152 = load float*, float** %10, align 8
  %153 = load i64, i64* @sdot.i, align 8
  %154 = getelementptr inbounds float, float* %152, i64 %153
  %155 = getelementptr inbounds float, float* %154, i64 2
  %156 = load float, float* %155, align 4
  %157 = fmul float %151, %156
  %158 = fadd float %146, %157
  %159 = load float*, float** %8, align 8
  %160 = load i64, i64* @sdot.i, align 8
  %161 = getelementptr inbounds float, float* %159, i64 %160
  %162 = getelementptr inbounds float, float* %161, i64 3
  %163 = load float, float* %162, align 4
  %164 = load float*, float** %10, align 8
  %165 = load i64, i64* @sdot.i, align 8
  %166 = getelementptr inbounds float, float* %164, i64 %165
  %167 = getelementptr inbounds float, float* %166, i64 3
  %168 = load float, float* %167, align 4
  %169 = fmul float %163, %168
  %170 = fadd float %158, %169
  %171 = load float, float* @sdot.stemp, align 4
  %172 = fadd float %171, %170
  store float %172, float* @sdot.stemp, align 4
  br label %173

173:                                              ; preds = %113
  %174 = load i64, i64* @sdot.i, align 8
  %175 = add nsw i64 %174, 5
  store i64 %175, i64* @sdot.i, align 8
  br label %109

176:                                              ; preds = %109
  br label %177

177:                                              ; preds = %176, %103
  %178 = load float, float* @sdot.stemp, align 4
  store float %178, float* @sdot.sdot, align 4
  %179 = load float, float* @sdot.sdot, align 4
  store float %179, float* %6, align 4
  br label %180

180:                                              ; preds = %177, %71, %14
  %181 = load float, float* %6, align 4
  ret float %181
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spofa(float* %0, i64 %1, i64 %2, i64* %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  store float* %0, float** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  store i64 1, i64* @spofa.j, align 8
  br label %9

9:                                                ; preds = %109, %4
  %10 = load i64, i64* @spofa.j, align 8
  %11 = load i64, i64* %7, align 8
  %12 = icmp sle i64 %10, %11
  br i1 %12, label %13, label %112

13:                                               ; preds = %9
  %14 = load i64, i64* @spofa.j, align 8
  %15 = load i64*, i64** %8, align 8
  store i64 %14, i64* %15, align 8
  store float 0.000000e+00, float* @spofa.s, align 4
  %16 = load i64, i64* @spofa.j, align 8
  %17 = sub nsw i64 %16, 1
  store i64 %17, i64* @spofa.jm1, align 8
  %18 = load i64, i64* @spofa.jm1, align 8
  %19 = icmp slt i64 %18, 1
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  br label %78

21:                                               ; preds = %13
  store i64 0, i64* @spofa.k, align 8
  br label %22

22:                                               ; preds = %74, %21
  %23 = load i64, i64* @spofa.k, align 8
  %24 = load i64, i64* @spofa.jm1, align 8
  %25 = icmp slt i64 %23, %24
  br i1 %25, label %26, label %77

26:                                               ; preds = %22
  %27 = load float*, float** %5, align 8
  %28 = load i64, i64* @spofa.k, align 8
  %29 = getelementptr inbounds float, float* %27, i64 %28
  %30 = load i64, i64* @spofa.j, align 8
  %31 = sub nsw i64 %30, 1
  %32 = load i64, i64* %6, align 8
  %33 = mul nsw i64 %31, %32
  %34 = getelementptr inbounds float, float* %29, i64 %33
  %35 = load float, float* %34, align 4
  %36 = load i64, i64* @spofa.k, align 8
  %37 = load float*, float** %5, align 8
  %38 = load i64, i64* @spofa.k, align 8
  %39 = load i64, i64* %6, align 8
  %40 = mul nsw i64 %38, %39
  %41 = getelementptr inbounds float, float* %37, i64 %40
  %42 = load float*, float** %5, align 8
  %43 = load i64, i64* @spofa.j, align 8
  %44 = sub nsw i64 %43, 1
  %45 = load i64, i64* %6, align 8
  %46 = mul nsw i64 %44, %45
  %47 = getelementptr inbounds float, float* %42, i64 %46
  %48 = call float @sdot(i64 %36, float* %41, i64 1, float* %47, i64 1)
  %49 = fsub float %35, %48
  store float %49, float* @spofa.t, align 4
  %50 = load float*, float** %5, align 8
  %51 = load i64, i64* @spofa.k, align 8
  %52 = getelementptr inbounds float, float* %50, i64 %51
  %53 = load i64, i64* @spofa.k, align 8
  %54 = load i64, i64* %6, align 8
  %55 = mul nsw i64 %53, %54
  %56 = getelementptr inbounds float, float* %52, i64 %55
  %57 = load float, float* %56, align 4
  %58 = load float, float* @spofa.t, align 4
  %59 = fdiv float %58, %57
  store float %59, float* @spofa.t, align 4
  %60 = load float, float* @spofa.t, align 4
  %61 = load float*, float** %5, align 8
  %62 = load i64, i64* @spofa.k, align 8
  %63 = getelementptr inbounds float, float* %61, i64 %62
  %64 = load i64, i64* @spofa.j, align 8
  %65 = sub nsw i64 %64, 1
  %66 = load i64, i64* %6, align 8
  %67 = mul nsw i64 %65, %66
  %68 = getelementptr inbounds float, float* %63, i64 %67
  store float %60, float* %68, align 4
  %69 = load float, float* @spofa.t, align 4
  %70 = load float, float* @spofa.t, align 4
  %71 = fmul float %69, %70
  %72 = load float, float* @spofa.s, align 4
  %73 = fadd float %72, %71
  store float %73, float* @spofa.s, align 4
  br label %74

74:                                               ; preds = %26
  %75 = load i64, i64* @spofa.k, align 8
  %76 = add nsw i64 %75, 1
  store i64 %76, i64* @spofa.k, align 8
  br label %22

77:                                               ; preds = %22
  br label %78

78:                                               ; preds = %77, %20
  %79 = load float*, float** %5, align 8
  %80 = load i64, i64* @spofa.j, align 8
  %81 = getelementptr inbounds float, float* %79, i64 %80
  %82 = getelementptr inbounds float, float* %81, i64 -1
  %83 = load i64, i64* @spofa.j, align 8
  %84 = sub nsw i64 %83, 1
  %85 = load i64, i64* %6, align 8
  %86 = mul nsw i64 %84, %85
  %87 = getelementptr inbounds float, float* %82, i64 %86
  %88 = load float, float* %87, align 4
  %89 = load float, float* @spofa.s, align 4
  %90 = fsub float %88, %89
  store float %90, float* @spofa.s, align 4
  %91 = load float, float* @spofa.s, align 4
  %92 = fpext float %91 to double
  %93 = fcmp ole double %92, 0.000000e+00
  br i1 %93, label %94, label %95

94:                                               ; preds = %78
  br label %114

95:                                               ; preds = %78
  %96 = load float, float* @spofa.s, align 4
  %97 = fpext float %96 to double
  %98 = call double @sqrt(double %97) #2
  %99 = fptrunc double %98 to float
  %100 = load float*, float** %5, align 8
  %101 = load i64, i64* @spofa.j, align 8
  %102 = getelementptr inbounds float, float* %100, i64 %101
  %103 = getelementptr inbounds float, float* %102, i64 -1
  %104 = load i64, i64* @spofa.j, align 8
  %105 = sub nsw i64 %104, 1
  %106 = load i64, i64* %6, align 8
  %107 = mul nsw i64 %105, %106
  %108 = getelementptr inbounds float, float* %103, i64 %107
  store float %99, float* %108, align 4
  br label %109

109:                                              ; preds = %95
  %110 = load i64, i64* @spofa.j, align 8
  %111 = add nsw i64 %110, 1
  store i64 %111, i64* @spofa.j, align 8
  br label %9

112:                                              ; preds = %9
  %113 = load i64*, i64** %8, align 8
  store i64 0, i64* %113, align 8
  br label %114

114:                                              ; preds = %112, %94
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
