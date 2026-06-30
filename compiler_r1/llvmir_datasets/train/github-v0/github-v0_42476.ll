; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42476.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @bessel_j0(float %0) local_unnamed_addr #0 {
  %2 = tail call float @llvm.fabs.f32(float %0) #4
  %3 = fpext float %2 to double
  %4 = fcmp olt float %2, 8.000000e+00
  br i1 %4, label %5, label %21

5:                                                ; preds = %1
  %6 = fmul float %0, %0
  %7 = fpext float %6 to double
  %8 = tail call double @llvm.fmuladd.f64(double %7, double 0xC0671CF7C59EDB22, double 0x40F2E50548605682)
  %9 = tail call double @llvm.fmuladd.f64(double %7, double %8, double 0xC16563CB05C28F5C)
  %10 = tail call double @llvm.fmuladd.f64(double %7, double %9, double 0x41C36B769C59999A)
  %11 = tail call double @llvm.fmuladd.f64(double %7, double %10, double 0xC208E3C794900000)
  %12 = tail call double @llvm.fmuladd.f64(double %7, double %11, double 0x422ACEB2E89C0000)
  %13 = fptrunc double %12 to float
  %14 = fadd double %7, 0x4070BDA6FFB3A9E6
  %15 = tail call double @llvm.fmuladd.f64(double %7, double %14, double 0x40ECF114C0C1FC8F)
  %16 = tail call double @llvm.fmuladd.f64(double %7, double %15, double 0x41621C1316F9DB23)
  %17 = tail call double @llvm.fmuladd.f64(double %7, double %16, double 0x41CEAEB69C800000)
  %18 = tail call double @llvm.fmuladd.f64(double %7, double %17, double 0x422ACEB2E7560000)
  %19 = fptrunc double %18 to float
  %20 = fdiv float %13, %19, !fpmath !4
  br label %49

21:                                               ; preds = %1
  %22 = fdiv float 8.000000e+00, %2
  %23 = fmul float %22, %22
  %24 = fadd double %3, 0xBFE921FB5496FD7F
  %25 = fptrunc double %24 to float
  %26 = fpext float %23 to double
  %27 = tail call double @llvm.fmuladd.f64(double %26, double 0x3E8C1A8AAB292861, double 0xBEC1648790299C51)
  %28 = tail call double @llvm.fmuladd.f64(double %26, double %27, double 0x3EFCAC653E340F37)
  %29 = tail call double @llvm.fmuladd.f64(double %26, double %28, double 0xBF51FFFB817F9F0A)
  %30 = tail call double @llvm.fmuladd.f64(double %26, double %29, double 1.000000e+00)
  %31 = fptrunc double %30 to float
  %32 = fsub double -0.000000e+00, %26
  %33 = tail call double @llvm.fmuladd.f64(double %32, double 0x3E7918D350375DFB, double 0x3EA992788C9726A9)
  %34 = tail call double @llvm.fmuladd.f64(double %26, double %33, double 0xBEDCFCC9CD06FBFC)
  %35 = tail call double @llvm.fmuladd.f64(double %26, double %34, double 0x3F22BFEC7E1AA561)
  %36 = tail call double @llvm.fmuladd.f64(double %26, double %35, double 0xBF8FFFFFFE483202)
  %37 = fptrunc double %36 to float
  %38 = fdiv double 0x3FE45F306D974364, %3
  %39 = tail call double @_Z4sqrtd(double %38) #5
  %40 = tail call float @_Z3cosf(float %25) #5
  %41 = tail call float @_Z3sinf(float %25) #5
  %42 = fmul float %22, %41
  %43 = fmul float %42, %37
  %44 = fsub float -0.000000e+00, %43
  %45 = tail call float @llvm.fmuladd.f32(float %40, float %31, float %44)
  %46 = fpext float %45 to double
  %47 = fmul double %39, %46
  %48 = fptrunc double %47 to float
  br label %49

49:                                               ; preds = %21, %5
  %50 = phi float [ %20, %5 ], [ %48, %21 ]
  ret float %50
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #1

; Function Attrs: convergent
declare double @_Z4sqrtd(double) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: convergent nounwind
define float @bessel_j1(float %0) local_unnamed_addr #0 {
  %2 = tail call float @llvm.fabs.f32(float %0) #4
  %3 = fpext float %2 to double
  %4 = fcmp olt float %2, 8.000000e+00
  br i1 %4, label %5, label %23

5:                                                ; preds = %1
  %6 = fmul float %0, %0
  %7 = fpext float %0 to double
  %8 = fpext float %6 to double
  %9 = tail call double @llvm.fmuladd.f64(double %8, double 0xC03E290DC00716A0, double 0x40CEAC3DC5D63886)
  %10 = tail call double @llvm.fmuladd.f64(double %8, double %9, double 0xC146ADE1B83126E9)
  %11 = tail call double @llvm.fmuladd.f64(double %8, double %10, double 0x41ACE55D6A333333)
  %12 = tail call double @llvm.fmuladd.f64(double %8, double %11, double 0xC1FD6950B2300000)
  %13 = tail call double @llvm.fmuladd.f64(double %8, double %12, double 0x4230D925DDD80000)
  %14 = fmul double %13, %7
  %15 = fptrunc double %14 to float
  %16 = fadd double %8, 0x40778FFC79E8FA2A
  %17 = tail call double @llvm.fmuladd.f64(double %8, double %16, double 0x40F84776F16B11C7)
  %18 = tail call double @llvm.fmuladd.f64(double %8, double %17, double 0x4171B8F08BD70A3D)
  %19 = tail call double @llvm.fmuladd.f64(double %8, double %18, double 0x41E123EC31400000)
  %20 = tail call double @llvm.fmuladd.f64(double %8, double %19, double 0x4240D925DDCD0000)
  %21 = fptrunc double %20 to float
  %22 = fdiv float %15, %21, !fpmath !4
  br label %53

23:                                               ; preds = %1
  %24 = fdiv float 8.000000e+00, %2
  %25 = fmul float %24, %24
  %26 = fadd double %3, 0xC002D97C7F4EE208
  %27 = fptrunc double %26 to float
  %28 = fpext float %25 to double
  %29 = tail call double @llvm.fmuladd.f64(double %28, double 0xBE9020F5634D8D14, double 0x3EC49D7C00DF0E15)
  %30 = tail call double @llvm.fmuladd.f64(double %28, double %29, double 0xBF026FA0A2D15CD3)
  %31 = tail call double @llvm.fmuladd.f64(double %28, double %30, double 1.831050e-03)
  %32 = tail call double @llvm.fmuladd.f64(double %28, double %31, double 1.000000e+00)
  %33 = fptrunc double %32 to float
  %34 = tail call double @llvm.fmuladd.f64(double %28, double 0x3E7C65A7D5438122, double 0xBEAD9ACFF13878F1)
  %35 = tail call double @llvm.fmuladd.f64(double %28, double %34, double 0x3EE1B82114D8A643)
  %36 = tail call double @llvm.fmuladd.f64(double %28, double %35, double 0xBF2A3FEA5C574380)
  %37 = tail call double @llvm.fmuladd.f64(double %28, double %36, double 0x3FA7FFFFFF920C81)
  %38 = fptrunc double %37 to float
  %39 = fdiv double 0x3FE45F306D974364, %3
  %40 = tail call double @_Z4sqrtd(double %39) #5
  %41 = tail call float @_Z3cosf(float %27) #5
  %42 = tail call float @_Z3sinf(float %27) #5
  %43 = fmul float %24, %42
  %44 = fmul float %43, %38
  %45 = fsub float -0.000000e+00, %44
  %46 = tail call float @llvm.fmuladd.f32(float %41, float %33, float %45)
  %47 = fpext float %46 to double
  %48 = fmul double %40, %47
  %49 = fptrunc double %48 to float
  %50 = fcmp olt float %0, 0.000000e+00
  br i1 %50, label %51, label %53

51:                                               ; preds = %23
  %52 = fsub float -0.000000e+00, %49
  br label %53

53:                                               ; preds = %51, %23, %5
  %54 = phi float [ %22, %5 ], [ %52, %51 ], [ %49, %23 ]
  ret float %54
}

; Function Attrs: convergent nounwind
define float @bessel_jn(i32 %0, float %1) local_unnamed_addr #0 {
  %3 = tail call float @llvm.fabs.f32(float %1) #4
  switch i32 %0, label %98 [
    i32 0, label %4
    i32 1, label %51
  ]

4:                                                ; preds = %2
  %5 = fpext float %3 to double
  %6 = fcmp olt float %3, 8.000000e+00
  br i1 %6, label %7, label %23

7:                                                ; preds = %4
  %8 = fmul float %1, %1
  %9 = fpext float %8 to double
  %10 = tail call double @llvm.fmuladd.f64(double %9, double 0xC0671CF7C59EDB22, double 0x40F2E50548605682) #6
  %11 = tail call double @llvm.fmuladd.f64(double %9, double %10, double 0xC16563CB05C28F5C) #6
  %12 = tail call double @llvm.fmuladd.f64(double %9, double %11, double 0x41C36B769C59999A) #6
  %13 = tail call double @llvm.fmuladd.f64(double %9, double %12, double 0xC208E3C794900000) #6
  %14 = tail call double @llvm.fmuladd.f64(double %9, double %13, double 0x422ACEB2E89C0000) #6
  %15 = fptrunc double %14 to float
  %16 = fadd double %9, 0x4070BDA6FFB3A9E6
  %17 = tail call double @llvm.fmuladd.f64(double %9, double %16, double 0x40ECF114C0C1FC8F) #6
  %18 = tail call double @llvm.fmuladd.f64(double %9, double %17, double 0x41621C1316F9DB23) #6
  %19 = tail call double @llvm.fmuladd.f64(double %9, double %18, double 0x41CEAEB69C800000) #6
  %20 = tail call double @llvm.fmuladd.f64(double %9, double %19, double 0x422ACEB2E7560000) #6
  %21 = fptrunc double %20 to float
  %22 = fdiv float %15, %21, !fpmath !4
  br label %312

23:                                               ; preds = %4
  %24 = fdiv float 8.000000e+00, %3
  %25 = fmul float %24, %24
  %26 = fadd double %5, 0xBFE921FB5496FD7F
  %27 = fptrunc double %26 to float
  %28 = fpext float %25 to double
  %29 = tail call double @llvm.fmuladd.f64(double %28, double 0x3E8C1A8AAB292861, double 0xBEC1648790299C51) #6
  %30 = tail call double @llvm.fmuladd.f64(double %28, double %29, double 0x3EFCAC653E340F37) #6
  %31 = tail call double @llvm.fmuladd.f64(double %28, double %30, double 0xBF51FFFB817F9F0A) #6
  %32 = tail call double @llvm.fmuladd.f64(double %28, double %31, double 1.000000e+00) #6
  %33 = fptrunc double %32 to float
  %34 = fsub double -0.000000e+00, %28
  %35 = tail call double @llvm.fmuladd.f64(double %34, double 0x3E7918D350375DFB, double 0x3EA992788C9726A9) #6
  %36 = tail call double @llvm.fmuladd.f64(double %28, double %35, double 0xBEDCFCC9CD06FBFC) #6
  %37 = tail call double @llvm.fmuladd.f64(double %28, double %36, double 0x3F22BFEC7E1AA561) #6
  %38 = tail call double @llvm.fmuladd.f64(double %28, double %37, double 0xBF8FFFFFFE483202) #6
  %39 = fptrunc double %38 to float
  %40 = fdiv double 0x3FE45F306D974364, %5
  %41 = tail call double @_Z4sqrtd(double %40) #5
  %42 = tail call float @_Z3cosf(float %27) #5
  %43 = tail call float @_Z3sinf(float %27) #5
  %44 = fmul float %24, %43
  %45 = fmul float %44, %39
  %46 = fsub float -0.000000e+00, %45
  %47 = tail call float @llvm.fmuladd.f32(float %42, float %33, float %46) #6
  %48 = fpext float %47 to double
  %49 = fmul double %41, %48
  %50 = fptrunc double %49 to float
  br label %312

51:                                               ; preds = %2
  %52 = fpext float %3 to double
  %53 = fcmp olt float %3, 8.000000e+00
  br i1 %53, label %54, label %71

54:                                               ; preds = %51
  %55 = fmul float %1, %1
  %56 = fpext float %55 to double
  %57 = tail call double @llvm.fmuladd.f64(double %56, double 0xC03E290DC00716A0, double 0x40CEAC3DC5D63886) #6
  %58 = tail call double @llvm.fmuladd.f64(double %56, double %57, double 0xC146ADE1B83126E9) #6
  %59 = tail call double @llvm.fmuladd.f64(double %56, double %58, double 0x41ACE55D6A333333) #6
  %60 = tail call double @llvm.fmuladd.f64(double %56, double %59, double 0xC1FD6950B2300000) #6
  %61 = tail call double @llvm.fmuladd.f64(double %56, double %60, double 0x4230D925DDD80000) #6
  %62 = fmul double %61, %52
  %63 = fptrunc double %62 to float
  %64 = fadd double %56, 0x40778FFC79E8FA2A
  %65 = tail call double @llvm.fmuladd.f64(double %56, double %64, double 0x40F84776F16B11C7) #6
  %66 = tail call double @llvm.fmuladd.f64(double %56, double %65, double 0x4171B8F08BD70A3D) #6
  %67 = tail call double @llvm.fmuladd.f64(double %56, double %66, double 0x41E123EC31400000) #6
  %68 = tail call double @llvm.fmuladd.f64(double %56, double %67, double 0x4240D925DDCD0000) #6
  %69 = fptrunc double %68 to float
  %70 = fdiv float %63, %69, !fpmath !4
  br label %312

71:                                               ; preds = %51
  %72 = fdiv float 8.000000e+00, %3
  %73 = fmul float %72, %72
  %74 = fadd double %52, 0xC002D97C7F4EE208
  %75 = fptrunc double %74 to float
  %76 = fpext float %73 to double
  %77 = tail call double @llvm.fmuladd.f64(double %76, double 0xBE9020F5634D8D14, double 0x3EC49D7C00DF0E15) #6
  %78 = tail call double @llvm.fmuladd.f64(double %76, double %77, double 0xBF026FA0A2D15CD3) #6
  %79 = tail call double @llvm.fmuladd.f64(double %76, double %78, double 1.831050e-03) #6
  %80 = tail call double @llvm.fmuladd.f64(double %76, double %79, double 1.000000e+00) #6
  %81 = fptrunc double %80 to float
  %82 = tail call double @llvm.fmuladd.f64(double %76, double 0x3E7C65A7D5438122, double 0xBEAD9ACFF13878F1) #6
  %83 = tail call double @llvm.fmuladd.f64(double %76, double %82, double 0x3EE1B82114D8A643) #6
  %84 = tail call double @llvm.fmuladd.f64(double %76, double %83, double 0xBF2A3FEA5C574380) #6
  %85 = tail call double @llvm.fmuladd.f64(double %76, double %84, double 0x3FA7FFFFFF920C81) #6
  %86 = fptrunc double %85 to float
  %87 = fdiv double 0x3FE45F306D974364, %52
  %88 = tail call double @_Z4sqrtd(double %87) #5
  %89 = tail call float @_Z3cosf(float %75) #5
  %90 = tail call float @_Z3sinf(float %75) #5
  %91 = fmul float %72, %90
  %92 = fmul float %91, %86
  %93 = fsub float -0.000000e+00, %92
  %94 = tail call float @llvm.fmuladd.f32(float %89, float %81, float %93) #6
  %95 = fpext float %94 to double
  %96 = fmul double %88, %95
  %97 = fptrunc double %96 to float
  br label %312

98:                                               ; preds = %2
  %99 = fcmp oeq float %1, 0.000000e+00
  br i1 %99, label %312, label %100

100:                                              ; preds = %98
  %101 = sitofp i32 %0 to float
  %102 = fcmp ogt float %3, %101
  %103 = fdiv float 2.000000e+00, %3
  br i1 %102, label %104, label %225

104:                                              ; preds = %100
  %105 = fpext float %3 to double
  %106 = fcmp olt float %3, 8.000000e+00
  br i1 %106, label %107, label %137

107:                                              ; preds = %104
  %108 = fmul float %1, %1
  %109 = fpext float %108 to double
  %110 = tail call double @llvm.fmuladd.f64(double %109, double 0xC0671CF7C59EDB22, double 0x40F2E50548605682) #6
  %111 = tail call double @llvm.fmuladd.f64(double %109, double %110, double 0xC16563CB05C28F5C) #6
  %112 = tail call double @llvm.fmuladd.f64(double %109, double %111, double 0x41C36B769C59999A) #6
  %113 = tail call double @llvm.fmuladd.f64(double %109, double %112, double 0xC208E3C794900000) #6
  %114 = tail call double @llvm.fmuladd.f64(double %109, double %113, double 0x422ACEB2E89C0000) #6
  %115 = fptrunc double %114 to float
  %116 = fadd double %109, 0x4070BDA6FFB3A9E6
  %117 = tail call double @llvm.fmuladd.f64(double %109, double %116, double 0x40ECF114C0C1FC8F) #6
  %118 = tail call double @llvm.fmuladd.f64(double %109, double %117, double 0x41621C1316F9DB23) #6
  %119 = tail call double @llvm.fmuladd.f64(double %109, double %118, double 0x41CEAEB69C800000) #6
  %120 = tail call double @llvm.fmuladd.f64(double %109, double %119, double 0x422ACEB2E7560000) #6
  %121 = fptrunc double %120 to float
  %122 = fdiv float %115, %121, !fpmath !4
  %123 = tail call double @llvm.fmuladd.f64(double %109, double 0xC03E290DC00716A0, double 0x40CEAC3DC5D63886) #6
  %124 = tail call double @llvm.fmuladd.f64(double %109, double %123, double 0xC146ADE1B83126E9) #6
  %125 = tail call double @llvm.fmuladd.f64(double %109, double %124, double 0x41ACE55D6A333333) #6
  %126 = tail call double @llvm.fmuladd.f64(double %109, double %125, double 0xC1FD6950B2300000) #6
  %127 = tail call double @llvm.fmuladd.f64(double %109, double %126, double 0x4230D925DDD80000) #6
  %128 = fmul double %127, %105
  %129 = fptrunc double %128 to float
  %130 = fadd double %109, 0x40778FFC79E8FA2A
  %131 = tail call double @llvm.fmuladd.f64(double %109, double %130, double 0x40F84776F16B11C7) #6
  %132 = tail call double @llvm.fmuladd.f64(double %109, double %131, double 0x4171B8F08BD70A3D) #6
  %133 = tail call double @llvm.fmuladd.f64(double %109, double %132, double 0x41E123EC31400000) #6
  %134 = tail call double @llvm.fmuladd.f64(double %109, double %133, double 0x4240D925DDCD0000) #6
  %135 = fptrunc double %134 to float
  %136 = fdiv float %129, %135, !fpmath !4
  br label %187

137:                                              ; preds = %104
  %138 = fdiv float 8.000000e+00, %3
  %139 = fmul float %138, %138
  %140 = fadd double %105, 0xBFE921FB5496FD7F
  %141 = fptrunc double %140 to float
  %142 = fpext float %139 to double
  %143 = tail call double @llvm.fmuladd.f64(double %142, double 0x3E8C1A8AAB292861, double 0xBEC1648790299C51) #6
  %144 = tail call double @llvm.fmuladd.f64(double %142, double %143, double 0x3EFCAC653E340F37) #6
  %145 = tail call double @llvm.fmuladd.f64(double %142, double %144, double 0xBF51FFFB817F9F0A) #6
  %146 = tail call double @llvm.fmuladd.f64(double %142, double %145, double 1.000000e+00) #6
  %147 = fptrunc double %146 to float
  %148 = fsub double -0.000000e+00, %142
  %149 = tail call double @llvm.fmuladd.f64(double %148, double 0x3E7918D350375DFB, double 0x3EA992788C9726A9) #6
  %150 = tail call double @llvm.fmuladd.f64(double %142, double %149, double 0xBEDCFCC9CD06FBFC) #6
  %151 = tail call double @llvm.fmuladd.f64(double %142, double %150, double 0x3F22BFEC7E1AA561) #6
  %152 = tail call double @llvm.fmuladd.f64(double %142, double %151, double 0xBF8FFFFFFE483202) #6
  %153 = fptrunc double %152 to float
  %154 = fdiv double 0x3FE45F306D974364, %105
  %155 = tail call double @_Z4sqrtd(double %154) #5
  %156 = tail call float @_Z3cosf(float %141) #5
  %157 = tail call float @_Z3sinf(float %141) #5
  %158 = fmul float %138, %157
  %159 = fmul float %158, %153
  %160 = fsub float -0.000000e+00, %159
  %161 = tail call float @llvm.fmuladd.f32(float %156, float %147, float %160) #6
  %162 = fpext float %161 to double
  %163 = fmul double %155, %162
  %164 = fptrunc double %163 to float
  %165 = fadd double %105, 0xC002D97C7F4EE208
  %166 = fptrunc double %165 to float
  %167 = tail call double @llvm.fmuladd.f64(double %142, double 0xBE9020F5634D8D14, double 0x3EC49D7C00DF0E15) #6
  %168 = tail call double @llvm.fmuladd.f64(double %142, double %167, double 0xBF026FA0A2D15CD3) #6
  %169 = tail call double @llvm.fmuladd.f64(double %142, double %168, double 1.831050e-03) #6
  %170 = tail call double @llvm.fmuladd.f64(double %142, double %169, double 1.000000e+00) #6
  %171 = fptrunc double %170 to float
  %172 = tail call double @llvm.fmuladd.f64(double %142, double 0x3E7C65A7D5438122, double 0xBEAD9ACFF13878F1) #6
  %173 = tail call double @llvm.fmuladd.f64(double %142, double %172, double 0x3EE1B82114D8A643) #6
  %174 = tail call double @llvm.fmuladd.f64(double %142, double %173, double 0xBF2A3FEA5C574380) #6
  %175 = tail call double @llvm.fmuladd.f64(double %142, double %174, double 0x3FA7FFFFFF920C81) #6
  %176 = fptrunc double %175 to float
  %177 = tail call double @_Z4sqrtd(double %154) #5
  %178 = tail call float @_Z3cosf(float %166) #5
  %179 = tail call float @_Z3sinf(float %166) #5
  %180 = fmul float %138, %179
  %181 = fmul float %180, %176
  %182 = fsub float -0.000000e+00, %181
  %183 = tail call float @llvm.fmuladd.f32(float %178, float %171, float %182) #6
  %184 = fpext float %183 to double
  %185 = fmul double %177, %184
  %186 = fptrunc double %185 to float
  br label %187

187:                                              ; preds = %137, %107
  %188 = phi float [ %122, %107 ], [ %164, %137 ]
  %189 = phi float [ %136, %107 ], [ %186, %137 ]
  %190 = icmp sgt i32 %0, 1
  br i1 %190, label %191, label %304

191:                                              ; preds = %187
  %192 = add i32 %0, -1
  %193 = add i32 %0, -2
  %194 = and i32 %192, 3
  %195 = icmp ult i32 %193, 3
  br i1 %195, label %285, label %196

196:                                              ; preds = %191
  %197 = sub i32 %192, %194
  br label %198

198:                                              ; preds = %198, %196
  %199 = phi float [ %188, %196 ], [ %216, %198 ]
  %200 = phi float [ %189, %196 ], [ %221, %198 ]
  %201 = phi i32 [ 1, %196 ], [ %222, %198 ]
  %202 = phi i32 [ %197, %196 ], [ %223, %198 ]
  %203 = sitofp i32 %201 to float
  %204 = fmul float %103, %203
  %205 = fsub float -0.000000e+00, %199
  %206 = tail call float @llvm.fmuladd.f32(float %204, float %200, float %205)
  %207 = add nuw nsw i32 %201, 1
  %208 = sitofp i32 %207 to float
  %209 = fmul float %103, %208
  %210 = fsub float -0.000000e+00, %200
  %211 = tail call float @llvm.fmuladd.f32(float %209, float %206, float %210)
  %212 = add nuw nsw i32 %201, 2
  %213 = sitofp i32 %212 to float
  %214 = fmul float %103, %213
  %215 = fsub float -0.000000e+00, %206
  %216 = tail call float @llvm.fmuladd.f32(float %214, float %211, float %215)
  %217 = add nuw nsw i32 %201, 3
  %218 = sitofp i32 %217 to float
  %219 = fmul float %103, %218
  %220 = fsub float -0.000000e+00, %211
  %221 = tail call float @llvm.fmuladd.f32(float %219, float %216, float %220)
  %222 = add nuw nsw i32 %201, 4
  %223 = add i32 %202, -4
  %224 = icmp eq i32 %223, 0
  br i1 %224, label %285, label %198

225:                                              ; preds = %100
  %226 = sitofp i32 %0 to double
  %227 = fmul double %226, 4.000000e+01
  %228 = tail call double @_Z4sqrtd(double %227) #5
  %229 = fptosi double %228 to i32
  %230 = add nsw i32 %229, %0
  %231 = icmp sgt i32 %230, 1
  br i1 %231, label %232, label %276

232:                                              ; preds = %225
  %233 = and i32 %230, -2
  br label %234

234:                                              ; preds = %260, %232
  %235 = phi float [ 0.000000e+00, %232 ], [ %271, %260 ]
  %236 = phi float [ 0.000000e+00, %232 ], [ %267, %260 ]
  %237 = phi float [ 0.000000e+00, %232 ], [ %262, %260 ]
  %238 = phi float [ 1.000000e+00, %232 ], [ %261, %260 ]
  %239 = phi i32 [ %233, %232 ], [ %272, %260 ]
  %240 = phi i32 [ 0, %232 ], [ %269, %260 ]
  %241 = sitofp i32 %239 to float
  %242 = fmul float %103, %241
  %243 = fsub float -0.000000e+00, %237
  %244 = tail call float @llvm.fmuladd.f32(float %242, float %238, float %243)
  %245 = tail call float @llvm.fabs.f32(float %244) #4
  %246 = fcmp ogt float %245, 1.000000e+10
  br i1 %246, label %247, label %260

247:                                              ; preds = %234
  %248 = fpext float %244 to double
  %249 = fmul double %248, 1.000000e-10
  %250 = fptrunc double %249 to float
  %251 = fpext float %238 to double
  %252 = fmul double %251, 1.000000e-10
  %253 = fptrunc double %252 to float
  %254 = fpext float %235 to double
  %255 = fmul double %254, 1.000000e-10
  %256 = fptrunc double %255 to float
  %257 = fpext float %236 to double
  %258 = fmul double %257, 1.000000e-10
  %259 = fptrunc double %258 to float
  br label %260

260:                                              ; preds = %247, %234
  %261 = phi float [ %250, %247 ], [ %244, %234 ]
  %262 = phi float [ %253, %247 ], [ %238, %234 ]
  %263 = phi float [ %259, %247 ], [ %236, %234 ]
  %264 = phi float [ %256, %247 ], [ %235, %234 ]
  %265 = icmp ne i32 %240, 0
  %266 = fadd float %261, %263
  %267 = select i1 %265, float %266, float %263
  %268 = xor i1 %265, true
  %269 = zext i1 %268 to i32
  %270 = icmp eq i32 %239, %0
  %271 = select i1 %270, float %262, float %264
  %272 = add nsw i32 %239, -1
  %273 = icmp sgt i32 %239, 1
  br i1 %273, label %234, label %274

274:                                              ; preds = %260
  %275 = fpext float %267 to double
  br label %276

276:                                              ; preds = %274, %225
  %277 = phi float [ 1.000000e+00, %225 ], [ %261, %274 ]
  %278 = phi double [ 0.000000e+00, %225 ], [ %275, %274 ]
  %279 = phi float [ 0.000000e+00, %225 ], [ %271, %274 ]
  %280 = fpext float %277 to double
  %281 = fsub double -0.000000e+00, %280
  %282 = tail call double @llvm.fmuladd.f64(double %278, double 2.000000e+00, double %281)
  %283 = fptrunc double %282 to float
  %284 = fdiv float %279, %283, !fpmath !4
  br label %304

285:                                              ; preds = %198, %191
  %286 = phi float [ undef, %191 ], [ %221, %198 ]
  %287 = phi float [ %188, %191 ], [ %216, %198 ]
  %288 = phi float [ %189, %191 ], [ %221, %198 ]
  %289 = phi i32 [ 1, %191 ], [ %222, %198 ]
  %290 = icmp eq i32 %194, 0
  br i1 %290, label %304, label %291

291:                                              ; preds = %285
  br label %292

292:                                              ; preds = %292, %291
  %293 = phi float [ %294, %292 ], [ %287, %291 ]
  %294 = phi float [ %300, %292 ], [ %288, %291 ]
  %295 = phi i32 [ %301, %292 ], [ %289, %291 ]
  %296 = phi i32 [ %302, %292 ], [ %194, %291 ]
  %297 = sitofp i32 %295 to float
  %298 = fmul float %103, %297
  %299 = fsub float -0.000000e+00, %293
  %300 = tail call float @llvm.fmuladd.f32(float %298, float %294, float %299)
  %301 = add nuw nsw i32 %295, 1
  %302 = add i32 %296, -1
  %303 = icmp eq i32 %302, 0
  br i1 %303, label %304, label %292, !llvm.loop !5

304:                                              ; preds = %292, %285, %276, %187
  %305 = phi float [ %284, %276 ], [ %189, %187 ], [ %286, %285 ], [ %300, %292 ]
  %306 = fcmp olt float %1, 0.000000e+00
  %307 = srem i32 %0, 2
  %308 = icmp eq i32 %307, 1
  %309 = and i1 %306, %308
  %310 = fsub float -0.000000e+00, %305
  %311 = select i1 %309, float %310, float %305
  br label %312

312:                                              ; preds = %304, %98, %71, %54, %23, %7
  %313 = phi float [ 0.000000e+00, %98 ], [ %311, %304 ], [ %22, %7 ], [ %50, %23 ], [ %70, %54 ], [ %97, %71 ]
  ret float %313
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bessel_fill(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #3 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = tail call i64 @get_global_id(i32 0) #5
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds float, float addrspace(1)* %0, i64 %6
  %8 = load float, float addrspace(1)* %7, align 4, !tbaa !11
  %9 = tail call float @bessel_jn(i32 %2, float %8) #4
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 %6
  store float %9, float addrspace(1)* %10, align 4, !tbaa !11
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32)* @bessel_fill, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = distinct !{!5, !6}
!6 = !{!"llvm.loop.unroll.disable"}
!7 = !{i32 1, i32 1, i32 0}
!8 = !{!"none", !"none", !"none"}
!9 = !{!"float*", !"float*", !"int"}
!10 = !{!"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"float", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
