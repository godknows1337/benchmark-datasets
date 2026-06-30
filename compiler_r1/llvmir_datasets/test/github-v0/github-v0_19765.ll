; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19765.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Tuple = type { i8** }
%struct.Ref = type { i8* }
%struct.GC = type opaque
%struct.Int = type { i64 }
%struct.Array = type opaque
%struct.Iter = type { i8* (i8*)*, i8* (i8*, i8*)*, i8* (i8*)*, i8* (i8*, i8*)*, i8* (i8*)* }

@GC = external global i8*, align 8
@Tuple = external global i8*, align 8
@Ref = external global i8*, align 8
@Terminal = external global i8*, align 8
@Int = external global i8*, align 8
@Array = external global i8*, align 8
@Iter = external global i8*, align 8
@.str = private unnamed_addr constant [25 x i8] c"Object %$ is of type %$\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [32 x i8], align 1
  %8 = alloca %struct.Tuple, align 8
  %9 = alloca [2 x i8*], align 8
  %10 = alloca [32 x i8], align 1
  %11 = alloca %struct.Ref, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %6, align 8
  %12 = load i8*, i8** @GC, align 8
  %13 = bitcast [32 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %13, i8 0, i64 32, i1 false)
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i64 0, i64 0
  store i8 0, i8* %14, align 1
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  %16 = load i8*, i8** @Tuple, align 8
  %17 = call i8* @header_init(i8* %15, i8* %16, i32 2)
  %18 = bitcast i8* %17 to %struct.Tuple*
  %19 = bitcast %struct.Tuple* %18 to i8*
  %20 = getelementptr inbounds %struct.Tuple, %struct.Tuple* %8, i32 0, i32 0
  %21 = getelementptr inbounds [2 x i8*], [2 x i8*]* %9, i64 0, i64 0
  %22 = bitcast [32 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %22, i8 0, i64 32, i1 false)
  %23 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 0
  store i8 0, i8* %23, align 1
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %25 = load i8*, i8** @Ref, align 8
  %26 = call i8* @header_init(i8* %24, i8* %25, i32 2)
  %27 = bitcast i8* %26 to %struct.Ref*
  %28 = bitcast %struct.Ref* %27 to i8*
  %29 = getelementptr inbounds %struct.Ref, %struct.Ref* %11, i32 0, i32 0
  %30 = bitcast i8** %6 to i8*
  store i8* %30, i8** %29, align 8
  %31 = bitcast %struct.Ref* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %28, i8* align 8 %31, i64 8, i1 false)
  %32 = bitcast i8* %28 to %struct.Ref*
  %33 = bitcast %struct.Ref* %32 to i8*
  store i8* %33, i8** %21, align 8
  %34 = getelementptr inbounds i8*, i8** %21, i64 1
  %35 = load i8*, i8** @Terminal, align 8
  store i8* %35, i8** %34, align 8
  %36 = getelementptr inbounds [2 x i8*], [2 x i8*]* %9, i32 0, i32 0
  store i8** %36, i8*** %20, align 8
  %37 = bitcast %struct.Tuple* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %37, i64 8, i1 false)
  %38 = bitcast i8* %19 to %struct.Tuple*
  %39 = bitcast %struct.Tuple* %38 to i8*
  %40 = call i8* @new_raw_with(i8* %12, i8* %39)
  %41 = bitcast i8* %40 to %struct.GC*
  %42 = call i32 @atexit(void ()* @Cello_Exit) #4
  %43 = load i32, i32* %4, align 4
  %44 = load i8**, i8*** %5, align 8
  %45 = call i32 @Cello_Main(i32 %43, i8** %44)
  ret i32 %45
}

declare i8* @new_raw_with(i8*, i8*) #1

declare i8* @header_init(i8*, i8*, i32) #1

; Function Attrs: nounwind
declare i32 @atexit(void ()*) #2

declare void @Cello_Exit() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Cello_Main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [32 x i8], align 1
  %7 = alloca %struct.Int, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [32 x i8], align 1
  %10 = alloca %struct.Int, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [32 x i8], align 1
  %13 = alloca %struct.Int, align 8
  %14 = alloca i8*, align 8
  %15 = alloca [32 x i8], align 1
  %16 = alloca %struct.Tuple, align 8
  %17 = alloca [5 x i8*], align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca [32 x i8], align 1
  %22 = alloca %struct.Tuple, align 8
  %23 = alloca [3 x i8*], align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %24 = bitcast [32 x i8]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %24, i8 0, i64 32, i1 false)
  %25 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i64 0, i64 0
  store i8 0, i8* %25, align 1
  %26 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %27 = load i8*, i8** @Int, align 8
  %28 = call i8* @header_init(i8* %26, i8* %27, i32 2)
  %29 = bitcast i8* %28 to %struct.Int*
  %30 = bitcast %struct.Int* %29 to i8*
  %31 = getelementptr inbounds %struct.Int, %struct.Int* %7, i32 0, i32 0
  store i64 5, i64* %31, align 8
  %32 = bitcast %struct.Int* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 %32, i64 8, i1 false)
  %33 = bitcast i8* %30 to %struct.Int*
  %34 = bitcast %struct.Int* %33 to i8*
  store i8* %34, i8** %5, align 8
  %35 = bitcast [32 x i8]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %35, i8 0, i64 32, i1 false)
  %36 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i64 0, i64 0
  store i8 0, i8* %36, align 1
  %37 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %38 = load i8*, i8** @Int, align 8
  %39 = call i8* @header_init(i8* %37, i8* %38, i32 2)
  %40 = bitcast i8* %39 to %struct.Int*
  %41 = bitcast %struct.Int* %40 to i8*
  %42 = getelementptr inbounds %struct.Int, %struct.Int* %10, i32 0, i32 0
  store i64 3, i64* %42, align 8
  %43 = bitcast %struct.Int* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %41, i8* align 8 %43, i64 8, i1 false)
  %44 = bitcast i8* %41 to %struct.Int*
  %45 = bitcast %struct.Int* %44 to i8*
  store i8* %45, i8** %8, align 8
  %46 = bitcast [32 x i8]* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %46, i8 0, i64 32, i1 false)
  %47 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i64 0, i64 0
  store i8 0, i8* %47, align 1
  %48 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %49 = load i8*, i8** @Int, align 8
  %50 = call i8* @header_init(i8* %48, i8* %49, i32 2)
  %51 = bitcast i8* %50 to %struct.Int*
  %52 = bitcast %struct.Int* %51 to i8*
  %53 = getelementptr inbounds %struct.Int, %struct.Int* %13, i32 0, i32 0
  store i64 4, i64* %53, align 8
  %54 = bitcast %struct.Int* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %52, i8* align 8 %54, i64 8, i1 false)
  %55 = bitcast i8* %52 to %struct.Int*
  %56 = bitcast %struct.Int* %55 to i8*
  store i8* %56, i8** %11, align 8
  %57 = load i8*, i8** @Array, align 8
  %58 = bitcast [32 x i8]* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %58, i8 0, i64 32, i1 false)
  %59 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i64 0, i64 0
  store i8 0, i8* %59, align 1
  %60 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  %61 = load i8*, i8** @Tuple, align 8
  %62 = call i8* @header_init(i8* %60, i8* %61, i32 2)
  %63 = bitcast i8* %62 to %struct.Tuple*
  %64 = bitcast %struct.Tuple* %63 to i8*
  %65 = getelementptr inbounds %struct.Tuple, %struct.Tuple* %16, i32 0, i32 0
  %66 = getelementptr inbounds [5 x i8*], [5 x i8*]* %17, i64 0, i64 0
  %67 = load i8*, i8** @Int, align 8
  store i8* %67, i8** %66, align 8
  %68 = getelementptr inbounds i8*, i8** %66, i64 1
  %69 = load i8*, i8** %5, align 8
  store i8* %69, i8** %68, align 8
  %70 = getelementptr inbounds i8*, i8** %68, i64 1
  %71 = load i8*, i8** %8, align 8
  store i8* %71, i8** %70, align 8
  %72 = getelementptr inbounds i8*, i8** %70, i64 1
  %73 = load i8*, i8** %11, align 8
  store i8* %73, i8** %72, align 8
  %74 = getelementptr inbounds i8*, i8** %72, i64 1
  %75 = load i8*, i8** @Terminal, align 8
  store i8* %75, i8** %74, align 8
  %76 = getelementptr inbounds [5 x i8*], [5 x i8*]* %17, i32 0, i32 0
  store i8** %76, i8*** %65, align 8
  %77 = bitcast %struct.Tuple* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %64, i8* align 8 %77, i64 8, i1 false)
  %78 = bitcast i8* %64 to %struct.Tuple*
  %79 = bitcast %struct.Tuple* %78 to i8*
  %80 = call i8* @new_with(i8* %57, i8* %79)
  %81 = bitcast i8* %80 to %struct.Array*
  %82 = bitcast %struct.Array* %81 to i8*
  store i8* %82, i8** %14, align 8
  %83 = load i8*, i8** %14, align 8
  store i8* %83, i8** %18, align 8
  %84 = load i8*, i8** %18, align 8
  %85 = load i8*, i8** @Iter, align 8
  %86 = call i8* @instance(i8* %84, i8* %85)
  store i8* %86, i8** %19, align 8
  %87 = load i8*, i8** %19, align 8
  %88 = bitcast i8* %87 to %struct.Iter*
  %89 = getelementptr inbounds %struct.Iter, %struct.Iter* %88, i32 0, i32 0
  %90 = load i8* (i8*)*, i8* (i8*)** %89, align 8
  %91 = load i8*, i8** %18, align 8
  %92 = call i8* %90(i8* %91)
  store i8* %92, i8** %20, align 8
  br label %93

93:                                               ; preds = %118, %2
  %94 = load i8*, i8** %20, align 8
  %95 = load i8*, i8** @Terminal, align 8
  %96 = icmp ne i8* %94, %95
  br i1 %96, label %97, label %126

97:                                               ; preds = %93
  %98 = bitcast [32 x i8]* %21 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %98, i8 0, i64 32, i1 false)
  %99 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i64 0, i64 0
  store i8 0, i8* %99, align 1
  %100 = getelementptr inbounds [32 x i8], [32 x i8]* %21, i32 0, i32 0
  %101 = load i8*, i8** @Tuple, align 8
  %102 = call i8* @header_init(i8* %100, i8* %101, i32 2)
  %103 = bitcast i8* %102 to %struct.Tuple*
  %104 = bitcast %struct.Tuple* %103 to i8*
  %105 = getelementptr inbounds %struct.Tuple, %struct.Tuple* %22, i32 0, i32 0
  %106 = getelementptr inbounds [3 x i8*], [3 x i8*]* %23, i64 0, i64 0
  %107 = load i8*, i8** %20, align 8
  store i8* %107, i8** %106, align 8
  %108 = getelementptr inbounds i8*, i8** %106, i64 1
  %109 = load i8*, i8** %20, align 8
  %110 = call i8* @type_of(i8* %109)
  store i8* %110, i8** %108, align 8
  %111 = getelementptr inbounds i8*, i8** %108, i64 1
  %112 = load i8*, i8** @Terminal, align 8
  store i8* %112, i8** %111, align 8
  %113 = getelementptr inbounds [3 x i8*], [3 x i8*]* %23, i32 0, i32 0
  store i8** %113, i8*** %105, align 8
  %114 = bitcast %struct.Tuple* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %104, i8* align 8 %114, i64 8, i1 false)
  %115 = bitcast i8* %104 to %struct.Tuple*
  %116 = bitcast %struct.Tuple* %115 to i8*
  %117 = call i32 @print_with(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* %116)
  br label %118

118:                                              ; preds = %97
  %119 = load i8*, i8** %19, align 8
  %120 = bitcast i8* %119 to %struct.Iter*
  %121 = getelementptr inbounds %struct.Iter, %struct.Iter* %120, i32 0, i32 1
  %122 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %121, align 8
  %123 = load i8*, i8** %18, align 8
  %124 = load i8*, i8** %20, align 8
  %125 = call i8* %122(i8* %123, i8* %124)
  store i8* %125, i8** %20, align 8
  br label %93

126:                                              ; preds = %93
  ret i32 0
}

declare i8* @new_with(i8*, i8*) #1

declare i8* @instance(i8*, i8*) #1

declare i32 @print_with(i8*, i8*) #1

declare i8* @type_of(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
