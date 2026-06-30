; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23824.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cls_struct_align = type { i8, i16, i8 }
%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }
%struct.ffi_closure = type { [13 x i8], %struct.ffi_cif*, void (%struct.ffi_cif*, i8*, i8**, i8*)*, i8* }

@.str = private unnamed_addr constant [29 x i8] c"%d %d %d %d %d %d: %d %d %d\0A\00", align 1
@main.g_dbl = private unnamed_addr constant %struct.cls_struct_align { i8 12, i16 4951, i8 127 }, align 2
@main.f_dbl = private unnamed_addr constant %struct.cls_struct_align { i8 1, i16 9320, i8 13 }, align 2
@ffi_type_uint8 = external global %struct._ffi_type, align 8
@ffi_type_uint16 = external global %struct._ffi_type, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"res: %d %d %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i48 @cls_struct_align_fn(i48 %0, i48 %1) #0 {
  %3 = alloca %struct.cls_struct_align, align 2
  %4 = alloca %struct.cls_struct_align, align 2
  %5 = alloca i48, align 8
  %6 = alloca %struct.cls_struct_align, align 2
  %7 = alloca i48, align 8
  %8 = alloca %struct.cls_struct_align, align 2
  %9 = alloca i48, align 8
  store i48 %0, i48* %5, align 8
  %10 = bitcast i48* %5 to i8*
  %11 = bitcast %struct.cls_struct_align* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %11, i8* align 2 %10, i64 6, i1 false)
  store i48 %1, i48* %7, align 8
  %12 = bitcast i48* %7 to i8*
  %13 = bitcast %struct.cls_struct_align* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %13, i8* align 2 %12, i64 6, i1 false)
  %14 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 0
  %15 = load i8, i8* %14, align 2
  %16 = zext i8 %15 to i32
  %17 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 0
  %18 = load i8, i8* %17, align 2
  %19 = zext i8 %18 to i32
  %20 = add nsw i32 %16, %19
  %21 = trunc i32 %20 to i8
  %22 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 0
  store i8 %21, i8* %22, align 2
  %23 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 1
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 1
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = add nsw i32 %25, %28
  %30 = trunc i32 %29 to i16
  %31 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 1
  store i16 %30, i16* %31, align 2
  %32 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 2
  %33 = load i8, i8* %32, align 2
  %34 = zext i8 %33 to i32
  %35 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 2
  %36 = load i8, i8* %35, align 2
  %37 = zext i8 %36 to i32
  %38 = add nsw i32 %34, %37
  %39 = trunc i32 %38 to i8
  %40 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 2
  store i8 %39, i8* %40, align 2
  %41 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 0
  %42 = load i8, i8* %41, align 2
  %43 = zext i8 %42 to i32
  %44 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 1
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %4, i32 0, i32 2
  %48 = load i8, i8* %47, align 2
  %49 = zext i8 %48 to i32
  %50 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 0
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i32
  %53 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 1
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %6, i32 0, i32 2
  %57 = load i8, i8* %56, align 2
  %58 = zext i8 %57 to i32
  %59 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 0
  %60 = load i8, i8* %59, align 2
  %61 = zext i8 %60 to i32
  %62 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 1
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %8, i32 0, i32 2
  %66 = load i8, i8* %65, align 2
  %67 = zext i8 %66 to i32
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %43, i32 %46, i32 %49, i32 %52, i32 %55, i32 %58, i32 %61, i32 %64, i32 %67)
  %69 = bitcast %struct.cls_struct_align* %3 to i8*
  %70 = bitcast %struct.cls_struct_align* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %69, i8* align 2 %70, i64 6, i1 false)
  %71 = bitcast i48* %9 to i8*
  %72 = bitcast %struct.cls_struct_align* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %71, i8* align 2 %72, i64 6, i1 false)
  %73 = load i48, i48* %9, align 8
  ret i48 %73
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
  %9 = alloca %struct.cls_struct_align, align 2
  %10 = alloca %struct.cls_struct_align, align 2
  %11 = alloca %struct.cls_struct_align, align 2
  %12 = alloca i48, align 8
  %13 = alloca i48, align 8
  %14 = alloca %struct.cls_struct_align, align 2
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
  %21 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i32 0, i32 0
  %22 = getelementptr inbounds %struct._ffi_type, %struct._ffi_type* %7, i32 0, i32 3
  store %struct._ffi_type** %21, %struct._ffi_type*** %22, align 8
  %23 = bitcast %struct.cls_struct_align* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %23, i8* align 2 getelementptr inbounds (%struct.cls_struct_align, %struct.cls_struct_align* @main.g_dbl, i32 0, i32 0), i64 6, i1 false)
  %24 = bitcast %struct.cls_struct_align* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %24, i8* align 2 getelementptr inbounds (%struct.cls_struct_align, %struct.cls_struct_align* @main.f_dbl, i32 0, i32 0), i64 6, i1 false)
  %25 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_uint8, %struct._ffi_type** %25, align 16
  %26 = getelementptr inbounds [4 x %struct._ffi_type*], [4 x %struct._ffi_type*]* %6, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_uint16, %struct._ffi_type** %26, align 8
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
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (i48 (i48, i48)* @cls_struct_align_fn to void ()*), i8* %44, i8** %45)
  %46 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 0
  %47 = load i8, i8* %46, align 2
  %48 = zext i8 %47 to i32
  %49 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 1
  %50 = load i16, i16* %49, align 2
  %51 = zext i16 %50 to i32
  %52 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 2
  %53 = load i8, i8* %52, align 2
  %54 = zext i8 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i32 %48, i32 %51, i32 %54)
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
  %65 = bitcast i8* %64 to i48 (i48, i48)*
  %66 = bitcast i48* %12 to i8*
  %67 = bitcast %struct.cls_struct_align* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %66, i8* align 2 %67, i64 6, i1 false)
  %68 = load i48, i48* %12, align 8
  %69 = bitcast i48* %13 to i8*
  %70 = bitcast %struct.cls_struct_align* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %69, i8* align 2 %70, i64 6, i1 false)
  %71 = load i48, i48* %13, align 8
  %72 = call i48 %65(i48 %68, i48 %71)
  store i48 %72, i48* %15, align 8
  %73 = bitcast i48* %15 to i8*
  %74 = bitcast %struct.cls_struct_align* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %74, i8* align 2 %73, i64 6, i1 false)
  %75 = bitcast %struct.cls_struct_align* %11 to i8*
  %76 = bitcast %struct.cls_struct_align* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %75, i8* align 2 %76, i64 6, i1 false)
  %77 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 0
  %78 = load i8, i8* %77, align 2
  %79 = zext i8 %78 to i32
  %80 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 1
  %81 = load i16, i16* %80, align 2
  %82 = zext i16 %81 to i32
  %83 = getelementptr inbounds %struct.cls_struct_align, %struct.cls_struct_align* %11, i32 0, i32 2
  %84 = load i8, i8* %83, align 2
  %85 = zext i8 %84 to i32
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i32 %79, i32 %82, i32 %85)
  call void @exit(i32 0) #4
  unreachable

87:                                               ; No predecessors!
  %88 = load i32, i32* %1, align 4
  ret i32 %88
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
  %9 = alloca %struct.cls_struct_align, align 2
  %10 = alloca %struct.cls_struct_align, align 2
  %11 = alloca i48, align 8
  %12 = alloca i48, align 8
  %13 = alloca %struct.cls_struct_align, align 2
  %14 = alloca i48, align 8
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
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %19, i8* align 2 %20, i64 6, i1 false)
  %21 = load i8**, i8*** %7, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.cls_struct_align*
  %25 = bitcast %struct.cls_struct_align* %10 to i8*
  %26 = bitcast %struct.cls_struct_align* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %25, i8* align 2 %26, i64 6, i1 false)
  %27 = load i8*, i8** %6, align 8
  %28 = bitcast i8* %27 to %struct.cls_struct_align*
  %29 = bitcast i48* %11 to i8*
  %30 = bitcast %struct.cls_struct_align* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %29, i8* align 2 %30, i64 6, i1 false)
  %31 = load i48, i48* %11, align 8
  %32 = bitcast i48* %12 to i8*
  %33 = bitcast %struct.cls_struct_align* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %32, i8* align 2 %33, i64 6, i1 false)
  %34 = load i48, i48* %12, align 8
  %35 = call i48 @cls_struct_align_fn(i48 %31, i48 %34)
  store i48 %35, i48* %14, align 8
  %36 = bitcast i48* %14 to i8*
  %37 = bitcast %struct.cls_struct_align* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %37, i8* align 2 %36, i64 6, i1 false)
  %38 = bitcast %struct.cls_struct_align* %28 to i8*
  %39 = bitcast %struct.cls_struct_align* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %38, i8* align 2 %39, i64 6, i1 false)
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
