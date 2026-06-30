; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40224.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @RGB_to_HSL(double %0, double %1, double %2, double* %3, double* %4, double* %5) #0 {
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  store double %0, double* %7, align 8
  store double %1, double* %8, align 8
  store double %2, double* %9, align 8
  store double* %3, double** %10, align 8
  store double* %4, double** %11, align 8
  store double* %5, double** %12, align 8
  %19 = load double, double* %7, align 8
  %20 = load double, double* %8, align 8
  %21 = fcmp ogt double %19, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %6
  %23 = load double, double* %7, align 8
  br label %26

24:                                               ; preds = %6
  %25 = load double, double* %8, align 8
  br label %26

26:                                               ; preds = %24, %22
  %27 = phi double [ %23, %22 ], [ %25, %24 ]
  store double %27, double* %13, align 8
  %28 = load double, double* %13, align 8
  %29 = load double, double* %9, align 8
  %30 = fcmp ogt double %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = load double, double* %13, align 8
  br label %35

33:                                               ; preds = %26
  %34 = load double, double* %9, align 8
  br label %35

35:                                               ; preds = %33, %31
  %36 = phi double [ %32, %31 ], [ %34, %33 ]
  store double %36, double* %13, align 8
  %37 = load double, double* %7, align 8
  %38 = load double, double* %8, align 8
  %39 = fcmp olt double %37, %38
  br i1 %39, label %40, label %42

40:                                               ; preds = %35
  %41 = load double, double* %7, align 8
  br label %44

42:                                               ; preds = %35
  %43 = load double, double* %8, align 8
  br label %44

44:                                               ; preds = %42, %40
  %45 = phi double [ %41, %40 ], [ %43, %42 ]
  store double %45, double* %14, align 8
  %46 = load double, double* %14, align 8
  %47 = load double, double* %9, align 8
  %48 = fcmp olt double %46, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %44
  %50 = load double, double* %14, align 8
  br label %53

51:                                               ; preds = %44
  %52 = load double, double* %9, align 8
  br label %53

53:                                               ; preds = %51, %49
  %54 = phi double [ %50, %49 ], [ %52, %51 ]
  store double %54, double* %14, align 8
  %55 = load double, double* %14, align 8
  %56 = load double, double* %13, align 8
  %57 = fadd double %55, %56
  %58 = fdiv double %57, 2.000000e+00
  %59 = load double*, double** %12, align 8
  store double %58, double* %59, align 8
  %60 = fcmp ole double %58, 0.000000e+00
  br i1 %60, label %61, label %62

61:                                               ; preds = %53
  br label %154

62:                                               ; preds = %53
  %63 = load double, double* %13, align 8
  %64 = load double, double* %14, align 8
  %65 = fsub double %63, %64
  store double %65, double* %15, align 8
  %66 = load double*, double** %11, align 8
  store double %65, double* %66, align 8
  %67 = fcmp ogt double %65, 0.000000e+00
  br i1 %67, label %68, label %86

68:                                               ; preds = %62
  %69 = load double*, double** %12, align 8
  %70 = load double, double* %69, align 8
  %71 = fcmp ole double %70, 5.000000e-01
  br i1 %71, label %72, label %76

72:                                               ; preds = %68
  %73 = load double, double* %13, align 8
  %74 = load double, double* %14, align 8
  %75 = fadd double %73, %74
  br label %81

76:                                               ; preds = %68
  %77 = load double, double* %13, align 8
  %78 = fsub double 2.000000e+00, %77
  %79 = load double, double* %14, align 8
  %80 = fsub double %78, %79
  br label %81

81:                                               ; preds = %76, %72
  %82 = phi double [ %75, %72 ], [ %80, %76 ]
  %83 = load double*, double** %11, align 8
  %84 = load double, double* %83, align 8
  %85 = fdiv double %84, %82
  store double %85, double* %83, align 8
  br label %87

86:                                               ; preds = %62
  br label %154

87:                                               ; preds = %81
  %88 = load double, double* %13, align 8
  %89 = load double, double* %7, align 8
  %90 = fsub double %88, %89
  %91 = load double, double* %15, align 8
  %92 = fdiv double %90, %91
  store double %92, double* %16, align 8
  %93 = load double, double* %13, align 8
  %94 = load double, double* %8, align 8
  %95 = fsub double %93, %94
  %96 = load double, double* %15, align 8
  %97 = fdiv double %95, %96
  store double %97, double* %17, align 8
  %98 = load double, double* %13, align 8
  %99 = load double, double* %9, align 8
  %100 = fsub double %98, %99
  %101 = load double, double* %15, align 8
  %102 = fdiv double %100, %101
  store double %102, double* %18, align 8
  %103 = load double, double* %7, align 8
  %104 = load double, double* %13, align 8
  %105 = fcmp oeq double %103, %104
  br i1 %105, label %106, label %119

106:                                              ; preds = %87
  %107 = load double, double* %8, align 8
  %108 = load double, double* %14, align 8
  %109 = fcmp oeq double %107, %108
  br i1 %109, label %110, label %113

110:                                              ; preds = %106
  %111 = load double, double* %18, align 8
  %112 = fadd double 5.000000e+00, %111
  br label %116

113:                                              ; preds = %106
  %114 = load double, double* %17, align 8
  %115 = fsub double 1.000000e+00, %114
  br label %116

116:                                              ; preds = %113, %110
  %117 = phi double [ %112, %110 ], [ %115, %113 ]
  %118 = load double*, double** %10, align 8
  store double %117, double* %118, align 8
  br label %150

119:                                              ; preds = %87
  %120 = load double, double* %8, align 8
  %121 = load double, double* %13, align 8
  %122 = fcmp oeq double %120, %121
  br i1 %122, label %123, label %136

123:                                              ; preds = %119
  %124 = load double, double* %9, align 8
  %125 = load double, double* %14, align 8
  %126 = fcmp oeq double %124, %125
  br i1 %126, label %127, label %130

127:                                              ; preds = %123
  %128 = load double, double* %16, align 8
  %129 = fadd double 1.000000e+00, %128
  br label %133

130:                                              ; preds = %123
  %131 = load double, double* %18, align 8
  %132 = fsub double 3.000000e+00, %131
  br label %133

133:                                              ; preds = %130, %127
  %134 = phi double [ %129, %127 ], [ %132, %130 ]
  %135 = load double*, double** %10, align 8
  store double %134, double* %135, align 8
  br label %149

136:                                              ; preds = %119
  %137 = load double, double* %7, align 8
  %138 = load double, double* %14, align 8
  %139 = fcmp oeq double %137, %138
  br i1 %139, label %140, label %143

140:                                              ; preds = %136
  %141 = load double, double* %17, align 8
  %142 = fadd double 3.000000e+00, %141
  br label %146

143:                                              ; preds = %136
  %144 = load double, double* %16, align 8
  %145 = fsub double 5.000000e+00, %144
  br label %146

146:                                              ; preds = %143, %140
  %147 = phi double [ %142, %140 ], [ %145, %143 ]
  %148 = load double*, double** %10, align 8
  store double %147, double* %148, align 8
  br label %149

149:                                              ; preds = %146, %133
  br label %150

150:                                              ; preds = %149, %116
  %151 = load double*, double** %10, align 8
  %152 = load double, double* %151, align 8
  %153 = fdiv double %152, 6.000000e+00
  store double %153, double* %151, align 8
  br label %154

154:                                              ; preds = %150, %86, %61
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HSL_to_RGB(double %0, double %1, double %2, double* %3, double* %4, double* %5) #0 {
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca i32, align 4
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  store double %0, double* %7, align 8
  store double %1, double* %8, align 8
  store double %2, double* %9, align 8
  store double* %3, double** %10, align 8
  store double* %4, double** %11, align 8
  store double* %5, double** %12, align 8
  %21 = load double, double* %9, align 8
  %22 = fcmp ole double %21, 5.000000e-01
  br i1 %22, label %23, label %28

23:                                               ; preds = %6
  %24 = load double, double* %9, align 8
  %25 = load double, double* %8, align 8
  %26 = fadd double 1.000000e+00, %25
  %27 = fmul double %24, %26
  br label %36

28:                                               ; preds = %6
  %29 = load double, double* %9, align 8
  %30 = load double, double* %8, align 8
  %31 = fadd double %29, %30
  %32 = load double, double* %9, align 8
  %33 = load double, double* %8, align 8
  %34 = fmul double %32, %33
  %35 = fsub double %31, %34
  br label %36

36:                                               ; preds = %28, %23
  %37 = phi double [ %27, %23 ], [ %35, %28 ]
  store double %37, double* %13, align 8
  %38 = load double, double* %13, align 8
  %39 = fcmp ole double %38, 0.000000e+00
  br i1 %39, label %40, label %44

40:                                               ; preds = %36
  %41 = load double*, double** %12, align 8
  store double 0.000000e+00, double* %41, align 8
  %42 = load double*, double** %11, align 8
  store double 0.000000e+00, double* %42, align 8
  %43 = load double*, double** %10, align 8
  store double 0.000000e+00, double* %43, align 8
  br label %118

44:                                               ; preds = %36
  %45 = load double, double* %9, align 8
  %46 = load double, double* %9, align 8
  %47 = fadd double %45, %46
  %48 = load double, double* %13, align 8
  %49 = fsub double %47, %48
  store double %49, double* %14, align 8
  %50 = load double, double* %13, align 8
  %51 = load double, double* %14, align 8
  %52 = fsub double %50, %51
  %53 = load double, double* %13, align 8
  %54 = fdiv double %52, %53
  store double %54, double* %15, align 8
  %55 = load double, double* %7, align 8
  %56 = fmul double %55, 6.000000e+00
  store double %56, double* %7, align 8
  %57 = load double, double* %7, align 8
  %58 = fptosi double %57 to i32
  store i32 %58, i32* %16, align 4
  %59 = load double, double* %7, align 8
  %60 = load i32, i32* %16, align 4
  %61 = sitofp i32 %60 to double
  %62 = fsub double %59, %61
  store double %62, double* %17, align 8
  %63 = load double, double* %13, align 8
  %64 = load double, double* %15, align 8
  %65 = fmul double %63, %64
  %66 = load double, double* %17, align 8
  %67 = fmul double %65, %66
  store double %67, double* %18, align 8
  %68 = load double, double* %14, align 8
  %69 = load double, double* %18, align 8
  %70 = fadd double %68, %69
  store double %70, double* %19, align 8
  %71 = load double, double* %13, align 8
  %72 = load double, double* %18, align 8
  %73 = fsub double %71, %72
  store double %73, double* %20, align 8
  %74 = load i32, i32* %16, align 4
  switch i32 %74, label %117 [
    i32 0, label %75
    i32 1, label %82
    i32 2, label %89
    i32 3, label %96
    i32 4, label %103
    i32 5, label %110
  ]

75:                                               ; preds = %44
  %76 = load double, double* %13, align 8
  %77 = load double*, double** %10, align 8
  store double %76, double* %77, align 8
  %78 = load double, double* %19, align 8
  %79 = load double*, double** %11, align 8
  store double %78, double* %79, align 8
  %80 = load double, double* %14, align 8
  %81 = load double*, double** %12, align 8
  store double %80, double* %81, align 8
  br label %117

82:                                               ; preds = %44
  %83 = load double, double* %20, align 8
  %84 = load double*, double** %10, align 8
  store double %83, double* %84, align 8
  %85 = load double, double* %13, align 8
  %86 = load double*, double** %11, align 8
  store double %85, double* %86, align 8
  %87 = load double, double* %14, align 8
  %88 = load double*, double** %12, align 8
  store double %87, double* %88, align 8
  br label %117

89:                                               ; preds = %44
  %90 = load double, double* %14, align 8
  %91 = load double*, double** %10, align 8
  store double %90, double* %91, align 8
  %92 = load double, double* %13, align 8
  %93 = load double*, double** %11, align 8
  store double %92, double* %93, align 8
  %94 = load double, double* %19, align 8
  %95 = load double*, double** %12, align 8
  store double %94, double* %95, align 8
  br label %117

96:                                               ; preds = %44
  %97 = load double, double* %14, align 8
  %98 = load double*, double** %10, align 8
  store double %97, double* %98, align 8
  %99 = load double, double* %20, align 8
  %100 = load double*, double** %11, align 8
  store double %99, double* %100, align 8
  %101 = load double, double* %13, align 8
  %102 = load double*, double** %12, align 8
  store double %101, double* %102, align 8
  br label %117

103:                                              ; preds = %44
  %104 = load double, double* %19, align 8
  %105 = load double*, double** %10, align 8
  store double %104, double* %105, align 8
  %106 = load double, double* %14, align 8
  %107 = load double*, double** %11, align 8
  store double %106, double* %107, align 8
  %108 = load double, double* %13, align 8
  %109 = load double*, double** %12, align 8
  store double %108, double* %109, align 8
  br label %117

110:                                              ; preds = %44
  %111 = load double, double* %13, align 8
  %112 = load double*, double** %10, align 8
  store double %111, double* %112, align 8
  %113 = load double, double* %14, align 8
  %114 = load double*, double** %11, align 8
  store double %113, double* %114, align 8
  %115 = load double, double* %20, align 8
  %116 = load double*, double** %12, align 8
  store double %115, double* %116, align 8
  br label %117

117:                                              ; preds = %110, %103, %96, %89, %82, %75, %44
  br label %118

118:                                              ; preds = %117, %40
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
