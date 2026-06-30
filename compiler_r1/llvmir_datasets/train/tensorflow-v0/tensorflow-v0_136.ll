; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/136.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_googlesource_code_re2/util/strutil.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.re2::StringPiece" = type { i8*, i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::__basic_string_common" = type { i8 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [6 x i8] c"\\%03o\00", align 1

; Function Attrs: ssp uwtable
define void @_ZN3re27CEscapeERKNS_11StringPieceE(%"class.std::__1::basic_string"* noalias sret %0, %"class.re2::StringPiece"* nocapture readonly dereferenceable(16) %1) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.re2::StringPiece", %"class.re2::StringPiece"* %1, i64 0, i32 1
  %4 = load i64, i64* %3, align 8, !tbaa !2
  %5 = shl i64 %4, 2
  %6 = or i64 %5, 1
  %7 = tail call i8* @_Znam(i64 %6) #9
  %8 = getelementptr inbounds %"class.re2::StringPiece", %"class.re2::StringPiece"* %1, i64 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !8
  %10 = getelementptr inbounds i8, i8* %9, i64 %4
  %11 = icmp sgt i64 %4, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %17

13:                                               ; preds = %2
  store i8 0, i8* %7, align 1, !tbaa !9
  %14 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %15 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %16 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %15, i64 0, i32 1, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 24, i1 false)
  br label %101

17:                                               ; preds = %67, %12
  %18 = phi i64 [ %71, %67 ], [ %6, %12 ]
  %19 = phi i64 [ %68, %67 ], [ 0, %12 ]
  %20 = phi i8* [ %69, %67 ], [ %9, %12 ]
  %21 = icmp ult i64 %18, 2
  br i1 %21, label %74, label %22

22:                                               ; preds = %17
  %23 = load i8, i8* %20, align 1, !tbaa !9
  %24 = zext i8 %23 to i32
  switch i8 %23, label %55 [
    i8 10, label %25
    i8 13, label %30
    i8 9, label %35
    i8 34, label %40
    i8 39, label %45
    i8 92, label %50
  ]

25:                                               ; preds = %22
  %26 = add i64 %19, 1
  %27 = getelementptr inbounds i8, i8* %7, i64 %19
  store i8 92, i8* %27, align 1, !tbaa !9
  %28 = add i64 %19, 2
  %29 = getelementptr inbounds i8, i8* %7, i64 %26
  store i8 110, i8* %29, align 1, !tbaa !9
  br label %67

30:                                               ; preds = %22
  %31 = add i64 %19, 1
  %32 = getelementptr inbounds i8, i8* %7, i64 %19
  store i8 92, i8* %32, align 1, !tbaa !9
  %33 = add i64 %19, 2
  %34 = getelementptr inbounds i8, i8* %7, i64 %31
  store i8 114, i8* %34, align 1, !tbaa !9
  br label %67

35:                                               ; preds = %22
  %36 = add i64 %19, 1
  %37 = getelementptr inbounds i8, i8* %7, i64 %19
  store i8 92, i8* %37, align 1, !tbaa !9
  %38 = add i64 %19, 2
  %39 = getelementptr inbounds i8, i8* %7, i64 %36
  store i8 116, i8* %39, align 1, !tbaa !9
  br label %67

40:                                               ; preds = %22
  %41 = add i64 %19, 1
  %42 = getelementptr inbounds i8, i8* %7, i64 %19
  store i8 92, i8* %42, align 1, !tbaa !9
  %43 = add i64 %19, 2
  %44 = getelementptr inbounds i8, i8* %7, i64 %41
  store i8 34, i8* %44, align 1, !tbaa !9
  br label %67

45:                                               ; preds = %22
  %46 = add i64 %19, 1
  %47 = getelementptr inbounds i8, i8* %7, i64 %19
  store i8 92, i8* %47, align 1, !tbaa !9
  %48 = add i64 %19, 2
  %49 = getelementptr inbounds i8, i8* %7, i64 %46
  store i8 39, i8* %49, align 1, !tbaa !9
  br label %67

50:                                               ; preds = %22
  %51 = add i64 %19, 1
  %52 = getelementptr inbounds i8, i8* %7, i64 %19
  store i8 92, i8* %52, align 1, !tbaa !9
  %53 = add i64 %19, 2
  %54 = getelementptr inbounds i8, i8* %7, i64 %51
  store i8 92, i8* %54, align 1, !tbaa !9
  br label %67

55:                                               ; preds = %22
  %56 = add i8 %23, -32
  %57 = icmp ugt i8 %56, 94
  br i1 %57, label %58, label %64

58:                                               ; preds = %55
  %59 = icmp ult i64 %18, 5
  br i1 %59, label %74, label %60

60:                                               ; preds = %58
  %61 = getelementptr inbounds i8, i8* %7, i64 %19
  %62 = tail call i32 (i8*, i64, i8*, ...) @snprintf(i8* %61, i64 5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32 %24) #4
  %63 = add i64 %19, 4
  br label %67

64:                                               ; preds = %55
  %65 = add i64 %19, 1
  %66 = getelementptr inbounds i8, i8* %7, i64 %19
  store i8 %23, i8* %66, align 1, !tbaa !9
  br label %67

67:                                               ; preds = %64, %60, %50, %45, %40, %35, %30, %25
  %68 = phi i64 [ %28, %25 ], [ %33, %30 ], [ %38, %35 ], [ %43, %40 ], [ %48, %45 ], [ %53, %50 ], [ %65, %64 ], [ %63, %60 ]
  %69 = getelementptr inbounds i8, i8* %20, i64 1
  %70 = icmp ult i8* %69, %10
  %71 = sub i64 %6, %68
  br i1 %70, label %17, label %72

72:                                               ; preds = %67
  %73 = icmp eq i64 %71, 0
  br i1 %73, label %75, label %77

74:                                               ; preds = %58, %17
  br label %75

75:                                               ; preds = %74, %72
  %76 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %76, i8 0, i64 24, i1 false)
  br label %81

77:                                               ; preds = %72
  %78 = getelementptr inbounds i8, i8* %7, i64 %68
  store i8 0, i8* %78, align 1, !tbaa !9
  %79 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %79, i8 0, i64 24, i1 false)
  %80 = icmp ugt i64 %68, -17
  br i1 %80, label %81, label %83

81:                                               ; preds = %77, %75
  %82 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  tail call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %82) #10
  unreachable

83:                                               ; preds = %77
  %84 = icmp ult i64 %68, 23
  br i1 %84, label %93, label %85

85:                                               ; preds = %83
  %86 = add i64 %68, 16
  %87 = and i64 %86, -16
  %88 = tail call i8* @_Znwm(i64 %87) #9
  %89 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %88, i8** %89, align 8, !tbaa !10
  %90 = or i64 %87, 1
  %91 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %90, i64* %91, align 8, !tbaa !12
  %92 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %68, i64* %92, align 8, !tbaa !13
  br label %99

93:                                               ; preds = %83
  %94 = trunc i64 %68 to i8
  %95 = shl i8 %94, 1
  store i8 %95, i8* %79, align 8, !tbaa !9
  %96 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %97 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %96, i64 0, i32 1, i64 0
  %98 = icmp eq i64 %68, 0
  br i1 %98, label %101, label %99

99:                                               ; preds = %93, %85
  %100 = phi i8* [ %88, %85 ], [ %97, %93 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %100, i8* align 1 %7, i64 %68, i1 false)
  br label %101

101:                                              ; preds = %99, %93, %13
  %102 = phi i64 [ 0, %93 ], [ %68, %99 ], [ 0, %13 ]
  %103 = phi i8* [ %97, %93 ], [ %100, %99 ], [ %16, %13 ]
  %104 = getelementptr inbounds i8, i8* %103, i64 %102
  store i8 0, i8* %104, align 1, !tbaa !9
  tail call void @_ZdaPv(i8* nonnull %7) #11
  ret void
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znam(i64) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(i8*) local_unnamed_addr #2

; Function Attrs: norecurse ssp uwtable
define void @_ZN3re215PrefixSuccessorEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(%"class.std::__1::basic_string"* nocapture %0) local_unnamed_addr #3 {
  %2 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %3 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %4 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %3, i64 0, i32 1, i64 0
  %5 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %6 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %7

7:                                                ; preds = %39, %1
  %8 = load i8, i8* %2, align 8, !tbaa !9
  %9 = and i8 %8, 1
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %7
  %12 = load i64, i64* %5, align 8, !tbaa !13
  br label %16

13:                                               ; preds = %7
  %14 = zext i8 %8 to i64
  %15 = lshr i64 %14, 1
  br label %16

16:                                               ; preds = %13, %11
  %17 = phi i64 [ %12, %11 ], [ %15, %13 ]
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %49, label %19

19:                                               ; preds = %16
  br i1 %10, label %23, label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %6, align 8, !tbaa !10
  %22 = load i64, i64* %5, align 8, !tbaa !13
  br label %26

23:                                               ; preds = %19
  %24 = zext i8 %8 to i64
  %25 = lshr i64 %24, 1
  br label %26

26:                                               ; preds = %23, %20
  %27 = phi i8* [ %21, %20 ], [ %4, %23 ]
  %28 = phi i64 [ %22, %20 ], [ %25, %23 ]
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  %30 = getelementptr inbounds i8, i8* %29, i64 -1
  %31 = load i8, i8* %30, align 1, !tbaa !9
  %32 = icmp eq i8 %31, -1
  br i1 %32, label %33, label %47

33:                                               ; preds = %26
  br i1 %10, label %40, label %34

34:                                               ; preds = %33
  %35 = load i64, i64* %5, align 8, !tbaa !13
  %36 = add i64 %35, -1
  store i64 %36, i64* %5, align 8, !tbaa !13
  %37 = load i8*, i8** %6, align 8, !tbaa !10
  %38 = getelementptr inbounds i8, i8* %37, i64 %36
  store i8 0, i8* %38, align 1, !tbaa !9
  br label %39

39:                                               ; preds = %40, %34
  br label %7

40:                                               ; preds = %33
  %41 = zext i8 %8 to i64
  %42 = lshr i64 %41, 1
  %43 = add nsw i64 %42, -1
  %44 = trunc i64 %43 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %2, align 8, !tbaa !9
  %46 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %3, i64 0, i32 1, i64 %43
  store i8 0, i8* %46, align 1, !tbaa !9
  br label %39

47:                                               ; preds = %26
  %48 = add i8 %31, 1
  store i8 %48, i8* %30, align 1, !tbaa !9
  br label %50

49:                                               ; preds = %16
  br label %50

50:                                               ; preds = %49, %47
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN3re212StringPrintfEPKcz(%"class.std::__1::basic_string"* noalias sret %0, i8* nocapture readonly %1, ...) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = bitcast [1 x %struct.__va_list_tag]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #4
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %4)
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 24, i1 false)
  invoke fastcc void @_ZN3re2L13StringAppendVEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPKcP13__va_list_tag(%"class.std::__1::basic_string"* %0, i8* %1, %struct.__va_list_tag* nonnull %5)
          to label %7 unwind label %8

7:                                                ; preds = %2
  call void @llvm.va_end(i8* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #4
  ret void

8:                                                ; preds = %2
  %9 = landingpad { i8*, i32 }
          cleanup
  %10 = load i8, i8* %6, align 8, !tbaa !9
  %11 = and i8 %10, 1
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %8
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8, !tbaa !10
  call void @_ZdlPv(i8* %15) #11
  br label %16

16:                                               ; preds = %13, %8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #4
  resume { i8*, i32 } %9
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #4

; Function Attrs: ssp uwtable
define internal fastcc void @_ZN3re2L13StringAppendVEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPKcP13__va_list_tag(%"class.std::__1::basic_string"* %0, i8* nocapture readonly %1, %struct.__va_list_tag* %2) unnamed_addr #0 {
  %4 = alloca [1024 x i8], align 16
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = getelementptr inbounds [1024 x i8], [1024 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* nonnull %6) #4
  %7 = bitcast [1 x %struct.__va_list_tag]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #4
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i64 0, i64 0
  %9 = bitcast %struct.__va_list_tag* %2 to i8*
  call void @llvm.va_copy(i8* nonnull %7, i8* %9)
  %10 = call i32 @vsnprintf(i8* nonnull %6, i64 1024, i8* %1, %struct.__va_list_tag* nonnull %8)
  call void @llvm.va_end(i8* nonnull %7)
  %11 = icmp ult i32 %10, 1024
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  br label %16

13:                                               ; preds = %3
  %14 = sext i32 %10 to i64
  %15 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* nonnull %6, i64 %14)
  br label %35

16:                                               ; preds = %34, %12
  %17 = phi i32 [ %22, %34 ], [ 1024, %12 ]
  %18 = phi i32 [ %27, %34 ], [ %10, %12 ]
  %19 = icmp slt i32 %18, 0
  %20 = shl nsw i32 %17, 1
  %21 = add nsw i32 %18, 1
  %22 = select i1 %19, i32 %20, i32 %21
  %23 = sext i32 %22 to i64
  %24 = icmp sgt i64 %23, -1
  %25 = select i1 %24, i64 %23, i64 -1
  %26 = call i8* @_Znam(i64 %25) #9
  call void @llvm.va_copy(i8* nonnull %7, i8* %9)
  %27 = call i32 @vsnprintf(i8* nonnull %26, i64 %23, i8* %1, %struct.__va_list_tag* nonnull %8)
  call void @llvm.va_end(i8* nonnull %7)
  %28 = icmp sgt i32 %27, -1
  %29 = icmp slt i32 %27, %22
  %30 = and i1 %28, %29
  br i1 %30, label %31, label %34

31:                                               ; preds = %16
  %32 = sext i32 %27 to i64
  %33 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* nonnull %26, i64 %32)
  call void @_ZdaPv(i8* nonnull %26) #11
  br label %35

34:                                               ; preds = %16
  call void @_ZdaPv(i8* nonnull %26) #11
  br label %16

35:                                               ; preds = %31, %13
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #4
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* nonnull %6) #4
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #4

; Function Attrs: ssp uwtable
define void @_ZN3re213SStringPrintfEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPKcz(%"class.std::__1::basic_string"* %0, i8* nocapture readonly %1, ...) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = bitcast [1 x %struct.__va_list_tag]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #4
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %4)
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %7 = load i8, i8* %6, align 8, !tbaa !9
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %14, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8, !tbaa !10
  store i8 0, i8* %12, align 1, !tbaa !9
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %13, align 8, !tbaa !13
  br label %17

14:                                               ; preds = %2
  %15 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %16 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %15, i64 0, i32 1, i64 0
  store i8 0, i8* %16, align 1, !tbaa !9
  store i8 0, i8* %6, align 8, !tbaa !9
  br label %17

17:                                               ; preds = %14, %10
  call fastcc void @_ZN3re2L13StringAppendVEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPKcP13__va_list_tag(%"class.std::__1::basic_string"* nonnull %0, i8* %1, %struct.__va_list_tag* nonnull %5)
  call void @llvm.va_end(i8* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #4
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN3re213StringAppendFEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPKcz(%"class.std::__1::basic_string"* %0, i8* nocapture readonly %1, ...) local_unnamed_addr #0 {
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = bitcast [1 x %struct.__va_list_tag]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #4
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %4)
  call fastcc void @_ZN3re2L13StringAppendVEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEPKcP13__va_list_tag(%"class.std::__1::basic_string"* %0, i8* %1, %struct.__va_list_tag* nonnull %5)
  call void @llvm.va_end(i8* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #4
  ret void
}

; Function Attrs: nounwind
declare i32 @snprintf(i8* nocapture, i64, i8* nocapture readonly, ...) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @llvm.va_copy(i8*, i8*) #4

; Function Attrs: nounwind
declare i32 @vsnprintf(i8* nocapture, i64, i8* nocapture readonly, %struct.__va_list_tag*) local_unnamed_addr #5

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #7

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { builtin }
attributes #10 = { noreturn }
attributes #11 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 8}
!3 = !{!"_ZTSN3re211StringPieceE", !4, i64 0, !7, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!3, !4, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!11, !4, i64 16}
!11 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !7, i64 0, !7, i64 8, !4, i64 16}
!12 = !{!11, !7, i64 0}
!13 = !{!11, !7, i64 8}
