; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43933.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@cur_hist = common global [5 x [20000 x i32]] zeroinitializer, align 16
@total_hist = common global [5 x [20000 x i32]] zeroinitializer, align 16
@cur_max_rt = external global [0 x double], align 8
@.str = private unnamed_addr constant [17 x i8] c"\0A<RT Histogram>\0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"\0A1.New-Order\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"\0A2.Payment\0A\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"\0A3.Order-Status\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"\0A4.Delivery\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"\0A5.Stock-Level\0A\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"%3.2f, %6d\0A\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"\0A<90th Percentile RT (MaxRT)>\0A\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"   New-Order : \00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"     Payment : \00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"Order-Status : \00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"    Delivery : \00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c" Stock-Level : \00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"%3.2f  (%.2f)\0A\00", align 1
@max_rt = external global [0 x double], align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @hist_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %27, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 5
  br i1 %5, label %6, label %30

6:                                                ; preds = %3
  store i32 0, i32* %2, align 4
  br label %7

7:                                                ; preds = %23, %6
  %8 = load i32, i32* %2, align 4
  %9 = icmp slt i32 %8, 20000
  br i1 %9, label %10, label %26

10:                                               ; preds = %7
  %11 = load i32, i32* %1, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @cur_hist, i64 0, i64 %12
  %14 = load i32, i32* %2, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [20000 x i32], [20000 x i32]* %13, i64 0, i64 %15
  store i32 0, i32* %16, align 4
  %17 = load i32, i32* %1, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @total_hist, i64 0, i64 %18
  %20 = load i32, i32* %2, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [20000 x i32], [20000 x i32]* %19, i64 0, i64 %21
  store i32 0, i32* %22, align 4
  br label %23

23:                                               ; preds = %10
  %24 = load i32, i32* %2, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %2, align 4
  br label %7

26:                                               ; preds = %7
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %1, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %1, align 4
  br label %3

30:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hist_inc(i32 %0, double %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store double %1, double* %4, align 8
  %6 = load double, double* %4, align 8
  %7 = fmul double %6, 1.000000e+03
  %8 = fptosi double %7 to i32
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp sge i32 %9, 20000
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 19999, i32* %5, align 4
  br label %12

12:                                               ; preds = %11, %2
  %13 = load double, double* %4, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [0 x double], [0 x double]* @cur_max_rt, i64 0, i64 %15
  %17 = load double, double* %16, align 8
  %18 = fcmp ogt double %13, %17
  br i1 %18, label %19, label %24

19:                                               ; preds = %12
  %20 = load double, double* %4, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [0 x double], [0 x double]* @cur_max_rt, i64 0, i64 %22
  store double %20, double* %23, align 8
  br label %24

24:                                               ; preds = %19, %12
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @cur_hist, i64 0, i64 %26
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [20000 x i32], [20000 x i32]* %27, i64 0, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %30, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @hist_ckp(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %4, align 4
  store i32 20000, i32* %6, align 4
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %21, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 20000
  br i1 %10, label %11, label %24

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @cur_hist, i64 0, i64 %13
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [20000 x i32], [20000 x i32]* %14, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  %19 = load i32, i32* %4, align 4
  %20 = add nsw i32 %19, %18
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %11
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %8

24:                                               ; preds = %8
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %70, %24
  %26 = load i32, i32* %3, align 4
  %27 = icmp slt i32 %26, 20000
  br i1 %27, label %28, label %73

28:                                               ; preds = %25
  %29 = load i32, i32* %2, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @cur_hist, i64 0, i64 %30
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [20000 x i32], [20000 x i32]* %31, i64 0, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %5, align 4
  %37 = add nsw i32 %36, %35
  store i32 %37, i32* %5, align 4
  %38 = load i32, i32* %2, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @cur_hist, i64 0, i64 %39
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [20000 x i32], [20000 x i32]* %40, i64 0, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* %2, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @total_hist, i64 0, i64 %46
  %48 = load i32, i32* %3, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [20000 x i32], [20000 x i32]* %47, i64 0, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = add nsw i32 %51, %44
  store i32 %52, i32* %50, align 4
  %53 = load i32, i32* %2, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @cur_hist, i64 0, i64 %54
  %56 = load i32, i32* %3, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [20000 x i32], [20000 x i32]* %55, i64 0, i64 %57
  store i32 0, i32* %58, align 4
  %59 = load i32, i32* %5, align 4
  %60 = load i32, i32* %4, align 4
  %61 = mul nsw i32 %60, 99
  %62 = sdiv i32 %61, 100
  %63 = icmp sge i32 %59, %62
  br i1 %63, label %64, label %69

64:                                               ; preds = %28
  %65 = load i32, i32* %7, align 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %64
  %68 = load i32, i32* %3, align 4
  store i32 %68, i32* %6, align 4
  store i32 1, i32* %7, align 4
  br label %69

69:                                               ; preds = %67, %64, %28
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %3, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %3, align 4
  br label %25

73:                                               ; preds = %25
  %74 = load i32, i32* %6, align 4
  %75 = sitofp i32 %74 to double
  %76 = fdiv double %75, 1.000000e+03
  ret double %76
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hist_report() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca [5 x i32], align 16
  %4 = alloca [5 x i32], align 16
  %5 = alloca [5 x i32], align 16
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %75, %0
  %7 = load i32, i32* %2, align 4
  %8 = icmp slt i32 %7, 5
  br i1 %8, label %9, label %78

9:                                                ; preds = %6
  %10 = load i32, i32* %2, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [5 x i32], [5 x i32]* %4, i64 0, i64 %11
  store i32 0, i32* %12, align 4
  %13 = load i32, i32* %2, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [5 x i32], [5 x i32]* %3, i64 0, i64 %14
  store i32 0, i32* %15, align 4
  %16 = load i32, i32* %2, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [5 x i32], [5 x i32]* %5, i64 0, i64 %17
  store i32 20000, i32* %18, align 4
  store i32 0, i32* %1, align 4
  br label %19

19:                                               ; preds = %35, %9
  %20 = load i32, i32* %1, align 4
  %21 = icmp slt i32 %20, 20000
  br i1 %21, label %22, label %38

22:                                               ; preds = %19
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @total_hist, i64 0, i64 %24
  %26 = load i32, i32* %1, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [20000 x i32], [20000 x i32]* %25, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %2, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [5 x i32], [5 x i32]* %3, i64 0, i64 %31
  %33 = load i32, i32* %32, align 4
  %34 = add nsw i32 %33, %29
  store i32 %34, i32* %32, align 4
  br label %35

35:                                               ; preds = %22
  %36 = load i32, i32* %1, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %1, align 4
  br label %19

38:                                               ; preds = %19
  store i32 19999, i32* %1, align 4
  br label %39

39:                                               ; preds = %71, %38
  %40 = load i32, i32* %1, align 4
  %41 = icmp sge i32 %40, 0
  br i1 %41, label %42, label %74

42:                                               ; preds = %39
  %43 = load i32, i32* %2, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @total_hist, i64 0, i64 %44
  %46 = load i32, i32* %1, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [20000 x i32], [20000 x i32]* %45, i64 0, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = load i32, i32* %2, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [5 x i32], [5 x i32]* %4, i64 0, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = add nsw i32 %53, %49
  store i32 %54, i32* %52, align 4
  %55 = load i32, i32* %2, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [5 x i32], [5 x i32]* %4, i64 0, i64 %56
  %58 = load i32, i32* %57, align 4
  %59 = mul nsw i32 %58, 10
  %60 = load i32, i32* %2, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [5 x i32], [5 x i32]* %3, i64 0, i64 %61
  %63 = load i32, i32* %62, align 4
  %64 = icmp sle i32 %59, %63
  br i1 %64, label %65, label %70

65:                                               ; preds = %42
  %66 = load i32, i32* %1, align 4
  %67 = load i32, i32* %2, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [5 x i32], [5 x i32]* %5, i64 0, i64 %68
  store i32 %66, i32* %69, align 4
  br label %70

70:                                               ; preds = %65, %42
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %1, align 4
  %73 = add nsw i32 %72, -1
  store i32 %73, i32* %1, align 4
  br label %39

74:                                               ; preds = %39
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %2, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %2, align 4
  br label %6

78:                                               ; preds = %6
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %80

80:                                               ; preds = %127, %78
  %81 = load i32, i32* %2, align 4
  %82 = icmp slt i32 %81, 5
  br i1 %82, label %83, label %130

83:                                               ; preds = %80
  %84 = load i32, i32* %2, align 4
  switch i32 %84, label %95 [
    i32 0, label %85
    i32 1, label %87
    i32 2, label %89
    i32 3, label %91
    i32 4, label %93
  ]

85:                                               ; preds = %83
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  br label %95

87:                                               ; preds = %83
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  br label %95

89:                                               ; preds = %83
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  br label %95

91:                                               ; preds = %83
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  br label %95

93:                                               ; preds = %83
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  br label %95

95:                                               ; preds = %93, %91, %89, %87, %85, %83
  store i32 0, i32* %1, align 4
  br label %96

96:                                               ; preds = %122, %95
  %97 = load i32, i32* %1, align 4
  %98 = icmp slt i32 %97, 20000
  br i1 %98, label %99, label %107

99:                                               ; preds = %96
  %100 = load i32, i32* %1, align 4
  %101 = load i32, i32* %2, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [5 x i32], [5 x i32]* %5, i64 0, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = mul nsw i32 %104, 4
  %106 = icmp sle i32 %100, %105
  br label %107

107:                                              ; preds = %99, %96
  %108 = phi i1 [ false, %96 ], [ %106, %99 ]
  br i1 %108, label %109, label %125

109:                                              ; preds = %107
  %110 = load i32, i32* %1, align 4
  %111 = add nsw i32 %110, 1
  %112 = sitofp i32 %111 to double
  %113 = fdiv double %112, 1.000000e+03
  %114 = load i32, i32* %2, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds [5 x [20000 x i32]], [5 x [20000 x i32]]* @total_hist, i64 0, i64 %115
  %117 = load i32, i32* %1, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [20000 x i32], [20000 x i32]* %116, i64 0, i64 %118
  %120 = load i32, i32* %119, align 4
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), double %113, i32 %120)
  br label %122

122:                                              ; preds = %109
  %123 = load i32, i32* %1, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %1, align 4
  br label %96

125:                                              ; preds = %107
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  br label %127

127:                                              ; preds = %125
  %128 = load i32, i32* %2, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %2, align 4
  br label %80

130:                                              ; preds = %80
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %132

132:                                              ; preds = %159, %130
  %133 = load i32, i32* %2, align 4
  %134 = icmp slt i32 %133, 5
  br i1 %134, label %135, label %162

135:                                              ; preds = %132
  %136 = load i32, i32* %2, align 4
  switch i32 %136, label %147 [
    i32 0, label %137
    i32 1, label %139
    i32 2, label %141
    i32 3, label %143
    i32 4, label %145
  ]

137:                                              ; preds = %135
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0))
  br label %147

139:                                              ; preds = %135
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0))
  br label %147

141:                                              ; preds = %135
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  br label %147

143:                                              ; preds = %135
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0))
  br label %147

145:                                              ; preds = %135
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0))
  br label %147

147:                                              ; preds = %145, %143, %141, %139, %137, %135
  %148 = load i32, i32* %2, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds [5 x i32], [5 x i32]* %5, i64 0, i64 %149
  %151 = load i32, i32* %150, align 4
  %152 = sitofp i32 %151 to double
  %153 = fdiv double %152, 1.000000e+03
  %154 = load i32, i32* %2, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds [0 x double], [0 x double]* @max_rt, i64 0, i64 %155
  %157 = load double, double* %156, align 8
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0), double %153, double %157)
  br label %159

159:                                              ; preds = %147
  %160 = load i32, i32* %2, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %2, align 4
  br label %132

162:                                              ; preds = %132
  ret void
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
