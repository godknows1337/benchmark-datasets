; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26568.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

@T = internal constant [13 x double] [double 0x3FD5555555555563, double 0x3FC111111110FE7A, double 0x3FABA1BA1BB341FE, double 0x3F9664F48406D637, double 0x3F8226E3E96E8493, double 0x3F6D6D22C9560328, double 0x3F57DBC8FEE08315, double 0x3F4344D8F2F26501, double 0x3F3026F71A8D1068, double 0x3F147E88A03792A6, double 0x3F12B80F32F0A7E9, double 0xBEF375CBDB605373, double 0x3EFB2A7074BF7AD4], align 16

; Function Attrs: noinline nounwind optnone uwtable
define double @__kernel_tan(double %0, double %1, i32 %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %union.ieee_double_shape_type, align 8
  %16 = alloca i32, align 4
  %17 = alloca %union.ieee_double_shape_type, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca %union.ieee_double_shape_type, align 8
  %21 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %5, align 8
  store double %1, double* %6, align 8
  store i32 %2, i32* %7, align 4
  br label %22

22:                                               ; preds = %3
  %23 = load double, double* %5, align 8
  %24 = bitcast %union.ieee_double_shape_type* %15 to double*
  store double %23, double* %24, align 8
  %25 = bitcast %union.ieee_double_shape_type* %15 to %struct.anon*
  %26 = getelementptr inbounds %struct.anon, %struct.anon* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %14, align 4
  br label %28

28:                                               ; preds = %22
  %29 = load i32, i32* %14, align 4
  %30 = and i32 %29, 2147483647
  store i32 %30, i32* %13, align 4
  %31 = load i32, i32* %13, align 4
  %32 = icmp slt i32 %31, 1043333120
  br i1 %32, label %33, label %67

33:                                               ; preds = %28
  %34 = load double, double* %5, align 8
  %35 = fptosi double %34 to i32
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %66

37:                                               ; preds = %33
  br label %38

38:                                               ; preds = %37
  %39 = load double, double* %5, align 8
  %40 = bitcast %union.ieee_double_shape_type* %17 to double*
  store double %39, double* %40, align 8
  %41 = bitcast %union.ieee_double_shape_type* %17 to %struct.anon*
  %42 = getelementptr inbounds %struct.anon, %struct.anon* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  store i32 %43, i32* %16, align 4
  br label %44

44:                                               ; preds = %38
  %45 = load i32, i32* %13, align 4
  %46 = load i32, i32* %16, align 4
  %47 = or i32 %45, %46
  %48 = load i32, i32* %7, align 4
  %49 = add nsw i32 %48, 1
  %50 = or i32 %47, %49
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %44
  %53 = load double, double* %5, align 8
  %54 = call double @SDL_uclibc_fabs(double %53)
  %55 = fdiv double 1.000000e+00, %54
  store double %55, double* %4, align 8
  br label %227

56:                                               ; preds = %44
  %57 = load i32, i32* %7, align 4
  %58 = icmp eq i32 %57, 1
  br i1 %58, label %59, label %61

59:                                               ; preds = %56
  %60 = load double, double* %5, align 8
  br label %64

61:                                               ; preds = %56
  %62 = load double, double* %5, align 8
  %63 = fdiv double -1.000000e+00, %62
  br label %64

64:                                               ; preds = %61, %59
  %65 = phi double [ %60, %59 ], [ %63, %61 ]
  store double %65, double* %4, align 8
  br label %227

66:                                               ; preds = %33
  br label %67

67:                                               ; preds = %66, %28
  %68 = load i32, i32* %13, align 4
  %69 = icmp sge i32 %68, 1072010280
  br i1 %69, label %70, label %86

70:                                               ; preds = %67
  %71 = load i32, i32* %14, align 4
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %70
  %74 = load double, double* %5, align 8
  %75 = fsub double -0.000000e+00, %74
  store double %75, double* %5, align 8
  %76 = load double, double* %6, align 8
  %77 = fsub double -0.000000e+00, %76
  store double %77, double* %6, align 8
  br label %78

78:                                               ; preds = %73, %70
  %79 = load double, double* %5, align 8
  %80 = fsub double 0x3FE921FB54442D18, %79
  store double %80, double* %8, align 8
  %81 = load double, double* %6, align 8
  %82 = fsub double 0x3C81A62633145C07, %81
  store double %82, double* %11, align 8
  %83 = load double, double* %8, align 8
  %84 = load double, double* %11, align 8
  %85 = fadd double %83, %84
  store double %85, double* %5, align 8
  store double 0.000000e+00, double* %6, align 8
  br label %86

86:                                               ; preds = %78, %67
  %87 = load double, double* %5, align 8
  %88 = load double, double* %5, align 8
  %89 = fmul double %87, %88
  store double %89, double* %8, align 8
  %90 = load double, double* %8, align 8
  %91 = load double, double* %8, align 8
  %92 = fmul double %90, %91
  store double %92, double* %11, align 8
  %93 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 1), align 8
  %94 = load double, double* %11, align 8
  %95 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 3), align 8
  %96 = load double, double* %11, align 8
  %97 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 5), align 8
  %98 = load double, double* %11, align 8
  %99 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 7), align 8
  %100 = load double, double* %11, align 8
  %101 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 9), align 8
  %102 = load double, double* %11, align 8
  %103 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 11), align 8
  %104 = fmul double %102, %103
  %105 = fadd double %101, %104
  %106 = fmul double %100, %105
  %107 = fadd double %99, %106
  %108 = fmul double %98, %107
  %109 = fadd double %97, %108
  %110 = fmul double %96, %109
  %111 = fadd double %95, %110
  %112 = fmul double %94, %111
  %113 = fadd double %93, %112
  store double %113, double* %9, align 8
  %114 = load double, double* %8, align 8
  %115 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 2), align 16
  %116 = load double, double* %11, align 8
  %117 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 4), align 16
  %118 = load double, double* %11, align 8
  %119 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 6), align 16
  %120 = load double, double* %11, align 8
  %121 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 8), align 16
  %122 = load double, double* %11, align 8
  %123 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 10), align 16
  %124 = load double, double* %11, align 8
  %125 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 12), align 16
  %126 = fmul double %124, %125
  %127 = fadd double %123, %126
  %128 = fmul double %122, %127
  %129 = fadd double %121, %128
  %130 = fmul double %120, %129
  %131 = fadd double %119, %130
  %132 = fmul double %118, %131
  %133 = fadd double %117, %132
  %134 = fmul double %116, %133
  %135 = fadd double %115, %134
  %136 = fmul double %114, %135
  store double %136, double* %10, align 8
  %137 = load double, double* %8, align 8
  %138 = load double, double* %5, align 8
  %139 = fmul double %137, %138
  store double %139, double* %12, align 8
  %140 = load double, double* %6, align 8
  %141 = load double, double* %8, align 8
  %142 = load double, double* %12, align 8
  %143 = load double, double* %9, align 8
  %144 = load double, double* %10, align 8
  %145 = fadd double %143, %144
  %146 = fmul double %142, %145
  %147 = load double, double* %6, align 8
  %148 = fadd double %146, %147
  %149 = fmul double %141, %148
  %150 = fadd double %140, %149
  store double %150, double* %9, align 8
  %151 = load double, double* getelementptr inbounds ([13 x double], [13 x double]* @T, i64 0, i64 0), align 16
  %152 = load double, double* %12, align 8
  %153 = fmul double %151, %152
  %154 = load double, double* %9, align 8
  %155 = fadd double %154, %153
  store double %155, double* %9, align 8
  %156 = load double, double* %5, align 8
  %157 = load double, double* %9, align 8
  %158 = fadd double %156, %157
  store double %158, double* %11, align 8
  %159 = load i32, i32* %13, align 4
  %160 = icmp sge i32 %159, 1072010280
  br i1 %160, label %161, label %184

161:                                              ; preds = %86
  %162 = load i32, i32* %7, align 4
  %163 = sitofp i32 %162 to double
  store double %163, double* %10, align 8
  %164 = load i32, i32* %14, align 4
  %165 = ashr i32 %164, 30
  %166 = and i32 %165, 2
  %167 = sub nsw i32 1, %166
  %168 = sitofp i32 %167 to double
  %169 = load double, double* %10, align 8
  %170 = load double, double* %5, align 8
  %171 = load double, double* %11, align 8
  %172 = load double, double* %11, align 8
  %173 = fmul double %171, %172
  %174 = load double, double* %11, align 8
  %175 = load double, double* %10, align 8
  %176 = fadd double %174, %175
  %177 = fdiv double %173, %176
  %178 = load double, double* %9, align 8
  %179 = fsub double %177, %178
  %180 = fsub double %170, %179
  %181 = fmul double 2.000000e+00, %180
  %182 = fsub double %169, %181
  %183 = fmul double %168, %182
  store double %183, double* %4, align 8
  br label %227

184:                                              ; preds = %86
  %185 = load i32, i32* %7, align 4
  %186 = icmp eq i32 %185, 1
  br i1 %186, label %187, label %189

187:                                              ; preds = %184
  %188 = load double, double* %11, align 8
  store double %188, double* %4, align 8
  br label %227

189:                                              ; preds = %184
  %190 = load double, double* %11, align 8
  store double %190, double* %8, align 8
  br label %191

191:                                              ; preds = %189
  %192 = load double, double* %8, align 8
  %193 = bitcast %union.ieee_double_shape_type* %20 to double*
  store double %192, double* %193, align 8
  %194 = bitcast %union.ieee_double_shape_type* %20 to %struct.anon*
  %195 = getelementptr inbounds %struct.anon, %struct.anon* %194, i32 0, i32 0
  store i32 0, i32* %195, align 8
  %196 = bitcast %union.ieee_double_shape_type* %20 to double*
  %197 = load double, double* %196, align 8
  store double %197, double* %8, align 8
  br label %198

198:                                              ; preds = %191
  %199 = load double, double* %9, align 8
  %200 = load double, double* %8, align 8
  %201 = load double, double* %5, align 8
  %202 = fsub double %200, %201
  %203 = fsub double %199, %202
  store double %203, double* %10, align 8
  %204 = load double, double* %11, align 8
  %205 = fdiv double -1.000000e+00, %204
  store double %205, double* %18, align 8
  store double %205, double* %19, align 8
  br label %206

206:                                              ; preds = %198
  %207 = load double, double* %19, align 8
  %208 = bitcast %union.ieee_double_shape_type* %21 to double*
  store double %207, double* %208, align 8
  %209 = bitcast %union.ieee_double_shape_type* %21 to %struct.anon*
  %210 = getelementptr inbounds %struct.anon, %struct.anon* %209, i32 0, i32 0
  store i32 0, i32* %210, align 8
  %211 = bitcast %union.ieee_double_shape_type* %21 to double*
  %212 = load double, double* %211, align 8
  store double %212, double* %19, align 8
  br label %213

213:                                              ; preds = %206
  %214 = load double, double* %19, align 8
  %215 = load double, double* %8, align 8
  %216 = fmul double %214, %215
  %217 = fadd double 1.000000e+00, %216
  store double %217, double* %12, align 8
  %218 = load double, double* %19, align 8
  %219 = load double, double* %18, align 8
  %220 = load double, double* %12, align 8
  %221 = load double, double* %19, align 8
  %222 = load double, double* %10, align 8
  %223 = fmul double %221, %222
  %224 = fadd double %220, %223
  %225 = fmul double %219, %224
  %226 = fadd double %218, %225
  store double %226, double* %4, align 8
  br label %227

227:                                              ; preds = %213, %187, %161, %64, %52
  %228 = load double, double* %4, align 8
  ret double %228
}

declare double @SDL_uclibc_fabs(double) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
