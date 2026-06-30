; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2003.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cls_struct_6byte = type { i8, i8, i8, i8, i8, i8 }
%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.ffi_closure = type { [13 x i8], %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8* }

@.str = private unnamed_addr constant [56 x i8] c"%d %d %d %d %d %d %d %d %d %d %d %d: %d %d %d %d %d %d\0A\00", align 1
@main.g_dbl = private unnamed_addr constant %struct.cls_struct_6byte { i8 127, i8 120, i8 1, i8 3, i8 4, i8 5 }, align 1
@main.f_dbl = private unnamed_addr constant %struct.cls_struct_6byte { i8 12, i8 -128, i8 9, i8 3, i8 4, i8 5 }, align 1
@ffi_type_uint8 = external global %struct._ffi_type, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"res: %d %d %d %d %d %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i48 @cls_struct_6byte_fn(i48 %0, i48 %1) #0 {
  %3 = alloca %struct.cls_struct_6byte, align 1
  %4 = alloca %struct.cls_struct_6byte, align 1
  %5 = alloca i48, align 8
  %6 = alloca %struct.cls_struct_6byte, align 1
  %7 = alloca i48, align 8
  %8 = alloca %struct.cls_struct_6byte, align 1
  %9 = alloca i48, align 8
  store i48 %0, i48* %5, align 8
  %10 = bitcast i48* %5 to i8*
  %11 = bitcast %struct.cls_struct_6byte* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %10, i64 6, i1 false)
  store i48 %1, i48* %7, align 8
  %12 = bitcast i48* %7 to i8*
  %13 = bitcast %struct.cls_struct_6byte* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %13, i8* align 1 %12, i64 6, i1 false)
  %14 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 0
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 0
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = add nsw i32 %16, %19
  %21 = trunc i32 %20 to i8
  %22 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 0
  store i8 %21, i8* %22, align 1
  %23 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 1
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = add nsw i32 %25, %28
  %30 = trunc i32 %29 to i8
  %31 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 1
  store i8 %30, i8* %31, align 1
  %32 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 2
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = add nsw i32 %34, %37
  %39 = trunc i32 %38 to i8
  %40 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 2
  store i8 %39, i8* %40, align 1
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
  %50 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 4
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 4
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = add nsw i32 %52, %55
  %57 = trunc i32 %56 to i8
  %58 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 4
  store i8 %57, i8* %58, align 1
  %59 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 5
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 5
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = add nsw i32 %61, %64
  %66 = trunc i32 %65 to i8
  %67 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 5
  store i8 %66, i8* %67, align 1
  %68 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 0
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 1
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 2
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 3
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 4
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %4, i32 0, i32 5
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 0
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 1
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 2
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 3
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 4
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %6, i32 0, i32 5
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 0
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 1
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 2
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 3
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 4
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %8, i32 0, i32 5
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str, i32 0, i32 0), i32 %70, i32 %73, i32 %76, i32 %79, i32 %82, i32 %85, i32 %88, i32 %91, i32 %94, i32 %97, i32 %100, i32 %103, i32 %106, i32 %109, i32 %112, i32 %115, i32 %118, i32 %121)
  %123 = bitcast %struct.cls_struct_6byte* %3 to i8*
  %124 = bitcast %struct.cls_struct_6byte* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %123, i8* align 1 %124, i64 6, i1 false)
  %125 = bitcast i48* %9 to i8*
  %126 = bitcast %struct.cls_struct_6byte* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %125, i8* align 1 %126, i64 6, i1 false)
  %127 = load i48, i48* %9, align 8
  ret i48 %127
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ffi_closure*, align 8
  %5 = alloca [5 x i8*], align 16
  %6 = alloca [7 x %struct._ffi_type*], align 16
  %7 = alloca %struct._ffi_type, align 8
  %8 = alloca [5 x %struct._ffi_type*], align 16
  %9 = alloca %struct.cls_struct_6byte, align 1
  %10 = alloca %struct.cls_struct_6byte, align 1
  %11 = alloca %struct.cls_struct_6byte, align 1
  %12 = alloca i48, align 8
  %13 = alloca i48, align 8
  %14 = alloca %struct.cls_struct_6byte, align 1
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
  %21 = getelementptr inbounds [7 x %struct._ffi_type*], [7 x %struct._ffi_type*]* %6, i32 0, i32 0
  %22 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 3
  store %struct._ffi_type** %21, %struct._ffi_type*** %22, align 8
  %23 = bitcast %struct.cls_struct_6byte* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 getelementptr inbounds (%struct.cls_struct_6byte, %struct.cls_struct_6byte* @main.g_dbl, i32 0, i32 0), i64 6, i1 false)
  %24 = bitcast %struct.cls_struct_6byte* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 getelementptr inbounds (%struct.cls_struct_6byte, %struct.cls_struct_6byte* @main.f_dbl, i32 0, i32 0), i64 6, i1 false)
  %25 = bitcast %struct.cls_struct_6byte* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %25, i8 0, i64 6, i1 false)
  %26 = getelementptr inbounds [7 x %struct._ffi_type*], [7 x %struct._ffi_type*]* %6, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %26, align 16
  %27 = getelementptr inbounds [7 x %struct._ffi_type*], [7 x %struct._ffi_type*]* %6, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %27, align 8
  %28 = getelementptr inbounds [7 x %struct._ffi_type*], [7 x %struct._ffi_type*]* %6, i64 0, i64 2
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %28, align 16
  %29 = getelementptr inbounds [7 x %struct._ffi_type*], [7 x %struct._ffi_type*]* %6, i64 0, i64 3
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %29, align 8
  %30 = getelementptr inbounds [7 x %struct._ffi_type*], [7 x %struct._ffi_type*]* %6, i64 0, i64 4
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %30, align 16
  %31 = getelementptr inbounds [7 x %struct._ffi_type*], [7 x %struct._ffi_type*]* %6, i64 0, i64 5
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %31, align 8
  %32 = getelementptr inbounds [7 x %struct._ffi_type*], [7 x %struct._ffi_type*]* %6, i64 0, i64 6
  store %struct._ffi_type* null, %struct._ffi_type** %32, align 16
  %33 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 0
  store %struct._ffi_type* %7, %struct._ffi_type** %33, align 16
  %34 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 1
  store %struct._ffi_type* %7, %struct._ffi_type** %34, align 8
  %35 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 2
  store %struct._ffi_type* null, %struct._ffi_type** %35, align 16
  %36 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i32 0, i32 0
  %37 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 2, %struct._ffi_type* %7, %struct._ffi_type** %36)
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %41, label %39

39:                                               ; preds = %0
  call void @abort() #4
  unreachable

40:                                               ; No predecessors!
  br label %42

41:                                               ; preds = %0
  br label %42

42:                                               ; preds = %41, %40
  %43 = bitcast %struct.cls_struct_6byte* %9 to i8*
  %44 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 0
  store i8* %43, i8** %44, align 16
  %45 = bitcast %struct.cls_struct_6byte* %10 to i8*
  %46 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 1
  store i8* %45, i8** %46, align 8
  %47 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 2
  store i8* null, i8** %47, align 16
  %48 = bitcast %struct.cls_struct_6byte* %11 to i8*
  %49 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (i48 (i48, i48)* @cls_struct_6byte_fn to void ()*), i8* %48, i8** %49)
  %50 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 0
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 1
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 2
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 3
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 4
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 5
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i32 %52, i32 %55, i32 %58, i32 %61, i32 %64, i32 %67)
  %69 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 0
  store i8 0, i8* %69, align 1
  %70 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 1
  store i8 0, i8* %70, align 1
  %71 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 2
  store i8 0, i8* %71, align 1
  %72 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 3
  store i8 0, i8* %72, align 1
  %73 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 4
  store i8 0, i8* %73, align 1
  %74 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 5
  store i8 0, i8* %74, align 1
  %75 = load %struct.ffi_closure*, %struct.ffi_closure** %4, align 8
  %76 = load i8*, i8** %3, align 8
  %77 = call i32 @ffi_prep_closure_loc(%struct.ffi_closure* %75, %struct.ffi_cif* %2, void (%struct.ffi_cif*, i8*, i8**, i8*)* @cls_struct_6byte_gn, i8* null, i8* %76)
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %81, label %79

79:                                               ; preds = %42
  call void @abort() #4
  unreachable

80:                                               ; No predecessors!
  br label %82

81:                                               ; preds = %42
  br label %82

82:                                               ; preds = %81, %80
  %83 = load i8*, i8** %3, align 8
  %84 = bitcast i8* %83 to i48 (i48, i48)*
  %85 = bitcast i48* %12 to i8*
  %86 = bitcast %struct.cls_struct_6byte* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %85, i8* align 1 %86, i64 6, i1 false)
  %87 = load i48, i48* %12, align 8
  %88 = bitcast i48* %13 to i8*
  %89 = bitcast %struct.cls_struct_6byte* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %88, i8* align 1 %89, i64 6, i1 false)
  %90 = load i48, i48* %13, align 8
  %91 = call i48 %84(i48 %87, i48 %90)
  store i48 %91, i48* %15, align 8
  %92 = bitcast i48* %15 to i8*
  %93 = bitcast %struct.cls_struct_6byte* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %93, i8* align 1 %92, i64 6, i1 false)
  %94 = bitcast %struct.cls_struct_6byte* %11 to i8*
  %95 = bitcast %struct.cls_struct_6byte* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %94, i8* align 1 %95, i64 6, i1 false)
  %96 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 0
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 1
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 2
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 3
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 4
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = getelementptr inbounds %struct.cls_struct_6byte, %struct.cls_struct_6byte* %11, i32 0, i32 5
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i32 %98, i32 %101, i32 %104, i32 %107, i32 %110, i32 %113)
  call void @exit(i32 0) #4
  unreachable

115:                                              ; No predecessors!
  %116 = load i32, i32* %1, align 4
  ret i32 %116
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
  %9 = alloca %struct.cls_struct_6byte, align 1
  %10 = alloca %struct.cls_struct_6byte, align 1
  %11 = alloca i48, align 8
  %12 = alloca i48, align 8
  %13 = alloca %struct.cls_struct_6byte, align 1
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
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %20, i64 6, i1 false)
  %21 = load i8**, i8*** %7, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.cls_struct_6byte*
  %25 = bitcast %struct.cls_struct_6byte* %10 to i8*
  %26 = bitcast %struct.cls_struct_6byte* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %25, i8* align 1 %26, i64 6, i1 false)
  %27 = load i8*, i8** %6, align 8
  %28 = bitcast i8* %27 to %struct.cls_struct_6byte*
  %29 = bitcast i48* %11 to i8*
  %30 = bitcast %struct.cls_struct_6byte* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %30, i64 6, i1 false)
  %31 = load i48, i48* %11, align 8
  %32 = bitcast i48* %12 to i8*
  %33 = bitcast %struct.cls_struct_6byte* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 6, i1 false)
  %34 = load i48, i48* %12, align 8
  %35 = call i48 @cls_struct_6byte_fn(i48 %31, i48 %34)
  store i48 %35, i48* %14, align 8
  %36 = bitcast i48* %14 to i8*
  %37 = bitcast %struct.cls_struct_6byte* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %36, i64 6, i1 false)
  %38 = bitcast %struct.cls_struct_6byte* %28 to i8*
  %39 = bitcast %struct.cls_struct_6byte* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %39, i64 6, i1 false)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
