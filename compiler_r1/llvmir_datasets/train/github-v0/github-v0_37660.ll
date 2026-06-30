; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37660.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [8 x i8] c"setvoid\00", align 1
@denvoid = external global double, align 8
@ematvoid = external global double, align 8
@tfloor = external global double, align 8
@iftion = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @setvoid(double* %0, double* %1, double* %2, double* %3, double* %4, double* %5, double* %6, double* %7, double* %8, double* %9, i32* %10, i32 %11, %struct.Domain_s* %12) #0 {
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca i32*, align 8
  %25 = alloca i32, align 4
  %26 = alloca %struct.Domain_s*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i32, align 4
  %29 = alloca double, align 8
  store double* %0, double** %14, align 8
  store double* %1, double** %15, align 8
  store double* %2, double** %16, align 8
  store double* %3, double** %17, align 8
  store double* %4, double** %18, align 8
  store double* %5, double** %19, align 8
  store double* %6, double** %20, align 8
  store double* %7, double** %21, align 8
  store double* %8, double** %22, align 8
  store double* %9, double** %23, align 8
  store i32* %10, i32** %24, align 8
  store i32 %11, i32* %25, align 4
  store %struct.Domain_s* %12, %struct.Domain_s** %26, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %27, align 8
  store double 0.000000e+00, double* %29, align 8
  store i32 0, i32* %28, align 4
  br label %30

30:                                               ; preds = %86, %13
  %31 = load i32, i32* %28, align 4
  %32 = load i32, i32* %25, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %89

34:                                               ; preds = %30
  %35 = load double, double* @denvoid, align 8
  %36 = load double*, double** %14, align 8
  %37 = load i32*, i32** %24, align 8
  %38 = load i32, i32* %28, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds double, double* %36, i64 %42
  store double %35, double* %43, align 8
  %44 = load double, double* @ematvoid, align 8
  %45 = load double*, double** %15, align 8
  %46 = load i32*, i32** %24, align 8
  %47 = load i32, i32* %28, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32* %46, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds double, double* %45, i64 %51
  store double %44, double* %52, align 8
  %53 = load double, double* @tfloor, align 8
  %54 = load double*, double** %16, align 8
  %55 = load i32*, i32** %24, align 8
  %56 = load i32, i32* %28, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %55, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds double, double* %54, i64 %60
  store double %53, double* %61, align 8
  %62 = load double*, double** %19, align 8
  %63 = load i32*, i32** %24, align 8
  %64 = load i32, i32* %28, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i32, i32* %63, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds double, double* %62, i64 %68
  store double 0.000000e+00, double* %69, align 8
  %70 = load double*, double** %21, align 8
  %71 = load i32*, i32** %24, align 8
  %72 = load i32, i32* %28, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %71, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds double, double* %70, i64 %76
  store double 0.000000e+00, double* %77, align 8
  %78 = load double*, double** %22, align 8
  %79 = load i32*, i32** %24, align 8
  %80 = load i32, i32* %28, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i32, i32* %79, i64 %81
  %83 = load i32, i32* %82, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds double, double* %78, i64 %84
  store double 1.000000e+00, double* %85, align 8
  br label %86

86:                                               ; preds = %34
  %87 = load i32, i32* %28, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %28, align 4
  br label %30

89:                                               ; preds = %30
  %90 = load i32, i32* @iftion, align 4
  %91 = icmp eq i32 %90, 1
  br i1 %91, label %92, label %136

92:                                               ; preds = %89
  store i32 0, i32* %28, align 4
  br label %93

93:                                               ; preds = %132, %92
  %94 = load i32, i32* %28, align 4
  %95 = load i32, i32* %25, align 4
  %96 = icmp slt i32 %94, %95
  br i1 %96, label %97, label %135

97:                                               ; preds = %93
  %98 = load double, double* @ematvoid, align 8
  %99 = load double*, double** %17, align 8
  %100 = load i32*, i32** %24, align 8
  %101 = load i32, i32* %28, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i32, i32* %100, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds double, double* %99, i64 %105
  store double %98, double* %106, align 8
  %107 = load double, double* @tfloor, align 8
  %108 = load double*, double** %18, align 8
  %109 = load i32*, i32** %24, align 8
  %110 = load i32, i32* %28, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32* %109, i64 %111
  %113 = load i32, i32* %112, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds double, double* %108, i64 %114
  store double %107, double* %115, align 8
  %116 = load double*, double** %20, align 8
  %117 = load i32*, i32** %24, align 8
  %118 = load i32, i32* %28, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds i32, i32* %117, i64 %119
  %121 = load i32, i32* %120, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds double, double* %116, i64 %122
  store double 0.000000e+00, double* %123, align 8
  %124 = load double*, double** %23, align 8
  %125 = load i32*, i32** %24, align 8
  %126 = load i32, i32* %28, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i32, i32* %125, i64 %127
  %129 = load i32, i32* %128, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds double, double* %124, i64 %130
  store double 1.000000e+00, double* %131, align 8
  br label %132

132:                                              ; preds = %97
  %133 = load i32, i32* %28, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %28, align 4
  br label %93

135:                                              ; preds = %93
  br label %136

136:                                              ; preds = %135, %89
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
