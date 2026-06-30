; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37658.bc'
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
%struct.RadiationData_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@ndims = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @rmatmult(%struct.Domain_s* %0, %struct.RadiationData_t* %1, double* %2, double* %3) #0 {
  %5 = alloca %struct.Domain_s*, align 8
  %6 = alloca %struct.RadiationData_t*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  store %struct.Domain_s* %0, %struct.Domain_s** %5, align 8
  store %struct.RadiationData_t* %1, %struct.RadiationData_t** %6, align 8
  store double* %2, double** %7, align 8
  store double* %3, double** %8, align 8
  %9 = load i32, i32* @ndims, align 4
  %10 = icmp eq i32 %9, 2
  br i1 %10, label %11, label %16

11:                                               ; preds = %4
  %12 = load %struct.Domain_s*, %struct.Domain_s** %5, align 8
  %13 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %14 = load double*, double** %7, align 8
  %15 = load double*, double** %8, align 8
  call void @rmatmult2(%struct.Domain_s* %12, %struct.RadiationData_t* %13, double* %14, double* %15)
  br label %21

16:                                               ; preds = %4
  %17 = load %struct.Domain_s*, %struct.Domain_s** %5, align 8
  %18 = load %struct.RadiationData_t*, %struct.RadiationData_t** %6, align 8
  %19 = load double*, double** %7, align 8
  %20 = load double*, double** %8, align 8
  call void @rmatmult3(%struct.Domain_s* %17, %struct.RadiationData_t* %18, double* %19, double* %20)
  br label %21

21:                                               ; preds = %16, %11
  ret void
}

declare void @rmatmult2(%struct.Domain_s*, %struct.RadiationData_t*, double*, double*) #1

declare void @rmatmult3(%struct.Domain_s*, %struct.RadiationData_t*, double*, double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
