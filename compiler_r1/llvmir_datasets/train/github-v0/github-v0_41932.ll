; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41932.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { float }
%union.anon.0 = type { double }

@.str = private unnamed_addr constant [21 x i8] c"%20s %10s %10s %10s\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"func\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"elaps [s]\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"eval/s\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"chksum\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"vl_fast_resqrt_f\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"%20s (max relative error: %.6f%%)\0A\00", align 1
@.str.7 = private unnamed_addr constant [41 x i8] c"error: %s: relative error is too large!\0A\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"%20s %10.2g %10.2g\0A\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"baseline\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"vl_fast_resqrt_d\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"%20s\00", align 1
@.str.13 = private unnamed_addr constant [18 x i8] c"vl_fast_sqrt_ui32\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c" %10.2f %10.2g %010x\0A\00", align 1
@.str.15 = private unnamed_addr constant [53 x i8] c"error: vl_fast_sqrt_ui32 != floor(sqrt((double) x))\0A\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"vl_fast_sqrt_ui16\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c" %10.2f %10.2g %010hx\0A\00", align 1
@.str.18 = private unnamed_addr constant [53 x i8] c"error: vl_fast_sqrt_ui16 != floor(sqrt((double) x))\0A\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"vl_fast_sqrt_ui8\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c" %10.2f %10.2g %010hhx\0A\00", align 1
@.str.21 = private unnamed_addr constant [52 x i8] c"error: vl_fast_sqrt_ui8 != floor(sqrt((double) x))\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca i8*, align 8
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca float, align 4
  %23 = alloca i32, align 4
  %24 = alloca double, align 8
  %25 = alloca i8*, align 8
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca float, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca double, align 8
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i16, align 2
  %39 = alloca i16, align 2
  %40 = alloca i16, align 2
  %41 = alloca double, align 8
  %42 = alloca i32, align 4
  %43 = alloca i16, align 2
  %44 = alloca i32, align 4
  %45 = alloca i8, align 1
  %46 = alloca i8, align 1
  %47 = alloca i8, align 1
  %48 = alloca double, align 8
  %49 = alloca i32, align 4
  %50 = alloca i8, align 1
  %51 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %52 = call i32 (i8*, ...)* @vl_get_printf_func()
  %53 = call i32 (i8*, ...) %52(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  store float 0.000000e+00, float* %9, align 4
  store i32 0, i32* %11, align 4
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i8** %13, align 8
  store float 0x3810000000000000, float* %7, align 4
  store float 0x3E80000000000000, float* %8, align 4
  br label %54

54:                                               ; preds = %79, %2
  %55 = load float, float* %7, align 4
  %56 = fcmp olt float %55, 0x47EFFFFFE0000000
  br i1 %56, label %57, label %87

57:                                               ; preds = %54
  %58 = load float, float* %7, align 4
  %59 = call float @vl_fast_resqrt_f(float %58)
  store float %59, float* %14, align 4
  %60 = load float, float* %7, align 4
  %61 = call float @sqrtf(float %60) #4
  %62 = fdiv float 1.000000e+00, %61
  store float %62, float* %15, align 4
  %63 = load float, float* %15, align 4
  %64 = load float, float* %14, align 4
  %65 = fsub float %63, %64
  %66 = call float @llvm.fabs.f32(float %65)
  %67 = load float, float* %14, align 4
  %68 = fdiv float %66, %67
  %69 = fmul float %68, 1.000000e+02
  store float %69, float* %16, align 4
  %70 = load float, float* %9, align 4
  %71 = load float, float* %16, align 4
  %72 = fcmp ogt float %70, %71
  br i1 %72, label %73, label %75

73:                                               ; preds = %57
  %74 = load float, float* %9, align 4
  br label %77

75:                                               ; preds = %57
  %76 = load float, float* %16, align 4
  br label %77

77:                                               ; preds = %75, %73
  %78 = phi float [ %74, %73 ], [ %76, %75 ]
  store float %78, float* %9, align 4
  br label %79

79:                                               ; preds = %77
  %80 = load float, float* %8, align 4
  %81 = load float, float* %7, align 4
  %82 = fadd float %81, %80
  store float %82, float* %7, align 4
  %83 = load float, float* %8, align 4
  %84 = fpext float %83 to double
  %85 = fmul double %84, 0x3FF000010C6F7A0B
  %86 = fptrunc double %85 to float
  store float %86, float* %8, align 4
  br label %54

87:                                               ; preds = %54
  %88 = call i32 (i8*, ...)* @vl_get_printf_func()
  %89 = load i8*, i8** %13, align 8
  %90 = load float, float* %9, align 4
  %91 = fpext float %90 to double
  %92 = call i32 (i8*, ...) %88(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i8* %89, double %91)
  %93 = load float, float* %9, align 4
  %94 = fpext float %93 to double
  %95 = fcmp ogt double %94, 1.000000e-03
  br i1 %95, label %96, label %100

96:                                               ; preds = %87
  %97 = call i32 (i8*, ...)* @vl_get_printf_func()
  %98 = load i8*, i8** %13, align 8
  %99 = call i32 (i8*, ...) %97(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i32 0, i32 0), i8* %98)
  store i32 1, i32* %6, align 4
  br label %100

100:                                              ; preds = %96, %87
  call void @vl_tic()
  store i32 0, i32* %11, align 4
  store float 0.000000e+00, float* %10, align 4
  store float 0x3810000000000000, float* %7, align 4
  store float 0x3E80000000000000, float* %8, align 4
  br label %101

101:                                              ; preds = %112, %100
  %102 = load float, float* %7, align 4
  %103 = fcmp olt float %102, 0x47EFFFFFE0000000
  br i1 %103, label %104, label %120

104:                                              ; preds = %101
  %105 = load float, float* %7, align 4
  %106 = call float @vl_fast_resqrt_f(float %105)
  store float %106, float* %17, align 4
  %107 = load float, float* %17, align 4
  %108 = load float, float* %10, align 4
  %109 = fadd float %108, %107
  store float %109, float* %10, align 4
  %110 = load i32, i32* %11, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %11, align 4
  br label %112

112:                                              ; preds = %104
  %113 = load float, float* %8, align 4
  %114 = load float, float* %7, align 4
  %115 = fadd float %114, %113
  store float %115, float* %7, align 4
  %116 = load float, float* %8, align 4
  %117 = fpext float %116 to double
  %118 = fmul double %117, 0x3FF000010C6F7A0B
  %119 = fptrunc double %118 to float
  store float %119, float* %8, align 4
  br label %101

120:                                              ; preds = %101
  %121 = call double @vl_toc()
  store double %121, double* %12, align 8
  %122 = call i32 (i8*, ...)* @vl_get_printf_func()
  %123 = load i8*, i8** %13, align 8
  %124 = load double, double* %12, align 8
  %125 = load i32, i32* %11, align 4
  %126 = sitofp i32 %125 to double
  %127 = load double, double* %12, align 8
  %128 = fdiv double %126, %127
  %129 = call i32 (i8*, ...) %122(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8* %123, double %124, double %128)
  call void @vl_tic()
  store i32 0, i32* %11, align 4
  store float 0.000000e+00, float* %10, align 4
  store float 0x3810000000000000, float* %7, align 4
  store float 0x3E80000000000000, float* %8, align 4
  br label %130

130:                                              ; preds = %142, %120
  %131 = load float, float* %7, align 4
  %132 = fcmp olt float %131, 0x47EFFFFFE0000000
  br i1 %132, label %133, label %150

133:                                              ; preds = %130
  %134 = load float, float* %7, align 4
  %135 = call float @sqrtf(float %134) #4
  %136 = fdiv float 1.000000e+00, %135
  store float %136, float* %18, align 4
  %137 = load float, float* %18, align 4
  %138 = load float, float* %10, align 4
  %139 = fadd float %138, %137
  store float %139, float* %10, align 4
  %140 = load i32, i32* %11, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %11, align 4
  br label %142

142:                                              ; preds = %133
  %143 = load float, float* %8, align 4
  %144 = load float, float* %7, align 4
  %145 = fadd float %144, %143
  store float %145, float* %7, align 4
  %146 = load float, float* %8, align 4
  %147 = fpext float %146 to double
  %148 = fmul double %147, 0x3FF000010C6F7A0B
  %149 = fptrunc double %148 to float
  store float %149, float* %8, align 4
  br label %130

150:                                              ; preds = %130
  %151 = call double @vl_toc()
  store double %151, double* %12, align 8
  %152 = call i32 (i8*, ...)* @vl_get_printf_func()
  %153 = load double, double* %12, align 8
  %154 = load i32, i32* %11, align 4
  %155 = sitofp i32 %154 to double
  %156 = load double, double* %12, align 8
  %157 = fdiv double %155, %156
  %158 = call i32 (i8*, ...) %152(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), double %153, double %157)
  store float 0.000000e+00, float* %21, align 4
  store i32 0, i32* %23, align 4
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i8** %25, align 8
  store float 0.000000e+00, float* %19, align 4
  store float 0x3CB0000000000000, float* %20, align 4
  br label %159

159:                                              ; preds = %192, %150
  %160 = load float, float* %19, align 4
  %161 = fpext float %160 to double
  %162 = fcmp olt double %161, 0x7FEFFFFFFFFFFFFF
  br i1 %162, label %163, label %200

163:                                              ; preds = %159
  %164 = load float, float* %19, align 4
  %165 = fpext float %164 to double
  %166 = call double @vl_fast_resqrt_d(double %165)
  %167 = fptrunc double %166 to float
  store float %167, float* %26, align 4
  %168 = load float, float* %19, align 4
  %169 = fpext float %168 to double
  %170 = call double @sqrt(double %169) #4
  %171 = fdiv double 1.000000e+00, %170
  %172 = fptrunc double %171 to float
  store float %172, float* %27, align 4
  %173 = load float, float* %27, align 4
  %174 = load float, float* %26, align 4
  %175 = fsub float %173, %174
  %176 = fpext float %175 to double
  %177 = call double @llvm.fabs.f64(double %176)
  %178 = load float, float* %26, align 4
  %179 = fpext float %178 to double
  %180 = fdiv double %177, %179
  %181 = fmul double %180, 1.000000e+02
  %182 = fptrunc double %181 to float
  store float %182, float* %28, align 4
  %183 = load float, float* %21, align 4
  %184 = load float, float* %28, align 4
  %185 = fcmp ogt float %183, %184
  br i1 %185, label %186, label %188

186:                                              ; preds = %163
  %187 = load float, float* %21, align 4
  br label %190

188:                                              ; preds = %163
  %189 = load float, float* %28, align 4
  br label %190

190:                                              ; preds = %188, %186
  %191 = phi float [ %187, %186 ], [ %189, %188 ]
  store float %191, float* %21, align 4
  br label %192

192:                                              ; preds = %190
  %193 = load float, float* %20, align 4
  %194 = load float, float* %19, align 4
  %195 = fadd float %194, %193
  store float %195, float* %19, align 4
  %196 = load float, float* %20, align 4
  %197 = fpext float %196 to double
  %198 = fmul double %197, 0x3FF000010C6F7A0B
  %199 = fptrunc double %198 to float
  store float %199, float* %20, align 4
  br label %159

200:                                              ; preds = %159
  %201 = call i32 (i8*, ...)* @vl_get_printf_func()
  %202 = load i8*, i8** %25, align 8
  %203 = load float, float* %21, align 4
  %204 = fpext float %203 to double
  %205 = call i32 (i8*, ...) %201(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i8* %202, double %204)
  %206 = load float, float* %21, align 4
  %207 = fpext float %206 to double
  %208 = fcmp ogt double %207, 1.000000e-03
  br i1 %208, label %209, label %213

209:                                              ; preds = %200
  %210 = call i32 (i8*, ...)* @vl_get_printf_func()
  %211 = load i8*, i8** %25, align 8
  %212 = call i32 (i8*, ...) %210(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i32 0, i32 0), i8* %211)
  store i32 1, i32* %6, align 4
  br label %213

213:                                              ; preds = %209, %200
  call void @vl_tic()
  store i32 0, i32* %23, align 4
  store float 0.000000e+00, float* %22, align 4
  store float 0.000000e+00, float* %19, align 4
  store float 0x3CB0000000000000, float* %20, align 4
  br label %214

214:                                              ; preds = %228, %213
  %215 = load float, float* %19, align 4
  %216 = fpext float %215 to double
  %217 = fcmp olt double %216, 0x7FEFFFFFFFFFFFFF
  br i1 %217, label %218, label %236

218:                                              ; preds = %214
  %219 = load float, float* %19, align 4
  %220 = fpext float %219 to double
  %221 = call double @vl_fast_resqrt_d(double %220)
  %222 = fptrunc double %221 to float
  store float %222, float* %29, align 4
  %223 = load float, float* %29, align 4
  %224 = load float, float* %22, align 4
  %225 = fadd float %224, %223
  store float %225, float* %22, align 4
  %226 = load i32, i32* %23, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %23, align 4
  br label %228

228:                                              ; preds = %218
  %229 = load float, float* %20, align 4
  %230 = load float, float* %19, align 4
  %231 = fadd float %230, %229
  store float %231, float* %19, align 4
  %232 = load float, float* %20, align 4
  %233 = fpext float %232 to double
  %234 = fmul double %233, 0x3FF000010C6F7A0B
  %235 = fptrunc double %234 to float
  store float %235, float* %20, align 4
  br label %214

236:                                              ; preds = %214
  %237 = call double @vl_toc()
  store double %237, double* %24, align 8
  %238 = call i32 (i8*, ...)* @vl_get_printf_func()
  %239 = load i8*, i8** %25, align 8
  %240 = load double, double* %24, align 8
  %241 = load i32, i32* %23, align 4
  %242 = sitofp i32 %241 to double
  %243 = load double, double* %24, align 8
  %244 = fdiv double %242, %243
  %245 = call i32 (i8*, ...) %238(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8* %239, double %240, double %244)
  call void @vl_tic()
  store i32 0, i32* %23, align 4
  store float 0.000000e+00, float* %22, align 4
  store float 0.000000e+00, float* %19, align 4
  store float 0x3CB0000000000000, float* %20, align 4
  br label %246

246:                                              ; preds = %261, %236
  %247 = load float, float* %19, align 4
  %248 = fpext float %247 to double
  %249 = fcmp olt double %248, 0x7FEFFFFFFFFFFFFF
  br i1 %249, label %250, label %269

250:                                              ; preds = %246
  %251 = load float, float* %19, align 4
  %252 = fpext float %251 to double
  %253 = call double @sqrt(double %252) #4
  %254 = fdiv double 1.000000e+00, %253
  %255 = fptrunc double %254 to float
  store float %255, float* %30, align 4
  %256 = load float, float* %30, align 4
  %257 = load float, float* %22, align 4
  %258 = fadd float %257, %256
  store float %258, float* %22, align 4
  %259 = load i32, i32* %23, align 4
  %260 = add nsw i32 %259, 1
  store i32 %260, i32* %23, align 4
  br label %261

261:                                              ; preds = %250
  %262 = load float, float* %20, align 4
  %263 = load float, float* %19, align 4
  %264 = fadd float %263, %262
  store float %264, float* %19, align 4
  %265 = load float, float* %20, align 4
  %266 = fpext float %265 to double
  %267 = fmul double %266, 0x3FF000010C6F7A0B
  %268 = fptrunc double %267 to float
  store float %268, float* %20, align 4
  br label %246

269:                                              ; preds = %246
  %270 = call double @vl_toc()
  store double %270, double* %24, align 8
  %271 = call i32 (i8*, ...)* @vl_get_printf_func()
  %272 = load double, double* %24, align 8
  %273 = load i32, i32* %23, align 4
  %274 = sitofp i32 %273 to double
  %275 = load double, double* %24, align 8
  %276 = fdiv double %274, %275
  %277 = call i32 (i8*, ...) %271(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), double %272, double %276)
  %278 = call i32 (i8*, ...)* @vl_get_printf_func()
  %279 = call i32 (i8*, ...) %278(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  %280 = call i32 (i8*, ...)* @vl_get_printf_func()
  %281 = call i32 (i8*, ...) %280(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @vl_tic()
  store i32 0, i32* %35, align 4
  store i32 0, i32* %31, align 4
  store i32 0, i32* %32, align 4
  br label %282

282:                                              ; preds = %292, %269
  %283 = load i32, i32* %31, align 4
  %284 = call i32 @vl_fast_sqrt_ui32(i32 %283)
  store i32 %284, i32* %36, align 4
  %285 = load i32, i32* %36, align 4
  %286 = load i32, i32* %32, align 4
  %287 = add i32 %286, %285
  store i32 %287, i32* %32, align 4
  %288 = load i32, i32* %31, align 4
  %289 = add i32 %288, 128
  store i32 %289, i32* %31, align 4
  %290 = load i32, i32* %35, align 4
  %291 = add nsw i32 %290, 1
  store i32 %291, i32* %35, align 4
  br label %292

292:                                              ; preds = %282
  %293 = load i32, i32* %31, align 4
  %294 = icmp ugt i32 %293, 127
  br i1 %294, label %282, label %295

295:                                              ; preds = %292
  %296 = call double @vl_toc()
  store double %296, double* %34, align 8
  %297 = call i32 (i8*, ...)* @vl_get_printf_func()
  %298 = call i32 (i8*, ...) %297(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.13, i32 0, i32 0))
  %299 = call i32 (i8*, ...)* @vl_get_printf_func()
  %300 = load double, double* %34, align 8
  %301 = load i32, i32* %35, align 4
  %302 = sitofp i32 %301 to double
  %303 = load double, double* %34, align 8
  %304 = fdiv double %302, %303
  %305 = load i32, i32* %32, align 4
  %306 = call i32 (i8*, ...) %299(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), double %300, double %304, i32 %305)
  call void @vl_tic()
  store i32 0, i32* %35, align 4
  store i32 0, i32* %31, align 4
  store i32 0, i32* %33, align 4
  br label %307

307:                                              ; preds = %320, %295
  %308 = load i32, i32* %31, align 4
  %309 = uitofp i32 %308 to double
  %310 = call double @sqrt(double %309) #4
  %311 = call double @llvm.floor.f64(double %310)
  %312 = fptoui double %311 to i32
  store i32 %312, i32* %37, align 4
  %313 = load i32, i32* %37, align 4
  %314 = load i32, i32* %33, align 4
  %315 = add i32 %314, %313
  store i32 %315, i32* %33, align 4
  %316 = load i32, i32* %31, align 4
  %317 = add i32 %316, 128
  store i32 %317, i32* %31, align 4
  %318 = load i32, i32* %35, align 4
  %319 = add nsw i32 %318, 1
  store i32 %319, i32* %35, align 4
  br label %320

320:                                              ; preds = %307
  %321 = load i32, i32* %31, align 4
  %322 = icmp ugt i32 %321, 127
  br i1 %322, label %307, label %323

323:                                              ; preds = %320
  %324 = call double @vl_toc()
  store double %324, double* %34, align 8
  %325 = call i32 (i8*, ...)* @vl_get_printf_func()
  %326 = call i32 (i8*, ...) %325(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  %327 = call i32 (i8*, ...)* @vl_get_printf_func()
  %328 = load double, double* %34, align 8
  %329 = load i32, i32* %35, align 4
  %330 = sitofp i32 %329 to double
  %331 = load double, double* %34, align 8
  %332 = fdiv double %330, %331
  %333 = load i32, i32* %32, align 4
  %334 = call i32 (i8*, ...) %327(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), double %328, double %332, i32 %333)
  %335 = load i32, i32* %32, align 4
  %336 = load i32, i32* %33, align 4
  %337 = icmp ne i32 %335, %336
  br i1 %337, label %338, label %341

338:                                              ; preds = %323
  %339 = call i32 (i8*, ...)* @vl_get_printf_func()
  %340 = call i32 (i8*, ...) %339(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.15, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %341

341:                                              ; preds = %338, %323
  call void @vl_tic()
  store i32 0, i32* %42, align 4
  store i16 0, i16* %38, align 2
  store i16 0, i16* %39, align 2
  br label %342

342:                                              ; preds = %357, %341
  %343 = load i16, i16* %38, align 2
  %344 = call zeroext i16 @vl_fast_sqrt_ui16(i16 zeroext %343)
  store i16 %344, i16* %43, align 2
  %345 = load i16, i16* %43, align 2
  %346 = zext i16 %345 to i32
  %347 = load i16, i16* %39, align 2
  %348 = zext i16 %347 to i32
  %349 = add nsw i32 %348, %346
  %350 = trunc i32 %349 to i16
  store i16 %350, i16* %39, align 2
  %351 = load i16, i16* %38, align 2
  %352 = zext i16 %351 to i32
  %353 = add nsw i32 %352, 1
  %354 = trunc i32 %353 to i16
  store i16 %354, i16* %38, align 2
  %355 = load i32, i32* %42, align 4
  %356 = add nsw i32 %355, 1
  store i32 %356, i32* %42, align 4
  br label %357

357:                                              ; preds = %342
  %358 = load i16, i16* %38, align 2
  %359 = zext i16 %358 to i32
  %360 = icmp sgt i32 %359, 0
  br i1 %360, label %342, label %361

361:                                              ; preds = %357
  %362 = call double @vl_toc()
  store double %362, double* %41, align 8
  %363 = call i32 (i8*, ...)* @vl_get_printf_func()
  %364 = call i32 (i8*, ...) %363(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0))
  %365 = call i32 (i8*, ...)* @vl_get_printf_func()
  %366 = load double, double* %41, align 8
  %367 = load i32, i32* %42, align 4
  %368 = sitofp i32 %367 to double
  %369 = load double, double* %41, align 8
  %370 = fdiv double %368, %369
  %371 = load i16, i16* %39, align 2
  %372 = zext i16 %371 to i32
  %373 = call i32 (i8*, ...) %365(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.17, i32 0, i32 0), double %366, double %370, i32 %372)
  call void @vl_tic()
  store i32 0, i32* %42, align 4
  store i16 0, i16* %38, align 2
  store i16 0, i16* %40, align 2
  br label %374

374:                                              ; preds = %391, %361
  %375 = load i16, i16* %38, align 2
  %376 = uitofp i16 %375 to double
  %377 = call double @sqrt(double %376) #4
  %378 = call double @llvm.floor.f64(double %377)
  %379 = fptoui double %378 to i32
  store i32 %379, i32* %44, align 4
  %380 = load i32, i32* %44, align 4
  %381 = load i16, i16* %40, align 2
  %382 = zext i16 %381 to i32
  %383 = add i32 %382, %380
  %384 = trunc i32 %383 to i16
  store i16 %384, i16* %40, align 2
  %385 = load i16, i16* %38, align 2
  %386 = zext i16 %385 to i32
  %387 = add nsw i32 %386, 1
  %388 = trunc i32 %387 to i16
  store i16 %388, i16* %38, align 2
  %389 = load i32, i32* %42, align 4
  %390 = add nsw i32 %389, 1
  store i32 %390, i32* %42, align 4
  br label %391

391:                                              ; preds = %374
  %392 = load i16, i16* %38, align 2
  %393 = zext i16 %392 to i32
  %394 = icmp sgt i32 %393, 0
  br i1 %394, label %374, label %395

395:                                              ; preds = %391
  %396 = call double @vl_toc()
  store double %396, double* %41, align 8
  %397 = call i32 (i8*, ...)* @vl_get_printf_func()
  %398 = call i32 (i8*, ...) %397(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  %399 = call i32 (i8*, ...)* @vl_get_printf_func()
  %400 = load double, double* %41, align 8
  %401 = load i32, i32* %42, align 4
  %402 = sitofp i32 %401 to double
  %403 = load double, double* %41, align 8
  %404 = fdiv double %402, %403
  %405 = load i16, i16* %39, align 2
  %406 = zext i16 %405 to i32
  %407 = call i32 (i8*, ...) %399(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.17, i32 0, i32 0), double %400, double %404, i32 %406)
  %408 = load i16, i16* %39, align 2
  %409 = zext i16 %408 to i32
  %410 = load i16, i16* %40, align 2
  %411 = zext i16 %410 to i32
  %412 = icmp ne i32 %409, %411
  br i1 %412, label %413, label %416

413:                                              ; preds = %395
  %414 = call i32 (i8*, ...)* @vl_get_printf_func()
  %415 = call i32 (i8*, ...) %414(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.18, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %416

416:                                              ; preds = %413, %395
  call void @vl_tic()
  store i32 0, i32* %49, align 4
  store i8 0, i8* %45, align 1
  store i8 0, i8* %46, align 1
  br label %417

417:                                              ; preds = %432, %416
  %418 = load i8, i8* %45, align 1
  %419 = call zeroext i8 @vl_fast_sqrt_ui8(i8 zeroext %418)
  store i8 %419, i8* %50, align 1
  %420 = load i8, i8* %50, align 1
  %421 = zext i8 %420 to i32
  %422 = load i8, i8* %46, align 1
  %423 = zext i8 %422 to i32
  %424 = add nsw i32 %423, %421
  %425 = trunc i32 %424 to i8
  store i8 %425, i8* %46, align 1
  %426 = load i8, i8* %45, align 1
  %427 = zext i8 %426 to i32
  %428 = add nsw i32 %427, 1
  %429 = trunc i32 %428 to i8
  store i8 %429, i8* %45, align 1
  %430 = load i32, i32* %49, align 4
  %431 = add nsw i32 %430, 1
  store i32 %431, i32* %49, align 4
  br label %432

432:                                              ; preds = %417
  %433 = load i8, i8* %45, align 1
  %434 = zext i8 %433 to i32
  %435 = icmp sgt i32 %434, 0
  br i1 %435, label %417, label %436

436:                                              ; preds = %432
  %437 = call double @vl_toc()
  store double %437, double* %48, align 8
  %438 = call i32 (i8*, ...)* @vl_get_printf_func()
  %439 = call i32 (i8*, ...) %438(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0))
  %440 = call i32 (i8*, ...)* @vl_get_printf_func()
  %441 = load double, double* %48, align 8
  %442 = load i32, i32* %49, align 4
  %443 = sitofp i32 %442 to double
  %444 = load double, double* %48, align 8
  %445 = fdiv double %443, %444
  %446 = load i8, i8* %46, align 1
  %447 = zext i8 %446 to i32
  %448 = call i32 (i8*, ...) %440(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.20, i32 0, i32 0), double %441, double %445, i32 %447)
  call void @vl_tic()
  store i32 0, i32* %49, align 4
  store i8 0, i8* %45, align 1
  store i8 0, i8* %47, align 1
  br label %449

449:                                              ; preds = %466, %436
  %450 = load i8, i8* %45, align 1
  %451 = uitofp i8 %450 to double
  %452 = call double @sqrt(double %451) #4
  %453 = call double @llvm.floor.f64(double %452)
  %454 = fptoui double %453 to i32
  store i32 %454, i32* %51, align 4
  %455 = load i32, i32* %51, align 4
  %456 = load i8, i8* %47, align 1
  %457 = zext i8 %456 to i32
  %458 = add i32 %457, %455
  %459 = trunc i32 %458 to i8
  store i8 %459, i8* %47, align 1
  %460 = load i8, i8* %45, align 1
  %461 = zext i8 %460 to i32
  %462 = add nsw i32 %461, 1
  %463 = trunc i32 %462 to i8
  store i8 %463, i8* %45, align 1
  %464 = load i32, i32* %49, align 4
  %465 = add nsw i32 %464, 1
  store i32 %465, i32* %49, align 4
  br label %466

466:                                              ; preds = %449
  %467 = load i8, i8* %45, align 1
  %468 = zext i8 %467 to i32
  %469 = icmp sgt i32 %468, 0
  br i1 %469, label %449, label %470

470:                                              ; preds = %466
  %471 = call double @vl_toc()
  store double %471, double* %48, align 8
  %472 = call i32 (i8*, ...)* @vl_get_printf_func()
  %473 = call i32 (i8*, ...) %472(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  %474 = call i32 (i8*, ...)* @vl_get_printf_func()
  %475 = load double, double* %48, align 8
  %476 = load i32, i32* %49, align 4
  %477 = sitofp i32 %476 to double
  %478 = load double, double* %48, align 8
  %479 = fdiv double %477, %478
  %480 = load i8, i8* %46, align 1
  %481 = zext i8 %480 to i32
  %482 = call i32 (i8*, ...) %474(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.20, i32 0, i32 0), double %475, double %479, i32 %481)
  %483 = load i8, i8* %46, align 1
  %484 = zext i8 %483 to i32
  %485 = load i8, i8* %47, align 1
  %486 = zext i8 %485 to i32
  %487 = icmp ne i32 %484, %486
  br i1 %487, label %488, label %491

488:                                              ; preds = %470
  %489 = call i32 (i8*, ...)* @vl_get_printf_func()
  %490 = call i32 (i8*, ...) %489(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.21, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %491

491:                                              ; preds = %488, %470
  %492 = load i32, i32* %6, align 4
  ret i32 %492
}

declare i32 (i8*, ...)* @vl_get_printf_func() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal float @vl_fast_resqrt_f(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca %union.anon, align 4
  %4 = alloca float, align 4
  store float %0, float* %2, align 4
  %5 = load float, float* %2, align 4
  %6 = fmul float 5.000000e-01, %5
  store float %6, float* %4, align 4
  %7 = load float, float* %2, align 4
  %8 = bitcast %union.anon* %3 to float*
  store float %7, float* %8, align 4
  %9 = bitcast %union.anon* %3 to i32*
  %10 = load i32, i32* %9, align 4
  %11 = ashr i32 %10, 1
  %12 = sub nsw i32 1597463007, %11
  %13 = bitcast %union.anon* %3 to i32*
  store i32 %12, i32* %13, align 4
  %14 = bitcast %union.anon* %3 to float*
  %15 = load float, float* %14, align 4
  %16 = load float, float* %4, align 4
  %17 = bitcast %union.anon* %3 to float*
  %18 = load float, float* %17, align 4
  %19 = fmul float %16, %18
  %20 = bitcast %union.anon* %3 to float*
  %21 = load float, float* %20, align 4
  %22 = fmul float %19, %21
  %23 = fsub float 1.500000e+00, %22
  %24 = fmul float %15, %23
  %25 = bitcast %union.anon* %3 to float*
  store float %24, float* %25, align 4
  %26 = bitcast %union.anon* %3 to float*
  %27 = load float, float* %26, align 4
  %28 = load float, float* %4, align 4
  %29 = bitcast %union.anon* %3 to float*
  %30 = load float, float* %29, align 4
  %31 = fmul float %28, %30
  %32 = bitcast %union.anon* %3 to float*
  %33 = load float, float* %32, align 4
  %34 = fmul float %31, %33
  %35 = fsub float 1.500000e+00, %34
  %36 = fmul float %27, %35
  %37 = bitcast %union.anon* %3 to float*
  store float %36, float* %37, align 4
  %38 = bitcast %union.anon* %3 to float*
  %39 = load float, float* %38, align 4
  ret float %39
}

; Function Attrs: nounwind
declare float @sqrtf(float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #3

declare void @vl_tic() #1

declare double @vl_toc() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @vl_fast_resqrt_d(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca %union.anon.0, align 8
  %4 = alloca double, align 8
  store double %0, double* %2, align 8
  %5 = load double, double* %2, align 8
  %6 = fmul double 5.000000e-01, %5
  store double %6, double* %4, align 8
  %7 = load double, double* %2, align 8
  %8 = bitcast %union.anon.0* %3 to double*
  store double %7, double* %8, align 8
  %9 = bitcast %union.anon.0* %3 to i64*
  %10 = load i64, i64* %9, align 8
  %11 = ashr i64 %10, 1
  %12 = sub nsw i64 6910470738111508698, %11
  %13 = bitcast %union.anon.0* %3 to i64*
  store i64 %12, i64* %13, align 8
  %14 = bitcast %union.anon.0* %3 to double*
  %15 = load double, double* %14, align 8
  %16 = load double, double* %4, align 8
  %17 = bitcast %union.anon.0* %3 to double*
  %18 = load double, double* %17, align 8
  %19 = fmul double %16, %18
  %20 = bitcast %union.anon.0* %3 to double*
  %21 = load double, double* %20, align 8
  %22 = fmul double %19, %21
  %23 = fsub double 1.500000e+00, %22
  %24 = fmul double %15, %23
  %25 = bitcast %union.anon.0* %3 to double*
  store double %24, double* %25, align 8
  %26 = bitcast %union.anon.0* %3 to double*
  %27 = load double, double* %26, align 8
  %28 = load double, double* %4, align 8
  %29 = bitcast %union.anon.0* %3 to double*
  %30 = load double, double* %29, align 8
  %31 = fmul double %28, %30
  %32 = bitcast %union.anon.0* %3 to double*
  %33 = load double, double* %32, align 8
  %34 = fmul double %31, %33
  %35 = fsub double 1.500000e+00, %34
  %36 = fmul double %27, %35
  %37 = bitcast %union.anon.0* %3 to double*
  store double %36, double* %37, align 8
  %38 = bitcast %union.anon.0* %3 to double*
  %39 = load double, double* %38, align 8
  ret double %39
}

; Function Attrs: nounwind
declare double @sqrt(double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vl_fast_sqrt_ui32(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 30, i32* %5, align 4
  br label %6

6:                                                ; preds = %27, %1
  %7 = load i32, i32* %5, align 4
  %8 = icmp sge i32 %7, 0
  br i1 %8, label %9, label %30

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = shl i32 %10, 1
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = mul i32 2, %12
  %14 = add i32 %13, 1
  %15 = load i32, i32* %5, align 4
  %16 = shl i32 %14, %15
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %2, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp uge i32 %17, %18
  br i1 %19, label %20, label %26

20:                                               ; preds = %9
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %2, align 4
  %23 = sub i32 %22, %21
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %3, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %26

26:                                               ; preds = %20, %9
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %5, align 4
  %29 = sub nsw i32 %28, 2
  store i32 %29, i32* %5, align 4
  br label %6

30:                                               ; preds = %6
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @vl_fast_sqrt_ui16(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  store i16 0, i16* %3, align 2
  store i16 0, i16* %4, align 2
  store i32 14, i32* %5, align 4
  br label %6

6:                                                ; preds = %38, %1
  %7 = load i32, i32* %5, align 4
  %8 = icmp sge i32 %7, 0
  br i1 %8, label %9, label %41

9:                                                ; preds = %6
  %10 = load i16, i16* %3, align 2
  %11 = zext i16 %10 to i32
  %12 = shl i32 %11, 1
  %13 = trunc i32 %12 to i16
  store i16 %13, i16* %3, align 2
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = mul nsw i32 2, %15
  %17 = add nsw i32 %16, 1
  %18 = load i32, i32* %5, align 4
  %19 = shl i32 %17, %18
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %4, align 2
  %21 = load i16, i16* %2, align 2
  %22 = zext i16 %21 to i32
  %23 = load i16, i16* %4, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp sge i32 %22, %24
  br i1 %25, label %26, label %37

26:                                               ; preds = %9
  %27 = load i16, i16* %4, align 2
  %28 = zext i16 %27 to i32
  %29 = load i16, i16* %2, align 2
  %30 = zext i16 %29 to i32
  %31 = sub nsw i32 %30, %28
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %2, align 2
  %33 = load i16, i16* %3, align 2
  %34 = zext i16 %33 to i32
  %35 = add nsw i32 %34, 1
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %3, align 2
  br label %37

37:                                               ; preds = %26, %9
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %5, align 4
  %40 = sub nsw i32 %39, 2
  store i32 %40, i32* %5, align 4
  br label %6

41:                                               ; preds = %6
  %42 = load i16, i16* %3, align 2
  ret i16 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @vl_fast_sqrt_ui8(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i8 0, i8* %3, align 1
  store i8 0, i8* %4, align 1
  store i32 6, i32* %5, align 4
  br label %6

6:                                                ; preds = %38, %1
  %7 = load i32, i32* %5, align 4
  %8 = icmp sge i32 %7, 0
  br i1 %8, label %9, label %41

9:                                                ; preds = %6
  %10 = load i8, i8* %3, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 1
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %3, align 1
  %14 = load i8, i8* %3, align 1
  %15 = zext i8 %14 to i32
  %16 = mul nsw i32 2, %15
  %17 = add nsw i32 %16, 1
  %18 = load i32, i32* %5, align 4
  %19 = shl i32 %17, %18
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %4, align 1
  %21 = load i8, i8* %2, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %4, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp sge i32 %22, %24
  br i1 %25, label %26, label %37

26:                                               ; preds = %9
  %27 = load i8, i8* %4, align 1
  %28 = zext i8 %27 to i32
  %29 = load i8, i8* %2, align 1
  %30 = zext i8 %29 to i32
  %31 = sub nsw i32 %30, %28
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %2, align 1
  %33 = load i8, i8* %3, align 1
  %34 = zext i8 %33 to i32
  %35 = add nsw i32 %34, 1
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %3, align 1
  br label %37

37:                                               ; preds = %26, %9
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %5, align 4
  %40 = sub nsw i32 %39, 2
  store i32 %40, i32* %5, align 4
  br label %6

41:                                               ; preds = %6
  %42 = load i8, i8* %3, align 1
  ret i8 %42
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
