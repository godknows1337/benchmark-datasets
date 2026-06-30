; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34851.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cls_struct_4_1byte = type { i8, i8, i8, i8 }
%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.ffi_closure = type { [13 x i8], %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8* }

@.str = private unnamed_addr constant [38 x i8] c"%d %d %d %d %d %d %d %d: %d %d %d %d\0A\00", align 1
@main.g_dbl = private unnamed_addr constant %struct.cls_struct_4_1byte { i8 12, i8 13, i8 14, i8 15 }, align 1
@main.f_dbl = private unnamed_addr constant %struct.cls_struct_4_1byte { i8 -78, i8 -77, i8 -76, i8 -75 }, align 1
@ffi_type_uint8 = external global %struct._ffi_type, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"res: %d %d %d %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cls_struct_4_1byte_fn(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.cls_struct_4_1byte, align 1
  %4 = alloca %struct.cls_struct_4_1byte, align 1
  %5 = alloca %struct.cls_struct_4_1byte, align 1
  %6 = alloca %struct.cls_struct_4_1byte, align 1
  %7 = bitcast %struct.cls_struct_4_1byte* %4 to i32*
  store i32 %0, i32* %7, align 1
  %8 = bitcast %struct.cls_struct_4_1byte* %5 to i32*
  store i32 %1, i32* %8, align 1
  %9 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %4, i32 0, i32 0
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %5, i32 0, i32 0
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = add nsw i32 %11, %14
  %16 = trunc i32 %15 to i8
  %17 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %6, i32 0, i32 0
  store i8 %16, i8* %17, align 1
  %18 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %4, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %5, i32 0, i32 1
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = add nsw i32 %20, %23
  %25 = trunc i32 %24 to i8
  %26 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %6, i32 0, i32 1
  store i8 %25, i8* %26, align 1
  %27 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %4, i32 0, i32 2
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %5, i32 0, i32 2
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = add nsw i32 %29, %32
  %34 = trunc i32 %33 to i8
  %35 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %6, i32 0, i32 2
  store i8 %34, i8* %35, align 1
  %36 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %4, i32 0, i32 3
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %5, i32 0, i32 3
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = add nsw i32 %38, %41
  %43 = trunc i32 %42 to i8
  %44 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %6, i32 0, i32 3
  store i8 %43, i8* %44, align 1
  %45 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %4, i32 0, i32 0
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %4, i32 0, i32 1
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %4, i32 0, i32 2
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %4, i32 0, i32 3
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %5, i32 0, i32 0
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %5, i32 0, i32 1
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %5, i32 0, i32 2
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %5, i32 0, i32 3
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %6, i32 0, i32 0
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %6, i32 0, i32 1
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %6, i32 0, i32 2
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %6, i32 0, i32 3
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %47, i32 %50, i32 %53, i32 %56, i32 %59, i32 %62, i32 %65, i32 %68, i32 %71, i32 %74, i32 %77, i32 %80)
  %82 = bitcast %struct.cls_struct_4_1byte* %3 to i8*
  %83 = bitcast %struct.cls_struct_4_1byte* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %82, i8* align 1 %83, i64 4, i1 false)
  %84 = bitcast %struct.cls_struct_4_1byte* %3 to i32*
  %85 = load i32, i32* %84, align 1
  ret i32 %85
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
  %9 = alloca %struct.cls_struct_4_1byte, align 1
  %10 = alloca %struct.cls_struct_4_1byte, align 1
  %11 = alloca %struct.cls_struct_4_1byte, align 1
  %12 = alloca %struct.cls_struct_4_1byte, align 1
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
  %18 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i32 0, i32 0
  %19 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 3
  store %struct._ffi_type** %18, %struct._ffi_type*** %19, align 8
  %20 = bitcast %struct.cls_struct_4_1byte* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 getelementptr inbounds (%struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* @main.g_dbl, i32 0, i32 0), i64 4, i1 false)
  %21 = bitcast %struct.cls_struct_4_1byte* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 getelementptr inbounds (%struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* @main.f_dbl, i32 0, i32 0), i64 4, i1 false)
  %22 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %22, align 16
  %23 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %23, align 8
  %24 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 2
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %24, align 16
  %25 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 3
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %25, align 8
  %26 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %6, i64 0, i64 4
  store %struct._ffi_type* null, %struct._ffi_type** %26, align 16
  %27 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 0
  store %struct._ffi_type* %7, %struct._ffi_type** %27, align 16
  %28 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 1
  store %struct._ffi_type* %7, %struct._ffi_type** %28, align 8
  %29 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i64 0, i64 2
  store %struct._ffi_type* null, %struct._ffi_type** %29, align 16
  %30 = getelementptr inbounds [5 x %struct._ffi_type*], [5 x %struct._ffi_type*]* %8, i32 0, i32 0
  %31 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 2, %struct._ffi_type* %7, %struct._ffi_type** %30)
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %0
  call void @abort() #4
  unreachable

34:                                               ; No predecessors!
  br label %36

35:                                               ; preds = %0
  br label %36

36:                                               ; preds = %35, %34
  %37 = bitcast %struct.cls_struct_4_1byte* %9 to i8*
  %38 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 0
  store i8* %37, i8** %38, align 16
  %39 = bitcast %struct.cls_struct_4_1byte* %10 to i8*
  %40 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 1
  store i8* %39, i8** %40, align 8
  %41 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i64 0, i64 2
  store i8* null, i8** %41, align 16
  %42 = bitcast %struct.cls_struct_4_1byte* %11 to i8*
  %43 = getelementptr inbounds [5 x i8*], [5 x i8*]* %5, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (i32 (i32, i32)* @cls_struct_4_1byte_fn to void ()*), i8* %42, i8** %43)
  %44 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %11, i32 0, i32 0
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %11, i32 0, i32 1
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %11, i32 0, i32 2
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %11, i32 0, i32 3
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i32 %46, i32 %49, i32 %52, i32 %55)
  %57 = load %struct.ffi_closure*, %struct.ffi_closure** %4, align 8
  %58 = load i8*, i8** %3, align 8
  %59 = call i32 @ffi_prep_closure_loc(%struct.ffi_closure* %57, %struct.ffi_cif* %2, void (%struct.ffi_cif*, i8*, i8**, i8*)* @cls_struct_4_1byte_gn, i8* null, i8* %58)
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %63, label %61

61:                                               ; preds = %36
  call void @abort() #4
  unreachable

62:                                               ; No predecessors!
  br label %64

63:                                               ; preds = %36
  br label %64

64:                                               ; preds = %63, %62
  %65 = load i8*, i8** %3, align 8
  %66 = bitcast i8* %65 to i32 (i32, i32)*
  %67 = bitcast %struct.cls_struct_4_1byte* %9 to i32*
  %68 = load i32, i32* %67, align 1
  %69 = bitcast %struct.cls_struct_4_1byte* %10 to i32*
  %70 = load i32, i32* %69, align 1
  %71 = call i32 %66(i32 %68, i32 %70)
  %72 = bitcast %struct.cls_struct_4_1byte* %12 to i32*
  store i32 %71, i32* %72, align 1
  %73 = bitcast %struct.cls_struct_4_1byte* %11 to i8*
  %74 = bitcast %struct.cls_struct_4_1byte* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %73, i8* align 1 %74, i64 4, i1 false)
  %75 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %11, i32 0, i32 0
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %11, i32 0, i32 1
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %11, i32 0, i32 2
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = getelementptr inbounds %struct.cls_struct_4_1byte, %struct.cls_struct_4_1byte* %11, i32 0, i32 3
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i32 %77, i32 %80, i32 %83, i32 %86)
  call void @exit(i32 0) #4
  unreachable

88:                                               ; No predecessors!
  %89 = load i32, i32* %1, align 4
  ret i32 %89
}

declare i8* @ffi_closure_alloc(i64, i8**) #1

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare void @ffi_call(%struct.ffi_cif*, void ()*, i8*, i8**) #1

declare i32 @ffi_prep_closure_loc(%struct.ffi_closure*, %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cls_struct_4_1byte_gn(%struct.ffi_cif* %0, i8* %1, i8** %2, i8* %3) #0 {
  %5 = alloca %struct.ffi_cif*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.cls_struct_4_1byte, align 1
  %10 = alloca %struct.cls_struct_4_1byte, align 1
  %11 = alloca %struct.cls_struct_4_1byte, align 1
  store %struct.ffi_cif* %0, %struct.ffi_cif** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8* %3, i8** %8, align 8
  %12 = load i8**, i8*** %7, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 0
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.cls_struct_4_1byte*
  %16 = bitcast %struct.cls_struct_4_1byte* %9 to i8*
  %17 = bitcast %struct.cls_struct_4_1byte* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 %17, i64 4, i1 false)
  %18 = load i8**, i8*** %7, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.cls_struct_4_1byte*
  %22 = bitcast %struct.cls_struct_4_1byte* %10 to i8*
  %23 = bitcast %struct.cls_struct_4_1byte* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %23, i64 4, i1 false)
  %24 = load i8*, i8** %6, align 8
  %25 = bitcast i8* %24 to %struct.cls_struct_4_1byte*
  %26 = bitcast %struct.cls_struct_4_1byte* %9 to i32*
  %27 = load i32, i32* %26, align 1
  %28 = bitcast %struct.cls_struct_4_1byte* %10 to i32*
  %29 = load i32, i32* %28, align 1
  %30 = call i32 @cls_struct_4_1byte_fn(i32 %27, i32 %29)
  %31 = bitcast %struct.cls_struct_4_1byte* %11 to i32*
  store i32 %30, i32* %31, align 1
  %32 = bitcast %struct.cls_struct_4_1byte* %25 to i8*
  %33 = bitcast %struct.cls_struct_4_1byte* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 4, i1 false)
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
