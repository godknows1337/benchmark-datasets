; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/957.bc'
source_filename = "tensorflow/core/lib/io/block_builder.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::table::BlockBuilder" = type { %"struct.tensorflow::table::Options"*, %"class.std::__1::basic_string", %"class.std::__1::vector", i32, i8, %"class.std::__1::basic_string" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { i32*, i32*, %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { i32* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.tensorflow::table::Options" = type { i64, i32, i32 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"class.std::__1::__vector_base_common" = type { i8 }
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@.str = private unnamed_addr constant [57 x i8] c"restarts_.size() <= std::numeric_limits<uint32_t>::max()\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"tensorflow/core/lib/io/block_builder.cc\00", align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"buffer_.size() <= std::numeric_limits<uint32_t>::max()\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"shared <= std::numeric_limits<uint32_t>::max()\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"non_shared <= std::numeric_limits<uint32_t>::max()\00", align 1
@.str.5 = private unnamed_addr constant [53 x i8] c"value.size() <= std::numeric_limits<uint32_t>::max()\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow5table12BlockBuilderC2EPKNS0_7OptionsE(%"class.tensorflow::table::BlockBuilder"* %0, %"struct.tensorflow::table::Options"* %1) unnamed_addr #0 align 2 {
  %3 = alloca i32, align 4
  %4 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 0
  store %"struct.tensorflow::table::Options"* %1, %"struct.tensorflow::table::Options"** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1
  %6 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 5
  %7 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  %8 = bitcast i32* %3 to i8*
  %9 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 53, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #10
  store i32 0, i32* %3, align 4, !tbaa !12
  %10 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2
  call void @_ZNSt3__16vectorIjNS_9allocatorIjEEE21__push_back_slow_pathIjEEvOT_(%"class.std::__1::vector"* nonnull %10, i32* nonnull dereferenceable(4) %3) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow5table12BlockBuilderC1EPKNS0_7OptionsE(%"class.tensorflow::table::BlockBuilder"* %0, %"struct.tensorflow::table::Options"* %1) unnamed_addr #0 align 2 {
  %3 = alloca i32, align 4
  %4 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 0
  store %"struct.tensorflow::table::Options"* %1, %"struct.tensorflow::table::Options"** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1
  %6 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 5
  %7 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 24, i1 false)
  %8 = bitcast i32* %3 to i8*
  %9 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 53, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #10
  store i32 0, i32* %3, align 4, !tbaa !12
  %10 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2
  call void @_ZNSt3__16vectorIjNS_9allocatorIjEEE21__push_back_slow_pathIjEEvOT_(%"class.std::__1::vector"* nonnull %10, i32* nonnull dereferenceable(4) %3) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow5table12BlockBuilder5ResetEv(%"class.tensorflow::table::BlockBuilder"* %0) local_unnamed_addr #0 align 2 {
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !13
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %12, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !14
  store i8 0, i8* %10, align 1, !tbaa !13
  %11 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %11, align 8, !tbaa !17
  br label %15

12:                                               ; preds = %1
  %13 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %14 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %13, i64 0, i32 1, i64 0
  store i8 0, i8* %14, align 1, !tbaa !13
  store i8 0, i8* %4, align 8, !tbaa !13
  br label %15

15:                                               ; preds = %12, %8
  %16 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2
  %17 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %16, i64 0, i32 0, i32 0
  %18 = load i32*, i32** %17, align 8, !tbaa !18
  %19 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2, i32 0, i32 1
  %20 = load i32*, i32** %19, align 8, !tbaa !21
  %21 = icmp eq i32* %20, %18
  br i1 %21, label %30, label %22

22:                                               ; preds = %15
  %23 = ptrtoint i32* %18 to i64
  %24 = getelementptr i32, i32* %20, i64 -1
  %25 = ptrtoint i32* %24 to i64
  %26 = sub i64 %25, %23
  %27 = lshr i64 %26, 2
  %28 = xor i64 %27, -1
  %29 = getelementptr i32, i32* %20, i64 %28
  store i32* %29, i32** %19, align 8, !tbaa !21
  br label %30

30:                                               ; preds = %22, %15
  %31 = phi i32* [ %18, %15 ], [ %29, %22 ]
  %32 = bitcast i32* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %32) #10
  store i32 0, i32* %2, align 4, !tbaa !12
  %33 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2, i32 0, i32 2, i32 0, i32 0
  %34 = load i32*, i32** %33, align 8, !tbaa !22
  %35 = icmp ult i32* %31, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  store i32 0, i32* %31, align 4, !tbaa !12
  %37 = getelementptr inbounds i32, i32* %31, i64 1
  store i32* %37, i32** %19, align 8, !tbaa !21
  br label %39

38:                                               ; preds = %30
  call void @_ZNSt3__16vectorIjNS_9allocatorIjEEE21__push_back_slow_pathIjEEvOT_(%"class.std::__1::vector"* nonnull %16, i32* nonnull dereferenceable(4) %2) #10
  br label %39

39:                                               ; preds = %38, %36
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %32) #10
  %40 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 3
  store i32 0, i32* %40, align 8, !tbaa !23
  %41 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 4
  store i8 0, i8* %41, align 4, !tbaa !24
  %42 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 5
  %43 = bitcast %"class.std::__1::basic_string"* %42 to i8*
  %44 = load i8, i8* %43, align 8, !tbaa !13
  %45 = and i8 %44, 1
  %46 = icmp eq i8 %45, 0
  br i1 %46, label %51, label %47

47:                                               ; preds = %39
  %48 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 5, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8, !tbaa !14
  store i8 0, i8* %49, align 1, !tbaa !13
  %50 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 5, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %50, align 8, !tbaa !17
  br label %54

51:                                               ; preds = %39
  %52 = bitcast %"class.std::__1::basic_string"* %42 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %53 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %52, i64 0, i32 1, i64 0
  store i8 0, i8* %53, align 1, !tbaa !13
  store i8 0, i8* %43, align 8, !tbaa !13
  br label %54

54:                                               ; preds = %51, %47
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_ZNK10tensorflow5table12BlockBuilder19CurrentSizeEstimateEv(%"class.tensorflow::table::BlockBuilder"* nocapture readonly %0) local_unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1
  %3 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !13
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !17
  br label %13

10:                                               ; preds = %1
  %11 = zext i8 %4 to i64
  %12 = lshr i64 %11, 1
  br label %13

13:                                               ; preds = %10, %7
  %14 = phi i64 [ %9, %7 ], [ %12, %10 ]
  %15 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2
  %16 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2, i32 0, i32 1
  %17 = bitcast i32** %16 to i64*
  %18 = load i64, i64* %17, align 8, !tbaa !21
  %19 = bitcast %"class.std::__1::vector"* %15 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !18
  %21 = add i64 %14, 4
  %22 = add i64 %21, %18
  %23 = sub i64 %22, %20
  ret i64 %23
}

; Function Attrs: nounwind ssp uwtable
define { i8*, i64 } @_ZN10tensorflow5table12BlockBuilder6FinishEv(%"class.tensorflow::table::BlockBuilder"* %0) local_unnamed_addr #0 align 2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %5 = bitcast i64* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  %6 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2
  %7 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2, i32 0, i32 1
  %8 = bitcast i32** %7 to i64*
  %9 = load i64, i64* %8, align 8, !tbaa !21
  %10 = bitcast %"class.std::__1::vector"* %6 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !18
  %12 = sub i64 %9, %11
  %13 = ashr exact i64 %12, 2
  store i64 %13, i64* %2, align 8, !tbaa !25
  %14 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %14) #10
  store i32 -1, i32* %3, align 4, !tbaa !12
  %15 = icmp ugt i64 %13, 4294967295
  br i1 %15, label %19, label %16

16:                                               ; preds = %1
  %17 = inttoptr i64 %9 to i32*
  %18 = inttoptr i64 %11 to i32*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %14) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  br label %28

19:                                               ; preds = %1
  %20 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImjEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %2, i32* nonnull dereferenceable(4) %3, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str, i64 0, i64 0)) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %14) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  %21 = icmp eq %"class.std::__1::basic_string"* %20, null
  br i1 %21, label %22, label %36

22:                                               ; preds = %19
  %23 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %6, i64 0, i32 0, i32 0
  %24 = load i32*, i32** %23, align 8, !tbaa !18
  %25 = load i32*, i32** %7, align 8, !tbaa !21
  %26 = ptrtoint i32* %25 to i64
  %27 = ptrtoint i32* %24 to i64
  br label %28

28:                                               ; preds = %22, %16
  %29 = phi i64 [ %27, %22 ], [ %11, %16 ]
  %30 = phi i64 [ %26, %22 ], [ %9, %16 ]
  %31 = phi i32* [ %25, %22 ], [ %17, %16 ]
  %32 = phi i32* [ %24, %22 ], [ %18, %16 ]
  %33 = icmp eq i32* %32, %31
  %34 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1
  br i1 %33, label %57, label %35

35:                                               ; preds = %28
  br label %80

36:                                               ; preds = %19
  %37 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %37) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i64 0, i64 0), i32 73) #10
  %38 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to %"class.std::__1::basic_ostream"*
  %39 = bitcast %"class.std::__1::basic_string"* %20 to i8*
  %40 = load i8, i8* %39, align 8, !tbaa !13
  %41 = and i8 %40, 1
  %42 = icmp eq i8 %41, 0
  %43 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %20, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = bitcast %"class.std::__1::basic_string"* %20 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %46 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %45, i64 0, i32 1, i64 0
  %47 = select i1 %42, i8* %46, i8* %44
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %20, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = zext i8 %40 to i64
  %51 = lshr i64 %50, 1
  %52 = select i1 %42, i64 %51, i64 %49
  %53 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %38, i8* %47, i64 %52) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4) #11
  unreachable

54:                                               ; preds = %80
  %55 = load i64, i64* %8, align 8, !tbaa !21
  %56 = load i64, i64* %10, align 8, !tbaa !18
  br label %57

57:                                               ; preds = %54, %28
  %58 = phi i64 [ %56, %54 ], [ %29, %28 ]
  %59 = phi i64 [ %55, %54 ], [ %30, %28 ]
  %60 = sub i64 %59, %58
  %61 = lshr exact i64 %60, 2
  %62 = trunc i64 %61 to i32
  call void @_ZN10tensorflow4core10PutFixed32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %34, i32 %62) #10
  %63 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 4
  store i8 1, i8* %63, align 4, !tbaa !24
  %64 = bitcast %"class.std::__1::basic_string"* %34 to i8*
  %65 = load i8, i8* %64, align 8, !tbaa !13
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  %68 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %69 = load i8*, i8** %68, align 8
  %70 = bitcast %"class.std::__1::basic_string"* %34 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %71 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %70, i64 0, i32 1, i64 0
  %72 = select i1 %67, i8* %71, i8* %69
  %73 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %74 = load i64, i64* %73, align 8
  %75 = zext i8 %65 to i64
  %76 = lshr i64 %75, 1
  %77 = select i1 %67, i64 %76, i64 %74
  %78 = insertvalue { i8*, i64 } undef, i8* %72, 0
  %79 = insertvalue { i8*, i64 } %78, i64 %77, 1
  ret { i8*, i64 } %79

80:                                               ; preds = %80, %35
  %81 = phi i32* [ %83, %80 ], [ %32, %35 ]
  %82 = load i32, i32* %81, align 4, !tbaa !12
  call void @_ZN10tensorflow4core10PutFixed32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %34, i32 %82) #10
  %83 = getelementptr inbounds i32, i32* %81, i64 1
  %84 = icmp eq i32* %83, %31
  br i1 %84, label %54, label %80
}

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #2

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #3

declare void @_ZN10tensorflow4core10PutFixed32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"*, i32) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow5table12BlockBuilder3AddERKNS_11StringPieceES4_(%"class.tensorflow::table::BlockBuilder"* %0, %"class.tensorflow::StringPiece"* nocapture readonly dereferenceable(16) %1, %"class.tensorflow::StringPiece"* nocapture readonly dereferenceable(16) %2) local_unnamed_addr #0 align 2 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %17 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 5
  %18 = bitcast %"class.std::__1::basic_string"* %17 to i8*
  %19 = load i8, i8* %18, align 8, !tbaa !13
  %20 = and i8 %19, 1
  %21 = icmp eq i8 %20, 0
  %22 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 5, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast %"class.std::__1::basic_string"* %17 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %25 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %24, i64 0, i32 1, i64 0
  %26 = select i1 %21, i8* %25, i8* %23
  %27 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 5, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = zext i8 %19 to i64
  %30 = lshr i64 %29, 1
  %31 = select i1 %21, i64 %30, i64 %28
  %32 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 3
  %33 = load i32, i32* %32, align 8, !tbaa !23
  %34 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 0
  %35 = load %"struct.tensorflow::table::Options"*, %"struct.tensorflow::table::Options"** %34, align 8, !tbaa !2
  %36 = getelementptr inbounds %"struct.tensorflow::table::Options", %"struct.tensorflow::table::Options"* %35, i64 0, i32 1
  %37 = load i32, i32* %36, align 8, !tbaa !26
  %38 = icmp slt i32 %33, %37
  br i1 %38, label %39, label %58

39:                                               ; preds = %3
  %40 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %1, i64 0, i32 1
  %41 = load i64, i64* %40, align 8, !tbaa !29
  %42 = icmp ult i64 %41, %31
  %43 = select i1 %42, i64 %41, i64 %31
  %44 = icmp eq i64 %43, 0
  br i1 %44, label %127, label %45

45:                                               ; preds = %39
  %46 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %1, i64 0, i32 0
  %47 = load i8*, i8** %46, align 8, !tbaa !31
  br label %48

48:                                               ; preds = %55, %45
  %49 = phi i64 [ 0, %45 ], [ %56, %55 ]
  %50 = getelementptr inbounds i8, i8* %26, i64 %49
  %51 = load i8, i8* %50, align 1, !tbaa !13
  %52 = getelementptr inbounds i8, i8* %47, i64 %49
  %53 = load i8, i8* %52, align 1, !tbaa !13
  %54 = icmp eq i8 %51, %53
  br i1 %54, label %55, label %125

55:                                               ; preds = %48
  %56 = add nuw i64 %49, 1
  %57 = icmp ult i64 %56, %43
  br i1 %57, label %48, label %125

58:                                               ; preds = %3
  %59 = bitcast i64* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %59) #10
  %60 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1
  %61 = bitcast %"class.std::__1::basic_string"* %60 to i8*
  %62 = load i8, i8* %61, align 8, !tbaa !13
  %63 = and i8 %62, 1
  %64 = icmp eq i8 %63, 0
  br i1 %64, label %65, label %69

65:                                               ; preds = %58
  %66 = zext i8 %62 to i64
  %67 = lshr i64 %66, 1
  store i64 %67, i64* %4, align 8, !tbaa !25
  %68 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %68) #10
  store i32 -1, i32* %5, align 4, !tbaa !12
  br label %74

69:                                               ; preds = %58
  %70 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %71 = load i64, i64* %70, align 8, !tbaa !17
  store i64 %71, i64* %4, align 8, !tbaa !25
  %72 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %72) #10
  store i32 -1, i32* %5, align 4, !tbaa !12
  %73 = icmp ugt i64 %71, 4294967295
  br i1 %73, label %76, label %74

74:                                               ; preds = %69, %65
  %75 = phi i8* [ %68, %65 ], [ %72, %69 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %75) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %59) #10
  br label %81

76:                                               ; preds = %69
  %77 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImjEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %4, i32* nonnull dereferenceable(4) %5, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i64 0, i64 0)) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %72) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %59) #10
  %78 = icmp eq %"class.std::__1::basic_string"* %77, null
  br i1 %78, label %79, label %107

79:                                               ; preds = %76
  %80 = load i8, i8* %61, align 8, !tbaa !13
  br label %81

81:                                               ; preds = %79, %74
  %82 = phi i8 [ %80, %79 ], [ %62, %74 ]
  %83 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2
  %84 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %84) #10
  %85 = and i8 %82, 1
  %86 = icmp eq i8 %85, 0
  br i1 %86, label %90, label %87

87:                                               ; preds = %81
  %88 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %89 = load i64, i64* %88, align 8, !tbaa !17
  br label %93

90:                                               ; preds = %81
  %91 = zext i8 %82 to i64
  %92 = lshr i64 %91, 1
  br label %93

93:                                               ; preds = %90, %87
  %94 = phi i64 [ %89, %87 ], [ %92, %90 ]
  %95 = trunc i64 %94 to i32
  store i32 %95, i32* %7, align 4, !tbaa !12
  %96 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2, i32 0, i32 1
  %97 = load i32*, i32** %96, align 8, !tbaa !21
  %98 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 2, i32 0, i32 2, i32 0, i32 0
  %99 = load i32*, i32** %98, align 8, !tbaa !22
  %100 = icmp ult i32* %97, %99
  br i1 %100, label %101, label %103

101:                                              ; preds = %93
  store i32 %95, i32* %97, align 4, !tbaa !12
  %102 = getelementptr inbounds i32, i32* %97, i64 1
  store i32* %102, i32** %96, align 8, !tbaa !21
  br label %104

103:                                              ; preds = %93
  call void @_ZNSt3__16vectorIjNS_9allocatorIjEEE21__push_back_slow_pathIjEEvOT_(%"class.std::__1::vector"* nonnull %83, i32* nonnull dereferenceable(4) %7) #10
  br label %104

104:                                              ; preds = %103, %101
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %84) #10
  store i32 0, i32* %32, align 8, !tbaa !23
  %105 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %1, i64 0, i32 1
  %106 = load i64, i64* %105, align 8, !tbaa !29
  br label %127

107:                                              ; preds = %76
  %108 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %108) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %6, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i64 0, i64 0), i32 98) #10
  %109 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %6 to %"class.std::__1::basic_ostream"*
  %110 = bitcast %"class.std::__1::basic_string"* %77 to i8*
  %111 = load i8, i8* %110, align 8, !tbaa !13
  %112 = and i8 %111, 1
  %113 = icmp eq i8 %112, 0
  %114 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %77, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %115 = load i8*, i8** %114, align 8
  %116 = bitcast %"class.std::__1::basic_string"* %77 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %117 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %116, i64 0, i32 1, i64 0
  %118 = select i1 %113, i8* %117, i8* %115
  %119 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %77, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %120 = load i64, i64* %119, align 8
  %121 = zext i8 %111 to i64
  %122 = lshr i64 %121, 1
  %123 = select i1 %113, i64 %122, i64 %120
  %124 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %109, i8* %118, i64 %123) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %6) #11
  unreachable

125:                                              ; preds = %55, %48
  %126 = phi i64 [ %56, %55 ], [ %49, %48 ]
  br label %127

127:                                              ; preds = %125, %104, %39
  %128 = phi i64 [ %106, %104 ], [ %41, %39 ], [ %41, %125 ]
  %129 = phi i64 [ 0, %104 ], [ 0, %39 ], [ %126, %125 ]
  %130 = sub i64 %128, %129
  %131 = bitcast i64* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %131) #10
  store i64 %129, i64* %8, align 8, !tbaa !25
  %132 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %132) #10
  store i32 -1, i32* %9, align 4, !tbaa !12
  %133 = icmp ugt i64 %129, 4294967295
  br i1 %133, label %135, label %134

134:                                              ; preds = %127
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %132) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %131) #10
  br label %138

135:                                              ; preds = %127
  %136 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImjEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %8, i32* nonnull dereferenceable(4) %9, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i64 0, i64 0)) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %132) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %131) #10
  %137 = icmp eq %"class.std::__1::basic_string"* %136, null
  br i1 %137, label %138, label %146

138:                                              ; preds = %135, %134
  %139 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %139) #10
  store i64 %130, i64* %11, align 8, !tbaa !25
  %140 = bitcast i32* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %140) #10
  store i32 -1, i32* %12, align 4, !tbaa !12
  %141 = icmp ugt i64 %130, 4294967295
  br i1 %141, label %143, label %142

142:                                              ; preds = %138
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %140) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %139) #10
  br label %164

143:                                              ; preds = %138
  %144 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImjEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %11, i32* nonnull dereferenceable(4) %12, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i64 0, i64 0)) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %140) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %139) #10
  %145 = icmp eq %"class.std::__1::basic_string"* %144, null
  br i1 %145, label %164, label %174

146:                                              ; preds = %135
  %147 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %147) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i64 0, i64 0), i32 104) #10
  %148 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %10 to %"class.std::__1::basic_ostream"*
  %149 = bitcast %"class.std::__1::basic_string"* %136 to i8*
  %150 = load i8, i8* %149, align 8, !tbaa !13
  %151 = and i8 %150, 1
  %152 = icmp eq i8 %151, 0
  %153 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %136, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %154 = load i8*, i8** %153, align 8
  %155 = bitcast %"class.std::__1::basic_string"* %136 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %156 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %155, i64 0, i32 1, i64 0
  %157 = select i1 %152, i8* %156, i8* %154
  %158 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %136, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %159 = load i64, i64* %158, align 8
  %160 = zext i8 %150 to i64
  %161 = lshr i64 %160, 1
  %162 = select i1 %152, i64 %161, i64 %159
  %163 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %148, i8* %157, i64 %162) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10) #11
  unreachable

164:                                              ; preds = %143, %142
  %165 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %165) #10
  %166 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %2, i64 0, i32 1
  %167 = load i64, i64* %166, align 8, !tbaa !29
  store i64 %167, i64* %14, align 8, !tbaa !25
  %168 = bitcast i32* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %168) #10
  store i32 -1, i32* %15, align 4, !tbaa !12
  %169 = icmp ugt i64 %167, 4294967295
  br i1 %169, label %171, label %170

170:                                              ; preds = %164
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %168) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %165) #10
  br label %192

171:                                              ; preds = %164
  %172 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImjEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %14, i32* nonnull dereferenceable(4) %15, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.5, i64 0, i64 0)) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %168) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %165) #10
  %173 = icmp eq %"class.std::__1::basic_string"* %172, null
  br i1 %173, label %192, label %212

174:                                              ; preds = %143
  %175 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %175) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %13, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i64 0, i64 0), i32 105) #10
  %176 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %13 to %"class.std::__1::basic_ostream"*
  %177 = bitcast %"class.std::__1::basic_string"* %144 to i8*
  %178 = load i8, i8* %177, align 8, !tbaa !13
  %179 = and i8 %178, 1
  %180 = icmp eq i8 %179, 0
  %181 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %144, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %182 = load i8*, i8** %181, align 8
  %183 = bitcast %"class.std::__1::basic_string"* %144 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %184 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %183, i64 0, i32 1, i64 0
  %185 = select i1 %180, i8* %184, i8* %182
  %186 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %144, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %187 = load i64, i64* %186, align 8
  %188 = zext i8 %178 to i64
  %189 = lshr i64 %188, 1
  %190 = select i1 %180, i64 %189, i64 %187
  %191 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %176, i8* %185, i64 %190) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %13) #11
  unreachable

192:                                              ; preds = %171, %170
  %193 = getelementptr inbounds %"class.tensorflow::table::BlockBuilder", %"class.tensorflow::table::BlockBuilder"* %0, i64 0, i32 1
  %194 = trunc i64 %129 to i32
  call void @_ZN10tensorflow4core11PutVarint32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %193, i32 %194) #10
  %195 = trunc i64 %130 to i32
  call void @_ZN10tensorflow4core11PutVarint32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %193, i32 %195) #10
  %196 = load i64, i64* %166, align 8, !tbaa !29
  %197 = trunc i64 %196 to i32
  call void @_ZN10tensorflow4core11PutVarint32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %193, i32 %197) #10
  %198 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %1, i64 0, i32 0
  %199 = load i8*, i8** %198, align 8, !tbaa !31
  %200 = getelementptr inbounds i8, i8* %199, i64 %129
  %201 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %193, i8* %200, i64 %130) #10
  %202 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %2, i64 0, i32 0
  %203 = load i8*, i8** %202, align 8, !tbaa !31
  %204 = load i64, i64* %166, align 8, !tbaa !29
  %205 = and i64 %204, 4294967295
  %206 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %193, i8* %203, i64 %205) #10
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %17, i64 %129, i8 signext 0) #10
  %207 = load i8*, i8** %198, align 8, !tbaa !31
  %208 = getelementptr inbounds i8, i8* %207, i64 %129
  %209 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %17, i8* %208, i64 %130) #10
  %210 = load i32, i32* %32, align 8, !tbaa !23
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %32, align 8, !tbaa !23
  ret void

212:                                              ; preds = %171
  %213 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %213) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %16, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i64 0, i64 0), i32 106) #10
  %214 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %16 to %"class.std::__1::basic_ostream"*
  %215 = bitcast %"class.std::__1::basic_string"* %172 to i8*
  %216 = load i8, i8* %215, align 8, !tbaa !13
  %217 = and i8 %216, 1
  %218 = icmp eq i8 %217, 0
  %219 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %172, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %220 = load i8*, i8** %219, align 8
  %221 = bitcast %"class.std::__1::basic_string"* %172 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %222 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %221, i64 0, i32 1, i64 0
  %223 = select i1 %218, i8* %222, i8* %220
  %224 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %172, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %225 = load i64, i64* %224, align 8
  %226 = zext i8 %216 to i64
  %227 = lshr i64 %226, 1
  %228 = select i1 %218, i64 %227, i64 %225
  %229 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %214, i8* %223, i64 %228) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %16) #11
  unreachable
}

declare void @_ZN10tensorflow4core11PutVarint32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"*, i32) local_unnamed_addr #2

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorIjNS_9allocatorIjEEE21__push_back_slow_pathIjEEvOT_(%"class.std::__1::vector"* %0, i32* dereferenceable(4) %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast i32** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !21
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !18
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 2
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 4611686018427387903
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #11
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast i32** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !22
  %18 = sub i64 %17, %7
  %19 = ashr exact i64 %18, 2
  %20 = icmp ult i64 %19, 2305843009213693951
  br i1 %20, label %21, label %29

21:                                               ; preds = %14
  %22 = ashr exact i64 %18, 1
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %34, label %26

26:                                               ; preds = %21
  %27 = icmp ugt i64 %24, 4611686018427387903
  br i1 %27, label %28, label %29

28:                                               ; preds = %26
  tail call void @abort() #11
  unreachable

29:                                               ; preds = %26, %14
  %30 = phi i64 [ %24, %26 ], [ 4611686018427387903, %14 ]
  %31 = shl i64 %30, 2
  %32 = tail call i8* @_Znwm(i64 %31) #12
  %33 = bitcast i8* %32 to i32*
  br label %34

34:                                               ; preds = %29, %21
  %35 = phi i64 [ %30, %29 ], [ 0, %21 ]
  %36 = phi i32* [ %33, %29 ], [ null, %21 ]
  %37 = getelementptr inbounds i32, i32* %36, i64 %9
  %38 = getelementptr inbounds i32, i32* %36, i64 %35
  %39 = ptrtoint i32* %38 to i64
  %40 = load i32, i32* %1, align 4, !tbaa !12
  store i32 %40, i32* %37, align 4, !tbaa !12
  %41 = getelementptr inbounds i32, i32* %37, i64 1
  %42 = ptrtoint i32* %41 to i64
  %43 = sub nsw i64 0, %9
  %44 = getelementptr inbounds i32, i32* %37, i64 %43
  %45 = ptrtoint i32* %44 to i64
  %46 = icmp sgt i64 %8, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %34
  %48 = bitcast i32* %44 to i8*
  %49 = inttoptr i64 %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %48, i8* align 4 %49, i64 %8, i1 false)
  br label %50

50:                                               ; preds = %47, %34
  store i64 %45, i64* %6, align 8, !tbaa !22
  store i64 %42, i64* %4, align 8, !tbaa !22
  store i64 %39, i64* %16, align 8, !tbaa !22
  %51 = icmp eq i64 %7, 0
  br i1 %51, label %54, label %52

52:                                               ; preds = %50
  %53 = inttoptr i64 %7 to i8*
  tail call void @_ZdlPv(i8* %53) #12
  br label %54

54:                                               ; preds = %52, %50
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #6

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImjEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #7 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #10
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !32
  %8 = load i64, i64* %0, align 8, !tbaa !25
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %7, i64 %8) #10
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  %11 = load i32, i32* %1, align 4, !tbaa !12
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(%"class.std::__1::basic_ostream"* %10, i32 %11) #10
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  ret %"class.std::__1::basic_string"* %13
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #2

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #2

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #8

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #2

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEj(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #10
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #10
  %7 = load i8, i8* %6, align 8, !tbaa !34, !range !36
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !37
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !39
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !41
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !42
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #10
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #10
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #10
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !37
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #10
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #10
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !42
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !37
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !44
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #10
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #10
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #10
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #0 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !45
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !37
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #10
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #12
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !14
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !46
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !17
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !13
  %46 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %47 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 0
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %49

49:                                               ; preds = %43, %33
  %50 = phi i8* [ %42, %33 ], [ %47, %43 ]
  %51 = phi i8** [ %37, %33 ], [ %48, %43 ]
  %52 = phi i8* [ %36, %33 ], [ %47, %43 ]
  call void @llvm.memset.p0i8.i64(i8* align 1 %52, i8 %5, i64 %17, i1 false)
  %53 = getelementptr inbounds i8, i8* %52, i64 %17
  store i8 0, i8* %53, align 1, !tbaa !13
  %54 = load i8, i8* %31, align 8, !tbaa !13
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !37
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #10
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !13
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !14
  call void @_ZdlPv(i8* %69) #12
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #10
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !37
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #10
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !45
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #8

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #8

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #2

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #2

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"*, i64, i8 signext) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #9

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow5table12BlockBuilderE", !4, i64 0, !7, i64 8, !9, i64 32, !10, i64 56, !11, i64 60, !7, i64 64}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !8, i64 0}
!8 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!9 = !{!"_ZTSNSt3__16vectorIjNS_9allocatorIjEEEE"}
!10 = !{!"int", !5, i64 0}
!11 = !{!"bool", !5, i64 0}
!12 = !{!10, !10, i64 0}
!13 = !{!5, !5, i64 0}
!14 = !{!15, !4, i64 16}
!15 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !16, i64 0, !16, i64 8, !4, i64 16}
!16 = !{!"long", !5, i64 0}
!17 = !{!15, !16, i64 8}
!18 = !{!19, !4, i64 0}
!19 = !{!"_ZTSNSt3__113__vector_baseIjNS_9allocatorIjEEEE", !4, i64 0, !4, i64 8, !20, i64 16}
!20 = !{!"_ZTSNSt3__117__compressed_pairIPjNS_9allocatorIjEEEE"}
!21 = !{!19, !4, i64 8}
!22 = !{!4, !4, i64 0}
!23 = !{!3, !10, i64 56}
!24 = !{!3, !11, i64 60}
!25 = !{!16, !16, i64 0}
!26 = !{!27, !10, i64 8}
!27 = !{!"_ZTSN10tensorflow5table7OptionsE", !16, i64 0, !10, i64 8, !28, i64 12}
!28 = !{!"_ZTSN10tensorflow5table15CompressionTypeE", !5, i64 0}
!29 = !{!30, !16, i64 8}
!30 = !{!"_ZTSN10tensorflow11StringPieceE", !4, i64 0, !16, i64 8}
!31 = !{!30, !4, i64 0}
!32 = !{!33, !4, i64 0}
!33 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !4, i64 0}
!34 = !{!35, !11, i64 0}
!35 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !11, i64 0, !5, i64 8}
!36 = !{i8 0, i8 2}
!37 = !{!38, !38, i64 0}
!38 = !{!"vtable pointer", !6, i64 0}
!39 = !{!40, !4, i64 40}
!40 = !{!"_ZTSNSt3__18ios_baseE", !10, i64 8, !16, i64 16, !16, i64 24, !10, i64 32, !10, i64 36, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !16, i64 72, !16, i64 80, !4, i64 88, !16, i64 96, !16, i64 104, !4, i64 112, !16, i64 120, !16, i64 128}
!41 = !{!40, !10, i64 8}
!42 = !{!43, !10, i64 144}
!43 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !4, i64 136, !10, i64 144}
!44 = !{!40, !10, i64 32}
!45 = !{!40, !16, i64 24}
!46 = !{!15, !16, i64 0}
