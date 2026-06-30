; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1532.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @atan2(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  %15 = bitcast double* %5 to i32*
  %16 = getelementptr inbounds i32, i32* %15, i64 1
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = and i32 %18, 2147483647
  store i32 %19, i32* %11, align 4
  %20 = bitcast double* %5 to i32*
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %13, align 4
  %22 = bitcast double* %4 to i32*
  %23 = getelementptr inbounds i32, i32* %22, i64 1
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  %26 = and i32 %25, 2147483647
  store i32 %26, i32* %12, align 4
  %27 = bitcast double* %4 to i32*
  %28 = load i32, i32* %27, align 8
  store i32 %28, i32* %14, align 4
  %29 = load i32, i32* %11, align 4
  %30 = load i32, i32* %13, align 4
  %31 = load i32, i32* %13, align 4
  %32 = sub i32 0, %31
  %33 = or i32 %30, %32
  %34 = lshr i32 %33, 31
  %35 = or i32 %29, %34
  %36 = icmp ugt i32 %35, 2146435072
  br i1 %36, label %46, label %37

37:                                               ; preds = %2
  %38 = load i32, i32* %12, align 4
  %39 = load i32, i32* %14, align 4
  %40 = load i32, i32* %14, align 4
  %41 = sub i32 0, %40
  %42 = or i32 %39, %41
  %43 = lshr i32 %42, 31
  %44 = or i32 %38, %43
  %45 = icmp ugt i32 %44, 2146435072
  br i1 %45, label %46, label %50

46:                                               ; preds = %37, %2
  %47 = load double, double* %5, align 8
  %48 = load double, double* %4, align 8
  %49 = fadd double %47, %48
  store double %49, double* %3, align 8
  br label %157

50:                                               ; preds = %37
  %51 = load i32, i32* %9, align 4
  %52 = sub nsw i32 %51, 1072693248
  %53 = load i32, i32* %13, align 4
  %54 = or i32 %52, %53
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %50
  %57 = load double, double* %4, align 8
  %58 = call double @atan(double %57) #3
  store double %58, double* %3, align 8
  br label %157

59:                                               ; preds = %50
  %60 = load i32, i32* %10, align 4
  %61 = ashr i32 %60, 31
  %62 = and i32 %61, 1
  %63 = load i32, i32* %9, align 4
  %64 = ashr i32 %63, 30
  %65 = and i32 %64, 2
  %66 = or i32 %62, %65
  store i32 %66, i32* %8, align 4
  %67 = load i32, i32* %12, align 4
  %68 = load i32, i32* %14, align 4
  %69 = or i32 %67, %68
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %78

71:                                               ; preds = %59
  %72 = load i32, i32* %8, align 4
  switch i32 %72, label %77 [
    i32 0, label %73
    i32 1, label %73
    i32 2, label %75
    i32 3, label %76
  ]

73:                                               ; preds = %71, %71
  %74 = load double, double* %4, align 8
  store double %74, double* %3, align 8
  br label %157

75:                                               ; preds = %71
  store double 0x400921FB54442D18, double* %3, align 8
  br label %157

76:                                               ; preds = %71
  store double 0xC00921FB54442D18, double* %3, align 8
  br label %157

77:                                               ; preds = %71
  br label %78

78:                                               ; preds = %77, %59
  %79 = load i32, i32* %11, align 4
  %80 = load i32, i32* %13, align 4
  %81 = or i32 %79, %80
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %88

83:                                               ; preds = %78
  %84 = load i32, i32* %10, align 4
  %85 = icmp slt i32 %84, 0
  %86 = zext i1 %85 to i64
  %87 = select i1 %85, double 0xBFF921FB54442D18, double 0x3FF921FB54442D18
  store double %87, double* %3, align 8
  br label %157

88:                                               ; preds = %78
  %89 = load i32, i32* %11, align 4
  %90 = icmp eq i32 %89, 2146435072
  br i1 %90, label %91, label %109

91:                                               ; preds = %88
  %92 = load i32, i32* %12, align 4
  %93 = icmp eq i32 %92, 2146435072
  br i1 %93, label %94, label %101

94:                                               ; preds = %91
  %95 = load i32, i32* %8, align 4
  switch i32 %95, label %100 [
    i32 0, label %96
    i32 1, label %97
    i32 2, label %98
    i32 3, label %99
  ]

96:                                               ; preds = %94
  store double 0x3FE921FB54442D18, double* %3, align 8
  br label %157

97:                                               ; preds = %94
  store double 0xBFE921FB54442D18, double* %3, align 8
  br label %157

98:                                               ; preds = %94
  store double 0x4002D97C7F3321D2, double* %3, align 8
  br label %157

99:                                               ; preds = %94
  store double 0xC002D97C7F3321D2, double* %3, align 8
  br label %157

100:                                              ; preds = %94
  br label %108

101:                                              ; preds = %91
  %102 = load i32, i32* %8, align 4
  switch i32 %102, label %107 [
    i32 0, label %103
    i32 1, label %104
    i32 2, label %105
    i32 3, label %106
  ]

103:                                              ; preds = %101
  store double 0.000000e+00, double* %3, align 8
  br label %157

104:                                              ; preds = %101
  store double -0.000000e+00, double* %3, align 8
  br label %157

105:                                              ; preds = %101
  store double 0x400921FB54442D18, double* %3, align 8
  br label %157

106:                                              ; preds = %101
  store double 0xC00921FB54442D18, double* %3, align 8
  br label %157

107:                                              ; preds = %101
  br label %108

108:                                              ; preds = %107, %100
  br label %109

109:                                              ; preds = %108, %88
  %110 = load i32, i32* %12, align 4
  %111 = icmp eq i32 %110, 2146435072
  br i1 %111, label %112, label %117

112:                                              ; preds = %109
  %113 = load i32, i32* %10, align 4
  %114 = icmp slt i32 %113, 0
  %115 = zext i1 %114 to i64
  %116 = select i1 %114, double 0xBFF921FB54442D18, double 0x3FF921FB54442D18
  store double %116, double* %3, align 8
  br label %157

117:                                              ; preds = %109
  %118 = load i32, i32* %12, align 4
  %119 = load i32, i32* %11, align 4
  %120 = sub nsw i32 %118, %119
  %121 = ashr i32 %120, 20
  store i32 %121, i32* %7, align 4
  %122 = load i32, i32* %7, align 4
  %123 = icmp sgt i32 %122, 60
  br i1 %123, label %124, label %125

124:                                              ; preds = %117
  store double 0x3FF921FB54442D18, double* %6, align 8
  br label %139

125:                                              ; preds = %117
  %126 = load i32, i32* %9, align 4
  %127 = icmp slt i32 %126, 0
  br i1 %127, label %128, label %132

128:                                              ; preds = %125
  %129 = load i32, i32* %7, align 4
  %130 = icmp slt i32 %129, -60
  br i1 %130, label %131, label %132

131:                                              ; preds = %128
  store double 0.000000e+00, double* %6, align 8
  br label %138

132:                                              ; preds = %128, %125
  %133 = load double, double* %4, align 8
  %134 = load double, double* %5, align 8
  %135 = fdiv double %133, %134
  %136 = call double @llvm.fabs.f64(double %135)
  %137 = call double @atan(double %136) #3
  store double %137, double* %6, align 8
  br label %138

138:                                              ; preds = %132, %131
  br label %139

139:                                              ; preds = %138, %124
  %140 = load i32, i32* %8, align 4
  switch i32 %140, label %153 [
    i32 0, label %141
    i32 1, label %143
    i32 2, label %149
  ]

141:                                              ; preds = %139
  %142 = load double, double* %6, align 8
  store double %142, double* %3, align 8
  br label %157

143:                                              ; preds = %139
  %144 = bitcast double* %6 to i32*
  %145 = getelementptr inbounds i32, i32* %144, i64 1
  %146 = load i32, i32* %145, align 4
  %147 = xor i32 %146, -2147483648
  store i32 %147, i32* %145, align 4
  %148 = load double, double* %6, align 8
  store double %148, double* %3, align 8
  br label %157

149:                                              ; preds = %139
  %150 = load double, double* %6, align 8
  %151 = fsub double %150, 0x3CA1A62633145C07
  %152 = fsub double 0x400921FB54442D18, %151
  store double %152, double* %3, align 8
  br label %157

153:                                              ; preds = %139
  %154 = load double, double* %6, align 8
  %155 = fsub double %154, 0x3CA1A62633145C07
  %156 = fsub double %155, 0x400921FB54442D18
  store double %156, double* %3, align 8
  br label %157

157:                                              ; preds = %153, %149, %143, %141, %112, %106, %105, %104, %103, %99, %98, %97, %96, %83, %76, %75, %73, %56, %46
  %158 = load double, double* %3, align 8
  ret double %158
}

; Function Attrs: nounwind
declare double @atan(double) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
