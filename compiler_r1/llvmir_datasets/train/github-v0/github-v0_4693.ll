; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4693.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

@atanhi = internal constant [4 x double] [double 0x3FDDAC670561BB4F, double 0x3FE921FB54442D18, double 0x3FEF730BD281F69B, double 0x3FF921FB54442D18], align 16
@atanlo = internal constant [4 x double] [double 0x3C7A2B7F222F65E2, double 0x3C81A62633145C07, double 0x3C7007887AF0CBBD, double 0x3C91A62633145C07], align 16
@aT = internal constant [11 x double] [double 0x3FD555555555550D, double 0xBFC999999998EBC4, double 0x3FC24924920083FF, double 0xBFBC71C6FE231671, double 0x3FB745CDC54C206E, double 0xBFB3B0F2AF749A6D, double 0x3FB10D66A0D03D51, double 0xBFADDE2D52DEFD9A, double 0x3FA97B4B24760DEB, double 0xBFA2B4442C6A6C2F, double 0x3F90AD3AE322DA11], align 16

; Function Attrs: noinline nounwind optnone uwtable
define double @SDL_uclibc_atan(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %union.ieee_double_shape_type, align 8
  %12 = alloca i32, align 4
  %13 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %3, align 8
  br label %14

14:                                               ; preds = %1
  %15 = load double, double* %3, align 8
  %16 = bitcast %union.ieee_double_shape_type* %11 to double*
  store double %15, double* %16, align 8
  %17 = bitcast %union.ieee_double_shape_type* %11 to %struct.anon*
  %18 = getelementptr inbounds %struct.anon, %struct.anon* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %9, align 4
  br label %20

20:                                               ; preds = %14
  %21 = load i32, i32* %9, align 4
  %22 = and i32 %21, 2147483647
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp sge i32 %23, 1141899264
  br i1 %24, label %25, label %57

25:                                               ; preds = %20
  br label %26

26:                                               ; preds = %25
  %27 = load double, double* %3, align 8
  %28 = bitcast %union.ieee_double_shape_type* %13 to double*
  store double %27, double* %28, align 8
  %29 = bitcast %union.ieee_double_shape_type* %13 to %struct.anon*
  %30 = getelementptr inbounds %struct.anon, %struct.anon* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* %12, align 4
  br label %32

32:                                               ; preds = %26
  %33 = load i32, i32* %8, align 4
  %34 = icmp sgt i32 %33, 2146435072
  br i1 %34, label %41, label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %8, align 4
  %37 = icmp eq i32 %36, 2146435072
  br i1 %37, label %38, label %45

38:                                               ; preds = %35
  %39 = load i32, i32* %12, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %38, %32
  %42 = load double, double* %3, align 8
  %43 = load double, double* %3, align 8
  %44 = fadd double %42, %43
  store double %44, double* %2, align 8
  br label %194

45:                                               ; preds = %38, %35
  %46 = load i32, i32* %9, align 4
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @atanhi, i64 0, i64 3), align 8
  %50 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @atanlo, i64 0, i64 3), align 8
  %51 = fadd double %49, %50
  store double %51, double* %2, align 8
  br label %194

52:                                               ; preds = %45
  %53 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @atanhi, i64 0, i64 3), align 8
  %54 = fsub double -0.000000e+00, %53
  %55 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @atanlo, i64 0, i64 3), align 8
  %56 = fsub double %54, %55
  store double %56, double* %2, align 8
  br label %194

57:                                               ; preds = %20
  %58 = load i32, i32* %8, align 4
  %59 = icmp slt i32 %58, 1071382528
  br i1 %59, label %60, label %71

60:                                               ; preds = %57
  %61 = load i32, i32* %8, align 4
  %62 = icmp slt i32 %61, 1042284544
  br i1 %62, label %63, label %70

63:                                               ; preds = %60
  %64 = load double, double* %3, align 8
  %65 = fadd double 1.000000e+300, %64
  %66 = fcmp ogt double %65, 1.000000e+00
  br i1 %66, label %67, label %69

67:                                               ; preds = %63
  %68 = load double, double* %3, align 8
  store double %68, double* %2, align 8
  br label %194

69:                                               ; preds = %63
  br label %70

70:                                               ; preds = %69, %60
  store i32 -1, i32* %10, align 4
  br label %108

71:                                               ; preds = %57
  %72 = load double, double* %3, align 8
  %73 = call double @SDL_uclibc_fabs(double %72)
  store double %73, double* %3, align 8
  %74 = load i32, i32* %8, align 4
  %75 = icmp slt i32 %74, 1072889856
  br i1 %75, label %76, label %93

76:                                               ; preds = %71
  %77 = load i32, i32* %8, align 4
  %78 = icmp slt i32 %77, 1072037888
  br i1 %78, label %79, label %86

79:                                               ; preds = %76
  store i32 0, i32* %10, align 4
  %80 = load double, double* %3, align 8
  %81 = fmul double 2.000000e+00, %80
  %82 = fsub double %81, 1.000000e+00
  %83 = load double, double* %3, align 8
  %84 = fadd double 2.000000e+00, %83
  %85 = fdiv double %82, %84
  store double %85, double* %3, align 8
  br label %92

86:                                               ; preds = %76
  store i32 1, i32* %10, align 4
  %87 = load double, double* %3, align 8
  %88 = fsub double %87, 1.000000e+00
  %89 = load double, double* %3, align 8
  %90 = fadd double %89, 1.000000e+00
  %91 = fdiv double %88, %90
  store double %91, double* %3, align 8
  br label %92

92:                                               ; preds = %86, %79
  br label %107

93:                                               ; preds = %71
  %94 = load i32, i32* %8, align 4
  %95 = icmp slt i32 %94, 1073971200
  br i1 %95, label %96, label %103

96:                                               ; preds = %93
  store i32 2, i32* %10, align 4
  %97 = load double, double* %3, align 8
  %98 = fsub double %97, 1.500000e+00
  %99 = load double, double* %3, align 8
  %100 = fmul double 1.500000e+00, %99
  %101 = fadd double 1.000000e+00, %100
  %102 = fdiv double %98, %101
  store double %102, double* %3, align 8
  br label %106

103:                                              ; preds = %93
  store i32 3, i32* %10, align 4
  %104 = load double, double* %3, align 8
  %105 = fdiv double -1.000000e+00, %104
  store double %105, double* %3, align 8
  br label %106

106:                                              ; preds = %103, %96
  br label %107

107:                                              ; preds = %106, %92
  br label %108

108:                                              ; preds = %107, %70
  %109 = load double, double* %3, align 8
  %110 = load double, double* %3, align 8
  %111 = fmul double %109, %110
  store double %111, double* %7, align 8
  %112 = load double, double* %7, align 8
  %113 = load double, double* %7, align 8
  %114 = fmul double %112, %113
  store double %114, double* %4, align 8
  %115 = load double, double* %7, align 8
  %116 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 0), align 16
  %117 = load double, double* %4, align 8
  %118 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 2), align 16
  %119 = load double, double* %4, align 8
  %120 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 4), align 16
  %121 = load double, double* %4, align 8
  %122 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 6), align 16
  %123 = load double, double* %4, align 8
  %124 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 8), align 16
  %125 = load double, double* %4, align 8
  %126 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 10), align 16
  %127 = fmul double %125, %126
  %128 = fadd double %124, %127
  %129 = fmul double %123, %128
  %130 = fadd double %122, %129
  %131 = fmul double %121, %130
  %132 = fadd double %120, %131
  %133 = fmul double %119, %132
  %134 = fadd double %118, %133
  %135 = fmul double %117, %134
  %136 = fadd double %116, %135
  %137 = fmul double %115, %136
  store double %137, double* %5, align 8
  %138 = load double, double* %4, align 8
  %139 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 1), align 8
  %140 = load double, double* %4, align 8
  %141 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 3), align 8
  %142 = load double, double* %4, align 8
  %143 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 5), align 8
  %144 = load double, double* %4, align 8
  %145 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 7), align 8
  %146 = load double, double* %4, align 8
  %147 = load double, double* getelementptr inbounds ([11 x double], [11 x double]* @aT, i64 0, i64 9), align 8
  %148 = fmul double %146, %147
  %149 = fadd double %145, %148
  %150 = fmul double %144, %149
  %151 = fadd double %143, %150
  %152 = fmul double %142, %151
  %153 = fadd double %141, %152
  %154 = fmul double %140, %153
  %155 = fadd double %139, %154
  %156 = fmul double %138, %155
  store double %156, double* %6, align 8
  %157 = load i32, i32* %10, align 4
  %158 = icmp slt i32 %157, 0
  br i1 %158, label %159, label %167

159:                                              ; preds = %108
  %160 = load double, double* %3, align 8
  %161 = load double, double* %3, align 8
  %162 = load double, double* %5, align 8
  %163 = load double, double* %6, align 8
  %164 = fadd double %162, %163
  %165 = fmul double %161, %164
  %166 = fsub double %160, %165
  store double %166, double* %2, align 8
  br label %194

167:                                              ; preds = %108
  %168 = load i32, i32* %10, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [4 x double], [4 x double]* @atanhi, i64 0, i64 %169
  %171 = load double, double* %170, align 8
  %172 = load double, double* %3, align 8
  %173 = load double, double* %5, align 8
  %174 = load double, double* %6, align 8
  %175 = fadd double %173, %174
  %176 = fmul double %172, %175
  %177 = load i32, i32* %10, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [4 x double], [4 x double]* @atanlo, i64 0, i64 %178
  %180 = load double, double* %179, align 8
  %181 = fsub double %176, %180
  %182 = load double, double* %3, align 8
  %183 = fsub double %181, %182
  %184 = fsub double %171, %183
  store double %184, double* %7, align 8
  %185 = load i32, i32* %9, align 4
  %186 = icmp slt i32 %185, 0
  br i1 %186, label %187, label %190

187:                                              ; preds = %167
  %188 = load double, double* %7, align 8
  %189 = fsub double -0.000000e+00, %188
  br label %192

190:                                              ; preds = %167
  %191 = load double, double* %7, align 8
  br label %192

192:                                              ; preds = %190, %187
  %193 = phi double [ %189, %187 ], [ %191, %190 ]
  store double %193, double* %2, align 8
  br label %194

194:                                              ; preds = %192, %159, %67, %52, %48, %41
  %195 = load double, double* %2, align 8
  ret double %195
}

declare double @SDL_uclibc_fabs(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
