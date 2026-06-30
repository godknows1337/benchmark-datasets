; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25304.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ce = external global [5 x [13 x double]], align 16
@c1 = external global double, align 8
@c2 = external global double, align 8
@c3 = external global double, align 8
@c4 = external global double, align 8
@c5 = external global double, align 8
@grid_points = external global [3 x i32], align 4
@dnxm1 = external global double, align 8
@dnym1 = external global double, align 8
@dnzm1 = external global double, align 8
@c1c2 = external global double, align 8
@c1c5 = external global double, align 8
@c3c4 = external global double, align 8
@c1345 = external global double, align 8
@conz1 = external global double, align 8
@tx1 = external global double, align 8
@tx2 = external global double, align 8
@tx3 = external global double, align 8
@ty1 = external global double, align 8
@ty2 = external global double, align 8
@ty3 = external global double, align 8
@tz1 = external global double, align 8
@tz2 = external global double, align 8
@tz3 = external global double, align 8
@dx1 = external global double, align 8
@dx2 = external global double, align 8
@dx3 = external global double, align 8
@dx4 = external global double, align 8
@dx5 = external global double, align 8
@dy1 = external global double, align 8
@dy2 = external global double, align 8
@dy3 = external global double, align 8
@dy4 = external global double, align 8
@dy5 = external global double, align 8
@dz1 = external global double, align 8
@dz2 = external global double, align 8
@dz3 = external global double, align 8
@dz4 = external global double, align 8
@dz5 = external global double, align 8
@dxmax = external global double, align 8
@dymax = external global double, align 8
@dzmax = external global double, align 8
@dssp = external global double, align 8
@c4dssp = external global double, align 8
@c5dssp = external global double, align 8
@dt = external global double, align 8
@dttx1 = external global double, align 8
@dttx2 = external global double, align 8
@dtty1 = external global double, align 8
@dtty2 = external global double, align 8
@dttz1 = external global double, align 8
@dttz2 = external global double, align 8
@c2dttx1 = external global double, align 8
@c2dtty1 = external global double, align 8
@c2dttz1 = external global double, align 8
@dtdssp = external global double, align 8
@comz1 = external global double, align 8
@comz4 = external global double, align 8
@comz5 = external global double, align 8
@comz6 = external global double, align 8
@c3c4tx3 = external global double, align 8
@c3c4ty3 = external global double, align 8
@c3c4tz3 = external global double, align 8
@dx1tx1 = external global double, align 8
@dx2tx1 = external global double, align 8
@dx3tx1 = external global double, align 8
@dx4tx1 = external global double, align 8
@dx5tx1 = external global double, align 8
@dy1ty1 = external global double, align 8
@dy2ty1 = external global double, align 8
@dy3ty1 = external global double, align 8
@dy4ty1 = external global double, align 8
@dy5ty1 = external global double, align 8
@dz1tz1 = external global double, align 8
@dz2tz1 = external global double, align 8
@dz3tz1 = external global double, align 8
@dz4tz1 = external global double, align 8
@dz5tz1 = external global double, align 8
@c2iv = external global double, align 8
@con43 = external global double, align 8
@con16 = external global double, align 8
@xxcon1 = external global double, align 8
@xxcon2 = external global double, align 8
@xxcon3 = external global double, align 8
@xxcon4 = external global double, align 8
@xxcon5 = external global double, align 8
@yycon1 = external global double, align 8
@yycon2 = external global double, align 8
@yycon3 = external global double, align 8
@yycon4 = external global double, align 8
@yycon5 = external global double, align 8
@zzcon1 = external global double, align 8
@zzcon2 = external global double, align 8
@zzcon3 = external global double, align 8
@zzcon4 = external global double, align 8
@zzcon5 = external global double, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @set_constants() #0 {
  store double 2.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 0), align 16
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 1), align 8
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 2), align 16
  store double 4.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 3), align 8
  store double 5.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 4), align 16
  store double 3.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 5), align 8
  store double 5.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 6), align 16
  store double 2.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 7), align 8
  store double 1.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 8), align 16
  store double 3.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 9), align 8
  store double 5.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 10), align 16
  store double 4.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 11), align 8
  store double 3.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 0, i64 12), align 16
  store double 1.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 0), align 8
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 1), align 8
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 2), align 8
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 3), align 8
  store double 1.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 4), align 8
  store double 2.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 5), align 8
  store double 3.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 6), align 8
  store double 1.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 7), align 8
  store double 3.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 8), align 8
  store double 2.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 9), align 8
  store double 4.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 10), align 8
  store double 3.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 11), align 8
  store double 5.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 1, i64 12), align 8
  store double 2.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 0), align 16
  store double 2.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 1), align 8
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 2), align 16
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 3), align 8
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 4), align 16
  store double 2.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 5), align 8
  store double 3.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 6), align 16
  store double 4.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 7), align 8
  store double 3.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 8), align 16
  store double 5.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 9), align 8
  store double 3.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 10), align 16
  store double 5.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 11), align 8
  store double 4.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 2, i64 12), align 16
  store double 2.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 0), align 8
  store double 2.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 1), align 8
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 2), align 8
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 3), align 8
  store double 0.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 4), align 8
  store double 2.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 5), align 8
  store double 3.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 6), align 8
  store double 3.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 7), align 8
  store double 5.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 8), align 8
  store double 4.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 9), align 8
  store double 2.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 10), align 8
  store double 1.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 11), align 8
  store double 3.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 3, i64 12), align 8
  store double 5.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 0), align 16
  store double 4.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 1), align 8
  store double 3.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 2), align 16
  store double 2.000000e+00, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 3), align 8
  store double 1.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 4), align 16
  store double 4.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 5), align 8
  store double 3.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 6), align 16
  store double 5.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 7), align 8
  store double 4.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 8), align 16
  store double 3.000000e-02, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 9), align 8
  store double 1.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 10), align 16
  store double 3.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 11), align 8
  store double 2.000000e-01, double* getelementptr inbounds ([5 x [13 x double]], [5 x [13 x double]]* @ce, i64 0, i64 4, i64 12), align 16
  store double 1.400000e+00, double* @c1, align 8
  store double 4.000000e-01, double* @c2, align 8
  store double 1.000000e-01, double* @c3, align 8
  store double 1.000000e+00, double* @c4, align 8
  store double 1.400000e+00, double* @c5, align 8
  %1 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @grid_points, i64 0, i64 0), align 4
  %2 = sub nsw i32 %1, 1
  %3 = sitofp i32 %2 to double
  %4 = fdiv double 1.000000e+00, %3
  store double %4, double* @dnxm1, align 8
  %5 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @grid_points, i64 0, i64 1), align 4
  %6 = sub nsw i32 %5, 1
  %7 = sitofp i32 %6 to double
  %8 = fdiv double 1.000000e+00, %7
  store double %8, double* @dnym1, align 8
  %9 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @grid_points, i64 0, i64 2), align 4
  %10 = sub nsw i32 %9, 1
  %11 = sitofp i32 %10 to double
  %12 = fdiv double 1.000000e+00, %11
  store double %12, double* @dnzm1, align 8
  %13 = load double, double* @c1, align 8
  %14 = load double, double* @c2, align 8
  %15 = fmul double %13, %14
  store double %15, double* @c1c2, align 8
  %16 = load double, double* @c1, align 8
  %17 = load double, double* @c5, align 8
  %18 = fmul double %16, %17
  store double %18, double* @c1c5, align 8
  %19 = load double, double* @c3, align 8
  %20 = load double, double* @c4, align 8
  %21 = fmul double %19, %20
  store double %21, double* @c3c4, align 8
  %22 = load double, double* @c1c5, align 8
  %23 = load double, double* @c3c4, align 8
  %24 = fmul double %22, %23
  store double %24, double* @c1345, align 8
  %25 = load double, double* @c1c5, align 8
  %26 = fsub double 1.000000e+00, %25
  store double %26, double* @conz1, align 8
  %27 = load double, double* @dnxm1, align 8
  %28 = load double, double* @dnxm1, align 8
  %29 = fmul double %27, %28
  %30 = fdiv double 1.000000e+00, %29
  store double %30, double* @tx1, align 8
  %31 = load double, double* @dnxm1, align 8
  %32 = fmul double 2.000000e+00, %31
  %33 = fdiv double 1.000000e+00, %32
  store double %33, double* @tx2, align 8
  %34 = load double, double* @dnxm1, align 8
  %35 = fdiv double 1.000000e+00, %34
  store double %35, double* @tx3, align 8
  %36 = load double, double* @dnym1, align 8
  %37 = load double, double* @dnym1, align 8
  %38 = fmul double %36, %37
  %39 = fdiv double 1.000000e+00, %38
  store double %39, double* @ty1, align 8
  %40 = load double, double* @dnym1, align 8
  %41 = fmul double 2.000000e+00, %40
  %42 = fdiv double 1.000000e+00, %41
  store double %42, double* @ty2, align 8
  %43 = load double, double* @dnym1, align 8
  %44 = fdiv double 1.000000e+00, %43
  store double %44, double* @ty3, align 8
  %45 = load double, double* @dnzm1, align 8
  %46 = load double, double* @dnzm1, align 8
  %47 = fmul double %45, %46
  %48 = fdiv double 1.000000e+00, %47
  store double %48, double* @tz1, align 8
  %49 = load double, double* @dnzm1, align 8
  %50 = fmul double 2.000000e+00, %49
  %51 = fdiv double 1.000000e+00, %50
  store double %51, double* @tz2, align 8
  %52 = load double, double* @dnzm1, align 8
  %53 = fdiv double 1.000000e+00, %52
  store double %53, double* @tz3, align 8
  store double 7.500000e-01, double* @dx1, align 8
  store double 7.500000e-01, double* @dx2, align 8
  store double 7.500000e-01, double* @dx3, align 8
  store double 7.500000e-01, double* @dx4, align 8
  store double 7.500000e-01, double* @dx5, align 8
  store double 7.500000e-01, double* @dy1, align 8
  store double 7.500000e-01, double* @dy2, align 8
  store double 7.500000e-01, double* @dy3, align 8
  store double 7.500000e-01, double* @dy4, align 8
  store double 7.500000e-01, double* @dy5, align 8
  store double 1.000000e+00, double* @dz1, align 8
  store double 1.000000e+00, double* @dz2, align 8
  store double 1.000000e+00, double* @dz3, align 8
  store double 1.000000e+00, double* @dz4, align 8
  store double 1.000000e+00, double* @dz5, align 8
  %54 = load double, double* @dx3, align 8
  %55 = load double, double* @dx4, align 8
  %56 = fcmp ogt double %54, %55
  br i1 %56, label %57, label %59

57:                                               ; preds = %0
  %58 = load double, double* @dx3, align 8
  br label %61

59:                                               ; preds = %0
  %60 = load double, double* @dx4, align 8
  br label %61

61:                                               ; preds = %59, %57
  %62 = phi double [ %58, %57 ], [ %60, %59 ]
  store double %62, double* @dxmax, align 8
  %63 = load double, double* @dy2, align 8
  %64 = load double, double* @dy4, align 8
  %65 = fcmp ogt double %63, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %61
  %67 = load double, double* @dy2, align 8
  br label %70

68:                                               ; preds = %61
  %69 = load double, double* @dy4, align 8
  br label %70

70:                                               ; preds = %68, %66
  %71 = phi double [ %67, %66 ], [ %69, %68 ]
  store double %71, double* @dymax, align 8
  %72 = load double, double* @dz2, align 8
  %73 = load double, double* @dz3, align 8
  %74 = fcmp ogt double %72, %73
  br i1 %74, label %75, label %77

75:                                               ; preds = %70
  %76 = load double, double* @dz2, align 8
  br label %79

77:                                               ; preds = %70
  %78 = load double, double* @dz3, align 8
  br label %79

79:                                               ; preds = %77, %75
  %80 = phi double [ %76, %75 ], [ %78, %77 ]
  store double %80, double* @dzmax, align 8
  %81 = load double, double* @dx1, align 8
  %82 = load double, double* @dy1, align 8
  %83 = load double, double* @dz1, align 8
  %84 = fcmp ogt double %82, %83
  br i1 %84, label %85, label %87

85:                                               ; preds = %79
  %86 = load double, double* @dy1, align 8
  br label %89

87:                                               ; preds = %79
  %88 = load double, double* @dz1, align 8
  br label %89

89:                                               ; preds = %87, %85
  %90 = phi double [ %86, %85 ], [ %88, %87 ]
  %91 = fcmp ogt double %81, %90
  br i1 %91, label %92, label %94

92:                                               ; preds = %89
  %93 = load double, double* @dx1, align 8
  br label %104

94:                                               ; preds = %89
  %95 = load double, double* @dy1, align 8
  %96 = load double, double* @dz1, align 8
  %97 = fcmp ogt double %95, %96
  br i1 %97, label %98, label %100

98:                                               ; preds = %94
  %99 = load double, double* @dy1, align 8
  br label %102

100:                                              ; preds = %94
  %101 = load double, double* @dz1, align 8
  br label %102

102:                                              ; preds = %100, %98
  %103 = phi double [ %99, %98 ], [ %101, %100 ]
  br label %104

104:                                              ; preds = %102, %92
  %105 = phi double [ %93, %92 ], [ %103, %102 ]
  %106 = fmul double 2.500000e-01, %105
  store double %106, double* @dssp, align 8
  %107 = load double, double* @dssp, align 8
  %108 = fmul double 4.000000e+00, %107
  store double %108, double* @c4dssp, align 8
  %109 = load double, double* @dssp, align 8
  %110 = fmul double 5.000000e+00, %109
  store double %110, double* @c5dssp, align 8
  %111 = load double, double* @dt, align 8
  %112 = load double, double* @tx1, align 8
  %113 = fmul double %111, %112
  store double %113, double* @dttx1, align 8
  %114 = load double, double* @dt, align 8
  %115 = load double, double* @tx2, align 8
  %116 = fmul double %114, %115
  store double %116, double* @dttx2, align 8
  %117 = load double, double* @dt, align 8
  %118 = load double, double* @ty1, align 8
  %119 = fmul double %117, %118
  store double %119, double* @dtty1, align 8
  %120 = load double, double* @dt, align 8
  %121 = load double, double* @ty2, align 8
  %122 = fmul double %120, %121
  store double %122, double* @dtty2, align 8
  %123 = load double, double* @dt, align 8
  %124 = load double, double* @tz1, align 8
  %125 = fmul double %123, %124
  store double %125, double* @dttz1, align 8
  %126 = load double, double* @dt, align 8
  %127 = load double, double* @tz2, align 8
  %128 = fmul double %126, %127
  store double %128, double* @dttz2, align 8
  %129 = load double, double* @dttx1, align 8
  %130 = fmul double 2.000000e+00, %129
  store double %130, double* @c2dttx1, align 8
  %131 = load double, double* @dtty1, align 8
  %132 = fmul double 2.000000e+00, %131
  store double %132, double* @c2dtty1, align 8
  %133 = load double, double* @dttz1, align 8
  %134 = fmul double 2.000000e+00, %133
  store double %134, double* @c2dttz1, align 8
  %135 = load double, double* @dt, align 8
  %136 = load double, double* @dssp, align 8
  %137 = fmul double %135, %136
  store double %137, double* @dtdssp, align 8
  %138 = load double, double* @dtdssp, align 8
  store double %138, double* @comz1, align 8
  %139 = load double, double* @dtdssp, align 8
  %140 = fmul double 4.000000e+00, %139
  store double %140, double* @comz4, align 8
  %141 = load double, double* @dtdssp, align 8
  %142 = fmul double 5.000000e+00, %141
  store double %142, double* @comz5, align 8
  %143 = load double, double* @dtdssp, align 8
  %144 = fmul double 6.000000e+00, %143
  store double %144, double* @comz6, align 8
  %145 = load double, double* @c3c4, align 8
  %146 = load double, double* @tx3, align 8
  %147 = fmul double %145, %146
  store double %147, double* @c3c4tx3, align 8
  %148 = load double, double* @c3c4, align 8
  %149 = load double, double* @ty3, align 8
  %150 = fmul double %148, %149
  store double %150, double* @c3c4ty3, align 8
  %151 = load double, double* @c3c4, align 8
  %152 = load double, double* @tz3, align 8
  %153 = fmul double %151, %152
  store double %153, double* @c3c4tz3, align 8
  %154 = load double, double* @dx1, align 8
  %155 = load double, double* @tx1, align 8
  %156 = fmul double %154, %155
  store double %156, double* @dx1tx1, align 8
  %157 = load double, double* @dx2, align 8
  %158 = load double, double* @tx1, align 8
  %159 = fmul double %157, %158
  store double %159, double* @dx2tx1, align 8
  %160 = load double, double* @dx3, align 8
  %161 = load double, double* @tx1, align 8
  %162 = fmul double %160, %161
  store double %162, double* @dx3tx1, align 8
  %163 = load double, double* @dx4, align 8
  %164 = load double, double* @tx1, align 8
  %165 = fmul double %163, %164
  store double %165, double* @dx4tx1, align 8
  %166 = load double, double* @dx5, align 8
  %167 = load double, double* @tx1, align 8
  %168 = fmul double %166, %167
  store double %168, double* @dx5tx1, align 8
  %169 = load double, double* @dy1, align 8
  %170 = load double, double* @ty1, align 8
  %171 = fmul double %169, %170
  store double %171, double* @dy1ty1, align 8
  %172 = load double, double* @dy2, align 8
  %173 = load double, double* @ty1, align 8
  %174 = fmul double %172, %173
  store double %174, double* @dy2ty1, align 8
  %175 = load double, double* @dy3, align 8
  %176 = load double, double* @ty1, align 8
  %177 = fmul double %175, %176
  store double %177, double* @dy3ty1, align 8
  %178 = load double, double* @dy4, align 8
  %179 = load double, double* @ty1, align 8
  %180 = fmul double %178, %179
  store double %180, double* @dy4ty1, align 8
  %181 = load double, double* @dy5, align 8
  %182 = load double, double* @ty1, align 8
  %183 = fmul double %181, %182
  store double %183, double* @dy5ty1, align 8
  %184 = load double, double* @dz1, align 8
  %185 = load double, double* @tz1, align 8
  %186 = fmul double %184, %185
  store double %186, double* @dz1tz1, align 8
  %187 = load double, double* @dz2, align 8
  %188 = load double, double* @tz1, align 8
  %189 = fmul double %187, %188
  store double %189, double* @dz2tz1, align 8
  %190 = load double, double* @dz3, align 8
  %191 = load double, double* @tz1, align 8
  %192 = fmul double %190, %191
  store double %192, double* @dz3tz1, align 8
  %193 = load double, double* @dz4, align 8
  %194 = load double, double* @tz1, align 8
  %195 = fmul double %193, %194
  store double %195, double* @dz4tz1, align 8
  %196 = load double, double* @dz5, align 8
  %197 = load double, double* @tz1, align 8
  %198 = fmul double %196, %197
  store double %198, double* @dz5tz1, align 8
  store double 2.500000e+00, double* @c2iv, align 8
  store double 0x3FF5555555555555, double* @con43, align 8
  store double 0x3FC5555555555555, double* @con16, align 8
  %199 = load double, double* @c3c4tx3, align 8
  %200 = load double, double* @con43, align 8
  %201 = fmul double %199, %200
  %202 = load double, double* @tx3, align 8
  %203 = fmul double %201, %202
  store double %203, double* @xxcon1, align 8
  %204 = load double, double* @c3c4tx3, align 8
  %205 = load double, double* @tx3, align 8
  %206 = fmul double %204, %205
  store double %206, double* @xxcon2, align 8
  %207 = load double, double* @c3c4tx3, align 8
  %208 = load double, double* @conz1, align 8
  %209 = fmul double %207, %208
  %210 = load double, double* @tx3, align 8
  %211 = fmul double %209, %210
  store double %211, double* @xxcon3, align 8
  %212 = load double, double* @c3c4tx3, align 8
  %213 = load double, double* @con16, align 8
  %214 = fmul double %212, %213
  %215 = load double, double* @tx3, align 8
  %216 = fmul double %214, %215
  store double %216, double* @xxcon4, align 8
  %217 = load double, double* @c3c4tx3, align 8
  %218 = load double, double* @c1c5, align 8
  %219 = fmul double %217, %218
  %220 = load double, double* @tx3, align 8
  %221 = fmul double %219, %220
  store double %221, double* @xxcon5, align 8
  %222 = load double, double* @c3c4ty3, align 8
  %223 = load double, double* @con43, align 8
  %224 = fmul double %222, %223
  %225 = load double, double* @ty3, align 8
  %226 = fmul double %224, %225
  store double %226, double* @yycon1, align 8
  %227 = load double, double* @c3c4ty3, align 8
  %228 = load double, double* @ty3, align 8
  %229 = fmul double %227, %228
  store double %229, double* @yycon2, align 8
  %230 = load double, double* @c3c4ty3, align 8
  %231 = load double, double* @conz1, align 8
  %232 = fmul double %230, %231
  %233 = load double, double* @ty3, align 8
  %234 = fmul double %232, %233
  store double %234, double* @yycon3, align 8
  %235 = load double, double* @c3c4ty3, align 8
  %236 = load double, double* @con16, align 8
  %237 = fmul double %235, %236
  %238 = load double, double* @ty3, align 8
  %239 = fmul double %237, %238
  store double %239, double* @yycon4, align 8
  %240 = load double, double* @c3c4ty3, align 8
  %241 = load double, double* @c1c5, align 8
  %242 = fmul double %240, %241
  %243 = load double, double* @ty3, align 8
  %244 = fmul double %242, %243
  store double %244, double* @yycon5, align 8
  %245 = load double, double* @c3c4tz3, align 8
  %246 = load double, double* @con43, align 8
  %247 = fmul double %245, %246
  %248 = load double, double* @tz3, align 8
  %249 = fmul double %247, %248
  store double %249, double* @zzcon1, align 8
  %250 = load double, double* @c3c4tz3, align 8
  %251 = load double, double* @tz3, align 8
  %252 = fmul double %250, %251
  store double %252, double* @zzcon2, align 8
  %253 = load double, double* @c3c4tz3, align 8
  %254 = load double, double* @conz1, align 8
  %255 = fmul double %253, %254
  %256 = load double, double* @tz3, align 8
  %257 = fmul double %255, %256
  store double %257, double* @zzcon3, align 8
  %258 = load double, double* @c3c4tz3, align 8
  %259 = load double, double* @con16, align 8
  %260 = fmul double %258, %259
  %261 = load double, double* @tz3, align 8
  %262 = fmul double %260, %261
  store double %262, double* @zzcon4, align 8
  %263 = load double, double* @c3c4tz3, align 8
  %264 = load double, double* @c1c5, align 8
  %265 = fmul double %263, %264
  %266 = load double, double* @tz3, align 8
  %267 = fmul double %265, %266
  store double %267, double* @zzcon5, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
