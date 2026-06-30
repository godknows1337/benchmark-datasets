; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/7.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfZipCompressor.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::ZipCompressor" = type { %"class.Imf::Compressor", i32, i32, i8*, i8* }
%"class.Imf::Compressor" = type { i32 (...)**, %"class.Imf::Header"* }
%"class.Imf::Header" = type opaque
%"class.Iex::BaseExc" = type { %"class.std::exception", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Iex::InputExc" = type { %"class.Iex::BaseExc" }
%"class.Iex::OverflowExc" = type { %"class.Iex::MathExc" }
%"class.Iex::MathExc" = type { %"class.Iex::BaseExc" }

@_ZTVN3Imf13ZipCompressorE = hidden unnamed_addr constant { [10 x i8*] } { [10 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Imf13ZipCompressorE to i8*), i8* bitcast (void (%"class.Imf::ZipCompressor"*)* @_ZN3Imf13ZipCompressorD1Ev to i8*), i8* bitcast (void (%"class.Imf::ZipCompressor"*)* @_ZN3Imf13ZipCompressorD0Ev to i8*), i8* bitcast (i32 (%"class.Imf::ZipCompressor"*)* @_ZNK3Imf13ZipCompressor12numScanLinesEv to i8*), i8* bitcast (i32 (%"class.Imf::Compressor"*)* @_ZNK3Imf10Compressor6formatEv to i8*), i8* bitcast (i32 (%"class.Imf::ZipCompressor"*, i8*, i32, i32, i8**)* @_ZN3Imf13ZipCompressor8compressEPKciiRS2_ to i8*), i8* bitcast (void ()* @_ZN3Imf10Compressor12compressTileEPKciN5Imath3BoxINS3_4Vec2IiEEEERS2_ to i8*), i8* bitcast (i32 (%"class.Imf::ZipCompressor"*, i8*, i32, i32, i8**)* @_ZN3Imf13ZipCompressor10uncompressEPKciiRS2_ to i8*), i8* bitcast (void ()* @_ZN3Imf10Compressor14uncompressTileEPKciN5Imath3BoxINS3_4Vec2IiEEEERS2_ to i8*)] }, align 8
@.str = private unnamed_addr constant [32 x i8] c"Data compression (zlib) failed.\00", align 1
@_ZTIN3Iex7BaseExcE = external constant i8*
@.str.1 = private unnamed_addr constant [34 x i8] c"Data decompression (zlib) failed.\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN3Iex8InputExcE = linkonce_odr hidden constant [16 x i8] c"N3Iex8InputExcE\00"
@_ZTIN3Iex8InputExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @_ZTSN3Iex8InputExcE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN3Iex7BaseExcE to i8*) }
@_ZTSN3Imf13ZipCompressorE = hidden constant [22 x i8] c"N3Imf13ZipCompressorE\00"
@_ZTIN3Imf10CompressorE = external constant i8*
@_ZTIN3Imf13ZipCompressorE = hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @_ZTSN3Imf13ZipCompressorE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN3Imf10CompressorE to i8*) }
@_ZTVN3Iex8InputExcE = linkonce_odr hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex8InputExcE to i8*), i8* bitcast (void (%"class.Iex::InputExc"*)* @_ZN3Iex8InputExcD1Ev to i8*), i8* bitcast (void (%"class.Iex::InputExc"*)* @_ZN3Iex8InputExcD0Ev to i8*), i8* bitcast (i8* (%"class.Iex::BaseExc"*)* @_ZNK3Iex7BaseExc4whatEv to i8*)] }, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"Integer multiplication overflow.\00", align 1
@_ZTSN3Iex11OverflowExcE = linkonce_odr hidden constant [20 x i8] c"N3Iex11OverflowExcE\00"
@_ZTSN3Iex7MathExcE = linkonce_odr hidden constant [15 x i8] c"N3Iex7MathExcE\00"
@_ZTIN3Iex7MathExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZTSN3Iex7MathExcE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN3Iex7BaseExcE to i8*) }
@_ZTIN3Iex11OverflowExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @_ZTSN3Iex11OverflowExcE, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex7MathExcE to i8*) }
@_ZTVN3Iex11OverflowExcE = linkonce_odr hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex11OverflowExcE to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD1Ev to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD0Ev to i8*), i8* bitcast (i8* (%"class.Iex::BaseExc"*)* @_ZNK3Iex7BaseExc4whatEv to i8*)] }, align 8
@.str.3 = private unnamed_addr constant [27 x i8] c"Integer addition overflow.\00", align 1

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf13ZipCompressorC2ERKNS_6HeaderEmm(%"class.Imf::ZipCompressor"* %0, %"class.Imf::Header"* nonnull %1, i64 %2, i64 %3) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 0
  tail call void @_ZN3Imf10CompressorC2ERKNS_6HeaderE(%"class.Imf::Compressor"* %5, %"class.Imf::Header"* nonnull %1)
  %6 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [10 x i8*] }, { [10 x i8*] }* @_ZTVN3Imf13ZipCompressorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  %7 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 1
  %8 = trunc i64 %2 to i32
  store i32 %8, i32* %7, align 8, !tbaa !5
  %9 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 2
  %10 = trunc i64 %3 to i32
  store i32 %10, i32* %9, align 4, !tbaa !10
  %11 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 3
  %12 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 4
  %13 = icmp eq i64 %2, 0
  %14 = bitcast i8** %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 16, i1 false)
  br i1 %13, label %23, label %15

15:                                               ; preds = %4
  %16 = udiv i64 -1, %2
  %17 = icmp ult i64 %16, %3
  br i1 %17, label %18, label %23

18:                                               ; preds = %15
  %19 = tail call i8* @__cxa_allocate_exception(i64 56) #11
  %20 = bitcast i8* %19 to %"class.Iex::BaseExc"*
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %20, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i64 0, i64 0)) #11
  %21 = bitcast i8* %19 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex11OverflowExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %21, align 8, !tbaa !2
  invoke void @__cxa_throw(i8* %19, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex11OverflowExcE to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD1Ev to i8*)) #12
          to label %22 unwind label %50

22:                                               ; preds = %18
  unreachable

23:                                               ; preds = %15, %4
  %24 = mul i64 %3, %2
  %25 = uitofp i64 %24 to double
  %26 = fmul double %25, 1.000000e-02
  %27 = tail call double @ceil(double %26) #13
  %28 = fptoui double %27 to i64
  %29 = xor i64 %28, -1
  %30 = icmp ugt i64 %24, %29
  br i1 %30, label %31, label %36

31:                                               ; preds = %23
  %32 = tail call i8* @__cxa_allocate_exception(i64 56) #11
  %33 = bitcast i8* %32 to %"class.Iex::BaseExc"*
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %33, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i64 0, i64 0)) #11
  %34 = bitcast i8* %32 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex11OverflowExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %34, align 8, !tbaa !2
  invoke void @__cxa_throw(i8* %32, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex11OverflowExcE to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD1Ev to i8*)) #12
          to label %35 unwind label %54

35:                                               ; preds = %31
  unreachable

36:                                               ; preds = %23
  %37 = add i64 %28, %24
  %38 = icmp ugt i64 %37, -101
  br i1 %38, label %39, label %44

39:                                               ; preds = %36
  %40 = tail call i8* @__cxa_allocate_exception(i64 56) #11
  %41 = bitcast i8* %40 to %"class.Iex::BaseExc"*
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %41, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i64 0, i64 0)) #11
  %42 = bitcast i8* %40 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex11OverflowExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %42, align 8, !tbaa !2
  invoke void @__cxa_throw(i8* %40, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex11OverflowExcE to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD1Ev to i8*)) #12
          to label %43 unwind label %54

43:                                               ; preds = %39
  unreachable

44:                                               ; preds = %36
  %45 = invoke i8* @_Znam(i64 %24) #14
          to label %46 unwind label %54

46:                                               ; preds = %44
  %47 = add i64 %37, 100
  store i8* %45, i8** %11, align 8, !tbaa !11
  %48 = invoke i8* @_Znam(i64 %47) #14
          to label %49 unwind label %54

49:                                               ; preds = %46
  store i8* %48, i8** %12, align 8, !tbaa !12
  ret void

50:                                               ; preds = %18
  %51 = landingpad { i8*, i32 }
          cleanup
  %52 = extractvalue { i8*, i32 } %51, 0
  %53 = extractvalue { i8*, i32 } %51, 1
  br label %58

54:                                               ; preds = %46, %44, %39, %31
  %55 = landingpad { i8*, i32 }
          cleanup
  %56 = extractvalue { i8*, i32 } %55, 0
  %57 = extractvalue { i8*, i32 } %55, 1
  br label %58

58:                                               ; preds = %54, %50
  %59 = phi i32 [ %57, %54 ], [ %53, %50 ]
  %60 = phi i8* [ %56, %54 ], [ %52, %50 ]
  invoke void @_ZN3Imf10CompressorD2Ev(%"class.Imf::Compressor"* %5)
          to label %61 unwind label %64

61:                                               ; preds = %58
  %62 = insertvalue { i8*, i32 } undef, i8* %60, 0
  %63 = insertvalue { i8*, i32 } %62, i32 %59, 1
  resume { i8*, i32 } %63

64:                                               ; preds = %58
  %65 = landingpad { i8*, i32 }
          catch i8* null
  %66 = extractvalue { i8*, i32 } %65, 0
  tail call void @__clang_call_terminate(i8* %66) #15
  unreachable
}

declare void @_ZN3Imf10CompressorC2ERKNS_6HeaderE(%"class.Imf::Compressor"*, %"class.Imf::Header"* nonnull) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind readnone
declare double @ceil(double) local_unnamed_addr #2

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znam(i64) local_unnamed_addr #3

declare void @_ZN3Imf10CompressorD2Ev(%"class.Imf::Compressor"*) unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #4 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #11
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf13ZipCompressorC1ERKNS_6HeaderEmm(%"class.Imf::ZipCompressor"* %0, %"class.Imf::Header"* nonnull %1, i64 %2, i64 %3) unnamed_addr #0 align 2 {
  tail call void @_ZN3Imf13ZipCompressorC2ERKNS_6HeaderEmm(%"class.Imf::ZipCompressor"* %0, %"class.Imf::Header"* nonnull %1, i64 %2, i64 %3)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf13ZipCompressorD2Ev(%"class.Imf::ZipCompressor"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [10 x i8*] }, { [10 x i8*] }* @_ZTVN3Imf13ZipCompressorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 3
  %4 = load i8*, i8** %3, align 8, !tbaa !11
  %5 = icmp eq i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  tail call void @_ZdaPv(i8* nonnull %4) #16
  br label %7

7:                                                ; preds = %6, %1
  %8 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 4
  %9 = load i8*, i8** %8, align 8, !tbaa !12
  %10 = icmp eq i8* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %7
  tail call void @_ZdaPv(i8* nonnull %9) #16
  br label %12

12:                                               ; preds = %11, %7
  %13 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 0
  tail call void @_ZN3Imf10CompressorD2Ev(%"class.Imf::Compressor"* %13)
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf13ZipCompressorD1Ev(%"class.Imf::ZipCompressor"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [10 x i8*] }, { [10 x i8*] }* @_ZTVN3Imf13ZipCompressorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 3
  %4 = load i8*, i8** %3, align 8, !tbaa !11
  %5 = icmp eq i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  tail call void @_ZdaPv(i8* nonnull %4) #16
  br label %7

7:                                                ; preds = %6, %1
  %8 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 4
  %9 = load i8*, i8** %8, align 8, !tbaa !12
  %10 = icmp eq i8* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %7
  tail call void @_ZdaPv(i8* nonnull %9) #16
  br label %12

12:                                               ; preds = %11, %7
  %13 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 0
  tail call void @_ZN3Imf10CompressorD2Ev(%"class.Imf::Compressor"* %13)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf13ZipCompressorD0Ev(%"class.Imf::ZipCompressor"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [10 x i8*] }, { [10 x i8*] }* @_ZTVN3Imf13ZipCompressorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 3
  %4 = load i8*, i8** %3, align 8, !tbaa !11
  %5 = icmp eq i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  tail call void @_ZdaPv(i8* nonnull %4) #16
  br label %7

7:                                                ; preds = %6, %1
  %8 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 4
  %9 = load i8*, i8** %8, align 8, !tbaa !12
  %10 = icmp eq i8* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %7
  tail call void @_ZdaPv(i8* nonnull %9) #16
  br label %12

12:                                               ; preds = %11, %7
  %13 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 0
  invoke void @_ZN3Imf10CompressorD2Ev(%"class.Imf::Compressor"* %13)
          to label %14 unwind label %16

14:                                               ; preds = %12
  %15 = bitcast %"class.Imf::ZipCompressor"* %0 to i8*
  tail call void @_ZdlPv(i8* %15) #16
  ret void

16:                                               ; preds = %12
  %17 = landingpad { i8*, i32 }
          cleanup
  %18 = bitcast %"class.Imf::ZipCompressor"* %0 to i8*
  tail call void @_ZdlPv(i8* %18) #16
  resume { i8*, i32 } %17
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @_ZNK3Imf13ZipCompressor12numScanLinesEv(%"class.Imf::ZipCompressor"* nocapture readonly %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 2
  %3 = load i32, i32* %2, align 4, !tbaa !10
  ret i32 %3
}

; Function Attrs: ssp uwtable
define hidden i32 @_ZN3Imf13ZipCompressor8compressEPKciiRS2_(%"class.Imf::ZipCompressor"* nocapture readonly %0, i8* readonly %1, i32 %2, i32 %3, i8** nocapture dereferenceable(8) %4) unnamed_addr #0 align 2 {
  %6 = alloca i64, align 8
  %7 = icmp eq i32 %2, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %5
  %9 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 4
  %10 = bitcast i8** %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !12
  %12 = bitcast i8** %4 to i64*
  store i64 %11, i64* %12, align 8, !tbaa !13
  br label %158

13:                                               ; preds = %5
  %14 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 3
  %15 = load i8*, i8** %14, align 8, !tbaa !11
  %16 = sext i32 %2 to i64
  %17 = getelementptr inbounds i8, i8* %1, i64 %16
  %18 = icmp sgt i32 %2, 0
  br i1 %18, label %19, label %136

19:                                               ; preds = %13
  %20 = add nsw i32 %2, 1
  %21 = sdiv i32 %20, 2
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %15, i64 %22
  br label %24

24:                                               ; preds = %31, %19
  %25 = phi i8* [ %33, %31 ], [ %1, %19 ]
  %26 = phi i8* [ %32, %31 ], [ %15, %19 ]
  %27 = phi i8* [ %35, %31 ], [ %23, %19 ]
  %28 = getelementptr inbounds i8, i8* %25, i64 1
  %29 = load i8, i8* %25, align 1, !tbaa !14
  store i8 %29, i8* %26, align 1, !tbaa !14
  %30 = icmp ult i8* %28, %17
  br i1 %30, label %31, label %37

31:                                               ; preds = %24
  %32 = getelementptr inbounds i8, i8* %26, i64 1
  %33 = getelementptr inbounds i8, i8* %25, i64 2
  %34 = load i8, i8* %28, align 1, !tbaa !14
  %35 = getelementptr inbounds i8, i8* %27, i64 1
  store i8 %34, i8* %27, align 1, !tbaa !14
  %36 = icmp ult i8* %33, %17
  br i1 %36, label %24, label %37

37:                                               ; preds = %31, %24
  %38 = load i8*, i8** %14, align 8, !tbaa !11
  %39 = getelementptr inbounds i8, i8* %38, i64 %16
  %40 = icmp sgt i32 %2, 1
  br i1 %40, label %41, label %136

41:                                               ; preds = %37
  %42 = ptrtoint i8* %38 to i64
  %43 = getelementptr inbounds i8, i8* %38, i64 1
  %44 = load i8, i8* %38, align 1, !tbaa !14
  %45 = getelementptr i8, i8* %38, i64 2
  %46 = icmp ugt i8* %39, %45
  %47 = select i1 %46, i8* %39, i8* %45
  %48 = xor i64 %42, -1
  %49 = getelementptr i8, i8* %47, i64 %48
  %50 = ptrtoint i8* %49 to i64
  %51 = icmp ult i8* %49, inttoptr (i64 32 to i8*)
  br i1 %51, label %122, label %52

52:                                               ; preds = %41
  %53 = and i64 %50, -32
  %54 = icmp eq i64 %53, 0
  %55 = getelementptr i8, i8* %43, i64 %53
  br i1 %54, label %122, label %56

56:                                               ; preds = %52
  %57 = insertelement <16 x i8> undef, i8 %44, i32 15
  %58 = add i64 %53, -32
  %59 = lshr exact i64 %58, 5
  %60 = and i64 %59, 1
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %62, label %77

62:                                               ; preds = %56
  br label %63

63:                                               ; preds = %62
  %64 = bitcast i8* %43 to <16 x i8>*
  %65 = load <16 x i8>, <16 x i8>* %64, align 1, !tbaa !14
  %66 = getelementptr i8, i8* %38, i64 17
  %67 = bitcast i8* %66 to <16 x i8>*
  %68 = load <16 x i8>, <16 x i8>* %67, align 1, !tbaa !14
  %69 = shufflevector <16 x i8> %57, <16 x i8> %65, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30>
  %70 = shufflevector <16 x i8> %65, <16 x i8> %68, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30>
  %71 = sub <16 x i8> %65, %69
  %72 = sub <16 x i8> %68, %70
  %73 = xor <16 x i8> %71, <i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128>
  %74 = xor <16 x i8> %72, <i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128>
  %75 = bitcast i8* %43 to <16 x i8>*
  store <16 x i8> %73, <16 x i8>* %75, align 1, !tbaa !14
  %76 = bitcast i8* %66 to <16 x i8>*
  store <16 x i8> %74, <16 x i8>* %76, align 1, !tbaa !14
  br label %77

77:                                               ; preds = %63, %56
  %78 = phi <16 x i8> [ undef, %56 ], [ %68, %63 ]
  %79 = phi i64 [ 0, %56 ], [ 32, %63 ]
  %80 = phi <16 x i8> [ %57, %56 ], [ %68, %63 ]
  %81 = icmp eq i64 %59, 0
  br i1 %81, label %118, label %82

82:                                               ; preds = %77
  br label %83

83:                                               ; preds = %83, %82
  %84 = phi i64 [ %79, %82 ], [ %115, %83 ]
  %85 = phi <16 x i8> [ %80, %82 ], [ %106, %83 ]
  %86 = getelementptr i8, i8* %43, i64 %84
  %87 = bitcast i8* %86 to <16 x i8>*
  %88 = load <16 x i8>, <16 x i8>* %87, align 1, !tbaa !14
  %89 = getelementptr i8, i8* %86, i64 16
  %90 = bitcast i8* %89 to <16 x i8>*
  %91 = load <16 x i8>, <16 x i8>* %90, align 1, !tbaa !14
  %92 = shufflevector <16 x i8> %85, <16 x i8> %88, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30>
  %93 = shufflevector <16 x i8> %88, <16 x i8> %91, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30>
  %94 = sub <16 x i8> %88, %92
  %95 = sub <16 x i8> %91, %93
  %96 = xor <16 x i8> %94, <i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128>
  %97 = xor <16 x i8> %95, <i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128>
  %98 = bitcast i8* %86 to <16 x i8>*
  store <16 x i8> %96, <16 x i8>* %98, align 1, !tbaa !14
  %99 = bitcast i8* %89 to <16 x i8>*
  store <16 x i8> %97, <16 x i8>* %99, align 1, !tbaa !14
  %100 = add i64 %84, 32
  %101 = getelementptr i8, i8* %43, i64 %100
  %102 = bitcast i8* %101 to <16 x i8>*
  %103 = load <16 x i8>, <16 x i8>* %102, align 1, !tbaa !14
  %104 = getelementptr i8, i8* %101, i64 16
  %105 = bitcast i8* %104 to <16 x i8>*
  %106 = load <16 x i8>, <16 x i8>* %105, align 1, !tbaa !14
  %107 = shufflevector <16 x i8> %91, <16 x i8> %103, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30>
  %108 = shufflevector <16 x i8> %103, <16 x i8> %106, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30>
  %109 = sub <16 x i8> %103, %107
  %110 = sub <16 x i8> %106, %108
  %111 = xor <16 x i8> %109, <i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128>
  %112 = xor <16 x i8> %110, <i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128, i8 -128>
  %113 = bitcast i8* %101 to <16 x i8>*
  store <16 x i8> %111, <16 x i8>* %113, align 1, !tbaa !14
  %114 = bitcast i8* %104 to <16 x i8>*
  store <16 x i8> %112, <16 x i8>* %114, align 1, !tbaa !14
  %115 = add i64 %84, 64
  %116 = icmp eq i64 %115, %53
  br i1 %116, label %117, label %83, !llvm.loop !15

117:                                              ; preds = %83
  br label %118

118:                                              ; preds = %117, %77
  %119 = phi <16 x i8> [ %78, %77 ], [ %106, %117 ]
  %120 = icmp eq i64 %50, %53
  %121 = extractelement <16 x i8> %119, i32 15
  br i1 %120, label %134, label %122

122:                                              ; preds = %118, %52, %41
  %123 = phi i8* [ %43, %41 ], [ %43, %52 ], [ %55, %118 ]
  %124 = phi i8 [ %44, %41 ], [ %44, %52 ], [ %121, %118 ]
  br label %125

125:                                              ; preds = %125, %122
  %126 = phi i8* [ %131, %125 ], [ %123, %122 ]
  %127 = phi i8 [ %128, %125 ], [ %124, %122 ]
  %128 = load i8, i8* %126, align 1, !tbaa !14
  %129 = sub i8 %128, %127
  %130 = xor i8 %129, -128
  store i8 %130, i8* %126, align 1, !tbaa !14
  %131 = getelementptr inbounds i8, i8* %126, i64 1
  %132 = icmp ult i8* %131, %39
  br i1 %132, label %125, label %133, !llvm.loop !18

133:                                              ; preds = %125
  br label %134

134:                                              ; preds = %133, %118
  %135 = load i8*, i8** %14, align 8, !tbaa !11
  br label %136

136:                                              ; preds = %134, %37, %13
  %137 = phi i8* [ %135, %134 ], [ %38, %37 ], [ %15, %13 ]
  %138 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %138) #11
  %139 = sitofp i32 %2 to double
  %140 = fmul double %139, 1.010000e+00
  %141 = tail call double @ceil(double %140) #13
  %142 = fptosi double %141 to i32
  %143 = add nsw i32 %142, 100
  %144 = sext i32 %143 to i64
  store i64 %144, i64* %6, align 8, !tbaa !20
  %145 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 4
  %146 = load i8*, i8** %145, align 8, !tbaa !12
  %147 = call i32 @compress(i8* %146, i64* nonnull %6, i8* %137, i64 %16)
  %148 = icmp eq i32 %147, 0
  br i1 %148, label %152, label %149

149:                                              ; preds = %136
  %150 = call i8* @__cxa_allocate_exception(i64 56) #11
  %151 = bitcast i8* %150 to %"class.Iex::BaseExc"*
  call void @_ZN3Iex7BaseExcC1EPKc(%"class.Iex::BaseExc"* %151, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i64 0, i64 0)) #11
  call void @__cxa_throw(i8* %150, i8* bitcast (i8** @_ZTIN3Iex7BaseExcE to i8*), i8* bitcast (void (%"class.Iex::BaseExc"*)* @_ZN3Iex7BaseExcD1Ev to i8*)) #12
  unreachable

152:                                              ; preds = %136
  %153 = bitcast i8** %145 to i64*
  %154 = load i64, i64* %153, align 8, !tbaa !12
  %155 = bitcast i8** %4 to i64*
  store i64 %154, i64* %155, align 8, !tbaa !13
  %156 = load i64, i64* %6, align 8, !tbaa !20
  %157 = trunc i64 %156 to i32
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %138) #11
  br label %158

158:                                              ; preds = %152, %8
  %159 = phi i32 [ 0, %8 ], [ %157, %152 ]
  ret i32 %159
}

declare i32 @compress(i8*, i64*, i8*, i64) local_unnamed_addr #1

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcC1EPKc(%"class.Iex::BaseExc"*, i8*) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcD1Ev(%"class.Iex::BaseExc"*) unnamed_addr #7

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

; Function Attrs: ssp uwtable
define hidden i32 @_ZN3Imf13ZipCompressor10uncompressEPKciiRS2_(%"class.Imf::ZipCompressor"* nocapture readonly %0, i8* %1, i32 %2, i32 %3, i8** nocapture dereferenceable(8) %4) unnamed_addr #0 align 2 {
  %6 = alloca i64, align 8
  %7 = icmp eq i32 %2, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %5
  %9 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 4
  %10 = bitcast i8** %9 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !12
  %12 = bitcast i8** %4 to i64*
  store i64 %11, i64* %12, align 8, !tbaa !13
  br label %83

13:                                               ; preds = %5
  %14 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %14) #11
  %15 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 1
  %16 = load i32, i32* %15, align 8, !tbaa !5
  %17 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 2
  %18 = load i32, i32* %17, align 4, !tbaa !10
  %19 = mul nsw i32 %18, %16
  %20 = sext i32 %19 to i64
  store i64 %20, i64* %6, align 8, !tbaa !20
  %21 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 3
  %22 = load i8*, i8** %21, align 8, !tbaa !11
  %23 = sext i32 %2 to i64
  %24 = call i32 @uncompress(i8* %22, i64* nonnull %6, i8* %1, i64 %23)
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %13
  %27 = call i8* @__cxa_allocate_exception(i64 56) #11
  %28 = bitcast i8* %27 to %"class.Iex::InputExc"*
  call void @_ZN3Iex8InputExcC1EPKc(%"class.Iex::InputExc"* %28, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i64 0, i64 0)) #11
  call void @__cxa_throw(i8* %27, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex8InputExcE to i8*), i8* bitcast (void (%"class.Iex::InputExc"*)* @_ZN3Iex8InputExcD1Ev to i8*)) #12
  unreachable

29:                                               ; preds = %13
  %30 = load i8*, i8** %21, align 8, !tbaa !11
  %31 = load i64, i64* %6, align 8, !tbaa !20
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = icmp sgt i64 %31, 1
  br i1 %33, label %34, label %48

34:                                               ; preds = %29
  %35 = getelementptr inbounds i8, i8* %30, i64 1
  %36 = load i8, i8* %30, align 1, !tbaa !14
  br label %37

37:                                               ; preds = %37, %34
  %38 = phi i8 [ %42, %37 ], [ %36, %34 ]
  %39 = phi i8* [ %43, %37 ], [ %35, %34 ]
  %40 = load i8, i8* %39, align 1, !tbaa !14
  %41 = add i8 %40, %38
  %42 = xor i8 %41, -128
  store i8 %42, i8* %39, align 1, !tbaa !14
  %43 = getelementptr inbounds i8, i8* %39, i64 1
  %44 = icmp ult i8* %43, %32
  br i1 %44, label %37, label %45

45:                                               ; preds = %37
  %46 = load i8*, i8** %21, align 8, !tbaa !11
  %47 = load i64, i64* %6, align 8, !tbaa !20
  br label %48

48:                                               ; preds = %45, %29
  %49 = phi i64 [ %47, %45 ], [ %31, %29 ]
  %50 = phi i8* [ %46, %45 ], [ %30, %29 ]
  %51 = getelementptr inbounds %"class.Imf::ZipCompressor", %"class.Imf::ZipCompressor"* %0, i64 0, i32 4
  %52 = load i8*, i8** %51, align 8, !tbaa !12
  %53 = getelementptr inbounds i8, i8* %52, i64 %49
  %54 = icmp sgt i64 %49, 0
  br i1 %54, label %57, label %55

55:                                               ; preds = %48
  %56 = ptrtoint i8* %52 to i64
  br label %78

57:                                               ; preds = %48
  %58 = add i64 %49, 1
  %59 = lshr i64 %58, 1
  %60 = getelementptr inbounds i8, i8* %50, i64 %59
  br label %61

61:                                               ; preds = %68, %57
  %62 = phi i8* [ %72, %68 ], [ %52, %57 ]
  %63 = phi i8* [ %70, %68 ], [ %60, %57 ]
  %64 = phi i8* [ %69, %68 ], [ %50, %57 ]
  %65 = load i8, i8* %64, align 1, !tbaa !14
  %66 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 %65, i8* %62, align 1, !tbaa !14
  %67 = icmp ult i8* %66, %53
  br i1 %67, label %68, label %74

68:                                               ; preds = %61
  %69 = getelementptr inbounds i8, i8* %64, i64 1
  %70 = getelementptr inbounds i8, i8* %63, i64 1
  %71 = load i8, i8* %63, align 1, !tbaa !14
  %72 = getelementptr inbounds i8, i8* %62, i64 2
  store i8 %71, i8* %66, align 1, !tbaa !14
  %73 = icmp ult i8* %72, %53
  br i1 %73, label %61, label %74

74:                                               ; preds = %68, %61
  %75 = bitcast i8** %51 to i64*
  %76 = load i64, i64* %75, align 8, !tbaa !12
  %77 = load i64, i64* %6, align 8, !tbaa !20
  br label %78

78:                                               ; preds = %74, %55
  %79 = phi i64 [ %77, %74 ], [ %49, %55 ]
  %80 = phi i64 [ %76, %74 ], [ %56, %55 ]
  %81 = bitcast i8** %4 to i64*
  store i64 %80, i64* %81, align 8, !tbaa !13
  %82 = trunc i64 %79 to i32
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %14) #11
  br label %83

83:                                               ; preds = %78, %8
  %84 = phi i32 [ 0, %8 ], [ %82, %78 ]
  ret i32 %84
}

declare i32 @uncompress(i8*, i64*, i8*, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex8InputExcC1EPKc(%"class.Iex::InputExc"* %0, i8* %1) unnamed_addr #8 align 2 {
  %3 = getelementptr inbounds %"class.Iex::InputExc", %"class.Iex::InputExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %3, i8* %1) #11
  %4 = getelementptr inbounds %"class.Iex::InputExc", %"class.Iex::InputExc"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex8InputExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex8InputExcD1Ev(%"class.Iex::InputExc"* %0) unnamed_addr #9 align 2 {
  %2 = getelementptr inbounds %"class.Iex::InputExc", %"class.Iex::InputExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #11
  ret void
}

declare i32 @_ZNK3Imf10Compressor6formatEv(%"class.Imf::Compressor"*) unnamed_addr #1

declare void @_ZN3Imf10Compressor12compressTileEPKciN5Imath3BoxINS3_4Vec2IiEEEERS2_() unnamed_addr

declare void @_ZN3Imf10Compressor14uncompressTileEPKciN5Imath3BoxINS3_4Vec2IiEEEERS2_() unnamed_addr

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"*, i8*) unnamed_addr #7

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex8InputExcD0Ev(%"class.Iex::InputExc"* %0) unnamed_addr #9 align 2 {
  %2 = getelementptr inbounds %"class.Iex::InputExc", %"class.Iex::InputExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #11
  %3 = bitcast %"class.Iex::InputExc"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #16
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNK3Iex7BaseExc4whatEv(%"class.Iex::BaseExc"*) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"*) unnamed_addr #7

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex11OverflowExcD1Ev(%"class.Iex::OverflowExc"* %0) unnamed_addr #9 align 2 {
  %2 = getelementptr inbounds %"class.Iex::OverflowExc", %"class.Iex::OverflowExc"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #11
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex11OverflowExcD0Ev(%"class.Iex::OverflowExc"* %0) unnamed_addr #9 align 2 {
  %2 = getelementptr inbounds %"class.Iex::OverflowExc", %"class.Iex::OverflowExc"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #11
  %3 = bitcast %"class.Iex::OverflowExc"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #16
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline noreturn nounwind }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { nounwind readnone }
attributes #14 = { builtin }
attributes #15 = { noreturn nounwind }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 16}
!6 = !{!"_ZTSN3Imf13ZipCompressorE", !7, i64 16, !7, i64 20, !9, i64 24, !9, i64 32}
!7 = !{!"int", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"any pointer", !8, i64 0}
!10 = !{!6, !7, i64 20}
!11 = !{!6, !9, i64 24}
!12 = !{!6, !9, i64 32}
!13 = !{!9, !9, i64 0}
!14 = !{!8, !8, i64 0}
!15 = distinct !{!15, !16, !17}
!16 = !{!"llvm.loop.vectorize.width", i32 1}
!17 = !{!"llvm.loop.interleave.count", i32 1}
!18 = distinct !{!18, !19, !16, !17}
!19 = !{!"llvm.loop.unroll.runtime.disable"}
!20 = !{!21, !21, i64 0}
!21 = !{!"long", !8, i64 0}
