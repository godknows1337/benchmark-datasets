; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23834.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cls_struct_align = type { x86_fp80, x86_fp80, x86_fp80, x86_fp80, x86_fp80, double, x86_fp80 }
%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.ffi_closure = type { [13 x i8], %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8* }

@.str = private unnamed_addr constant [83 x i8] c"%Lg %Lg %Lg %Lg %Lg %g %Lg %Lg %Lg %Lg %Lg %Lg %g %Lg: %Lg %Lg %Lg %Lg %Lg %g %Lg\0A\00", align 1
@main.g_dbl = private unnamed_addr constant %struct.cls_struct_align { x86_fp80 0xK3FFF8000000000000000, x86_fp80 0xK40008000000000000000, x86_fp80 0xK4000C000000000000000, x86_fp80 0xK40018000000000000000, x86_fp80 0xK4001A000000000000000, double 6.000000e+00, x86_fp80 0xK4001E000000000000000 }, align 16
@main.f_dbl = private unnamed_addr constant %struct.cls_struct_align { x86_fp80 0xK40028000000000000000, x86_fp80 0xK40029000000000000000, x86_fp80 0xK4002A000000000000000, x86_fp80 0xK4002B000000000000000, x86_fp80 0xK4002C000000000000000, double 1.300000e+01, x86_fp80 0xK4002E000000000000000 }, align 16
@ffi_type_double = external global %struct._ffi_type, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"res: %Lg %Lg %Lg %Lg %Lg %g %Lg\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cls_struct_align_fn(%struct.cls_struct_align* noalias sret %0, %struct.cls_struct_align* byval(%struct.cls_struct_align) align 16 %1, %struct.cls_struct_align* byval(%struct.cls_struct_align) align 16 %2) #0 {
  %4 = alloca %struct.cls_struct_align, align 16
  %5 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 0
  %6 = load x86_fp80, x86_fp80* %5, align 16
  %7 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 0
  %8 = load x86_fp80, x86_fp80* %7, align 16
  %9 = fadd x86_fp80 %6, %8
  %10 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 0
  store x86_fp80 %9, x86_fp80* %10, align 16
  %11 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 1
  %12 = load x86_fp80, x86_fp80* %11, align 16
  %13 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 1
  %14 = load x86_fp80, x86_fp80* %13, align 16
  %15 = fadd x86_fp80 %12, %14
  %16 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 1
  store x86_fp80 %15, x86_fp80* %16, align 16
  %17 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 2
  %18 = load x86_fp80, x86_fp80* %17, align 16
  %19 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 2
  %20 = load x86_fp80, x86_fp80* %19, align 16
  %21 = fadd x86_fp80 %18, %20
  %22 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 2
  store x86_fp80 %21, x86_fp80* %22, align 16
  %23 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 3
  %24 = load x86_fp80, x86_fp80* %23, align 16
  %25 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 3
  %26 = load x86_fp80, x86_fp80* %25, align 16
  %27 = fadd x86_fp80 %24, %26
  %28 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 3
  store x86_fp80 %27, x86_fp80* %28, align 16
  %29 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 4
  %30 = load x86_fp80, x86_fp80* %29, align 16
  %31 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 4
  %32 = load x86_fp80, x86_fp80* %31, align 16
  %33 = fadd x86_fp80 %30, %32
  %34 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 4
  store x86_fp80 %33, x86_fp80* %34, align 16
  %35 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 5
  %36 = load double, double* %35, align 16
  %37 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 5
  %38 = load double, double* %37, align 16
  %39 = fadd double %36, %38
  %40 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 5
  store double %39, double* %40, align 16
  %41 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 6
  %42 = load x86_fp80, x86_fp80* %41, align 16
  %43 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 6
  %44 = load x86_fp80, x86_fp80* %43, align 16
  %45 = fadd x86_fp80 %42, %44
  %46 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 6
  store x86_fp80 %45, x86_fp80* %46, align 16
  %47 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 0
  %48 = load x86_fp80, x86_fp80* %47, align 16
  %49 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 1
  %50 = load x86_fp80, x86_fp80* %49, align 16
  %51 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 2
  %52 = load x86_fp80, x86_fp80* %51, align 16
  %53 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 3
  %54 = load x86_fp80, x86_fp80* %53, align 16
  %55 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 4
  %56 = load x86_fp80, x86_fp80* %55, align 16
  %57 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 5
  %58 = load double, double* %57, align 16
  %59 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %1, i32 0, i32 6
  %60 = load x86_fp80, x86_fp80* %59, align 16
  %61 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 0
  %62 = load x86_fp80, x86_fp80* %61, align 16
  %63 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 1
  %64 = load x86_fp80, x86_fp80* %63, align 16
  %65 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 2
  %66 = load x86_fp80, x86_fp80* %65, align 16
  %67 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 3
  %68 = load x86_fp80, x86_fp80* %67, align 16
  %69 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 4
  %70 = load x86_fp80, x86_fp80* %69, align 16
  %71 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 5
  %72 = load double, double* %71, align 16
  %73 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %2, i32 0, i32 6
  %74 = load x86_fp80, x86_fp80* %73, align 16
  %75 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 0
  %76 = load x86_fp80, x86_fp80* %75, align 16
  %77 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 1
  %78 = load x86_fp80, x86_fp80* %77, align 16
  %79 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 2
  %80 = load x86_fp80, x86_fp80* %79, align 16
  %81 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 3
  %82 = load x86_fp80, x86_fp80* %81, align 16
  %83 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 4
  %84 = load x86_fp80, x86_fp80* %83, align 16
  %85 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 5
  %86 = load double, double* %85, align 16
  %87 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 6
  %88 = load x86_fp80, x86_fp80* %87, align 16
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str, i32 0, i32 0), x86_fp80 %48, x86_fp80 %50, x86_fp80 %52, x86_fp80 %54, x86_fp80 %56, double %58, x86_fp80 %60, x86_fp80 %62, x86_fp80 %64, x86_fp80 %66, x86_fp80 %68, x86_fp80 %70, double %72, x86_fp80 %74, x86_fp80 %76, x86_fp80 %78, x86_fp80 %80, x86_fp80 %82, x86_fp80 %84, double %86, x86_fp80 %88)
  %90 = bitcast %struct.cls_struct_align* %0 to i8*
  %91 = bitcast %struct.cls_struct_align* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %90, i8* align 16 %91, i64 112, i1 false)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ffi_closure*, align 8
  %5 = alloca [3 x i8*], align 16
  %6 = alloca [8 x %struct._ffi_type*], align 16
  %7 = alloca %struct._ffi_type, align 8
  %8 = alloca [3 x %struct._ffi_type*], align 16
  %9 = alloca %struct.cls_struct_align, align 16
  %10 = alloca %struct.cls_struct_align, align 16
  %11 = alloca %struct.cls_struct_align, align 16
  %12 = alloca %struct.cls_struct_align, align 16
  store i32 0, i32* %1, align 4
  %13 = call i8* @ffi_closure_alloc(i64 40, i8** %3)
  %14 = bitcast i8* %13 to %struct.ffi_closure*
  store %struct.ffi_closure* %14, %struct.ffi_closure** %4, align 8
  %15 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 0
  store i64 0, i64* %15, align 8
  %16 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 1
  store i16 0, i16* %16, align 8
  %17 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 2
  store i16 13, i16* %17, align 2
  %18 = getelementptr inbounds [8 x %struct._ffi_type*], [8 x %struct._ffi_type*]* %6, i32 0, i32 0
  %19 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 3
  store %struct._ffi_type** %18, %struct._ffi_type*** %19, align 8
  %20 = bitcast %struct.cls_struct_align* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %20, i8* align 16 bitcast (%struct.cls_struct_align* @main.g_dbl to i8*), i64 112, i1 false)
  %21 = bitcast %struct.cls_struct_align* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %21, i8* align 16 bitcast (%struct.cls_struct_align* @main.f_dbl to i8*), i64 112, i1 false)
  %22 = getelementptr inbounds [8 x %struct._ffi_type*], [8 x %struct._ffi_type*]* %6, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %22, align 16
  %23 = getelementptr inbounds [8 x %struct._ffi_type*], [8 x %struct._ffi_type*]* %6, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %23, align 8
  %24 = getelementptr inbounds [8 x %struct._ffi_type*], [8 x %struct._ffi_type*]* %6, i64 0, i64 2
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %24, align 16
  %25 = getelementptr inbounds [8 x %struct._ffi_type*], [8 x %struct._ffi_type*]* %6, i64 0, i64 3
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %25, align 8
  %26 = getelementptr inbounds [8 x %struct._ffi_type*], [8 x %struct._ffi_type*]* %6, i64 0, i64 4
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %26, align 16
  %27 = getelementptr inbounds [8 x %struct._ffi_type*], [8 x %struct._ffi_type*]* %6, i64 0, i64 5
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %27, align 8
  %28 = getelementptr inbounds [8 x %struct._ffi_type*], [8 x %struct._ffi_type*]* %6, i64 0, i64 6
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %28, align 16
  %29 = getelementptr inbounds [8 x %struct._ffi_type*], [8 x %struct._ffi_type*]* %6, i64 0, i64 7
  store %struct._ffi_type* null, %struct._ffi_type** %29, align 8
  %30 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %8, i64 0, i64 0
  store %struct._ffi_type* %7, %struct._ffi_type** %30, align 16
  %31 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %8, i64 0, i64 1
  store %struct._ffi_type* %7, %struct._ffi_type** %31, align 8
  %32 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %8, i64 0, i64 2
  store %struct._ffi_type* null, %struct._ffi_type** %32, align 16
  %33 = getelementptr inbounds [3 x %struct._ffi_type*], [3 x %struct._ffi_type*]* %8, i32 0, i32 0
  %34 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 2, %struct._ffi_type* %7, %struct._ffi_type** %33)
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %38, label %36

36:                                               ; preds = %0
  call void @abort() #4
  unreachable

37:                                               ; No predecessors!
  br label %39

38:                                               ; preds = %0
  br label %39

39:                                               ; preds = %38, %37
  %40 = bitcast %struct.cls_struct_align* %9 to i8*
  %41 = getelementptr inbounds [3 x i8*], [3 x i8*]* %5, i64 0, i64 0
  store i8* %40, i8** %41, align 16
  %42 = bitcast %struct.cls_struct_align* %10 to i8*
  %43 = getelementptr inbounds [3 x i8*], [3 x i8*]* %5, i64 0, i64 1
  store i8* %42, i8** %43, align 8
  %44 = getelementptr inbounds [3 x i8*], [3 x i8*]* %5, i64 0, i64 2
  store i8* null, i8** %44, align 16
  %45 = bitcast %struct.cls_struct_align* %11 to i8*
  %46 = getelementptr inbounds [3 x i8*], [3 x i8*]* %5, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (void (%struct.cls_struct_align*, %struct.cls_struct_align*, %struct.cls_struct_align*)* @cls_struct_align_fn to void ()*), i8* %45, i8** %46)
  %47 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 0
  %48 = load x86_fp80, x86_fp80* %47, align 16
  %49 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 1
  %50 = load x86_fp80, x86_fp80* %49, align 16
  %51 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 2
  %52 = load x86_fp80, x86_fp80* %51, align 16
  %53 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 3
  %54 = load x86_fp80, x86_fp80* %53, align 16
  %55 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 4
  %56 = load x86_fp80, x86_fp80* %55, align 16
  %57 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 5
  %58 = load double, double* %57, align 16
  %59 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 6
  %60 = load x86_fp80, x86_fp80* %59, align 16
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), x86_fp80 %48, x86_fp80 %50, x86_fp80 %52, x86_fp80 %54, x86_fp80 %56, double %58, x86_fp80 %60)
  %62 = load %struct.ffi_closure*, %struct.ffi_closure** %4, align 8
  %63 = load i8*, i8** %3, align 8
  %64 = call i32 @ffi_prep_closure_loc(%struct.ffi_closure* %62, %struct.ffi_cif* %2, void (%struct.ffi_cif*, i8*, i8**, i8*)* @cls_struct_align_gn, i8* null, i8* %63)
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %68, label %66

66:                                               ; preds = %39
  call void @abort() #4
  unreachable

67:                                               ; No predecessors!
  br label %69

68:                                               ; preds = %39
  br label %69

69:                                               ; preds = %68, %67
  %70 = load i8*, i8** %3, align 8
  %71 = bitcast i8* %70 to void (%struct.cls_struct_align*, %struct.cls_struct_align*, %struct.cls_struct_align*)*
  call void %71(%struct.cls_struct_align* sret %12, %struct.cls_struct_align* byval(%struct.cls_struct_align) align 16 %9, %struct.cls_struct_align* byval(%struct.cls_struct_align) align 16 %10)
  %72 = bitcast %struct.cls_struct_align* %11 to i8*
  %73 = bitcast %struct.cls_struct_align* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %72, i8* align 16 %73, i64 112, i1 false)
  %74 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 0
  %75 = load x86_fp80, x86_fp80* %74, align 16
  %76 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 1
  %77 = load x86_fp80, x86_fp80* %76, align 16
  %78 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 2
  %79 = load x86_fp80, x86_fp80* %78, align 16
  %80 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 3
  %81 = load x86_fp80, x86_fp80* %80, align 16
  %82 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 4
  %83 = load x86_fp80, x86_fp80* %82, align 16
  %84 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 5
  %85 = load double, double* %84, align 16
  %86 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 6
  %87 = load x86_fp80, x86_fp80* %86, align 16
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), x86_fp80 %75, x86_fp80 %77, x86_fp80 %79, x86_fp80 %81, x86_fp80 %83, double %85, x86_fp80 %87)
  call void @exit(i32 0) #4
  unreachable

89:                                               ; No predecessors!
  %90 = load i32, i32* %1, align 4
  ret i32 %90
}

declare i8* @ffi_closure_alloc(i64, i8**) #1

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare void @ffi_call(%struct.ffi_cif*, void ()*, i8*, i8**) #1

declare i32 @ffi_prep_closure_loc(%struct.ffi_closure*, %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cls_struct_align_gn(%struct.ffi_cif* %0, i8* %1, i8** %2, i8* %3) #0 {
  %5 = alloca %struct.ffi_cif*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.cls_struct_align, align 16
  %10 = alloca %struct.cls_struct_align, align 16
  %11 = alloca %struct.cls_struct_align, align 16
  store %struct.ffi_cif* %0, %struct.ffi_cif** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8* %3, i8** %8, align 8
  %12 = load i8**, i8*** %7, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 0
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.cls_struct_align*
  %16 = bitcast %struct.cls_struct_align* %9 to i8*
  %17 = bitcast %struct.cls_struct_align* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %16, i8* align 16 %17, i64 112, i1 false)
  %18 = load i8**, i8*** %7, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.cls_struct_align*
  %22 = bitcast %struct.cls_struct_align* %10 to i8*
  %23 = bitcast %struct.cls_struct_align* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %22, i8* align 16 %23, i64 112, i1 false)
  %24 = load i8*, i8** %6, align 8
  %25 = bitcast i8* %24 to %struct.cls_struct_align*
  call void @cls_struct_align_fn(%struct.cls_struct_align* sret %11, %struct.cls_struct_align* byval(%struct.cls_struct_align) align 16 %9, %struct.cls_struct_align* byval(%struct.cls_struct_align) align 16 %10)
  %26 = bitcast %struct.cls_struct_align* %25 to i8*
  %27 = bitcast %struct.cls_struct_align* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %26, i8* align 16 %27, i64 112, i1 false)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
