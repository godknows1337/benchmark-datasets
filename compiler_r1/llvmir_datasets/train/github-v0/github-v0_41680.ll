; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41680.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Tuple = type { i8** }
%struct.Ref = type { i8* }
%struct.GC = type opaque
%struct.Int = type { i64 }
%struct.Range = type { i8*, i64, i64, i64 }
%struct.Slice = type { i8*, i8* }
%struct.Array = type opaque
%struct.Iter = type { i8* (i8*)*, i8* (i8*, i8*)*, i8* (i8*)*, i8* (i8*, i8*)*, i8* (i8*)* }

@GC = external global i8*, align 8
@Tuple = external global i8*, align 8
@Ref = external global i8*, align 8
@Terminal = external global i8*, align 8
@Array = external global i8*, align 8
@Int = external global i8*, align 8
@Range = external global i8*, align 8
@Iter = external global i8*, align 8
@.str = private unnamed_addr constant [21 x i8] c"Item Range %i is %i\0A\00", align 1
@Slice = external global i8*, align 8
@_ = external global i8*, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"Item Slice %i\0A\00", align 1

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
  %7 = alloca %struct.Tuple, align 8
  %8 = alloca [8 x i8*], align 8
  %9 = alloca [32 x i8], align 1
  %10 = alloca %struct.Int, align 8
  %11 = alloca [32 x i8], align 1
  %12 = alloca %struct.Int, align 8
  %13 = alloca [32 x i8], align 1
  %14 = alloca %struct.Int, align 8
  %15 = alloca [32 x i8], align 1
  %16 = alloca %struct.Int, align 8
  %17 = alloca [32 x i8], align 1
  %18 = alloca %struct.Int, align 8
  %19 = alloca [32 x i8], align 1
  %20 = alloca %struct.Int, align 8
  %21 = alloca i8*, align 8
  %22 = alloca [56 x i8], align 1
  %23 = alloca %struct.Range, align 8
  %24 = alloca [32 x i8], align 1
  %25 = alloca %struct.Int, align 8
  %26 = alloca [32 x i8], align 1
  %27 = alloca %struct.Tuple, align 8
  %28 = alloca [2 x i8*], align 8
  %29 = alloca [32 x i8], align 1
  %30 = alloca %struct.Int, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca [32 x i8], align 1
  %34 = alloca %struct.Tuple, align 8
  %35 = alloca [3 x i8*], align 8
  %36 = alloca i8*, align 8
  %37 = alloca [40 x i8], align 1
  %38 = alloca %struct.Slice, align 8
  %39 = alloca [56 x i8], align 1
  %40 = alloca %struct.Range, align 8
  %41 = alloca [32 x i8], align 1
  %42 = alloca %struct.Int, align 8
  %43 = alloca [32 x i8], align 1
  %44 = alloca %struct.Tuple, align 8
  %45 = alloca [5 x i8*], align 8
  %46 = alloca [32 x i8], align 1
  %47 = alloca %struct.Int, align 8
  %48 = alloca i8*, align 8
  %49 = alloca i8*, align 8
  %50 = alloca [32 x i8], align 1
  %51 = alloca %struct.Tuple, align 8
  %52 = alloca [2 x i8*], align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %53 = load i8*, i8** @Array, align 8
  %54 = bitcast [32 x i8]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %54, i8 0, i64 32, i1 false)
  %55 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i64 0, i64 0
  store i8 0, i8* %55, align 1
  %56 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %57 = load i8*, i8** @Tuple, align 8
  %58 = call i8* @header_init(i8* %56, i8* %57, i32 2)
  %59 = bitcast i8* %58 to %struct.Tuple*
  %60 = bitcast %struct.Tuple* %59 to i8*
  %61 = getelementptr inbounds %struct.Tuple, %struct.Tuple* %7, i32 0, i32 0
  %62 = getelementptr inbounds [8 x i8*], [8 x i8*]* %8, i64 0, i64 0
  %63 = load i8*, i8** @Int, align 8
  store i8* %63, i8** %62, align 8
  %64 = getelementptr inbounds i8*, i8** %62, i64 1
  %65 = bitcast [32 x i8]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %65, i8 0, i64 32, i1 false)
  %66 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i64 0, i64 0
  store i8 0, i8* %66, align 1
  %67 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %68 = load i8*, i8** @Int, align 8
  %69 = call i8* @header_init(i8* %67, i8* %68, i32 2)
  %70 = bitcast i8* %69 to %struct.Int*
  %71 = bitcast %struct.Int* %70 to i8*
  %72 = getelementptr inbounds %struct.Int, %struct.Int* %10, i32 0, i32 0
  store i64 8, i64* %72, align 8
  %73 = bitcast %struct.Int* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %71, i8* align 8 %73, i64 8, i1 false)
  %74 = bitcast i8* %71 to %struct.Int*
  %75 = bitcast %struct.Int* %74 to i8*
  store i8* %75, i8** %64, align 8
  %76 = getelementptr inbounds i8*, i8** %64, i64 1
  %77 = bitcast [32 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %77, i8 0, i64 32, i1 false)
  %78 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i64 0, i64 0
  store i8 0, i8* %78, align 1
  %79 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %80 = load i8*, i8** @Int, align 8
  %81 = call i8* @header_init(i8* %79, i8* %80, i32 2)
  %82 = bitcast i8* %81 to %struct.Int*
  %83 = bitcast %struct.Int* %82 to i8*
  %84 = getelementptr inbounds %struct.Int, %struct.Int* %12, i32 0, i32 0
  store i64 5, i64* %84, align 8
  %85 = bitcast %struct.Int* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %83, i8* align 8 %85, i64 8, i1 false)
  %86 = bitcast i8* %83 to %struct.Int*
  %87 = bitcast %struct.Int* %86 to i8*
  store i8* %87, i8** %76, align 8
  %88 = getelementptr inbounds i8*, i8** %76, i64 1
  %89 = bitcast [32 x i8]* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %89, i8 0, i64 32, i1 false)
  %90 = getelementptr inbounds [32 x i8], [32 x i8]* %13, i64 0, i64 0
  store i8 0, i8* %90, align 1
  %91 = getelementptr inbounds [32 x i8], [32 x i8]* %13, i32 0, i32 0
  %92 = load i8*, i8** @Int, align 8
  %93 = call i8* @header_init(i8* %91, i8* %92, i32 2)
  %94 = bitcast i8* %93 to %struct.Int*
  %95 = bitcast %struct.Int* %94 to i8*
  %96 = getelementptr inbounds %struct.Int, %struct.Int* %14, i32 0, i32 0
  store i64 20, i64* %96, align 8
  %97 = bitcast %struct.Int* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %95, i8* align 8 %97, i64 8, i1 false)
  %98 = bitcast i8* %95 to %struct.Int*
  %99 = bitcast %struct.Int* %98 to i8*
  store i8* %99, i8** %88, align 8
  %100 = getelementptr inbounds i8*, i8** %88, i64 1
  %101 = bitcast [32 x i8]* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %101, i8 0, i64 32, i1 false)
  %102 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i64 0, i64 0
  store i8 0, i8* %102, align 1
  %103 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i32 0, i32 0
  %104 = load i8*, i8** @Int, align 8
  %105 = call i8* @header_init(i8* %103, i8* %104, i32 2)
  %106 = bitcast i8* %105 to %struct.Int*
  %107 = bitcast %struct.Int* %106 to i8*
  %108 = getelementptr inbounds %struct.Int, %struct.Int* %16, i32 0, i32 0
  store i64 15, i64* %108, align 8
  %109 = bitcast %struct.Int* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %107, i8* align 8 %109, i64 8, i1 false)
  %110 = bitcast i8* %107 to %struct.Int*
  %111 = bitcast %struct.Int* %110 to i8*
  store i8* %111, i8** %100, align 8
  %112 = getelementptr inbounds i8*, i8** %100, i64 1
  %113 = bitcast [32 x i8]* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %113, i8 0, i64 32, i1 false)
  %114 = getelementptr inbounds [32 x i8], [32 x i8]* %17, i64 0, i64 0
  store i8 0, i8* %114, align 1
  %115 = getelementptr inbounds [32 x i8], [32 x i8]* %17, i32 0, i32 0
  %116 = load i8*, i8** @Int, align 8
  %117 = call i8* @header_init(i8* %115, i8* %116, i32 2)
  %118 = bitcast i8* %117 to %struct.Int*
  %119 = bitcast %struct.Int* %118 to i8*
  %120 = getelementptr inbounds %struct.Int, %struct.Int* %18, i32 0, i32 0
  store i64 16, i64* %120, align 8
  %121 = bitcast %struct.Int* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %119, i8* align 8 %121, i64 8, i1 false)
  %122 = bitcast i8* %119 to %struct.Int*
  %123 = bitcast %struct.Int* %122 to i8*
  store i8* %123, i8** %112, align 8
  %124 = getelementptr inbounds i8*, i8** %112, i64 1
  %125 = bitcast [32 x i8]* %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %125, i8 0, i64 32, i1 false)
  %126 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i64 0, i64 0
  store i8 0, i8* %126, align 1
  %127 = getelementptr inbounds [32 x i8], [32 x i8]* %19, i32 0, i32 0
  %128 = load i8*, i8** @Int, align 8
  %129 = call i8* @header_init(i8* %127, i8* %128, i32 2)
  %130 = bitcast i8* %129 to %struct.Int*
  %131 = bitcast %struct.Int* %130 to i8*
  %132 = getelementptr inbounds %struct.Int, %struct.Int* %20, i32 0, i32 0
  store i64 98, i64* %132, align 8
  %133 = bitcast %struct.Int* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %131, i8* align 8 %133, i64 8, i1 false)
  %134 = bitcast i8* %131 to %struct.Int*
  %135 = bitcast %struct.Int* %134 to i8*
  store i8* %135, i8** %124, align 8
  %136 = getelementptr inbounds i8*, i8** %124, i64 1
  %137 = load i8*, i8** @Terminal, align 8
  store i8* %137, i8** %136, align 8
  %138 = getelementptr inbounds [8 x i8*], [8 x i8*]* %8, i32 0, i32 0
  store i8** %138, i8*** %61, align 8
  %139 = bitcast %struct.Tuple* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %60, i8* align 8 %139, i64 8, i1 false)
  %140 = bitcast i8* %60 to %struct.Tuple*
  %141 = bitcast %struct.Tuple* %140 to i8*
  %142 = call i8* @new_with(i8* %53, i8* %141)
  %143 = bitcast i8* %142 to %struct.Array*
  %144 = bitcast %struct.Array* %143 to i8*
  store i8* %144, i8** %5, align 8
  %145 = bitcast [56 x i8]* %22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %145, i8 0, i64 56, i1 false)
  %146 = getelementptr inbounds [56 x i8], [56 x i8]* %22, i64 0, i64 0
  store i8 0, i8* %146, align 1
  %147 = getelementptr inbounds [56 x i8], [56 x i8]* %22, i32 0, i32 0
  %148 = load i8*, i8** @Range, align 8
  %149 = call i8* @header_init(i8* %147, i8* %148, i32 2)
  %150 = bitcast i8* %149 to %struct.Range*
  %151 = bitcast %struct.Range* %150 to i8*
  %152 = getelementptr inbounds %struct.Range, %struct.Range* %23, i32 0, i32 0
  %153 = bitcast [32 x i8]* %24 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %153, i8 0, i64 32, i1 false)
  %154 = getelementptr inbounds [32 x i8], [32 x i8]* %24, i64 0, i64 0
  store i8 0, i8* %154, align 1
  %155 = getelementptr inbounds [32 x i8], [32 x i8]* %24, i32 0, i32 0
  %156 = load i8*, i8** @Int, align 8
  %157 = call i8* @header_init(i8* %155, i8* %156, i32 2)
  %158 = bitcast i8* %157 to %struct.Int*
  %159 = bitcast %struct.Int* %158 to i8*
  %160 = getelementptr inbounds %struct.Int, %struct.Int* %25, i32 0, i32 0
  store i64 0, i64* %160, align 8
  %161 = bitcast %struct.Int* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %159, i8* align 8 %161, i64 8, i1 false)
  %162 = bitcast i8* %159 to %struct.Int*
  %163 = bitcast %struct.Int* %162 to i8*
  store i8* %163, i8** %152, align 8
  %164 = getelementptr inbounds %struct.Range, %struct.Range* %23, i32 0, i32 1
  store i64 0, i64* %164, align 8
  %165 = getelementptr inbounds %struct.Range, %struct.Range* %23, i32 0, i32 2
  store i64 0, i64* %165, align 8
  %166 = getelementptr inbounds %struct.Range, %struct.Range* %23, i32 0, i32 3
  store i64 0, i64* %166, align 8
  %167 = bitcast %struct.Range* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %151, i8* align 8 %167, i64 32, i1 false)
  %168 = bitcast i8* %151 to %struct.Range*
  %169 = bitcast %struct.Range* %168 to i8*
  %170 = bitcast [32 x i8]* %26 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %170, i8 0, i64 32, i1 false)
  %171 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i64 0, i64 0
  store i8 0, i8* %171, align 1
  %172 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i32 0, i32 0
  %173 = load i8*, i8** @Tuple, align 8
  %174 = call i8* @header_init(i8* %172, i8* %173, i32 2)
  %175 = bitcast i8* %174 to %struct.Tuple*
  %176 = bitcast %struct.Tuple* %175 to i8*
  %177 = getelementptr inbounds %struct.Tuple, %struct.Tuple* %27, i32 0, i32 0
  %178 = getelementptr inbounds [2 x i8*], [2 x i8*]* %28, i64 0, i64 0
  %179 = bitcast [32 x i8]* %29 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %179, i8 0, i64 32, i1 false)
  %180 = getelementptr inbounds [32 x i8], [32 x i8]* %29, i64 0, i64 0
  store i8 0, i8* %180, align 1
  %181 = getelementptr inbounds [32 x i8], [32 x i8]* %29, i32 0, i32 0
  %182 = load i8*, i8** @Int, align 8
  %183 = call i8* @header_init(i8* %181, i8* %182, i32 2)
  %184 = bitcast i8* %183 to %struct.Int*
  %185 = bitcast %struct.Int* %184 to i8*
  %186 = getelementptr inbounds %struct.Int, %struct.Int* %30, i32 0, i32 0
  %187 = load i8*, i8** %5, align 8
  %188 = call i64 @len(i8* %187)
  store i64 %188, i64* %186, align 8
  %189 = bitcast %struct.Int* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %185, i8* align 8 %189, i64 8, i1 false)
  %190 = bitcast i8* %185 to %struct.Int*
  %191 = bitcast %struct.Int* %190 to i8*
  store i8* %191, i8** %178, align 8
  %192 = getelementptr inbounds i8*, i8** %178, i64 1
  %193 = load i8*, i8** @Terminal, align 8
  store i8* %193, i8** %192, align 8
  %194 = getelementptr inbounds [2 x i8*], [2 x i8*]* %28, i32 0, i32 0
  store i8** %194, i8*** %177, align 8
  %195 = bitcast %struct.Tuple* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %176, i8* align 8 %195, i64 8, i1 false)
  %196 = bitcast i8* %176 to %struct.Tuple*
  %197 = bitcast %struct.Tuple* %196 to i8*
  %198 = call i8* @range_stack(i8* %169, i8* %197)
  store i8* %198, i8** %21, align 8
  %199 = load i8*, i8** %21, align 8
  %200 = load i8*, i8** @Iter, align 8
  %201 = call i8* @instance(i8* %199, i8* %200)
  store i8* %201, i8** %31, align 8
  %202 = load i8*, i8** %31, align 8
  %203 = bitcast i8* %202 to %struct.Iter*
  %204 = getelementptr inbounds %struct.Iter, %struct.Iter* %203, i32 0, i32 0
  %205 = load i8* (i8*)*, i8* (i8*)** %204, align 8
  %206 = load i8*, i8** %21, align 8
  %207 = call i8* %205(i8* %206)
  store i8* %207, i8** %32, align 8
  br label %208

208:                                              ; preds = %234, %2
  %209 = load i8*, i8** %32, align 8
  %210 = load i8*, i8** @Terminal, align 8
  %211 = icmp ne i8* %209, %210
  br i1 %211, label %212, label %242

212:                                              ; preds = %208
  %213 = bitcast [32 x i8]* %33 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %213, i8 0, i64 32, i1 false)
  %214 = getelementptr inbounds [32 x i8], [32 x i8]* %33, i64 0, i64 0
  store i8 0, i8* %214, align 1
  %215 = getelementptr inbounds [32 x i8], [32 x i8]* %33, i32 0, i32 0
  %216 = load i8*, i8** @Tuple, align 8
  %217 = call i8* @header_init(i8* %215, i8* %216, i32 2)
  %218 = bitcast i8* %217 to %struct.Tuple*
  %219 = bitcast %struct.Tuple* %218 to i8*
  %220 = getelementptr inbounds %struct.Tuple, %struct.Tuple* %34, i32 0, i32 0
  %221 = getelementptr inbounds [3 x i8*], [3 x i8*]* %35, i64 0, i64 0
  %222 = load i8*, i8** %32, align 8
  store i8* %222, i8** %221, align 8
  %223 = getelementptr inbounds i8*, i8** %221, i64 1
  %224 = load i8*, i8** %5, align 8
  %225 = load i8*, i8** %32, align 8
  %226 = call i8* @get(i8* %224, i8* %225)
  store i8* %226, i8** %223, align 8
  %227 = getelementptr inbounds i8*, i8** %223, i64 1
  %228 = load i8*, i8** @Terminal, align 8
  store i8* %228, i8** %227, align 8
  %229 = getelementptr inbounds [3 x i8*], [3 x i8*]* %35, i32 0, i32 0
  store i8** %229, i8*** %220, align 8
  %230 = bitcast %struct.Tuple* %34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %219, i8* align 8 %230, i64 8, i1 false)
  %231 = bitcast i8* %219 to %struct.Tuple*
  %232 = bitcast %struct.Tuple* %231 to i8*
  %233 = call i32 @print_with(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* %232)
  br label %234

234:                                              ; preds = %212
  %235 = load i8*, i8** %31, align 8
  %236 = bitcast i8* %235 to %struct.Iter*
  %237 = getelementptr inbounds %struct.Iter, %struct.Iter* %236, i32 0, i32 1
  %238 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %237, align 8
  %239 = load i8*, i8** %21, align 8
  %240 = load i8*, i8** %32, align 8
  %241 = call i8* %238(i8* %239, i8* %240)
  store i8* %241, i8** %32, align 8
  br label %208

242:                                              ; preds = %208
  %243 = bitcast [40 x i8]* %37 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %243, i8 0, i64 40, i1 false)
  %244 = getelementptr inbounds [40 x i8], [40 x i8]* %37, i64 0, i64 0
  store i8 0, i8* %244, align 1
  %245 = getelementptr inbounds [40 x i8], [40 x i8]* %37, i32 0, i32 0
  %246 = load i8*, i8** @Slice, align 8
  %247 = call i8* @header_init(i8* %245, i8* %246, i32 2)
  %248 = bitcast i8* %247 to %struct.Slice*
  %249 = bitcast %struct.Slice* %248 to i8*
  %250 = getelementptr inbounds %struct.Slice, %struct.Slice* %38, i32 0, i32 0
  store i8* null, i8** %250, align 8
  %251 = getelementptr inbounds %struct.Slice, %struct.Slice* %38, i32 0, i32 1
  %252 = bitcast [56 x i8]* %39 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %252, i8 0, i64 56, i1 false)
  %253 = getelementptr inbounds [56 x i8], [56 x i8]* %39, i64 0, i64 0
  store i8 0, i8* %253, align 1
  %254 = getelementptr inbounds [56 x i8], [56 x i8]* %39, i32 0, i32 0
  %255 = load i8*, i8** @Range, align 8
  %256 = call i8* @header_init(i8* %254, i8* %255, i32 2)
  %257 = bitcast i8* %256 to %struct.Range*
  %258 = bitcast %struct.Range* %257 to i8*
  %259 = getelementptr inbounds %struct.Range, %struct.Range* %40, i32 0, i32 0
  %260 = bitcast [32 x i8]* %41 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %260, i8 0, i64 32, i1 false)
  %261 = getelementptr inbounds [32 x i8], [32 x i8]* %41, i64 0, i64 0
  store i8 0, i8* %261, align 1
  %262 = getelementptr inbounds [32 x i8], [32 x i8]* %41, i32 0, i32 0
  %263 = load i8*, i8** @Int, align 8
  %264 = call i8* @header_init(i8* %262, i8* %263, i32 2)
  %265 = bitcast i8* %264 to %struct.Int*
  %266 = bitcast %struct.Int* %265 to i8*
  %267 = getelementptr inbounds %struct.Int, %struct.Int* %42, i32 0, i32 0
  store i64 0, i64* %267, align 8
  %268 = bitcast %struct.Int* %42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %266, i8* align 8 %268, i64 8, i1 false)
  %269 = bitcast i8* %266 to %struct.Int*
  %270 = bitcast %struct.Int* %269 to i8*
  store i8* %270, i8** %259, align 8
  %271 = getelementptr inbounds %struct.Range, %struct.Range* %40, i32 0, i32 1
  store i64 0, i64* %271, align 8
  %272 = getelementptr inbounds %struct.Range, %struct.Range* %40, i32 0, i32 2
  store i64 0, i64* %272, align 8
  %273 = getelementptr inbounds %struct.Range, %struct.Range* %40, i32 0, i32 3
  store i64 0, i64* %273, align 8
  %274 = bitcast %struct.Range* %40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %258, i8* align 8 %274, i64 32, i1 false)
  %275 = bitcast i8* %258 to %struct.Range*
  %276 = bitcast %struct.Range* %275 to i8*
  store i8* %276, i8** %251, align 8
  %277 = bitcast %struct.Slice* %38 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %249, i8* align 8 %277, i64 16, i1 false)
  %278 = bitcast i8* %249 to %struct.Slice*
  %279 = bitcast %struct.Slice* %278 to i8*
  %280 = bitcast [32 x i8]* %43 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %280, i8 0, i64 32, i1 false)
  %281 = getelementptr inbounds [32 x i8], [32 x i8]* %43, i64 0, i64 0
  store i8 0, i8* %281, align 1
  %282 = getelementptr inbounds [32 x i8], [32 x i8]* %43, i32 0, i32 0
  %283 = load i8*, i8** @Tuple, align 8
  %284 = call i8* @header_init(i8* %282, i8* %283, i32 2)
  %285 = bitcast i8* %284 to %struct.Tuple*
  %286 = bitcast %struct.Tuple* %285 to i8*
  %287 = getelementptr inbounds %struct.Tuple, %struct.Tuple* %44, i32 0, i32 0
  %288 = getelementptr inbounds [5 x i8*], [5 x i8*]* %45, i64 0, i64 0
  %289 = load i8*, i8** %5, align 8
  store i8* %289, i8** %288, align 8
  %290 = getelementptr inbounds i8*, i8** %288, i64 1
  %291 = load i8*, i8** @_, align 8
  store i8* %291, i8** %290, align 8
  %292 = getelementptr inbounds i8*, i8** %290, i64 1
  %293 = load i8*, i8** @_, align 8
  store i8* %293, i8** %292, align 8
  %294 = getelementptr inbounds i8*, i8** %292, i64 1
  %295 = bitcast [32 x i8]* %46 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %295, i8 0, i64 32, i1 false)
  %296 = getelementptr inbounds [32 x i8], [32 x i8]* %46, i64 0, i64 0
  store i8 0, i8* %296, align 1
  %297 = getelementptr inbounds [32 x i8], [32 x i8]* %46, i32 0, i32 0
  %298 = load i8*, i8** @Int, align 8
  %299 = call i8* @header_init(i8* %297, i8* %298, i32 2)
  %300 = bitcast i8* %299 to %struct.Int*
  %301 = bitcast %struct.Int* %300 to i8*
  %302 = getelementptr inbounds %struct.Int, %struct.Int* %47, i32 0, i32 0
  store i64 2, i64* %302, align 8
  %303 = bitcast %struct.Int* %47 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %301, i8* align 8 %303, i64 8, i1 false)
  %304 = bitcast i8* %301 to %struct.Int*
  %305 = bitcast %struct.Int* %304 to i8*
  store i8* %305, i8** %294, align 8
  %306 = getelementptr inbounds i8*, i8** %294, i64 1
  %307 = load i8*, i8** @Terminal, align 8
  store i8* %307, i8** %306, align 8
  %308 = getelementptr inbounds [5 x i8*], [5 x i8*]* %45, i32 0, i32 0
  store i8** %308, i8*** %287, align 8
  %309 = bitcast %struct.Tuple* %44 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %286, i8* align 8 %309, i64 8, i1 false)
  %310 = bitcast i8* %286 to %struct.Tuple*
  %311 = bitcast %struct.Tuple* %310 to i8*
  %312 = call i8* @slice_stack(i8* %279, i8* %311)
  store i8* %312, i8** %36, align 8
  %313 = load i8*, i8** %36, align 8
  %314 = load i8*, i8** @Iter, align 8
  %315 = call i8* @instance(i8* %313, i8* %314)
  store i8* %315, i8** %48, align 8
  %316 = load i8*, i8** %48, align 8
  %317 = bitcast i8* %316 to %struct.Iter*
  %318 = getelementptr inbounds %struct.Iter, %struct.Iter* %317, i32 0, i32 0
  %319 = load i8* (i8*)*, i8* (i8*)** %318, align 8
  %320 = load i8*, i8** %36, align 8
  %321 = call i8* %319(i8* %320)
  store i8* %321, i8** %49, align 8
  br label %322

322:                                              ; preds = %344, %242
  %323 = load i8*, i8** %49, align 8
  %324 = load i8*, i8** @Terminal, align 8
  %325 = icmp ne i8* %323, %324
  br i1 %325, label %326, label %352

326:                                              ; preds = %322
  %327 = bitcast [32 x i8]* %50 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %327, i8 0, i64 32, i1 false)
  %328 = getelementptr inbounds [32 x i8], [32 x i8]* %50, i64 0, i64 0
  store i8 0, i8* %328, align 1
  %329 = getelementptr inbounds [32 x i8], [32 x i8]* %50, i32 0, i32 0
  %330 = load i8*, i8** @Tuple, align 8
  %331 = call i8* @header_init(i8* %329, i8* %330, i32 2)
  %332 = bitcast i8* %331 to %struct.Tuple*
  %333 = bitcast %struct.Tuple* %332 to i8*
  %334 = getelementptr inbounds %struct.Tuple, %struct.Tuple* %51, i32 0, i32 0
  %335 = getelementptr inbounds [2 x i8*], [2 x i8*]* %52, i64 0, i64 0
  %336 = load i8*, i8** %49, align 8
  store i8* %336, i8** %335, align 8
  %337 = getelementptr inbounds i8*, i8** %335, i64 1
  %338 = load i8*, i8** @Terminal, align 8
  store i8* %338, i8** %337, align 8
  %339 = getelementptr inbounds [2 x i8*], [2 x i8*]* %52, i32 0, i32 0
  store i8** %339, i8*** %334, align 8
  %340 = bitcast %struct.Tuple* %51 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %333, i8* align 8 %340, i64 8, i1 false)
  %341 = bitcast i8* %333 to %struct.Tuple*
  %342 = bitcast %struct.Tuple* %341 to i8*
  %343 = call i32 @print_with(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* %342)
  br label %344

344:                                              ; preds = %326
  %345 = load i8*, i8** %48, align 8
  %346 = bitcast i8* %345 to %struct.Iter*
  %347 = getelementptr inbounds %struct.Iter, %struct.Iter* %346, i32 0, i32 1
  %348 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** %347, align 8
  %349 = load i8*, i8** %36, align 8
  %350 = load i8*, i8** %49, align 8
  %351 = call i8* %348(i8* %349, i8* %350)
  store i8* %351, i8** %49, align 8
  br label %322

352:                                              ; preds = %322
  ret i32 0
}

declare i8* @new_with(i8*, i8*) #1

declare i8* @range_stack(i8*, i8*) #1

declare i64 @len(i8*) #1

declare i8* @instance(i8*, i8*) #1

declare i32 @print_with(i8*, i8*) #1

declare i8* @get(i8*, i8*) #1

declare i8* @slice_stack(i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
