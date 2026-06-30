; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/712.bc'
source_filename = "tensorflow/core/lib/gif/gif_io.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%struct.GifFileType = type { i32, i32, i32, i32, i8, %struct.ColorMapObject*, i32, %struct.GifImageDesc, %struct.SavedImage*, i32, %struct.ExtensionBlock*, i32, i8*, i8* }
%struct.ColorMapObject = type { i32, i32, i8, %struct.GifColorType* }
%struct.GifColorType = type { i8, i8, i8 }
%struct.GifImageDesc = type { i32, i32, i32, i32, i8, %struct.ColorMapObject* }
%struct.SavedImage = type { %struct.GifImageDesc, i8*, i32, %struct.ExtensionBlock* }
%struct.ExtensionBlock = type { i32, i8*, i32 }
%"struct.tensorflow::gif::InputBufferInfo" = type { i8*, i32 }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::internal::LogMessage" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@.str = private unnamed_addr constant [26 x i8] c"failed to open gif file: \00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"failed to slurp gif file: \00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"gif file does not contain any image\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"the first frame does not fill the canvas\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"Unknown error\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"tensorflow/core/lib/gif/gif_io.cc\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"Fail to close gif file, reason: \00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8

; Function Attrs: nounwind ssp uwtable
define i32 @_ZN10tensorflow3gif14input_callbackEP11GifFileTypePhi(%struct.GifFileType* nocapture readonly %0, i8* nocapture %1, i32 %2) #0 {
  %4 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %0, i64 0, i32 12
  %5 = bitcast i8** %4 to %"struct.tensorflow::gif::InputBufferInfo"**
  %6 = load %"struct.tensorflow::gif::InputBufferInfo"*, %"struct.tensorflow::gif::InputBufferInfo"** %5, align 8, !tbaa !2
  %7 = icmp eq %"struct.tensorflow::gif::InputBufferInfo"* %6, null
  br i1 %7, label %20, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"struct.tensorflow::gif::InputBufferInfo", %"struct.tensorflow::gif::InputBufferInfo"* %6, i64 0, i32 1
  %10 = load i32, i32* %9, align 8, !tbaa !10
  %11 = icmp slt i32 %10, %2
  %12 = select i1 %11, i32 %10, i32 %2
  %13 = getelementptr inbounds %"struct.tensorflow::gif::InputBufferInfo", %"struct.tensorflow::gif::InputBufferInfo"* %6, i64 0, i32 0
  %14 = load i8*, i8** %13, align 8, !tbaa !12
  %15 = sext i32 %12 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %1, i8* align 1 %14, i64 %15, i1 false)
  %16 = load i8*, i8** %13, align 8, !tbaa !12
  %17 = getelementptr inbounds i8, i8* %16, i64 %15
  store i8* %17, i8** %13, align 8, !tbaa !12
  %18 = load i32, i32* %9, align 8, !tbaa !10
  %19 = sub nsw i32 %18, %12
  store i32 %19, i32* %9, align 8, !tbaa !10
  br label %20

20:                                               ; preds = %8, %3
  %21 = phi i32 [ %12, %8 ], [ 0, %3 ]
  ret i32 %21
}

; Function Attrs: nounwind ssp uwtable
define i8* @_ZN10tensorflow3gif6DecodeEPKviRKNSt3__18functionIFPhiiiiEEEPNS3_12basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEE(i8* %0, i32 %1, %"class.std::__1::function"* nocapture readonly dereferenceable(48) %2, %"class.std::__1::basic_string"* %3) local_unnamed_addr #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %11 = alloca i32, align 4
  %12 = alloca %"struct.tensorflow::gif::InputBufferInfo", align 8
  %13 = alloca %"class.std::__1::basic_string", align 8
  %14 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %15 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %16 = alloca %"class.std::__1::basic_string", align 8
  %17 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %18 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %19 = alloca %"class.std::__1::basic_string", align 8
  %20 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %21 = alloca %"class.std::__1::basic_string", align 8
  %22 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %23 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %23) #8
  store i32 0, i32* %11, align 4, !tbaa !13
  %24 = bitcast %"struct.tensorflow::gif::InputBufferInfo"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %24) #8
  %25 = getelementptr inbounds %"struct.tensorflow::gif::InputBufferInfo", %"struct.tensorflow::gif::InputBufferInfo"* %12, i64 0, i32 0
  store i8* %0, i8** %25, align 8, !tbaa !12
  %26 = getelementptr inbounds %"struct.tensorflow::gif::InputBufferInfo", %"struct.tensorflow::gif::InputBufferInfo"* %12, i64 0, i32 1
  store i32 %1, i32* %26, align 8, !tbaa !10
  %27 = call %struct.GifFileType* @DGifOpen(i8* nonnull %24, i32 (%struct.GifFileType*, i8*, i32)* nonnull @_ZN10tensorflow3gif14input_callbackEP11GifFileTypePhi, i32* nonnull %11) #8
  %28 = load i32, i32* %11, align 4, !tbaa !13
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %54, label %30

30:                                               ; preds = %4
  %31 = bitcast %"class.std::__1::basic_string"* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #8
  %32 = bitcast %"class.tensorflow::strings::AlphaNum"* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %32) #8
  %33 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %14, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i64 0, i64 0), i8** %33, align 8, !tbaa !14
  %34 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %14, i64 0, i32 0, i32 1
  store i64 25, i64* %34, align 8, !tbaa !17
  %35 = bitcast %"class.tensorflow::strings::AlphaNum"* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %35) #8
  %36 = call i8* @GifErrorString(i32 %28) #8
  %37 = icmp eq i8* %36, null
  %38 = select i1 %37, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i64 0, i64 0), i8* %36
  %39 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %15, i64 0, i32 0, i32 0
  store i8* %38, i8** %39, align 8, !tbaa !14
  %40 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %15, i64 0, i32 0, i32 1
  %41 = call i64 @strlen(i8* %38) #8
  store i64 %41, i64* %40, align 8, !tbaa !17
  call void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_(%"class.std::__1::basic_string"* nonnull sret %13, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %14, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %15) #8
  %42 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %43 = load i8, i8* %42, align 8, !tbaa !18
  %44 = and i8 %43, 1
  %45 = icmp eq i8 %44, 0
  br i1 %45, label %50, label %46

46:                                               ; preds = %30
  %47 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8, !tbaa !19
  store i8 0, i8* %48, align 1, !tbaa !18
  %49 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %49, align 8, !tbaa !21
  br label %53

50:                                               ; preds = %30
  %51 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %52 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %51, i64 0, i32 1, i64 0
  store i8 0, i8* %52, align 1, !tbaa !18
  store i8 0, i8* %42, align 8, !tbaa !18
  br label %53

53:                                               ; preds = %50, %46
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %3, i64 0) #8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %42, i8* align 8 %31, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %35) #8
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %32) #8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #8
  br label %358

54:                                               ; preds = %4
  %55 = call i32 @DGifSlurp(%struct.GifFileType* %27) #8
  %56 = icmp eq i32 %55, 1
  br i1 %56, label %83, label %57

57:                                               ; preds = %54
  %58 = bitcast %"class.std::__1::basic_string"* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %58) #8
  %59 = bitcast %"class.tensorflow::strings::AlphaNum"* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %59) #8
  %60 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %17, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i64 0, i64 0), i8** %60, align 8, !tbaa !14
  %61 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %17, i64 0, i32 0, i32 1
  store i64 26, i64* %61, align 8, !tbaa !17
  %62 = bitcast %"class.tensorflow::strings::AlphaNum"* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %62) #8
  %63 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %27, i64 0, i32 11
  %64 = load i32, i32* %63, align 8, !tbaa !22
  %65 = call i8* @GifErrorString(i32 %64) #8
  %66 = icmp eq i8* %65, null
  %67 = select i1 %66, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i64 0, i64 0), i8* %65
  %68 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %18, i64 0, i32 0, i32 0
  store i8* %67, i8** %68, align 8, !tbaa !14
  %69 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %18, i64 0, i32 0, i32 1
  %70 = call i64 @strlen(i8* %67) #8
  store i64 %70, i64* %69, align 8, !tbaa !17
  call void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_(%"class.std::__1::basic_string"* nonnull sret %16, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %17, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %18) #8
  %71 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %72 = load i8, i8* %71, align 8, !tbaa !18
  %73 = and i8 %72, 1
  %74 = icmp eq i8 %73, 0
  br i1 %74, label %79, label %75

75:                                               ; preds = %57
  %76 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %77 = load i8*, i8** %76, align 8, !tbaa !19
  store i8 0, i8* %77, align 1, !tbaa !18
  %78 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %78, align 8, !tbaa !21
  br label %82

79:                                               ; preds = %57
  %80 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %81 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %80, i64 0, i32 1, i64 0
  store i8 0, i8* %81, align 1, !tbaa !18
  store i8 0, i8* %71, align 8, !tbaa !18
  br label %82

82:                                               ; preds = %79, %75
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %3, i64 0) #8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %71, i8* align 8 %58, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %62) #8
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %59) #8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %58) #8
  br label %355

83:                                               ; preds = %54
  %84 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %27, i64 0, i32 6
  %85 = load i32, i32* %84, align 8, !tbaa !23
  %86 = icmp slt i32 %85, 1
  br i1 %86, label %87, label %104

87:                                               ; preds = %83
  %88 = bitcast %"class.std::__1::basic_string"* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %88) #8
  %89 = bitcast %"class.tensorflow::strings::AlphaNum"* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %89) #8
  %90 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %20, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i64 0, i64 0), i8** %90, align 8, !tbaa !14
  %91 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %20, i64 0, i32 0, i32 1
  store i64 35, i64* %91, align 8, !tbaa !17
  call void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* nonnull sret %19, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %20) #8
  %92 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %93 = load i8, i8* %92, align 8, !tbaa !18
  %94 = and i8 %93, 1
  %95 = icmp eq i8 %94, 0
  br i1 %95, label %100, label %96

96:                                               ; preds = %87
  %97 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %98 = load i8*, i8** %97, align 8, !tbaa !19
  store i8 0, i8* %98, align 1, !tbaa !18
  %99 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %99, align 8, !tbaa !21
  br label %103

100:                                              ; preds = %87
  %101 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %102 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %101, i64 0, i32 1, i64 0
  store i8 0, i8* %102, align 1, !tbaa !18
  store i8 0, i8* %92, align 8, !tbaa !18
  br label %103

103:                                              ; preds = %100, %96
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %3, i64 0) #8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %92, i8* align 8 %88, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %89) #8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %88) #8
  br label %355

104:                                              ; preds = %83
  %105 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %27, i64 0, i32 0
  %106 = load i32, i32* %105, align 8, !tbaa !24
  %107 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %27, i64 0, i32 1
  %108 = load i32, i32* %107, align 4, !tbaa !25
  %109 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %109)
  %110 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %110)
  %111 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %111)
  %112 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %112)
  store i32 %85, i32* %5, align 4, !tbaa !13
  store i32 %106, i32* %6, align 4, !tbaa !13
  store i32 %108, i32* %7, align 4, !tbaa !13
  store i32 3, i32* %8, align 4, !tbaa !13
  %113 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 1
  %114 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %113, align 16, !tbaa !26
  %115 = icmp eq %"class.std::__1::__function::__base"* %114, null
  br i1 %115, label %116, label %117

116:                                              ; preds = %104
  call void @abort() #9
  unreachable

117:                                              ; preds = %104
  %118 = bitcast %"class.std::__1::__function::__base"* %114 to i8* (%"class.std::__1::__function::__base"*, i32*, i32*, i32*, i32*)***
  %119 = load i8* (%"class.std::__1::__function::__base"*, i32*, i32*, i32*, i32*)**, i8* (%"class.std::__1::__function::__base"*, i32*, i32*, i32*, i32*)*** %118, align 8, !tbaa !29
  %120 = getelementptr inbounds i8* (%"class.std::__1::__function::__base"*, i32*, i32*, i32*, i32*)*, i8* (%"class.std::__1::__function::__base"*, i32*, i32*, i32*, i32*)** %119, i64 6
  %121 = load i8* (%"class.std::__1::__function::__base"*, i32*, i32*, i32*, i32*)*, i8* (%"class.std::__1::__function::__base"*, i32*, i32*, i32*, i32*)** %120, align 8
  %122 = call i8* %121(%"class.std::__1::__function::__base"* nonnull %114, i32* nonnull dereferenceable(4) %5, i32* nonnull dereferenceable(4) %6, i32* nonnull dereferenceable(4) %7, i32* nonnull dereferenceable(4) %8) #8
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %109)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %110)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %111)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %112)
  %123 = icmp eq i8* %122, null
  br i1 %123, label %138, label %124

124:                                              ; preds = %117
  %125 = mul i32 %106, 3
  %126 = mul i32 %125, %108
  %127 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %27, i64 0, i32 8
  %128 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %27, i64 0, i32 5
  %129 = icmp sgt i32 %108, 0
  %130 = icmp sgt i32 %106, 0
  %131 = sext i32 %85 to i64
  %132 = zext i32 %108 to i64
  %133 = zext i32 %106 to i64
  %134 = add nsw i64 %133, -1
  %135 = and i64 %133, 3
  %136 = icmp eq i64 %135, 0
  %137 = icmp ult i64 %134, 3
  br label %140

138:                                              ; preds = %117
  %139 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %139) #8
  store i32 0, i32* %9, align 4, !tbaa !13
  br label %362

140:                                              ; preds = %352, %124
  %141 = phi i64 [ 0, %124 ], [ %353, %352 ]
  %142 = trunc i64 %141 to i32
  %143 = mul i32 %126, %142
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds i8, i8* %122, i64 %144
  %146 = load %struct.SavedImage*, %struct.SavedImage** %127, align 8, !tbaa !31
  %147 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %146, i64 %141, i32 0, i32 0
  %148 = load i32, i32* %147, align 8, !tbaa !32
  %149 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %146, i64 %141, i32 0, i32 1
  %150 = load i32, i32* %149, align 4, !tbaa !33
  %151 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %146, i64 %141, i32 0, i32 2
  %152 = load i32, i32* %151, align 8, !tbaa !34
  %153 = add nsw i32 %152, %148
  %154 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %146, i64 %141, i32 0, i32 3
  %155 = load i32, i32* %154, align 4, !tbaa !35
  %156 = add nsw i32 %155, %150
  %157 = or i32 %150, %148
  %158 = icmp eq i32 %157, 0
  %159 = icmp eq i32 %152, %106
  %160 = and i1 %158, %159
  %161 = icmp eq i32 %155, %108
  %162 = and i1 %160, %161
  br i1 %162, label %288, label %163

163:                                              ; preds = %140
  %164 = icmp eq i64 %141, 0
  br i1 %164, label %165, label %181

165:                                              ; preds = %163
  %166 = bitcast %"class.std::__1::basic_string"* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %166) #8
  %167 = bitcast %"class.tensorflow::strings::AlphaNum"* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %167) #8
  %168 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %22, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i64 0, i64 0), i8** %168, align 8, !tbaa !14
  %169 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %22, i64 0, i32 0, i32 1
  store i64 40, i64* %169, align 8, !tbaa !17
  call void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* nonnull sret %21, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %22) #8
  %170 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %171 = load i8, i8* %170, align 8, !tbaa !18
  %172 = and i8 %171, 1
  %173 = icmp eq i8 %172, 0
  br i1 %173, label %178, label %174

174:                                              ; preds = %165
  %175 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %176 = load i8*, i8** %175, align 8, !tbaa !19
  store i8 0, i8* %176, align 1, !tbaa !18
  %177 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %177, align 8, !tbaa !21
  br label %350

178:                                              ; preds = %165
  %179 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %180 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %179, i64 0, i32 1, i64 0
  store i8 0, i8* %180, align 1, !tbaa !18
  store i8 0, i8* %170, align 8, !tbaa !18
  br label %350

181:                                              ; preds = %163
  %182 = icmp sgt i32 %148, 0
  %183 = select i1 %182, i32 %148, i32 0
  %184 = icmp sgt i32 %150, 0
  %185 = select i1 %184, i32 %150, i32 0
  %186 = icmp slt i32 %106, %153
  %187 = select i1 %186, i32 %106, i32 %153
  %188 = icmp slt i32 %108, %156
  %189 = select i1 %188, i32 %108, i32 %156
  %190 = add i64 %141, 4294967295
  %191 = trunc i64 %190 to i32
  %192 = mul i32 %126, %191
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i8, i8* %122, i64 %193
  br i1 %129, label %195, label %288

195:                                              ; preds = %181
  br label %196

196:                                              ; preds = %229, %195
  %197 = phi i64 [ %230, %229 ], [ 0, %195 ]
  %198 = trunc i64 %197 to i32
  %199 = mul i32 %125, %198
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds i8, i8* %145, i64 %200
  %202 = getelementptr inbounds i8, i8* %194, i64 %200
  br i1 %130, label %203, label %229

203:                                              ; preds = %196
  br i1 %136, label %224, label %204

204:                                              ; preds = %203
  br label %205

205:                                              ; preds = %205, %204
  %206 = phi i64 [ %220, %205 ], [ 0, %204 ]
  %207 = phi i64 [ %221, %205 ], [ %135, %204 ]
  %208 = mul nuw nsw i64 %206, 3
  %209 = getelementptr inbounds i8, i8* %202, i64 %208
  %210 = load i8, i8* %209, align 1, !tbaa !18
  %211 = getelementptr inbounds i8, i8* %201, i64 %208
  store i8 %210, i8* %211, align 1, !tbaa !18
  %212 = add nuw nsw i64 %208, 1
  %213 = getelementptr inbounds i8, i8* %202, i64 %212
  %214 = load i8, i8* %213, align 1, !tbaa !18
  %215 = getelementptr inbounds i8, i8* %201, i64 %212
  store i8 %214, i8* %215, align 1, !tbaa !18
  %216 = add nuw nsw i64 %208, 2
  %217 = getelementptr inbounds i8, i8* %202, i64 %216
  %218 = load i8, i8* %217, align 1, !tbaa !18
  %219 = getelementptr inbounds i8, i8* %201, i64 %216
  store i8 %218, i8* %219, align 1, !tbaa !18
  %220 = add nuw nsw i64 %206, 1
  %221 = add i64 %207, -1
  %222 = icmp eq i64 %221, 0
  br i1 %222, label %223, label %205, !llvm.loop !36

223:                                              ; preds = %205
  br label %224

224:                                              ; preds = %223, %203
  %225 = phi i64 [ 0, %203 ], [ %220, %223 ]
  br i1 %137, label %228, label %226

226:                                              ; preds = %224
  br label %232

227:                                              ; preds = %232
  br label %228

228:                                              ; preds = %227, %224
  br label %229

229:                                              ; preds = %228, %196
  %230 = add nuw nsw i64 %197, 1
  %231 = icmp eq i64 %230, %132
  br i1 %231, label %287, label %196

232:                                              ; preds = %232, %226
  %233 = phi i64 [ %225, %226 ], [ %285, %232 ]
  %234 = mul nuw nsw i64 %233, 3
  %235 = getelementptr inbounds i8, i8* %202, i64 %234
  %236 = load i8, i8* %235, align 1, !tbaa !18
  %237 = getelementptr inbounds i8, i8* %201, i64 %234
  store i8 %236, i8* %237, align 1, !tbaa !18
  %238 = add nuw nsw i64 %234, 1
  %239 = getelementptr inbounds i8, i8* %202, i64 %238
  %240 = load i8, i8* %239, align 1, !tbaa !18
  %241 = getelementptr inbounds i8, i8* %201, i64 %238
  store i8 %240, i8* %241, align 1, !tbaa !18
  %242 = add nuw nsw i64 %234, 2
  %243 = getelementptr inbounds i8, i8* %202, i64 %242
  %244 = load i8, i8* %243, align 1, !tbaa !18
  %245 = getelementptr inbounds i8, i8* %201, i64 %242
  store i8 %244, i8* %245, align 1, !tbaa !18
  %246 = mul i64 %233, 3
  %247 = add i64 %246, 3
  %248 = getelementptr inbounds i8, i8* %202, i64 %247
  %249 = load i8, i8* %248, align 1, !tbaa !18
  %250 = getelementptr inbounds i8, i8* %201, i64 %247
  store i8 %249, i8* %250, align 1, !tbaa !18
  %251 = add i64 %246, 4
  %252 = getelementptr inbounds i8, i8* %202, i64 %251
  %253 = load i8, i8* %252, align 1, !tbaa !18
  %254 = getelementptr inbounds i8, i8* %201, i64 %251
  store i8 %253, i8* %254, align 1, !tbaa !18
  %255 = add i64 %246, 5
  %256 = getelementptr inbounds i8, i8* %202, i64 %255
  %257 = load i8, i8* %256, align 1, !tbaa !18
  %258 = getelementptr inbounds i8, i8* %201, i64 %255
  store i8 %257, i8* %258, align 1, !tbaa !18
  %259 = mul i64 %233, 3
  %260 = add i64 %259, 6
  %261 = getelementptr inbounds i8, i8* %202, i64 %260
  %262 = load i8, i8* %261, align 1, !tbaa !18
  %263 = getelementptr inbounds i8, i8* %201, i64 %260
  store i8 %262, i8* %263, align 1, !tbaa !18
  %264 = add i64 %259, 7
  %265 = getelementptr inbounds i8, i8* %202, i64 %264
  %266 = load i8, i8* %265, align 1, !tbaa !18
  %267 = getelementptr inbounds i8, i8* %201, i64 %264
  store i8 %266, i8* %267, align 1, !tbaa !18
  %268 = add i64 %259, 8
  %269 = getelementptr inbounds i8, i8* %202, i64 %268
  %270 = load i8, i8* %269, align 1, !tbaa !18
  %271 = getelementptr inbounds i8, i8* %201, i64 %268
  store i8 %270, i8* %271, align 1, !tbaa !18
  %272 = mul i64 %233, 3
  %273 = add i64 %272, 9
  %274 = getelementptr inbounds i8, i8* %202, i64 %273
  %275 = load i8, i8* %274, align 1, !tbaa !18
  %276 = getelementptr inbounds i8, i8* %201, i64 %273
  store i8 %275, i8* %276, align 1, !tbaa !18
  %277 = add i64 %272, 10
  %278 = getelementptr inbounds i8, i8* %202, i64 %277
  %279 = load i8, i8* %278, align 1, !tbaa !18
  %280 = getelementptr inbounds i8, i8* %201, i64 %277
  store i8 %279, i8* %280, align 1, !tbaa !18
  %281 = add i64 %272, 11
  %282 = getelementptr inbounds i8, i8* %202, i64 %281
  %283 = load i8, i8* %282, align 1, !tbaa !18
  %284 = getelementptr inbounds i8, i8* %201, i64 %281
  store i8 %283, i8* %284, align 1, !tbaa !18
  %285 = add nsw i64 %233, 4
  %286 = icmp eq i64 %285, %133
  br i1 %286, label %227, label %232

287:                                              ; preds = %229
  br label %288

288:                                              ; preds = %287, %181, %140
  %289 = phi i32 [ %153, %140 ], [ %187, %181 ], [ %187, %287 ]
  %290 = phi i32 [ %156, %140 ], [ %189, %181 ], [ %189, %287 ]
  %291 = phi i32 [ 0, %140 ], [ %185, %181 ], [ %185, %287 ]
  %292 = phi i32 [ 0, %140 ], [ %183, %181 ], [ %183, %287 ]
  %293 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %146, i64 %141, i32 0, i32 5
  %294 = load %struct.ColorMapObject*, %struct.ColorMapObject** %293, align 8, !tbaa !38
  %295 = icmp eq %struct.ColorMapObject* %294, null
  br i1 %295, label %296, label %298

296:                                              ; preds = %288
  %297 = load %struct.ColorMapObject*, %struct.ColorMapObject** %128, align 8, !tbaa !40
  br label %298

298:                                              ; preds = %296, %288
  %299 = phi %struct.ColorMapObject* [ %297, %296 ], [ %294, %288 ]
  %300 = icmp slt i32 %291, %290
  br i1 %300, label %301, label %352

301:                                              ; preds = %298
  %302 = icmp slt i32 %292, %289
  %303 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %146, i64 %141, i32 1
  %304 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %299, i64 0, i32 3
  %305 = zext i32 %292 to i64
  %306 = zext i32 %291 to i64
  %307 = sext i32 %290 to i64
  %308 = sext i32 %289 to i64
  br label %309

309:                                              ; preds = %317, %301
  %310 = phi i64 [ %306, %301 ], [ %318, %317 ]
  %311 = trunc i64 %310 to i32
  %312 = mul i32 %125, %311
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds i8, i8* %145, i64 %313
  br i1 %302, label %315, label %317

315:                                              ; preds = %309
  br label %320

316:                                              ; preds = %320
  br label %317

317:                                              ; preds = %316, %309
  %318 = add nuw nsw i64 %310, 1
  %319 = icmp eq i64 %318, %307
  br i1 %319, label %351, label %309

320:                                              ; preds = %320, %315
  %321 = phi i64 [ %348, %320 ], [ %305, %315 ]
  %322 = load i8*, i8** %303, align 8, !tbaa !41
  %323 = load i32, i32* %149, align 4, !tbaa !33
  %324 = sub nsw i32 %311, %323
  %325 = load i32, i32* %151, align 8, !tbaa !34
  %326 = mul nsw i32 %324, %325
  %327 = load i32, i32* %147, align 8, !tbaa !32
  %328 = trunc i64 %321 to i32
  %329 = sub i32 %328, %327
  %330 = add nsw i32 %329, %326
  %331 = sext i32 %330 to i64
  %332 = getelementptr inbounds i8, i8* %322, i64 %331
  %333 = load i8, i8* %332, align 1, !tbaa !18
  %334 = load %struct.GifColorType*, %struct.GifColorType** %304, align 8, !tbaa !42
  %335 = zext i8 %333 to i64
  %336 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %334, i64 %335, i32 0
  %337 = load i8, i8* %336, align 1, !tbaa !44
  %338 = mul nsw i64 %321, 3
  %339 = getelementptr inbounds i8, i8* %314, i64 %338
  store i8 %337, i8* %339, align 1, !tbaa !18
  %340 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %334, i64 %335, i32 1
  %341 = load i8, i8* %340, align 1, !tbaa !46
  %342 = add nuw nsw i64 %338, 1
  %343 = getelementptr inbounds i8, i8* %314, i64 %342
  store i8 %341, i8* %343, align 1, !tbaa !18
  %344 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %334, i64 %335, i32 2
  %345 = load i8, i8* %344, align 1, !tbaa !47
  %346 = add nuw nsw i64 %338, 2
  %347 = getelementptr inbounds i8, i8* %314, i64 %346
  store i8 %345, i8* %347, align 1, !tbaa !18
  %348 = add nuw nsw i64 %321, 1
  %349 = icmp eq i64 %348, %308
  br i1 %349, label %316, label %320

350:                                              ; preds = %178, %174
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %3, i64 0) #8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %170, i8* align 8 %166, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %167) #8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %166) #8
  br label %355

351:                                              ; preds = %317
  br label %352

352:                                              ; preds = %351, %298
  %353 = add nuw nsw i64 %141, 1
  %354 = icmp slt i64 %353, %131
  br i1 %354, label %140, label %357

355:                                              ; preds = %350, %103, %82
  %356 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %356) #8
  store i32 0, i32* %9, align 4, !tbaa !13
  br label %362

357:                                              ; preds = %352
  br label %358

358:                                              ; preds = %357, %53
  %359 = phi i8* [ null, %53 ], [ %122, %357 ]
  %360 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %360) #8
  store i32 0, i32* %9, align 4, !tbaa !13
  %361 = icmp eq %struct.GifFileType* %27, null
  br i1 %361, label %377, label %362

362:                                              ; preds = %358, %355, %138
  %363 = phi i8* [ %139, %138 ], [ %360, %358 ], [ %356, %355 ]
  %364 = phi i8* [ null, %138 ], [ %359, %358 ], [ null, %355 ]
  %365 = call i32 @DGifCloseFile(%struct.GifFileType* nonnull %27, i32* nonnull %9) #8
  %366 = icmp eq i32 %365, 1
  br i1 %366, label %377, label %367

367:                                              ; preds = %362
  %368 = bitcast %"class.tensorflow::internal::LogMessage"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %368) #8
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %10, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i64 0, i64 0), i32 66, i32 1) #8
  %369 = bitcast %"class.tensorflow::internal::LogMessage"* %10 to %"class.std::__1::basic_ostream"*
  %370 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %369, i8* nonnull getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i64 0, i64 0), i64 32) #8
  %371 = load i32, i32* %9, align 4, !tbaa !13
  %372 = call i8* @GifErrorString(i32 %371) #8
  %373 = icmp eq i8* %372, null
  %374 = select i1 %373, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i64 0, i64 0), i8* %372
  %375 = call i64 @strlen(i8* %374) #8
  %376 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %369, i8* %374, i64 %375) #8
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %10) #8
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %368) #8
  br label %377

377:                                              ; preds = %367, %362, %358
  %378 = phi i8* [ %363, %367 ], [ %363, %362 ], [ %360, %358 ]
  %379 = phi i8* [ %364, %367 ], [ %364, %362 ], [ %359, %358 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %378) #8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %24) #8
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %23) #8
  ret i8* %379
}

declare %struct.GifFileType* @DGifOpen(i8*, i32 (%struct.GifFileType*, i8*, i32)*, i32*) local_unnamed_addr #1

declare void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_(%"class.std::__1::basic_string"* sret, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

declare i32 @DGifSlurp(%struct.GifFileType*) local_unnamed_addr #1

declare void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* sret, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #2

declare i8* @GifErrorString(i32) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

declare i32 @DGifCloseFile(%struct.GifFileType*, i32*) local_unnamed_addr #1

declare void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"*, i8*, i32, i32) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"*) unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #8
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #8
  %7 = load i8, i8* %6, align 8, !tbaa !48, !range !50
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !29
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !51
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !53
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !54
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #8
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #8
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #8
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !29
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #8
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #8
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !54
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !29
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !56
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #8
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #8
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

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
  %14 = load i64, i64* %13, align 8, !tbaa !57
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !29
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #8
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #8
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #10
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !19
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !58
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !21
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !18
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
  store i8 0, i8* %53, align 1, !tbaa !18
  %54 = load i8, i8* %31, align 8, !tbaa !18
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !29
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #8
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !18
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !19
  call void @_ZdlPv(i8* %69) #10
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #8
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !29
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #8
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !57
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #4

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #5

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #4

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"*, i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }
attributes #10 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 104}
!3 = !{!"_ZTS11GifFileType", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !5, i64 16, !7, i64 24, !4, i64 32, !8, i64 40, !7, i64 72, !4, i64 80, !7, i64 88, !4, i64 96, !7, i64 104, !7, i64 112}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!"_ZTS12GifImageDesc", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !9, i64 16, !7, i64 24}
!9 = !{!"bool", !5, i64 0}
!10 = !{!11, !4, i64 8}
!11 = !{!"_ZTSN10tensorflow3gif15InputBufferInfoE", !7, i64 0, !4, i64 8}
!12 = !{!11, !7, i64 0}
!13 = !{!4, !4, i64 0}
!14 = !{!15, !7, i64 0}
!15 = !{!"_ZTSN10tensorflow11StringPieceE", !7, i64 0, !16, i64 8}
!16 = !{!"long", !5, i64 0}
!17 = !{!15, !16, i64 8}
!18 = !{!5, !5, i64 0}
!19 = !{!20, !7, i64 16}
!20 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !16, i64 0, !16, i64 8, !7, i64 16}
!21 = !{!20, !16, i64 8}
!22 = !{!3, !4, i64 96}
!23 = !{!3, !4, i64 32}
!24 = !{!3, !4, i64 0}
!25 = !{!3, !4, i64 4}
!26 = !{!27, !7, i64 32}
!27 = !{!"_ZTSNSt3__18functionIFPhiiiiEEE", !28, i64 0, !7, i64 32}
!28 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !5, i64 0}
!29 = !{!30, !30, i64 0}
!30 = !{!"vtable pointer", !6, i64 0}
!31 = !{!3, !7, i64 72}
!32 = !{!8, !4, i64 0}
!33 = !{!8, !4, i64 4}
!34 = !{!8, !4, i64 8}
!35 = !{!8, !4, i64 12}
!36 = distinct !{!36, !37}
!37 = !{!"llvm.loop.unroll.disable"}
!38 = !{!39, !7, i64 24}
!39 = !{!"_ZTS10SavedImage", !8, i64 0, !7, i64 32, !4, i64 40, !7, i64 48}
!40 = !{!3, !7, i64 24}
!41 = !{!39, !7, i64 32}
!42 = !{!43, !7, i64 16}
!43 = !{!"_ZTS14ColorMapObject", !4, i64 0, !4, i64 4, !9, i64 8, !7, i64 16}
!44 = !{!45, !5, i64 0}
!45 = !{!"_ZTS12GifColorType", !5, i64 0, !5, i64 1, !5, i64 2}
!46 = !{!45, !5, i64 1}
!47 = !{!45, !5, i64 2}
!48 = !{!49, !9, i64 0}
!49 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !9, i64 0, !5, i64 8}
!50 = !{i8 0, i8 2}
!51 = !{!52, !7, i64 40}
!52 = !{!"_ZTSNSt3__18ios_baseE", !4, i64 8, !16, i64 16, !16, i64 24, !4, i64 32, !4, i64 36, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !16, i64 72, !16, i64 80, !7, i64 88, !16, i64 96, !16, i64 104, !7, i64 112, !16, i64 120, !16, i64 128}
!53 = !{!52, !4, i64 8}
!54 = !{!55, !4, i64 144}
!55 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !7, i64 136, !4, i64 144}
!56 = !{!52, !4, i64 32}
!57 = !{!52, !16, i64 24}
!58 = !{!20, !16, i64 0}
