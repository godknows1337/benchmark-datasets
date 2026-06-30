; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14485.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { float }
%union.anon.0 = type { float }

; Function Attrs: noinline nounwind optnone uwtable
define float @atan2f(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %union.anon, align 4
  %11 = alloca %union.anon.0, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  br i1 true, label %12, label %16

12:                                               ; preds = %2
  %13 = load float, float* %5, align 4
  %14 = call i32 @__isnanf(float %13) #4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %43, label %27

16:                                               ; preds = %2
  br i1 false, label %17, label %22

17:                                               ; preds = %16
  %18 = load float, float* %5, align 4
  %19 = fpext float %18 to double
  %20 = call i32 @__isnan(double %19) #4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %43, label %27

22:                                               ; preds = %16
  %23 = load float, float* %5, align 4
  %24 = fpext float %23 to x86_fp80
  %25 = call i32 @__isnanl(x86_fp80 %24) #4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %43, label %27

27:                                               ; preds = %22, %17, %12
  br i1 true, label %28, label %32

28:                                               ; preds = %27
  %29 = load float, float* %4, align 4
  %30 = call i32 @__isnanf(float %29) #4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %43, label %47

32:                                               ; preds = %27
  br i1 false, label %33, label %38

33:                                               ; preds = %32
  %34 = load float, float* %4, align 4
  %35 = fpext float %34 to double
  %36 = call i32 @__isnan(double %35) #4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %43, label %47

38:                                               ; preds = %32
  %39 = load float, float* %4, align 4
  %40 = fpext float %39 to x86_fp80
  %41 = call i32 @__isnanl(x86_fp80 %40) #4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %38, %33, %28, %22, %17, %12
  %44 = load float, float* %5, align 4
  %45 = load float, float* %4, align 4
  %46 = fadd float %44, %45
  store float %46, float* %3, align 4
  br label %161

47:                                               ; preds = %38, %33, %28
  br label %48

48:                                               ; preds = %47
  %49 = load float, float* %5, align 4
  %50 = bitcast %union.anon* %10 to float*
  store float %49, float* %50, align 4
  %51 = bitcast %union.anon* %10 to i32*
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %8, align 4
  br label %53

53:                                               ; preds = %48
  br label %54

54:                                               ; preds = %53
  %55 = load float, float* %4, align 4
  %56 = bitcast %union.anon.0* %11 to float*
  store float %55, float* %56, align 4
  %57 = bitcast %union.anon.0* %11 to i32*
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %9, align 4
  br label %59

59:                                               ; preds = %54
  %60 = load i32, i32* %8, align 4
  %61 = icmp eq i32 %60, 1065353216
  br i1 %61, label %62, label %65

62:                                               ; preds = %59
  %63 = load float, float* %4, align 4
  %64 = call float @atanf(float %63) #5
  store float %64, float* %3, align 4
  br label %161

65:                                               ; preds = %59
  %66 = load i32, i32* %9, align 4
  %67 = lshr i32 %66, 31
  %68 = and i32 %67, 1
  %69 = load i32, i32* %8, align 4
  %70 = lshr i32 %69, 30
  %71 = and i32 %70, 2
  %72 = or i32 %68, %71
  store i32 %72, i32* %7, align 4
  %73 = load i32, i32* %8, align 4
  %74 = and i32 %73, 2147483647
  store i32 %74, i32* %8, align 4
  %75 = load i32, i32* %9, align 4
  %76 = and i32 %75, 2147483647
  store i32 %76, i32* %9, align 4
  %77 = load i32, i32* %9, align 4
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %86

79:                                               ; preds = %65
  %80 = load i32, i32* %7, align 4
  switch i32 %80, label %85 [
    i32 0, label %81
    i32 1, label %81
    i32 2, label %83
    i32 3, label %84
  ]

81:                                               ; preds = %79, %79
  %82 = load float, float* %4, align 4
  store float %82, float* %3, align 4
  br label %161

83:                                               ; preds = %79
  store float 0x400921FB60000000, float* %3, align 4
  br label %161

84:                                               ; preds = %79
  store float 0xC00921FB60000000, float* %3, align 4
  br label %161

85:                                               ; preds = %79
  br label %86

86:                                               ; preds = %85, %65
  %87 = load i32, i32* %8, align 4
  %88 = icmp eq i32 %87, 0
  br i1 %88, label %89, label %95

89:                                               ; preds = %86
  %90 = load i32, i32* %7, align 4
  %91 = and i32 %90, 1
  %92 = icmp ne i32 %91, 0
  %93 = zext i1 %92 to i64
  %94 = select i1 %92, float 0xBFF921FB60000000, float 0x3FF921FB60000000
  store float %94, float* %3, align 4
  br label %161

95:                                               ; preds = %86
  %96 = load i32, i32* %8, align 4
  %97 = icmp eq i32 %96, 2139095040
  br i1 %97, label %98, label %116

98:                                               ; preds = %95
  %99 = load i32, i32* %9, align 4
  %100 = icmp eq i32 %99, 2139095040
  br i1 %100, label %101, label %108

101:                                              ; preds = %98
  %102 = load i32, i32* %7, align 4
  switch i32 %102, label %107 [
    i32 0, label %103
    i32 1, label %104
    i32 2, label %105
    i32 3, label %106
  ]

103:                                              ; preds = %101
  store float 0x3FE921FB60000000, float* %3, align 4
  br label %161

104:                                              ; preds = %101
  store float 0xBFE921FB60000000, float* %3, align 4
  br label %161

105:                                              ; preds = %101
  store float 0x4002D97C80000000, float* %3, align 4
  br label %161

106:                                              ; preds = %101
  store float 0xC002D97C80000000, float* %3, align 4
  br label %161

107:                                              ; preds = %101
  br label %115

108:                                              ; preds = %98
  %109 = load i32, i32* %7, align 4
  switch i32 %109, label %114 [
    i32 0, label %110
    i32 1, label %111
    i32 2, label %112
    i32 3, label %113
  ]

110:                                              ; preds = %108
  store float 0.000000e+00, float* %3, align 4
  br label %161

111:                                              ; preds = %108
  store float -0.000000e+00, float* %3, align 4
  br label %161

112:                                              ; preds = %108
  store float 0x400921FB60000000, float* %3, align 4
  br label %161

113:                                              ; preds = %108
  store float 0xC00921FB60000000, float* %3, align 4
  br label %161

114:                                              ; preds = %108
  br label %115

115:                                              ; preds = %114, %107
  br label %116

116:                                              ; preds = %115, %95
  %117 = load i32, i32* %8, align 4
  %118 = add i32 %117, 218103808
  %119 = load i32, i32* %9, align 4
  %120 = icmp ult i32 %118, %119
  br i1 %120, label %124, label %121

121:                                              ; preds = %116
  %122 = load i32, i32* %9, align 4
  %123 = icmp eq i32 %122, 2139095040
  br i1 %123, label %124, label %130

124:                                              ; preds = %121, %116
  %125 = load i32, i32* %7, align 4
  %126 = and i32 %125, 1
  %127 = icmp ne i32 %126, 0
  %128 = zext i1 %127 to i64
  %129 = select i1 %127, float 0xBFF921FB60000000, float 0x3FF921FB60000000
  store float %129, float* %3, align 4
  br label %161

130:                                              ; preds = %121
  %131 = load i32, i32* %7, align 4
  %132 = and i32 %131, 2
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %140

134:                                              ; preds = %130
  %135 = load i32, i32* %9, align 4
  %136 = add i32 %135, 218103808
  %137 = load i32, i32* %8, align 4
  %138 = icmp ult i32 %136, %137
  br i1 %138, label %139, label %140

139:                                              ; preds = %134
  store float 0.000000e+00, float* %6, align 4
  br label %146

140:                                              ; preds = %134, %130
  %141 = load float, float* %4, align 4
  %142 = load float, float* %5, align 4
  %143 = fdiv float %141, %142
  %144 = call float @llvm.fabs.f32(float %143)
  %145 = call float @atanf(float %144) #5
  store float %145, float* %6, align 4
  br label %146

146:                                              ; preds = %140, %139
  %147 = load i32, i32* %7, align 4
  switch i32 %147, label %157 [
    i32 0, label %148
    i32 1, label %150
    i32 2, label %153
  ]

148:                                              ; preds = %146
  %149 = load float, float* %6, align 4
  store float %149, float* %3, align 4
  br label %161

150:                                              ; preds = %146
  %151 = load float, float* %6, align 4
  %152 = fsub float -0.000000e+00, %151
  store float %152, float* %3, align 4
  br label %161

153:                                              ; preds = %146
  %154 = load float, float* %6, align 4
  %155 = fsub float %154, 0xBE7777A5C0000000
  %156 = fsub float 0x400921FB60000000, %155
  store float %156, float* %3, align 4
  br label %161

157:                                              ; preds = %146
  %158 = load float, float* %6, align 4
  %159 = fsub float %158, 0xBE7777A5C0000000
  %160 = fsub float %159, 0x400921FB60000000
  store float %160, float* %3, align 4
  br label %161

161:                                              ; preds = %157, %153, %150, %148, %124, %113, %112, %111, %110, %106, %105, %104, %103, %89, %84, %83, %81, %62, %43
  %162 = load float, float* %3, align 4
  ret float %162
}

; Function Attrs: nounwind readnone
declare i32 @__isnanf(float) #1

; Function Attrs: nounwind readnone
declare i32 @__isnan(double) #1

; Function Attrs: nounwind readnone
declare i32 @__isnanl(x86_fp80) #1

; Function Attrs: nounwind
declare float @atanf(float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
