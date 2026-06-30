; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13866.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".symver memcpy,memcpy@GLIBC_2.2.5"

%union.anon = type { float }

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
@.str.10 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"%20s\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"vl_fast_sqrt_ui32\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c" %10.2f %10.2g %010x\0A\00", align 1
@.str.14 = private unnamed_addr constant [53 x i8] c"error: vl_fast_sqrt_ui32 != floor(sqrt((double) x))\0A\00", align 1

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
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca double, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %26 = call i32 (i8*, ...)* @vl_get_printf_func()
  %27 = call i32 (i8*, ...) %26(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  store float 0.000000e+00, float* %9, align 4
  store i32 0, i32* %11, align 4
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i8** %13, align 8
  store float 0x3810000000000000, float* %7, align 4
  store float 0x3E80000000000000, float* %8, align 4
  br label %28

28:                                               ; preds = %53, %2
  %29 = load float, float* %7, align 4
  %30 = fcmp olt float %29, 0x47EFFFFFE0000000
  br i1 %30, label %31, label %61

31:                                               ; preds = %28
  %32 = load float, float* %7, align 4
  %33 = call float @vl_fast_resqrt_f(float %32)
  store float %33, float* %14, align 4
  %34 = load float, float* %7, align 4
  %35 = call float @sqrtf(float %34) #4
  %36 = fdiv float 1.000000e+00, %35
  store float %36, float* %15, align 4
  %37 = load float, float* %15, align 4
  %38 = load float, float* %14, align 4
  %39 = fsub float %37, %38
  %40 = call float @llvm.fabs.f32(float %39)
  %41 = load float, float* %14, align 4
  %42 = fdiv float %40, %41
  %43 = fmul float %42, 1.000000e+02
  store float %43, float* %16, align 4
  %44 = load float, float* %9, align 4
  %45 = load float, float* %16, align 4
  %46 = fcmp ogt float %44, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %31
  %48 = load float, float* %9, align 4
  br label %51

49:                                               ; preds = %31
  %50 = load float, float* %16, align 4
  br label %51

51:                                               ; preds = %49, %47
  %52 = phi float [ %48, %47 ], [ %50, %49 ]
  store float %52, float* %9, align 4
  br label %53

53:                                               ; preds = %51
  %54 = load float, float* %8, align 4
  %55 = load float, float* %7, align 4
  %56 = fadd float %55, %54
  store float %56, float* %7, align 4
  %57 = load float, float* %8, align 4
  %58 = fpext float %57 to double
  %59 = fmul double %58, 0x3FF000010C6F7A0B
  %60 = fptrunc double %59 to float
  store float %60, float* %8, align 4
  br label %28

61:                                               ; preds = %28
  %62 = call i32 (i8*, ...)* @vl_get_printf_func()
  %63 = load i8*, i8** %13, align 8
  %64 = load float, float* %9, align 4
  %65 = fpext float %64 to double
  %66 = call i32 (i8*, ...) %62(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i8* %63, double %65)
  %67 = load float, float* %9, align 4
  %68 = fpext float %67 to double
  %69 = fcmp ogt double %68, 1.000000e-03
  br i1 %69, label %70, label %74

70:                                               ; preds = %61
  %71 = call i32 (i8*, ...)* @vl_get_printf_func()
  %72 = load i8*, i8** %13, align 8
  %73 = call i32 (i8*, ...) %71(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i32 0, i32 0), i8* %72)
  store i32 1, i32* %6, align 4
  br label %74

74:                                               ; preds = %70, %61
  call void @vl_tic()
  store i32 0, i32* %11, align 4
  store float 0.000000e+00, float* %10, align 4
  store float 0x3810000000000000, float* %7, align 4
  store float 0x3E80000000000000, float* %8, align 4
  br label %75

75:                                               ; preds = %86, %74
  %76 = load float, float* %7, align 4
  %77 = fcmp olt float %76, 0x47EFFFFFE0000000
  br i1 %77, label %78, label %94

78:                                               ; preds = %75
  %79 = load float, float* %7, align 4
  %80 = call float @vl_fast_resqrt_f(float %79)
  store float %80, float* %17, align 4
  %81 = load float, float* %17, align 4
  %82 = load float, float* %10, align 4
  %83 = fadd float %82, %81
  store float %83, float* %10, align 4
  %84 = load i32, i32* %11, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %11, align 4
  br label %86

86:                                               ; preds = %78
  %87 = load float, float* %8, align 4
  %88 = load float, float* %7, align 4
  %89 = fadd float %88, %87
  store float %89, float* %7, align 4
  %90 = load float, float* %8, align 4
  %91 = fpext float %90 to double
  %92 = fmul double %91, 0x3FF000010C6F7A0B
  %93 = fptrunc double %92 to float
  store float %93, float* %8, align 4
  br label %75

94:                                               ; preds = %75
  %95 = call double @vl_toc()
  store double %95, double* %12, align 8
  %96 = call i32 (i8*, ...)* @vl_get_printf_func()
  %97 = load i8*, i8** %13, align 8
  %98 = load double, double* %12, align 8
  %99 = load i32, i32* %11, align 4
  %100 = sitofp i32 %99 to double
  %101 = load double, double* %12, align 8
  %102 = fdiv double %100, %101
  %103 = call i32 (i8*, ...) %96(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8* %97, double %98, double %102)
  call void @vl_tic()
  store i32 0, i32* %11, align 4
  store float 0.000000e+00, float* %10, align 4
  store float 0x3810000000000000, float* %7, align 4
  store float 0x3E80000000000000, float* %8, align 4
  br label %104

104:                                              ; preds = %116, %94
  %105 = load float, float* %7, align 4
  %106 = fcmp olt float %105, 0x47EFFFFFE0000000
  br i1 %106, label %107, label %124

107:                                              ; preds = %104
  %108 = load float, float* %7, align 4
  %109 = call float @sqrtf(float %108) #4
  %110 = fdiv float 1.000000e+00, %109
  store float %110, float* %18, align 4
  %111 = load float, float* %18, align 4
  %112 = load float, float* %10, align 4
  %113 = fadd float %112, %111
  store float %113, float* %10, align 4
  %114 = load i32, i32* %11, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %11, align 4
  br label %116

116:                                              ; preds = %107
  %117 = load float, float* %8, align 4
  %118 = load float, float* %7, align 4
  %119 = fadd float %118, %117
  store float %119, float* %7, align 4
  %120 = load float, float* %8, align 4
  %121 = fpext float %120 to double
  %122 = fmul double %121, 0x3FF000010C6F7A0B
  %123 = fptrunc double %122 to float
  store float %123, float* %8, align 4
  br label %104

124:                                              ; preds = %104
  %125 = call double @vl_toc()
  store double %125, double* %12, align 8
  %126 = call i32 (i8*, ...)* @vl_get_printf_func()
  %127 = load double, double* %12, align 8
  %128 = load i32, i32* %11, align 4
  %129 = sitofp i32 %128 to double
  %130 = load double, double* %12, align 8
  %131 = fdiv double %129, %130
  %132 = call i32 (i8*, ...) %126(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), double %127, double %131)
  %133 = call i32 (i8*, ...)* @vl_get_printf_func()
  %134 = call i32 (i8*, ...) %133(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  %135 = call i32 (i8*, ...)* @vl_get_printf_func()
  %136 = call i32 (i8*, ...) %135(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  call void @vl_tic()
  store i32 0, i32* %23, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %20, align 4
  br label %137

137:                                              ; preds = %147, %124
  %138 = load i32, i32* %19, align 4
  %139 = call i32 @vl_fast_sqrt_ui32(i32 %138)
  store i32 %139, i32* %24, align 4
  %140 = load i32, i32* %24, align 4
  %141 = load i32, i32* %20, align 4
  %142 = add i32 %141, %140
  store i32 %142, i32* %20, align 4
  %143 = load i32, i32* %19, align 4
  %144 = add i32 %143, 128
  store i32 %144, i32* %19, align 4
  %145 = load i32, i32* %23, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %23, align 4
  br label %147

147:                                              ; preds = %137
  %148 = load i32, i32* %19, align 4
  %149 = icmp ugt i32 %148, 127
  br i1 %149, label %137, label %150

150:                                              ; preds = %147
  %151 = call double @vl_toc()
  store double %151, double* %22, align 8
  %152 = call i32 (i8*, ...)* @vl_get_printf_func()
  %153 = call i32 (i8*, ...) %152(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0))
  %154 = call i32 (i8*, ...)* @vl_get_printf_func()
  %155 = load double, double* %22, align 8
  %156 = load i32, i32* %23, align 4
  %157 = sitofp i32 %156 to double
  %158 = load double, double* %22, align 8
  %159 = fdiv double %157, %158
  %160 = load i32, i32* %20, align 4
  %161 = call i32 (i8*, ...) %154(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), double %155, double %159, i32 %160)
  call void @vl_tic()
  store i32 0, i32* %23, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %21, align 4
  br label %162

162:                                              ; preds = %175, %150
  %163 = load i32, i32* %19, align 4
  %164 = uitofp i32 %163 to double
  %165 = call double @sqrt(double %164) #4
  %166 = call double @llvm.floor.f64(double %165)
  %167 = fptoui double %166 to i32
  store i32 %167, i32* %25, align 4
  %168 = load i32, i32* %25, align 4
  %169 = load i32, i32* %21, align 4
  %170 = add i32 %169, %168
  store i32 %170, i32* %21, align 4
  %171 = load i32, i32* %19, align 4
  %172 = add i32 %171, 128
  store i32 %172, i32* %19, align 4
  %173 = load i32, i32* %23, align 4
  %174 = add nsw i32 %173, 1
  store i32 %174, i32* %23, align 4
  br label %175

175:                                              ; preds = %162
  %176 = load i32, i32* %19, align 4
  %177 = icmp ugt i32 %176, 127
  br i1 %177, label %162, label %178

178:                                              ; preds = %175
  %179 = call double @vl_toc()
  store double %179, double* %22, align 8
  %180 = call i32 (i8*, ...)* @vl_get_printf_func()
  %181 = call i32 (i8*, ...) %180(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  %182 = call i32 (i8*, ...)* @vl_get_printf_func()
  %183 = load double, double* %22, align 8
  %184 = load i32, i32* %23, align 4
  %185 = sitofp i32 %184 to double
  %186 = load double, double* %22, align 8
  %187 = fdiv double %185, %186
  %188 = load i32, i32* %20, align 4
  %189 = call i32 (i8*, ...) %182(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), double %183, double %187, i32 %188)
  %190 = load i32, i32* %20, align 4
  %191 = load i32, i32* %21, align 4
  %192 = icmp ne i32 %190, %191
  br i1 %192, label %193, label %196

193:                                              ; preds = %178
  %194 = call i32 (i8*, ...)* @vl_get_printf_func()
  %195 = call i32 (i8*, ...) %194(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.14, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %196

196:                                              ; preds = %193, %178
  %197 = load i32, i32* %6, align 4
  ret i32 %197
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

; Function Attrs: nounwind
declare double @sqrt(double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
