; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12819.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tickmark = type { double, [20 x i8] }

@.str = private unnamed_addr constant [7 x i8] c"%%.%df\00", align 1
@shorten.shorten_chr = internal constant [7 x i8] c"\00KMGPE\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"000000000\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"000000\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"000\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @calc_tickmarks(double %0, double %1, i32 %2, %struct.tickmark** %3, i32* %4, i32 %5, i32 %6) #0 {
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.tickmark**, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [100 x i8], align 16
  %16 = alloca i32, align 4
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store double %0, double* %8, align 8
  store double %1, double* %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.tickmark** %3, %struct.tickmark*** %11, align 8
  store i32* %4, i32** %12, align 8
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %24 = load double, double* %9, align 8
  %25 = load double, double* %8, align 8
  %26 = fsub double %24, %25
  %27 = call double @nicenum(double %26, i32 0)
  store double %27, double* %20, align 8
  %28 = load double, double* %20, align 8
  %29 = load i32, i32* %10, align 4
  %30 = sub nsw i32 %29, 1
  %31 = sitofp i32 %30 to double
  %32 = fdiv double %28, %31
  %33 = call double @nicenum(double %32, i32 1)
  store double %33, double* %17, align 8
  %34 = load double, double* %8, align 8
  %35 = load double, double* %17, align 8
  %36 = fdiv double %34, %35
  %37 = call double @llvm.floor.f64(double %36)
  %38 = load double, double* %17, align 8
  %39 = fmul double %37, %38
  store double %39, double* %18, align 8
  %40 = load double, double* %9, align 8
  %41 = load double, double* %17, align 8
  %42 = fdiv double %40, %41
  %43 = call double @llvm.ceil.f64(double %42)
  %44 = load double, double* %17, align 8
  %45 = fmul double %43, %44
  store double %45, double* %19, align 8
  %46 = load double, double* %17, align 8
  %47 = call double @log10(double %46) #5
  %48 = call double @llvm.floor.f64(double %47)
  %49 = fsub double -0.000000e+00, %48
  %50 = fcmp olt double %49, 0.000000e+00
  br i1 %50, label %51, label %52

51:                                               ; preds = %7
  br label %57

52:                                               ; preds = %7
  %53 = load double, double* %17, align 8
  %54 = call double @log10(double %53) #5
  %55 = call double @llvm.floor.f64(double %54)
  %56 = fsub double -0.000000e+00, %55
  br label %57

57:                                               ; preds = %52, %51
  %58 = phi double [ 0.000000e+00, %51 ], [ %56, %52 ]
  %59 = fptosi double %58 to i32
  store i32 %59, i32* %16, align 4
  %60 = getelementptr inbounds [100 x i8], [100 x i8]* %15, i32 0, i32 0
  %61 = load i32, i32* %16, align 4
  %62 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %60, i64 99, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 %61) #5
  %63 = load double, double* %19, align 8
  %64 = load double, double* %17, align 8
  %65 = fmul double 5.000000e-01, %64
  %66 = fadd double %63, %65
  %67 = load double, double* %18, align 8
  %68 = fsub double %66, %67
  %69 = load double, double* %17, align 8
  %70 = fdiv double %68, %69
  %71 = fadd double %70, 1.000000e+00
  %72 = fptosi double %71 to i32
  store i32 %72, i32* %22, align 4
  %73 = load i32, i32* %22, align 4
  %74 = sext i32 %73 to i64
  %75 = mul i64 32, %74
  %76 = call i8* @malloc(i64 %75)
  %77 = bitcast i8* %76 to %struct.tickmark*
  %78 = load %struct.tickmark**, %struct.tickmark*** %11, align 8
  store %struct.tickmark* %77, %struct.tickmark** %78, align 8
  store i32 0, i32* %23, align 4
  %79 = load double, double* %18, align 8
  store double %79, double* %21, align 8
  br label %80

80:                                               ; preds = %107, %57
  %81 = load double, double* %21, align 8
  %82 = load double, double* %19, align 8
  %83 = load double, double* %17, align 8
  %84 = fmul double 5.000000e-01, %83
  %85 = fadd double %82, %84
  %86 = fcmp olt double %81, %85
  br i1 %86, label %87, label %111

87:                                               ; preds = %80
  %88 = load double, double* %21, align 8
  %89 = load %struct.tickmark**, %struct.tickmark*** %11, align 8
  %90 = load %struct.tickmark*, %struct.tickmark** %89, align 8
  %91 = load i32, i32* %23, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.tickmark, %struct.tickmark* %90, i64 %92
  %94 = getelementptr inbounds %struct.tickmark, %struct.tickmark* %93, i32 0, i32 0
  store double %88, double* %94, align 8
  %95 = load %struct.tickmark**, %struct.tickmark*** %11, align 8
  %96 = load %struct.tickmark*, %struct.tickmark** %95, align 8
  %97 = load i32, i32* %23, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.tickmark, %struct.tickmark* %96, i64 %98
  %100 = getelementptr inbounds %struct.tickmark, %struct.tickmark* %99, i32 0, i32 1
  %101 = getelementptr inbounds [20 x i8], [20 x i8]* %100, i32 0, i32 0
  %102 = getelementptr inbounds [100 x i8], [100 x i8]* %15, i32 0, i32 0
  %103 = load double, double* %21, align 8
  %104 = call i32 (i8*, i8*, ...) @sprintf(i8* %101, i8* %102, double %103) #5
  %105 = load i32, i32* %23, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %23, align 4
  br label %107

107:                                              ; preds = %87
  %108 = load double, double* %17, align 8
  %109 = load double, double* %21, align 8
  %110 = fadd double %109, %108
  store double %110, double* %21, align 8
  br label %80

111:                                              ; preds = %80
  %112 = load %struct.tickmark**, %struct.tickmark*** %11, align 8
  %113 = load %struct.tickmark*, %struct.tickmark** %112, align 8
  %114 = load i32, i32* %23, align 4
  %115 = load i32*, i32** %12, align 8
  %116 = load i32, i32* %13, align 4
  %117 = load i32, i32* %14, align 4
  call void @shorten(%struct.tickmark* %113, i32 %114, i32* %115, i32 %116, i32 %117)
  %118 = load i32, i32* %23, align 4
  ret i32 %118
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @nicenum(double %0, i32 %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  store double %0, double* %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load double, double* %4, align 8
  %9 = call double @log10(double %8) #5
  %10 = call double @llvm.floor.f64(double %9)
  %11 = fptosi double %10 to i32
  store i32 %11, i32* %6, align 4
  %12 = load double, double* %4, align 8
  %13 = load i32, i32* %6, align 4
  %14 = sitofp i32 %13 to double
  %15 = call double @pow(double 1.000000e+01, double %14) #5
  %16 = fdiv double %12, %15
  store double %16, double* %7, align 8
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %48

19:                                               ; preds = %2
  %20 = load double, double* %7, align 8
  %21 = fcmp olt double %20, 1.500000e+00
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i32, i32* %6, align 4
  %24 = sitofp i32 %23 to double
  %25 = call double @pow(double 1.000000e+01, double %24) #5
  %26 = fmul double 1.000000e+00, %25
  store double %26, double* %3, align 8
  br label %77

27:                                               ; preds = %19
  %28 = load double, double* %7, align 8
  %29 = fcmp olt double %28, 3.000000e+00
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load i32, i32* %6, align 4
  %32 = sitofp i32 %31 to double
  %33 = call double @pow(double 1.000000e+01, double %32) #5
  %34 = fmul double 2.000000e+00, %33
  store double %34, double* %3, align 8
  br label %77

35:                                               ; preds = %27
  %36 = load double, double* %7, align 8
  %37 = fcmp olt double %36, 7.000000e+00
  br i1 %37, label %38, label %43

38:                                               ; preds = %35
  %39 = load i32, i32* %6, align 4
  %40 = sitofp i32 %39 to double
  %41 = call double @pow(double 1.000000e+01, double %40) #5
  %42 = fmul double 5.000000e+00, %41
  store double %42, double* %3, align 8
  br label %77

43:                                               ; preds = %35
  %44 = load i32, i32* %6, align 4
  %45 = sitofp i32 %44 to double
  %46 = call double @pow(double 1.000000e+01, double %45) #5
  %47 = fmul double 1.000000e+01, %46
  store double %47, double* %3, align 8
  br label %77

48:                                               ; preds = %2
  %49 = load double, double* %7, align 8
  %50 = fcmp ole double %49, 1.000000e+00
  br i1 %50, label %51, label %56

51:                                               ; preds = %48
  %52 = load i32, i32* %6, align 4
  %53 = sitofp i32 %52 to double
  %54 = call double @pow(double 1.000000e+01, double %53) #5
  %55 = fmul double 1.000000e+00, %54
  store double %55, double* %3, align 8
  br label %77

56:                                               ; preds = %48
  %57 = load double, double* %7, align 8
  %58 = fcmp ole double %57, 2.000000e+00
  br i1 %58, label %59, label %64

59:                                               ; preds = %56
  %60 = load i32, i32* %6, align 4
  %61 = sitofp i32 %60 to double
  %62 = call double @pow(double 1.000000e+01, double %61) #5
  %63 = fmul double 2.000000e+00, %62
  store double %63, double* %3, align 8
  br label %77

64:                                               ; preds = %56
  %65 = load double, double* %7, align 8
  %66 = fcmp ole double %65, 5.000000e+00
  br i1 %66, label %67, label %72

67:                                               ; preds = %64
  %68 = load i32, i32* %6, align 4
  %69 = sitofp i32 %68 to double
  %70 = call double @pow(double 1.000000e+01, double %69) #5
  %71 = fmul double 5.000000e+00, %70
  store double %71, double* %3, align 8
  br label %77

72:                                               ; preds = %64
  %73 = load i32, i32* %6, align 4
  %74 = sitofp i32 %73 to double
  %75 = call double @pow(double 1.000000e+01, double %74) #5
  %76 = fmul double 1.000000e+01, %75
  store double %76, double* %3, align 8
  br label %77

77:                                               ; preds = %72, %67, %59, %51, %43, %38, %30, %22
  %78 = load double, double* %3, align 8
  ret double %78
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #1

; Function Attrs: nounwind
declare double @log10(double) #2

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @shorten(%struct.tickmark* %0, i32 %1, i32* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.tickmark*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  store %struct.tickmark* %0, %struct.tickmark** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %14, align 4
  store i32 100, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %16

16:                                               ; preds = %89, %5
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %92

20:                                               ; preds = %16
  %21 = load %struct.tickmark*, %struct.tickmark** %6, align 8
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.tickmark, %struct.tickmark* %21, i64 %23
  %25 = getelementptr inbounds %struct.tickmark, %struct.tickmark* %24, i32 0, i32 1
  %26 = getelementptr inbounds [20 x i8], [20 x i8]* %25, i32 0, i32 0
  store i8* %26, i8** %15, align 8
  %27 = load i8*, i8** %15, align 8
  %28 = call i64 @strlen(i8* %27) #6
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %12, align 4
  %30 = load i8*, i8** %15, align 8
  %31 = call i32 @strcmp(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #6
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %20
  br label %89

34:                                               ; preds = %20
  %35 = load i32, i32* %12, align 4
  %36 = icmp sgt i32 %35, 9
  br i1 %36, label %37, label %47

37:                                               ; preds = %34
  %38 = load i8*, i8** %15, align 8
  %39 = load i32, i32* %12, align 4
  %40 = sub nsw i32 %39, 9
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %38, i64 %41
  %43 = call i32 @strcmp(i8* %42, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0)) #6
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %37
  %46 = load i32*, i32** %8, align 8
  store i32 9, i32* %46, align 4
  store i32 3, i32* %14, align 4
  br label %80

47:                                               ; preds = %37, %34
  %48 = load i32, i32* %13, align 4
  %49 = icmp slt i32 6, %48
  br i1 %49, label %50, label %63

50:                                               ; preds = %47
  %51 = load i32, i32* %12, align 4
  %52 = icmp sgt i32 %51, 6
  br i1 %52, label %53, label %63

53:                                               ; preds = %50
  %54 = load i8*, i8** %15, align 8
  %55 = load i32, i32* %12, align 4
  %56 = sub nsw i32 %55, 6
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %54, i64 %57
  %59 = call i32 @strcmp(i8* %58, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0)) #6
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %53
  %62 = load i32*, i32** %8, align 8
  store i32 6, i32* %62, align 4
  store i32 2, i32* %14, align 4
  br label %79

63:                                               ; preds = %53, %50, %47
  %64 = load i32, i32* %12, align 4
  %65 = icmp sgt i32 %64, 3
  br i1 %65, label %66, label %76

66:                                               ; preds = %63
  %67 = load i8*, i8** %15, align 8
  %68 = load i32, i32* %12, align 4
  %69 = sub nsw i32 %68, 3
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8* %67, i64 %70
  %72 = call i32 @strcmp(i8* %71, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)) #6
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %66
  %75 = load i32*, i32** %8, align 8
  store i32 3, i32* %75, align 4
  store i32 1, i32* %14, align 4
  br label %78

76:                                               ; preds = %66, %63
  %77 = load i32*, i32** %8, align 8
  store i32 0, i32* %77, align 4
  br label %78

78:                                               ; preds = %76, %74
  br label %79

79:                                               ; preds = %78, %61
  br label %80

80:                                               ; preds = %79, %45
  %81 = load i32*, i32** %8, align 8
  %82 = load i32, i32* %81, align 4
  %83 = load i32, i32* %13, align 4
  %84 = icmp slt i32 %82, %83
  br i1 %84, label %85, label %88

85:                                               ; preds = %80
  %86 = load i32*, i32** %8, align 8
  %87 = load i32, i32* %86, align 4
  store i32 %87, i32* %13, align 4
  br label %88

88:                                               ; preds = %85, %80
  br label %89

89:                                               ; preds = %88, %33
  %90 = load i32, i32* %11, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %11, align 4
  br label %16

92:                                               ; preds = %16
  %93 = load i32, i32* %13, align 4
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %92
  br label %147

96:                                               ; preds = %92
  %97 = load i32, i32* %9, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %100, label %99

99:                                               ; preds = %96
  store i32 0, i32* %14, align 4
  br label %108

100:                                              ; preds = %96
  %101 = load i32, i32* %10, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %107

103:                                              ; preds = %100
  %104 = load i32, i32* %10, align 4
  %105 = load i32, i32* %14, align 4
  %106 = add nsw i32 %105, %104
  store i32 %106, i32* %14, align 4
  br label %107

107:                                              ; preds = %103, %100
  br label %108

108:                                              ; preds = %107, %99
  store i32 0, i32* %11, align 4
  br label %109

109:                                              ; preds = %144, %108
  %110 = load i32, i32* %11, align 4
  %111 = load i32, i32* %7, align 4
  %112 = icmp slt i32 %110, %111
  br i1 %112, label %113, label %147

113:                                              ; preds = %109
  %114 = load %struct.tickmark*, %struct.tickmark** %6, align 8
  %115 = load i32, i32* %11, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.tickmark, %struct.tickmark* %114, i64 %116
  %118 = getelementptr inbounds %struct.tickmark, %struct.tickmark* %117, i32 0, i32 1
  %119 = getelementptr inbounds [20 x i8], [20 x i8]* %118, i32 0, i32 0
  store i8* %119, i8** %15, align 8
  %120 = load i8*, i8** %15, align 8
  %121 = call i64 @strlen(i8* %120) #6
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %12, align 4
  %123 = load i32, i32* %14, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [7 x i8], [7 x i8]* @shorten.shorten_chr, i64 0, i64 %124
  %126 = load i8, i8* %125, align 1
  %127 = load i8*, i8** %15, align 8
  %128 = load i32, i32* %12, align 4
  %129 = load i32, i32* %13, align 4
  %130 = sub nsw i32 %128, %129
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i8, i8* %127, i64 %131
  store i8 %126, i8* %132, align 1
  %133 = load i32, i32* %14, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %143

135:                                              ; preds = %113
  %136 = load i8*, i8** %15, align 8
  %137 = load i32, i32* %12, align 4
  %138 = load i32, i32* %13, align 4
  %139 = sub nsw i32 %137, %138
  %140 = add nsw i32 %139, 1
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i8, i8* %136, i64 %141
  store i8 0, i8* %142, align 1
  br label %143

143:                                              ; preds = %135, %113
  br label %144

144:                                              ; preds = %143
  %145 = load i32, i32* %11, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %11, align 4
  br label %109

147:                                              ; preds = %109, %95
  ret void
}

; Function Attrs: nounwind
declare double @pow(double, double) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
