; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45975.bc'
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
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  br i1 false, label %12, label %17

12:                                               ; preds = %2
  %13 = load double, double* %5, align 8
  %14 = fptrunc double %13 to float
  %15 = call i32 @__isnanf(float %14) #5
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %43, label %27

17:                                               ; preds = %2
  br i1 true, label %18, label %22

18:                                               ; preds = %17
  %19 = load double, double* %5, align 8
  %20 = call i32 @__isnan(double %19) #5
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %43, label %27

22:                                               ; preds = %17
  %23 = load double, double* %5, align 8
  %24 = fpext double %23 to x86_fp80
  %25 = call i32 @__isnanl(x86_fp80 %24) #5
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %43, label %27

27:                                               ; preds = %22, %18, %12
  br i1 false, label %28, label %33

28:                                               ; preds = %27
  %29 = load double, double* %4, align 8
  %30 = fptrunc double %29 to float
  %31 = call i32 @__isnanf(float %30) #5
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %43, label %47

33:                                               ; preds = %27
  br i1 true, label %34, label %38

34:                                               ; preds = %33
  %35 = load double, double* %4, align 8
  %36 = call i32 @__isnan(double %35) #5
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %43, label %47

38:                                               ; preds = %33
  %39 = load double, double* %4, align 8
  %40 = fpext double %39 to x86_fp80
  %41 = call i32 @__isnanl(x86_fp80 %40) #5
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %38, %34, %28, %22, %18, %12
  %44 = load double, double* %5, align 8
  %45 = load double, double* %4, align 8
  %46 = fadd double %44, %45
  store double %46, double* %3, align 8
  br label %164

47:                                               ; preds = %38, %34, %28
  %48 = load i32, i32* %10, align 4
  %49 = load i32, i32* %8, align 4
  %50 = load double, double* %5, align 8
  %51 = call i32 (i32, i32, double, ...) bitcast (i32 (...)* @EXTRACT_WORDS to i32 (i32, i32, double, ...)*)(i32 %48, i32 %49, double %50)
  %52 = load i32, i32* %11, align 4
  %53 = load i32, i32* %9, align 4
  %54 = load double, double* %4, align 8
  %55 = call i32 (i32, i32, double, ...) bitcast (i32 (...)* @EXTRACT_WORDS to i32 (i32, i32, double, ...)*)(i32 %52, i32 %53, double %54)
  %56 = load i32, i32* %10, align 4
  %57 = sub i32 %56, 1072693248
  %58 = load i32, i32* %8, align 4
  %59 = or i32 %57, %58
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %47
  %62 = load double, double* %4, align 8
  %63 = call double @atan(double %62) #6
  store double %63, double* %3, align 8
  br label %164

64:                                               ; preds = %47
  %65 = load i32, i32* %11, align 4
  %66 = lshr i32 %65, 31
  %67 = and i32 %66, 1
  %68 = load i32, i32* %10, align 4
  %69 = lshr i32 %68, 30
  %70 = and i32 %69, 2
  %71 = or i32 %67, %70
  store i32 %71, i32* %7, align 4
  %72 = load i32, i32* %10, align 4
  %73 = and i32 %72, 2147483647
  store i32 %73, i32* %10, align 4
  %74 = load i32, i32* %11, align 4
  %75 = and i32 %74, 2147483647
  store i32 %75, i32* %11, align 4
  %76 = load i32, i32* %11, align 4
  %77 = load i32, i32* %9, align 4
  %78 = or i32 %76, %77
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %87

80:                                               ; preds = %64
  %81 = load i32, i32* %7, align 4
  switch i32 %81, label %86 [
    i32 0, label %82
    i32 1, label %82
    i32 2, label %84
    i32 3, label %85
  ]

82:                                               ; preds = %80, %80
  %83 = load double, double* %4, align 8
  store double %83, double* %3, align 8
  br label %164

84:                                               ; preds = %80
  store double 0x400921FB54442D18, double* %3, align 8
  br label %164

85:                                               ; preds = %80
  store double 0xC00921FB54442D18, double* %3, align 8
  br label %164

86:                                               ; preds = %80
  br label %87

87:                                               ; preds = %86, %64
  %88 = load i32, i32* %10, align 4
  %89 = load i32, i32* %8, align 4
  %90 = or i32 %88, %89
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %98

92:                                               ; preds = %87
  %93 = load i32, i32* %7, align 4
  %94 = and i32 %93, 1
  %95 = icmp ne i32 %94, 0
  %96 = zext i1 %95 to i64
  %97 = select i1 %95, double 0xBFF921FB54442D18, double 0x3FF921FB54442D18
  store double %97, double* %3, align 8
  br label %164

98:                                               ; preds = %87
  %99 = load i32, i32* %10, align 4
  %100 = icmp eq i32 %99, 2146435072
  br i1 %100, label %101, label %119

101:                                              ; preds = %98
  %102 = load i32, i32* %11, align 4
  %103 = icmp eq i32 %102, 2146435072
  br i1 %103, label %104, label %111

104:                                              ; preds = %101
  %105 = load i32, i32* %7, align 4
  switch i32 %105, label %110 [
    i32 0, label %106
    i32 1, label %107
    i32 2, label %108
    i32 3, label %109
  ]

106:                                              ; preds = %104
  store double 0x3FE921FB54442D18, double* %3, align 8
  br label %164

107:                                              ; preds = %104
  store double 0xBFE921FB54442D18, double* %3, align 8
  br label %164

108:                                              ; preds = %104
  store double 0x4002D97C7F3321D2, double* %3, align 8
  br label %164

109:                                              ; preds = %104
  store double 0xC002D97C7F3321D2, double* %3, align 8
  br label %164

110:                                              ; preds = %104
  br label %118

111:                                              ; preds = %101
  %112 = load i32, i32* %7, align 4
  switch i32 %112, label %117 [
    i32 0, label %113
    i32 1, label %114
    i32 2, label %115
    i32 3, label %116
  ]

113:                                              ; preds = %111
  store double 0.000000e+00, double* %3, align 8
  br label %164

114:                                              ; preds = %111
  store double -0.000000e+00, double* %3, align 8
  br label %164

115:                                              ; preds = %111
  store double 0x400921FB54442D18, double* %3, align 8
  br label %164

116:                                              ; preds = %111
  store double 0xC00921FB54442D18, double* %3, align 8
  br label %164

117:                                              ; preds = %111
  br label %118

118:                                              ; preds = %117, %110
  br label %119

119:                                              ; preds = %118, %98
  %120 = load i32, i32* %10, align 4
  %121 = add i32 %120, 67108864
  %122 = load i32, i32* %11, align 4
  %123 = icmp ult i32 %121, %122
  br i1 %123, label %127, label %124

124:                                              ; preds = %119
  %125 = load i32, i32* %11, align 4
  %126 = icmp eq i32 %125, 2146435072
  br i1 %126, label %127, label %133

127:                                              ; preds = %124, %119
  %128 = load i32, i32* %7, align 4
  %129 = and i32 %128, 1
  %130 = icmp ne i32 %129, 0
  %131 = zext i1 %130 to i64
  %132 = select i1 %130, double 0xBFF921FB54442D18, double 0x3FF921FB54442D18
  store double %132, double* %3, align 8
  br label %164

133:                                              ; preds = %124
  %134 = load i32, i32* %7, align 4
  %135 = and i32 %134, 2
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %143

137:                                              ; preds = %133
  %138 = load i32, i32* %11, align 4
  %139 = add i32 %138, 67108864
  %140 = load i32, i32* %10, align 4
  %141 = icmp ult i32 %139, %140
  br i1 %141, label %142, label %143

142:                                              ; preds = %137
  store double 0.000000e+00, double* %6, align 8
  br label %149

143:                                              ; preds = %137, %133
  %144 = load double, double* %4, align 8
  %145 = load double, double* %5, align 8
  %146 = fdiv double %144, %145
  %147 = call double @llvm.fabs.f64(double %146)
  %148 = call double @atan(double %147) #6
  store double %148, double* %6, align 8
  br label %149

149:                                              ; preds = %143, %142
  %150 = load i32, i32* %7, align 4
  switch i32 %150, label %160 [
    i32 0, label %151
    i32 1, label %153
    i32 2, label %156
  ]

151:                                              ; preds = %149
  %152 = load double, double* %6, align 8
  store double %152, double* %3, align 8
  br label %164

153:                                              ; preds = %149
  %154 = load double, double* %6, align 8
  %155 = fsub double -0.000000e+00, %154
  store double %155, double* %3, align 8
  br label %164

156:                                              ; preds = %149
  %157 = load double, double* %6, align 8
  %158 = fsub double %157, 0x3CA1A62633145C07
  %159 = fsub double 0x400921FB54442D18, %158
  store double %159, double* %3, align 8
  br label %164

160:                                              ; preds = %149
  %161 = load double, double* %6, align 8
  %162 = fsub double %161, 0x3CA1A62633145C07
  %163 = fsub double %162, 0x400921FB54442D18
  store double %163, double* %3, align 8
  br label %164

164:                                              ; preds = %160, %156, %153, %151, %127, %116, %115, %114, %113, %109, %108, %107, %106, %92, %85, %84, %82, %61, %43
  %165 = load double, double* %3, align 8
  ret double %165
}

; Function Attrs: nounwind readnone
declare i32 @__isnanf(float) #1

; Function Attrs: nounwind readnone
declare i32 @__isnan(double) #1

; Function Attrs: nounwind readnone
declare i32 @__isnanl(x86_fp80) #1

declare i32 @EXTRACT_WORDS(...) #2

; Function Attrs: nounwind
declare double @atan(double) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
