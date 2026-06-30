; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40253.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @trivial_vertex_tests(i32 %0, [3 x double]* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [3 x double]*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store [3 x double]* %1, [3 x double]** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 -1, i64* %8, align 8
  %11 = load i32, i32* %7, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %33

13:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %29, %13
  %15 = load i32, i32* %9, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %32

18:                                               ; preds = %14
  %19 = load [3 x double]*, [3 x double]** %6, align 8
  %20 = load i32, i32* %9, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [3 x double], [3 x double]* %19, i64 %21
  %23 = getelementptr inbounds [3 x double], [3 x double]* %22, i32 0, i32 0
  %24 = load i64, i64* %8, align 8
  %25 = call i64 @face_plane(double* %23, i64 %24)
  store i64 %25, i64* %8, align 8
  %26 = icmp eq i64 0, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %18
  br label %32

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %9, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %9, align 4
  br label %14

32:                                               ; preds = %27, %14
  br label %56

33:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %34

34:                                               ; preds = %52, %33
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %5, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %55

38:                                               ; preds = %34
  %39 = load [3 x double]*, [3 x double]** %6, align 8
  %40 = load i32, i32* %9, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [3 x double], [3 x double]* %39, i64 %41
  %43 = getelementptr inbounds [3 x double], [3 x double]* %42, i32 0, i32 0
  %44 = call i64 @face_plane(double* %43, i64 -1)
  store i64 %44, i64* %10, align 8
  %45 = load i64, i64* %10, align 8
  %46 = icmp eq i64 0, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %38
  store i32 1, i32* %4, align 4
  br label %107

48:                                               ; preds = %38
  %49 = load i64, i64* %10, align 8
  %50 = load i64, i64* %8, align 8
  %51 = and i64 %50, %49
  store i64 %51, i64* %8, align 8
  br label %52

52:                                               ; preds = %48
  %53 = load i32, i32* %9, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %9, align 4
  br label %34

55:                                               ; preds = %34
  br label %56

56:                                               ; preds = %55, %32
  %57 = load i64, i64* %8, align 8
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  store i32 0, i32* %4, align 4
  br label %107

60:                                               ; preds = %56
  store i64 -1, i64* %8, align 8
  store i32 0, i32* %9, align 4
  br label %61

61:                                               ; preds = %76, %60
  %62 = load i32, i32* %9, align 4
  %63 = load i32, i32* %5, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %79

65:                                               ; preds = %61
  %66 = load [3 x double]*, [3 x double]** %6, align 8
  %67 = load i32, i32* %9, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [3 x double], [3 x double]* %66, i64 %68
  %70 = getelementptr inbounds [3 x double], [3 x double]* %69, i32 0, i32 0
  %71 = load i64, i64* %8, align 8
  %72 = call i64 @bevel_2d(double* %70, i64 %71)
  store i64 %72, i64* %8, align 8
  %73 = icmp eq i64 0, %72
  br i1 %73, label %74, label %75

74:                                               ; preds = %65
  br label %79

75:                                               ; preds = %65
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %9, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %9, align 4
  br label %61

79:                                               ; preds = %74, %61
  %80 = load i64, i64* %8, align 8
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i32 0, i32* %4, align 4
  br label %107

83:                                               ; preds = %79
  store i64 -1, i64* %8, align 8
  store i32 0, i32* %9, align 4
  br label %84

84:                                               ; preds = %99, %83
  %85 = load i32, i32* %9, align 4
  %86 = load i32, i32* %5, align 4
  %87 = icmp slt i32 %85, %86
  br i1 %87, label %88, label %102

88:                                               ; preds = %84
  %89 = load [3 x double]*, [3 x double]** %6, align 8
  %90 = load i32, i32* %9, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [3 x double], [3 x double]* %89, i64 %91
  %93 = getelementptr inbounds [3 x double], [3 x double]* %92, i32 0, i32 0
  %94 = load i64, i64* %8, align 8
  %95 = call i64 @bevel_3d(double* %93, i64 %94)
  store i64 %95, i64* %8, align 8
  %96 = icmp eq i64 0, %95
  br i1 %96, label %97, label %98

97:                                               ; preds = %88
  br label %102

98:                                               ; preds = %88
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %9, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %9, align 4
  br label %84

102:                                              ; preds = %97, %84
  %103 = load i64, i64* %8, align 8
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %102
  store i32 0, i32* %4, align 4
  br label %107

106:                                              ; preds = %102
  store i32 -1, i32* %4, align 4
  br label %107

107:                                              ; preds = %106, %105, %82, %59, %47
  %108 = load i32, i32* %4, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @face_plane(double* %0, i64 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  store double* %0, double** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = and i64 %9, 3
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %37

12:                                               ; preds = %2
  %13 = load double*, double** %3, align 8
  %14 = getelementptr inbounds double, double* %13, i64 0
  %15 = load double, double* %14, align 8
  store double %15, double* %6, align 8
  %16 = load i64, i64* %4, align 8
  %17 = and i64 %16, 1
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %25

19:                                               ; preds = %12
  %20 = load double, double* %6, align 8
  %21 = fcmp ogt double %20, 5.000000e-01
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = load i64, i64* %5, align 8
  %24 = or i64 %23, 1
  store i64 %24, i64* %5, align 8
  br label %36

25:                                               ; preds = %19, %12
  %26 = load i64, i64* %4, align 8
  %27 = and i64 %26, 2
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %25
  %30 = load double, double* %6, align 8
  %31 = fcmp olt double %30, -5.000000e-01
  br i1 %31, label %32, label %35

32:                                               ; preds = %29
  %33 = load i64, i64* %5, align 8
  %34 = or i64 %33, 2
  store i64 %34, i64* %5, align 8
  br label %35

35:                                               ; preds = %32, %29, %25
  br label %36

36:                                               ; preds = %35, %22
  br label %37

37:                                               ; preds = %36, %2
  %38 = load i64, i64* %4, align 8
  %39 = and i64 %38, 12
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %66

41:                                               ; preds = %37
  %42 = load double*, double** %3, align 8
  %43 = getelementptr inbounds double, double* %42, i64 1
  %44 = load double, double* %43, align 8
  store double %44, double* %7, align 8
  %45 = load i64, i64* %4, align 8
  %46 = and i64 %45, 4
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %41
  %49 = load double, double* %7, align 8
  %50 = fcmp ogt double %49, 5.000000e-01
  br i1 %50, label %51, label %54

51:                                               ; preds = %48
  %52 = load i64, i64* %5, align 8
  %53 = or i64 %52, 4
  store i64 %53, i64* %5, align 8
  br label %65

54:                                               ; preds = %48, %41
  %55 = load i64, i64* %4, align 8
  %56 = and i64 %55, 8
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %64

58:                                               ; preds = %54
  %59 = load double, double* %7, align 8
  %60 = fcmp olt double %59, -5.000000e-01
  br i1 %60, label %61, label %64

61:                                               ; preds = %58
  %62 = load i64, i64* %5, align 8
  %63 = or i64 %62, 8
  store i64 %63, i64* %5, align 8
  br label %64

64:                                               ; preds = %61, %58, %54
  br label %65

65:                                               ; preds = %64, %51
  br label %66

66:                                               ; preds = %65, %37
  %67 = load i64, i64* %4, align 8
  %68 = and i64 %67, 48
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %95

70:                                               ; preds = %66
  %71 = load double*, double** %3, align 8
  %72 = getelementptr inbounds double, double* %71, i64 2
  %73 = load double, double* %72, align 8
  store double %73, double* %8, align 8
  %74 = load i64, i64* %4, align 8
  %75 = and i64 %74, 16
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %83

77:                                               ; preds = %70
  %78 = load double, double* %8, align 8
  %79 = fcmp ogt double %78, 5.000000e-01
  br i1 %79, label %80, label %83

80:                                               ; preds = %77
  %81 = load i64, i64* %5, align 8
  %82 = or i64 %81, 16
  store i64 %82, i64* %5, align 8
  br label %94

83:                                               ; preds = %77, %70
  %84 = load i64, i64* %4, align 8
  %85 = and i64 %84, 32
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %93

87:                                               ; preds = %83
  %88 = load double, double* %8, align 8
  %89 = fcmp olt double %88, -5.000000e-01
  br i1 %89, label %90, label %93

90:                                               ; preds = %87
  %91 = load i64, i64* %5, align 8
  %92 = or i64 %91, 32
  store i64 %92, i64* %5, align 8
  br label %93

93:                                               ; preds = %90, %87, %83
  br label %94

94:                                               ; preds = %93, %80
  br label %95

95:                                               ; preds = %94, %66
  %96 = load i64, i64* %5, align 8
  ret i64 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @bevel_2d(double* %0, i64 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  store double* %0, double** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %5, align 8
  %12 = load i64, i64* %4, align 8
  %13 = and i64 %12, 3
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %44

15:                                               ; preds = %2
  %16 = load double*, double** %3, align 8
  %17 = getelementptr inbounds double, double* %16, i64 0
  %18 = load double, double* %17, align 8
  %19 = load double*, double** %3, align 8
  %20 = getelementptr inbounds double, double* %19, i64 1
  %21 = load double, double* %20, align 8
  %22 = fadd double %18, %21
  store double %22, double* %6, align 8
  %23 = load i64, i64* %4, align 8
  %24 = and i64 %23, 1
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %15
  %27 = load double, double* %6, align 8
  %28 = fcmp ogt double %27, 1.000000e+00
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load i64, i64* %5, align 8
  %31 = or i64 %30, 1
  store i64 %31, i64* %5, align 8
  br label %43

32:                                               ; preds = %26, %15
  %33 = load i64, i64* %4, align 8
  %34 = and i64 %33, 2
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %32
  %37 = load double, double* %6, align 8
  %38 = fcmp olt double %37, -1.000000e+00
  br i1 %38, label %39, label %42

39:                                               ; preds = %36
  %40 = load i64, i64* %5, align 8
  %41 = or i64 %40, 2
  store i64 %41, i64* %5, align 8
  br label %42

42:                                               ; preds = %39, %36, %32
  br label %43

43:                                               ; preds = %42, %29
  br label %44

44:                                               ; preds = %43, %2
  %45 = load i64, i64* %4, align 8
  %46 = and i64 %45, 12
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %77

48:                                               ; preds = %44
  %49 = load double*, double** %3, align 8
  %50 = getelementptr inbounds double, double* %49, i64 0
  %51 = load double, double* %50, align 8
  %52 = load double*, double** %3, align 8
  %53 = getelementptr inbounds double, double* %52, i64 1
  %54 = load double, double* %53, align 8
  %55 = fsub double %51, %54
  store double %55, double* %7, align 8
  %56 = load i64, i64* %4, align 8
  %57 = and i64 %56, 4
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %65

59:                                               ; preds = %48
  %60 = load double, double* %7, align 8
  %61 = fcmp ogt double %60, 1.000000e+00
  br i1 %61, label %62, label %65

62:                                               ; preds = %59
  %63 = load i64, i64* %5, align 8
  %64 = or i64 %63, 4
  store i64 %64, i64* %5, align 8
  br label %76

65:                                               ; preds = %59, %48
  %66 = load i64, i64* %4, align 8
  %67 = and i64 %66, 8
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %75

69:                                               ; preds = %65
  %70 = load double, double* %7, align 8
  %71 = fcmp olt double %70, -1.000000e+00
  br i1 %71, label %72, label %75

72:                                               ; preds = %69
  %73 = load i64, i64* %5, align 8
  %74 = or i64 %73, 8
  store i64 %74, i64* %5, align 8
  br label %75

75:                                               ; preds = %72, %69, %65
  br label %76

76:                                               ; preds = %75, %62
  br label %77

77:                                               ; preds = %76, %44
  %78 = load i64, i64* %4, align 8
  %79 = and i64 %78, 48
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %110

81:                                               ; preds = %77
  %82 = load double*, double** %3, align 8
  %83 = getelementptr inbounds double, double* %82, i64 0
  %84 = load double, double* %83, align 8
  %85 = load double*, double** %3, align 8
  %86 = getelementptr inbounds double, double* %85, i64 2
  %87 = load double, double* %86, align 8
  %88 = fadd double %84, %87
  store double %88, double* %8, align 8
  %89 = load i64, i64* %4, align 8
  %90 = and i64 %89, 16
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %98

92:                                               ; preds = %81
  %93 = load double, double* %8, align 8
  %94 = fcmp ogt double %93, 1.000000e+00
  br i1 %94, label %95, label %98

95:                                               ; preds = %92
  %96 = load i64, i64* %5, align 8
  %97 = or i64 %96, 16
  store i64 %97, i64* %5, align 8
  br label %109

98:                                               ; preds = %92, %81
  %99 = load i64, i64* %4, align 8
  %100 = and i64 %99, 32
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %108

102:                                              ; preds = %98
  %103 = load double, double* %8, align 8
  %104 = fcmp olt double %103, -1.000000e+00
  br i1 %104, label %105, label %108

105:                                              ; preds = %102
  %106 = load i64, i64* %5, align 8
  %107 = or i64 %106, 32
  store i64 %107, i64* %5, align 8
  br label %108

108:                                              ; preds = %105, %102, %98
  br label %109

109:                                              ; preds = %108, %95
  br label %110

110:                                              ; preds = %109, %77
  %111 = load i64, i64* %4, align 8
  %112 = and i64 %111, 192
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %114, label %143

114:                                              ; preds = %110
  %115 = load double*, double** %3, align 8
  %116 = getelementptr inbounds double, double* %115, i64 0
  %117 = load double, double* %116, align 8
  %118 = load double*, double** %3, align 8
  %119 = getelementptr inbounds double, double* %118, i64 2
  %120 = load double, double* %119, align 8
  %121 = fsub double %117, %120
  store double %121, double* %9, align 8
  %122 = load i64, i64* %4, align 8
  %123 = and i64 %122, 64
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %125, label %131

125:                                              ; preds = %114
  %126 = load double, double* %9, align 8
  %127 = fcmp ogt double %126, 1.000000e+00
  br i1 %127, label %128, label %131

128:                                              ; preds = %125
  %129 = load i64, i64* %5, align 8
  %130 = or i64 %129, 64
  store i64 %130, i64* %5, align 8
  br label %142

131:                                              ; preds = %125, %114
  %132 = load i64, i64* %4, align 8
  %133 = and i64 %132, 128
  %134 = icmp ne i64 %133, 0
  br i1 %134, label %135, label %141

135:                                              ; preds = %131
  %136 = load double, double* %9, align 8
  %137 = fcmp olt double %136, -1.000000e+00
  br i1 %137, label %138, label %141

138:                                              ; preds = %135
  %139 = load i64, i64* %5, align 8
  %140 = or i64 %139, 128
  store i64 %140, i64* %5, align 8
  br label %141

141:                                              ; preds = %138, %135, %131
  br label %142

142:                                              ; preds = %141, %128
  br label %143

143:                                              ; preds = %142, %110
  %144 = load i64, i64* %4, align 8
  %145 = and i64 %144, 768
  %146 = icmp ne i64 %145, 0
  br i1 %146, label %147, label %176

147:                                              ; preds = %143
  %148 = load double*, double** %3, align 8
  %149 = getelementptr inbounds double, double* %148, i64 1
  %150 = load double, double* %149, align 8
  %151 = load double*, double** %3, align 8
  %152 = getelementptr inbounds double, double* %151, i64 2
  %153 = load double, double* %152, align 8
  %154 = fadd double %150, %153
  store double %154, double* %10, align 8
  %155 = load i64, i64* %4, align 8
  %156 = and i64 %155, 256
  %157 = icmp ne i64 %156, 0
  br i1 %157, label %158, label %164

158:                                              ; preds = %147
  %159 = load double, double* %10, align 8
  %160 = fcmp ogt double %159, 1.000000e+00
  br i1 %160, label %161, label %164

161:                                              ; preds = %158
  %162 = load i64, i64* %5, align 8
  %163 = or i64 %162, 256
  store i64 %163, i64* %5, align 8
  br label %175

164:                                              ; preds = %158, %147
  %165 = load i64, i64* %4, align 8
  %166 = and i64 %165, 512
  %167 = icmp ne i64 %166, 0
  br i1 %167, label %168, label %174

168:                                              ; preds = %164
  %169 = load double, double* %10, align 8
  %170 = fcmp olt double %169, -1.000000e+00
  br i1 %170, label %171, label %174

171:                                              ; preds = %168
  %172 = load i64, i64* %5, align 8
  %173 = or i64 %172, 512
  store i64 %173, i64* %5, align 8
  br label %174

174:                                              ; preds = %171, %168, %164
  br label %175

175:                                              ; preds = %174, %161
  br label %176

176:                                              ; preds = %175, %143
  %177 = load i64, i64* %4, align 8
  %178 = and i64 %177, 3072
  %179 = icmp ne i64 %178, 0
  br i1 %179, label %180, label %209

180:                                              ; preds = %176
  %181 = load double*, double** %3, align 8
  %182 = getelementptr inbounds double, double* %181, i64 1
  %183 = load double, double* %182, align 8
  %184 = load double*, double** %3, align 8
  %185 = getelementptr inbounds double, double* %184, i64 2
  %186 = load double, double* %185, align 8
  %187 = fsub double %183, %186
  store double %187, double* %11, align 8
  %188 = load i64, i64* %4, align 8
  %189 = and i64 %188, 1024
  %190 = icmp ne i64 %189, 0
  br i1 %190, label %191, label %197

191:                                              ; preds = %180
  %192 = load double, double* %11, align 8
  %193 = fcmp ogt double %192, 1.000000e+00
  br i1 %193, label %194, label %197

194:                                              ; preds = %191
  %195 = load i64, i64* %5, align 8
  %196 = or i64 %195, 1024
  store i64 %196, i64* %5, align 8
  br label %208

197:                                              ; preds = %191, %180
  %198 = load i64, i64* %4, align 8
  %199 = and i64 %198, 2048
  %200 = icmp ne i64 %199, 0
  br i1 %200, label %201, label %207

201:                                              ; preds = %197
  %202 = load double, double* %11, align 8
  %203 = fcmp olt double %202, -1.000000e+00
  br i1 %203, label %204, label %207

204:                                              ; preds = %201
  %205 = load i64, i64* %5, align 8
  %206 = or i64 %205, 2048
  store i64 %206, i64* %5, align 8
  br label %207

207:                                              ; preds = %204, %201, %197
  br label %208

208:                                              ; preds = %207, %194
  br label %209

209:                                              ; preds = %208, %176
  %210 = load i64, i64* %5, align 8
  ret i64 %210
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @bevel_3d(double* %0, i64 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  store double* %0, double** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %5, align 8
  %10 = load i64, i64* %4, align 8
  %11 = and i64 %10, 3
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %46

13:                                               ; preds = %2
  %14 = load double*, double** %3, align 8
  %15 = getelementptr inbounds double, double* %14, i64 0
  %16 = load double, double* %15, align 8
  %17 = load double*, double** %3, align 8
  %18 = getelementptr inbounds double, double* %17, i64 1
  %19 = load double, double* %18, align 8
  %20 = fadd double %16, %19
  %21 = load double*, double** %3, align 8
  %22 = getelementptr inbounds double, double* %21, i64 2
  %23 = load double, double* %22, align 8
  %24 = fadd double %20, %23
  store double %24, double* %6, align 8
  %25 = load i64, i64* %4, align 8
  %26 = and i64 %25, 1
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %13
  %29 = load double, double* %6, align 8
  %30 = fcmp ogt double %29, 1.500000e+00
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load i64, i64* %5, align 8
  %33 = or i64 %32, 1
  store i64 %33, i64* %5, align 8
  br label %45

34:                                               ; preds = %28, %13
  %35 = load i64, i64* %4, align 8
  %36 = and i64 %35, 2
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %44

38:                                               ; preds = %34
  %39 = load double, double* %6, align 8
  %40 = fcmp olt double %39, -1.500000e+00
  br i1 %40, label %41, label %44

41:                                               ; preds = %38
  %42 = load i64, i64* %5, align 8
  %43 = or i64 %42, 2
  store i64 %43, i64* %5, align 8
  br label %44

44:                                               ; preds = %41, %38, %34
  br label %45

45:                                               ; preds = %44, %31
  br label %46

46:                                               ; preds = %45, %2
  %47 = load i64, i64* %4, align 8
  %48 = and i64 %47, 12
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %83

50:                                               ; preds = %46
  %51 = load double*, double** %3, align 8
  %52 = getelementptr inbounds double, double* %51, i64 0
  %53 = load double, double* %52, align 8
  %54 = load double*, double** %3, align 8
  %55 = getelementptr inbounds double, double* %54, i64 1
  %56 = load double, double* %55, align 8
  %57 = fadd double %53, %56
  %58 = load double*, double** %3, align 8
  %59 = getelementptr inbounds double, double* %58, i64 2
  %60 = load double, double* %59, align 8
  %61 = fsub double %57, %60
  store double %61, double* %7, align 8
  %62 = load i64, i64* %4, align 8
  %63 = and i64 %62, 4
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %71

65:                                               ; preds = %50
  %66 = load double, double* %7, align 8
  %67 = fcmp ogt double %66, 1.500000e+00
  br i1 %67, label %68, label %71

68:                                               ; preds = %65
  %69 = load i64, i64* %5, align 8
  %70 = or i64 %69, 4
  store i64 %70, i64* %5, align 8
  br label %82

71:                                               ; preds = %65, %50
  %72 = load i64, i64* %4, align 8
  %73 = and i64 %72, 8
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %81

75:                                               ; preds = %71
  %76 = load double, double* %7, align 8
  %77 = fcmp olt double %76, -1.500000e+00
  br i1 %77, label %78, label %81

78:                                               ; preds = %75
  %79 = load i64, i64* %5, align 8
  %80 = or i64 %79, 8
  store i64 %80, i64* %5, align 8
  br label %81

81:                                               ; preds = %78, %75, %71
  br label %82

82:                                               ; preds = %81, %68
  br label %83

83:                                               ; preds = %82, %46
  %84 = load i64, i64* %4, align 8
  %85 = and i64 %84, 48
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %120

87:                                               ; preds = %83
  %88 = load double*, double** %3, align 8
  %89 = getelementptr inbounds double, double* %88, i64 0
  %90 = load double, double* %89, align 8
  %91 = load double*, double** %3, align 8
  %92 = getelementptr inbounds double, double* %91, i64 1
  %93 = load double, double* %92, align 8
  %94 = fsub double %90, %93
  %95 = load double*, double** %3, align 8
  %96 = getelementptr inbounds double, double* %95, i64 2
  %97 = load double, double* %96, align 8
  %98 = fadd double %94, %97
  store double %98, double* %8, align 8
  %99 = load i64, i64* %4, align 8
  %100 = and i64 %99, 16
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %108

102:                                              ; preds = %87
  %103 = load double, double* %8, align 8
  %104 = fcmp ogt double %103, 1.500000e+00
  br i1 %104, label %105, label %108

105:                                              ; preds = %102
  %106 = load i64, i64* %5, align 8
  %107 = or i64 %106, 16
  store i64 %107, i64* %5, align 8
  br label %119

108:                                              ; preds = %102, %87
  %109 = load i64, i64* %4, align 8
  %110 = and i64 %109, 32
  %111 = icmp ne i64 %110, 0
  br i1 %111, label %112, label %118

112:                                              ; preds = %108
  %113 = load double, double* %8, align 8
  %114 = fcmp olt double %113, -1.500000e+00
  br i1 %114, label %115, label %118

115:                                              ; preds = %112
  %116 = load i64, i64* %5, align 8
  %117 = or i64 %116, 32
  store i64 %117, i64* %5, align 8
  br label %118

118:                                              ; preds = %115, %112, %108
  br label %119

119:                                              ; preds = %118, %105
  br label %120

120:                                              ; preds = %119, %83
  %121 = load i64, i64* %4, align 8
  %122 = and i64 %121, 192
  %123 = icmp ne i64 %122, 0
  br i1 %123, label %124, label %157

124:                                              ; preds = %120
  %125 = load double*, double** %3, align 8
  %126 = getelementptr inbounds double, double* %125, i64 0
  %127 = load double, double* %126, align 8
  %128 = load double*, double** %3, align 8
  %129 = getelementptr inbounds double, double* %128, i64 1
  %130 = load double, double* %129, align 8
  %131 = fsub double %127, %130
  %132 = load double*, double** %3, align 8
  %133 = getelementptr inbounds double, double* %132, i64 2
  %134 = load double, double* %133, align 8
  %135 = fsub double %131, %134
  store double %135, double* %9, align 8
  %136 = load i64, i64* %4, align 8
  %137 = and i64 %136, 64
  %138 = icmp ne i64 %137, 0
  br i1 %138, label %139, label %145

139:                                              ; preds = %124
  %140 = load double, double* %9, align 8
  %141 = fcmp ogt double %140, 1.500000e+00
  br i1 %141, label %142, label %145

142:                                              ; preds = %139
  %143 = load i64, i64* %5, align 8
  %144 = or i64 %143, 64
  store i64 %144, i64* %5, align 8
  br label %156

145:                                              ; preds = %139, %124
  %146 = load i64, i64* %4, align 8
  %147 = and i64 %146, 128
  %148 = icmp ne i64 %147, 0
  br i1 %148, label %149, label %155

149:                                              ; preds = %145
  %150 = load double, double* %9, align 8
  %151 = fcmp olt double %150, -1.500000e+00
  br i1 %151, label %152, label %155

152:                                              ; preds = %149
  %153 = load i64, i64* %5, align 8
  %154 = or i64 %153, 128
  store i64 %154, i64* %5, align 8
  br label %155

155:                                              ; preds = %152, %149, %145
  br label %156

156:                                              ; preds = %155, %142
  br label %157

157:                                              ; preds = %156, %120
  %158 = load i64, i64* %5, align 8
  ret i64 %158
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fast_polygon_intersects_cube(i32 %0, [3 x double]* %1, double* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [3 x double]*, align 8
  %9 = alloca double*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store [3 x double]* %1, [3 x double]** %8, align 8
  store double* %2, double** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %13 = load i32, i32* %7, align 4
  %14 = load [3 x double]*, [3 x double]** %8, align 8
  %15 = load i32, i32* %10, align 4
  %16 = call i32 @trivial_vertex_tests(i32 %13, [3 x double]* %14, i32 %15)
  store i32 %16, i32* %12, align 4
  %17 = load i32, i32* %12, align 4
  %18 = icmp eq i32 -1, %17
  br i1 %18, label %19, label %25

19:                                               ; preds = %5
  %20 = load i32, i32* %7, align 4
  %21 = load [3 x double]*, [3 x double]** %8, align 8
  %22 = load double*, double** %9, align 8
  %23 = load i32, i32* %11, align 4
  %24 = call i32 @polygon_intersects_cube(i32 %20, [3 x double]* %21, double* %22, i32 1, i32 %23)
  store i32 %24, i32* %6, align 4
  br label %27

25:                                               ; preds = %5
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %6, align 4
  br label %27

27:                                               ; preds = %25, %19
  %28 = load i32, i32* %6, align 4
  ret i32 %28
}

declare i32 @polygon_intersects_cube(i32, [3 x double]*, double*, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
