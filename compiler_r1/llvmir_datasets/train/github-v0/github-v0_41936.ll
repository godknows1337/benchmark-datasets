; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41936.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GridPoint = type { double, i32* }
%struct.NuclideGridPoint = type { double, double, double, double, double, double }

; Function Attrs: noinline nounwind optnone uwtable
define void @calculate_micro_xs(double %0, i32 %1, i64 %2, i64 %3, %struct.GridPoint* noalias %4, %struct.NuclideGridPoint** noalias %5, i32 %6, double* noalias %7) #0 {
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.GridPoint*, align 8
  %14 = alloca %struct.NuclideGridPoint**, align 8
  %15 = alloca i32, align 4
  %16 = alloca double*, align 8
  %17 = alloca double, align 8
  %18 = alloca %struct.NuclideGridPoint*, align 8
  %19 = alloca %struct.NuclideGridPoint*, align 8
  store double %0, double* %9, align 8
  store i32 %1, i32* %10, align 4
  store i64 %2, i64* %11, align 8
  store i64 %3, i64* %12, align 8
  store %struct.GridPoint* %4, %struct.GridPoint** %13, align 8
  store %struct.NuclideGridPoint** %5, %struct.NuclideGridPoint*** %14, align 8
  store i32 %6, i32* %15, align 4
  store double* %7, double** %16, align 8
  %20 = load %struct.GridPoint*, %struct.GridPoint** %13, align 8
  %21 = load i32, i32* %15, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.GridPoint, %struct.GridPoint* %20, i64 %22
  %24 = getelementptr inbounds %struct.GridPoint, %struct.GridPoint* %23, i32 0, i32 1
  %25 = load i32*, i32** %24, align 8
  %26 = load i32, i32* %10, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32* %25, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = load i64, i64* %12, align 8
  %32 = sub nsw i64 %31, 1
  %33 = icmp eq i64 %30, %32
  br i1 %33, label %34, label %53

34:                                               ; preds = %8
  %35 = load %struct.NuclideGridPoint**, %struct.NuclideGridPoint*** %14, align 8
  %36 = load i32, i32* %10, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %35, i64 %37
  %39 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %38, align 8
  %40 = load %struct.GridPoint*, %struct.GridPoint** %13, align 8
  %41 = load i32, i32* %15, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.GridPoint, %struct.GridPoint* %40, i64 %42
  %44 = getelementptr inbounds %struct.GridPoint, %struct.GridPoint* %43, i32 0, i32 1
  %45 = load i32*, i32** %44, align 8
  %46 = load i32, i32* %10, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %45, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = sub nsw i32 %49, 1
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %39, i64 %51
  store %struct.NuclideGridPoint* %52, %struct.NuclideGridPoint** %18, align 8
  br label %71

53:                                               ; preds = %8
  %54 = load %struct.NuclideGridPoint**, %struct.NuclideGridPoint*** %14, align 8
  %55 = load i32, i32* %10, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %54, i64 %56
  %58 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %57, align 8
  %59 = load %struct.GridPoint*, %struct.GridPoint** %13, align 8
  %60 = load i32, i32* %15, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.GridPoint, %struct.GridPoint* %59, i64 %61
  %63 = getelementptr inbounds %struct.GridPoint, %struct.GridPoint* %62, i32 0, i32 1
  %64 = load i32*, i32** %63, align 8
  %65 = load i32, i32* %10, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i32, i32* %64, i64 %66
  %68 = load i32, i32* %67, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %58, i64 %69
  store %struct.NuclideGridPoint* %70, %struct.NuclideGridPoint** %18, align 8
  br label %71

71:                                               ; preds = %53, %34
  %72 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %18, align 8
  %73 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %72, i64 1
  store %struct.NuclideGridPoint* %73, %struct.NuclideGridPoint** %19, align 8
  %74 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %75 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %74, i32 0, i32 0
  %76 = load double, double* %75, align 8
  %77 = load double, double* %9, align 8
  %78 = fsub double %76, %77
  %79 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %80 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %79, i32 0, i32 0
  %81 = load double, double* %80, align 8
  %82 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %18, align 8
  %83 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %82, i32 0, i32 0
  %84 = load double, double* %83, align 8
  %85 = fsub double %81, %84
  %86 = fdiv double %78, %85
  store double %86, double* %17, align 8
  %87 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %88 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %87, i32 0, i32 1
  %89 = load double, double* %88, align 8
  %90 = load double, double* %17, align 8
  %91 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %92 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %91, i32 0, i32 1
  %93 = load double, double* %92, align 8
  %94 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %18, align 8
  %95 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %94, i32 0, i32 1
  %96 = load double, double* %95, align 8
  %97 = fsub double %93, %96
  %98 = fmul double %90, %97
  %99 = fsub double %89, %98
  %100 = load double*, double** %16, align 8
  %101 = getelementptr inbounds double, double* %100, i64 0
  store double %99, double* %101, align 8
  %102 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %103 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %102, i32 0, i32 2
  %104 = load double, double* %103, align 8
  %105 = load double, double* %17, align 8
  %106 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %107 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %106, i32 0, i32 2
  %108 = load double, double* %107, align 8
  %109 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %18, align 8
  %110 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %109, i32 0, i32 2
  %111 = load double, double* %110, align 8
  %112 = fsub double %108, %111
  %113 = fmul double %105, %112
  %114 = fsub double %104, %113
  %115 = load double*, double** %16, align 8
  %116 = getelementptr inbounds double, double* %115, i64 1
  store double %114, double* %116, align 8
  %117 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %118 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %117, i32 0, i32 3
  %119 = load double, double* %118, align 8
  %120 = load double, double* %17, align 8
  %121 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %122 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %121, i32 0, i32 3
  %123 = load double, double* %122, align 8
  %124 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %18, align 8
  %125 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %124, i32 0, i32 3
  %126 = load double, double* %125, align 8
  %127 = fsub double %123, %126
  %128 = fmul double %120, %127
  %129 = fsub double %119, %128
  %130 = load double*, double** %16, align 8
  %131 = getelementptr inbounds double, double* %130, i64 2
  store double %129, double* %131, align 8
  %132 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %133 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %132, i32 0, i32 4
  %134 = load double, double* %133, align 8
  %135 = load double, double* %17, align 8
  %136 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %137 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %136, i32 0, i32 4
  %138 = load double, double* %137, align 8
  %139 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %18, align 8
  %140 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %139, i32 0, i32 4
  %141 = load double, double* %140, align 8
  %142 = fsub double %138, %141
  %143 = fmul double %135, %142
  %144 = fsub double %134, %143
  %145 = load double*, double** %16, align 8
  %146 = getelementptr inbounds double, double* %145, i64 3
  store double %144, double* %146, align 8
  %147 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %148 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %147, i32 0, i32 5
  %149 = load double, double* %148, align 8
  %150 = load double, double* %17, align 8
  %151 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %19, align 8
  %152 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %151, i32 0, i32 5
  %153 = load double, double* %152, align 8
  %154 = load %struct.NuclideGridPoint*, %struct.NuclideGridPoint** %18, align 8
  %155 = getelementptr inbounds %struct.NuclideGridPoint, %struct.NuclideGridPoint* %154, i32 0, i32 5
  %156 = load double, double* %155, align 8
  %157 = fsub double %153, %156
  %158 = fmul double %150, %157
  %159 = fsub double %149, %158
  %160 = load double*, double** %16, align 8
  %161 = getelementptr inbounds double, double* %160, i64 4
  store double %159, double* %161, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calculate_macro_xs(double %0, i32 %1, i64 %2, i64 %3, i32* noalias %4, double** noalias %5, %struct.GridPoint* noalias %6, %struct.NuclideGridPoint** noalias %7, i32** noalias %8, double* noalias %9) #0 {
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32*, align 8
  %16 = alloca double**, align 8
  %17 = alloca %struct.GridPoint*, align 8
  %18 = alloca %struct.NuclideGridPoint**, align 8
  %19 = alloca i32**, align 8
  %20 = alloca double*, align 8
  %21 = alloca [5 x double], align 16
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca double, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  store double %0, double* %11, align 8
  store i32 %1, i32* %12, align 4
  store i64 %2, i64* %13, align 8
  store i64 %3, i64* %14, align 8
  store i32* %4, i32** %15, align 8
  store double** %5, double*** %16, align 8
  store %struct.GridPoint* %6, %struct.GridPoint** %17, align 8
  store %struct.NuclideGridPoint** %7, %struct.NuclideGridPoint*** %18, align 8
  store i32** %8, i32*** %19, align 8
  store double* %9, double** %20, align 8
  store i64 0, i64* %23, align 8
  store i32 0, i32* %25, align 4
  br label %28

28:                                               ; preds = %36, %10
  %29 = load i32, i32* %25, align 4
  %30 = icmp slt i32 %29, 5
  br i1 %30, label %31, label %39

31:                                               ; preds = %28
  %32 = load double*, double** %20, align 8
  %33 = load i32, i32* %25, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds double, double* %32, i64 %34
  store double 0.000000e+00, double* %35, align 8
  br label %36

36:                                               ; preds = %31
  %37 = load i32, i32* %25, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %25, align 4
  br label %28

39:                                               ; preds = %28
  %40 = load i64, i64* %13, align 8
  %41 = load i64, i64* %14, align 8
  %42 = mul nsw i64 %40, %41
  %43 = load double, double* %11, align 8
  %44 = load %struct.GridPoint*, %struct.GridPoint** %17, align 8
  %45 = call i64 @grid_search(i64 %42, double %43, %struct.GridPoint* %44)
  store i64 %45, i64* %23, align 8
  store i32 0, i32* %26, align 4
  br label %46

46:                                               ; preds = %102, %39
  %47 = load i32, i32* %26, align 4
  %48 = load i32*, i32** %15, align 8
  %49 = load i32, i32* %12, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32* %48, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = icmp slt i32 %47, %52
  br i1 %53, label %54, label %105

54:                                               ; preds = %46
  %55 = load i32**, i32*** %19, align 8
  %56 = load i32, i32* %12, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32*, i32** %55, i64 %57
  %59 = load i32*, i32** %58, align 8
  %60 = load i32, i32* %26, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32* %59, i64 %61
  %63 = load i32, i32* %62, align 4
  store i32 %63, i32* %22, align 4
  %64 = load double**, double*** %16, align 8
  %65 = load i32, i32* %12, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds double*, double** %64, i64 %66
  %68 = load double*, double** %67, align 8
  %69 = load i32, i32* %26, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds double, double* %68, i64 %70
  %72 = load double, double* %71, align 8
  store double %72, double* %24, align 8
  %73 = load double, double* %11, align 8
  %74 = load i32, i32* %22, align 4
  %75 = load i64, i64* %13, align 8
  %76 = load i64, i64* %14, align 8
  %77 = load %struct.GridPoint*, %struct.GridPoint** %17, align 8
  %78 = load %struct.NuclideGridPoint**, %struct.NuclideGridPoint*** %18, align 8
  %79 = load i64, i64* %23, align 8
  %80 = trunc i64 %79 to i32
  %81 = getelementptr inbounds [5 x double], [5 x double]* %21, i32 0, i32 0
  call void @calculate_micro_xs(double %73, i32 %74, i64 %75, i64 %76, %struct.GridPoint* %77, %struct.NuclideGridPoint** %78, i32 %80, double* %81)
  store i32 0, i32* %27, align 4
  br label %82

82:                                               ; preds = %98, %54
  %83 = load i32, i32* %27, align 4
  %84 = icmp slt i32 %83, 5
  br i1 %84, label %85, label %101

85:                                               ; preds = %82
  %86 = load i32, i32* %27, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [5 x double], [5 x double]* %21, i64 0, i64 %87
  %89 = load double, double* %88, align 8
  %90 = load double, double* %24, align 8
  %91 = fmul double %89, %90
  %92 = load double*, double** %20, align 8
  %93 = load i32, i32* %27, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds double, double* %92, i64 %94
  %96 = load double, double* %95, align 8
  %97 = fadd double %96, %91
  store double %97, double* %95, align 8
  br label %98

98:                                               ; preds = %85
  %99 = load i32, i32* %27, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %27, align 4
  br label %82

101:                                              ; preds = %82
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %26, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %26, align 4
  br label %46

105:                                              ; preds = %46
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @grid_search(i64 %0, double %1, %struct.GridPoint* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca double, align 8
  %7 = alloca %struct.GridPoint*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store double %1, double* %6, align 8
  store %struct.GridPoint* %2, %struct.GridPoint** %7, align 8
  store i64 0, i64* %8, align 8
  %14 = load i64, i64* %5, align 8
  %15 = sub nsw i64 %14, 1
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %9, align 8
  %17 = load i64, i64* %8, align 8
  %18 = sub nsw i64 %16, %17
  store i64 %18, i64* %11, align 8
  br label %19

19:                                               ; preds = %38, %3
  %20 = load i64, i64* %11, align 8
  %21 = icmp sgt i64 %20, 128
  br i1 %21, label %22, label %42

22:                                               ; preds = %19
  %23 = load i64, i64* %8, align 8
  %24 = load i64, i64* %11, align 8
  %25 = sdiv i64 %24, 2
  %26 = add nsw i64 %23, %25
  store i64 %26, i64* %10, align 8
  %27 = load %struct.GridPoint*, %struct.GridPoint** %7, align 8
  %28 = load i64, i64* %10, align 8
  %29 = getelementptr inbounds %struct.GridPoint, %struct.GridPoint* %27, i64 %28
  %30 = getelementptr inbounds %struct.GridPoint, %struct.GridPoint* %29, i32 0, i32 0
  %31 = load double, double* %30, align 8
  %32 = load double, double* %6, align 8
  %33 = fcmp ogt double %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %22
  %35 = load i64, i64* %10, align 8
  store i64 %35, i64* %9, align 8
  br label %38

36:                                               ; preds = %22
  %37 = load i64, i64* %10, align 8
  store i64 %37, i64* %8, align 8
  br label %38

38:                                               ; preds = %36, %34
  %39 = load i64, i64* %9, align 8
  %40 = load i64, i64* %8, align 8
  %41 = sub nsw i64 %39, %40
  store i64 %41, i64* %11, align 8
  br label %19

42:                                               ; preds = %19
  %43 = load i64, i64* %8, align 8
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %12, align 4
  %45 = load i64, i64* %8, align 8
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %13, align 4
  br label %47

47:                                               ; preds = %65, %42
  %48 = load i32, i32* %13, align 4
  %49 = sext i32 %48 to i64
  %50 = load i64, i64* %9, align 8
  %51 = icmp slt i64 %49, %50
  br i1 %51, label %52, label %68

52:                                               ; preds = %47
  %53 = load %struct.GridPoint*, %struct.GridPoint** %7, align 8
  %54 = load i32, i32* %13, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.GridPoint, %struct.GridPoint* %53, i64 %55
  %57 = getelementptr inbounds %struct.GridPoint, %struct.GridPoint* %56, i32 0, i32 0
  %58 = load double, double* %57, align 8
  %59 = load double, double* %6, align 8
  %60 = fcmp ogt double %58, %59
  br i1 %60, label %61, label %64

61:                                               ; preds = %52
  %62 = load i32, i32* %13, align 4
  %63 = sext i32 %62 to i64
  store i64 %63, i64* %4, align 8
  br label %71

64:                                               ; preds = %52
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %13, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %13, align 4
  br label %47

68:                                               ; preds = %47
  %69 = load i32, i32* %12, align 4
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %4, align 8
  br label %71

71:                                               ; preds = %68, %61
  %72 = load i64, i64* %4, align 8
  ret i64 %72
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
