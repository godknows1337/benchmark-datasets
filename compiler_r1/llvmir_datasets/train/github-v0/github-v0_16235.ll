; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16235.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@a = internal global [106 x [5 x i32]] [[5 x i32] [i32 0, i32 0, i32 0, i32 0, i32 1], [5 x i32] [i32 0, i32 0, i32 2, i32 -2, i32 2], [5 x i32] [i32 0, i32 0, i32 2, i32 0, i32 2], [5 x i32] [i32 0, i32 0, i32 0, i32 0, i32 2], [5 x i32] [i32 0, i32 1, i32 0, i32 0, i32 0], [5 x i32] [i32 1, i32 0, i32 0, i32 0, i32 0], [5 x i32] [i32 0, i32 1, i32 2, i32 -2, i32 2], [5 x i32] [i32 0, i32 0, i32 2, i32 0, i32 1], [5 x i32] [i32 1, i32 0, i32 2, i32 0, i32 2], [5 x i32] [i32 0, i32 -1, i32 2, i32 -2, i32 2], [5 x i32] [i32 1, i32 0, i32 0, i32 -2, i32 0], [5 x i32] [i32 0, i32 0, i32 2, i32 -2, i32 1], [5 x i32] [i32 -1, i32 0, i32 2, i32 0, i32 2], [5 x i32] [i32 1, i32 0, i32 0, i32 0, i32 1], [5 x i32] [i32 0, i32 0, i32 0, i32 2, i32 0], [5 x i32] [i32 -1, i32 0, i32 2, i32 2, i32 2], [5 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 1], [5 x i32] [i32 1, i32 0, i32 2, i32 0, i32 1], [5 x i32] [i32 2, i32 0, i32 0, i32 -2, i32 0], [5 x i32] [i32 -2, i32 0, i32 2, i32 0, i32 1], [5 x i32] [i32 0, i32 0, i32 2, i32 2, i32 2], [5 x i32] [i32 2, i32 0, i32 2, i32 0, i32 2], [5 x i32] [i32 2, i32 0, i32 0, i32 0, i32 0], [5 x i32] [i32 1, i32 0, i32 2, i32 -2, i32 2], [5 x i32] [i32 0, i32 0, i32 2, i32 0, i32 0], [5 x i32] [i32 0, i32 0, i32 2, i32 -2, i32 0], [5 x i32] [i32 -1, i32 0, i32 2, i32 0, i32 1], [5 x i32] [i32 0, i32 2, i32 0, i32 0, i32 0], [5 x i32] [i32 0, i32 2, i32 2, i32 -2, i32 2], [5 x i32] [i32 -1, i32 0, i32 0, i32 2, i32 1], [5 x i32] [i32 0, i32 1, i32 0, i32 0, i32 1], [5 x i32] [i32 1, i32 0, i32 0, i32 -2, i32 1], [5 x i32] [i32 0, i32 -1, i32 0, i32 0, i32 1], [5 x i32] [i32 2, i32 0, i32 -2, i32 0, i32 0], [5 x i32] [i32 -1, i32 0, i32 2, i32 2, i32 1], [5 x i32] [i32 1, i32 0, i32 2, i32 2, i32 2], [5 x i32] [i32 1, i32 1, i32 0, i32 -2, i32 0], [5 x i32] [i32 0, i32 1, i32 2, i32 0, i32 2], [5 x i32] [i32 0, i32 -1, i32 2, i32 0, i32 2], [5 x i32] [i32 0, i32 0, i32 2, i32 2, i32 1], [5 x i32] [i32 -2, i32 0, i32 0, i32 2, i32 1], [5 x i32] [i32 1, i32 0, i32 0, i32 2, i32 0], [5 x i32] [i32 2, i32 0, i32 2, i32 -2, i32 2], [5 x i32] [i32 0, i32 0, i32 0, i32 2, i32 1], [5 x i32] [i32 1, i32 0, i32 2, i32 -2, i32 1], [5 x i32] [i32 0, i32 -1, i32 2, i32 -2, i32 1], [5 x i32] [i32 0, i32 0, i32 0, i32 -2, i32 1], [5 x i32] [i32 1, i32 -1, i32 0, i32 0, i32 0], [5 x i32] [i32 2, i32 0, i32 2, i32 0, i32 1], [5 x i32] [i32 2, i32 0, i32 0, i32 -2, i32 1], [5 x i32] [i32 0, i32 1, i32 2, i32 -2, i32 1], [5 x i32] [i32 1, i32 0, i32 0, i32 -1, i32 0], [5 x i32] [i32 0, i32 1, i32 0, i32 -2, i32 0], [5 x i32] [i32 1, i32 0, i32 -2, i32 0, i32 0], [5 x i32] [i32 0, i32 0, i32 0, i32 1, i32 0], [5 x i32] [i32 -2, i32 0, i32 2, i32 0, i32 2], [5 x i32] [i32 1, i32 -1, i32 0, i32 -1, i32 0], [5 x i32] [i32 1, i32 1, i32 0, i32 0, i32 0], [5 x i32] [i32 1, i32 0, i32 2, i32 0, i32 0], [5 x i32] [i32 1, i32 -1, i32 2, i32 0, i32 2], [5 x i32] [i32 -1, i32 -1, i32 2, i32 2, i32 2], [5 x i32] [i32 3, i32 0, i32 2, i32 0, i32 2], [5 x i32] [i32 0, i32 -1, i32 2, i32 2, i32 2], [5 x i32] [i32 0, i32 -2, i32 2, i32 -2, i32 1], [5 x i32] [i32 -2, i32 0, i32 0, i32 0, i32 1], [5 x i32] [i32 1, i32 1, i32 2, i32 0, i32 2], [5 x i32] [i32 -1, i32 0, i32 2, i32 -2, i32 1], [5 x i32] [i32 2, i32 0, i32 0, i32 0, i32 1], [5 x i32] [i32 1, i32 0, i32 0, i32 0, i32 2], [5 x i32] [i32 3, i32 0, i32 0, i32 0, i32 0], [5 x i32] [i32 0, i32 0, i32 2, i32 1, i32 2], [5 x i32] [i32 -1, i32 0, i32 2, i32 4, i32 2], [5 x i32] [i32 2, i32 0, i32 -2, i32 0, i32 1], [5 x i32] [i32 2, i32 1, i32 0, i32 -2, i32 0], [5 x i32] [i32 0, i32 0, i32 -2, i32 2, i32 1], [5 x i32] [i32 0, i32 1, i32 -2, i32 2, i32 0], [5 x i32] [i32 0, i32 1, i32 0, i32 0, i32 2], [5 x i32] [i32 -1, i32 0, i32 0, i32 1, i32 1], [5 x i32] [i32 0, i32 1, i32 2, i32 -2, i32 0], [5 x i32] [i32 -1, i32 0, i32 0, i32 0, i32 2], [5 x i32] [i32 1, i32 0, i32 0, i32 -4, i32 0], [5 x i32] [i32 -2, i32 0, i32 2, i32 2, i32 2], [5 x i32] [i32 2, i32 0, i32 0, i32 -4, i32 0], [5 x i32] [i32 1, i32 1, i32 2, i32 -2, i32 2], [5 x i32] [i32 1, i32 0, i32 2, i32 2, i32 1], [5 x i32] [i32 -2, i32 0, i32 2, i32 4, i32 2], [5 x i32] [i32 -1, i32 0, i32 4, i32 0, i32 2], [5 x i32] [i32 1, i32 -1, i32 0, i32 -2, i32 0], [5 x i32] [i32 2, i32 0, i32 2, i32 -2, i32 1], [5 x i32] [i32 2, i32 0, i32 2, i32 2, i32 2], [5 x i32] [i32 1, i32 0, i32 0, i32 2, i32 1], [5 x i32] [i32 0, i32 0, i32 4, i32 -2, i32 2], [5 x i32] [i32 3, i32 0, i32 2, i32 -2, i32 2], [5 x i32] [i32 1, i32 0, i32 2, i32 -2, i32 0], [5 x i32] [i32 0, i32 1, i32 2, i32 0, i32 1], [5 x i32] [i32 -1, i32 -1, i32 0, i32 2, i32 1], [5 x i32] [i32 0, i32 0, i32 -2, i32 0, i32 1], [5 x i32] [i32 0, i32 0, i32 2, i32 -1, i32 2], [5 x i32] [i32 0, i32 1, i32 0, i32 2, i32 0], [5 x i32] [i32 1, i32 0, i32 -2, i32 -2, i32 0], [5 x i32] [i32 0, i32 -1, i32 2, i32 0, i32 1], [5 x i32] [i32 1, i32 1, i32 0, i32 -2, i32 1], [5 x i32] [i32 1, i32 0, i32 -2, i32 2, i32 0], [5 x i32] [i32 2, i32 0, i32 0, i32 2, i32 0], [5 x i32] [i32 0, i32 0, i32 2, i32 4, i32 2], [5 x i32] [i32 0, i32 1, i32 0, i32 1, i32 0]], align 16
@A = internal global [106 x [4 x i64]] [[4 x i64] [i64 -171996, i64 -1742, i64 92025, i64 89], [4 x i64] [i64 -13187, i64 -16, i64 5736, i64 -31], [4 x i64] [i64 -2274, i64 -2, i64 977, i64 -5], [4 x i64] [i64 2062, i64 2, i64 -895, i64 5], [4 x i64] [i64 1426, i64 -34, i64 54, i64 -1], [4 x i64] [i64 712, i64 1, i64 -7, i64 0], [4 x i64] [i64 -517, i64 12, i64 224, i64 -6], [4 x i64] [i64 -386, i64 -4, i64 200, i64 0], [4 x i64] [i64 -301, i64 0, i64 129, i64 -1], [4 x i64] [i64 217, i64 -5, i64 -95, i64 3], [4 x i64] [i64 -158, i64 0, i64 -1, i64 0], [4 x i64] [i64 129, i64 1, i64 -70, i64 0], [4 x i64] [i64 123, i64 0, i64 -53, i64 0], [4 x i64] [i64 63, i64 1, i64 -33, i64 0], [4 x i64] [i64 63, i64 0, i64 -2, i64 0], [4 x i64] [i64 -59, i64 0, i64 26, i64 0], [4 x i64] [i64 -58, i64 -1, i64 32, i64 0], [4 x i64] [i64 -51, i64 0, i64 27, i64 0], [4 x i64] [i64 48, i64 0, i64 1, i64 0], [4 x i64] [i64 46, i64 0, i64 -24, i64 0], [4 x i64] [i64 -38, i64 0, i64 16, i64 0], [4 x i64] [i64 -31, i64 0, i64 13, i64 0], [4 x i64] [i64 29, i64 0, i64 -1, i64 0], [4 x i64] [i64 29, i64 0, i64 -12, i64 0], [4 x i64] [i64 26, i64 0, i64 -1, i64 0], [4 x i64] [i64 -22, i64 0, i64 0, i64 0], [4 x i64] [i64 21, i64 0, i64 -10, i64 0], [4 x i64] [i64 17, i64 -1, i64 0, i64 0], [4 x i64] [i64 -16, i64 1, i64 7, i64 0], [4 x i64] [i64 16, i64 0, i64 -8, i64 0], [4 x i64] [i64 -15, i64 0, i64 9, i64 0], [4 x i64] [i64 -13, i64 0, i64 7, i64 0], [4 x i64] [i64 -12, i64 0, i64 6, i64 0], [4 x i64] [i64 11, i64 0, i64 0, i64 0], [4 x i64] [i64 -10, i64 0, i64 5, i64 0], [4 x i64] [i64 -8, i64 0, i64 3, i64 0], [4 x i64] [i64 -7, i64 0, i64 0, i64 0], [4 x i64] [i64 7, i64 0, i64 -3, i64 0], [4 x i64] [i64 -7, i64 0, i64 3, i64 0], [4 x i64] [i64 -7, i64 0, i64 3, i64 0], [4 x i64] [i64 -6, i64 0, i64 3, i64 0], [4 x i64] [i64 6, i64 0, i64 0, i64 0], [4 x i64] [i64 6, i64 0, i64 -3, i64 0], [4 x i64] [i64 -6, i64 0, i64 3, i64 0], [4 x i64] [i64 6, i64 0, i64 -3, i64 0], [4 x i64] [i64 -5, i64 0, i64 3, i64 0], [4 x i64] [i64 -5, i64 0, i64 3, i64 0], [4 x i64] [i64 5, i64 0, i64 0, i64 0], [4 x i64] [i64 -5, i64 0, i64 3, i64 0], [4 x i64] [i64 4, i64 0, i64 -2, i64 0], [4 x i64] [i64 4, i64 0, i64 -2, i64 0], [4 x i64] [i64 -4, i64 0, i64 0, i64 0], [4 x i64] [i64 -4, i64 0, i64 0, i64 0], [4 x i64] [i64 4, i64 0, i64 0, i64 0], [4 x i64] [i64 -4, i64 0, i64 0, i64 0], [4 x i64] [i64 -3, i64 0, i64 1, i64 0], [4 x i64] [i64 -3, i64 0, i64 0, i64 0], [4 x i64] [i64 -3, i64 0, i64 0, i64 0], [4 x i64] [i64 3, i64 0, i64 0, i64 0], [4 x i64] [i64 -3, i64 0, i64 1, i64 0], [4 x i64] [i64 -3, i64 0, i64 1, i64 0], [4 x i64] [i64 -3, i64 0, i64 1, i64 0], [4 x i64] [i64 -3, i64 0, i64 1, i64 0], [4 x i64] [i64 -2, i64 0, i64 1, i64 0], [4 x i64] [i64 -2, i64 0, i64 1, i64 0], [4 x i64] [i64 2, i64 0, i64 -1, i64 0], [4 x i64] [i64 -2, i64 0, i64 1, i64 0], [4 x i64] [i64 2, i64 0, i64 -1, i64 0], [4 x i64] [i64 -2, i64 0, i64 1, i64 0], [4 x i64] [i64 2, i64 0, i64 0, i64 0], [4 x i64] [i64 2, i64 0, i64 -1, i64 0], [4 x i64] [i64 -2, i64 0, i64 1, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 -1, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 -1, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 -1, i64 0], [4 x i64] [i64 -1, i64 0, i64 1, i64 0], [4 x i64] [i64 -1, i64 0, i64 1, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 -1, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0], [4 x i64] [i64 -1, i64 0, i64 0, i64 0], [4 x i64] [i64 1, i64 0, i64 0, i64 0]], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @Lgm_Nutation(double %0, double %1, double* %2, double* %3) #0 {
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  store double %0, double* %5, align 8
  store double %1, double* %6, align 8
  store double* %2, double** %7, align 8
  store double* %3, double** %8, align 8
  %20 = load double, double* %5, align 8
  %21 = load double, double* %5, align 8
  %22 = fmul double %20, %21
  store double %22, double* %18, align 8
  %23 = load double, double* %18, align 8
  %24 = load double, double* %5, align 8
  %25 = fmul double %23, %24
  store double %25, double* %19, align 8
  %26 = load double, double* %5, align 8
  %27 = fmul double 0x411D203B7861C79B, %26
  %28 = fadd double 0x4060DED431802AB3, %27
  %29 = load double, double* %18, align 8
  %30 = fmul double 8.855300e-03, %29
  %31 = fadd double %28, %30
  %32 = load double, double* %19, align 8
  %33 = fmul double 1.434300e-05, %32
  %34 = fadd double %31, %33
  %35 = call double @fmod(double %34, double 3.600000e+02) #2
  %36 = fmul double %35, 0x3F91DF46A2529D39
  store double %36, double* %10, align 8
  %37 = load double, double* %5, align 8
  %38 = fmul double 0x40E193E19BFC14B9, %37
  %39 = fadd double 0x407658773B3001D0, %38
  %40 = load double, double* %18, align 8
  %41 = fmul double 1.537000e-04, %40
  %42 = fsub double %39, %41
  %43 = load double, double* %19, align 8
  %44 = fmul double 3.800000e-08, %43
  %45 = fadd double %42, %44
  %46 = call double @fmod(double %45, double 3.600000e+02) #2
  %47 = fmul double %46, 0x3F91DF46A2529D39
  store double %47, double* %11, align 8
  %48 = load double, double* %5, align 8
  %49 = fmul double 0x411D7E0811E06E6A, %48
  %50 = fadd double 0x40575169EEC69CB2, %49
  %51 = load double, double* %18, align 8
  %52 = fmul double 3.542000e-03, %51
  %53 = fsub double %50, %52
  %54 = load double, double* %19, align 8
  %55 = fmul double 2.880000e-07, %54
  %56 = fsub double %53, %55
  %57 = call double @fmod(double %56, double 3.600000e+02) #2
  %58 = fmul double %57, 0x3F91DF46A2529D39
  store double %58, double* %12, align 8
  %59 = load double, double* %5, align 8
  %60 = fmul double 0x411B2D4C721F22DB, %59
  %61 = fadd double 0x40729D9A6690ADB8, %60
  %62 = load double, double* %18, align 8
  %63 = fmul double 1.769600e-03, %62
  %64 = fsub double %61, %63
  %65 = load double, double* %19, align 8
  %66 = fmul double 1.831000e-06, %65
  %67 = fadd double %64, %66
  %68 = call double @fmod(double %67, double 3.600000e+02) #2
  %69 = fmul double %68, 0x3F91DF46A2529D39
  store double %69, double* %13, align 8
  %70 = load double, double* %5, align 8
  %71 = fmul double 0x409E388B741B5ACF, %70
  %72 = fsub double 0x405F42D9FD41B4AB, %71
  %73 = load double, double* %18, align 8
  %74 = fmul double 2.075600e-03, %73
  %75 = fadd double %72, %74
  %76 = load double, double* %19, align 8
  %77 = fmul double 2.139000e-06, %76
  %78 = fadd double %75, %77
  %79 = call double @fmod(double %78, double 3.600000e+02) #2
  %80 = fmul double %79, 0x3F91DF46A2529D39
  store double %80, double* %14, align 8
  %81 = load double, double* %6, align 8
  %82 = fcmp ogt double %81, 1.060000e+02
  br i1 %82, label %83, label %84

83:                                               ; preds = %4
  store double 1.060000e+02, double* %6, align 8
  br label %84

84:                                               ; preds = %83, %4
  store double 0.000000e+00, double* %17, align 8
  store double 0.000000e+00, double* %16, align 8
  store i32 0, i32* %9, align 4
  br label %85

85:                                               ; preds = %177, %84
  %86 = load i32, i32* %9, align 4
  %87 = sitofp i32 %86 to double
  %88 = load double, double* %6, align 8
  %89 = fcmp olt double %87, %88
  br i1 %89, label %90, label %180

90:                                               ; preds = %85
  %91 = load i32, i32* %9, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [106 x [5 x i32]], [106 x [5 x i32]]* @a, i64 0, i64 %92
  %94 = getelementptr inbounds [5 x i32], [5 x i32]* %93, i64 0, i64 0
  %95 = load i32, i32* %94, align 4
  %96 = sitofp i32 %95 to double
  %97 = load double, double* %10, align 8
  %98 = fmul double %96, %97
  %99 = load i32, i32* %9, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [106 x [5 x i32]], [106 x [5 x i32]]* @a, i64 0, i64 %100
  %102 = getelementptr inbounds [5 x i32], [5 x i32]* %101, i64 0, i64 1
  %103 = load i32, i32* %102, align 4
  %104 = sitofp i32 %103 to double
  %105 = load double, double* %11, align 8
  %106 = fmul double %104, %105
  %107 = fadd double %98, %106
  %108 = load i32, i32* %9, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [106 x [5 x i32]], [106 x [5 x i32]]* @a, i64 0, i64 %109
  %111 = getelementptr inbounds [5 x i32], [5 x i32]* %110, i64 0, i64 2
  %112 = load i32, i32* %111, align 4
  %113 = sitofp i32 %112 to double
  %114 = load double, double* %12, align 8
  %115 = fmul double %113, %114
  %116 = fadd double %107, %115
  %117 = load i32, i32* %9, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [106 x [5 x i32]], [106 x [5 x i32]]* @a, i64 0, i64 %118
  %120 = getelementptr inbounds [5 x i32], [5 x i32]* %119, i64 0, i64 3
  %121 = load i32, i32* %120, align 4
  %122 = sitofp i32 %121 to double
  %123 = load double, double* %13, align 8
  %124 = fmul double %122, %123
  %125 = fadd double %116, %124
  %126 = load i32, i32* %9, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [106 x [5 x i32]], [106 x [5 x i32]]* @a, i64 0, i64 %127
  %129 = getelementptr inbounds [5 x i32], [5 x i32]* %128, i64 0, i64 4
  %130 = load i32, i32* %129, align 4
  %131 = sitofp i32 %130 to double
  %132 = load double, double* %14, align 8
  %133 = fmul double %131, %132
  %134 = fadd double %125, %133
  store double %134, double* %15, align 8
  %135 = load i32, i32* %9, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [106 x [4 x i64]], [106 x [4 x i64]]* @A, i64 0, i64 %136
  %138 = getelementptr inbounds [4 x i64], [4 x i64]* %137, i64 0, i64 0
  %139 = load i64, i64* %138, align 16
  %140 = sitofp i64 %139 to double
  %141 = load i32, i32* %9, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [106 x [4 x i64]], [106 x [4 x i64]]* @A, i64 0, i64 %142
  %144 = getelementptr inbounds [4 x i64], [4 x i64]* %143, i64 0, i64 1
  %145 = load i64, i64* %144, align 8
  %146 = sitofp i64 %145 to double
  %147 = fmul double 1.000000e-01, %146
  %148 = load double, double* %5, align 8
  %149 = fmul double %147, %148
  %150 = fadd double %140, %149
  %151 = load double, double* %15, align 8
  %152 = call double @sin(double %151) #2
  %153 = fmul double %150, %152
  %154 = load double, double* %16, align 8
  %155 = fadd double %154, %153
  store double %155, double* %16, align 8
  %156 = load i32, i32* %9, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [106 x [4 x i64]], [106 x [4 x i64]]* @A, i64 0, i64 %157
  %159 = getelementptr inbounds [4 x i64], [4 x i64]* %158, i64 0, i64 2
  %160 = load i64, i64* %159, align 16
  %161 = sitofp i64 %160 to double
  %162 = load i32, i32* %9, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds [106 x [4 x i64]], [106 x [4 x i64]]* @A, i64 0, i64 %163
  %165 = getelementptr inbounds [4 x i64], [4 x i64]* %164, i64 0, i64 3
  %166 = load i64, i64* %165, align 8
  %167 = sitofp i64 %166 to double
  %168 = fmul double 1.000000e-01, %167
  %169 = load double, double* %5, align 8
  %170 = fmul double %168, %169
  %171 = fadd double %161, %170
  %172 = load double, double* %15, align 8
  %173 = call double @cos(double %172) #2
  %174 = fmul double %171, %173
  %175 = load double, double* %17, align 8
  %176 = fadd double %175, %174
  store double %176, double* %17, align 8
  br label %177

177:                                              ; preds = %90
  %178 = load i32, i32* %9, align 4
  %179 = add nsw i32 %178, 1
  store i32 %179, i32* %9, align 4
  br label %85

180:                                              ; preds = %85
  %181 = load double, double* %16, align 8
  %182 = fmul double %181, 1.000000e-04
  %183 = load double*, double** %7, align 8
  store double %182, double* %183, align 8
  %184 = load double, double* %17, align 8
  %185 = fmul double %184, 1.000000e-04
  %186 = load double*, double** %8, align 8
  store double %185, double* %186, align 8
  ret void
}

; Function Attrs: nounwind
declare double @fmod(double, double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: nounwind
declare double @cos(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
