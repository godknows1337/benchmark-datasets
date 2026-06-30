; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4762.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Region_t = type { %struct.EosGroup_t*, %struct.OpacityGroup_t*, %struct.Species_s*, i32*, i32*, i32, i32, i32, i32, i32, %struct.Stress_t*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.EosGroup_t = type { %struct.Database_t, i32, i32*, i32, i32, i32, double, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.Database_t = type { i32, i32, i32, i32, i32, i32, double*, double, double, double, double, double, double, [256 x i8] }
%struct.OpacityGroup_t = type { %struct.Database_t, %struct.Database_t, %struct.Database_t, i32, i32*, double, double, double, double }
%struct.Species_s = type { [32 x i8], i32, i32, i32, double, double, double, double, double, %struct.Component_t*, %struct.Species_s* }
%struct.Component_t = type { [32 x i8], i32, double, double, double, double }
%struct.Stress_t = type { double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, [10 x double], [10 x double], i32, [10 x double], double*, i32, double*, i32, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [8 x i8] c"pminchk\00", align 1
@reg = external global %struct.Region_t*, align 8
@c2fail = external global double, align 8
@iftion = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @pminchk(double* %0, double* %1, double* %2, double* %3, i32* %4, i32 %5, double %6, i32 %7, i32 %8, %struct.Domain_s* %9) #0 {
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32, align 4
  %17 = alloca double, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.Domain_s*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca double, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca double, align 8
  store double* %0, double** %11, align 8
  store double* %1, double** %12, align 8
  store double* %2, double** %13, align 8
  store double* %3, double** %14, align 8
  store i32* %4, i32** %15, align 8
  store i32 %5, i32* %16, align 4
  store double %6, double* %17, align 8
  store i32 %7, i32* %18, align 4
  store i32 %8, i32* %19, align 4
  store %struct.Domain_s* %9, %struct.Domain_s** %20, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %21, align 8
  store double 0.000000e+00, double* %25, align 8
  %26 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %27 = load i32, i32* %19, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %26, i64 %28
  %30 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %29, i32 0, i32 0
  %31 = load %struct.EosGroup_t*, %struct.EosGroup_t** %30, align 8
  %32 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %31, i64 0
  %33 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = icmp eq i32 %35, 1
  br i1 %36, label %37, label %70

37:                                               ; preds = %10
  %38 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %39 = load i32, i32* %19, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %38, i64 %40
  %42 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %41, i32 0, i32 0
  %43 = load %struct.EosGroup_t*, %struct.EosGroup_t** %42, align 8
  %44 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %43, i64 0
  %45 = getelementptr inbounds %struct.EosGroup_t, %struct.EosGroup_t* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 8
  store i32 %47, i32* %24, align 4
  %48 = load i32, i32* %24, align 4
  %49 = icmp eq i32 %48, 1
  br i1 %49, label %53, label %50

50:                                               ; preds = %37
  %51 = load i32, i32* %24, align 4
  %52 = icmp eq i32 %51, 6
  br i1 %52, label %53, label %54

53:                                               ; preds = %50, %37
  store double 0.000000e+00, double* %22, align 8
  br label %69

54:                                               ; preds = %50
  %55 = load i32, i32* %24, align 4
  %56 = icmp eq i32 %55, 311
  br i1 %56, label %63, label %57

57:                                               ; preds = %54
  %58 = load i32, i32* %24, align 4
  %59 = icmp eq i32 %58, 312
  br i1 %59, label %63, label %60

60:                                               ; preds = %57
  %61 = load i32, i32* %24, align 4
  %62 = icmp eq i32 %61, 321
  br i1 %62, label %63, label %66

63:                                               ; preds = %60, %57, %54
  %64 = load double, double* %17, align 8
  %65 = fmul double 5.000000e-01, %64
  store double %65, double* %22, align 8
  br label %68

66:                                               ; preds = %60
  %67 = load double, double* %17, align 8
  store double %67, double* %22, align 8
  br label %68

68:                                               ; preds = %66, %63
  br label %69

69:                                               ; preds = %68, %53
  br label %72

70:                                               ; preds = %10
  %71 = load double, double* %17, align 8
  store double %71, double* %22, align 8
  br label %72

72:                                               ; preds = %70, %69
  %73 = load i32, i32* %18, align 4
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %72
  store double 0.000000e+00, double* %22, align 8
  br label %76

76:                                               ; preds = %75, %72
  store i32 0, i32* %23, align 4
  br label %77

77:                                               ; preds = %115, %76
  %78 = load i32, i32* %23, align 4
  %79 = load i32, i32* %16, align 4
  %80 = icmp slt i32 %78, %79
  br i1 %80, label %81, label %118

81:                                               ; preds = %77
  %82 = load double*, double** %11, align 8
  %83 = load i32*, i32** %15, align 8
  %84 = load i32, i32* %23, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i32, i32* %83, i64 %85
  %87 = load i32, i32* %86, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds double, double* %82, i64 %88
  %90 = load double, double* %89, align 8
  %91 = load double, double* %17, align 8
  %92 = fcmp olt double %90, %91
  br i1 %92, label %93, label %114

93:                                               ; preds = %81
  %94 = load double, double* %22, align 8
  %95 = load double*, double** %11, align 8
  %96 = load i32*, i32** %15, align 8
  %97 = load i32, i32* %23, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32* %96, i64 %98
  %100 = load i32, i32* %99, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds double, double* %95, i64 %101
  store double %94, double* %102, align 8
  %103 = load double, double* @c2fail, align 8
  %104 = load double*, double** %14, align 8
  %105 = load i32*, i32** %15, align 8
  %106 = load i32, i32* %23, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i32, i32* %105, i64 %107
  %109 = load i32, i32* %108, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds double, double* %104, i64 %110
  %112 = load double, double* %111, align 8
  %113 = fmul double %112, %103
  store double %113, double* %111, align 8
  br label %114

114:                                              ; preds = %93, %81
  br label %115

115:                                              ; preds = %114
  %116 = load i32, i32* %23, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %23, align 4
  br label %77

118:                                              ; preds = %77
  %119 = load i32, i32* @iftion, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %153

121:                                              ; preds = %118
  store i32 0, i32* %23, align 4
  br label %122

122:                                              ; preds = %149, %121
  %123 = load i32, i32* %23, align 4
  %124 = load i32, i32* %16, align 4
  %125 = icmp slt i32 %123, %124
  br i1 %125, label %126, label %152

126:                                              ; preds = %122
  %127 = load double*, double** %12, align 8
  %128 = load i32*, i32** %15, align 8
  %129 = load i32, i32* %23, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds i32, i32* %128, i64 %130
  %132 = load i32, i32* %131, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds double, double* %127, i64 %133
  %135 = load double, double* %134, align 8
  %136 = load double, double* %17, align 8
  %137 = fcmp olt double %135, %136
  br i1 %137, label %138, label %148

138:                                              ; preds = %126
  %139 = load double, double* %22, align 8
  %140 = load double*, double** %12, align 8
  %141 = load i32*, i32** %15, align 8
  %142 = load i32, i32* %23, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds i32, i32* %141, i64 %143
  %145 = load i32, i32* %144, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds double, double* %140, i64 %146
  store double %139, double* %147, align 8
  br label %148

148:                                              ; preds = %138, %126
  br label %149

149:                                              ; preds = %148
  %150 = load i32, i32* %23, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %23, align 4
  br label %122

152:                                              ; preds = %122
  br label %153

153:                                              ; preds = %152, %118
  %154 = load i32, i32* %16, align 4
  %155 = sitofp i32 %154 to double
  %156 = fmul double 1.000000e+00, %155
  %157 = load double, double* %25, align 8
  %158 = fadd double %157, %156
  store double %158, double* %25, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
