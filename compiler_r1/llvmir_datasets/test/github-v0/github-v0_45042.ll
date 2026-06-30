; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45042.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cls_struct_6byte = type { i16, i16, i8, i8 }
%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.ffi_closure = type { [13 x i8], %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8* }

@.str = private unnamed_addr constant [38 x i8] c"%d %d %d %d %d %d %d %d: %d %d %d %d\0A\00", align 1
@main.g_dbl = private unnamed_addr constant %struct.cls_struct_6byte { i16 127, i16 120, i8 1, i8 -128 }, align 2
@main.f_dbl = private unnamed_addr constant %struct.cls_struct_6byte { i16 12, i16 128, i8 9, i8 127 }, align 2
@ffi_type_uint16 = external global %struct._ffi_type, align 8
@ffi_type_uint8 = external global %struct._ffi_type, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"res: %d %d %d %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i48 @cls_struct_6byte_fn(i48 %0, i48 %1) #0 {
  %3 = alloca %struct.cls_struct_6byte, align 2
  %4 = alloca %struct.cls_struct_6byte, align 2
  %5 = alloca i48, align 8
  %6 = alloca %struct.cls_struct_6byte, align 2
  %7 = alloca i48, align 8
  %8 = alloca %struct.cls_struct_6byte, align 2
  %9 = alloca i48, align 8
  store i48 %0, i48* %5, align 8
  %10 = bitcast i48* %5 to i8*
  %11 = bitcast %struct.cls_struct_6byte* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %11, i8* align 2 %10, i64 6, i1 false)
  store i48 %1, i48* %7, align 8
  %12 = bitcast i48* %7 to i8*
  %13 = bitcast %struct.cls_struct_6byte* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %13, i8* align 2 %12, i64 6, i1 false)
  %14 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 0
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 0
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = add nsw i32 %16, %19
  %21 = trunc i32 %20 to i16
  %22 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 0
  store i16 %21, i16* %22, align 2
  %23 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 1
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 1
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = add nsw i32 %25, %28
  %30 = trunc i32 %29 to i16
  %31 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 1
  store i16 %30, i16* %31, align 2
  %32 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 2
  %33 = load i8, i8* %32, align 2
  %34 = zext i8 %33 to i32
  %35 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 2
  %36 = load i8, i8* %35, align 2
  %37 = zext i8 %36 to i32
  %38 = add nsw i32 %34, %37
  %39 = trunc i32 %38 to i8
  %40 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 2
  store i8 %39, i8* %40, align 2
  %41 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 3
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 3
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = add nsw i32 %43, %46
  %48 = trunc i32 %47 to i8
  %49 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 3
  store i8 %48, i8* %49, align 1
  %50 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 0
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 1
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 2
  %57 = load i8, i8* %56, align 2
  %58 = zext i8 %57 to i32
  %59 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 3
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 0
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 1
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 2
  %69 = load i8, i8* %68, align 2
  %70 = zext i8 %69 to i32
  %71 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 3
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 0
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 1
  %78 = load i16, i16* %77, align 2
  %79 = zext i16 %78 to i32
  %80 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 2
  %81 = load i8, i8* %80, align 2
  %82 = zext i8 %81 to i32
  %83 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 3
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %52, i32 %55, i32 %58, i32 %61, i32 %64, i32 %67, i32 %70, i32 %73, i32 %76, i32 %79, i32 %82, i32 %85)
  %87 = bitcast %struct.cls_struct_6byte* %3 to i8*
  %88 = bitcast %struct.cls_struct_6byte* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %87, i8* align 2 %88, i64 6, i1 false)
  %89 = bitcast i48* %9 to i8*
  %90 = bitcast %struct.cls_struct_6byte* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %89, i8* align 2 %90, i64 6, i1 false)
  %91 = load i48, i48* %9, align 8
  ret i48 %91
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
  %7 = alloca %struct._ffi_type, align 8
  %8 = alloca [5 x %struct._ffi_type*], align 16
  %9 = alloca %struct.cls_struct_6byte, align 2
  %10 = alloca %struct.cls_struct_6byte, align 2
  %11 = alloca %struct.cls_struct_6byte, align 2
  %12 = alloca i48, align 8
  %13 = alloca i48, align 8
  %14 = alloca %struct.cls_struct_6byte, align 2
  %15 = alloca i48, align 8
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
  %21 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i32 0, i32 0
  %22 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 3
  store %struct._ffi_type** %21, %struct._ffi_type*** %22, align 8
  %23 = bitcast %struct.cls_struct_6byte* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %23, i8* align 2 bitcast (%struct.cls_struct_6byte* @main.g_dbl to i8*), i64 6, i1 false)
  %24 = bitcast %struct.cls_struct_6byte* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %24, i8* align 2 bitcast (%struct.cls_struct_6byte* @main.f_dbl to i8*), i64 6, i1 false)
  %25 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_uint16, %struct._ffi_type** %25, align 16
  %26 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_uint16, %struct._ffi_type** %26, align 8
  %27 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 2
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %27, align 16
  %28 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 3
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %28, align 8
  %29 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 4
  store %struct._ffi_type* null, %struct._ffi_type** %29, align 16
  %30 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 0
  store %struct._ffi_type* %7, %struct._ffi_type** %30, align 16
  %31 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 1
  store %struct._ffi_type* %7, %struct._ffi_type** %31, align 8
  %32 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 2
  store %struct._ffi_type* null, %struct._ffi_type** %32, align 16
  %33 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i32 0, i32 0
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
  %40 = bitcast %struct.cls_struct_6byte* %9 to i8*
  %41 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 0
  store i8* %40, i8** %41, align 16
  %42 = bitcast %struct.cls_struct_6byte* %10 to i8*
  %43 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 1
  store i8* %42, i8** %43, align 8
  %44 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 2
  store i8* null, i8** %44, align 16
  %45 = bitcast %struct.cls_struct_6byte* %11 to i8*
  %46 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (i48 (i48, i48)* @cls_struct_6byte_fn to void ()*), i8* %45, i8** %46)
  %47 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 0
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 1
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 2
  %54 = load i8, i8* %53, align 2
  %55 = zext i8 %54 to i32
  %56 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 3
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i32 %49, i32 %52, i32 %55, i32 %58)
  %60 = load %struct.ffi_closure*, %struct.ffi_closure** %4, align 8
  %61 = load i8*, i8** %3, align 8
  %62 = call i32 @ffi_prep_closure_loc(%struct.ffi_closure* %60, %struct.ffi_cif* %2, void (%struct.ffi_cif*, i8*, i8**, i8*)* @cls_struct_6byte_gn, i8* null, i8* %61)
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %66, label %64

64:                                               ; preds = %39
  call void @abort() #4
  unreachable

65:                                               ; No predecessors!
  br label %67

66:                                               ; preds = %39
  br label %67

67:                                               ; preds = %66, %65
  %68 = load i8*, i8** %3, align 8
  %69 = bitcast i8* %68 to i48 (i48, i48)*
  %70 = bitcast i48* %12 to i8*
  %71 = bitcast %struct.cls_struct_6byte* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %70, i8* align 2 %71, i64 6, i1 false)
  %72 = load i48, i48* %12, align 8
  %73 = bitcast i48* %13 to i8*
  %74 = bitcast %struct.cls_struct_6byte* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %73, i8* align 2 %74, i64 6, i1 false)
  %75 = load i48, i48* %13, align 8
  %76 = call i48 %69(i48 %72, i48 %75)
  store i48 %76, i48* %15, align 8
  %77 = bitcast i48* %15 to i8*
  %78 = bitcast %struct.cls_struct_6byte* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %78, i8* align 2 %77, i64 6, i1 false)
  %79 = bitcast %struct.cls_struct_6byte* %11 to i8*
  %80 = bitcast %struct.cls_struct_6byte* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %79, i8* align 2 %80, i64 6, i1 false)
  %81 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 0
  %82 = load i16, i16* %81, align 2
  %83 = zext i16 %82 to i32
  %84 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 1
  %85 = load i16, i16* %84, align 2
  %86 = zext i16 %85 to i32
  %87 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 2
  %88 = load i8, i8* %87, align 2
  %89 = zext i8 %88 to i32
  %90 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 3
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i32 %83, i32 %86, i32 %89, i32 %92)
  call void @exit(i32 0) #4
  unreachable

94:                                               ; No predecessors!
  %95 = load i32, i32* %1, align 4
  ret i32 %95
}

declare i8* @ffi_closure_alloc(i64, i8**) #1

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare void @ffi_call(%struct.ffi_cif*, void ()*, i8*, i8**) #1

declare i32 @ffi_prep_closure_loc(%struct.ffi_closure*, %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cls_struct_6byte_gn(%struct.ffi_cif* %0, i8* %1, i8** %2, i8* %3) #0 {
  %5 = alloca %struct.ffi_cif*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.cls_struct_6byte, align 2
  %10 = alloca %struct.cls_struct_6byte, align 2
  %11 = alloca i48, align 8
  %12 = alloca i48, align 8
  %13 = alloca %struct.cls_struct_6byte, align 2
  %14 = alloca i48, align 8
  store %struct.ffi_cif* %0, %struct.ffi_cif** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8* %3, i8** %8, align 8
  %15 = load i8**, i8*** %7, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 0
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.cls_struct_6byte*
  %19 = bitcast %struct.cls_struct_6byte* %9 to i8*
  %20 = bitcast %struct.cls_struct_6byte* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %19, i8* align 2 %20, i64 6, i1 false)
  %21 = load i8**, i8*** %7, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.cls_struct_6byte*
  %25 = bitcast %struct.cls_struct_6byte* %10 to i8*
  %26 = bitcast %struct.cls_struct_6byte* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %25, i8* align 2 %26, i64 6, i1 false)
  %27 = load i8*, i8** %6, align 8
  %28 = bitcast i8* %27 to %struct.cls_struct_6byte*
  %29 = bitcast i48* %11 to i8*
  %30 = bitcast %struct.cls_struct_6byte* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %29, i8* align 2 %30, i64 6, i1 false)
  %31 = load i48, i48* %11, align 8
  %32 = bitcast i48* %12 to i8*
  %33 = bitcast %struct.cls_struct_6byte* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %32, i8* align 2 %33, i64 6, i1 false)
  %34 = load i48, i48* %12, align 8
  %35 = call i48 @cls_struct_6byte_fn(i48 %31, i48 %34)
  store i48 %35, i48* %14, align 8
  %36 = bitcast i48* %14 to i8*
  %37 = bitcast %struct.cls_struct_6byte* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %37, i8* align 2 %36, i64 6, i1 false)
  %38 = bitcast %struct.cls_struct_6byte* %28 to i8*
  %39 = bitcast %struct.cls_struct_6byte* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %38, i8* align 2 %39, i64 6, i1 false)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
