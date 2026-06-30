; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47367.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._pbc_array = type { [64 x i8] }
%struct.array = type { i32, %struct.heap*, %union._pbc_var* }
%struct.heap = type opaque
%union._pbc_var = type { %struct.anon }
%struct.anon = type { i8*, i32 }
%struct.longlong = type { i32, i32 }
%struct.pbc_slice = type { i8*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @_pbcA_open(%struct._pbc_array* %0) #0 {
  %2 = alloca %struct._pbc_array*, align 8
  %3 = alloca %struct.array*, align 8
  store %struct._pbc_array* %0, %struct._pbc_array** %2, align 8
  %4 = load %struct._pbc_array*, %struct._pbc_array** %2, align 8
  %5 = bitcast %struct._pbc_array* %4 to %struct.array*
  store %struct.array* %5, %struct.array** %3, align 8
  %6 = load %struct.array*, %struct.array** %3, align 8
  %7 = getelementptr inbounds %struct.array, %struct.array* %6, i32 0, i32 0
  store i32 0, i32* %7, align 8
  %8 = load %struct.array*, %struct.array** %3, align 8
  %9 = getelementptr inbounds %struct.array, %struct.array* %8, i32 0, i32 1
  store %struct.heap* null, %struct.heap** %9, align 8
  %10 = load %struct.array*, %struct.array** %3, align 8
  %11 = getelementptr inbounds %struct.array, %struct.array* %10, i64 1
  %12 = bitcast %struct.array* %11 to %union._pbc_var*
  %13 = load %struct.array*, %struct.array** %3, align 8
  %14 = getelementptr inbounds %struct.array, %struct.array* %13, i32 0, i32 2
  store %union._pbc_var* %12, %union._pbc_var** %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_pbcA_open_heap(%struct._pbc_array* %0, %struct.heap* %1) #0 {
  %3 = alloca %struct._pbc_array*, align 8
  %4 = alloca %struct.heap*, align 8
  %5 = alloca %struct.array*, align 8
  store %struct._pbc_array* %0, %struct._pbc_array** %3, align 8
  store %struct.heap* %1, %struct.heap** %4, align 8
  %6 = load %struct._pbc_array*, %struct._pbc_array** %3, align 8
  %7 = bitcast %struct._pbc_array* %6 to %struct.array*
  store %struct.array* %7, %struct.array** %5, align 8
  %8 = load %struct.array*, %struct.array** %5, align 8
  %9 = getelementptr inbounds %struct.array, %struct.array* %8, i32 0, i32 0
  store i32 0, i32* %9, align 8
  %10 = load %struct.heap*, %struct.heap** %4, align 8
  %11 = load %struct.array*, %struct.array** %5, align 8
  %12 = getelementptr inbounds %struct.array, %struct.array* %11, i32 0, i32 1
  store %struct.heap* %10, %struct.heap** %12, align 8
  %13 = load %struct.array*, %struct.array** %5, align 8
  %14 = getelementptr inbounds %struct.array, %struct.array* %13, i64 1
  %15 = bitcast %struct.array* %14 to %union._pbc_var*
  %16 = load %struct.array*, %struct.array** %5, align 8
  %17 = getelementptr inbounds %struct.array, %struct.array* %16, i32 0, i32 2
  store %union._pbc_var* %15, %union._pbc_var** %17, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_pbcA_close(%struct._pbc_array* %0) #0 {
  %2 = alloca %struct._pbc_array*, align 8
  %3 = alloca %struct.array*, align 8
  store %struct._pbc_array* %0, %struct._pbc_array** %2, align 8
  %4 = load %struct._pbc_array*, %struct._pbc_array** %2, align 8
  %5 = bitcast %struct._pbc_array* %4 to %struct.array*
  store %struct.array* %5, %struct.array** %3, align 8
  %6 = load %struct.array*, %struct.array** %3, align 8
  %7 = getelementptr inbounds %struct.array, %struct.array* %6, i32 0, i32 1
  %8 = load %struct.heap*, %struct.heap** %7, align 8
  %9 = icmp eq %struct.heap* %8, null
  br i1 %9, label %10, label %30

10:                                               ; preds = %1
  %11 = load %struct.array*, %struct.array** %3, align 8
  %12 = getelementptr inbounds %struct.array, %struct.array* %11, i32 0, i32 2
  %13 = load %union._pbc_var*, %union._pbc_var** %12, align 8
  %14 = icmp ne %union._pbc_var* %13, null
  br i1 %14, label %15, label %30

15:                                               ; preds = %10
  %16 = load %struct.array*, %struct.array** %3, align 8
  %17 = getelementptr inbounds %struct.array, %struct.array* %16, i64 1
  %18 = bitcast %struct.array* %17 to %union._pbc_var*
  %19 = load %struct.array*, %struct.array** %3, align 8
  %20 = getelementptr inbounds %struct.array, %struct.array* %19, i32 0, i32 2
  %21 = load %union._pbc_var*, %union._pbc_var** %20, align 8
  %22 = icmp ne %union._pbc_var* %18, %21
  br i1 %22, label %23, label %30

23:                                               ; preds = %15
  %24 = load %struct.array*, %struct.array** %3, align 8
  %25 = getelementptr inbounds %struct.array, %struct.array* %24, i32 0, i32 2
  %26 = load %union._pbc_var*, %union._pbc_var** %25, align 8
  %27 = bitcast %union._pbc_var* %26 to i8*
  call void @_pbcM_free(i8* %27)
  %28 = load %struct.array*, %struct.array** %3, align 8
  %29 = getelementptr inbounds %struct.array, %struct.array* %28, i32 0, i32 2
  store %union._pbc_var* null, %union._pbc_var** %29, align 8
  br label %30

30:                                               ; preds = %23, %15, %10, %1
  ret void
}

declare void @_pbcM_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_pbcA_push(%struct._pbc_array* %0, %union._pbc_var* %1) #0 {
  %3 = alloca %struct._pbc_array*, align 8
  %4 = alloca %union._pbc_var*, align 8
  %5 = alloca %struct.array*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.heap*, align 8
  %8 = alloca %union._pbc_var*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.heap*, align 8
  %11 = alloca i8*, align 8
  store %struct._pbc_array* %0, %struct._pbc_array** %3, align 8
  store %union._pbc_var* %1, %union._pbc_var** %4, align 8
  %12 = load %struct._pbc_array*, %struct._pbc_array** %3, align 8
  %13 = bitcast %struct._pbc_array* %12 to %struct.array*
  store %struct.array* %13, %struct.array** %5, align 8
  %14 = load %struct.array*, %struct.array** %5, align 8
  %15 = getelementptr inbounds %struct.array, %struct.array* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %2
  %19 = load %struct.array*, %struct.array** %5, align 8
  %20 = getelementptr inbounds %struct.array, %struct.array* %19, i64 1
  %21 = bitcast %struct.array* %20 to %union._pbc_var*
  %22 = load %struct.array*, %struct.array** %5, align 8
  %23 = getelementptr inbounds %struct.array, %struct.array* %22, i32 0, i32 2
  store %union._pbc_var* %21, %union._pbc_var** %23, align 8
  br label %135

24:                                               ; preds = %2
  %25 = load %struct.array*, %struct.array** %5, align 8
  %26 = getelementptr inbounds %struct.array, %struct.array* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = sext i32 %27 to i64
  %29 = icmp uge i64 %28, 2
  br i1 %29, label %30, label %134

30:                                               ; preds = %24
  %31 = load %struct.array*, %struct.array** %5, align 8
  %32 = getelementptr inbounds %struct.array, %struct.array* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = sext i32 %33 to i64
  %35 = icmp eq i64 %34, 2
  br i1 %35, label %36, label %77

36:                                               ; preds = %30
  store i32 1, i32* %6, align 4
  br label %37

37:                                               ; preds = %44, %36
  %38 = load i32, i32* %6, align 4
  %39 = load %struct.array*, %struct.array** %5, align 8
  %40 = getelementptr inbounds %struct.array, %struct.array* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = add nsw i32 %41, 1
  %43 = icmp sle i32 %38, %42
  br i1 %43, label %44, label %47

44:                                               ; preds = %37
  %45 = load i32, i32* %6, align 4
  %46 = mul nsw i32 %45, 2
  store i32 %46, i32* %6, align 4
  br label %37

47:                                               ; preds = %37
  %48 = load %struct.array*, %struct.array** %5, align 8
  %49 = getelementptr inbounds %struct.array, %struct.array* %48, i32 0, i32 1
  %50 = load %struct.heap*, %struct.heap** %49, align 8
  store %struct.heap* %50, %struct.heap** %7, align 8
  %51 = load %struct.heap*, %struct.heap** %7, align 8
  %52 = icmp ne %struct.heap* %51, null
  br i1 %52, label %53, label %60

53:                                               ; preds = %47
  %54 = load %struct.heap*, %struct.heap** %7, align 8
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = mul i64 %56, 16
  %58 = trunc i64 %57 to i32
  %59 = call i8* @_pbcH_alloc(%struct.heap* %54, i32 %58)
  br label %65

60:                                               ; preds = %47
  %61 = load i32, i32* %6, align 4
  %62 = sext i32 %61 to i64
  %63 = mul i64 %62, 16
  %64 = call i8* @_pbcM_malloc(i64 %63)
  br label %65

65:                                               ; preds = %60, %53
  %66 = phi i8* [ %59, %53 ], [ %64, %60 ]
  %67 = bitcast i8* %66 to %union._pbc_var*
  store %union._pbc_var* %67, %union._pbc_var** %8, align 8
  %68 = load %union._pbc_var*, %union._pbc_var** %8, align 8
  %69 = bitcast %union._pbc_var* %68 to i8*
  %70 = load %struct.array*, %struct.array** %5, align 8
  %71 = getelementptr inbounds %struct.array, %struct.array* %70, i32 0, i32 2
  %72 = load %union._pbc_var*, %union._pbc_var** %71, align 8
  %73 = bitcast %union._pbc_var* %72 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %69, i8* align 8 %73, i64 32, i1 false)
  %74 = load %union._pbc_var*, %union._pbc_var** %8, align 8
  %75 = load %struct.array*, %struct.array** %5, align 8
  %76 = getelementptr inbounds %struct.array, %struct.array* %75, i32 0, i32 2
  store %union._pbc_var* %74, %union._pbc_var** %76, align 8
  br label %133

77:                                               ; preds = %30
  %78 = load %struct.array*, %struct.array** %5, align 8
  %79 = getelementptr inbounds %struct.array, %struct.array* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  store i32 %80, i32* %9, align 4
  %81 = load i32, i32* %9, align 4
  %82 = add nsw i32 %81, 1
  %83 = load i32, i32* %9, align 4
  %84 = xor i32 %82, %83
  %85 = load i32, i32* %9, align 4
  %86 = icmp sgt i32 %84, %85
  br i1 %86, label %87, label %132

87:                                               ; preds = %77
  %88 = load %struct.array*, %struct.array** %5, align 8
  %89 = getelementptr inbounds %struct.array, %struct.array* %88, i32 0, i32 1
  %90 = load %struct.heap*, %struct.heap** %89, align 8
  store %struct.heap* %90, %struct.heap** %10, align 8
  %91 = load %struct.heap*, %struct.heap** %10, align 8
  %92 = icmp ne %struct.heap* %91, null
  br i1 %92, label %93, label %117

93:                                               ; preds = %87
  %94 = load %struct.array*, %struct.array** %5, align 8
  %95 = getelementptr inbounds %struct.array, %struct.array* %94, i32 0, i32 2
  %96 = load %union._pbc_var*, %union._pbc_var** %95, align 8
  %97 = bitcast %union._pbc_var* %96 to i8*
  store i8* %97, i8** %11, align 8
  %98 = load %struct.heap*, %struct.heap** %10, align 8
  %99 = load i32, i32* %9, align 4
  %100 = add nsw i32 %99, 1
  %101 = sext i32 %100 to i64
  %102 = mul i64 16, %101
  %103 = mul i64 %102, 2
  %104 = trunc i64 %103 to i32
  %105 = call i8* @_pbcH_alloc(%struct.heap* %98, i32 %104)
  %106 = bitcast i8* %105 to %union._pbc_var*
  %107 = load %struct.array*, %struct.array** %5, align 8
  %108 = getelementptr inbounds %struct.array, %struct.array* %107, i32 0, i32 2
  store %union._pbc_var* %106, %union._pbc_var** %108, align 8
  %109 = load %struct.array*, %struct.array** %5, align 8
  %110 = getelementptr inbounds %struct.array, %struct.array* %109, i32 0, i32 2
  %111 = load %union._pbc_var*, %union._pbc_var** %110, align 8
  %112 = bitcast %union._pbc_var* %111 to i8*
  %113 = load i8*, i8** %11, align 8
  %114 = load i32, i32* %9, align 4
  %115 = sext i32 %114 to i64
  %116 = mul i64 16, %115
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %112, i8* align 1 %113, i64 %116, i1 false)
  br label %131

117:                                              ; preds = %87
  %118 = load %struct.array*, %struct.array** %5, align 8
  %119 = getelementptr inbounds %struct.array, %struct.array* %118, i32 0, i32 2
  %120 = load %union._pbc_var*, %union._pbc_var** %119, align 8
  %121 = bitcast %union._pbc_var* %120 to i8*
  %122 = load i32, i32* %9, align 4
  %123 = add nsw i32 %122, 1
  %124 = sext i32 %123 to i64
  %125 = mul i64 16, %124
  %126 = mul i64 %125, 2
  %127 = call i8* @_pbcM_realloc(i8* %121, i64 %126)
  %128 = bitcast i8* %127 to %union._pbc_var*
  %129 = load %struct.array*, %struct.array** %5, align 8
  %130 = getelementptr inbounds %struct.array, %struct.array* %129, i32 0, i32 2
  store %union._pbc_var* %128, %union._pbc_var** %130, align 8
  br label %131

131:                                              ; preds = %117, %93
  br label %132

132:                                              ; preds = %131, %77
  br label %133

133:                                              ; preds = %132, %65
  br label %134

134:                                              ; preds = %133, %24
  br label %135

135:                                              ; preds = %134, %18
  %136 = load %struct.array*, %struct.array** %5, align 8
  %137 = getelementptr inbounds %struct.array, %struct.array* %136, i32 0, i32 2
  %138 = load %union._pbc_var*, %union._pbc_var** %137, align 8
  %139 = load %struct.array*, %struct.array** %5, align 8
  %140 = getelementptr inbounds %struct.array, %struct.array* %139, i32 0, i32 0
  %141 = load i32, i32* %140, align 8
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds %union._pbc_var, %union._pbc_var* %138, i64 %142
  %144 = load %union._pbc_var*, %union._pbc_var** %4, align 8
  %145 = bitcast %union._pbc_var* %143 to i8*
  %146 = bitcast %union._pbc_var* %144 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %145, i8* align 8 %146, i64 16, i1 false)
  %147 = load %struct.array*, %struct.array** %5, align 8
  %148 = getelementptr inbounds %struct.array, %struct.array* %147, i32 0, i32 0
  %149 = load i32, i32* %148, align 8
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %148, align 8
  ret void
}

declare i8* @_pbcH_alloc(%struct.heap*, i32) #1

declare i8* @_pbcM_malloc(i64) #1

declare i8* @_pbcM_realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_pbcA_index(%struct._pbc_array* %0, i32 %1, %union._pbc_var* %2) #0 {
  %4 = alloca %struct._pbc_array*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union._pbc_var*, align 8
  %7 = alloca %struct.array*, align 8
  store %struct._pbc_array* %0, %struct._pbc_array** %4, align 8
  store i32 %1, i32* %5, align 4
  store %union._pbc_var* %2, %union._pbc_var** %6, align 8
  %8 = load %struct._pbc_array*, %struct._pbc_array** %4, align 8
  %9 = bitcast %struct._pbc_array* %8 to %struct.array*
  store %struct.array* %9, %struct.array** %7, align 8
  %10 = load %union._pbc_var*, %union._pbc_var** %6, align 8
  %11 = getelementptr inbounds %union._pbc_var, %union._pbc_var* %10, i64 0
  %12 = load %struct.array*, %struct.array** %7, align 8
  %13 = getelementptr inbounds %struct.array, %struct.array* %12, i32 0, i32 2
  %14 = load %union._pbc_var*, %union._pbc_var** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %union._pbc_var, %union._pbc_var* %14, i64 %16
  %18 = bitcast %union._pbc_var* %11 to i8*
  %19 = bitcast %union._pbc_var* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_pbcA_index_p(%struct._pbc_array* %0, i32 %1) #0 {
  %3 = alloca %struct._pbc_array*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.array*, align 8
  store %struct._pbc_array* %0, %struct._pbc_array** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct._pbc_array*, %struct._pbc_array** %3, align 8
  %7 = bitcast %struct._pbc_array* %6 to %struct.array*
  store %struct.array* %7, %struct.array** %5, align 8
  %8 = load %struct.array*, %struct.array** %5, align 8
  %9 = getelementptr inbounds %struct.array, %struct.array* %8, i32 0, i32 2
  %10 = load %union._pbc_var*, %union._pbc_var** %9, align 8
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %union._pbc_var, %union._pbc_var* %10, i64 %12
  %14 = bitcast %union._pbc_var* %13 to i8*
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pbc_array_size(%struct._pbc_array* %0) #0 {
  %2 = alloca %struct._pbc_array*, align 8
  %3 = alloca %struct.array*, align 8
  store %struct._pbc_array* %0, %struct._pbc_array** %2, align 8
  %4 = load %struct._pbc_array*, %struct._pbc_array** %2, align 8
  %5 = bitcast %struct._pbc_array* %4 to %struct.array*
  store %struct.array* %5, %struct.array** %3, align 8
  %6 = load %struct.array*, %struct.array** %3, align 8
  %7 = getelementptr inbounds %struct.array, %struct.array* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pbc_array_integer(%struct._pbc_array* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct._pbc_array*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca [1 x %union._pbc_var], align 16
  store %struct._pbc_array* %0, %struct._pbc_array** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %8 = load %struct._pbc_array*, %struct._pbc_array** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %7, i32 0, i32 0
  call void @_pbcA_index(%struct._pbc_array* %8, i32 %9, %union._pbc_var* %10)
  %11 = load i32*, i32** %6, align 8
  %12 = icmp ne i32* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %3
  %14 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %7, i32 0, i32 0
  %15 = bitcast %union._pbc_var* %14 to %struct.longlong*
  %16 = getelementptr inbounds %struct.longlong, %struct.longlong* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = load i32*, i32** %6, align 8
  store i32 %17, i32* %18, align 4
  br label %19

19:                                               ; preds = %13, %3
  %20 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %7, i32 0, i32 0
  %21 = bitcast %union._pbc_var* %20 to %struct.longlong*
  %22 = getelementptr inbounds %struct.longlong, %struct.longlong* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 16
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define double @pbc_array_real(%struct._pbc_array* %0, i32 %1) #0 {
  %3 = alloca %struct._pbc_array*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [1 x %union._pbc_var], align 16
  store %struct._pbc_array* %0, %struct._pbc_array** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct._pbc_array*, %struct._pbc_array** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %5, i32 0, i32 0
  call void @_pbcA_index(%struct._pbc_array* %6, i32 %7, %union._pbc_var* %8)
  %9 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %5, i32 0, i32 0
  %10 = bitcast %union._pbc_var* %9 to double*
  %11 = load double, double* %10, align 16
  ret double %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pbc_slice* @pbc_array_slice(%struct._pbc_array* %0, i32 %1) #0 {
  %3 = alloca %struct.pbc_slice*, align 8
  %4 = alloca %struct._pbc_array*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.array*, align 8
  store %struct._pbc_array* %0, %struct._pbc_array** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct._pbc_array*, %struct._pbc_array** %4, align 8
  %8 = bitcast %struct._pbc_array* %7 to %struct.array*
  store %struct.array* %8, %struct.array** %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %17, label %11

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.array*, %struct.array** %6, align 8
  %14 = getelementptr inbounds %struct.array, %struct.array* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = icmp sgt i32 %12, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %11, %2
  store %struct.pbc_slice* null, %struct.pbc_slice** %3, align 8
  br label %26

18:                                               ; preds = %11
  %19 = load %struct.array*, %struct.array** %6, align 8
  %20 = getelementptr inbounds %struct.array, %struct.array* %19, i32 0, i32 2
  %21 = load %union._pbc_var*, %union._pbc_var** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %union._pbc_var, %union._pbc_var* %21, i64 %23
  %25 = bitcast %union._pbc_var* %24 to %struct.pbc_slice*
  store %struct.pbc_slice* %25, %struct.pbc_slice** %3, align 8
  br label %26

26:                                               ; preds = %18, %17
  %27 = load %struct.pbc_slice*, %struct.pbc_slice** %3, align 8
  ret %struct.pbc_slice* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pbc_array_push_integer(%struct._pbc_array* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._pbc_array*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [1 x %union._pbc_var], align 16
  store %struct._pbc_array* %0, %struct._pbc_array** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %7, i32 0, i32 0
  %10 = bitcast %union._pbc_var* %9 to %struct.longlong*
  %11 = getelementptr inbounds %struct.longlong, %struct.longlong* %10, i32 0, i32 0
  store i32 %8, i32* %11, align 16
  %12 = load i32, i32* %6, align 4
  %13 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %7, i32 0, i32 0
  %14 = bitcast %union._pbc_var* %13 to %struct.longlong*
  %15 = getelementptr inbounds %struct.longlong, %struct.longlong* %14, i32 0, i32 1
  store i32 %12, i32* %15, align 4
  %16 = load %struct._pbc_array*, %struct._pbc_array** %4, align 8
  %17 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %7, i32 0, i32 0
  call void @_pbcA_push(%struct._pbc_array* %16, %union._pbc_var* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pbc_array_push_slice(%struct._pbc_array* %0, %struct.pbc_slice* %1) #0 {
  %3 = alloca %struct._pbc_array*, align 8
  %4 = alloca %struct.pbc_slice*, align 8
  %5 = alloca [1 x %union._pbc_var], align 16
  store %struct._pbc_array* %0, %struct._pbc_array** %3, align 8
  store %struct.pbc_slice* %1, %struct.pbc_slice** %4, align 8
  %6 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %5, i32 0, i32 0
  %7 = bitcast %union._pbc_var* %6 to %struct.pbc_slice*
  %8 = load %struct.pbc_slice*, %struct.pbc_slice** %4, align 8
  %9 = bitcast %struct.pbc_slice* %7 to i8*
  %10 = bitcast %struct.pbc_slice* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %9, i8* align 8 %10, i64 16, i1 false)
  %11 = load %struct._pbc_array*, %struct._pbc_array** %3, align 8
  %12 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %5, i32 0, i32 0
  call void @_pbcA_push(%struct._pbc_array* %11, %union._pbc_var* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pbc_array_push_real(%struct._pbc_array* %0, double %1) #0 {
  %3 = alloca %struct._pbc_array*, align 8
  %4 = alloca double, align 8
  %5 = alloca [1 x %union._pbc_var], align 16
  store %struct._pbc_array* %0, %struct._pbc_array** %3, align 8
  store double %1, double* %4, align 8
  %6 = load double, double* %4, align 8
  %7 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %5, i32 0, i32 0
  %8 = bitcast %union._pbc_var* %7 to double*
  store double %6, double* %8, align 16
  %9 = load %struct._pbc_array*, %struct._pbc_array** %3, align 8
  %10 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %5, i32 0, i32 0
  call void @_pbcA_push(%struct._pbc_array* %9, %union._pbc_var* %10)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
