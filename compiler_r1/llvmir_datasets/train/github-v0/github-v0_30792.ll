; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30792.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [28 x i8] c"Newton-Raphson iterations:\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"iter=%i,  x=%f,  f(x)=%f,  err=%f\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"iter=%i,  x=%f,  f(x)=%f\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"iter=%i,  x=%e,  f(x)=%e,  err=%e\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"iter=%i,  x=%e,  f(x)=%e\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [68 x i8] c"Newton-Raphson: %e is out of bounds. Defaulting to upper bound, %e\0A\00", align 1
@.str.6 = private unnamed_addr constant [69 x i8] c"Newton-Raphson: %e is out of bounds. Defaulting to lower bound, %e.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @rr_newton_raphson(double (double)* %0, double %1, double %2, double %3, i32 %4, i32 %5) #0 {
  %7 = alloca double (double)*, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  store double (double)* %0, double (double)** %7, align 8
  store double %1, double* %8, align 8
  store double %2, double* %9, align 8
  store double %3, double* %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store double 0.000000e+00, double* %16, align 8
  %19 = load i32, i32* %12, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %6
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  br label %23

23:                                               ; preds = %21, %6
  %24 = load double, double* %9, align 8
  %25 = fadd double %24, 1.000000e+00
  store double %25, double* %14, align 8
  br label %26

26:                                               ; preds = %90, %23
  %27 = load double, double* %14, align 8
  %28 = load double, double* %9, align 8
  %29 = fcmp ogt double %27, %28
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load i32, i32* %13, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp slt i32 %31, %32
  br label %34

34:                                               ; preds = %30, %26
  %35 = phi i1 [ false, %26 ], [ %33, %30 ]
  br i1 %35, label %36, label %94

36:                                               ; preds = %34
  %37 = load double (double)*, double (double)** %7, align 8
  %38 = load double, double* %8, align 8
  %39 = load double, double* %10, align 8
  %40 = call double @rr_nder(double (double)* %37, double %38, double %39)
  store double %40, double* %15, align 8
  %41 = load double (double)*, double (double)** %7, align 8
  %42 = load double, double* %8, align 8
  %43 = call double %41(double %42)
  store double %43, double* %17, align 8
  %44 = load double, double* %8, align 8
  store double %44, double* %18, align 8
  %45 = load double, double* %17, align 8
  %46 = load double, double* %15, align 8
  %47 = fdiv double %45, %46
  %48 = load double, double* %8, align 8
  %49 = fsub double %48, %47
  store double %49, double* %8, align 8
  %50 = load i32, i32* %13, align 4
  %51 = load i32, i32* %11, align 4
  %52 = icmp sgt i32 %50, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %36
  br label %94

54:                                               ; preds = %36
  %55 = load i32, i32* %13, align 4
  %56 = icmp sgt i32 %55, 0
  br i1 %56, label %57, label %80

57:                                               ; preds = %54
  %58 = load double, double* %8, align 8
  %59 = load double, double* %16, align 8
  %60 = fsub double %58, %59
  store double %60, double* %14, align 8
  %61 = load double, double* %14, align 8
  %62 = fcmp olt double %61, 0.000000e+00
  br i1 %62, label %63, label %66

63:                                               ; preds = %57
  %64 = load double, double* %14, align 8
  %65 = fsub double -0.000000e+00, %64
  br label %68

66:                                               ; preds = %57
  %67 = load double, double* %14, align 8
  br label %68

68:                                               ; preds = %66, %63
  %69 = phi double [ %65, %63 ], [ %67, %66 ]
  store double %69, double* %14, align 8
  %70 = load i32, i32* %12, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %79

72:                                               ; preds = %68
  %73 = load i32, i32* %13, align 4
  %74 = add nsw i32 %73, 1
  %75 = load double, double* %18, align 8
  %76 = load double, double* %17, align 8
  %77 = load double, double* %14, align 8
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i32 %74, double %75, double %76, double %77)
  br label %79

79:                                               ; preds = %72, %68
  br label %90

80:                                               ; preds = %54
  %81 = load i32, i32* %12, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %89

83:                                               ; preds = %80
  %84 = load i32, i32* %13, align 4
  %85 = add nsw i32 %84, 1
  %86 = load double, double* %18, align 8
  %87 = load double, double* %17, align 8
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i32 %85, double %86, double %87)
  br label %89

89:                                               ; preds = %83, %80
  br label %90

90:                                               ; preds = %89, %79
  %91 = load double, double* %8, align 8
  store double %91, double* %16, align 8
  %92 = load i32, i32* %13, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %13, align 4
  br label %26

94:                                               ; preds = %53, %34
  %95 = load double, double* %8, align 8
  ret double %95
}

declare i32 @printf(i8*, ...) #1

declare double @rr_nder(double (double)*, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @rr_newton_raphson_param(double (double, double*)* %0, double %1, double %2, double %3, i32 %4, i32 %5, double* %6) #0 {
  %8 = alloca double (double, double*)*, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca double*, align 8
  %15 = alloca i32, align 4
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  store double (double, double*)* %0, double (double, double*)** %8, align 8
  store double %1, double* %9, align 8
  store double %2, double* %10, align 8
  store double %3, double* %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store double* %6, double** %14, align 8
  store i32 0, i32* %15, align 4
  store double 0.000000e+00, double* %18, align 8
  %21 = load i32, i32* %13, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %7
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23, %7
  %26 = load double, double* %10, align 8
  %27 = fadd double %26, 1.000000e+00
  store double %27, double* %16, align 8
  br label %28

28:                                               ; preds = %94, %25
  %29 = load double, double* %16, align 8
  %30 = load double, double* %10, align 8
  %31 = fcmp ogt double %29, %30
  br i1 %31, label %32, label %36

32:                                               ; preds = %28
  %33 = load i32, i32* %15, align 4
  %34 = load i32, i32* %12, align 4
  %35 = icmp slt i32 %33, %34
  br label %36

36:                                               ; preds = %32, %28
  %37 = phi i1 [ false, %28 ], [ %35, %32 ]
  br i1 %37, label %38, label %98

38:                                               ; preds = %36
  %39 = load double (double, double*)*, double (double, double*)** %8, align 8
  %40 = load double, double* %9, align 8
  %41 = load double, double* %11, align 8
  %42 = load double*, double** %14, align 8
  %43 = call double @rr_nder_param(double (double, double*)* %39, double %40, double %41, double* %42)
  store double %43, double* %17, align 8
  %44 = load double (double, double*)*, double (double, double*)** %8, align 8
  %45 = load double, double* %9, align 8
  %46 = load double*, double** %14, align 8
  %47 = call double %44(double %45, double* %46)
  store double %47, double* %19, align 8
  %48 = load double, double* %9, align 8
  store double %48, double* %20, align 8
  %49 = load double, double* %19, align 8
  %50 = load double, double* %17, align 8
  %51 = fdiv double %49, %50
  %52 = load double, double* %9, align 8
  %53 = fsub double %52, %51
  store double %53, double* %9, align 8
  %54 = load i32, i32* %15, align 4
  %55 = load i32, i32* %12, align 4
  %56 = icmp sgt i32 %54, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %38
  br label %98

58:                                               ; preds = %38
  %59 = load i32, i32* %15, align 4
  %60 = icmp sgt i32 %59, 0
  br i1 %60, label %61, label %84

61:                                               ; preds = %58
  %62 = load double, double* %9, align 8
  %63 = load double, double* %18, align 8
  %64 = fsub double %62, %63
  store double %64, double* %16, align 8
  %65 = load double, double* %16, align 8
  %66 = fcmp olt double %65, 0.000000e+00
  br i1 %66, label %67, label %70

67:                                               ; preds = %61
  %68 = load double, double* %16, align 8
  %69 = fsub double -0.000000e+00, %68
  br label %72

70:                                               ; preds = %61
  %71 = load double, double* %16, align 8
  br label %72

72:                                               ; preds = %70, %67
  %73 = phi double [ %69, %67 ], [ %71, %70 ]
  store double %73, double* %16, align 8
  %74 = load i32, i32* %13, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %83

76:                                               ; preds = %72
  %77 = load i32, i32* %15, align 4
  %78 = add nsw i32 %77, 1
  %79 = load double, double* %20, align 8
  %80 = load double, double* %19, align 8
  %81 = load double, double* %16, align 8
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i32 %78, double %79, double %80, double %81)
  br label %83

83:                                               ; preds = %76, %72
  br label %94

84:                                               ; preds = %58
  %85 = load i32, i32* %13, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %93

87:                                               ; preds = %84
  %88 = load i32, i32* %15, align 4
  %89 = add nsw i32 %88, 1
  %90 = load double, double* %20, align 8
  %91 = load double, double* %19, align 8
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i32 %89, double %90, double %91)
  br label %93

93:                                               ; preds = %87, %84
  br label %94

94:                                               ; preds = %93, %83
  %95 = load double, double* %9, align 8
  store double %95, double* %18, align 8
  %96 = load i32, i32* %15, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %15, align 4
  br label %28

98:                                               ; preds = %57, %36
  %99 = load double, double* %9, align 8
  ret double %99
}

declare double @rr_nder_param(double (double, double*)*, double, double, double*) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @rr_newton_raphson_param_bounded(double (double, double*)* %0, double %1, double %2, double %3, double %4, double %5, i32 %6, i32 %7, double* %8) #0 {
  %10 = alloca double (double, double*)*, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca double*, align 8
  %19 = alloca double, align 8
  %20 = alloca i32, align 4
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  store double (double, double*)* %0, double (double, double*)** %10, align 8
  store double %1, double* %11, align 8
  store double %2, double* %12, align 8
  store double %3, double* %13, align 8
  store double %4, double* %14, align 8
  store double %5, double* %15, align 8
  store i32 %6, i32* %16, align 4
  store i32 %7, i32* %17, align 4
  store double* %8, double** %18, align 8
  store double 1.000000e-05, double* %19, align 8
  store i32 0, i32* %20, align 4
  store double 0.000000e+00, double* %23, align 8
  %26 = load i32, i32* %17, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %9
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  br label %30

30:                                               ; preds = %28, %9
  %31 = load double, double* %14, align 8
  %32 = fadd double %31, 1.000000e+00
  store double %32, double* %21, align 8
  br label %33

33:                                               ; preds = %99, %30
  %34 = load double, double* %21, align 8
  %35 = load double, double* %14, align 8
  %36 = fcmp ogt double %34, %35
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = load i32, i32* %20, align 4
  %39 = load i32, i32* %16, align 4
  %40 = icmp slt i32 %38, %39
  br label %41

41:                                               ; preds = %37, %33
  %42 = phi i1 [ false, %33 ], [ %40, %37 ]
  br i1 %42, label %43, label %103

43:                                               ; preds = %41
  %44 = load double (double, double*)*, double (double, double*)** %10, align 8
  %45 = load double, double* %11, align 8
  %46 = load double, double* %15, align 8
  %47 = load double*, double** %18, align 8
  %48 = call double @rr_nder_param(double (double, double*)* %44, double %45, double %46, double* %47)
  store double %48, double* %22, align 8
  %49 = load double (double, double*)*, double (double, double*)** %10, align 8
  %50 = load double, double* %11, align 8
  %51 = load double*, double** %18, align 8
  %52 = call double %49(double %50, double* %51)
  store double %52, double* %24, align 8
  %53 = load double, double* %11, align 8
  store double %53, double* %25, align 8
  %54 = load double, double* %24, align 8
  %55 = load double, double* %22, align 8
  %56 = fdiv double %54, %55
  %57 = load double, double* %11, align 8
  %58 = fsub double %57, %56
  store double %58, double* %11, align 8
  %59 = load i32, i32* %20, align 4
  %60 = load i32, i32* %16, align 4
  %61 = icmp sgt i32 %59, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %43
  br label %103

63:                                               ; preds = %43
  %64 = load i32, i32* %20, align 4
  %65 = icmp sgt i32 %64, 0
  br i1 %65, label %66, label %89

66:                                               ; preds = %63
  %67 = load double, double* %11, align 8
  %68 = load double, double* %23, align 8
  %69 = fsub double %67, %68
  store double %69, double* %21, align 8
  %70 = load double, double* %21, align 8
  %71 = fcmp olt double %70, 0.000000e+00
  br i1 %71, label %72, label %75

72:                                               ; preds = %66
  %73 = load double, double* %21, align 8
  %74 = fsub double -0.000000e+00, %73
  br label %77

75:                                               ; preds = %66
  %76 = load double, double* %21, align 8
  br label %77

77:                                               ; preds = %75, %72
  %78 = phi double [ %74, %72 ], [ %76, %75 ]
  store double %78, double* %21, align 8
  %79 = load i32, i32* %17, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %88

81:                                               ; preds = %77
  %82 = load i32, i32* %20, align 4
  %83 = add nsw i32 %82, 1
  %84 = load double, double* %25, align 8
  %85 = load double, double* %24, align 8
  %86 = load double, double* %21, align 8
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i32 %83, double %84, double %85, double %86)
  br label %88

88:                                               ; preds = %81, %77
  br label %99

89:                                               ; preds = %63
  %90 = load i32, i32* %17, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %98

92:                                               ; preds = %89
  %93 = load i32, i32* %20, align 4
  %94 = add nsw i32 %93, 1
  %95 = load double, double* %25, align 8
  %96 = load double, double* %24, align 8
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i32 %94, double %95, double %96)
  br label %98

98:                                               ; preds = %92, %89
  br label %99

99:                                               ; preds = %98, %88
  %100 = load double, double* %11, align 8
  store double %100, double* %23, align 8
  %101 = load i32, i32* %20, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %20, align 4
  br label %33

103:                                              ; preds = %62, %41
  %104 = load double, double* %11, align 8
  %105 = load double, double* %13, align 8
  %106 = load double, double* %19, align 8
  %107 = fadd double %105, %106
  %108 = fcmp ogt double %104, %107
  br i1 %108, label %109, label %115

109:                                              ; preds = %103
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %111 = load double, double* %11, align 8
  %112 = load double, double* %13, align 8
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %110, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.5, i32 0, i32 0), double %111, double %112)
  %114 = load double, double* %13, align 8
  store double %114, double* %11, align 8
  br label %115

115:                                              ; preds = %109, %103
  %116 = load double, double* %11, align 8
  %117 = load double, double* %12, align 8
  %118 = load double, double* %19, align 8
  %119 = fsub double %117, %118
  %120 = fcmp olt double %116, %119
  br i1 %120, label %121, label %127

121:                                              ; preds = %115
  %122 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %123 = load double, double* %11, align 8
  %124 = load double, double* %12, align 8
  %125 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %122, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.6, i32 0, i32 0), double %123, double %124)
  %126 = load double, double* %12, align 8
  store double %126, double* %11, align 8
  br label %127

127:                                              ; preds = %121, %115
  %128 = load double, double* %11, align 8
  ret double %128
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
