; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/897.bc'
source_filename = "tensorflow/core/lib/core/coding.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::StringPiece" = type { i8*, i64 }

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow4core13EncodeFixed16EPct(i8* nocapture %0, i16 zeroext %1) local_unnamed_addr #0 {
  %3 = bitcast i8* %0 to i16*
  store i16 %1, i16* %3, align 1
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow4core13EncodeFixed32EPcj(i8* nocapture %0, i32 %1) local_unnamed_addr #0 {
  %3 = bitcast i8* %0 to i32*
  store i32 %1, i32* %3, align 1
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow4core13EncodeFixed64EPcy(i8* nocapture %0, i64 %1) local_unnamed_addr #0 {
  %3 = bitcast i8* %0 to i64*
  store i64 %1, i64* %3, align 1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core10PutFixed16EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEt(%"class.std::__1::basic_string"* %0, i16 zeroext %1) local_unnamed_addr #1 {
  %3 = alloca i16, align 2
  %4 = bitcast i16* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %4) #5
  store i16 %1, i16* %3, align 2
  %5 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* nonnull %4, i64 2) #5
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %4) #5
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core10PutFixed32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %0, i32 %1) local_unnamed_addr #1 {
  %3 = alloca i32, align 4
  %4 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %4) #5
  store i32 %1, i32* %3, align 4
  %5 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* nonnull %4, i64 4) #5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %4) #5
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core10PutFixed64EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEy(%"class.std::__1::basic_string"* %0, i64 %1) local_unnamed_addr #1 {
  %3 = alloca i64, align 8
  %4 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #5
  store i64 %1, i64* %3, align 8
  %5 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* nonnull %4, i64 8) #5
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #5
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define i8* @_ZN10tensorflow4core14EncodeVarint32EPcj(i8* %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp ult i32 %1, 128
  br i1 %3, label %4, label %7

4:                                                ; preds = %2
  %5 = trunc i32 %1 to i8
  %6 = getelementptr inbounds i8, i8* %0, i64 1
  store i8 %5, i8* %0, align 1, !tbaa !2
  br label %52

7:                                                ; preds = %2
  %8 = icmp ult i32 %1, 16384
  br i1 %8, label %9, label %16

9:                                                ; preds = %7
  %10 = trunc i32 %1 to i8
  %11 = or i8 %10, -128
  %12 = getelementptr inbounds i8, i8* %0, i64 1
  store i8 %11, i8* %0, align 1, !tbaa !2
  %13 = lshr i32 %1, 7
  %14 = trunc i32 %13 to i8
  %15 = getelementptr inbounds i8, i8* %0, i64 2
  store i8 %14, i8* %12, align 1, !tbaa !2
  br label %52

16:                                               ; preds = %7
  %17 = icmp ult i32 %1, 2097152
  br i1 %17, label %18, label %29

18:                                               ; preds = %16
  %19 = trunc i32 %1 to i8
  %20 = or i8 %19, -128
  %21 = getelementptr inbounds i8, i8* %0, i64 1
  store i8 %20, i8* %0, align 1, !tbaa !2
  %22 = lshr i32 %1, 7
  %23 = trunc i32 %22 to i8
  %24 = or i8 %23, -128
  %25 = getelementptr inbounds i8, i8* %0, i64 2
  store i8 %24, i8* %21, align 1, !tbaa !2
  %26 = lshr i32 %1, 14
  %27 = trunc i32 %26 to i8
  %28 = getelementptr inbounds i8, i8* %0, i64 3
  store i8 %27, i8* %25, align 1, !tbaa !2
  br label %52

29:                                               ; preds = %16
  %30 = icmp ult i32 %1, 268435456
  %31 = trunc i32 %1 to i8
  %32 = or i8 %31, -128
  %33 = getelementptr inbounds i8, i8* %0, i64 1
  store i8 %32, i8* %0, align 1, !tbaa !2
  %34 = lshr i32 %1, 7
  %35 = trunc i32 %34 to i8
  %36 = or i8 %35, -128
  %37 = getelementptr inbounds i8, i8* %0, i64 2
  store i8 %36, i8* %33, align 1, !tbaa !2
  %38 = lshr i32 %1, 14
  %39 = trunc i32 %38 to i8
  %40 = or i8 %39, -128
  %41 = getelementptr inbounds i8, i8* %0, i64 3
  store i8 %40, i8* %37, align 1, !tbaa !2
  %42 = lshr i32 %1, 21
  %43 = trunc i32 %42 to i8
  br i1 %30, label %44, label %46

44:                                               ; preds = %29
  %45 = getelementptr inbounds i8, i8* %0, i64 4
  store i8 %43, i8* %41, align 1, !tbaa !2
  br label %52

46:                                               ; preds = %29
  %47 = or i8 %43, -128
  %48 = getelementptr inbounds i8, i8* %0, i64 4
  store i8 %47, i8* %41, align 1, !tbaa !2
  %49 = lshr i32 %1, 28
  %50 = trunc i32 %49 to i8
  %51 = getelementptr inbounds i8, i8* %0, i64 5
  store i8 %50, i8* %48, align 1, !tbaa !2
  br label %52

52:                                               ; preds = %46, %44, %18, %9, %4
  %53 = phi i8* [ %6, %4 ], [ %15, %9 ], [ %28, %18 ], [ %45, %44 ], [ %51, %46 ]
  ret i8* %53
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core11PutVarint32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %0, i32 %1) local_unnamed_addr #1 {
  %3 = alloca [5 x i8], align 1
  %4 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 5, i8* nonnull %4) #5
  %5 = icmp ult i32 %1, 128
  br i1 %5, label %6, label %9

6:                                                ; preds = %2
  %7 = trunc i32 %1 to i8
  %8 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 1
  store i8 %7, i8* %4, align 1, !tbaa !2
  br label %54

9:                                                ; preds = %2
  %10 = icmp ult i32 %1, 16384
  br i1 %10, label %11, label %18

11:                                               ; preds = %9
  %12 = trunc i32 %1 to i8
  %13 = or i8 %12, -128
  %14 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 1
  store i8 %13, i8* %4, align 1, !tbaa !2
  %15 = lshr i32 %1, 7
  %16 = trunc i32 %15 to i8
  %17 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 2
  store i8 %16, i8* %14, align 1, !tbaa !2
  br label %54

18:                                               ; preds = %9
  %19 = icmp ult i32 %1, 2097152
  br i1 %19, label %20, label %31

20:                                               ; preds = %18
  %21 = trunc i32 %1 to i8
  %22 = or i8 %21, -128
  %23 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 1
  store i8 %22, i8* %4, align 1, !tbaa !2
  %24 = lshr i32 %1, 7
  %25 = trunc i32 %24 to i8
  %26 = or i8 %25, -128
  %27 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 2
  store i8 %26, i8* %23, align 1, !tbaa !2
  %28 = lshr i32 %1, 14
  %29 = trunc i32 %28 to i8
  %30 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 3
  store i8 %29, i8* %27, align 1, !tbaa !2
  br label %54

31:                                               ; preds = %18
  %32 = icmp ult i32 %1, 268435456
  %33 = trunc i32 %1 to i8
  %34 = or i8 %33, -128
  %35 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 1
  store i8 %34, i8* %4, align 1, !tbaa !2
  %36 = lshr i32 %1, 7
  %37 = trunc i32 %36 to i8
  %38 = or i8 %37, -128
  %39 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 2
  store i8 %38, i8* %35, align 1, !tbaa !2
  %40 = lshr i32 %1, 14
  %41 = trunc i32 %40 to i8
  %42 = or i8 %41, -128
  %43 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 3
  store i8 %42, i8* %39, align 1, !tbaa !2
  %44 = lshr i32 %1, 21
  %45 = trunc i32 %44 to i8
  br i1 %32, label %46, label %48

46:                                               ; preds = %31
  %47 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 4
  store i8 %45, i8* %43, align 1, !tbaa !2
  br label %54

48:                                               ; preds = %31
  %49 = or i8 %45, -128
  %50 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 4
  store i8 %49, i8* %43, align 1, !tbaa !2
  %51 = lshr i32 %1, 28
  %52 = trunc i32 %51 to i8
  %53 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 5
  store i8 %52, i8* %50, align 1, !tbaa !2
  br label %54

54:                                               ; preds = %48, %46, %20, %11, %6
  %55 = phi i8* [ %8, %6 ], [ %17, %11 ], [ %30, %20 ], [ %47, %46 ], [ %53, %48 ]
  %56 = ptrtoint i8* %55 to i64
  %57 = ptrtoint [5 x i8]* %3 to i64
  %58 = sub i64 %56, %57
  %59 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* nonnull %4, i64 %58) #5
  call void @llvm.lifetime.end.p0i8(i64 5, i8* nonnull %4) #5
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define i8* @_ZN10tensorflow4core14EncodeVarint64EPcy(i8* %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp ugt i64 %1, 127
  %4 = trunc i64 %1 to i8
  br i1 %3, label %5, label %16

5:                                                ; preds = %2
  br label %6

6:                                                ; preds = %6, %5
  %7 = phi i8 [ %14, %6 ], [ %4, %5 ]
  %8 = phi i8* [ %11, %6 ], [ %0, %5 ]
  %9 = phi i64 [ %12, %6 ], [ %1, %5 ]
  %10 = or i8 %7, -128
  %11 = getelementptr inbounds i8, i8* %8, i64 1
  store i8 %10, i8* %8, align 1, !tbaa !2
  %12 = lshr i64 %9, 7
  %13 = icmp ugt i64 %9, 16383
  %14 = trunc i64 %12 to i8
  br i1 %13, label %6, label %15

15:                                               ; preds = %6
  br label %16

16:                                               ; preds = %15, %2
  %17 = phi i8* [ %0, %2 ], [ %11, %15 ]
  %18 = phi i8 [ %4, %2 ], [ %14, %15 ]
  %19 = getelementptr inbounds i8, i8* %17, i64 1
  store i8 %18, i8* %17, align 1, !tbaa !2
  ret i8* %19
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4core11PutVarint64EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEy(%"class.std::__1::basic_string"* %0, i64 %1) local_unnamed_addr #1 {
  %3 = alloca [10 x i8], align 1
  %4 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 10, i8* nonnull %4) #5
  %5 = icmp ugt i64 %1, 127
  %6 = trunc i64 %1 to i8
  br i1 %5, label %7, label %18

7:                                                ; preds = %2
  br label %8

8:                                                ; preds = %8, %7
  %9 = phi i8 [ %16, %8 ], [ %6, %7 ]
  %10 = phi i8* [ %13, %8 ], [ %4, %7 ]
  %11 = phi i64 [ %14, %8 ], [ %1, %7 ]
  %12 = or i8 %9, -128
  %13 = getelementptr inbounds i8, i8* %10, i64 1
  store i8 %12, i8* %10, align 1, !tbaa !2
  %14 = lshr i64 %11, 7
  %15 = icmp ugt i64 %11, 16383
  %16 = trunc i64 %14 to i8
  br i1 %15, label %8, label %17

17:                                               ; preds = %8
  br label %18

18:                                               ; preds = %17, %2
  %19 = phi i8* [ %4, %2 ], [ %13, %17 ]
  %20 = phi i8 [ %6, %2 ], [ %16, %17 ]
  %21 = getelementptr inbounds i8, i8* %19, i64 1
  store i8 %20, i8* %19, align 1, !tbaa !2
  %22 = ptrtoint i8* %21 to i64
  %23 = ptrtoint [10 x i8]* %3 to i64
  %24 = sub i64 %22, %23
  %25 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* nonnull %4, i64 %24) #5
  call void @llvm.lifetime.end.p0i8(i64 10, i8* nonnull %4) #5
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @_ZN10tensorflow4core12VarintLengthEy(i64 %0) local_unnamed_addr #3 {
  %2 = icmp ugt i64 %0, 127
  br i1 %2, label %3, label %11

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %4, %3
  %5 = phi i32 [ %8, %4 ], [ 1, %3 ]
  %6 = phi i64 [ %7, %4 ], [ %0, %3 ]
  %7 = lshr i64 %6, 7
  %8 = add nuw nsw i32 %5, 1
  %9 = icmp ugt i64 %6, 16383
  br i1 %9, label %4, label %10

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10, %1
  %12 = phi i32 [ 1, %1 ], [ %8, %10 ]
  ret i32 %12
}

; Function Attrs: norecurse nounwind ssp uwtable
define i8* @_ZN10tensorflow4core22GetVarint32PtrFallbackEPKcS2_Pj(i8* readonly %0, i8* readnone %1, i32* nocapture %2) local_unnamed_addr #0 {
  %4 = icmp ult i8* %0, %1
  br i1 %4, label %5, label %22

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %5
  %7 = load i8, i8* %0, align 1, !tbaa !2
  %8 = zext i8 %7 to i32
  %9 = getelementptr inbounds i8, i8* %0, i64 1
  %10 = icmp slt i8 %7, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %51, %44, %34, %24, %6
  %12 = phi i32 [ 0, %6 ], [ 7, %24 ], [ 14, %34 ], [ 21, %44 ], [ 28, %51 ]
  %13 = phi i32 [ 0, %6 ], [ %19, %24 ], [ %32, %34 ], [ %42, %44 ], [ %54, %51 ]
  %14 = phi i32 [ %8, %6 ], [ %26, %24 ], [ %36, %34 ], [ %46, %44 ], [ %56, %51 ]
  %15 = phi i8* [ %9, %6 ], [ %27, %24 ], [ %37, %34 ], [ %47, %44 ], [ %57, %51 ]
  %16 = shl i32 %14, %12
  %17 = or i32 %16, %13
  store i32 %17, i32* %2, align 4, !tbaa !5
  br label %22

18:                                               ; preds = %6
  %19 = and i32 %8, 127
  %20 = icmp ult i8* %9, %1
  br i1 %20, label %24, label %21

21:                                               ; preds = %59, %49, %39, %29, %18
  br label %22

22:                                               ; preds = %21, %11, %3
  %23 = phi i8* [ %15, %11 ], [ null, %3 ], [ null, %21 ]
  ret i8* %23

24:                                               ; preds = %18
  %25 = load i8, i8* %9, align 1, !tbaa !2
  %26 = zext i8 %25 to i32
  %27 = getelementptr inbounds i8, i8* %0, i64 2
  %28 = icmp slt i8 %25, 0
  br i1 %28, label %29, label %11

29:                                               ; preds = %24
  %30 = shl nuw nsw i32 %26, 7
  %31 = and i32 %30, 16256
  %32 = or i32 %31, %19
  %33 = icmp ult i8* %27, %1
  br i1 %33, label %34, label %21

34:                                               ; preds = %29
  %35 = load i8, i8* %27, align 1, !tbaa !2
  %36 = zext i8 %35 to i32
  %37 = getelementptr inbounds i8, i8* %0, i64 3
  %38 = icmp slt i8 %35, 0
  br i1 %38, label %39, label %11

39:                                               ; preds = %34
  %40 = shl nuw nsw i32 %36, 14
  %41 = and i32 %40, 2080768
  %42 = or i32 %41, %32
  %43 = icmp ult i8* %37, %1
  br i1 %43, label %44, label %21

44:                                               ; preds = %39
  %45 = load i8, i8* %37, align 1, !tbaa !2
  %46 = zext i8 %45 to i32
  %47 = getelementptr inbounds i8, i8* %0, i64 4
  %48 = icmp slt i8 %45, 0
  br i1 %48, label %49, label %11

49:                                               ; preds = %44
  %50 = icmp ult i8* %47, %1
  br i1 %50, label %51, label %21

51:                                               ; preds = %49
  %52 = shl nuw nsw i32 %46, 21
  %53 = and i32 %52, 266338304
  %54 = or i32 %53, %42
  %55 = load i8, i8* %47, align 1, !tbaa !2
  %56 = zext i8 %55 to i32
  %57 = getelementptr inbounds i8, i8* %0, i64 5
  %58 = icmp slt i8 %55, 0
  br i1 %58, label %59, label %11

59:                                               ; preds = %51
  br label %21
}

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow4core11GetVarint32EPNS_11StringPieceEPj(%"class.tensorflow::StringPiece"* nocapture %0, i32* nocapture %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !7
  %5 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !11
  %7 = getelementptr inbounds i8, i8* %4, i64 %6
  %8 = icmp sgt i64 %6, 0
  br i1 %8, label %9, label %38

9:                                                ; preds = %2
  %10 = load i8, i8* %4, align 1, !tbaa !2
  %11 = icmp sgt i8 %10, -1
  %12 = zext i8 %10 to i32
  br i1 %11, label %15, label %13

13:                                               ; preds = %9
  %14 = getelementptr inbounds i8, i8* %4, i64 1
  br label %24

15:                                               ; preds = %9
  store i32 %12, i32* %1, align 4, !tbaa !5
  %16 = getelementptr inbounds i8, i8* %4, i64 1
  br label %32

17:                                               ; preds = %71, %62, %52, %42, %26
  %18 = phi i32 [ 7, %26 ], [ 14, %42 ], [ 21, %52 ], [ 28, %62 ], [ 35, %71 ]
  %19 = phi i32 [ %27, %26 ], [ %45, %42 ], [ %55, %52 ], [ %65, %62 ], [ undef, %71 ]
  %20 = phi i32 [ %29, %26 ], [ %47, %42 ], [ %57, %52 ], [ %67, %62 ], [ undef, %71 ]
  %21 = phi i8* [ %30, %26 ], [ %48, %42 ], [ %58, %52 ], [ %68, %62 ], [ undef, %71 ]
  %22 = shl i32 %20, %18
  %23 = or i32 %22, %19
  store i32 %23, i32* %1, align 4, !tbaa !5
  br label %32

24:                                               ; preds = %13
  %25 = icmp sgt i64 %6, 1
  br i1 %25, label %26, label %37

26:                                               ; preds = %24
  %27 = and i32 %12, 127
  %28 = load i8, i8* %14, align 1, !tbaa !2
  %29 = zext i8 %28 to i32
  %30 = getelementptr inbounds i8, i8* %4, i64 2
  %31 = icmp slt i8 %28, 0
  br i1 %31, label %40, label %17

32:                                               ; preds = %17, %15
  %33 = phi i8* [ %21, %17 ], [ %16, %15 ]
  %34 = ptrtoint i8* %7 to i64
  %35 = ptrtoint i8* %33 to i64
  %36 = sub i64 %34, %35
  store i8* %33, i8** %3, align 8
  store i64 %36, i64* %5, align 8
  br label %38

37:                                               ; preds = %70, %60, %50, %40, %24
  br label %38

38:                                               ; preds = %37, %32, %2
  %39 = phi i1 [ true, %32 ], [ false, %2 ], [ false, %37 ]
  ret i1 %39

40:                                               ; preds = %26
  %41 = icmp sgt i64 %6, 2
  br i1 %41, label %42, label %37

42:                                               ; preds = %40
  %43 = shl nuw nsw i32 %29, 7
  %44 = and i32 %43, 16256
  %45 = or i32 %44, %27
  %46 = load i8, i8* %30, align 1, !tbaa !2
  %47 = zext i8 %46 to i32
  %48 = getelementptr inbounds i8, i8* %4, i64 3
  %49 = icmp slt i8 %46, 0
  br i1 %49, label %50, label %17

50:                                               ; preds = %42
  %51 = icmp sgt i64 %6, 3
  br i1 %51, label %52, label %37

52:                                               ; preds = %50
  %53 = shl nuw nsw i32 %47, 14
  %54 = and i32 %53, 2080768
  %55 = or i32 %54, %45
  %56 = load i8, i8* %48, align 1, !tbaa !2
  %57 = zext i8 %56 to i32
  %58 = getelementptr inbounds i8, i8* %4, i64 4
  %59 = icmp slt i8 %56, 0
  br i1 %59, label %60, label %17

60:                                               ; preds = %52
  %61 = icmp sgt i64 %6, 4
  br i1 %61, label %62, label %37

62:                                               ; preds = %60
  %63 = shl nuw nsw i32 %57, 21
  %64 = and i32 %63, 266338304
  %65 = or i32 %64, %55
  %66 = load i8, i8* %58, align 1, !tbaa !2
  %67 = zext i8 %66 to i32
  %68 = getelementptr inbounds i8, i8* %4, i64 5
  %69 = icmp slt i8 %66, 0
  br i1 %69, label %70, label %17

70:                                               ; preds = %62
  br i1 false, label %71, label %37

71:                                               ; preds = %70
  br label %17
}

; Function Attrs: norecurse nounwind ssp uwtable
define i8* @_ZN10tensorflow4core14GetVarint64PtrEPKcS2_Py(i8* readonly %0, i8* readnone %1, i64* nocapture %2) local_unnamed_addr #0 {
  %4 = icmp ult i8* %0, %1
  br i1 %4, label %5, label %27

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %18, %5
  %7 = phi i64 [ %22, %18 ], [ 0, %5 ]
  %8 = phi i64 [ %21, %18 ], [ 0, %5 ]
  %9 = phi i8* [ %12, %18 ], [ %0, %5 ]
  %10 = load i8, i8* %9, align 1, !tbaa !2
  %11 = zext i8 %10 to i64
  %12 = getelementptr inbounds i8, i8* %9, i64 1
  %13 = icmp slt i8 %10, 0
  br i1 %13, label %18, label %14

14:                                               ; preds = %6
  %15 = and i64 %7, 4294967295
  %16 = shl i64 %11, %15
  %17 = or i64 %16, %8
  store i64 %17, i64* %2, align 8, !tbaa !12
  br label %27

18:                                               ; preds = %6
  %19 = and i64 %11, 127
  %20 = shl i64 %19, %7
  %21 = or i64 %20, %8
  %22 = add nuw nsw i64 %7, 7
  %23 = icmp ult i64 %22, 64
  %24 = icmp ult i8* %12, %1
  %25 = and i1 %24, %23
  br i1 %25, label %6, label %26

26:                                               ; preds = %18
  br label %27

27:                                               ; preds = %26, %14, %3
  %28 = phi i8* [ %12, %14 ], [ null, %3 ], [ null, %26 ]
  ret i8* %28
}

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow4core11GetVarint64EPNS_11StringPieceEPy(%"class.tensorflow::StringPiece"* nocapture %0, i64* nocapture %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !7
  %5 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !11
  %7 = getelementptr inbounds i8, i8* %4, i64 %6
  %8 = icmp sgt i64 %6, 0
  br i1 %8, label %9, label %34

9:                                                ; preds = %2
  br label %10

10:                                               ; preds = %18, %9
  %11 = phi i64 [ %22, %18 ], [ 0, %9 ]
  %12 = phi i64 [ %21, %18 ], [ 0, %9 ]
  %13 = phi i8* [ %16, %18 ], [ %4, %9 ]
  %14 = load i8, i8* %13, align 1, !tbaa !2
  %15 = zext i8 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 1
  %17 = icmp slt i8 %14, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %10
  %19 = and i64 %15, 127
  %20 = shl i64 %19, %11
  %21 = or i64 %20, %12
  %22 = add nuw nsw i64 %11, 7
  %23 = icmp ult i64 %22, 64
  %24 = icmp ult i8* %16, %7
  %25 = and i1 %23, %24
  br i1 %25, label %10, label %33

26:                                               ; preds = %10
  %27 = and i64 %11, 4294967295
  %28 = shl i64 %15, %27
  %29 = or i64 %28, %12
  store i64 %29, i64* %1, align 8, !tbaa !12
  %30 = ptrtoint i8* %7 to i64
  %31 = ptrtoint i8* %16 to i64
  %32 = sub i64 %30, %31
  store i8* %16, i8** %3, align 8
  store i64 %32, i64* %5, align 8
  br label %34

33:                                               ; preds = %18
  br label %34

34:                                               ; preds = %33, %26, %2
  %35 = phi i1 [ true, %26 ], [ false, %2 ], [ false, %33 ]
  ret i1 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !9, i64 0}
!8 = !{!"_ZTSN10tensorflow11StringPieceE", !9, i64 0, !10, i64 8}
!9 = !{!"any pointer", !3, i64 0}
!10 = !{!"long", !3, i64 0}
!11 = !{!8, !10, i64 8}
!12 = !{!13, !13, i64 0}
!13 = !{!"long long", !3, i64 0}
