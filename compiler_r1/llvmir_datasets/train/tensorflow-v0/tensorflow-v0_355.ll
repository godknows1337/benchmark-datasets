; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/355.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/lmdb/midl.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.MDB_ID2 = type { i64, i8* }

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @mdb_midl_search(i64* nocapture readonly %0, i64 %1) local_unnamed_addr #0 {
  %3 = load i64, i64* %0, align 8, !tbaa !2
  %4 = trunc i64 %3 to i32
  br label %5

5:                                                ; preds = %25, %2
  %6 = phi i32 [ %18, %25 ], [ 0, %2 ]
  %7 = phi i32 [ %18, %25 ], [ 1, %2 ]
  %8 = phi i32 [ 1, %25 ], [ 0, %2 ]
  %9 = phi i32 [ %27, %25 ], [ %4, %2 ]
  %10 = add i32 %6, 1
  br label %11

11:                                               ; preds = %16, %5
  %12 = phi i32 [ %18, %16 ], [ %7, %5 ]
  %13 = phi i32 [ -1, %16 ], [ %8, %5 ]
  %14 = phi i32 [ %17, %16 ], [ %9, %5 ]
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %28, label %16

16:                                               ; preds = %11
  %17 = lshr i32 %14, 1
  %18 = add i32 %10, %17
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i64, i64* %0, i64 %19
  %21 = load i64, i64* %20, align 8, !tbaa !2
  %22 = icmp ult i64 %21, %1
  br i1 %22, label %11, label %23

23:                                               ; preds = %16
  %24 = icmp ugt i64 %21, %1
  br i1 %24, label %25, label %32

25:                                               ; preds = %23
  %26 = add i32 %14, -1
  %27 = sub i32 %26, %17
  br label %5

28:                                               ; preds = %11
  %29 = icmp sgt i32 %13, 0
  %30 = zext i1 %29 to i32
  %31 = add i32 %30, %12
  br label %33

32:                                               ; preds = %23
  br label %33

33:                                               ; preds = %32, %28
  %34 = phi i32 [ %31, %28 ], [ %18, %32 ]
  ret i32 %34
}

; Function Attrs: nounwind ssp uwtable
define noalias i64* @mdb_midl_alloc(i32 %0) local_unnamed_addr #1 {
  %2 = add nsw i32 %0, 2
  %3 = sext i32 %2 to i64
  %4 = shl nsw i64 %3, 3
  %5 = tail call i8* @malloc(i64 %4) #8
  %6 = bitcast i8* %5 to i64*
  %7 = icmp eq i8* %5, null
  br i1 %7, label %12, label %8

8:                                                ; preds = %1
  %9 = sext i32 %0 to i64
  %10 = getelementptr inbounds i8, i8* %5, i64 8
  %11 = bitcast i8* %10 to i64*
  store i64 %9, i64* %6, align 8, !tbaa !2
  store i64 0, i64* %11, align 8, !tbaa !2
  br label %12

12:                                               ; preds = %8, %1
  %13 = phi i64* [ %11, %8 ], [ %6, %1 ]
  ret i64* %13
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @mdb_midl_free(i64* %0) local_unnamed_addr #1 {
  %2 = icmp eq i64* %0, null
  br i1 %2, label %6, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds i64, i64* %0, i64 -1
  %5 = bitcast i64* %4 to i8*
  tail call void @free(i8* %5)
  br label %6

6:                                                ; preds = %3, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @mdb_midl_shrink(i64** nocapture %0) local_unnamed_addr #1 {
  %2 = load i64*, i64** %0, align 8, !tbaa !6
  %3 = getelementptr inbounds i64, i64* %2, i64 -1
  %4 = load i64, i64* %3, align 8, !tbaa !2
  %5 = icmp ugt i64 %4, 131071
  br i1 %5, label %6, label %14

6:                                                ; preds = %1
  %7 = bitcast i64* %3 to i8*
  %8 = tail call i8* @realloc(i8* %7, i64 1048584) #9
  %9 = icmp eq i8* %8, null
  br i1 %9, label %14, label %10

10:                                               ; preds = %6
  %11 = bitcast i8* %8 to i64*
  %12 = getelementptr inbounds i8, i8* %8, i64 8
  store i64 131071, i64* %11, align 8, !tbaa !2
  %13 = bitcast i64** %0 to i8**
  store i8* %12, i8** %13, align 8, !tbaa !6
  br label %14

14:                                               ; preds = %10, %6, %1
  ret void
}

; Function Attrs: nounwind allocsize(1)
declare noalias i8* @realloc(i8* nocapture, i64) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define i32 @mdb_midl_need(i64** nocapture %0, i32 %1) local_unnamed_addr #1 {
  %3 = load i64*, i64** %0, align 8, !tbaa !6
  %4 = load i64, i64* %3, align 8, !tbaa !2
  %5 = zext i32 %1 to i64
  %6 = add i64 %4, %5
  %7 = trunc i64 %6 to i32
  %8 = and i64 %6, 4294967295
  %9 = getelementptr inbounds i64, i64* %3, i64 -1
  %10 = load i64, i64* %9, align 8, !tbaa !2
  %11 = icmp ugt i64 %8, %10
  br i1 %11, label %12, label %28

12:                                               ; preds = %2
  %13 = lshr i32 %7, 2
  %14 = add i32 %7, 258
  %15 = add i32 %14, %13
  %16 = and i32 %15, -256
  %17 = bitcast i64* %9 to i8*
  %18 = zext i32 %16 to i64
  %19 = shl nuw nsw i64 %18, 3
  %20 = tail call i8* @realloc(i8* %17, i64 %19) #9
  %21 = icmp eq i8* %20, null
  br i1 %21, label %28, label %22

22:                                               ; preds = %12
  %23 = bitcast i8* %20 to i64*
  %24 = add i32 %16, -2
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %20, i64 8
  store i64 %25, i64* %23, align 8, !tbaa !2
  %27 = bitcast i64** %0 to i8**
  store i8* %26, i8** %27, align 8, !tbaa !6
  br label %28

28:                                               ; preds = %22, %12, %2
  %29 = phi i32 [ 12, %12 ], [ 0, %22 ], [ 0, %2 ]
  ret i32 %29
}

; Function Attrs: nounwind ssp uwtable
define i32 @mdb_midl_append(i64** nocapture %0, i64 %1) local_unnamed_addr #1 {
  %3 = load i64*, i64** %0, align 8, !tbaa !6
  %4 = load i64, i64* %3, align 8, !tbaa !2
  %5 = getelementptr inbounds i64, i64* %3, i64 -1
  %6 = load i64, i64* %5, align 8, !tbaa !2
  %7 = icmp ult i64 %4, %6
  br i1 %7, label %22, label %8

8:                                                ; preds = %2
  %9 = bitcast i64* %5 to i8*
  %10 = shl i64 %6, 3
  %11 = add i64 %10, 1048584
  %12 = tail call i8* @realloc(i8* %9, i64 %11) #10
  %13 = bitcast i8* %12 to i64*
  %14 = icmp eq i8* %12, null
  br i1 %14, label %27, label %15

15:                                               ; preds = %8
  %16 = getelementptr inbounds i8, i8* %12, i64 8
  %17 = load i64, i64* %13, align 8, !tbaa !2
  %18 = add i64 %17, 131071
  store i64 %18, i64* %13, align 8, !tbaa !2
  %19 = bitcast i64** %0 to i8**
  store i8* %16, i8** %19, align 8, !tbaa !6
  %20 = bitcast i8* %16 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !2
  br label %22

22:                                               ; preds = %15, %2
  %23 = phi i64 [ %21, %15 ], [ %4, %2 ]
  %24 = phi i64* [ %20, %15 ], [ %3, %2 ]
  %25 = add i64 %23, 1
  store i64 %25, i64* %24, align 8, !tbaa !2
  %26 = getelementptr inbounds i64, i64* %24, i64 %25
  store i64 %1, i64* %26, align 8, !tbaa !2
  br label %27

27:                                               ; preds = %22, %8
  %28 = phi i32 [ 0, %22 ], [ 12, %8 ]
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define i32 @mdb_midl_append_list(i64** nocapture %0, i64* %1) local_unnamed_addr #1 {
  %3 = load i64*, i64** %0, align 8, !tbaa !6
  %4 = load i64, i64* %3, align 8, !tbaa !2
  %5 = load i64, i64* %1, align 8, !tbaa !2
  %6 = add i64 %5, %4
  %7 = getelementptr inbounds i64, i64* %3, i64 -1
  %8 = load i64, i64* %7, align 8, !tbaa !2
  %9 = icmp ult i64 %6, %8
  br i1 %9, label %28, label %10

10:                                               ; preds = %2
  %11 = bitcast i64* %7 to i8*
  %12 = shl i64 %5, 32
  %13 = ashr exact i64 %12, 32
  %14 = add i64 %13, %8
  %15 = shl i64 %14, 3
  %16 = add i64 %15, 16
  %17 = tail call i8* @realloc(i8* %11, i64 %16) #10
  %18 = bitcast i8* %17 to i64*
  %19 = icmp eq i8* %17, null
  br i1 %19, label %43, label %20

20:                                               ; preds = %10
  %21 = getelementptr inbounds i8, i8* %17, i64 8
  %22 = load i64, i64* %18, align 8, !tbaa !2
  %23 = add i64 %22, %13
  store i64 %23, i64* %18, align 8, !tbaa !2
  %24 = bitcast i64** %0 to i8**
  store i8* %21, i8** %24, align 8, !tbaa !6
  %25 = bitcast i8* %21 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !2
  %27 = load i64, i64* %1, align 8, !tbaa !2
  br label %28

28:                                               ; preds = %20, %2
  %29 = phi i64 [ %27, %20 ], [ %5, %2 ]
  %30 = phi i64 [ %26, %20 ], [ %4, %2 ]
  %31 = phi i64* [ %25, %20 ], [ %3, %2 ]
  %32 = add i64 %30, 1
  %33 = getelementptr inbounds i64, i64* %31, i64 %32
  %34 = bitcast i64* %33 to i8*
  %35 = getelementptr inbounds i64, i64* %1, i64 1
  %36 = bitcast i64* %35 to i8*
  %37 = shl i64 %29, 3
  %38 = call i64 @llvm.objectsize.i64.p0i8(i8* %34, i1 false, i1 false, i1 false)
  %39 = tail call i8* @__memcpy_chk(i8* %34, i8* %36, i64 %37, i64 %38) #11
  %40 = load i64, i64* %1, align 8, !tbaa !2
  %41 = load i64, i64* %31, align 8, !tbaa !2
  %42 = add i64 %41, %40
  store i64 %42, i64* %31, align 8, !tbaa !2
  br label %43

43:                                               ; preds = %28, %10
  %44 = phi i32 [ 0, %28 ], [ 12, %10 ]
  ret i32 %44
}

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define i32 @mdb_midl_append_range(i64** nocapture %0, i64 %1, i32 %2) local_unnamed_addr #1 {
  %4 = load i64*, i64** %0, align 8, !tbaa !6
  %5 = load i64, i64* %4, align 8, !tbaa !2
  %6 = zext i32 %2 to i64
  %7 = add i64 %5, %6
  %8 = getelementptr inbounds i64, i64* %4, i64 -1
  %9 = load i64, i64* %8, align 8, !tbaa !2
  %10 = icmp ugt i64 %7, %9
  br i1 %10, label %11, label %27

11:                                               ; preds = %3
  %12 = or i32 %2, 131071
  %13 = bitcast i64* %8 to i8*
  %14 = sext i32 %12 to i64
  %15 = add i64 %9, %14
  %16 = shl i64 %15, 3
  %17 = add i64 %16, 16
  %18 = tail call i8* @realloc(i8* %13, i64 %17) #10
  %19 = bitcast i8* %18 to i64*
  %20 = icmp eq i8* %18, null
  br i1 %20, label %139, label %21

21:                                               ; preds = %11
  %22 = getelementptr inbounds i8, i8* %18, i64 8
  %23 = load i64, i64* %19, align 8, !tbaa !2
  %24 = add i64 %23, %14
  store i64 %24, i64* %19, align 8, !tbaa !2
  %25 = bitcast i64** %0 to i8**
  store i8* %22, i8** %25, align 8, !tbaa !6
  %26 = bitcast i8* %22 to i64*
  br label %27

27:                                               ; preds = %21, %3
  %28 = phi i64* [ %26, %21 ], [ %4, %3 ]
  store i64 %7, i64* %28, align 8, !tbaa !2
  %29 = getelementptr inbounds i64, i64* %28, i64 %5
  %30 = icmp eq i32 %2, 0
  br i1 %30, label %139, label %31

31:                                               ; preds = %27
  %32 = add i32 %2, -1
  %33 = zext i32 %32 to i64
  %34 = add nuw nsw i64 %33, 1
  %35 = icmp ult i64 %34, 16
  br i1 %35, label %127, label %36

36:                                               ; preds = %31
  %37 = and i64 %34, 8589934576
  %38 = icmp eq i64 %37, 0
  %39 = sub nsw i64 %6, %37
  %40 = add i64 %37, %1
  br i1 %38, label %127, label %41

41:                                               ; preds = %36
  %42 = insertelement <4 x i64> undef, i64 %1, i32 0
  %43 = shufflevector <4 x i64> %42, <4 x i64> undef, <4 x i32> zeroinitializer
  %44 = add <4 x i64> %43, <i64 0, i64 1, i64 2, i64 3>
  %45 = add nsw i64 %37, -16
  %46 = lshr exact i64 %45, 4
  %47 = and i64 %46, 1
  %48 = icmp eq i64 %47, 0
  br i1 %48, label %49, label %71

49:                                               ; preds = %41
  br label %50

50:                                               ; preds = %49
  %51 = add <4 x i64> %43, <i64 4, i64 5, i64 6, i64 7>
  %52 = add <4 x i64> %43, <i64 8, i64 9, i64 10, i64 11>
  %53 = add <4 x i64> %43, <i64 12, i64 13, i64 14, i64 15>
  %54 = getelementptr inbounds i64, i64* %29, i64 %6
  %55 = shufflevector <4 x i64> %44, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %56 = getelementptr i64, i64* %54, i64 -3
  %57 = bitcast i64* %56 to <4 x i64>*
  store <4 x i64> %55, <4 x i64>* %57, align 8, !tbaa !2
  %58 = shufflevector <4 x i64> %51, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %59 = getelementptr i64, i64* %54, i64 -4
  %60 = getelementptr i64, i64* %59, i64 -3
  %61 = bitcast i64* %60 to <4 x i64>*
  store <4 x i64> %58, <4 x i64>* %61, align 8, !tbaa !2
  %62 = shufflevector <4 x i64> %52, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %63 = getelementptr i64, i64* %54, i64 -8
  %64 = getelementptr i64, i64* %63, i64 -3
  %65 = bitcast i64* %64 to <4 x i64>*
  store <4 x i64> %62, <4 x i64>* %65, align 8, !tbaa !2
  %66 = shufflevector <4 x i64> %53, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %67 = getelementptr i64, i64* %54, i64 -12
  %68 = getelementptr i64, i64* %67, i64 -3
  %69 = bitcast i64* %68 to <4 x i64>*
  store <4 x i64> %66, <4 x i64>* %69, align 8, !tbaa !2
  %70 = add <4 x i64> %43, <i64 16, i64 17, i64 18, i64 19>
  br label %71

71:                                               ; preds = %50, %41
  %72 = phi i64 [ 0, %41 ], [ 16, %50 ]
  %73 = phi <4 x i64> [ %44, %41 ], [ %70, %50 ]
  %74 = icmp eq i64 %46, 0
  br i1 %74, label %125, label %75

75:                                               ; preds = %71
  br label %76

76:                                               ; preds = %76, %75
  %77 = phi i64 [ %72, %75 ], [ %121, %76 ]
  %78 = phi <4 x i64> [ %73, %75 ], [ %122, %76 ]
  %79 = sub i64 %6, %77
  %80 = add <4 x i64> %78, <i64 4, i64 4, i64 4, i64 4>
  %81 = add <4 x i64> %78, <i64 8, i64 8, i64 8, i64 8>
  %82 = add <4 x i64> %78, <i64 12, i64 12, i64 12, i64 12>
  %83 = getelementptr inbounds i64, i64* %29, i64 %79
  %84 = shufflevector <4 x i64> %78, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %85 = getelementptr i64, i64* %83, i64 -3
  %86 = bitcast i64* %85 to <4 x i64>*
  store <4 x i64> %84, <4 x i64>* %86, align 8, !tbaa !2
  %87 = shufflevector <4 x i64> %80, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %88 = getelementptr i64, i64* %83, i64 -4
  %89 = getelementptr i64, i64* %88, i64 -3
  %90 = bitcast i64* %89 to <4 x i64>*
  store <4 x i64> %87, <4 x i64>* %90, align 8, !tbaa !2
  %91 = shufflevector <4 x i64> %81, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %92 = getelementptr i64, i64* %83, i64 -8
  %93 = getelementptr i64, i64* %92, i64 -3
  %94 = bitcast i64* %93 to <4 x i64>*
  store <4 x i64> %91, <4 x i64>* %94, align 8, !tbaa !2
  %95 = shufflevector <4 x i64> %82, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %96 = getelementptr i64, i64* %83, i64 -12
  %97 = getelementptr i64, i64* %96, i64 -3
  %98 = bitcast i64* %97 to <4 x i64>*
  store <4 x i64> %95, <4 x i64>* %98, align 8, !tbaa !2
  %99 = add i64 %77, 16
  %100 = add <4 x i64> %78, <i64 16, i64 16, i64 16, i64 16>
  %101 = sub i64 %6, %99
  %102 = add <4 x i64> %78, <i64 20, i64 20, i64 20, i64 20>
  %103 = add <4 x i64> %78, <i64 24, i64 24, i64 24, i64 24>
  %104 = add <4 x i64> %78, <i64 28, i64 28, i64 28, i64 28>
  %105 = getelementptr inbounds i64, i64* %29, i64 %101
  %106 = shufflevector <4 x i64> %100, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %107 = getelementptr i64, i64* %105, i64 -3
  %108 = bitcast i64* %107 to <4 x i64>*
  store <4 x i64> %106, <4 x i64>* %108, align 8, !tbaa !2
  %109 = shufflevector <4 x i64> %102, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %110 = getelementptr i64, i64* %105, i64 -4
  %111 = getelementptr i64, i64* %110, i64 -3
  %112 = bitcast i64* %111 to <4 x i64>*
  store <4 x i64> %109, <4 x i64>* %112, align 8, !tbaa !2
  %113 = shufflevector <4 x i64> %103, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %114 = getelementptr i64, i64* %105, i64 -8
  %115 = getelementptr i64, i64* %114, i64 -3
  %116 = bitcast i64* %115 to <4 x i64>*
  store <4 x i64> %113, <4 x i64>* %116, align 8, !tbaa !2
  %117 = shufflevector <4 x i64> %104, <4 x i64> undef, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %118 = getelementptr i64, i64* %105, i64 -12
  %119 = getelementptr i64, i64* %118, i64 -3
  %120 = bitcast i64* %119 to <4 x i64>*
  store <4 x i64> %117, <4 x i64>* %120, align 8, !tbaa !2
  %121 = add i64 %77, 32
  %122 = add <4 x i64> %78, <i64 32, i64 32, i64 32, i64 32>
  %123 = icmp eq i64 %121, %37
  br i1 %123, label %124, label %76, !llvm.loop !8

124:                                              ; preds = %76
  br label %125

125:                                              ; preds = %124, %71
  %126 = icmp eq i64 %34, %37
  br i1 %126, label %139, label %127

127:                                              ; preds = %125, %36, %31
  %128 = phi i64 [ %6, %36 ], [ %6, %31 ], [ %39, %125 ]
  %129 = phi i64 [ %1, %36 ], [ %1, %31 ], [ %40, %125 ]
  br label %130

130:                                              ; preds = %130, %127
  %131 = phi i64 [ %137, %130 ], [ %128, %127 ]
  %132 = phi i64 [ %133, %130 ], [ %129, %127 ]
  %133 = add i64 %132, 1
  %134 = trunc i64 %131 to i32
  %135 = getelementptr inbounds i64, i64* %29, i64 %131
  store i64 %132, i64* %135, align 8, !tbaa !2
  %136 = icmp eq i32 %134, 1
  %137 = add nsw i64 %131, -1
  br i1 %136, label %138, label %130, !llvm.loop !11

138:                                              ; preds = %130
  br label %139

139:                                              ; preds = %138, %125, %27, %11
  %140 = phi i32 [ 12, %11 ], [ 0, %27 ], [ 0, %125 ], [ 0, %138 ]
  ret i32 %140
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @mdb_midl_xmerge(i64* nocapture %0, i64* nocapture readonly %1) local_unnamed_addr #5 {
  %3 = load i64, i64* %1, align 8, !tbaa !2
  %4 = load i64, i64* %0, align 8, !tbaa !2
  %5 = add i64 %4, %3
  store i64 -1, i64* %0, align 8, !tbaa !2
  %6 = icmp eq i64 %3, 0
  br i1 %6, label %82, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds i64, i64* %0, i64 %4
  %9 = load i64, i64* %8, align 8, !tbaa !2
  %10 = and i64 %3, 1
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %38, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %12
  %14 = add i64 %3, -1
  %15 = getelementptr inbounds i64, i64* %1, i64 %3
  %16 = load i64, i64* %15, align 8, !tbaa !2
  %17 = icmp ult i64 %9, %16
  %18 = add i64 %5, -1
  %19 = getelementptr inbounds i64, i64* %0, i64 %5
  br i1 %17, label %20, label %33

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %21, %20
  %22 = phi i64* [ %31, %21 ], [ %19, %20 ]
  %23 = phi i64 [ %30, %21 ], [ %18, %20 ]
  %24 = phi i64 [ %28, %21 ], [ %9, %20 ]
  %25 = phi i64 [ %26, %21 ], [ %4, %20 ]
  store i64 %24, i64* %22, align 8, !tbaa !2
  %26 = add i64 %25, -1
  %27 = getelementptr inbounds i64, i64* %0, i64 %26
  %28 = load i64, i64* %27, align 8, !tbaa !2
  %29 = icmp ult i64 %28, %16
  %30 = add i64 %23, -1
  %31 = getelementptr inbounds i64, i64* %0, i64 %23
  br i1 %29, label %21, label %32

32:                                               ; preds = %21
  br label %33

33:                                               ; preds = %32, %13
  %34 = phi i64 [ %4, %13 ], [ %26, %32 ]
  %35 = phi i64 [ %9, %13 ], [ %28, %32 ]
  %36 = phi i64 [ %18, %13 ], [ %30, %32 ]
  %37 = phi i64* [ %19, %13 ], [ %31, %32 ]
  store i64 %16, i64* %37, align 8, !tbaa !2
  br label %38

38:                                               ; preds = %33, %7
  %39 = phi i64 [ %9, %7 ], [ %35, %33 ]
  %40 = phi i64 [ %5, %7 ], [ %36, %33 ]
  %41 = phi i64 [ %4, %7 ], [ %34, %33 ]
  %42 = phi i64 [ %3, %7 ], [ %14, %33 ]
  %43 = icmp eq i64 %3, 1
  br i1 %43, label %81, label %44

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %96, %44
  %46 = phi i64 [ %39, %44 ], [ %98, %96 ]
  %47 = phi i64 [ %40, %44 ], [ %99, %96 ]
  %48 = phi i64 [ %41, %44 ], [ %97, %96 ]
  %49 = phi i64 [ %42, %44 ], [ %74, %96 ]
  %50 = add i64 %49, -1
  %51 = getelementptr inbounds i64, i64* %1, i64 %49
  %52 = load i64, i64* %51, align 8, !tbaa !2
  %53 = icmp ult i64 %46, %52
  %54 = add i64 %47, -1
  %55 = getelementptr inbounds i64, i64* %0, i64 %47
  br i1 %53, label %56, label %69

56:                                               ; preds = %45
  br label %57

57:                                               ; preds = %57, %56
  %58 = phi i64* [ %67, %57 ], [ %55, %56 ]
  %59 = phi i64 [ %66, %57 ], [ %54, %56 ]
  %60 = phi i64 [ %64, %57 ], [ %46, %56 ]
  %61 = phi i64 [ %62, %57 ], [ %48, %56 ]
  store i64 %60, i64* %58, align 8, !tbaa !2
  %62 = add i64 %61, -1
  %63 = getelementptr inbounds i64, i64* %0, i64 %62
  %64 = load i64, i64* %63, align 8, !tbaa !2
  %65 = icmp ult i64 %64, %52
  %66 = add i64 %59, -1
  %67 = getelementptr inbounds i64, i64* %0, i64 %59
  br i1 %65, label %57, label %68

68:                                               ; preds = %57
  br label %69

69:                                               ; preds = %68, %45
  %70 = phi i64 [ %48, %45 ], [ %62, %68 ]
  %71 = phi i64 [ %46, %45 ], [ %64, %68 ]
  %72 = phi i64 [ %54, %45 ], [ %66, %68 ]
  %73 = phi i64* [ %55, %45 ], [ %67, %68 ]
  store i64 %52, i64* %73, align 8, !tbaa !2
  %74 = add i64 %49, -2
  %75 = getelementptr inbounds i64, i64* %1, i64 %50
  %76 = load i64, i64* %75, align 8, !tbaa !2
  %77 = icmp ult i64 %71, %76
  %78 = add i64 %72, -1
  %79 = getelementptr inbounds i64, i64* %0, i64 %72
  br i1 %77, label %83, label %96

80:                                               ; preds = %96
  br label %81

81:                                               ; preds = %80, %38
  br label %82

82:                                               ; preds = %81, %2
  store i64 %5, i64* %0, align 8, !tbaa !2
  ret void

83:                                               ; preds = %69
  br label %84

84:                                               ; preds = %84, %83
  %85 = phi i64* [ %94, %84 ], [ %79, %83 ]
  %86 = phi i64 [ %93, %84 ], [ %78, %83 ]
  %87 = phi i64 [ %91, %84 ], [ %71, %83 ]
  %88 = phi i64 [ %89, %84 ], [ %70, %83 ]
  store i64 %87, i64* %85, align 8, !tbaa !2
  %89 = add i64 %88, -1
  %90 = getelementptr inbounds i64, i64* %0, i64 %89
  %91 = load i64, i64* %90, align 8, !tbaa !2
  %92 = icmp ult i64 %91, %76
  %93 = add i64 %86, -1
  %94 = getelementptr inbounds i64, i64* %0, i64 %86
  br i1 %92, label %84, label %95

95:                                               ; preds = %84
  br label %96

96:                                               ; preds = %95, %69
  %97 = phi i64 [ %70, %69 ], [ %89, %95 ]
  %98 = phi i64 [ %71, %69 ], [ %91, %95 ]
  %99 = phi i64 [ %78, %69 ], [ %93, %95 ]
  %100 = phi i64* [ %79, %69 ], [ %94, %95 ]
  store i64 %76, i64* %100, align 8, !tbaa !2
  %101 = icmp eq i64 %74, 0
  br i1 %101, label %80, label %45
}

; Function Attrs: nounwind ssp uwtable
define void @mdb_midl_sort(i64* nocapture %0) local_unnamed_addr #1 {
  %2 = alloca [64 x i32], align 16
  %3 = bitcast [64 x i32]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %3) #11
  %4 = load i64, i64* %0, align 8, !tbaa !2
  %5 = trunc i64 %4 to i32
  br label %6

6:                                                ; preds = %113, %1
  %7 = phi i32 [ 1, %1 ], [ %114, %113 ]
  %8 = phi i32 [ %5, %1 ], [ %115, %113 ]
  %9 = phi i32 [ 0, %1 ], [ %116, %113 ]
  %10 = sub nsw i32 %8, %7
  %11 = icmp slt i32 %10, 8
  br i1 %11, label %21, label %12

12:                                               ; preds = %6
  %13 = add nsw i32 %7, 1
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i64, i64* %0, i64 %14
  %16 = sext i32 %7 to i64
  %17 = getelementptr inbounds i64, i64* %0, i64 %16
  %18 = sext i32 %9 to i64
  br label %117

19:                                               ; preds = %178
  %20 = trunc i64 %172 to i32
  br label %21

21:                                               ; preds = %19, %6
  %22 = phi i32 [ %8, %6 ], [ %182, %19 ]
  %23 = phi i32 [ %9, %6 ], [ %20, %19 ]
  %24 = icmp slt i32 %7, %22
  br i1 %24, label %25, label %102

25:                                               ; preds = %21
  %26 = sext i32 %7 to i64
  %27 = sext i32 %22 to i64
  %28 = sub nsw i64 %27, %26
  %29 = add nsw i64 %27, -1
  %30 = and i64 %28, 1
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %60, label %32

32:                                               ; preds = %25
  br label %33

33:                                               ; preds = %32
  %34 = add nsw i64 %26, 1
  %35 = add nsw i32 %7, 1
  %36 = getelementptr inbounds i64, i64* %0, i64 %34
  %37 = load i64, i64* %36, align 8, !tbaa !2
  %38 = icmp sgt i32 %7, 0
  br i1 %38, label %39, label %55

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %47, %39
  %41 = phi i64 [ %50, %47 ], [ %26, %39 ]
  %42 = phi i32 [ %51, %47 ], [ %7, %39 ]
  %43 = getelementptr inbounds i64, i64* %0, i64 %41
  %44 = load i64, i64* %43, align 8, !tbaa !2
  %45 = icmp ult i64 %44, %37
  %46 = trunc i64 %41 to i32
  br i1 %45, label %47, label %53

47:                                               ; preds = %40
  %48 = add nsw i64 %41, 1
  %49 = getelementptr inbounds i64, i64* %0, i64 %48
  store i64 %44, i64* %49, align 8, !tbaa !2
  %50 = add nsw i64 %41, -1
  %51 = add nsw i32 %42, -1
  %52 = icmp sgt i64 %41, 1
  br i1 %52, label %40, label %53

53:                                               ; preds = %47, %40
  %54 = phi i32 [ %46, %40 ], [ %51, %47 ]
  br label %55

55:                                               ; preds = %53, %33
  %56 = phi i32 [ %7, %33 ], [ %54, %53 ]
  %57 = add nsw i32 %56, 1
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i64, i64* %0, i64 %58
  store i64 %37, i64* %59, align 8, !tbaa !2
  br label %60

60:                                               ; preds = %55, %25
  %61 = phi i64 [ %34, %55 ], [ %26, %25 ]
  %62 = phi i32 [ %35, %55 ], [ %7, %25 ]
  br label %63

63:                                               ; preds = %60
  %64 = icmp eq i64 %29, %26
  br i1 %64, label %101, label %65

65:                                               ; preds = %63
  br label %66

66:                                               ; preds = %212, %65
  %67 = phi i64 [ %61, %65 ], [ %95, %212 ]
  %68 = phi i32 [ %62, %65 ], [ %96, %212 ]
  %69 = add nsw i64 %67, 1
  %70 = add nsw i32 %68, 1
  %71 = getelementptr inbounds i64, i64* %0, i64 %69
  %72 = load i64, i64* %71, align 8, !tbaa !2
  %73 = icmp sgt i32 %68, 0
  br i1 %73, label %74, label %90

74:                                               ; preds = %66
  br label %75

75:                                               ; preds = %82, %74
  %76 = phi i64 [ %85, %82 ], [ %67, %74 ]
  %77 = phi i32 [ %86, %82 ], [ %68, %74 ]
  %78 = getelementptr inbounds i64, i64* %0, i64 %76
  %79 = load i64, i64* %78, align 8, !tbaa !2
  %80 = icmp ult i64 %79, %72
  %81 = trunc i64 %76 to i32
  br i1 %80, label %82, label %88

82:                                               ; preds = %75
  %83 = add nsw i64 %76, 1
  %84 = getelementptr inbounds i64, i64* %0, i64 %83
  store i64 %79, i64* %84, align 8, !tbaa !2
  %85 = add nsw i64 %76, -1
  %86 = add nsw i32 %77, -1
  %87 = icmp sgt i64 %76, 1
  br i1 %87, label %75, label %88

88:                                               ; preds = %82, %75
  %89 = phi i32 [ %81, %75 ], [ %86, %82 ]
  br label %90

90:                                               ; preds = %88, %66
  %91 = phi i32 [ %68, %66 ], [ %89, %88 ]
  %92 = add nsw i32 %91, 1
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i64, i64* %0, i64 %93
  store i64 %72, i64* %94, align 8, !tbaa !2
  %95 = add nsw i64 %67, 2
  %96 = add nsw i32 %68, 2
  %97 = getelementptr inbounds i64, i64* %0, i64 %95
  %98 = load i64, i64* %97, align 8, !tbaa !2
  %99 = icmp sgt i32 %68, -1
  br i1 %99, label %196, label %212

100:                                              ; preds = %212
  br label %101

101:                                              ; preds = %100, %63
  br label %102

102:                                              ; preds = %101, %21
  %103 = icmp eq i32 %23, 0
  br i1 %103, label %195, label %104

104:                                              ; preds = %102
  %105 = add nsw i32 %23, -1
  %106 = sext i32 %23 to i64
  %107 = getelementptr inbounds [64 x i32], [64 x i32]* %2, i64 0, i64 %106
  %108 = load i32, i32* %107, align 4, !tbaa !13
  %109 = add nsw i32 %23, -2
  %110 = sext i32 %105 to i64
  %111 = getelementptr inbounds [64 x i32], [64 x i32]* %2, i64 0, i64 %110
  %112 = load i32, i32* %111, align 4, !tbaa !13
  br label %113

113:                                              ; preds = %185, %104
  %114 = phi i32 [ %165, %185 ], [ %112, %104 ]
  %115 = phi i32 [ %119, %185 ], [ %108, %104 ]
  %116 = phi i32 [ %186, %185 ], [ %109, %104 ]
  br label %6

117:                                              ; preds = %178, %12
  %118 = phi i64 [ %18, %12 ], [ %172, %178 ]
  %119 = phi i32 [ %8, %12 ], [ %182, %178 ]
  %120 = add nsw i32 %119, %7
  %121 = ashr i32 %120, 1
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i64, i64* %0, i64 %122
  %124 = load i64, i64* %123, align 8, !tbaa !2
  %125 = load i64, i64* %15, align 8, !tbaa !2
  store i64 %125, i64* %123, align 8, !tbaa !2
  store i64 %124, i64* %15, align 8, !tbaa !2
  %126 = load i64, i64* %17, align 8, !tbaa !2
  %127 = sext i32 %119 to i64
  %128 = getelementptr inbounds i64, i64* %0, i64 %127
  %129 = load i64, i64* %128, align 8, !tbaa !2
  %130 = icmp ult i64 %126, %129
  br i1 %130, label %131, label %133

131:                                              ; preds = %117
  store i64 %129, i64* %17, align 8, !tbaa !2
  store i64 %126, i64* %128, align 8, !tbaa !2
  %132 = load i64, i64* %15, align 8, !tbaa !2
  br label %133

133:                                              ; preds = %131, %117
  %134 = phi i64 [ %126, %131 ], [ %129, %117 ]
  %135 = phi i64 [ %132, %131 ], [ %124, %117 ]
  %136 = icmp ult i64 %135, %134
  br i1 %136, label %137, label %139

137:                                              ; preds = %133
  store i64 %134, i64* %15, align 8, !tbaa !2
  store i64 %135, i64* %128, align 8, !tbaa !2
  %138 = load i64, i64* %15, align 8, !tbaa !2
  br label %139

139:                                              ; preds = %137, %133
  %140 = phi i64 [ %138, %137 ], [ %135, %133 ]
  %141 = load i64, i64* %17, align 8, !tbaa !2
  %142 = icmp ult i64 %141, %140
  br i1 %142, label %143, label %144

143:                                              ; preds = %139
  store i64 %140, i64* %17, align 8, !tbaa !2
  store i64 %141, i64* %15, align 8, !tbaa !2
  br label %144

144:                                              ; preds = %143, %139
  %145 = phi i64 [ %141, %143 ], [ %140, %139 ]
  br label %146

146:                                              ; preds = %169, %144
  %147 = phi i32 [ %119, %144 ], [ %167, %169 ]
  %148 = phi i32 [ %13, %144 ], [ %165, %169 ]
  %149 = sext i32 %148 to i64
  br label %150

150:                                              ; preds = %150, %146
  %151 = phi i64 [ %152, %150 ], [ %149, %146 ]
  %152 = add nsw i64 %151, 1
  %153 = getelementptr inbounds i64, i64* %0, i64 %152
  %154 = load i64, i64* %153, align 8, !tbaa !2
  %155 = icmp ugt i64 %154, %145
  br i1 %155, label %150, label %156

156:                                              ; preds = %150
  %157 = sext i32 %147 to i64
  br label %158

158:                                              ; preds = %158, %156
  %159 = phi i64 [ %157, %156 ], [ %160, %158 ]
  %160 = add nsw i64 %159, -1
  %161 = getelementptr inbounds i64, i64* %0, i64 %160
  %162 = load i64, i64* %161, align 8, !tbaa !2
  %163 = icmp ult i64 %162, %145
  br i1 %163, label %158, label %164

164:                                              ; preds = %158
  %165 = trunc i64 %152 to i32
  %166 = trunc i64 %159 to i32
  %167 = trunc i64 %160 to i32
  %168 = icmp sgt i32 %166, %165
  br i1 %168, label %169, label %170

169:                                              ; preds = %164
  store i64 %162, i64* %153, align 8, !tbaa !2
  store i64 %154, i64* %161, align 8, !tbaa !2
  br label %146

170:                                              ; preds = %164
  %171 = trunc i64 %151 to i32
  store i64 %162, i64* %15, align 8, !tbaa !2
  store i64 %145, i64* %161, align 8, !tbaa !2
  %172 = add i64 %118, 2
  %173 = xor i32 %171, -1
  %174 = add i32 %119, 1
  %175 = add i32 %174, %173
  %176 = sub nsw i32 %167, %7
  %177 = icmp slt i32 %175, %176
  br i1 %177, label %185, label %178

178:                                              ; preds = %170
  %179 = getelementptr inbounds [64 x i32], [64 x i32]* %2, i64 0, i64 %172
  store i32 %119, i32* %179, align 4, !tbaa !13
  %180 = add nsw i64 %118, 1
  %181 = getelementptr inbounds [64 x i32], [64 x i32]* %2, i64 0, i64 %180
  store i32 %165, i32* %181, align 4, !tbaa !13
  %182 = add nsw i32 %166, -2
  %183 = sub nsw i32 %182, %7
  %184 = icmp slt i32 %183, 8
  br i1 %184, label %19, label %117

185:                                              ; preds = %170
  %186 = trunc i64 %172 to i32
  %187 = add nsw i32 %166, -2
  %188 = shl i64 %172, 32
  %189 = ashr exact i64 %188, 32
  %190 = getelementptr inbounds [64 x i32], [64 x i32]* %2, i64 0, i64 %189
  store i32 %187, i32* %190, align 4, !tbaa !13
  %191 = shl i64 %118, 32
  %192 = add i64 %191, 4294967296
  %193 = ashr exact i64 %192, 32
  %194 = getelementptr inbounds [64 x i32], [64 x i32]* %2, i64 0, i64 %193
  store i32 %7, i32* %194, align 4, !tbaa !13
  br label %113

195:                                              ; preds = %102
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %3) #11
  ret void

196:                                              ; preds = %90
  br label %197

197:                                              ; preds = %204, %196
  %198 = phi i64 [ %207, %204 ], [ %69, %196 ]
  %199 = phi i32 [ %208, %204 ], [ %70, %196 ]
  %200 = getelementptr inbounds i64, i64* %0, i64 %198
  %201 = load i64, i64* %200, align 8, !tbaa !2
  %202 = icmp ult i64 %201, %98
  %203 = trunc i64 %198 to i32
  br i1 %202, label %204, label %210

204:                                              ; preds = %197
  %205 = add nsw i64 %198, 1
  %206 = getelementptr inbounds i64, i64* %0, i64 %205
  store i64 %201, i64* %206, align 8, !tbaa !2
  %207 = add nsw i64 %198, -1
  %208 = add nsw i32 %199, -1
  %209 = icmp sgt i64 %198, 1
  br i1 %209, label %197, label %210

210:                                              ; preds = %204, %197
  %211 = phi i32 [ %203, %197 ], [ %208, %204 ]
  br label %212

212:                                              ; preds = %210, %90
  %213 = phi i32 [ %70, %90 ], [ %211, %210 ]
  %214 = add nsw i32 %213, 1
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds i64, i64* %0, i64 %215
  store i64 %98, i64* %216, align 8, !tbaa !2
  %217 = icmp eq i64 %95, %27
  br i1 %217, label %100, label %66
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @mdb_mid2l_search(%struct.MDB_ID2* nocapture readonly %0, i64 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %0, i64 0, i32 0
  %4 = load i64, i64* %3, align 8, !tbaa !15
  %5 = trunc i64 %4 to i32
  br label %6

6:                                                ; preds = %26, %2
  %7 = phi i32 [ %19, %26 ], [ 0, %2 ]
  %8 = phi i32 [ %19, %26 ], [ 1, %2 ]
  %9 = phi i32 [ 1, %26 ], [ 0, %2 ]
  %10 = phi i32 [ %28, %26 ], [ %5, %2 ]
  %11 = add i32 %7, 1
  br label %12

12:                                               ; preds = %17, %6
  %13 = phi i32 [ %19, %17 ], [ %8, %6 ]
  %14 = phi i32 [ -1, %17 ], [ %9, %6 ]
  %15 = phi i32 [ %18, %17 ], [ %10, %6 ]
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %29, label %17

17:                                               ; preds = %12
  %18 = lshr i32 %15, 1
  %19 = add i32 %11, %18
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %0, i64 %20, i32 0
  %22 = load i64, i64* %21, align 8, !tbaa !15
  %23 = icmp ugt i64 %22, %1
  br i1 %23, label %12, label %24

24:                                               ; preds = %17
  %25 = icmp ult i64 %22, %1
  br i1 %25, label %26, label %33

26:                                               ; preds = %24
  %27 = add i32 %15, -1
  %28 = sub i32 %27, %18
  br label %6

29:                                               ; preds = %12
  %30 = icmp sgt i32 %14, 0
  %31 = zext i1 %30 to i32
  %32 = add i32 %31, %13
  br label %34

33:                                               ; preds = %24
  br label %34

34:                                               ; preds = %33, %29
  %35 = phi i32 [ %32, %29 ], [ %19, %33 ]
  ret i32 %35
}

; Function Attrs: nounwind ssp uwtable
define i32 @mdb_mid2l_insert(%struct.MDB_ID2* nocapture %0, %struct.MDB_ID2* nocapture readonly %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %1, i64 0, i32 0
  %4 = load i64, i64* %3, align 8, !tbaa !15
  %5 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %0, i64 0, i32 0
  %6 = load i64, i64* %5, align 8, !tbaa !15
  %7 = trunc i64 %6 to i32
  br label %8

8:                                                ; preds = %28, %2
  %9 = phi i32 [ %21, %28 ], [ 0, %2 ]
  %10 = phi i32 [ %21, %28 ], [ 1, %2 ]
  %11 = phi i32 [ 1, %28 ], [ 0, %2 ]
  %12 = phi i32 [ %30, %28 ], [ %7, %2 ]
  %13 = add i32 %9, 1
  br label %14

14:                                               ; preds = %19, %8
  %15 = phi i32 [ %21, %19 ], [ %10, %8 ]
  %16 = phi i32 [ -1, %19 ], [ %11, %8 ]
  %17 = phi i32 [ %20, %19 ], [ %12, %8 ]
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %31, label %19

19:                                               ; preds = %14
  %20 = lshr i32 %17, 1
  %21 = add i32 %13, %20
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %0, i64 %22, i32 0
  %24 = load i64, i64* %23, align 8, !tbaa !15
  %25 = icmp ugt i64 %24, %4
  br i1 %25, label %14, label %26

26:                                               ; preds = %19
  %27 = icmp ult i64 %24, %4
  br i1 %27, label %28, label %35

28:                                               ; preds = %26
  %29 = add i32 %17, -1
  %30 = sub i32 %29, %20
  br label %8

31:                                               ; preds = %14
  %32 = icmp sgt i32 %16, 0
  %33 = zext i1 %32 to i32
  %34 = add i32 %33, %15
  br label %36

35:                                               ; preds = %26
  br label %36

36:                                               ; preds = %35, %31
  %37 = phi i32 [ %34, %31 ], [ %21, %35 ]
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %70, label %39

39:                                               ; preds = %36
  %40 = zext i32 %37 to i64
  %41 = icmp ugt i64 %40, %6
  br i1 %41, label %46, label %42

42:                                               ; preds = %39
  %43 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %0, i64 %40, i32 0
  %44 = load i64, i64* %43, align 8, !tbaa !15
  %45 = icmp eq i64 %44, %4
  br i1 %45, label %70, label %46

46:                                               ; preds = %42, %39
  %47 = icmp ugt i64 %6, 131070
  br i1 %47, label %70, label %48

48:                                               ; preds = %46
  %49 = add i64 %6, 1
  store i64 %49, i64* %5, align 8, !tbaa !15
  %50 = trunc i64 %49 to i32
  %51 = icmp ugt i32 %50, %37
  br i1 %51, label %52, label %66

52:                                               ; preds = %48
  %53 = and i64 %49, 4294967295
  br label %54

54:                                               ; preds = %54, %52
  %55 = phi i64 [ %53, %52 ], [ %64, %54 ]
  %56 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %0, i64 %55
  %57 = trunc i64 %55 to i32
  %58 = add i32 %57, -1
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %0, i64 %59
  %61 = bitcast %struct.MDB_ID2* %56 to i8*
  %62 = bitcast %struct.MDB_ID2* %60 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %61, i8* align 8 %62, i64 16, i1 false)
  %63 = icmp ugt i32 %58, %37
  %64 = add nsw i64 %55, -1
  br i1 %63, label %54, label %65

65:                                               ; preds = %54
  br label %66

66:                                               ; preds = %65, %48
  %67 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %0, i64 %40
  %68 = bitcast %struct.MDB_ID2* %67 to i8*
  %69 = bitcast %struct.MDB_ID2* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %68, i8* align 8 %69, i64 16, i1 false)
  br label %70

70:                                               ; preds = %66, %46, %42, %36
  %71 = phi i32 [ 0, %66 ], [ -2, %36 ], [ -1, %42 ], [ -2, %46 ]
  ret i32 %71
}

; Function Attrs: nounwind ssp uwtable
define i32 @mdb_mid2l_append(%struct.MDB_ID2* nocapture %0, %struct.MDB_ID2* nocapture readonly %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %0, i64 0, i32 0
  %4 = load i64, i64* %3, align 8, !tbaa !15
  %5 = icmp ugt i64 %4, 131070
  br i1 %5, label %11, label %6

6:                                                ; preds = %2
  %7 = add i64 %4, 1
  store i64 %7, i64* %3, align 8, !tbaa !15
  %8 = getelementptr inbounds %struct.MDB_ID2, %struct.MDB_ID2* %0, i64 %7
  %9 = bitcast %struct.MDB_ID2* %8 to i8*
  %10 = bitcast %struct.MDB_ID2* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %9, i8* align 8 %10, i64 16, i1 false)
  br label %11

11:                                               ; preds = %6, %2
  %12 = phi i32 [ 0, %6 ], [ -2, %2 ]
  ret i32 %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #7

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind allocsize(1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readnone speculatable willreturn }
attributes #8 = { allocsize(0) }
attributes #9 = { allocsize(1) }
attributes #10 = { nounwind allocsize(1) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = distinct !{!8, !9, !10}
!9 = !{!"llvm.loop.vectorize.width", i32 1}
!10 = !{!"llvm.loop.interleave.count", i32 1}
!11 = distinct !{!11, !12, !9, !10}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !4, i64 0}
!15 = !{!16, !3, i64 0}
!16 = !{!"MDB_ID2", !3, i64 0, !7, i64 8}
