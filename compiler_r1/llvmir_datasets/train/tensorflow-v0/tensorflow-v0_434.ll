; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/434.bc'
source_filename = "tensorflow/core/lib/strings/ordered_code.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@_ZN10tensorflow7stringsL18kEscape1_SeparatorE = internal constant [2 x i8] c"\00\01", align 1
@_ZN10tensorflow7stringsL19kLengthToHeaderBitsE = internal unnamed_addr constant [11 x [2 x i8]] [[2 x i8] zeroinitializer, [2 x i8] c"\80\00", [2 x i8] c"\C0\00", [2 x i8] c"\E0\00", [2 x i8] c"\F0\00", [2 x i8] c"\F8\00", [2 x i8] c"\FC\00", [2 x i8] c"\FE\00", [2 x i8] c"\FF\00", [2 x i8] c"\FF\80", [2 x i8] c"\FF\C0"], align 16
@_ZN10tensorflow7stringsL13kLengthToMaskE = internal unnamed_addr constant [11 x i64] [i64 0, i64 128, i64 49152, i64 14680064, i64 4026531840, i64 1065151889408, i64 277076930199552, i64 71494644084506624, i64 -72057594037927936, i64 -9223372036854775808, i64 0], align 16
@_ZN10tensorflow7stringsL13kBitsToLengthE = internal unnamed_addr constant [64 x i8] c"\01\01\01\01\01\01\01\02\02\02\02\02\02\02\03\03\03\03\03\03\03\04\04\04\04\04\04\04\05\05\05\05\05\05\05\06\06\06\06\06\06\06\07\07\07\07\07\07\07\08\08\08\08\08\08\08\09\09\09\09\09\09\09\0A", align 16

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @_ZN10tensorflow7strings11OrderedCode26TEST_SkipToNextSpecialByteEPKcS3_(i8* readonly %0, i8* readnone %1) local_unnamed_addr #0 align 2 {
  %3 = icmp ult i8* %0, %1
  br i1 %3, label %4, label %15

4:                                                ; preds = %2
  br label %5

5:                                                ; preds = %10, %4
  %6 = phi i8* [ %11, %10 ], [ %0, %4 ]
  %7 = load i8, i8* %6, align 1, !tbaa !2
  %8 = add i8 %7, 1
  %9 = icmp ugt i8 %8, 1
  br i1 %9, label %10, label %13

10:                                               ; preds = %5
  %11 = getelementptr inbounds i8, i8* %6, i64 1
  %12 = icmp ult i8* %11, %1
  br i1 %12, label %5, label %13

13:                                               ; preds = %10, %5
  %14 = phi i8* [ %6, %5 ], [ %11, %10 ]
  br label %15

15:                                               ; preds = %13, %2
  %16 = phi i8* [ %0, %2 ], [ %14, %13 ]
  ret i8* %16
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings11OrderedCode11WriteStringEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEENS_11StringPieceE(%"class.std::__1::basic_string"* %0, i8* %1, i64 %2) local_unnamed_addr #1 align 2 {
  %4 = getelementptr inbounds i8, i8* %1, i64 %2
  br label %5

5:                                                ; preds = %32, %3
  %6 = phi i8* [ %1, %3 ], [ %23, %32 ]
  %7 = icmp ult i8* %6, %4
  br i1 %7, label %8, label %19

8:                                                ; preds = %5
  br label %9

9:                                                ; preds = %14, %8
  %10 = phi i8* [ %15, %14 ], [ %6, %8 ]
  %11 = load i8, i8* %10, align 1, !tbaa !2
  %12 = add i8 %11, 1
  %13 = icmp ugt i8 %12, 1
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = getelementptr inbounds i8, i8* %10, i64 1
  %16 = icmp ult i8* %15, %4
  br i1 %16, label %9, label %17

17:                                               ; preds = %14, %9
  %18 = phi i8* [ %15, %14 ], [ %10, %9 ]
  br label %19

19:                                               ; preds = %17, %5
  %20 = phi i8* [ %6, %5 ], [ %18, %17 ]
  %21 = icmp ult i8* %20, %4
  br i1 %21, label %22, label %34

22:                                               ; preds = %19
  %23 = getelementptr inbounds i8, i8* %20, i64 1
  %24 = load i8, i8* %20, align 1, !tbaa !2
  %25 = icmp eq i8 %24, 0
  %26 = ptrtoint i8* %23 to i64
  %27 = ptrtoint i8* %6 to i64
  %28 = xor i64 %27, -1
  %29 = add i64 %26, %28
  %30 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* %6, i64 %29) #6
  br i1 %25, label %31, label %33

31:                                               ; preds = %22
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9push_backEc(%"class.std::__1::basic_string"* %0, i8 signext 0) #6
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9push_backEc(%"class.std::__1::basic_string"* %0, i8 signext -1) #6
  br label %32

32:                                               ; preds = %33, %31
  br label %5

33:                                               ; preds = %22
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9push_backEc(%"class.std::__1::basic_string"* %0, i8 signext -1) #6
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9push_backEc(%"class.std::__1::basic_string"* %0, i8 signext 0) #6
  br label %32

34:                                               ; preds = %19
  %35 = icmp ugt i8* %20, %6
  br i1 %35, label %36, label %41

36:                                               ; preds = %34
  %37 = ptrtoint i8* %20 to i64
  %38 = ptrtoint i8* %6 to i64
  %39 = sub i64 %37, %38
  %40 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* %6, i64 %39) #6
  br label %41

41:                                               ; preds = %36, %34
  %42 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @_ZN10tensorflow7stringsL18kEscape1_SeparatorE, i64 0, i64 0), i64 2) #6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings11OrderedCode18WriteNumIncreasingEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEy(%"class.std::__1::basic_string"* %0, i64 %1) local_unnamed_addr #1 align 2 {
  %3 = alloca [9 x i8], align 1
  %4 = getelementptr inbounds [9 x i8], [9 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 9, i8* nonnull %4) #6
  %5 = icmp eq i64 %1, 0
  br i1 %5, label %18, label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %7, %6
  %8 = phi i64 [ %10, %7 ], [ 0, %6 ]
  %9 = phi i64 [ %14, %7 ], [ %1, %6 ]
  %10 = add nuw nsw i64 %8, 1
  %11 = trunc i64 %9 to i8
  %12 = sub nsw i64 8, %8
  %13 = getelementptr inbounds [9 x i8], [9 x i8]* %3, i64 0, i64 %12
  store i8 %11, i8* %13, align 1, !tbaa !2
  %14 = lshr i64 %9, 8
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %16, label %7

16:                                               ; preds = %7
  %17 = trunc i64 %10 to i32
  br label %18

18:                                               ; preds = %16, %2
  %19 = phi i32 [ 0, %2 ], [ %17, %16 ]
  %20 = trunc i32 %19 to i8
  %21 = sub i32 8, %19
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [9 x i8], [9 x i8]* %3, i64 0, i64 %22
  store i8 %20, i8* %23, align 1, !tbaa !2
  %24 = add nsw i32 %19, 1
  %25 = getelementptr inbounds [9 x i8], [9 x i8]* %3, i64 0, i64 9
  %26 = sext i32 %24 to i64
  %27 = sub nsw i64 0, %26
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* %28, i64 %26) #6
  call void @llvm.lifetime.end.p0i8(i64 9, i8* nonnull %4) #6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow7strings11OrderedCode10ReadStringEPNS_11StringPieceEPNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE(%"class.tensorflow::StringPiece"* nocapture %0, %"class.std::__1::basic_string"* %1) local_unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !5
  %5 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !9
  %7 = getelementptr inbounds i8, i8* %4, i64 %6
  %8 = getelementptr inbounds i8, i8* %7, i64 -1
  %9 = icmp ne %"class.std::__1::basic_string"* %1, null
  %10 = xor i1 %9, true
  br label %11

11:                                               ; preds = %69, %2
  %12 = phi i8* [ %64, %69 ], [ %4, %2 ]
  %13 = phi i1 [ %71, %69 ], [ undef, %2 ]
  br label %14

14:                                               ; preds = %53, %11
  %15 = phi i8* [ %12, %11 ], [ %54, %53 ]
  %16 = icmp ult i8* %15, %8
  br i1 %16, label %17, label %28

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %23, %17
  %19 = phi i8* [ %24, %23 ], [ %15, %17 ]
  %20 = load i8, i8* %19, align 1, !tbaa !2
  %21 = add i8 %20, 1
  %22 = icmp ugt i8 %21, 1
  br i1 %22, label %23, label %26

23:                                               ; preds = %18
  %24 = getelementptr inbounds i8, i8* %19, i64 1
  %25 = icmp ult i8* %24, %8
  br i1 %25, label %18, label %26

26:                                               ; preds = %23, %18
  %27 = phi i8* [ %24, %23 ], [ %19, %18 ]
  br label %28

28:                                               ; preds = %26, %14
  %29 = phi i8* [ %15, %14 ], [ %27, %26 ]
  %30 = icmp ult i8* %29, %8
  br i1 %30, label %31, label %72

31:                                               ; preds = %28
  %32 = getelementptr inbounds i8, i8* %29, i64 1
  %33 = load i8, i8* %29, align 1, !tbaa !2
  %34 = icmp eq i8 %33, 0
  br i1 %34, label %35, label %56

35:                                               ; preds = %31
  br i1 %9, label %36, label %42

36:                                               ; preds = %35
  %37 = ptrtoint i8* %32 to i64
  %38 = ptrtoint i8* %15 to i64
  %39 = xor i64 %38, -1
  %40 = add i64 %37, %39
  %41 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %1, i8* %15, i64 %40) #6
  br label %42

42:                                               ; preds = %36, %35
  %43 = getelementptr inbounds i8, i8* %29, i64 2
  %44 = load i8, i8* %32, align 1, !tbaa !2
  switch i8 %44, label %72 [
    i8 1, label %45
    i8 -1, label %52
  ]

45:                                               ; preds = %42
  %46 = bitcast %"class.tensorflow::StringPiece"* %0 to i64*
  %47 = load i64, i64* %46, align 8, !tbaa !5
  %48 = ptrtoint i8* %43 to i64
  store i8* %43, i8** %3, align 8, !tbaa !5
  %49 = load i64, i64* %5, align 8, !tbaa !9
  %50 = sub i64 %47, %48
  %51 = add i64 %50, %49
  store i64 %51, i64* %5, align 8, !tbaa !9
  br label %74

52:                                               ; preds = %42
  br i1 %9, label %55, label %53

53:                                               ; preds = %68, %55, %52
  %54 = phi i8* [ %64, %68 ], [ %43, %55 ], [ %43, %52 ]
  br label %14

55:                                               ; preds = %52
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9push_backEc(%"class.std::__1::basic_string"* nonnull %1, i8 signext 0) #6
  br label %53

56:                                               ; preds = %31
  br i1 %9, label %57, label %63

57:                                               ; preds = %56
  %58 = ptrtoint i8* %32 to i64
  %59 = ptrtoint i8* %15 to i64
  %60 = xor i64 %59, -1
  %61 = add i64 %58, %60
  %62 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* nonnull %1, i8* %15, i64 %61) #6
  br label %63

63:                                               ; preds = %57, %56
  %64 = getelementptr inbounds i8, i8* %29, i64 2
  %65 = load i8, i8* %32, align 1, !tbaa !2
  %66 = icmp ne i8 %65, 0
  %67 = or i1 %66, %10
  br i1 %67, label %69, label %68

68:                                               ; preds = %63
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9push_backEc(%"class.std::__1::basic_string"* %1, i8 signext -1) #6
  br label %53

69:                                               ; preds = %63
  %70 = xor i1 %66, true
  %71 = and i1 %13, %70
  br i1 %66, label %73, label %11

72:                                               ; preds = %42, %28
  br label %74

73:                                               ; preds = %69
  br label %74

74:                                               ; preds = %73, %72, %45
  %75 = phi i1 [ true, %45 ], [ false, %72 ], [ %71, %73 ]
  ret i1 %75
}

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow7strings11OrderedCode17ReadNumIncreasingEPNS_11StringPieceEPy(%"class.tensorflow::StringPiece"* nocapture %0, i64* %1) local_unnamed_addr #2 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 1
  %4 = load i64, i64* %3, align 8, !tbaa !9
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %103, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 0
  %8 = load i8*, i8** %7, align 8, !tbaa !5
  %9 = load i8, i8* %8, align 1, !tbaa !2
  %10 = zext i8 %9 to i64
  %11 = add nuw nsw i64 %10, 1
  %12 = icmp ult i64 %4, %11
  %13 = icmp ugt i8 %9, 8
  %14 = or i1 %13, %12
  br i1 %14, label %103, label %15

15:                                               ; preds = %6
  %16 = icmp eq i64* %1, null
  br i1 %16, label %100, label %17

17:                                               ; preds = %15
  %18 = icmp eq i8 %9, 0
  br i1 %18, label %46, label %19

19:                                               ; preds = %17
  %20 = add nsw i64 %10, -1
  %21 = and i64 %10, 7
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %37, label %23

23:                                               ; preds = %19
  br label %24

24:                                               ; preds = %24, %23
  %25 = phi i64 [ %29, %24 ], [ 0, %23 ]
  %26 = phi i64 [ %33, %24 ], [ 0, %23 ]
  %27 = phi i64 [ %34, %24 ], [ %21, %23 ]
  %28 = shl i64 %26, 8
  %29 = add nuw nsw i64 %25, 1
  %30 = getelementptr inbounds i8, i8* %8, i64 %29
  %31 = load i8, i8* %30, align 1, !tbaa !2
  %32 = zext i8 %31 to i64
  %33 = or i64 %32, %28
  %34 = add i64 %27, -1
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %36, label %24, !llvm.loop !10

36:                                               ; preds = %24
  br label %37

37:                                               ; preds = %36, %19
  %38 = phi i64 [ undef, %19 ], [ %33, %36 ]
  %39 = phi i64 [ 0, %19 ], [ %29, %36 ]
  %40 = phi i64 [ 0, %19 ], [ %33, %36 ]
  %41 = icmp ult i64 %20, 7
  br i1 %41, label %44, label %42

42:                                               ; preds = %37
  br label %48

43:                                               ; preds = %48
  br label %44

44:                                               ; preds = %43, %37
  %45 = phi i64 [ %38, %37 ], [ %98, %43 ]
  br label %46

46:                                               ; preds = %44, %17
  %47 = phi i64 [ 0, %17 ], [ %45, %44 ]
  store i64 %47, i64* %1, align 8, !tbaa !12
  br label %100

48:                                               ; preds = %48, %42
  %49 = phi i64 [ %39, %42 ], [ %94, %48 ]
  %50 = phi i64 [ %40, %42 ], [ %98, %48 ]
  %51 = shl i64 %50, 8
  %52 = add nuw nsw i64 %49, 1
  %53 = getelementptr inbounds i8, i8* %8, i64 %52
  %54 = load i8, i8* %53, align 1, !tbaa !2
  %55 = zext i8 %54 to i64
  %56 = or i64 %55, %51
  %57 = shl i64 %56, 8
  %58 = add nsw i64 %49, 2
  %59 = getelementptr inbounds i8, i8* %8, i64 %58
  %60 = load i8, i8* %59, align 1, !tbaa !2
  %61 = zext i8 %60 to i64
  %62 = or i64 %61, %57
  %63 = shl i64 %62, 8
  %64 = add nsw i64 %49, 3
  %65 = getelementptr inbounds i8, i8* %8, i64 %64
  %66 = load i8, i8* %65, align 1, !tbaa !2
  %67 = zext i8 %66 to i64
  %68 = or i64 %67, %63
  %69 = shl i64 %68, 8
  %70 = add nsw i64 %49, 4
  %71 = getelementptr inbounds i8, i8* %8, i64 %70
  %72 = load i8, i8* %71, align 1, !tbaa !2
  %73 = zext i8 %72 to i64
  %74 = or i64 %73, %69
  %75 = shl i64 %74, 8
  %76 = add nsw i64 %49, 5
  %77 = getelementptr inbounds i8, i8* %8, i64 %76
  %78 = load i8, i8* %77, align 1, !tbaa !2
  %79 = zext i8 %78 to i64
  %80 = or i64 %79, %75
  %81 = shl i64 %80, 8
  %82 = add nsw i64 %49, 6
  %83 = getelementptr inbounds i8, i8* %8, i64 %82
  %84 = load i8, i8* %83, align 1, !tbaa !2
  %85 = zext i8 %84 to i64
  %86 = or i64 %85, %81
  %87 = shl i64 %86, 8
  %88 = add nsw i64 %49, 7
  %89 = getelementptr inbounds i8, i8* %8, i64 %88
  %90 = load i8, i8* %89, align 1, !tbaa !2
  %91 = zext i8 %90 to i64
  %92 = or i64 %91, %87
  %93 = shl i64 %92, 8
  %94 = add nsw i64 %49, 8
  %95 = getelementptr inbounds i8, i8* %8, i64 %94
  %96 = load i8, i8* %95, align 1, !tbaa !2
  %97 = zext i8 %96 to i64
  %98 = or i64 %97, %93
  %99 = icmp eq i64 %94, %10
  br i1 %99, label %43, label %48

100:                                              ; preds = %46, %15
  %101 = getelementptr inbounds i8, i8* %8, i64 %11
  store i8* %101, i8** %7, align 8, !tbaa !5
  %102 = sub i64 %4, %11
  store i64 %102, i64* %3, align 8, !tbaa !9
  br label %103

103:                                              ; preds = %100, %6, %2
  %104 = phi i1 [ false, %2 ], [ true, %100 ], [ false, %6 ]
  ret i1 %104
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow7strings11OrderedCode12TEST_CorruptEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEi(%"class.std::__1::basic_string"* nocapture %0, i32 %1) local_unnamed_addr #2 align 2 {
  %3 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !2
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  %7 = zext i8 %4 to i64
  %8 = lshr i64 %7, 1
  %9 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %10 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %9, i64 0, i32 1, i64 0
  %11 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %12 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  br label %13

13:                                               ; preds = %41, %2
  %14 = phi i32 [ %42, %41 ], [ 0, %2 ]
  %15 = phi i64 [ %18, %41 ], [ 0, %2 ]
  br label %16

16:                                               ; preds = %32, %13
  %17 = phi i64 [ %15, %13 ], [ %18, %32 ]
  %18 = add i64 %17, 1
  br i1 %6, label %21, label %19

19:                                               ; preds = %16
  %20 = load i64, i64* %12, align 8, !tbaa !14
  br label %21

21:                                               ; preds = %19, %16
  %22 = phi i64 [ %20, %19 ], [ %8, %16 ]
  %23 = icmp ult i64 %18, %22
  br i1 %23, label %24, label %50

24:                                               ; preds = %21
  br i1 %6, label %27, label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %11, align 8, !tbaa !16
  br label %27

27:                                               ; preds = %25, %24
  %28 = phi i8* [ %26, %25 ], [ %10, %24 ]
  %29 = getelementptr inbounds i8, i8* %28, i64 %17
  %30 = load i8, i8* %29, align 1, !tbaa !2
  %31 = icmp eq i8 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %36, %27
  br label %16

33:                                               ; preds = %27
  br i1 %6, label %36, label %34

34:                                               ; preds = %33
  %35 = load i8*, i8** %11, align 8, !tbaa !16
  br label %36

36:                                               ; preds = %34, %33
  %37 = phi i8* [ %35, %34 ], [ %10, %33 ]
  %38 = getelementptr inbounds i8, i8* %37, i64 %18
  %39 = load i8, i8* %38, align 1, !tbaa !2
  %40 = icmp eq i8 %39, 1
  br i1 %40, label %41, label %32

41:                                               ; preds = %36
  %42 = add nuw nsw i32 %14, 1
  %43 = icmp eq i32 %42, %1
  br i1 %43, label %44, label %13

44:                                               ; preds = %41
  br i1 %6, label %47, label %45

45:                                               ; preds = %44
  %46 = load i8*, i8** %11, align 8, !tbaa !16
  br label %47

47:                                               ; preds = %45, %44
  %48 = phi i8* [ %46, %45 ], [ %10, %44 ]
  %49 = getelementptr inbounds i8, i8* %48, i64 %18
  store i8 2, i8* %49, align 1, !tbaa !2
  br label %51

50:                                               ; preds = %21
  br label %51

51:                                               ; preds = %50, %47
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings11OrderedCode24WriteSignedNumIncreasingEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEx(%"class.std::__1::basic_string"* %0, i64 %1) local_unnamed_addr #1 align 2 {
  %3 = alloca [10 x i8], align 1
  %4 = ashr i64 %1, 63
  %5 = xor i64 %4, %1
  %6 = icmp ult i64 %5, 64
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = trunc i64 %1 to i8
  %9 = xor i8 %8, -128
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9push_backEc(%"class.std::__1::basic_string"* %0, i8 signext %9) #6
  br label %59

10:                                               ; preds = %2
  %11 = trunc i64 %4 to i8
  %12 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 10, i8* nonnull %12) #6
  store i8 %11, i8* %12, align 1, !tbaa !2
  %13 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 1
  store i8 %11, i8* %13, align 1, !tbaa !2
  %14 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 2
  %15 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 10
  %16 = lshr i64 %1, 56
  %17 = trunc i64 %16 to i8
  store i8 %17, i8* %14, align 1, !tbaa !2
  %18 = lshr i64 %1, 48
  %19 = trunc i64 %18 to i8
  %20 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 3
  store i8 %19, i8* %20, align 1, !tbaa !2
  %21 = lshr i64 %1, 40
  %22 = trunc i64 %21 to i8
  %23 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 4
  store i8 %22, i8* %23, align 1, !tbaa !2
  %24 = lshr i64 %1, 32
  %25 = trunc i64 %24 to i8
  %26 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 5
  store i8 %25, i8* %26, align 1, !tbaa !2
  %27 = lshr i64 %1, 24
  %28 = trunc i64 %27 to i8
  %29 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 6
  store i8 %28, i8* %29, align 1, !tbaa !2
  %30 = lshr i64 %1, 16
  %31 = trunc i64 %30 to i8
  %32 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 7
  store i8 %31, i8* %32, align 1, !tbaa !2
  %33 = lshr i64 %1, 8
  %34 = trunc i64 %33 to i8
  %35 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 8
  store i8 %34, i8* %35, align 1, !tbaa !2
  %36 = trunc i64 %1 to i8
  %37 = getelementptr inbounds [10 x i8], [10 x i8]* %3, i64 0, i64 9
  store i8 %36, i8* %37, align 1, !tbaa !2
  %38 = ashr i64 %5, 63
  %39 = xor i64 %38, %5
  %40 = icmp eq i64 %39, 0
  %41 = call i64 @llvm.ctlz.i64(i64 %39, i1 true) #6
  %42 = sub nsw i64 64, %41
  %43 = select i1 %40, i64 0, i64 %42
  %44 = getelementptr inbounds [64 x i8], [64 x i8]* @_ZN10tensorflow7stringsL13kBitsToLengthE, i64 0, i64 %43
  %45 = load i8, i8* %44, align 1, !tbaa !2
  %46 = sext i8 %45 to i64
  %47 = sub nsw i64 0, %46
  %48 = getelementptr inbounds i8, i8* %15, i64 %47
  %49 = getelementptr inbounds [11 x [2 x i8]], [11 x [2 x i8]]* @_ZN10tensorflow7stringsL19kLengthToHeaderBitsE, i64 0, i64 %46, i64 0
  %50 = load i8, i8* %49, align 2, !tbaa !2
  %51 = load i8, i8* %48, align 1, !tbaa !2
  %52 = xor i8 %51, %50
  store i8 %52, i8* %48, align 1, !tbaa !2
  %53 = getelementptr inbounds [11 x [2 x i8]], [11 x [2 x i8]]* @_ZN10tensorflow7stringsL19kLengthToHeaderBitsE, i64 0, i64 %46, i64 1
  %54 = load i8, i8* %53, align 1, !tbaa !2
  %55 = getelementptr inbounds i8, i8* %48, i64 1
  %56 = load i8, i8* %55, align 1, !tbaa !2
  %57 = xor i8 %56, %54
  store i8 %57, i8* %55, align 1, !tbaa !2
  %58 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* %48, i64 %46) #6
  call void @llvm.lifetime.end.p0i8(i64 10, i8* nonnull %12) #6
  br label %59

59:                                               ; preds = %10, %7
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow7strings11OrderedCode23ReadSignedNumIncreasingEPNS_11StringPieceEPx(%"class.tensorflow::StringPiece"* nocapture %0, i64* %1) local_unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 1
  %4 = load i64, i64* %3, align 8, !tbaa !9
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %196, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %0, i64 0, i32 0
  %8 = load i8*, i8** %7, align 8, !tbaa !5
  %9 = load i8, i8* %8, align 1, !tbaa !2
  %10 = ashr i8 %9, 7
  %11 = sext i8 %10 to i64
  %12 = xor i64 %11, -1
  %13 = zext i8 %9 to i64
  %14 = xor i64 %13, %12
  %15 = trunc i64 %14 to i32
  %16 = and i32 %15, 255
  %17 = icmp eq i32 %16, 255
  br i1 %17, label %114, label %18

18:                                               ; preds = %6
  %19 = xor i32 %16, 255
  %20 = zext i32 %19 to i64
  %21 = icmp eq i32 %19, 0
  %22 = tail call i64 @llvm.ctlz.i64(i64 %20, i1 true) #6
  %23 = trunc i64 %22 to i32
  %24 = xor i32 %23, 63
  %25 = sub nsw i32 7, %24
  %26 = select i1 %21, i32 8, i32 %25
  %27 = sext i32 %26 to i64
  %28 = icmp ult i64 %4, %27
  br i1 %28, label %196, label %29

29:                                               ; preds = %18
  %30 = icmp sgt i32 %26, 0
  br i1 %30, label %31, label %184

31:                                               ; preds = %29
  %32 = zext i32 %26 to i64
  %33 = shl nsw i64 %12, 8
  %34 = zext i8 %9 to i64
  %35 = or i64 %34, %33
  %36 = icmp eq i32 %26, 1
  br i1 %36, label %184, label %37

37:                                               ; preds = %31
  %38 = add nuw nsw i64 %32, 7
  %39 = add nsw i64 %32, -2
  %40 = and i64 %38, 7
  %41 = icmp eq i64 %40, 0
  br i1 %41, label %56, label %42

42:                                               ; preds = %37
  br label %43

43:                                               ; preds = %43, %42
  %44 = phi i64 [ %52, %43 ], [ 1, %42 ]
  %45 = phi i64 [ %51, %43 ], [ %35, %42 ]
  %46 = phi i64 [ %53, %43 ], [ %40, %42 ]
  %47 = getelementptr inbounds i8, i8* %8, i64 %44
  %48 = load i8, i8* %47, align 1, !tbaa !2
  %49 = shl i64 %45, 8
  %50 = zext i8 %48 to i64
  %51 = or i64 %50, %49
  %52 = add nuw nsw i64 %44, 1
  %53 = add i64 %46, -1
  %54 = icmp eq i64 %53, 0
  br i1 %54, label %55, label %43, !llvm.loop !17

55:                                               ; preds = %43
  br label %56

56:                                               ; preds = %55, %37
  %57 = phi i64 [ undef, %37 ], [ %51, %55 ]
  %58 = phi i64 [ 1, %37 ], [ %52, %55 ]
  %59 = phi i64 [ %35, %37 ], [ %51, %55 ]
  %60 = icmp ult i64 %39, 7
  br i1 %60, label %182, label %61

61:                                               ; preds = %56
  br label %62

62:                                               ; preds = %62, %61
  %63 = phi i64 [ %58, %61 ], [ %112, %62 ]
  %64 = phi i64 [ %59, %61 ], [ %111, %62 ]
  %65 = getelementptr inbounds i8, i8* %8, i64 %63
  %66 = load i8, i8* %65, align 1, !tbaa !2
  %67 = shl i64 %64, 8
  %68 = zext i8 %66 to i64
  %69 = or i64 %68, %67
  %70 = add nuw nsw i64 %63, 1
  %71 = getelementptr inbounds i8, i8* %8, i64 %70
  %72 = load i8, i8* %71, align 1, !tbaa !2
  %73 = shl i64 %69, 8
  %74 = zext i8 %72 to i64
  %75 = or i64 %74, %73
  %76 = add nsw i64 %63, 2
  %77 = getelementptr inbounds i8, i8* %8, i64 %76
  %78 = load i8, i8* %77, align 1, !tbaa !2
  %79 = shl i64 %75, 8
  %80 = zext i8 %78 to i64
  %81 = or i64 %80, %79
  %82 = add nsw i64 %63, 3
  %83 = getelementptr inbounds i8, i8* %8, i64 %82
  %84 = load i8, i8* %83, align 1, !tbaa !2
  %85 = shl i64 %81, 8
  %86 = zext i8 %84 to i64
  %87 = or i64 %86, %85
  %88 = add nsw i64 %63, 4
  %89 = getelementptr inbounds i8, i8* %8, i64 %88
  %90 = load i8, i8* %89, align 1, !tbaa !2
  %91 = shl i64 %87, 8
  %92 = zext i8 %90 to i64
  %93 = or i64 %92, %91
  %94 = add nsw i64 %63, 5
  %95 = getelementptr inbounds i8, i8* %8, i64 %94
  %96 = load i8, i8* %95, align 1, !tbaa !2
  %97 = shl i64 %93, 8
  %98 = zext i8 %96 to i64
  %99 = or i64 %98, %97
  %100 = add nsw i64 %63, 6
  %101 = getelementptr inbounds i8, i8* %8, i64 %100
  %102 = load i8, i8* %101, align 1, !tbaa !2
  %103 = shl i64 %99, 8
  %104 = zext i8 %102 to i64
  %105 = or i64 %104, %103
  %106 = add nsw i64 %63, 7
  %107 = getelementptr inbounds i8, i8* %8, i64 %106
  %108 = load i8, i8* %107, align 1, !tbaa !2
  %109 = shl i64 %105, 8
  %110 = zext i8 %108 to i64
  %111 = or i64 %110, %109
  %112 = add nsw i64 %63, 8
  %113 = icmp eq i64 %112, %32
  br i1 %113, label %181, label %62

114:                                              ; preds = %6
  %115 = icmp ult i64 %4, 8
  br i1 %115, label %196, label %116

116:                                              ; preds = %114
  %117 = getelementptr inbounds i8, i8* %8, i64 1
  %118 = load i8, i8* %117, align 1, !tbaa !2
  %119 = zext i8 %118 to i64
  %120 = xor i64 %119, %12
  %121 = trunc i64 %120 to i32
  %122 = and i32 %121, 255
  %123 = icmp ugt i32 %122, 127
  br i1 %123, label %124, label %139

124:                                              ; preds = %116
  %125 = icmp ult i32 %122, 192
  br i1 %125, label %135, label %126

126:                                              ; preds = %124
  %127 = icmp eq i32 %122, 192
  br i1 %127, label %128, label %196

128:                                              ; preds = %126
  %129 = getelementptr inbounds i8, i8* %8, i64 2
  %130 = load i8, i8* %129, align 1, !tbaa !2
  %131 = zext i8 %130 to i64
  %132 = xor i64 %131, %12
  %133 = and i64 %132, 128
  %134 = icmp ult i64 %133, 128
  br i1 %134, label %135, label %196

135:                                              ; preds = %128, %124
  %136 = phi i32 [ 9, %124 ], [ 10, %128 ]
  %137 = zext i32 %136 to i64
  %138 = icmp ult i64 %4, %137
  br i1 %138, label %196, label %139

139:                                              ; preds = %135, %116
  %140 = phi i32 [ %136, %135 ], [ 8, %116 ]
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i8, i8* %8, i64 %141
  %143 = getelementptr inbounds i8, i8* %142, i64 -8
  %144 = load i8, i8* %143, align 1, !tbaa !2
  %145 = zext i8 %144 to i64
  %146 = shl nuw i64 %145, 56
  %147 = getelementptr inbounds i8, i8* %143, i64 1
  %148 = load i8, i8* %147, align 1, !tbaa !2
  %149 = zext i8 %148 to i64
  %150 = shl nuw nsw i64 %149, 48
  %151 = or i64 %150, %146
  %152 = getelementptr inbounds i8, i8* %143, i64 2
  %153 = load i8, i8* %152, align 1, !tbaa !2
  %154 = zext i8 %153 to i64
  %155 = shl nuw nsw i64 %154, 40
  %156 = or i64 %151, %155
  %157 = getelementptr inbounds i8, i8* %143, i64 3
  %158 = load i8, i8* %157, align 1, !tbaa !2
  %159 = zext i8 %158 to i64
  %160 = shl nuw nsw i64 %159, 32
  %161 = or i64 %156, %160
  %162 = getelementptr inbounds i8, i8* %143, i64 4
  %163 = load i8, i8* %162, align 1, !tbaa !2
  %164 = zext i8 %163 to i64
  %165 = shl nuw nsw i64 %164, 24
  %166 = or i64 %161, %165
  %167 = getelementptr inbounds i8, i8* %143, i64 5
  %168 = load i8, i8* %167, align 1, !tbaa !2
  %169 = zext i8 %168 to i64
  %170 = shl nuw nsw i64 %169, 16
  %171 = or i64 %166, %170
  %172 = getelementptr inbounds i8, i8* %143, i64 6
  %173 = load i8, i8* %172, align 1, !tbaa !2
  %174 = zext i8 %173 to i64
  %175 = shl nuw nsw i64 %174, 8
  %176 = or i64 %171, %175
  %177 = getelementptr inbounds i8, i8* %143, i64 7
  %178 = load i8, i8* %177, align 1, !tbaa !2
  %179 = zext i8 %178 to i64
  %180 = or i64 %176, %179
  br label %184

181:                                              ; preds = %62
  br label %182

182:                                              ; preds = %181, %56
  %183 = phi i64 [ %57, %56 ], [ %111, %181 ]
  br label %184

184:                                              ; preds = %182, %139, %31, %29
  %185 = phi i64 [ %180, %139 ], [ %12, %29 ], [ %35, %31 ], [ %183, %182 ]
  %186 = phi i32 [ %140, %139 ], [ %26, %29 ], [ %26, %31 ], [ %26, %182 ]
  %187 = sext i32 %186 to i64
  %188 = icmp eq i64* %1, null
  br i1 %188, label %193, label %189

189:                                              ; preds = %184
  %190 = getelementptr inbounds [11 x i64], [11 x i64]* @_ZN10tensorflow7stringsL13kLengthToMaskE, i64 0, i64 %187
  %191 = load i64, i64* %190, align 8, !tbaa !12
  %192 = xor i64 %191, %185
  store i64 %192, i64* %1, align 8, !tbaa !12
  br label %193

193:                                              ; preds = %189, %184
  %194 = getelementptr inbounds i8, i8* %8, i64 %187
  store i8* %194, i8** %7, align 8, !tbaa !5
  %195 = sub i64 %4, %187
  store i64 %195, i64* %3, align 8, !tbaa !9
  br label %196

196:                                              ; preds = %193, %135, %128, %126, %114, %18, %2
  %197 = phi i1 [ false, %2 ], [ true, %193 ], [ false, %18 ], [ false, %114 ], [ false, %135 ], [ false, %126 ], [ false, %128 ]
  ret i1 %197
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9push_backEc(%"class.std::__1::basic_string"*, i8 signext) local_unnamed_addr #3

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 0}
!6 = !{!"_ZTSN10tensorflow11StringPieceE", !7, i64 0, !8, i64 8}
!7 = !{!"any pointer", !3, i64 0}
!8 = !{!"long", !3, i64 0}
!9 = !{!6, !8, i64 8}
!10 = distinct !{!10, !11}
!11 = !{!"llvm.loop.unroll.disable"}
!12 = !{!13, !13, i64 0}
!13 = !{!"long long", !3, i64 0}
!14 = !{!15, !8, i64 8}
!15 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !8, i64 0, !8, i64 8, !7, i64 16}
!16 = !{!15, !7, i64 16}
!17 = distinct !{!17, !11}
