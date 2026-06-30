; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/45.bc'
source_filename = "tensorflow/core/lib/strings/strcat.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"struct.Eigen::half" = type { %"struct.Eigen::half_impl::half_base" }
%"struct.Eigen::half_impl::half_base" = type { %"struct.Eigen::half_impl::__half_raw" }
%"struct.Eigen::half_impl::__half_raw" = type { i16 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.1, [23 x i8] }
%union.anon.1 = type { i8 }

@_ZZN10tensorflow7strings8AlphaNumC1ENS0_3HexEE9hexdigits = internal unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 16
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings8AlphaNumC2ERKN5Eigen4halfE(%"class.tensorflow::strings::AlphaNum"* %0, %"struct.Eigen::half"* nocapture readonly dereferenceable(2) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 1, i64 0
  %4 = getelementptr inbounds %"struct.Eigen::half", %"struct.Eigen::half"* %1, i64 0, i32 0, i32 0, i32 0
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = shl nuw nsw i32 %6, 13
  %8 = and i32 %7, 268427264
  %9 = and i32 %7, 260046848
  %10 = icmp eq i32 %9, 260046848
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = or i32 %7, 1879048192
  br label %21

13:                                               ; preds = %2
  %14 = add nuw nsw i32 %8, 939524096
  %15 = icmp eq i32 %9, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %13
  %17 = add nuw nsw i32 %8, 947912704
  %18 = bitcast i32 %17 to float
  %19 = fadd float %18, 0xBF10000000000000
  %20 = bitcast float %19 to i32
  br label %21

21:                                               ; preds = %16, %13, %11
  %22 = phi i32 [ %12, %11 ], [ %20, %16 ], [ %14, %13 ]
  %23 = shl nuw i32 %6, 16
  %24 = and i32 %23, -2147483648
  %25 = or i32 %22, %24
  %26 = bitcast i32 %25 to float
  %27 = tail call i8* @_ZN10tensorflow7strings13FloatToBufferEfPc(float %26, i8* %3) #6
  %28 = tail call i64 @strlen(i8* %27)
  %29 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 0, i32 0
  store i8* %3, i8** %29, align 8, !tbaa !2
  %30 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 0, i32 1
  store i64 %28, i64* %30, align 8, !tbaa !8
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #1

declare i8* @_ZN10tensorflow7strings13FloatToBufferEfPc(float, i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings8AlphaNumC1ERKN5Eigen4halfE(%"class.tensorflow::strings::AlphaNum"* %0, %"struct.Eigen::half"* nocapture readonly dereferenceable(2) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 1, i64 0
  %4 = getelementptr inbounds %"struct.Eigen::half", %"struct.Eigen::half"* %1, i64 0, i32 0, i32 0, i32 0
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = shl nuw nsw i32 %6, 13
  %8 = and i32 %7, 268427264
  %9 = and i32 %7, 260046848
  %10 = icmp eq i32 %9, 260046848
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = or i32 %7, 1879048192
  br label %21

13:                                               ; preds = %2
  %14 = add nuw nsw i32 %8, 939524096
  %15 = icmp eq i32 %9, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %13
  %17 = add nuw nsw i32 %8, 947912704
  %18 = bitcast i32 %17 to float
  %19 = fadd float %18, 0xBF10000000000000
  %20 = bitcast float %19 to i32
  br label %21

21:                                               ; preds = %16, %13, %11
  %22 = phi i32 [ %12, %11 ], [ %20, %16 ], [ %14, %13 ]
  %23 = shl nuw i32 %6, 16
  %24 = and i32 %23, -2147483648
  %25 = or i32 %22, %24
  %26 = bitcast i32 %25 to float
  %27 = tail call i8* @_ZN10tensorflow7strings13FloatToBufferEfPc(float %26, i8* %3) #6
  %28 = tail call i64 @strlen(i8* %27) #6
  %29 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 0, i32 0
  store i8* %3, i8** %29, align 8, !tbaa !2
  %30 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 0, i32 1
  store i64 %28, i64* %30, align 8, !tbaa !8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings8AlphaNumC2ENS0_3HexE(%"class.tensorflow::strings::AlphaNum"* %0, i64 %1, i32 %2) unnamed_addr #0 align 2 {
  %4 = bitcast %"class.tensorflow::strings::AlphaNum"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 1, i64 32
  %6 = zext i32 %2 to i64
  %7 = shl nuw nsw i64 %6, 2
  %8 = add nsw i64 %7, -4
  %9 = shl i64 1, %8
  %10 = or i64 %9, %1
  br label %11

11:                                               ; preds = %11, %3
  %12 = phi i64 [ %1, %3 ], [ %19, %11 ]
  %13 = phi i8* [ %5, %3 ], [ %18, %11 ]
  %14 = phi i64 [ %10, %3 ], [ %20, %11 ]
  %15 = and i64 %12, 15
  %16 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZN10tensorflow7strings8AlphaNumC1ENS0_3HexEE9hexdigits, i64 0, i64 %15
  %17 = load i8, i8* %16, align 1, !tbaa !9
  %18 = getelementptr inbounds i8, i8* %13, i64 -1
  store i8 %17, i8* %18, align 1, !tbaa !9
  %19 = lshr i64 %12, 4
  %20 = lshr i64 %14, 4
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %22, label %11

22:                                               ; preds = %11
  %23 = ptrtoint i8* %5 to i64
  %24 = ptrtoint i8* %18 to i64
  %25 = sub i64 %23, %24
  %26 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 0, i32 0
  store i8* %18, i8** %26, align 8
  %27 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 0, i32 1
  store i64 %25, i64* %27, align 8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings8AlphaNumC1ENS0_3HexE(%"class.tensorflow::strings::AlphaNum"* %0, i64 %1, i32 %2) unnamed_addr #0 align 2 {
  %4 = bitcast %"class.tensorflow::strings::AlphaNum"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 1, i64 32
  %6 = zext i32 %2 to i64
  %7 = shl nuw nsw i64 %6, 2
  %8 = add nsw i64 %7, -4
  %9 = shl i64 1, %8
  %10 = or i64 %9, %1
  br label %11

11:                                               ; preds = %11, %3
  %12 = phi i64 [ %1, %3 ], [ %19, %11 ]
  %13 = phi i8* [ %5, %3 ], [ %18, %11 ]
  %14 = phi i64 [ %10, %3 ], [ %20, %11 ]
  %15 = and i64 %12, 15
  %16 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZN10tensorflow7strings8AlphaNumC1ENS0_3HexEE9hexdigits, i64 0, i64 %15
  %17 = load i8, i8* %16, align 1, !tbaa !9
  %18 = getelementptr inbounds i8, i8* %13, i64 -1
  store i8 %17, i8* %18, align 1, !tbaa !9
  %19 = lshr i64 %12, 4
  %20 = lshr i64 %14, 4
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %22, label %11

22:                                               ; preds = %11
  %23 = ptrtoint i8* %5 to i64
  %24 = ptrtoint i8* %18 to i64
  %25 = sub i64 %23, %24
  %26 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 0, i32 0
  store i8* %18, i8** %26, align 8
  %27 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %0, i64 0, i32 0, i32 1
  store i64 %25, i64* %27, align 8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !8
  %7 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  %8 = icmp ugt i64 %6, -17
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  tail call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %10) #7
  unreachable

11:                                               ; preds = %2
  %12 = icmp ult i64 %6, 23
  br i1 %12, label %21, label %13

13:                                               ; preds = %11
  %14 = add i64 %6, 16
  %15 = and i64 %14, -16
  %16 = tail call i8* @_Znwm(i64 %15) #8
  %17 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %16, i8** %17, align 8, !tbaa !10
  %18 = or i64 %15, 1
  %19 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %18, i64* %19, align 8, !tbaa !12
  %20 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %6, i64* %20, align 8, !tbaa !13
  br label %27

21:                                               ; preds = %11
  %22 = trunc i64 %6 to i8
  %23 = shl i8 %22, 1
  store i8 %23, i8* %7, align 8, !tbaa !9
  %24 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %25 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %24, i64 0, i32 1, i64 0
  %26 = icmp eq i64 %6, 0
  br i1 %26, label %29, label %27

27:                                               ; preds = %21, %13
  %28 = phi i8* [ %16, %13 ], [ %25, %21 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %4, i64 %6, i1 false)
  br label %29

29:                                               ; preds = %27, %21
  %30 = phi i8* [ %25, %21 ], [ %28, %27 ]
  %31 = getelementptr inbounds i8, i8* %30, i64 %6
  store i8 0, i8* %31, align 1, !tbaa !9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %2) local_unnamed_addr #0 {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  %5 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !8
  %7 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 1
  %8 = load i64, i64* %7, align 8, !tbaa !8
  %9 = add i64 %8, %6
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %9, i8 signext 0) #6
  %10 = load i8, i8* %4, align 8, !tbaa !9
  %11 = and i8 %10, 1
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %3
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8, !tbaa !10
  br label %19

16:                                               ; preds = %3
  %17 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %18 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %17, i64 0, i32 1, i64 0
  br label %19

19:                                               ; preds = %16, %13
  %20 = phi i8* [ %15, %13 ], [ %18, %16 ]
  %21 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8, !tbaa !2
  %23 = load i64, i64* %5, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %22, i64 %23, i1 false)
  %24 = load i64, i64* %5, align 8, !tbaa !8
  %25 = getelementptr inbounds i8, i8* %20, i64 %24
  %26 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8, !tbaa !2
  %28 = load i64, i64* %7, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %25, i8* align 1 %27, i64 %28, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %2, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %3) local_unnamed_addr #0 {
  %5 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  %6 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !8
  %8 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !8
  %10 = add i64 %9, %7
  %11 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !8
  %13 = add i64 %10, %12
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %13, i8 signext 0) #6
  %14 = load i8, i8* %5, align 8, !tbaa !9
  %15 = and i8 %14, 1
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %4
  %18 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8, !tbaa !10
  br label %23

20:                                               ; preds = %4
  %21 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %22 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %21, i64 0, i32 1, i64 0
  br label %23

23:                                               ; preds = %20, %17
  %24 = phi i8* [ %19, %17 ], [ %22, %20 ]
  %25 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8, !tbaa !2
  %27 = load i64, i64* %6, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 %26, i64 %27, i1 false)
  %28 = load i64, i64* %6, align 8, !tbaa !8
  %29 = getelementptr inbounds i8, i8* %24, i64 %28
  %30 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8, !tbaa !2
  %32 = load i64, i64* %8, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %31, i64 %32, i1 false)
  %33 = load i64, i64* %8, align 8, !tbaa !8
  %34 = getelementptr inbounds i8, i8* %29, i64 %33
  %35 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8, !tbaa !2
  %37 = load i64, i64* %11, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %36, i64 %37, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_S3_(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %2, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %3, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %4) local_unnamed_addr #0 {
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 24, i1 false)
  %7 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 1
  %8 = load i64, i64* %7, align 8, !tbaa !8
  %9 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !8
  %11 = add i64 %10, %8
  %12 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 1
  %13 = load i64, i64* %12, align 8, !tbaa !8
  %14 = add i64 %11, %13
  %15 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 1
  %16 = load i64, i64* %15, align 8, !tbaa !8
  %17 = add i64 %14, %16
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %17, i8 signext 0) #6
  %18 = load i8, i8* %6, align 8, !tbaa !9
  %19 = and i8 %18, 1
  %20 = icmp eq i8 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %5
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !10
  br label %27

24:                                               ; preds = %5
  %25 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %26 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %25, i64 0, i32 1, i64 0
  br label %27

27:                                               ; preds = %24, %21
  %28 = phi i8* [ %23, %21 ], [ %26, %24 ]
  %29 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8, !tbaa !2
  %31 = load i64, i64* %7, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %30, i64 %31, i1 false)
  %32 = load i64, i64* %7, align 8, !tbaa !8
  %33 = getelementptr inbounds i8, i8* %28, i64 %32
  %34 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8, !tbaa !2
  %36 = load i64, i64* %9, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 %35, i64 %36, i1 false)
  %37 = load i64, i64* %9, align 8, !tbaa !8
  %38 = getelementptr inbounds i8, i8* %33, i64 %37
  %39 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8, !tbaa !2
  %41 = load i64, i64* %12, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %40, i64 %41, i1 false)
  %42 = load i64, i64* %12, align 8, !tbaa !8
  %43 = getelementptr inbounds i8, i8* %38, i64 %42
  %44 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8, !tbaa !2
  %46 = load i64, i64* %15, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %45, i64 %46, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings8internal9CatPiecesESt16initializer_listINS_11StringPieceEE(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::StringPiece"* %1, i64 %2) local_unnamed_addr #0 {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  %5 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %1, i64 %2
  %6 = icmp eq i64 %2, 0
  br i1 %6, label %35, label %7

7:                                                ; preds = %3
  %8 = shl i64 %2, 4
  %9 = add i64 %8, -16
  %10 = lshr exact i64 %9, 4
  %11 = add nuw nsw i64 %10, 1
  %12 = and i64 %11, 7
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %26, label %14

14:                                               ; preds = %7
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi i64 [ %21, %15 ], [ 0, %14 ]
  %17 = phi %"class.tensorflow::StringPiece"* [ %22, %15 ], [ %1, %14 ]
  %18 = phi i64 [ %23, %15 ], [ %12, %14 ]
  %19 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %17, i64 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %20, %16
  %22 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %17, i64 1
  %23 = add i64 %18, -1
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %25, label %15, !llvm.loop !14

25:                                               ; preds = %15
  br label %26

26:                                               ; preds = %25, %7
  %27 = phi i64 [ undef, %7 ], [ %21, %25 ]
  %28 = phi i64 [ 0, %7 ], [ %21, %25 ]
  %29 = phi %"class.tensorflow::StringPiece"* [ %1, %7 ], [ %22, %25 ]
  %30 = icmp ult i64 %9, 112
  br i1 %30, label %33, label %31

31:                                               ; preds = %26
  br label %74

32:                                               ; preds = %74
  br label %33

33:                                               ; preds = %32, %26
  %34 = phi i64 [ %27, %26 ], [ %100, %32 ]
  br label %35

35:                                               ; preds = %33, %3
  %36 = phi i64 [ 0, %3 ], [ %34, %33 ]
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %36, i8 signext 0) #6
  %37 = load i8, i8* %4, align 8, !tbaa !9
  %38 = and i8 %37, 1
  %39 = icmp eq i8 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %35
  %41 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8, !tbaa !10
  br label %46

43:                                               ; preds = %35
  %44 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %45 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %44, i64 0, i32 1, i64 0
  br label %46

46:                                               ; preds = %43, %40
  %47 = phi i8* [ %45, %43 ], [ %42, %40 ]
  br i1 %6, label %150, label %48

48:                                               ; preds = %46
  %49 = shl i64 %2, 4
  %50 = add i64 %49, -16
  %51 = lshr exact i64 %50, 4
  %52 = add nuw nsw i64 %51, 1
  %53 = and i64 %52, 7
  %54 = icmp eq i64 %53, 0
  br i1 %54, label %69, label %55

55:                                               ; preds = %48
  br label %56

56:                                               ; preds = %56, %55
  %57 = phi %"class.tensorflow::StringPiece"* [ %65, %56 ], [ %1, %55 ]
  %58 = phi i8* [ %64, %56 ], [ %47, %55 ]
  %59 = phi i64 [ %66, %56 ], [ %53, %55 ]
  %60 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %57, i64 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %57, i64 0, i32 1
  %63 = load i64, i64* %62, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %61, i64 %63, i1 false)
  %64 = getelementptr inbounds i8, i8* %58, i64 %63
  %65 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %57, i64 1
  %66 = add i64 %59, -1
  %67 = icmp eq i64 %66, 0
  br i1 %67, label %68, label %56, !llvm.loop !16

68:                                               ; preds = %56
  br label %69

69:                                               ; preds = %68, %48
  %70 = phi %"class.tensorflow::StringPiece"* [ %1, %48 ], [ %65, %68 ]
  %71 = phi i8* [ %47, %48 ], [ %64, %68 ]
  %72 = icmp ult i64 %50, 112
  br i1 %72, label %149, label %73

73:                                               ; preds = %69
  br label %103

74:                                               ; preds = %74, %31
  %75 = phi i64 [ %28, %31 ], [ %100, %74 ]
  %76 = phi %"class.tensorflow::StringPiece"* [ %29, %31 ], [ %101, %74 ]
  %77 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %76, i64 0, i32 1
  %78 = load i64, i64* %77, align 8
  %79 = add i64 %78, %75
  %80 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %76, i64 1, i32 1
  %81 = load i64, i64* %80, align 8
  %82 = add i64 %81, %79
  %83 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %76, i64 2, i32 1
  %84 = load i64, i64* %83, align 8
  %85 = add i64 %84, %82
  %86 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %76, i64 3, i32 1
  %87 = load i64, i64* %86, align 8
  %88 = add i64 %87, %85
  %89 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %76, i64 4, i32 1
  %90 = load i64, i64* %89, align 8
  %91 = add i64 %90, %88
  %92 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %76, i64 5, i32 1
  %93 = load i64, i64* %92, align 8
  %94 = add i64 %93, %91
  %95 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %76, i64 6, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = add i64 %96, %94
  %98 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %76, i64 7, i32 1
  %99 = load i64, i64* %98, align 8
  %100 = add i64 %99, %97
  %101 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %76, i64 8
  %102 = icmp eq %"class.tensorflow::StringPiece"* %101, %5
  br i1 %102, label %32, label %74

103:                                              ; preds = %103, %73
  %104 = phi %"class.tensorflow::StringPiece"* [ %70, %73 ], [ %146, %103 ]
  %105 = phi i8* [ %71, %73 ], [ %145, %103 ]
  %106 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 0, i32 0
  %107 = load i8*, i8** %106, align 8
  %108 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 0, i32 1
  %109 = load i64, i64* %108, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %105, i8* align 1 %107, i64 %109, i1 false)
  %110 = getelementptr inbounds i8, i8* %105, i64 %109
  %111 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 1, i32 0
  %112 = load i8*, i8** %111, align 8
  %113 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 1, i32 1
  %114 = load i64, i64* %113, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %110, i8* align 1 %112, i64 %114, i1 false)
  %115 = getelementptr inbounds i8, i8* %110, i64 %114
  %116 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 2, i32 0
  %117 = load i8*, i8** %116, align 8
  %118 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 2, i32 1
  %119 = load i64, i64* %118, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %115, i8* align 1 %117, i64 %119, i1 false)
  %120 = getelementptr inbounds i8, i8* %115, i64 %119
  %121 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 3, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 3, i32 1
  %124 = load i64, i64* %123, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %120, i8* align 1 %122, i64 %124, i1 false)
  %125 = getelementptr inbounds i8, i8* %120, i64 %124
  %126 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 4, i32 0
  %127 = load i8*, i8** %126, align 8
  %128 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 4, i32 1
  %129 = load i64, i64* %128, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %125, i8* align 1 %127, i64 %129, i1 false)
  %130 = getelementptr inbounds i8, i8* %125, i64 %129
  %131 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 5, i32 0
  %132 = load i8*, i8** %131, align 8
  %133 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 5, i32 1
  %134 = load i64, i64* %133, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %130, i8* align 1 %132, i64 %134, i1 false)
  %135 = getelementptr inbounds i8, i8* %130, i64 %134
  %136 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 6, i32 0
  %137 = load i8*, i8** %136, align 8
  %138 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 6, i32 1
  %139 = load i64, i64* %138, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %135, i8* align 1 %137, i64 %139, i1 false)
  %140 = getelementptr inbounds i8, i8* %135, i64 %139
  %141 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 7, i32 0
  %142 = load i8*, i8** %141, align 8
  %143 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 7, i32 1
  %144 = load i64, i64* %143, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %140, i8* align 1 %142, i64 %144, i1 false)
  %145 = getelementptr inbounds i8, i8* %140, i64 %144
  %146 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %104, i64 8
  %147 = icmp eq %"class.tensorflow::StringPiece"* %146, %5
  br i1 %147, label %148, label %103

148:                                              ; preds = %103
  br label %149

149:                                              ; preds = %148, %69
  br label %150

150:                                              ; preds = %149, %46
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings8internal12AppendPiecesEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEESt16initializer_listINS_11StringPieceEE(%"class.std::__1::basic_string"* %0, %"class.tensorflow::StringPiece"* %1, i64 %2) local_unnamed_addr #0 {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !9
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !13
  br label %14

11:                                               ; preds = %3
  %12 = zext i8 %5 to i64
  %13 = lshr i64 %12, 1
  br label %14

14:                                               ; preds = %11, %8
  %15 = phi i64 [ %10, %8 ], [ %13, %11 ]
  %16 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %1, i64 %2
  %17 = icmp eq i64 %2, 0
  br i1 %17, label %46, label %18

18:                                               ; preds = %14
  %19 = shl i64 %2, 4
  %20 = add i64 %19, -16
  %21 = lshr exact i64 %20, 4
  %22 = add nuw nsw i64 %21, 1
  %23 = and i64 %22, 7
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %37, label %25

25:                                               ; preds = %18
  br label %26

26:                                               ; preds = %26, %25
  %27 = phi i64 [ %32, %26 ], [ %15, %25 ]
  %28 = phi %"class.tensorflow::StringPiece"* [ %33, %26 ], [ %1, %25 ]
  %29 = phi i64 [ %34, %26 ], [ %23, %25 ]
  %30 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %28, i64 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %31, %27
  %33 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %28, i64 1
  %34 = add i64 %29, -1
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %36, label %26, !llvm.loop !17

36:                                               ; preds = %26
  br label %37

37:                                               ; preds = %36, %18
  %38 = phi i64 [ undef, %18 ], [ %32, %36 ]
  %39 = phi i64 [ %15, %18 ], [ %32, %36 ]
  %40 = phi %"class.tensorflow::StringPiece"* [ %1, %18 ], [ %33, %36 ]
  %41 = icmp ult i64 %20, 112
  br i1 %41, label %44, label %42

42:                                               ; preds = %37
  br label %86

43:                                               ; preds = %86
  br label %44

44:                                               ; preds = %43, %37
  %45 = phi i64 [ %38, %37 ], [ %112, %43 ]
  br label %46

46:                                               ; preds = %44, %14
  %47 = phi i64 [ %15, %14 ], [ %45, %44 ]
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %47, i8 signext 0) #6
  %48 = load i8, i8* %4, align 8, !tbaa !9
  %49 = and i8 %48, 1
  %50 = icmp eq i8 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %46
  %52 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8, !tbaa !10
  br label %57

54:                                               ; preds = %46
  %55 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %56 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %55, i64 0, i32 1, i64 0
  br label %57

57:                                               ; preds = %54, %51
  %58 = phi i8* [ %53, %51 ], [ %56, %54 ]
  br i1 %17, label %117, label %59

59:                                               ; preds = %57
  %60 = getelementptr inbounds i8, i8* %58, i64 %15
  %61 = shl i64 %2, 4
  %62 = add i64 %61, -16
  %63 = lshr exact i64 %62, 4
  %64 = add nuw nsw i64 %63, 1
  %65 = and i64 %64, 7
  %66 = icmp eq i64 %65, 0
  br i1 %66, label %81, label %67

67:                                               ; preds = %59
  br label %68

68:                                               ; preds = %68, %67
  %69 = phi %"class.tensorflow::StringPiece"* [ %77, %68 ], [ %1, %67 ]
  %70 = phi i8* [ %76, %68 ], [ %60, %67 ]
  %71 = phi i64 [ %78, %68 ], [ %65, %67 ]
  %72 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %69, i64 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %69, i64 0, i32 1
  %75 = load i64, i64* %74, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %70, i8* align 1 %73, i64 %75, i1 false)
  %76 = getelementptr inbounds i8, i8* %70, i64 %75
  %77 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %69, i64 1
  %78 = add i64 %71, -1
  %79 = icmp eq i64 %78, 0
  br i1 %79, label %80, label %68, !llvm.loop !18

80:                                               ; preds = %68
  br label %81

81:                                               ; preds = %80, %59
  %82 = phi %"class.tensorflow::StringPiece"* [ %1, %59 ], [ %77, %80 ]
  %83 = phi i8* [ %60, %59 ], [ %76, %80 ]
  %84 = icmp ult i64 %62, 112
  br i1 %84, label %116, label %85

85:                                               ; preds = %81
  br label %118

86:                                               ; preds = %86, %42
  %87 = phi i64 [ %39, %42 ], [ %112, %86 ]
  %88 = phi %"class.tensorflow::StringPiece"* [ %40, %42 ], [ %113, %86 ]
  %89 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %88, i64 0, i32 1
  %90 = load i64, i64* %89, align 8
  %91 = add i64 %90, %87
  %92 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %88, i64 1, i32 1
  %93 = load i64, i64* %92, align 8
  %94 = add i64 %93, %91
  %95 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %88, i64 2, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = add i64 %96, %94
  %98 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %88, i64 3, i32 1
  %99 = load i64, i64* %98, align 8
  %100 = add i64 %99, %97
  %101 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %88, i64 4, i32 1
  %102 = load i64, i64* %101, align 8
  %103 = add i64 %102, %100
  %104 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %88, i64 5, i32 1
  %105 = load i64, i64* %104, align 8
  %106 = add i64 %105, %103
  %107 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %88, i64 6, i32 1
  %108 = load i64, i64* %107, align 8
  %109 = add i64 %108, %106
  %110 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %88, i64 7, i32 1
  %111 = load i64, i64* %110, align 8
  %112 = add i64 %111, %109
  %113 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %88, i64 8
  %114 = icmp eq %"class.tensorflow::StringPiece"* %113, %16
  br i1 %114, label %43, label %86

115:                                              ; preds = %118
  br label %116

116:                                              ; preds = %115, %81
  br label %117

117:                                              ; preds = %116, %57
  ret void

118:                                              ; preds = %118, %85
  %119 = phi %"class.tensorflow::StringPiece"* [ %82, %85 ], [ %161, %118 ]
  %120 = phi i8* [ %83, %85 ], [ %160, %118 ]
  %121 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 0, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 0, i32 1
  %124 = load i64, i64* %123, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %120, i8* align 1 %122, i64 %124, i1 false)
  %125 = getelementptr inbounds i8, i8* %120, i64 %124
  %126 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 1, i32 0
  %127 = load i8*, i8** %126, align 8
  %128 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 1, i32 1
  %129 = load i64, i64* %128, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %125, i8* align 1 %127, i64 %129, i1 false)
  %130 = getelementptr inbounds i8, i8* %125, i64 %129
  %131 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 2, i32 0
  %132 = load i8*, i8** %131, align 8
  %133 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 2, i32 1
  %134 = load i64, i64* %133, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %130, i8* align 1 %132, i64 %134, i1 false)
  %135 = getelementptr inbounds i8, i8* %130, i64 %134
  %136 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 3, i32 0
  %137 = load i8*, i8** %136, align 8
  %138 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 3, i32 1
  %139 = load i64, i64* %138, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %135, i8* align 1 %137, i64 %139, i1 false)
  %140 = getelementptr inbounds i8, i8* %135, i64 %139
  %141 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 4, i32 0
  %142 = load i8*, i8** %141, align 8
  %143 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 4, i32 1
  %144 = load i64, i64* %143, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %140, i8* align 1 %142, i64 %144, i1 false)
  %145 = getelementptr inbounds i8, i8* %140, i64 %144
  %146 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 5, i32 0
  %147 = load i8*, i8** %146, align 8
  %148 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 5, i32 1
  %149 = load i64, i64* %148, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %145, i8* align 1 %147, i64 %149, i1 false)
  %150 = getelementptr inbounds i8, i8* %145, i64 %149
  %151 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 6, i32 0
  %152 = load i8*, i8** %151, align 8
  %153 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 6, i32 1
  %154 = load i64, i64* %153, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %150, i8* align 1 %152, i64 %154, i1 false)
  %155 = getelementptr inbounds i8, i8* %150, i64 %154
  %156 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 7, i32 0
  %157 = load i8*, i8** %156, align 8
  %158 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 7, i32 1
  %159 = load i64, i64* %158, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %155, i8* align 1 %157, i64 %159, i1 false)
  %160 = getelementptr inbounds i8, i8* %155, i64 %159
  %161 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %119, i64 8
  %162 = icmp eq %"class.tensorflow::StringPiece"* %161, %16
  br i1 %162, label %115, label %118
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !8
  %7 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* %4, i64 %6) #6
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %2) local_unnamed_addr #0 {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !9
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !13
  br label %14

11:                                               ; preds = %3
  %12 = zext i8 %5 to i64
  %13 = lshr i64 %12, 1
  br label %14

14:                                               ; preds = %11, %8
  %15 = phi i64 [ %10, %8 ], [ %13, %11 ]
  %16 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 1
  %17 = load i64, i64* %16, align 8, !tbaa !8
  %18 = add i64 %17, %15
  %19 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 1
  %20 = load i64, i64* %19, align 8, !tbaa !8
  %21 = add i64 %18, %20
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* nonnull %0, i64 %21, i8 signext 0) #6
  %22 = load i8, i8* %4, align 8, !tbaa !9
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %14
  %26 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8, !tbaa !10
  br label %31

28:                                               ; preds = %14
  %29 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %30 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %29, i64 0, i32 1, i64 0
  br label %31

31:                                               ; preds = %28, %25
  %32 = phi i8* [ %27, %25 ], [ %30, %28 ]
  %33 = getelementptr inbounds i8, i8* %32, i64 %15
  %34 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8, !tbaa !2
  %36 = load i64, i64* %16, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 %35, i64 %36, i1 false)
  %37 = load i64, i64* %16, align 8, !tbaa !8
  %38 = getelementptr inbounds i8, i8* %33, i64 %37
  %39 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8, !tbaa !2
  %41 = load i64, i64* %19, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %40, i64 %41, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_SB_(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %2, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %3) local_unnamed_addr #0 {
  %5 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %6 = load i8, i8* %5, align 8, !tbaa !9
  %7 = and i8 %6, 1
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %4
  %10 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %11 = load i64, i64* %10, align 8, !tbaa !13
  br label %15

12:                                               ; preds = %4
  %13 = zext i8 %6 to i64
  %14 = lshr i64 %13, 1
  br label %15

15:                                               ; preds = %12, %9
  %16 = phi i64 [ %11, %9 ], [ %14, %12 ]
  %17 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 1
  %18 = load i64, i64* %17, align 8, !tbaa !8
  %19 = add i64 %18, %16
  %20 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 1
  %21 = load i64, i64* %20, align 8, !tbaa !8
  %22 = add i64 %19, %21
  %23 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 1
  %24 = load i64, i64* %23, align 8, !tbaa !8
  %25 = add i64 %22, %24
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* nonnull %0, i64 %25, i8 signext 0) #6
  %26 = load i8, i8* %5, align 8, !tbaa !9
  %27 = and i8 %26, 1
  %28 = icmp eq i8 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %15
  %30 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8, !tbaa !10
  br label %35

32:                                               ; preds = %15
  %33 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %34 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %33, i64 0, i32 1, i64 0
  br label %35

35:                                               ; preds = %32, %29
  %36 = phi i8* [ %31, %29 ], [ %34, %32 ]
  %37 = getelementptr inbounds i8, i8* %36, i64 %16
  %38 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8, !tbaa !2
  %40 = load i64, i64* %17, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %39, i64 %40, i1 false)
  %41 = load i64, i64* %17, align 8, !tbaa !8
  %42 = getelementptr inbounds i8, i8* %37, i64 %41
  %43 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8, !tbaa !2
  %45 = load i64, i64* %20, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %44, i64 %45, i1 false)
  %46 = load i64, i64* %20, align 8, !tbaa !8
  %47 = getelementptr inbounds i8, i8* %42, i64 %46
  %48 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8, !tbaa !2
  %50 = load i64, i64* %23, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 %49, i64 %50, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_SB_SB_(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %2, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %3, %"class.tensorflow::strings::AlphaNum"* nocapture readonly dereferenceable(48) %4) local_unnamed_addr #0 {
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %7 = load i8, i8* %6, align 8, !tbaa !9
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %13, label %10

10:                                               ; preds = %5
  %11 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !13
  br label %16

13:                                               ; preds = %5
  %14 = zext i8 %7 to i64
  %15 = lshr i64 %14, 1
  br label %16

16:                                               ; preds = %13, %10
  %17 = phi i64 [ %12, %10 ], [ %15, %13 ]
  %18 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 1
  %19 = load i64, i64* %18, align 8, !tbaa !8
  %20 = add i64 %19, %17
  %21 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 1
  %22 = load i64, i64* %21, align 8, !tbaa !8
  %23 = add i64 %20, %22
  %24 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 1
  %25 = load i64, i64* %24, align 8, !tbaa !8
  %26 = add i64 %23, %25
  %27 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 1
  %28 = load i64, i64* %27, align 8, !tbaa !8
  %29 = add i64 %26, %28
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* nonnull %0, i64 %29, i8 signext 0) #6
  %30 = load i8, i8* %6, align 8, !tbaa !9
  %31 = and i8 %30, 1
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %16
  %34 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8, !tbaa !10
  br label %39

36:                                               ; preds = %16
  %37 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %38 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %37, i64 0, i32 1, i64 0
  br label %39

39:                                               ; preds = %36, %33
  %40 = phi i8* [ %35, %33 ], [ %38, %36 ]
  %41 = getelementptr inbounds i8, i8* %40, i64 %17
  %42 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %1, i64 0, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8, !tbaa !2
  %44 = load i64, i64* %18, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %43, i64 %44, i1 false)
  %45 = load i64, i64* %18, align 8, !tbaa !8
  %46 = getelementptr inbounds i8, i8* %41, i64 %45
  %47 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %2, i64 0, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8, !tbaa !2
  %49 = load i64, i64* %21, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %46, i8* align 1 %48, i64 %49, i1 false)
  %50 = load i64, i64* %21, align 8, !tbaa !8
  %51 = getelementptr inbounds i8, i8* %46, i64 %50
  %52 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 0
  %53 = load i8*, i8** %52, align 8, !tbaa !2
  %54 = load i64, i64* %24, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %53, i64 %54, i1 false)
  %55 = load i64, i64* %24, align 8, !tbaa !8
  %56 = getelementptr inbounds i8, i8* %51, i64 %55
  %57 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8, !tbaa !2
  %59 = load i64, i64* %27, align 8, !tbaa !8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %58, i64 %59, i1 false)
  ret void
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"*, i64, i8 signext) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #3

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow11StringPieceE", !4, i64 0, !7, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!5, !5, i64 0}
!10 = !{!11, !4, i64 16}
!11 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !7, i64 0, !7, i64 8, !4, i64 16}
!12 = !{!11, !7, i64 0}
!13 = !{!11, !7, i64 8}
!14 = distinct !{!14, !15}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = distinct !{!16, !15}
!17 = distinct !{!17, !15}
!18 = distinct !{!18, !15}
