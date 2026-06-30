; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/394.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfCompressor.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::Compressor" = type { i32 (...)**, %"class.Imf::Header"* }
%"class.Imf::Header" = type opaque
%"class.Imath::Box" = type { %"class.Imath::Vec2", %"class.Imath::Vec2" }
%"class.Imath::Vec2" = type { i32, i32 }
%"class.Imf::RleCompressor" = type { %"class.Imf::Compressor", i32, i8*, i8* }
%"class.Imf::ZipCompressor" = type { %"class.Imf::Compressor", i32, i32, i8*, i8* }
%"class.Imf::PizCompressor" = type <{ %"class.Imf::Compressor", i32, i32, i32, [4 x i8], i16*, i8*, i32, [4 x i8], %"class.Imf::ChannelList"*, %"struct.Imf::PizCompressor::ChannelData"*, i32, i32, i32, [4 x i8] }>
%"class.Imf::ChannelList" = type opaque
%"struct.Imf::PizCompressor::ChannelData" = type opaque
%"class.Imf::Pxr24Compressor" = type <{ %"class.Imf::Compressor", i32, i32, i8*, i8*, %"class.Imf::ChannelList"*, i32, i32, i32, [4 x i8] }>
%"class.Imf::B44Compressor" = type <{ %"class.Imf::Compressor", i32, i8, [3 x i8], i32, i32, i16*, i8*, i32, [4 x i8], %"class.Imf::ChannelList"*, %"struct.Imf::B44Compressor::ChannelData"*, i32, i32, i32, [4 x i8] }>
%"struct.Imf::B44Compressor::ChannelData" = type opaque
%"class.Iex::BaseExc" = type { %"class.std::exception", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Iex::OverflowExc" = type { %"class.Iex::MathExc" }
%"class.Iex::MathExc" = type { %"class.Iex::BaseExc" }

@_ZTVN3Imf10CompressorE = hidden unnamed_addr constant { [10 x i8*] } { [10 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN3Imf10CompressorE to i8*), i8* bitcast (void (%"class.Imf::Compressor"*)* @_ZN3Imf10CompressorD1Ev to i8*), i8* bitcast (void (%"class.Imf::Compressor"*)* @_ZN3Imf10CompressorD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (i32 (%"class.Imf::Compressor"*)* @_ZNK3Imf10Compressor6formatEv to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (i32 (%"class.Imf::Compressor"*, i8*, i32, %"class.Imath::Box"*, i8**)* @_ZN3Imf10Compressor12compressTileEPKciN5Imath3BoxINS3_4Vec2IiEEEERS2_ to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (i32 (%"class.Imf::Compressor"*, i8*, i32, %"class.Imath::Box"*, i8**)* @_ZN3Imf10Compressor14uncompressTileEPKciN5Imath3BoxINS3_4Vec2IiEEEERS2_ to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN3Imf10CompressorE = hidden constant [19 x i8] c"N3Imf10CompressorE\00"
@_ZTIN3Imf10CompressorE = hidden constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @_ZTSN3Imf10CompressorE, i32 0, i32 0) }
@.str = private unnamed_addr constant [33 x i8] c"Integer multiplication overflow.\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN3Iex11OverflowExcE = linkonce_odr hidden constant [20 x i8] c"N3Iex11OverflowExcE\00"
@_ZTSN3Iex7MathExcE = linkonce_odr hidden constant [15 x i8] c"N3Iex7MathExcE\00"
@_ZTIN3Iex7BaseExcE = external constant i8*
@_ZTIN3Iex7MathExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZTSN3Iex7MathExcE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN3Iex7BaseExcE to i8*) }
@_ZTIN3Iex11OverflowExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @_ZTSN3Iex11OverflowExcE, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex7MathExcE to i8*) }
@_ZTVN3Iex11OverflowExcE = linkonce_odr hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex11OverflowExcE to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD1Ev to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD0Ev to i8*), i8* bitcast (i8* (%"class.Iex::BaseExc"*)* @_ZNK3Iex7BaseExc4whatEv to i8*)] }, align 8

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Imf10CompressorC2ERKNS_6HeaderE(%"class.Imf::Compressor"* nocapture %0, %"class.Imf::Header"* nonnull %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.Imf::Compressor", %"class.Imf::Compressor"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [10 x i8*] }, { [10 x i8*] }* @_ZTVN3Imf10CompressorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.Imf::Compressor", %"class.Imf::Compressor"* %0, i64 0, i32 1
  store %"class.Imf::Header"* %1, %"class.Imf::Header"** %4, align 8, !tbaa !5
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden void @_ZN3Imf10CompressorD2Ev(%"class.Imf::Compressor"* nocapture %0) unnamed_addr #1 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden void @_ZN3Imf10CompressorD1Ev(%"class.Imf::Compressor"* nocapture %0) unnamed_addr #1 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Imf10CompressorD0Ev(%"class.Imf::Compressor"* %0) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = bitcast %"class.Imf::Compressor"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #9
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i32 @_ZNK3Imf10Compressor6formatEv(%"class.Imf::Compressor"* nocapture readnone %0) unnamed_addr #1 align 2 {
  ret i32 1
}

; Function Attrs: ssp uwtable
define hidden i32 @_ZN3Imf10Compressor12compressTileEPKciN5Imath3BoxINS3_4Vec2IiEEEERS2_(%"class.Imf::Compressor"* %0, i8* %1, i32 %2, %"class.Imath::Box"* nocapture readonly %3, i8** dereferenceable(8) %4) unnamed_addr #4 align 2 {
  %6 = bitcast %"class.Imf::Compressor"* %0 to i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)***
  %7 = load i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)**, i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)*** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)*, i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)** %7, i64 4
  %9 = load i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)*, i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)** %8, align 8
  %10 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %3, i64 0, i32 0, i32 1
  %11 = load i32, i32* %10, align 4, !tbaa !7
  %12 = tail call i32 %9(%"class.Imf::Compressor"* %0, i8* %1, i32 %2, i32 %11, i8** nonnull dereferenceable(8) %4)
  ret i32 %12
}

; Function Attrs: ssp uwtable
define hidden i32 @_ZN3Imf10Compressor14uncompressTileEPKciN5Imath3BoxINS3_4Vec2IiEEEERS2_(%"class.Imf::Compressor"* %0, i8* %1, i32 %2, %"class.Imath::Box"* nocapture readonly %3, i8** dereferenceable(8) %4) unnamed_addr #4 align 2 {
  %6 = bitcast %"class.Imf::Compressor"* %0 to i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)***
  %7 = load i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)**, i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)*** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)*, i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)** %7, i64 6
  %9 = load i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)*, i32 (%"class.Imf::Compressor"*, i8*, i32, i32, i8**)** %8, align 8
  %10 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %3, i64 0, i32 0, i32 1
  %11 = load i32, i32* %10, align 4, !tbaa !7
  %12 = tail call i32 %9(%"class.Imf::Compressor"* %0, i8* %1, i32 %2, i32 %11, i8** nonnull dereferenceable(8) %4)
  ret i32 %12
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden zeroext i1 @_ZN3Imf18isValidCompressionENS_11CompressionE(i32 %0) local_unnamed_addr #1 {
  %2 = icmp ult i32 %0, 8
  ret i1 %2
}

; Function Attrs: ssp uwtable
define hidden %"class.Imf::Compressor"* @_ZN3Imf13newCompressorENS_11CompressionEmRKNS_6HeaderE(i32 %0, i64 %1, %"class.Imf::Header"* nonnull %2) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  switch i32 %0, label %67 [
    i32 1, label %4
    i32 2, label %13
    i32 3, label %22
    i32 4, label %31
    i32 5, label %40
    i32 6, label %49
    i32 7, label %58
  ]

4:                                                ; preds = %3
  %5 = tail call i8* @_Znwm(i64 40) #10
  %6 = bitcast i8* %5 to %"class.Imf::RleCompressor"*
  invoke void @_ZN3Imf13RleCompressorC1ERKNS_6HeaderEm(%"class.Imf::RleCompressor"* nonnull %6, %"class.Imf::Header"* nonnull %2, i64 %1)
          to label %7 unwind label %9

7:                                                ; preds = %4
  %8 = bitcast i8* %5 to %"class.Imf::Compressor"*
  br label %67

9:                                                ; preds = %4
  %10 = landingpad { i8*, i32 }
          cleanup
  %11 = extractvalue { i8*, i32 } %10, 0
  %12 = extractvalue { i8*, i32 } %10, 1
  tail call void @_ZdlPv(i8* nonnull %5) #9
  br label %69

13:                                               ; preds = %3
  %14 = tail call i8* @_Znwm(i64 40) #10
  %15 = bitcast i8* %14 to %"class.Imf::ZipCompressor"*
  invoke void @_ZN3Imf13ZipCompressorC1ERKNS_6HeaderEmm(%"class.Imf::ZipCompressor"* nonnull %15, %"class.Imf::Header"* nonnull %2, i64 %1, i64 1)
          to label %16 unwind label %18

16:                                               ; preds = %13
  %17 = bitcast i8* %14 to %"class.Imf::Compressor"*
  br label %67

18:                                               ; preds = %13
  %19 = landingpad { i8*, i32 }
          cleanup
  %20 = extractvalue { i8*, i32 } %19, 0
  %21 = extractvalue { i8*, i32 } %19, 1
  tail call void @_ZdlPv(i8* nonnull %14) #9
  br label %69

22:                                               ; preds = %3
  %23 = tail call i8* @_Znwm(i64 40) #10
  %24 = bitcast i8* %23 to %"class.Imf::ZipCompressor"*
  invoke void @_ZN3Imf13ZipCompressorC1ERKNS_6HeaderEmm(%"class.Imf::ZipCompressor"* nonnull %24, %"class.Imf::Header"* nonnull %2, i64 %1, i64 16)
          to label %25 unwind label %27

25:                                               ; preds = %22
  %26 = bitcast i8* %23 to %"class.Imf::Compressor"*
  br label %67

27:                                               ; preds = %22
  %28 = landingpad { i8*, i32 }
          cleanup
  %29 = extractvalue { i8*, i32 } %28, 0
  %30 = extractvalue { i8*, i32 } %28, 1
  tail call void @_ZdlPv(i8* nonnull %23) #9
  br label %69

31:                                               ; preds = %3
  %32 = tail call i8* @_Znwm(i64 88) #10
  %33 = bitcast i8* %32 to %"class.Imf::PizCompressor"*
  invoke void @_ZN3Imf13PizCompressorC1ERKNS_6HeaderEmm(%"class.Imf::PizCompressor"* nonnull %33, %"class.Imf::Header"* nonnull %2, i64 %1, i64 32)
          to label %34 unwind label %36

34:                                               ; preds = %31
  %35 = bitcast i8* %32 to %"class.Imf::Compressor"*
  br label %67

36:                                               ; preds = %31
  %37 = landingpad { i8*, i32 }
          cleanup
  %38 = extractvalue { i8*, i32 } %37, 0
  %39 = extractvalue { i8*, i32 } %37, 1
  tail call void @_ZdlPv(i8* nonnull %32) #9
  br label %69

40:                                               ; preds = %3
  %41 = tail call i8* @_Znwm(i64 64) #10
  %42 = bitcast i8* %41 to %"class.Imf::Pxr24Compressor"*
  invoke void @_ZN3Imf15Pxr24CompressorC1ERKNS_6HeaderEmm(%"class.Imf::Pxr24Compressor"* nonnull %42, %"class.Imf::Header"* nonnull %2, i64 %1, i64 16)
          to label %43 unwind label %45

43:                                               ; preds = %40
  %44 = bitcast i8* %41 to %"class.Imf::Compressor"*
  br label %67

45:                                               ; preds = %40
  %46 = landingpad { i8*, i32 }
          cleanup
  %47 = extractvalue { i8*, i32 } %46, 0
  %48 = extractvalue { i8*, i32 } %46, 1
  tail call void @_ZdlPv(i8* nonnull %41) #9
  br label %69

49:                                               ; preds = %3
  %50 = tail call i8* @_Znwm(i64 88) #10
  %51 = bitcast i8* %50 to %"class.Imf::B44Compressor"*
  invoke void @_ZN3Imf13B44CompressorC1ERKNS_6HeaderEmmb(%"class.Imf::B44Compressor"* nonnull %51, %"class.Imf::Header"* nonnull %2, i64 %1, i64 32, i1 zeroext false)
          to label %52 unwind label %54

52:                                               ; preds = %49
  %53 = bitcast i8* %50 to %"class.Imf::Compressor"*
  br label %67

54:                                               ; preds = %49
  %55 = landingpad { i8*, i32 }
          cleanup
  %56 = extractvalue { i8*, i32 } %55, 0
  %57 = extractvalue { i8*, i32 } %55, 1
  tail call void @_ZdlPv(i8* nonnull %50) #9
  br label %69

58:                                               ; preds = %3
  %59 = tail call i8* @_Znwm(i64 88) #10
  %60 = bitcast i8* %59 to %"class.Imf::B44Compressor"*
  invoke void @_ZN3Imf13B44CompressorC1ERKNS_6HeaderEmmb(%"class.Imf::B44Compressor"* nonnull %60, %"class.Imf::Header"* nonnull %2, i64 %1, i64 32, i1 zeroext true)
          to label %61 unwind label %63

61:                                               ; preds = %58
  %62 = bitcast i8* %59 to %"class.Imf::Compressor"*
  br label %67

63:                                               ; preds = %58
  %64 = landingpad { i8*, i32 }
          cleanup
  %65 = extractvalue { i8*, i32 } %64, 0
  %66 = extractvalue { i8*, i32 } %64, 1
  tail call void @_ZdlPv(i8* nonnull %59) #9
  br label %69

67:                                               ; preds = %61, %52, %43, %34, %25, %16, %7, %3
  %68 = phi %"class.Imf::Compressor"* [ %62, %61 ], [ %53, %52 ], [ %44, %43 ], [ %35, %34 ], [ %26, %25 ], [ %17, %16 ], [ %8, %7 ], [ null, %3 ]
  ret %"class.Imf::Compressor"* %68

69:                                               ; preds = %63, %54, %45, %36, %27, %18, %9
  %70 = phi i8* [ %65, %63 ], [ %56, %54 ], [ %47, %45 ], [ %38, %36 ], [ %29, %27 ], [ %20, %18 ], [ %11, %9 ]
  %71 = phi i32 [ %66, %63 ], [ %57, %54 ], [ %48, %45 ], [ %39, %36 ], [ %30, %27 ], [ %21, %18 ], [ %12, %9 ]
  %72 = insertvalue { i8*, i32 } undef, i8* %70, 0
  %73 = insertvalue { i8*, i32 } %72, i32 %71, 1
  resume { i8*, i32 } %73
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

declare void @_ZN3Imf13RleCompressorC1ERKNS_6HeaderEm(%"class.Imf::RleCompressor"*, %"class.Imf::Header"* nonnull, i64) unnamed_addr #6

declare void @_ZN3Imf13ZipCompressorC1ERKNS_6HeaderEmm(%"class.Imf::ZipCompressor"*, %"class.Imf::Header"* nonnull, i64, i64) unnamed_addr #6

declare void @_ZN3Imf13PizCompressorC1ERKNS_6HeaderEmm(%"class.Imf::PizCompressor"*, %"class.Imf::Header"* nonnull, i64, i64) unnamed_addr #6

declare void @_ZN3Imf15Pxr24CompressorC1ERKNS_6HeaderEmm(%"class.Imf::Pxr24Compressor"*, %"class.Imf::Header"* nonnull, i64, i64) unnamed_addr #6

declare void @_ZN3Imf13B44CompressorC1ERKNS_6HeaderEmmb(%"class.Imf::B44Compressor"*, %"class.Imf::Header"* nonnull, i64, i64, i1 zeroext) unnamed_addr #6

; Function Attrs: ssp uwtable
define hidden %"class.Imf::Compressor"* @_ZN3Imf17newTileCompressorENS_11CompressionEmmRKNS_6HeaderE(i32 %0, i64 %1, i64 %2, %"class.Imf::Header"* nonnull %3) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  switch i32 %0, label %70 [
    i32 1, label %5
    i32 2, label %25
    i32 3, label %25
    i32 4, label %34
    i32 5, label %43
    i32 6, label %52
    i32 7, label %61
  ]

5:                                                ; preds = %4
  %6 = tail call i8* @_Znwm(i64 40) #10
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %16, label %8

8:                                                ; preds = %5
  %9 = udiv i64 -1, %1
  %10 = icmp ult i64 %9, %2
  br i1 %10, label %11, label %16

11:                                               ; preds = %8
  %12 = tail call i8* @__cxa_allocate_exception(i64 56) #11
  %13 = bitcast i8* %12 to %"class.Iex::BaseExc"*
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %13, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i64 0, i64 0)) #11
  %14 = bitcast i8* %12 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex11OverflowExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %14, align 8, !tbaa !2
  invoke void @__cxa_throw(i8* %12, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex11OverflowExcE to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD1Ev to i8*)) #12
          to label %15 unwind label %21

15:                                               ; preds = %11
  unreachable

16:                                               ; preds = %8, %5
  %17 = mul i64 %2, %1
  %18 = bitcast i8* %6 to %"class.Imf::RleCompressor"*
  invoke void @_ZN3Imf13RleCompressorC1ERKNS_6HeaderEm(%"class.Imf::RleCompressor"* nonnull %18, %"class.Imf::Header"* nonnull %3, i64 %17)
          to label %19 unwind label %21

19:                                               ; preds = %16
  %20 = bitcast i8* %6 to %"class.Imf::Compressor"*
  br label %70

21:                                               ; preds = %16, %11
  %22 = landingpad { i8*, i32 }
          cleanup
  %23 = extractvalue { i8*, i32 } %22, 0
  %24 = extractvalue { i8*, i32 } %22, 1
  tail call void @_ZdlPv(i8* nonnull %6) #9
  br label %72

25:                                               ; preds = %4, %4
  %26 = tail call i8* @_Znwm(i64 40) #10
  %27 = bitcast i8* %26 to %"class.Imf::ZipCompressor"*
  invoke void @_ZN3Imf13ZipCompressorC1ERKNS_6HeaderEmm(%"class.Imf::ZipCompressor"* nonnull %27, %"class.Imf::Header"* nonnull %3, i64 %1, i64 %2)
          to label %28 unwind label %30

28:                                               ; preds = %25
  %29 = bitcast i8* %26 to %"class.Imf::Compressor"*
  br label %70

30:                                               ; preds = %25
  %31 = landingpad { i8*, i32 }
          cleanup
  %32 = extractvalue { i8*, i32 } %31, 0
  %33 = extractvalue { i8*, i32 } %31, 1
  tail call void @_ZdlPv(i8* nonnull %26) #9
  br label %72

34:                                               ; preds = %4
  %35 = tail call i8* @_Znwm(i64 88) #10
  %36 = bitcast i8* %35 to %"class.Imf::PizCompressor"*
  invoke void @_ZN3Imf13PizCompressorC1ERKNS_6HeaderEmm(%"class.Imf::PizCompressor"* nonnull %36, %"class.Imf::Header"* nonnull %3, i64 %1, i64 %2)
          to label %37 unwind label %39

37:                                               ; preds = %34
  %38 = bitcast i8* %35 to %"class.Imf::Compressor"*
  br label %70

39:                                               ; preds = %34
  %40 = landingpad { i8*, i32 }
          cleanup
  %41 = extractvalue { i8*, i32 } %40, 0
  %42 = extractvalue { i8*, i32 } %40, 1
  tail call void @_ZdlPv(i8* nonnull %35) #9
  br label %72

43:                                               ; preds = %4
  %44 = tail call i8* @_Znwm(i64 64) #10
  %45 = bitcast i8* %44 to %"class.Imf::Pxr24Compressor"*
  invoke void @_ZN3Imf15Pxr24CompressorC1ERKNS_6HeaderEmm(%"class.Imf::Pxr24Compressor"* nonnull %45, %"class.Imf::Header"* nonnull %3, i64 %1, i64 %2)
          to label %46 unwind label %48

46:                                               ; preds = %43
  %47 = bitcast i8* %44 to %"class.Imf::Compressor"*
  br label %70

48:                                               ; preds = %43
  %49 = landingpad { i8*, i32 }
          cleanup
  %50 = extractvalue { i8*, i32 } %49, 0
  %51 = extractvalue { i8*, i32 } %49, 1
  tail call void @_ZdlPv(i8* nonnull %44) #9
  br label %72

52:                                               ; preds = %4
  %53 = tail call i8* @_Znwm(i64 88) #10
  %54 = bitcast i8* %53 to %"class.Imf::B44Compressor"*
  invoke void @_ZN3Imf13B44CompressorC1ERKNS_6HeaderEmmb(%"class.Imf::B44Compressor"* nonnull %54, %"class.Imf::Header"* nonnull %3, i64 %1, i64 %2, i1 zeroext false)
          to label %55 unwind label %57

55:                                               ; preds = %52
  %56 = bitcast i8* %53 to %"class.Imf::Compressor"*
  br label %70

57:                                               ; preds = %52
  %58 = landingpad { i8*, i32 }
          cleanup
  %59 = extractvalue { i8*, i32 } %58, 0
  %60 = extractvalue { i8*, i32 } %58, 1
  tail call void @_ZdlPv(i8* nonnull %53) #9
  br label %72

61:                                               ; preds = %4
  %62 = tail call i8* @_Znwm(i64 88) #10
  %63 = bitcast i8* %62 to %"class.Imf::B44Compressor"*
  invoke void @_ZN3Imf13B44CompressorC1ERKNS_6HeaderEmmb(%"class.Imf::B44Compressor"* nonnull %63, %"class.Imf::Header"* nonnull %3, i64 %1, i64 %2, i1 zeroext true)
          to label %64 unwind label %66

64:                                               ; preds = %61
  %65 = bitcast i8* %62 to %"class.Imf::Compressor"*
  br label %70

66:                                               ; preds = %61
  %67 = landingpad { i8*, i32 }
          cleanup
  %68 = extractvalue { i8*, i32 } %67, 0
  %69 = extractvalue { i8*, i32 } %67, 1
  tail call void @_ZdlPv(i8* nonnull %62) #9
  br label %72

70:                                               ; preds = %64, %55, %46, %37, %28, %19, %4
  %71 = phi %"class.Imf::Compressor"* [ %65, %64 ], [ %56, %55 ], [ %47, %46 ], [ %38, %37 ], [ %29, %28 ], [ %20, %19 ], [ null, %4 ]
  ret %"class.Imf::Compressor"* %71

72:                                               ; preds = %66, %57, %48, %39, %30, %21
  %73 = phi i8* [ %68, %66 ], [ %59, %57 ], [ %50, %48 ], [ %41, %39 ], [ %32, %30 ], [ %23, %21 ]
  %74 = phi i32 [ %69, %66 ], [ %60, %57 ], [ %51, %48 ], [ %42, %39 ], [ %33, %30 ], [ %24, %21 ]
  %75 = insertvalue { i8*, i32 } undef, i8* %73, 0
  %76 = insertvalue { i8*, i32 } %75, i32 %74, 1
  resume { i8*, i32 } %76
}

declare void @__cxa_pure_virtual() unnamed_addr

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex11OverflowExcD1Ev(%"class.Iex::OverflowExc"* %0) unnamed_addr #7 align 2 {
  %2 = getelementptr inbounds %"class.Iex::OverflowExc", %"class.Iex::OverflowExc"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #11
  ret void
}

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex11OverflowExcD0Ev(%"class.Iex::OverflowExc"* %0) unnamed_addr #7 align 2 {
  %2 = getelementptr inbounds %"class.Iex::OverflowExc", %"class.Iex::OverflowExc"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #11
  %3 = bitcast %"class.Iex::OverflowExc"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #9
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNK3Iex7BaseExc4whatEv(%"class.Iex::BaseExc"*) unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"*, i8*) unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"*) unnamed_addr #8

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { builtin nounwind }
attributes #10 = { builtin }
attributes #11 = { nounwind }
attributes #12 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"omnipotent char", !4, i64 0}
!7 = !{!8, !10, i64 4}
!8 = !{!"_ZTSN5Imath3BoxINS_4Vec2IiEEEE", !9, i64 0, !9, i64 8}
!9 = !{!"_ZTSN5Imath4Vec2IiEE", !10, i64 0, !10, i64 4}
!10 = !{!"int", !6, i64 0}
