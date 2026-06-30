; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13862.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.transform = type { double, double, double, double, double, double }
%struct.real_point = type { float, float }

; Function Attrs: noinline nounwind optnone uwtable
define void @make_identity(%struct.transform* %0) #0 {
  %2 = alloca %struct.transform*, align 8
  store %struct.transform* %0, %struct.transform** %2, align 8
  %3 = load %struct.transform*, %struct.transform** %2, align 8
  %4 = getelementptr inbounds %struct.transform, %struct.transform* %3, i32 0, i32 0
  store double 1.000000e+00, double* %4, align 8
  %5 = load %struct.transform*, %struct.transform** %2, align 8
  %6 = getelementptr inbounds %struct.transform, %struct.transform* %5, i32 0, i32 1
  store double 0.000000e+00, double* %6, align 8
  %7 = load %struct.transform*, %struct.transform** %2, align 8
  %8 = getelementptr inbounds %struct.transform, %struct.transform* %7, i32 0, i32 2
  store double 0.000000e+00, double* %8, align 8
  %9 = load %struct.transform*, %struct.transform** %2, align 8
  %10 = getelementptr inbounds %struct.transform, %struct.transform* %9, i32 0, i32 3
  store double 1.000000e+00, double* %10, align 8
  %11 = load %struct.transform*, %struct.transform** %2, align 8
  %12 = getelementptr inbounds %struct.transform, %struct.transform* %11, i32 0, i32 4
  store double 0.000000e+00, double* %12, align 8
  %13 = load %struct.transform*, %struct.transform** %2, align 8
  %14 = getelementptr inbounds %struct.transform, %struct.transform* %13, i32 0, i32 5
  store double 0.000000e+00, double* %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @make_scale(%struct.transform* %0, double %1, double %2) #0 {
  %4 = alloca %struct.transform*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store %struct.transform* %0, %struct.transform** %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %7 = load double, double* %5, align 8
  %8 = load %struct.transform*, %struct.transform** %4, align 8
  %9 = getelementptr inbounds %struct.transform, %struct.transform* %8, i32 0, i32 0
  store double %7, double* %9, align 8
  %10 = load %struct.transform*, %struct.transform** %4, align 8
  %11 = getelementptr inbounds %struct.transform, %struct.transform* %10, i32 0, i32 1
  store double 0.000000e+00, double* %11, align 8
  %12 = load %struct.transform*, %struct.transform** %4, align 8
  %13 = getelementptr inbounds %struct.transform, %struct.transform* %12, i32 0, i32 2
  store double 0.000000e+00, double* %13, align 8
  %14 = load double, double* %6, align 8
  %15 = load %struct.transform*, %struct.transform** %4, align 8
  %16 = getelementptr inbounds %struct.transform, %struct.transform* %15, i32 0, i32 3
  store double %14, double* %16, align 8
  %17 = load %struct.transform*, %struct.transform** %4, align 8
  %18 = getelementptr inbounds %struct.transform, %struct.transform* %17, i32 0, i32 4
  store double 0.000000e+00, double* %18, align 8
  %19 = load %struct.transform*, %struct.transform** %4, align 8
  %20 = getelementptr inbounds %struct.transform, %struct.transform* %19, i32 0, i32 5
  store double 0.000000e+00, double* %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @make_translation(%struct.transform* %0, double %1, double %2) #0 {
  %4 = alloca %struct.transform*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store %struct.transform* %0, %struct.transform** %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %7 = load %struct.transform*, %struct.transform** %4, align 8
  %8 = getelementptr inbounds %struct.transform, %struct.transform* %7, i32 0, i32 0
  store double 1.000000e+00, double* %8, align 8
  %9 = load %struct.transform*, %struct.transform** %4, align 8
  %10 = getelementptr inbounds %struct.transform, %struct.transform* %9, i32 0, i32 1
  store double 0.000000e+00, double* %10, align 8
  %11 = load %struct.transform*, %struct.transform** %4, align 8
  %12 = getelementptr inbounds %struct.transform, %struct.transform* %11, i32 0, i32 2
  store double 0.000000e+00, double* %12, align 8
  %13 = load %struct.transform*, %struct.transform** %4, align 8
  %14 = getelementptr inbounds %struct.transform, %struct.transform* %13, i32 0, i32 3
  store double 1.000000e+00, double* %14, align 8
  %15 = load double, double* %5, align 8
  %16 = load %struct.transform*, %struct.transform** %4, align 8
  %17 = getelementptr inbounds %struct.transform, %struct.transform* %16, i32 0, i32 4
  store double %15, double* %17, align 8
  %18 = load double, double* %6, align 8
  %19 = load %struct.transform*, %struct.transform** %4, align 8
  %20 = getelementptr inbounds %struct.transform, %struct.transform* %19, i32 0, i32 5
  store double %18, double* %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @make_rotation(%struct.transform* %0, double %1) #0 {
  %3 = alloca %struct.transform*, align 8
  %4 = alloca double, align 8
  store %struct.transform* %0, %struct.transform** %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %4, align 8
  %6 = call double @cos(double %5) #3
  %7 = load %struct.transform*, %struct.transform** %3, align 8
  %8 = getelementptr inbounds %struct.transform, %struct.transform* %7, i32 0, i32 0
  store double %6, double* %8, align 8
  %9 = load double, double* %4, align 8
  %10 = call double @sin(double %9) #3
  %11 = load %struct.transform*, %struct.transform** %3, align 8
  %12 = getelementptr inbounds %struct.transform, %struct.transform* %11, i32 0, i32 1
  store double %10, double* %12, align 8
  %13 = load double, double* %4, align 8
  %14 = call double @sin(double %13) #3
  %15 = fsub double -0.000000e+00, %14
  %16 = load %struct.transform*, %struct.transform** %3, align 8
  %17 = getelementptr inbounds %struct.transform, %struct.transform* %16, i32 0, i32 2
  store double %15, double* %17, align 8
  %18 = load double, double* %4, align 8
  %19 = call double @cos(double %18) #3
  %20 = load %struct.transform*, %struct.transform** %3, align 8
  %21 = getelementptr inbounds %struct.transform, %struct.transform* %20, i32 0, i32 3
  store double %19, double* %21, align 8
  %22 = load %struct.transform*, %struct.transform** %3, align 8
  %23 = getelementptr inbounds %struct.transform, %struct.transform* %22, i32 0, i32 4
  store double 0.000000e+00, double* %23, align 8
  %24 = load %struct.transform*, %struct.transform** %3, align 8
  %25 = getelementptr inbounds %struct.transform, %struct.transform* %24, i32 0, i32 5
  store double 0.000000e+00, double* %25, align 8
  ret void
}

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @transform_point(%struct.real_point* %0, %struct.transform* %1) #0 {
  %3 = alloca %struct.real_point*, align 8
  %4 = alloca %struct.transform*, align 8
  %5 = alloca %struct.real_point, align 4
  store %struct.real_point* %0, %struct.real_point** %3, align 8
  store %struct.transform* %1, %struct.transform** %4, align 8
  %6 = load %struct.transform*, %struct.transform** %4, align 8
  %7 = getelementptr inbounds %struct.transform, %struct.transform* %6, i32 0, i32 0
  %8 = load double, double* %7, align 8
  %9 = load %struct.real_point*, %struct.real_point** %3, align 8
  %10 = getelementptr inbounds %struct.real_point, %struct.real_point* %9, i32 0, i32 0
  %11 = load float, float* %10, align 4
  %12 = fpext float %11 to double
  %13 = fmul double %8, %12
  %14 = load %struct.transform*, %struct.transform** %4, align 8
  %15 = getelementptr inbounds %struct.transform, %struct.transform* %14, i32 0, i32 2
  %16 = load double, double* %15, align 8
  %17 = load %struct.real_point*, %struct.real_point** %3, align 8
  %18 = getelementptr inbounds %struct.real_point, %struct.real_point* %17, i32 0, i32 1
  %19 = load float, float* %18, align 4
  %20 = fpext float %19 to double
  %21 = fmul double %16, %20
  %22 = fadd double %13, %21
  %23 = load %struct.transform*, %struct.transform** %4, align 8
  %24 = getelementptr inbounds %struct.transform, %struct.transform* %23, i32 0, i32 4
  %25 = load double, double* %24, align 8
  %26 = fadd double %22, %25
  %27 = fptrunc double %26 to float
  %28 = getelementptr inbounds %struct.real_point, %struct.real_point* %5, i32 0, i32 0
  store float %27, float* %28, align 4
  %29 = load %struct.transform*, %struct.transform** %4, align 8
  %30 = getelementptr inbounds %struct.transform, %struct.transform* %29, i32 0, i32 1
  %31 = load double, double* %30, align 8
  %32 = load %struct.real_point*, %struct.real_point** %3, align 8
  %33 = getelementptr inbounds %struct.real_point, %struct.real_point* %32, i32 0, i32 0
  %34 = load float, float* %33, align 4
  %35 = fpext float %34 to double
  %36 = fmul double %31, %35
  %37 = load %struct.transform*, %struct.transform** %4, align 8
  %38 = getelementptr inbounds %struct.transform, %struct.transform* %37, i32 0, i32 3
  %39 = load double, double* %38, align 8
  %40 = load %struct.real_point*, %struct.real_point** %3, align 8
  %41 = getelementptr inbounds %struct.real_point, %struct.real_point* %40, i32 0, i32 1
  %42 = load float, float* %41, align 4
  %43 = fpext float %42 to double
  %44 = fmul double %39, %43
  %45 = fadd double %36, %44
  %46 = load %struct.transform*, %struct.transform** %4, align 8
  %47 = getelementptr inbounds %struct.transform, %struct.transform* %46, i32 0, i32 5
  %48 = load double, double* %47, align 8
  %49 = fadd double %45, %48
  %50 = fptrunc double %49 to float
  %51 = getelementptr inbounds %struct.real_point, %struct.real_point* %5, i32 0, i32 1
  store float %50, float* %51, align 4
  %52 = load %struct.real_point*, %struct.real_point** %3, align 8
  %53 = bitcast %struct.real_point* %52 to i8*
  %54 = bitcast %struct.real_point* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %53, i8* align 4 %54, i64 8, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @transform_concat(%struct.transform* %0, %struct.transform* %1) #0 {
  %3 = alloca %struct.transform*, align 8
  %4 = alloca %struct.transform*, align 8
  %5 = alloca %struct.transform, align 8
  store %struct.transform* %0, %struct.transform** %3, align 8
  store %struct.transform* %1, %struct.transform** %4, align 8
  %6 = load %struct.transform*, %struct.transform** %3, align 8
  %7 = getelementptr inbounds %struct.transform, %struct.transform* %6, i32 0, i32 0
  %8 = load double, double* %7, align 8
  %9 = load %struct.transform*, %struct.transform** %4, align 8
  %10 = getelementptr inbounds %struct.transform, %struct.transform* %9, i32 0, i32 0
  %11 = load double, double* %10, align 8
  %12 = fmul double %8, %11
  %13 = load %struct.transform*, %struct.transform** %3, align 8
  %14 = getelementptr inbounds %struct.transform, %struct.transform* %13, i32 0, i32 1
  %15 = load double, double* %14, align 8
  %16 = load %struct.transform*, %struct.transform** %4, align 8
  %17 = getelementptr inbounds %struct.transform, %struct.transform* %16, i32 0, i32 2
  %18 = load double, double* %17, align 8
  %19 = fmul double %15, %18
  %20 = fadd double %12, %19
  %21 = load %struct.transform*, %struct.transform** %4, align 8
  %22 = getelementptr inbounds %struct.transform, %struct.transform* %21, i32 0, i32 4
  %23 = load double, double* %22, align 8
  %24 = fmul double 0.000000e+00, %23
  %25 = fadd double %20, %24
  %26 = getelementptr inbounds %struct.transform, %struct.transform* %5, i32 0, i32 0
  store double %25, double* %26, align 8
  %27 = load %struct.transform*, %struct.transform** %3, align 8
  %28 = getelementptr inbounds %struct.transform, %struct.transform* %27, i32 0, i32 0
  %29 = load double, double* %28, align 8
  %30 = load %struct.transform*, %struct.transform** %4, align 8
  %31 = getelementptr inbounds %struct.transform, %struct.transform* %30, i32 0, i32 1
  %32 = load double, double* %31, align 8
  %33 = fmul double %29, %32
  %34 = load %struct.transform*, %struct.transform** %3, align 8
  %35 = getelementptr inbounds %struct.transform, %struct.transform* %34, i32 0, i32 1
  %36 = load double, double* %35, align 8
  %37 = load %struct.transform*, %struct.transform** %4, align 8
  %38 = getelementptr inbounds %struct.transform, %struct.transform* %37, i32 0, i32 3
  %39 = load double, double* %38, align 8
  %40 = fmul double %36, %39
  %41 = fadd double %33, %40
  %42 = load %struct.transform*, %struct.transform** %4, align 8
  %43 = getelementptr inbounds %struct.transform, %struct.transform* %42, i32 0, i32 5
  %44 = load double, double* %43, align 8
  %45 = fmul double 0.000000e+00, %44
  %46 = fadd double %41, %45
  %47 = getelementptr inbounds %struct.transform, %struct.transform* %5, i32 0, i32 1
  store double %46, double* %47, align 8
  %48 = load %struct.transform*, %struct.transform** %3, align 8
  %49 = getelementptr inbounds %struct.transform, %struct.transform* %48, i32 0, i32 2
  %50 = load double, double* %49, align 8
  %51 = load %struct.transform*, %struct.transform** %4, align 8
  %52 = getelementptr inbounds %struct.transform, %struct.transform* %51, i32 0, i32 0
  %53 = load double, double* %52, align 8
  %54 = fmul double %50, %53
  %55 = load %struct.transform*, %struct.transform** %3, align 8
  %56 = getelementptr inbounds %struct.transform, %struct.transform* %55, i32 0, i32 3
  %57 = load double, double* %56, align 8
  %58 = load %struct.transform*, %struct.transform** %4, align 8
  %59 = getelementptr inbounds %struct.transform, %struct.transform* %58, i32 0, i32 2
  %60 = load double, double* %59, align 8
  %61 = fmul double %57, %60
  %62 = fadd double %54, %61
  %63 = load %struct.transform*, %struct.transform** %4, align 8
  %64 = getelementptr inbounds %struct.transform, %struct.transform* %63, i32 0, i32 4
  %65 = load double, double* %64, align 8
  %66 = fmul double 0.000000e+00, %65
  %67 = fadd double %62, %66
  %68 = getelementptr inbounds %struct.transform, %struct.transform* %5, i32 0, i32 2
  store double %67, double* %68, align 8
  %69 = load %struct.transform*, %struct.transform** %3, align 8
  %70 = getelementptr inbounds %struct.transform, %struct.transform* %69, i32 0, i32 2
  %71 = load double, double* %70, align 8
  %72 = load %struct.transform*, %struct.transform** %4, align 8
  %73 = getelementptr inbounds %struct.transform, %struct.transform* %72, i32 0, i32 1
  %74 = load double, double* %73, align 8
  %75 = fmul double %71, %74
  %76 = load %struct.transform*, %struct.transform** %3, align 8
  %77 = getelementptr inbounds %struct.transform, %struct.transform* %76, i32 0, i32 3
  %78 = load double, double* %77, align 8
  %79 = load %struct.transform*, %struct.transform** %4, align 8
  %80 = getelementptr inbounds %struct.transform, %struct.transform* %79, i32 0, i32 3
  %81 = load double, double* %80, align 8
  %82 = fmul double %78, %81
  %83 = fadd double %75, %82
  %84 = load %struct.transform*, %struct.transform** %4, align 8
  %85 = getelementptr inbounds %struct.transform, %struct.transform* %84, i32 0, i32 5
  %86 = load double, double* %85, align 8
  %87 = fmul double 0.000000e+00, %86
  %88 = fadd double %83, %87
  %89 = getelementptr inbounds %struct.transform, %struct.transform* %5, i32 0, i32 3
  store double %88, double* %89, align 8
  %90 = load %struct.transform*, %struct.transform** %3, align 8
  %91 = getelementptr inbounds %struct.transform, %struct.transform* %90, i32 0, i32 4
  %92 = load double, double* %91, align 8
  %93 = load %struct.transform*, %struct.transform** %4, align 8
  %94 = getelementptr inbounds %struct.transform, %struct.transform* %93, i32 0, i32 0
  %95 = load double, double* %94, align 8
  %96 = fmul double %92, %95
  %97 = load %struct.transform*, %struct.transform** %3, align 8
  %98 = getelementptr inbounds %struct.transform, %struct.transform* %97, i32 0, i32 5
  %99 = load double, double* %98, align 8
  %100 = load %struct.transform*, %struct.transform** %4, align 8
  %101 = getelementptr inbounds %struct.transform, %struct.transform* %100, i32 0, i32 2
  %102 = load double, double* %101, align 8
  %103 = fmul double %99, %102
  %104 = fadd double %96, %103
  %105 = load %struct.transform*, %struct.transform** %4, align 8
  %106 = getelementptr inbounds %struct.transform, %struct.transform* %105, i32 0, i32 4
  %107 = load double, double* %106, align 8
  %108 = fmul double 1.000000e+00, %107
  %109 = fadd double %104, %108
  %110 = getelementptr inbounds %struct.transform, %struct.transform* %5, i32 0, i32 4
  store double %109, double* %110, align 8
  %111 = load %struct.transform*, %struct.transform** %3, align 8
  %112 = getelementptr inbounds %struct.transform, %struct.transform* %111, i32 0, i32 4
  %113 = load double, double* %112, align 8
  %114 = load %struct.transform*, %struct.transform** %4, align 8
  %115 = getelementptr inbounds %struct.transform, %struct.transform* %114, i32 0, i32 1
  %116 = load double, double* %115, align 8
  %117 = fmul double %113, %116
  %118 = load %struct.transform*, %struct.transform** %3, align 8
  %119 = getelementptr inbounds %struct.transform, %struct.transform* %118, i32 0, i32 5
  %120 = load double, double* %119, align 8
  %121 = load %struct.transform*, %struct.transform** %4, align 8
  %122 = getelementptr inbounds %struct.transform, %struct.transform* %121, i32 0, i32 3
  %123 = load double, double* %122, align 8
  %124 = fmul double %120, %123
  %125 = fadd double %117, %124
  %126 = load %struct.transform*, %struct.transform** %4, align 8
  %127 = getelementptr inbounds %struct.transform, %struct.transform* %126, i32 0, i32 5
  %128 = load double, double* %127, align 8
  %129 = fmul double 1.000000e+00, %128
  %130 = fadd double %125, %129
  %131 = getelementptr inbounds %struct.transform, %struct.transform* %5, i32 0, i32 5
  store double %130, double* %131, align 8
  %132 = load %struct.transform*, %struct.transform** %3, align 8
  %133 = bitcast %struct.transform* %132 to i8*
  %134 = bitcast %struct.transform* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %133, i8* align 8 %134, i64 48, i1 false)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
