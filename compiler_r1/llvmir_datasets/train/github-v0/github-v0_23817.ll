; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23817.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cls_struct_align = type { i8, float, i8 }
%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.ffi_closure = type { [13 x i8], %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8* }

@.str = private unnamed_addr constant [29 x i8] c"%d %g %d %d %g %d: %d %g %d\0A\00", align 1
@main.g_dbl = private unnamed_addr constant %struct.cls_struct_align { i8 12, float 4.951000e+03, i8 127 }, align 4
@main.f_dbl = private unnamed_addr constant %struct.cls_struct_align { i8 1, float 9.320000e+03, i8 13 }, align 4
@ffi_type_uint8 = external global %struct._ffi_type, align 8
@ffi_type_float = external global %struct._ffi_type, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"res: %d %g %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i8 } @cls_struct_align_fn(i64 %0, i8 %1, i64 %2, i8 %3) #0 {
  %5 = alloca %struct.cls_struct_align, align 4
  %6 = alloca %struct.cls_struct_align, align 4
  %7 = alloca { i64, i8 }, align 4
  %8 = alloca %struct.cls_struct_align, align 4
  %9 = alloca { i64, i8 }, align 4
  %10 = alloca %struct.cls_struct_align, align 4
  %11 = alloca { i64, i8 }, align 8
  %12 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %7, i32 0, i32 0
  store i64 %0, i64* %12, align 4
  %13 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %7, i32 0, i32 1
  store i8 %1, i8* %13, align 4
  %14 = bitcast %struct.cls_struct_align* %6 to i8*
  %15 = bitcast { i64, i8 }* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %14, i8* align 4 %15, i64 12, i1 false)
  %16 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %9, i32 0, i32 0
  store i64 %2, i64* %16, align 4
  %17 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %9, i32 0, i32 1
  store i8 %3, i8* %17, align 4
  %18 = bitcast %struct.cls_struct_align* %8 to i8*
  %19 = bitcast { i64, i8 }* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %18, i8* align 4 %19, i64 12, i1 false)
  %20 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 0
  %21 = load i8, i8* %20, align 4
  %22 = zext i8 %21 to i32
  %23 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 0
  %24 = load i8, i8* %23, align 4
  %25 = zext i8 %24 to i32
  %26 = add nsw i32 %22, %25
  %27 = trunc i32 %26 to i8
  %28 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %10, i32 0, i32 0
  store i8 %27, i8* %28, align 4
  %29 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 1
  %30 = load float, float* %29, align 4
  %31 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 1
  %32 = load float, float* %31, align 4
  %33 = fadd float %30, %32
  %34 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %10, i32 0, i32 1
  store float %33, float* %34, align 4
  %35 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 2
  %36 = load i8, i8* %35, align 4
  %37 = zext i8 %36 to i32
  %38 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 2
  %39 = load i8, i8* %38, align 4
  %40 = zext i8 %39 to i32
  %41 = add nsw i32 %37, %40
  %42 = trunc i32 %41 to i8
  %43 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %10, i32 0, i32 2
  store i8 %42, i8* %43, align 4
  %44 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 0
  %45 = load i8, i8* %44, align 4
  %46 = zext i8 %45 to i32
  %47 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 1
  %48 = load float, float* %47, align 4
  %49 = fpext float %48 to double
  %50 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 2
  %51 = load i8, i8* %50, align 4
  %52 = zext i8 %51 to i32
  %53 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 0
  %54 = load i8, i8* %53, align 4
  %55 = zext i8 %54 to i32
  %56 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 1
  %57 = load float, float* %56, align 4
  %58 = fpext float %57 to double
  %59 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 2
  %60 = load i8, i8* %59, align 4
  %61 = zext i8 %60 to i32
  %62 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %10, i32 0, i32 0
  %63 = load i8, i8* %62, align 4
  %64 = zext i8 %63 to i32
  %65 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %10, i32 0, i32 1
  %66 = load float, float* %65, align 4
  %67 = fpext float %66 to double
  %68 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %10, i32 0, i32 2
  %69 = load i8, i8* %68, align 4
  %70 = zext i8 %69 to i32
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %46, double %49, i32 %52, i32 %55, double %58, i32 %61, i32 %64, double %67, i32 %70)
  %72 = bitcast %struct.cls_struct_align* %5 to i8*
  %73 = bitcast %struct.cls_struct_align* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %72, i8* align 4 %73, i64 12, i1 false)
  %74 = bitcast { i64, i8 }* %11 to i8*
  %75 = bitcast %struct.cls_struct_align* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %74, i8* align 4 %75, i64 12, i1 false)
  %76 = load { i64, i8 }, { i64, i8 }* %11, align 8
  ret { i64, i8 } %76
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ffi_closure*, align 8
  %5 = alloca [5 x i8*], align 16
  %6 = alloca [4 x %struct._ffi_type*], align 16
  %7 = alloca %struct._ffi_type, align 8
  %8 = alloca [5 x %struct._ffi_type*], align 16
  %9 = alloca %struct.cls_struct_align, align 4
  %10 = alloca %struct.cls_struct_align, align 4
  %11 = alloca %struct.cls_struct_align, align 4
  %12 = alloca { i64, i8 }, align 4
  %13 = alloca { i64, i8 }, align 4
  %14 = alloca %struct.cls_struct_align, align 4
  %15 = alloca { i64, i8 }, align 8
  store i32 0, i32* %1, align 4
  %16 = call i8* @ffi_closure_alloc(i64 40, i8** %3)
  %17 = bitcast i8* %16 to %struct.ffi_closure*
  store %struct.ffi_closure* %17, %struct.ffi_closure** %4, align 8
  %18 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 0
  store i64 0, i64* %18, align 8
  %19 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 1
  store i16 0, i16* %19, align 8
  %20 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 2
  store i16 13, i16* %20, align 2
  %21 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i32 0, i32 0
  %22 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 3
  store %struct._ffi_type** %21, %struct._ffi_type*** %22, align 8
  %23 = bitcast %struct.cls_struct_align* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 getelementptr inbounds (%struct.cls_struct_align, %struct.cls_struct_align* @main.g_dbl, i32 0, i32 0), i64 12, i1 false)
  %24 = bitcast %struct.cls_struct_align* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %24, i8* align 4 getelementptr inbounds (%struct.cls_struct_align, %struct.cls_struct_align* @main.f_dbl, i32 0, i32 0), i64 12, i1 false)
  %25 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %25, align 16
  %26 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_float, %struct._ffi_type** %26, align 8
  %27 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i64 0, i64 2
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %27, align 16
  %28 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i64 0, i64 3
  store %struct._ffi_type* null, %struct._ffi_type** %28, align 8
  %29 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 0
  store %struct._ffi_type* %7, %struct._ffi_type** %29, align 16
  %30 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 1
  store %struct._ffi_type* %7, %struct._ffi_type** %30, align 8
  %31 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 2
  store %struct._ffi_type* null, %struct._ffi_type** %31, align 16
  %32 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i32 0, i32 0
  %33 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 2, %struct._ffi_type* %7, %struct._ffi_type** %32)
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %37, label %35

35:                                               ; preds = %0
  call void @abort() #4
  unreachable

36:                                               ; No predecessors!
  br label %38

37:                                               ; preds = %0
  br label %38

38:                                               ; preds = %37, %36
  %39 = bitcast %struct.cls_struct_align* %9 to i8*
  %40 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 0
  store i8* %39, i8** %40, align 16
  %41 = bitcast %struct.cls_struct_align* %10 to i8*
  %42 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 1
  store i8* %41, i8** %42, align 8
  %43 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 2
  store i8* null, i8** %43, align 16
  %44 = bitcast %struct.cls_struct_align* %11 to i8*
  %45 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast ({ i64, i8 } (i64, i8, i64, i8)* @cls_struct_align_fn to void ()*), i8* %44, i8** %45)
  %46 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 0
  %47 = load i8, i8* %46, align 4
  %48 = zext i8 %47 to i32
  %49 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 1
  %50 = load float, float* %49, align 4
  %51 = fpext float %50 to double
  %52 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 2
  %53 = load i8, i8* %52, align 4
  %54 = zext i8 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i32 %48, double %51, i32 %54)
  %56 = load %struct.ffi_closure*, %struct.ffi_closure** %4, align 8
  %57 = load i8*, i8** %3, align 8
  %58 = call i32 @ffi_prep_closure_loc(%struct.ffi_closure* %56, %struct.ffi_cif* %2, void (%struct.ffi_cif*, i8*, i8**, i8*)* @cls_struct_align_gn, i8* null, i8* %57)
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %62, label %60

60:                                               ; preds = %38
  call void @abort() #4
  unreachable

61:                                               ; No predecessors!
  br label %63

62:                                               ; preds = %38
  br label %63

63:                                               ; preds = %62, %61
  %64 = load i8*, i8** %3, align 8
  %65 = bitcast i8* %64 to { i64, i8 } (i64, i8, i64, i8)*
  %66 = bitcast { i64, i8 }* %12 to i8*
  %67 = bitcast %struct.cls_struct_align* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %66, i8* align 4 %67, i64 12, i1 false)
  %68 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %12, i32 0, i32 0
  %69 = load i64, i64* %68, align 4
  %70 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %12, i32 0, i32 1
  %71 = load i8, i8* %70, align 4
  %72 = bitcast { i64, i8 }* %13 to i8*
  %73 = bitcast %struct.cls_struct_align* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %72, i8* align 4 %73, i64 12, i1 false)
  %74 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %13, i32 0, i32 0
  %75 = load i64, i64* %74, align 4
  %76 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %13, i32 0, i32 1
  %77 = load i8, i8* %76, align 4
  %78 = call { i64, i8 } %65(i64 %69, i8 %71, i64 %75, i8 %77)
  store { i64, i8 } %78, { i64, i8 }* %15, align 8
  %79 = bitcast { i64, i8 }* %15 to i8*
  %80 = bitcast %struct.cls_struct_align* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %80, i8* align 4 %79, i64 12, i1 false)
  %81 = bitcast %struct.cls_struct_align* %11 to i8*
  %82 = bitcast %struct.cls_struct_align* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %81, i8* align 4 %82, i64 12, i1 false)
  %83 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 0
  %84 = load i8, i8* %83, align 4
  %85 = zext i8 %84 to i32
  %86 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 1
  %87 = load float, float* %86, align 4
  %88 = fpext float %87 to double
  %89 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 2
  %90 = load i8, i8* %89, align 4
  %91 = zext i8 %90 to i32
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i32 %85, double %88, i32 %91)
  call void @exit(i32 0) #4
  unreachable

93:                                               ; No predecessors!
  %94 = load i32, i32* %1, align 4
  ret i32 %94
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
  %9 = alloca %struct.cls_struct_align, align 4
  %10 = alloca %struct.cls_struct_align, align 4
  %11 = alloca { i64, i8 }, align 4
  %12 = alloca { i64, i8 }, align 4
  %13 = alloca %struct.cls_struct_align, align 4
  %14 = alloca { i64, i8 }, align 8
  store %struct.ffi_cif* %0, %struct.ffi_cif** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8* %3, i8** %8, align 8
  %15 = load i8**, i8*** %7, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 0
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.cls_struct_align*
  %19 = bitcast %struct.cls_struct_align* %9 to i8*
  %20 = bitcast %struct.cls_struct_align* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %19, i8* align 4 %20, i64 12, i1 false)
  %21 = load i8**, i8*** %7, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.cls_struct_align*
  %25 = bitcast %struct.cls_struct_align* %10 to i8*
  %26 = bitcast %struct.cls_struct_align* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 12, i1 false)
  %27 = load i8*, i8** %6, align 8
  %28 = bitcast i8* %27 to %struct.cls_struct_align*
  %29 = bitcast { i64, i8 }* %11 to i8*
  %30 = bitcast %struct.cls_struct_align* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %29, i8* align 4 %30, i64 12, i1 false)
  %31 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %11, i32 0, i32 0
  %32 = load i64, i64* %31, align 4
  %33 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %11, i32 0, i32 1
  %34 = load i8, i8* %33, align 4
  %35 = bitcast { i64, i8 }* %12 to i8*
  %36 = bitcast %struct.cls_struct_align* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %35, i8* align 4 %36, i64 12, i1 false)
  %37 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %12, i32 0, i32 0
  %38 = load i64, i64* %37, align 4
  %39 = getelementptr inbounds { i64, i8 }, { i64, i8 }* %12, i32 0, i32 1
  %40 = load i8, i8* %39, align 4
  %41 = call { i64, i8 } @cls_struct_align_fn(i64 %32, i8 %34, i64 %38, i8 %40)
  store { i64, i8 } %41, { i64, i8 }* %14, align 8
  %42 = bitcast { i64, i8 }* %14 to i8*
  %43 = bitcast %struct.cls_struct_align* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %43, i8* align 4 %42, i64 12, i1 false)
  %44 = bitcast %struct.cls_struct_align* %28 to i8*
  %45 = bitcast %struct.cls_struct_align* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %44, i8* align 4 %45, i64 12, i1 false)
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
