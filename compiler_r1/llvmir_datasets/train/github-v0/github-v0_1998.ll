; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1998.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cls_struct_16byte1 = type { double, float, i32 }
%struct.cls_struct_16byte2 = type { i32, double, float }
%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.cls_struct_combined = type { %struct.cls_struct_16byte1, %struct.cls_struct_16byte2 }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.ffi_closure = type { [13 x i8], %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8* }

@.str = private unnamed_addr constant [65 x i8] c"%g %g %d %d %g %g %g %g %d %d %g %g %g %g %d: %g %g %d %d %g %g\0A\00", align 1
@main.e_dbl = private unnamed_addr constant %struct.cls_struct_16byte1 { double 9.000000e+00, float 2.000000e+00, i32 6 }, align 8
@main.f_dbl = private unnamed_addr constant %struct.cls_struct_16byte2 { i32 1, double 2.000000e+00, float 3.000000e+00 }, align 8
@main.h_dbl = private unnamed_addr constant %struct.cls_struct_16byte1 { double 3.000000e+00, float 2.000000e+00, i32 4 }, align 8
@ffi_type_double = external global %struct._ffi_type, align 8
@ffi_type_float = external global %struct._ffi_type, align 8
@ffi_type_sint32 = external global %struct._ffi_type, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @cls_struct_combined_fn(%struct.cls_struct_combined* noalias sret %0, double %1, i64 %2, %struct.cls_struct_16byte2* byval(%struct.cls_struct_16byte2) align 8 %3, %struct.cls_struct_combined* byval(%struct.cls_struct_combined) align 8 %4, double %5, i64 %6) #0 {
  %8 = alloca %struct.cls_struct_16byte1, align 8
  %9 = alloca %struct.cls_struct_16byte1, align 8
  %10 = alloca %struct.cls_struct_combined, align 8
  %11 = bitcast %struct.cls_struct_16byte1* %8 to { double, i64 }*
  %12 = getelementptr inbounds { double, i64 }, { double, i64 }* %11, i32 0, i32 0
  store double %1, double* %12, align 8
  %13 = getelementptr inbounds { double, i64 }, { double, i64 }* %11, i32 0, i32 1
  store i64 %2, i64* %13, align 8
  %14 = bitcast %struct.cls_struct_16byte1* %9 to { double, i64 }*
  %15 = getelementptr inbounds { double, i64 }, { double, i64 }* %14, i32 0, i32 0
  store double %5, double* %15, align 8
  %16 = getelementptr inbounds { double, i64 }, { double, i64 }* %14, i32 0, i32 1
  store i64 %6, i64* %16, align 8
  %17 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %8, i32 0, i32 0
  %18 = load double, double* %17, align 8
  %19 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %3, i32 0, i32 1
  %20 = load double, double* %19, align 8
  %21 = fadd double %18, %20
  %22 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 0
  %23 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %22, i32 0, i32 0
  %24 = load double, double* %23, align 8
  %25 = fadd double %21, %24
  %26 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 0
  %27 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %26, i32 0, i32 0
  store double %25, double* %27, align 8
  %28 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %8, i32 0, i32 1
  %29 = load float, float* %28, align 8
  %30 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %3, i32 0, i32 2
  %31 = load float, float* %30, align 8
  %32 = fadd float %29, %31
  %33 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 0
  %34 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %33, i32 0, i32 1
  %35 = load float, float* %34, align 8
  %36 = fadd float %32, %35
  %37 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 0
  %38 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %37, i32 0, i32 1
  store float %36, float* %38, align 8
  %39 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %8, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %3, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = add nsw i32 %40, %42
  %44 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 0
  %45 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = add nsw i32 %43, %46
  %48 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 0
  %49 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %48, i32 0, i32 2
  store i32 %47, i32* %49, align 4
  %50 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %8, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  %52 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %3, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = add nsw i32 %51, %53
  %55 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 1
  %56 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 8
  %58 = add nsw i32 %54, %57
  %59 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 1
  %60 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %59, i32 0, i32 0
  store i32 %58, i32* %60, align 8
  %61 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %8, i32 0, i32 0
  %62 = load double, double* %61, align 8
  %63 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %3, i32 0, i32 1
  %64 = load double, double* %63, align 8
  %65 = fadd double %62, %64
  %66 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 1
  %67 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %66, i32 0, i32 1
  %68 = load double, double* %67, align 8
  %69 = fadd double %65, %68
  %70 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 1
  %71 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %70, i32 0, i32 1
  store double %69, double* %71, align 8
  %72 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %8, i32 0, i32 1
  %73 = load float, float* %72, align 8
  %74 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %3, i32 0, i32 2
  %75 = load float, float* %74, align 8
  %76 = fadd float %73, %75
  %77 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 1
  %78 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %77, i32 0, i32 2
  %79 = load float, float* %78, align 8
  %80 = fadd float %76, %79
  %81 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 1
  %82 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %81, i32 0, i32 2
  store float %80, float* %82, align 8
  %83 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %8, i32 0, i32 0
  %84 = load double, double* %83, align 8
  %85 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %8, i32 0, i32 1
  %86 = load float, float* %85, align 8
  %87 = fpext float %86 to double
  %88 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %8, i32 0, i32 2
  %89 = load i32, i32* %88, align 4
  %90 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %3, i32 0, i32 0
  %91 = load i32, i32* %90, align 8
  %92 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %3, i32 0, i32 1
  %93 = load double, double* %92, align 8
  %94 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %3, i32 0, i32 2
  %95 = load float, float* %94, align 8
  %96 = fpext float %95 to double
  %97 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 0
  %98 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %97, i32 0, i32 0
  %99 = load double, double* %98, align 8
  %100 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 0
  %101 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %100, i32 0, i32 1
  %102 = load float, float* %101, align 8
  %103 = fpext float %102 to double
  %104 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 0
  %105 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 4
  %107 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 1
  %108 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %107, i32 0, i32 0
  %109 = load i32, i32* %108, align 8
  %110 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 1
  %111 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %110, i32 0, i32 1
  %112 = load double, double* %111, align 8
  %113 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %4, i32 0, i32 1
  %114 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %113, i32 0, i32 2
  %115 = load float, float* %114, align 8
  %116 = fpext float %115 to double
  %117 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %9, i32 0, i32 0
  %118 = load double, double* %117, align 8
  %119 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %9, i32 0, i32 1
  %120 = load float, float* %119, align 8
  %121 = fpext float %120 to double
  %122 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %9, i32 0, i32 2
  %123 = load i32, i32* %122, align 4
  %124 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 0
  %125 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %124, i32 0, i32 0
  %126 = load double, double* %125, align 8
  %127 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 0
  %128 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %127, i32 0, i32 1
  %129 = load float, float* %128, align 8
  %130 = fpext float %129 to double
  %131 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 0
  %132 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %131, i32 0, i32 2
  %133 = load i32, i32* %132, align 4
  %134 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 1
  %135 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %134, i32 0, i32 0
  %136 = load i32, i32* %135, align 8
  %137 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 1
  %138 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %137, i32 0, i32 1
  %139 = load double, double* %138, align 8
  %140 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %10, i32 0, i32 1
  %141 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %140, i32 0, i32 2
  %142 = load float, float* %141, align 8
  %143 = fpext float %142 to double
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str, i32 0, i32 0), double %84, double %87, i32 %89, i32 %91, double %93, double %96, double %99, double %103, i32 %106, i32 %109, double %112, double %116, double %118, double %121, i32 %123, double %126, double %130, i32 %133, i32 %136, double %139, double %143)
  %145 = bitcast %struct.cls_struct_combined* %0 to i8*
  %146 = bitcast %struct.cls_struct_combined* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %145, i8* align 8 %146, i64 40, i1 false)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ffi_closure*, align 8
  %5 = alloca [5 x i8*], align 16
  %6 = alloca [5 x %struct._ffi_type*], align 16
  %7 = alloca [5 x %struct._ffi_type*], align 16
  %8 = alloca [5 x %struct._ffi_type*], align 16
  %9 = alloca %struct._ffi_type, align 8
  %10 = alloca %struct._ffi_type, align 8
  %11 = alloca %struct._ffi_type, align 8
  %12 = alloca [5 x %struct._ffi_type*], align 16
  %13 = alloca %struct.cls_struct_16byte1, align 8
  %14 = alloca %struct.cls_struct_16byte2, align 8
  %15 = alloca %struct.cls_struct_combined, align 8
  %16 = alloca %struct.cls_struct_16byte1, align 8
  %17 = alloca %struct.cls_struct_combined, align 8
  %18 = alloca %struct.cls_struct_combined, align 8
  store i32 0, i32* %1, align 4
  %19 = call i8* @ffi_closure_alloc(i64 40, i8** %3)
  %20 = bitcast i8* %19 to %struct.ffi_closure*
  store %struct.ffi_closure* %20, %struct.ffi_closure** %4, align 8
  %21 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %9, i32 0, i32 0
  store i64 0, i64* %21, align 8
  %22 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %9, i32 0, i32 1
  store i16 0, i16* %22, align 8
  %23 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %9, i32 0, i32 2
  store i16 13, i16* %23, align 2
  %24 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i32 0, i32 0
  %25 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %9, i32 0, i32 3
  store %struct._ffi_type** %24, %struct._ffi_type*** %25, align 8
  %26 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %10, i32 0, i32 0
  store i64 0, i64* %26, align 8
  %27 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %10, i32 0, i32 1
  store i16 0, i16* %27, align 8
  %28 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %10, i32 0, i32 2
  store i16 13, i16* %28, align 2
  %29 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %7, i32 0, i32 0
  %30 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %10, i32 0, i32 3
  store %struct._ffi_type** %29, %struct._ffi_type*** %30, align 8
  %31 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %11, i32 0, i32 0
  store i64 0, i64* %31, align 8
  %32 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %11, i32 0, i32 1
  store i16 0, i16* %32, align 8
  %33 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %11, i32 0, i32 2
  store i16 13, i16* %33, align 2
  %34 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i32 0, i32 0
  %35 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %11, i32 0, i32 3
  store %struct._ffi_type** %34, %struct._ffi_type*** %35, align 8
  %36 = bitcast %struct.cls_struct_16byte1* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 bitcast (%struct.cls_struct_16byte1* @main.e_dbl to i8*), i64 16, i1 false)
  %37 = bitcast %struct.cls_struct_16byte2* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %37, i8* align 8 bitcast (%struct.cls_struct_16byte2* @main.f_dbl to i8*), i64 24, i1 false)
  %38 = bitcast %struct.cls_struct_combined* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %38, i8 0, i64 40, i1 false)
  %39 = bitcast i8* %38 to %struct.cls_struct_combined*
  %40 = getelementptr %struct.cls_struct_combined, %struct.cls_struct_combined* %39, i32 0, i32 0
  %41 = getelementptr %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %40, i32 0, i32 0
  store double 4.000000e+00, double* %41
  %42 = getelementptr %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %40, i32 0, i32 1
  store float 5.000000e+00, float* %42
  %43 = getelementptr %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %40, i32 0, i32 2
  store i32 6, i32* %43
  %44 = getelementptr %struct.cls_struct_combined, %struct.cls_struct_combined* %39, i32 0, i32 1
  %45 = getelementptr %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %44, i32 0, i32 0
  store i32 3, i32* %45
  %46 = getelementptr %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %44, i32 0, i32 1
  store double 1.000000e+00, double* %46
  %47 = getelementptr %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %44, i32 0, i32 2
  store float 8.000000e+00, float* %47
  %48 = bitcast %struct.cls_struct_16byte1* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %48, i8* align 8 bitcast (%struct.cls_struct_16byte1* @main.h_dbl to i8*), i64 16, i1 false)
  %49 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %49, align 16
  %50 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_float, %struct._ffi_type** %50, align 8
  %51 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 2
  store %struct._ffi_type* @ffi_type_sint32, %struct._ffi_type** %51, align 16
  %52 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 3
  store %struct._ffi_type* null, %struct._ffi_type** %52, align 8
  %53 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %7, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_sint32, %struct._ffi_type** %53, align 16
  %54 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %7, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %54, align 8
  %55 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %7, i64 0, i64 2
  store %struct._ffi_type* @ffi_type_float, %struct._ffi_type** %55, align 16
  %56 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %7, i64 0, i64 3
  store %struct._ffi_type* null, %struct._ffi_type** %56, align 8
  %57 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 0
  store %struct._ffi_type* %9, %struct._ffi_type** %57, align 16
  %58 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 1
  store %struct._ffi_type* %10, %struct._ffi_type** %58, align 8
  %59 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 2
  store %struct._ffi_type* null, %struct._ffi_type** %59, align 16
  %60 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %12, i64 0, i64 0
  store %struct._ffi_type* %9, %struct._ffi_type** %60, align 16
  %61 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %12, i64 0, i64 1
  store %struct._ffi_type* %10, %struct._ffi_type** %61, align 8
  %62 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %12, i64 0, i64 2
  store %struct._ffi_type* %11, %struct._ffi_type** %62, align 16
  %63 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %12, i64 0, i64 3
  store %struct._ffi_type* %9, %struct._ffi_type** %63, align 8
  %64 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %12, i64 0, i64 4
  store %struct._ffi_type* null, %struct._ffi_type** %64, align 16
  %65 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %12, i32 0, i32 0
  %66 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 4, %struct._ffi_type* %11, %struct._ffi_type** %65)
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %0
  call void @abort() #4
  unreachable

69:                                               ; No predecessors!
  br label %71

70:                                               ; preds = %0
  br label %71

71:                                               ; preds = %70, %69
  %72 = bitcast %struct.cls_struct_16byte1* %13 to i8*
  %73 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 0
  store i8* %72, i8** %73, align 16
  %74 = bitcast %struct.cls_struct_16byte2* %14 to i8*
  %75 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 1
  store i8* %74, i8** %75, align 8
  %76 = bitcast %struct.cls_struct_combined* %15 to i8*
  %77 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 2
  store i8* %76, i8** %77, align 16
  %78 = bitcast %struct.cls_struct_16byte1* %16 to i8*
  %79 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 3
  store i8* %78, i8** %79, align 8
  %80 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 4
  store i8* null, i8** %80, align 16
  %81 = bitcast %struct.cls_struct_combined* %17 to i8*
  %82 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (void (%struct.cls_struct_combined*, double, i64, %struct.cls_struct_16byte2*, %struct.cls_struct_combined*, double, i64)* @cls_struct_combined_fn to void ()*), i8* %81, i8** %82)
  %83 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 0
  %84 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %83, i32 0, i32 0
  %85 = load double, double* %84, align 8
  %86 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 0
  %87 = load double, double* %86, align 8
  %88 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 1
  %89 = load double, double* %88, align 8
  %90 = fadd double %87, %89
  %91 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 0
  %92 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %91, i32 0, i32 0
  %93 = load double, double* %92, align 8
  %94 = fadd double %90, %93
  %95 = fcmp oeq double %85, %94
  br i1 %95, label %98, label %96

96:                                               ; preds = %71
  call void @abort() #4
  unreachable

97:                                               ; No predecessors!
  br label %99

98:                                               ; preds = %71
  br label %99

99:                                               ; preds = %98, %97
  %100 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 0
  %101 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %100, i32 0, i32 1
  %102 = load float, float* %101, align 8
  %103 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 1
  %104 = load float, float* %103, align 8
  %105 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 2
  %106 = load float, float* %105, align 8
  %107 = fadd float %104, %106
  %108 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 0
  %109 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %108, i32 0, i32 1
  %110 = load float, float* %109, align 8
  %111 = fadd float %107, %110
  %112 = fcmp oeq float %102, %111
  br i1 %112, label %115, label %113

113:                                              ; preds = %99
  call void @abort() #4
  unreachable

114:                                              ; No predecessors!
  br label %116

115:                                              ; preds = %99
  br label %116

116:                                              ; preds = %115, %114
  %117 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 0
  %118 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %117, i32 0, i32 2
  %119 = load i32, i32* %118, align 4
  %120 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 2
  %121 = load i32, i32* %120, align 4
  %122 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 0
  %123 = load i32, i32* %122, align 8
  %124 = add nsw i32 %121, %123
  %125 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 0
  %126 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %125, i32 0, i32 2
  %127 = load i32, i32* %126, align 4
  %128 = add nsw i32 %124, %127
  %129 = icmp eq i32 %119, %128
  br i1 %129, label %132, label %130

130:                                              ; preds = %116
  call void @abort() #4
  unreachable

131:                                              ; No predecessors!
  br label %133

132:                                              ; preds = %116
  br label %133

133:                                              ; preds = %132, %131
  %134 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 1
  %135 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %134, i32 0, i32 0
  %136 = load i32, i32* %135, align 8
  %137 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 2
  %138 = load i32, i32* %137, align 4
  %139 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 0
  %140 = load i32, i32* %139, align 8
  %141 = add nsw i32 %138, %140
  %142 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 1
  %143 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %142, i32 0, i32 0
  %144 = load i32, i32* %143, align 8
  %145 = add nsw i32 %141, %144
  %146 = icmp eq i32 %136, %145
  br i1 %146, label %149, label %147

147:                                              ; preds = %133
  call void @abort() #4
  unreachable

148:                                              ; No predecessors!
  br label %150

149:                                              ; preds = %133
  br label %150

150:                                              ; preds = %149, %148
  %151 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 1
  %152 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %151, i32 0, i32 1
  %153 = load double, double* %152, align 8
  %154 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 0
  %155 = load double, double* %154, align 8
  %156 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 1
  %157 = load double, double* %156, align 8
  %158 = fadd double %155, %157
  %159 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 1
  %160 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %159, i32 0, i32 1
  %161 = load double, double* %160, align 8
  %162 = fadd double %158, %161
  %163 = fcmp oeq double %153, %162
  br i1 %163, label %166, label %164

164:                                              ; preds = %150
  call void @abort() #4
  unreachable

165:                                              ; No predecessors!
  br label %167

166:                                              ; preds = %150
  br label %167

167:                                              ; preds = %166, %165
  %168 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 1
  %169 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %168, i32 0, i32 2
  %170 = load float, float* %169, align 8
  %171 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 1
  %172 = load float, float* %171, align 8
  %173 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 2
  %174 = load float, float* %173, align 8
  %175 = fadd float %172, %174
  %176 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 1
  %177 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %176, i32 0, i32 2
  %178 = load float, float* %177, align 8
  %179 = fadd float %175, %178
  %180 = fcmp oeq float %170, %179
  br i1 %180, label %183, label %181

181:                                              ; preds = %167
  call void @abort() #4
  unreachable

182:                                              ; No predecessors!
  br label %184

183:                                              ; preds = %167
  br label %184

184:                                              ; preds = %183, %182
  %185 = load %struct.ffi_closure*, %struct.ffi_closure** %4, align 8
  %186 = load i8*, i8** %3, align 8
  %187 = call i32 @ffi_prep_closure_loc(%struct.ffi_closure* %185, %struct.ffi_cif* %2, void (%struct.ffi_cif*, i8*, i8**, i8*)* @cls_struct_combined_gn, i8* null, i8* %186)
  %188 = icmp eq i32 %187, 0
  br i1 %188, label %191, label %189

189:                                              ; preds = %184
  call void @abort() #4
  unreachable

190:                                              ; No predecessors!
  br label %192

191:                                              ; preds = %184
  br label %192

192:                                              ; preds = %191, %190
  %193 = load i8*, i8** %3, align 8
  %194 = bitcast i8* %193 to void (%struct.cls_struct_combined*, double, i64, %struct.cls_struct_16byte2*, %struct.cls_struct_combined*, double, i64)*
  %195 = bitcast %struct.cls_struct_16byte1* %13 to { double, i64 }*
  %196 = getelementptr inbounds { double, i64 }, { double, i64 }* %195, i32 0, i32 0
  %197 = load double, double* %196, align 8
  %198 = getelementptr inbounds { double, i64 }, { double, i64 }* %195, i32 0, i32 1
  %199 = load i64, i64* %198, align 8
  %200 = bitcast %struct.cls_struct_16byte1* %16 to { double, i64 }*
  %201 = getelementptr inbounds { double, i64 }, { double, i64 }* %200, i32 0, i32 0
  %202 = load double, double* %201, align 8
  %203 = getelementptr inbounds { double, i64 }, { double, i64 }* %200, i32 0, i32 1
  %204 = load i64, i64* %203, align 8
  call void %194(%struct.cls_struct_combined* sret %18, double %197, i64 %199, %struct.cls_struct_16byte2* byval(%struct.cls_struct_16byte2) align 8 %14, %struct.cls_struct_combined* byval(%struct.cls_struct_combined) align 8 %15, double %202, i64 %204)
  %205 = bitcast %struct.cls_struct_combined* %17 to i8*
  %206 = bitcast %struct.cls_struct_combined* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %205, i8* align 8 %206, i64 40, i1 false)
  %207 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 0
  %208 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %207, i32 0, i32 0
  %209 = load double, double* %208, align 8
  %210 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 0
  %211 = load double, double* %210, align 8
  %212 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 1
  %213 = load double, double* %212, align 8
  %214 = fadd double %211, %213
  %215 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 0
  %216 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %215, i32 0, i32 0
  %217 = load double, double* %216, align 8
  %218 = fadd double %214, %217
  %219 = fcmp oeq double %209, %218
  br i1 %219, label %222, label %220

220:                                              ; preds = %192
  call void @abort() #4
  unreachable

221:                                              ; No predecessors!
  br label %223

222:                                              ; preds = %192
  br label %223

223:                                              ; preds = %222, %221
  %224 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 0
  %225 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %224, i32 0, i32 1
  %226 = load float, float* %225, align 8
  %227 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 1
  %228 = load float, float* %227, align 8
  %229 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 2
  %230 = load float, float* %229, align 8
  %231 = fadd float %228, %230
  %232 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 0
  %233 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %232, i32 0, i32 1
  %234 = load float, float* %233, align 8
  %235 = fadd float %231, %234
  %236 = fcmp oeq float %226, %235
  br i1 %236, label %239, label %237

237:                                              ; preds = %223
  call void @abort() #4
  unreachable

238:                                              ; No predecessors!
  br label %240

239:                                              ; preds = %223
  br label %240

240:                                              ; preds = %239, %238
  %241 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 0
  %242 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %241, i32 0, i32 2
  %243 = load i32, i32* %242, align 4
  %244 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 2
  %245 = load i32, i32* %244, align 4
  %246 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 0
  %247 = load i32, i32* %246, align 8
  %248 = add nsw i32 %245, %247
  %249 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 0
  %250 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %249, i32 0, i32 2
  %251 = load i32, i32* %250, align 4
  %252 = add nsw i32 %248, %251
  %253 = icmp eq i32 %243, %252
  br i1 %253, label %256, label %254

254:                                              ; preds = %240
  call void @abort() #4
  unreachable

255:                                              ; No predecessors!
  br label %257

256:                                              ; preds = %240
  br label %257

257:                                              ; preds = %256, %255
  %258 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 1
  %259 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %258, i32 0, i32 0
  %260 = load i32, i32* %259, align 8
  %261 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 2
  %262 = load i32, i32* %261, align 4
  %263 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 0
  %264 = load i32, i32* %263, align 8
  %265 = add nsw i32 %262, %264
  %266 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 1
  %267 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %266, i32 0, i32 0
  %268 = load i32, i32* %267, align 8
  %269 = add nsw i32 %265, %268
  %270 = icmp eq i32 %260, %269
  br i1 %270, label %273, label %271

271:                                              ; preds = %257
  call void @abort() #4
  unreachable

272:                                              ; No predecessors!
  br label %274

273:                                              ; preds = %257
  br label %274

274:                                              ; preds = %273, %272
  %275 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 1
  %276 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %275, i32 0, i32 1
  %277 = load double, double* %276, align 8
  %278 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 0
  %279 = load double, double* %278, align 8
  %280 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 1
  %281 = load double, double* %280, align 8
  %282 = fadd double %279, %281
  %283 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 1
  %284 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %283, i32 0, i32 1
  %285 = load double, double* %284, align 8
  %286 = fadd double %282, %285
  %287 = fcmp oeq double %277, %286
  br i1 %287, label %290, label %288

288:                                              ; preds = %274
  call void @abort() #4
  unreachable

289:                                              ; No predecessors!
  br label %291

290:                                              ; preds = %274
  br label %291

291:                                              ; preds = %290, %289
  %292 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %17, i32 0, i32 1
  %293 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %292, i32 0, i32 2
  %294 = load float, float* %293, align 8
  %295 = getelementptr inbounds %struct.cls_struct_16byte1, %struct.cls_struct_16byte1* %13, i32 0, i32 1
  %296 = load float, float* %295, align 8
  %297 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %14, i32 0, i32 2
  %298 = load float, float* %297, align 8
  %299 = fadd float %296, %298
  %300 = getelementptr inbounds %struct.cls_struct_combined, %struct.cls_struct_combined* %15, i32 0, i32 1
  %301 = getelementptr inbounds %struct.cls_struct_16byte2, %struct.cls_struct_16byte2* %300, i32 0, i32 2
  %302 = load float, float* %301, align 8
  %303 = fadd float %299, %302
  %304 = fcmp oeq float %294, %303
  br i1 %304, label %307, label %305

305:                                              ; preds = %291
  call void @abort() #4
  unreachable

306:                                              ; No predecessors!
  br label %308

307:                                              ; preds = %291
  br label %308

308:                                              ; preds = %307, %306
  call void @exit(i32 0) #4
  unreachable

309:                                              ; No predecessors!
  %310 = load i32, i32* %1, align 4
  ret i32 %310
}

declare i8* @ffi_closure_alloc(i64, i8**) #1

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare void @ffi_call(%struct.ffi_cif*, void ()*, i8*, i8**) #1

declare i32 @ffi_prep_closure_loc(%struct.ffi_closure*, %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cls_struct_combined_gn(%struct.ffi_cif* %0, i8* %1, i8** %2, i8* %3) #0 {
  %5 = alloca %struct.ffi_cif*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.cls_struct_16byte1, align 8
  %10 = alloca %struct.cls_struct_16byte2, align 8
  %11 = alloca %struct.cls_struct_combined, align 8
  %12 = alloca %struct.cls_struct_16byte1, align 8
  %13 = alloca %struct.cls_struct_combined, align 8
  store %struct.ffi_cif* %0, %struct.ffi_cif** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8* %3, i8** %8, align 8
  %14 = load i8**, i8*** %7, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 0
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.cls_struct_16byte1*
  %18 = bitcast %struct.cls_struct_16byte1* %9 to i8*
  %19 = bitcast %struct.cls_struct_16byte1* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 16, i1 false)
  %20 = load i8**, i8*** %7, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.cls_struct_16byte2*
  %24 = bitcast %struct.cls_struct_16byte2* %10 to i8*
  %25 = bitcast %struct.cls_struct_16byte2* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 %25, i64 24, i1 false)
  %26 = load i8**, i8*** %7, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 2
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.cls_struct_combined*
  %30 = bitcast %struct.cls_struct_combined* %11 to i8*
  %31 = bitcast %struct.cls_struct_combined* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 %31, i64 40, i1 false)
  %32 = load i8**, i8*** %7, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 3
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.cls_struct_16byte1*
  %36 = bitcast %struct.cls_struct_16byte1* %12 to i8*
  %37 = bitcast %struct.cls_struct_16byte1* %35 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %37, i64 16, i1 false)
  %38 = load i8*, i8** %6, align 8
  %39 = bitcast i8* %38 to %struct.cls_struct_combined*
  %40 = bitcast %struct.cls_struct_16byte1* %9 to { double, i64 }*
  %41 = getelementptr inbounds { double, i64 }, { double, i64 }* %40, i32 0, i32 0
  %42 = load double, double* %41, align 8
  %43 = getelementptr inbounds { double, i64 }, { double, i64 }* %40, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = bitcast %struct.cls_struct_16byte1* %12 to { double, i64 }*
  %46 = getelementptr inbounds { double, i64 }, { double, i64 }* %45, i32 0, i32 0
  %47 = load double, double* %46, align 8
  %48 = getelementptr inbounds { double, i64 }, { double, i64 }* %45, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  call void @cls_struct_combined_fn(%struct.cls_struct_combined* sret %13, double %42, i64 %44, %struct.cls_struct_16byte2* byval(%struct.cls_struct_16byte2) align 8 %10, %struct.cls_struct_combined* byval(%struct.cls_struct_combined) align 8 %11, double %47, i64 %49)
  %50 = bitcast %struct.cls_struct_combined* %39 to i8*
  %51 = bitcast %struct.cls_struct_combined* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %51, i64 40, i1 false)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
