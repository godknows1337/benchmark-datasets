; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/13.bc'
source_filename = "tensorflow/core/lib/io/record_writer.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::io::RecordWriterOptions" = type { i32, [4 x i8], %"class.tensorflow::io::ZlibCompressionOptions" }
%"class.tensorflow::io::ZlibCompressionOptions" = type <{ i8, [7 x i8], i64, i64, i8, i8, i8, i8, i8, [3 x i8] }>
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
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.tensorflow::io::RecordWriter" = type { %"class.tensorflow::WritableFile"*, %"class.tensorflow::io::RecordWriterOptions" }
%"class.tensorflow::WritableFile" = type { i32 (...)** }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.tensorflow::io::ZlibOutputBuffer" = type { %"class.tensorflow::WritableFile", %"class.tensorflow::WritableFile"*, %"class.tensorflow::Status", i64, i64, %"class.std::__1::unique_ptr.3", %"class.std::__1::unique_ptr.3", %"class.tensorflow::io::ZlibCompressionOptions", %"class.std::__1::unique_ptr.8" }
%"class.std::__1::unique_ptr.3" = type { %"class.std::__1::__compressed_pair.4" }
%"class.std::__1::__compressed_pair.4" = type { %"class.std::__1::__libcpp_compressed_pair_imp.5" }
%"class.std::__1::__libcpp_compressed_pair_imp.5" = type { i8* }
%"class.std::__1::unique_ptr.8" = type { %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { %struct.z_stream_s* }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@.str = private unnamed_addr constant [5 x i8] c"ZLIB\00", align 1
@_ZN10tensorflow2io11compression5kGzipE = external constant [0 x i8], align 1
@_ZN10tensorflow2io11compression5kNoneE = external constant [0 x i8], align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"tensorflow/core/lib/io/record_writer.cc\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"Unsupported compression_type:\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c". No compression will be used.\00", align 1
@.str.4 = private unnamed_addr constant [47 x i8] c"Failed to initialize Zlib inputbuffer. Error: \00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"Unspecified compression type :\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"Could not finish writing file: \00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io19RecordWriterOptions25CreateRecordWriterOptionsERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%"class.tensorflow::io::RecordWriterOptions"* noalias nocapture sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) local_unnamed_addr #0 align 2 {
  %3 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %4 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %0, i64 0, i32 0
  store i32 0, i32* %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %0, i64 0, i32 2, i32 0
  store i8 0, i8* %5, align 8, !tbaa !9
  %6 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %0, i64 0, i32 2, i32 2
  %7 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %0, i64 0, i32 2, i32 3
  %8 = bitcast i64* %6 to <2 x i64>*
  store <2 x i64> <i64 262144, i64 262144>, <2 x i64>* %8, align 8, !tbaa !10
  %9 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %0, i64 0, i32 2, i32 4
  store i8 15, i8* %9, align 8, !tbaa !11
  %10 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %0, i64 0, i32 2, i32 5
  store i8 -1, i8* %10, align 1, !tbaa !12
  %11 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %0, i64 0, i32 2, i32 6
  store i8 8, i8* %11, align 2, !tbaa !13
  %12 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %0, i64 0, i32 2, i32 7
  store i8 9, i8* %12, align 1, !tbaa !14
  %13 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %0, i64 0, i32 2, i32 8
  store i8 0, i8* %13, align 4, !tbaa !15
  %14 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %15 = load i8, i8* %14, align 8, !tbaa !16
  %16 = and i8 %15, 1
  %17 = icmp eq i8 %16, 0
  %18 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = zext i8 %15 to i64
  %21 = lshr i64 %20, 1
  %22 = select i1 %17, i64 %21, i64 %19
  %23 = icmp eq i64 %22, 4
  br i1 %23, label %24, label %32

24:                                               ; preds = %2
  %25 = tail call i32 @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7compareEmmPKcm(%"class.std::__1::basic_string"* nonnull %1, i64 0, i64 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i64 4) #9
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %24
  %28 = load i8, i8* %14, align 8, !tbaa !16
  %29 = load i64, i64* %18, align 8
  br label %32

30:                                               ; preds = %24
  store i32 1, i32* %4, align 8, !tbaa !2
  %31 = bitcast i8* %5 to <2 x i64>*
  store <2 x i64> <i64 0, i64 262144>, <2 x i64>* %31, align 8
  store i64 262144, i64* %7, align 8
  store i8 15, i8* %9, align 8
  store i8 -1, i8* %10, align 1
  store i8 8, i8* %11, align 2
  store i8 9, i8* %12, align 1
  store i8 0, i8* %13, align 4
  br label %81

32:                                               ; preds = %27, %2
  %33 = phi i64 [ %29, %27 ], [ %19, %2 ]
  %34 = phi i8 [ %28, %27 ], [ %15, %2 ]
  %35 = tail call i64 @strlen(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_ZN10tensorflow2io11compression5kGzipE, i64 0, i64 0)) #9
  %36 = and i8 %34, 1
  %37 = icmp eq i8 %36, 0
  %38 = zext i8 %34 to i64
  %39 = lshr i64 %38, 1
  %40 = select i1 %37, i64 %39, i64 %33
  %41 = icmp eq i64 %35, %40
  br i1 %41, label %42, label %50

42:                                               ; preds = %32
  %43 = tail call i32 @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7compareEmmPKcm(%"class.std::__1::basic_string"* nonnull %1, i64 0, i64 -1, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_ZN10tensorflow2io11compression5kGzipE, i64 0, i64 0), i64 %35) #9
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = load i8, i8* %14, align 8, !tbaa !16
  %47 = load i64, i64* %18, align 8
  br label %50

48:                                               ; preds = %42
  store i32 1, i32* %4, align 8, !tbaa !2
  %49 = bitcast i8* %5 to <2 x i64>*
  store <2 x i64> <i64 0, i64 262144>, <2 x i64>* %49, align 8
  store i64 262144, i64* %7, align 8
  store i8 31, i8* %9, align 8
  store i8 -1, i8* %10, align 1
  store i8 8, i8* %11, align 2
  store i8 9, i8* %12, align 1
  store i8 0, i8* %13, align 4
  br label %81

50:                                               ; preds = %45, %32
  %51 = phi i64 [ %47, %45 ], [ %33, %32 ]
  %52 = phi i8 [ %46, %45 ], [ %34, %32 ]
  %53 = tail call i64 @strlen(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_ZN10tensorflow2io11compression5kNoneE, i64 0, i64 0)) #9
  %54 = and i8 %52, 1
  %55 = icmp eq i8 %54, 0
  %56 = zext i8 %52 to i64
  %57 = lshr i64 %56, 1
  %58 = select i1 %55, i64 %57, i64 %51
  %59 = icmp eq i64 %53, %58
  br i1 %59, label %60, label %63

60:                                               ; preds = %50
  %61 = tail call i32 @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7compareEmmPKcm(%"class.std::__1::basic_string"* nonnull %1, i64 0, i64 -1, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_ZN10tensorflow2io11compression5kNoneE, i64 0, i64 0), i64 %53) #9
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %81, label %63

63:                                               ; preds = %60, %50
  %64 = bitcast %"class.tensorflow::internal::LogMessage"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %64) #9
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %3, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i64 0, i64 0), i32 51, i32 2) #9
  %65 = bitcast %"class.tensorflow::internal::LogMessage"* %3 to %"class.std::__1::basic_ostream"*
  %66 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %65, i8* nonnull getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i64 0, i64 0), i64 29) #9
  %67 = load i8, i8* %14, align 8, !tbaa !16
  %68 = and i8 %67, 1
  %69 = icmp eq i8 %68, 0
  %70 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %71 = load i8*, i8** %70, align 8
  %72 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %73 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %72, i64 0, i32 1, i64 0
  %74 = select i1 %69, i8* %73, i8* %71
  %75 = load i64, i64* %18, align 8
  %76 = zext i8 %67 to i64
  %77 = lshr i64 %76, 1
  %78 = select i1 %69, i64 %77, i64 %75
  %79 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %65, i8* %74, i64 %78) #9
  %80 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %65, i8* nonnull getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i64 0, i64 0), i64 30) #9
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %3) #9
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %64) #9
  br label %81

81:                                               ; preds = %63, %60, %48, %30
  ret void
}

declare void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"*, i8*, i32, i32) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"*) unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io12RecordWriterC2EPNS_12WritableFileERKNS0_19RecordWriterOptionsE(%"class.tensorflow::io::RecordWriter"* nocapture %0, %"class.tensorflow::WritableFile"* %1, %"class.tensorflow::io::RecordWriterOptions"* dereferenceable(40) %2) unnamed_addr #0 align 2 {
  %4 = alloca %"class.tensorflow::Status", align 8
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %8 = getelementptr inbounds %"class.tensorflow::io::RecordWriter", %"class.tensorflow::io::RecordWriter"* %0, i64 0, i32 0
  store %"class.tensorflow::WritableFile"* %1, %"class.tensorflow::WritableFile"** %8, align 8, !tbaa !17
  %9 = getelementptr inbounds %"class.tensorflow::io::RecordWriter", %"class.tensorflow::io::RecordWriter"* %0, i64 0, i32 1
  %10 = bitcast %"class.tensorflow::io::RecordWriterOptions"* %9 to i8*
  %11 = bitcast %"class.tensorflow::io::RecordWriterOptions"* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %10, i8* align 8 %11, i64 40, i1 false)
  %12 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %2, i64 0, i32 0
  %13 = load i32, i32* %12, align 8
  switch i32 %13, label %49 [
    i32 1, label %14
    i32 0, label %55
  ]

14:                                               ; preds = %3
  %15 = tail call i8* @_Znwm(i64 96) #10
  %16 = bitcast i8* %15 to %"class.tensorflow::io::ZlibOutputBuffer"*
  %17 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %2, i64 0, i32 2
  %18 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %2, i64 0, i32 2, i32 2
  %19 = load i64, i64* %18, align 8, !tbaa !20
  %20 = trunc i64 %19 to i32
  %21 = getelementptr inbounds %"class.tensorflow::io::RecordWriterOptions", %"class.tensorflow::io::RecordWriterOptions"* %2, i64 0, i32 2, i32 3
  %22 = load i64, i64* %21, align 8, !tbaa !21
  %23 = trunc i64 %22 to i32
  tail call void @_ZN10tensorflow2io16ZlibOutputBufferC1EPNS_12WritableFileEiiRKNS0_22ZlibCompressionOptionsE(%"class.tensorflow::io::ZlibOutputBuffer"* nonnull %16, %"class.tensorflow::WritableFile"* %1, i32 %20, i32 %23, %"class.tensorflow::io::ZlibCompressionOptions"* dereferenceable(32) %17) #9
  %24 = bitcast %"class.tensorflow::Status"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %24) #9
  call void @_ZN10tensorflow2io16ZlibOutputBuffer4InitEv(%"class.tensorflow::Status"* nonnull sret %4, %"class.tensorflow::io::ZlibOutputBuffer"* nonnull %16) #9
  %25 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %4, i64 0, i32 0, i32 0, i32 0, i32 0
  %26 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %25, align 8, !tbaa !22
  %27 = icmp eq %"struct.tensorflow::Status::State"* %26, null
  br i1 %27, label %47, label %28

28:                                               ; preds = %14
  %29 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %29) #9
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i64 0, i64 0), i32 70) #9
  %30 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %31 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %30, i8* nonnull getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i64 0, i64 0), i64 46) #9
  %32 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %32) #9
  call void @_ZNK10tensorflow6Status8ToStringEv(%"class.std::__1::basic_string"* nonnull sret %6, %"class.tensorflow::Status"* nonnull %4) #9
  %33 = load i8, i8* %32, align 8, !tbaa !16
  %34 = and i8 %33, 1
  %35 = icmp eq i8 %34, 0
  %36 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast %"class.std::__1::basic_string"* %6 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %39 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %38, i64 0, i32 1, i64 0
  %40 = select i1 %35, i8* %39, i8* %37
  %41 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = zext i8 %33 to i64
  %44 = lshr i64 %43, 1
  %45 = select i1 %35, i64 %44, i64 %42
  %46 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %30, i8* %40, i64 %45) #9
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(%"class.std::__1::basic_string"* nonnull %6) #9
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %32) #9
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #11
  unreachable

47:                                               ; preds = %14
  %48 = bitcast %"class.tensorflow::io::RecordWriter"* %0 to i8**
  store i8* %15, i8** %48, align 8, !tbaa !17
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %24) #9
  br label %55

49:                                               ; preds = %3
  %50 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %50) #9
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i64 0, i64 0), i32 78) #9
  %51 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %7 to %"class.std::__1::basic_ostream"*
  %52 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %51, i8* nonnull getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i64 0, i64 0), i64 30) #9
  %53 = load i32, i32* %12, align 4, !tbaa !23
  %54 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* nonnull %51, i32 %53) #9
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %7) #11
  unreachable

55:                                               ; preds = %47, %3
  ret void
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

declare void @_ZN10tensorflow2io16ZlibOutputBufferC1EPNS_12WritableFileEiiRKNS0_22ZlibCompressionOptionsE(%"class.tensorflow::io::ZlibOutputBuffer"*, %"class.tensorflow::WritableFile"*, i32, i32, %"class.tensorflow::io::ZlibCompressionOptions"* dereferenceable(32)) unnamed_addr #1

declare void @_ZN10tensorflow2io16ZlibOutputBuffer4InitEv(%"class.tensorflow::Status"* sret, %"class.tensorflow::io::ZlibOutputBuffer"*) local_unnamed_addr #1

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

declare void @_ZNK10tensorflow6Status8ToStringEv(%"class.std::__1::basic_string"* sret, %"class.tensorflow::Status"*) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(%"class.std::__1::basic_string"*) unnamed_addr #4 align 2

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #5

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io12RecordWriterC1EPNS_12WritableFileERKNS0_19RecordWriterOptionsE(%"class.tensorflow::io::RecordWriter"* nocapture %0, %"class.tensorflow::WritableFile"* %1, %"class.tensorflow::io::RecordWriterOptions"* dereferenceable(40) %2) unnamed_addr #0 align 2 {
  tail call void @_ZN10tensorflow2io12RecordWriterC2EPNS_12WritableFileERKNS0_19RecordWriterOptionsE(%"class.tensorflow::io::RecordWriter"* %0, %"class.tensorflow::WritableFile"* %1, %"class.tensorflow::io::RecordWriterOptions"* nonnull dereferenceable(40) %2)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io12RecordWriterD2Ev(%"class.tensorflow::io::RecordWriter"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = alloca %"class.tensorflow::Status", align 8
  %3 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %4 = getelementptr inbounds %"class.tensorflow::io::RecordWriter", %"class.tensorflow::io::RecordWriter"* %0, i64 0, i32 0
  %5 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %4, align 8, !tbaa !17
  %6 = icmp eq %"class.tensorflow::WritableFile"* %5, null
  br i1 %6, label %52, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.tensorflow::Status"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #9
  %9 = getelementptr inbounds %"class.tensorflow::io::RecordWriter", %"class.tensorflow::io::RecordWriter"* %0, i64 0, i32 1, i32 0
  %10 = load i32, i32* %9, align 8, !noalias !24
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %24

12:                                               ; preds = %7
  %13 = bitcast %"class.tensorflow::WritableFile"* %5 to void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)***
  %14 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*** %13, align 8, !tbaa !27, !noalias !24
  %15 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)** %14, i64 3
  %16 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)** %15, align 8, !noalias !24
  call void %16(%"class.tensorflow::Status"* nonnull sret %2, %"class.tensorflow::WritableFile"* nonnull %5) #9
  %17 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %4, align 8, !tbaa !17, !noalias !24
  %18 = icmp eq %"class.tensorflow::WritableFile"* %17, null
  br i1 %18, label %27, label %19

19:                                               ; preds = %12
  %20 = bitcast %"class.tensorflow::WritableFile"* %17 to void (%"class.tensorflow::WritableFile"*)***
  %21 = load void (%"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::WritableFile"*)*** %20, align 8, !tbaa !27
  %22 = getelementptr inbounds void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %21, i64 1
  %23 = load void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %22, align 8
  call void %23(%"class.tensorflow::WritableFile"* nonnull %17) #9
  br label %27

24:                                               ; preds = %7
  %25 = bitcast %"class.tensorflow::Status"* %2 to i64*
  store i64 0, i64* %25, align 8, !tbaa !29, !alias.scope !31
  %26 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %2, i64 0, i32 0, i32 0, i32 0, i32 0
  br label %31

27:                                               ; preds = %19, %12
  store %"class.tensorflow::WritableFile"* null, %"class.tensorflow::WritableFile"** %4, align 8, !tbaa !17, !noalias !24
  %28 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %2, i64 0, i32 0, i32 0, i32 0, i32 0
  %29 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %28, align 8, !tbaa !22
  %30 = icmp eq %"struct.tensorflow::Status::State"* %29, null
  br i1 %30, label %31, label %33

31:                                               ; preds = %27, %24
  %32 = phi %"struct.tensorflow::Status::State"** [ %26, %24 ], [ %28, %27 ]
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !22
  br label %51

33:                                               ; preds = %27
  %34 = bitcast %"class.tensorflow::internal::LogMessage"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %34) #9
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %3, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i64 0, i64 0), i32 86, i32 2) #9
  %35 = bitcast %"class.tensorflow::internal::LogMessage"* %3 to %"class.std::__1::basic_ostream"*
  %36 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %35, i8* nonnull getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i64 0, i64 0), i64 31) #9
  %37 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZN10tensorflowlsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_6StatusE(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %35, %"class.tensorflow::Status"* nonnull dereferenceable(8) %2) #9
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %3) #9
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %34) #9
  %38 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %28, align 8, !tbaa !22
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %28, align 8, !tbaa !22
  %39 = icmp eq %"struct.tensorflow::Status::State"* %38, null
  br i1 %39, label %51, label %40

40:                                               ; preds = %33
  %41 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %38, i64 0, i32 1
  %42 = bitcast %"class.std::__1::basic_string"* %41 to i8*
  %43 = load i8, i8* %42, align 8, !tbaa !16
  %44 = and i8 %43, 1
  %45 = icmp eq i8 %44, 0
  br i1 %45, label %49, label %46

46:                                               ; preds = %40
  %47 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %38, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8, !tbaa !34
  call void @_ZdlPv(i8* %48) #10
  br label %49

49:                                               ; preds = %46, %40
  %50 = bitcast %"struct.tensorflow::Status::State"* %38 to i8*
  call void @_ZdlPv(i8* %50) #10
  br label %51

51:                                               ; preds = %49, %33, %31
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #9
  br label %52

52:                                               ; preds = %51, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io12RecordWriter5CloseEv(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::io::RecordWriter"* nocapture %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::io::RecordWriter", %"class.tensorflow::io::RecordWriter"* %1, i64 0, i32 1, i32 0
  %4 = load i32, i32* %3, align 8
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %6, label %21

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.tensorflow::io::RecordWriter", %"class.tensorflow::io::RecordWriter"* %1, i64 0, i32 0
  %8 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %7, align 8, !tbaa !17
  %9 = bitcast %"class.tensorflow::WritableFile"* %8 to void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)***
  %10 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*** %9, align 8, !tbaa !27
  %11 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)** %10, i64 3
  %12 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)** %11, align 8
  tail call void %12(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::WritableFile"* %8) #9
  %13 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %7, align 8, !tbaa !17
  %14 = icmp eq %"class.tensorflow::WritableFile"* %13, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %6
  %16 = bitcast %"class.tensorflow::WritableFile"* %13 to void (%"class.tensorflow::WritableFile"*)***
  %17 = load void (%"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::WritableFile"*)*** %16, align 8, !tbaa !27
  %18 = getelementptr inbounds void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %17, i64 1
  %19 = load void (%"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::WritableFile"*)** %18, align 8
  tail call void %19(%"class.tensorflow::WritableFile"* nonnull %13) #9
  br label %20

20:                                               ; preds = %15, %6
  store %"class.tensorflow::WritableFile"* null, %"class.tensorflow::WritableFile"** %7, align 8, !tbaa !17
  br label %23

21:                                               ; preds = %2
  %22 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %22, align 8, !tbaa !29, !alias.scope !37
  br label %23

23:                                               ; preds = %21, %20
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io12RecordWriterD1Ev(%"class.tensorflow::io::RecordWriter"* nocapture %0) unnamed_addr #0 align 2 {
  tail call void @_ZN10tensorflow2io12RecordWriterD2Ev(%"class.tensorflow::io::RecordWriter"* %0) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io12RecordWriter11WriteRecordENS_11StringPieceE(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::io::RecordWriter"* nocapture readonly %1, i8* %2, i64 %3) local_unnamed_addr #0 align 2 {
  %5 = alloca %"class.tensorflow::StringPiece", align 8
  %6 = alloca [12 x i8], align 1
  %7 = alloca [4 x i8], align 1
  %8 = alloca %"class.tensorflow::StringPiece", align 8
  %9 = alloca %"class.tensorflow::StringPiece", align 8
  %10 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %5, i64 0, i32 0
  store i8* %2, i8** %10, align 8
  %11 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %5, i64 0, i32 1
  store i64 %3, i64* %11, align 8
  %12 = getelementptr inbounds [12 x i8], [12 x i8]* %6, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 12, i8* nonnull %12) #9
  call void @_ZN10tensorflow4core13EncodeFixed64EPcy(i8* nonnull %12, i64 %3) #9
  %13 = getelementptr inbounds [12 x i8], [12 x i8]* %6, i64 0, i64 8
  %14 = call i32 @_ZN10tensorflow6crc32c6ExtendEjPKcm(i32 0, i8* nonnull %12, i64 8) #9
  %15 = lshr i32 %14, 15
  %16 = shl i32 %14, 17
  %17 = or i32 %15, %16
  %18 = add i32 %17, -1568478504
  call void @_ZN10tensorflow4core13EncodeFixed32EPcj(i8* %13, i32 %18) #9
  %19 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %19) #9
  %20 = call i32 @_ZN10tensorflow6crc32c6ExtendEjPKcm(i32 0, i8* %2, i64 %3) #9
  %21 = lshr i32 %20, 15
  %22 = shl i32 %20, 17
  %23 = or i32 %21, %22
  %24 = add i32 %23, -1568478504
  call void @_ZN10tensorflow4core13EncodeFixed32EPcj(i8* nonnull %19, i32 %24) #9
  %25 = getelementptr inbounds %"class.tensorflow::io::RecordWriter", %"class.tensorflow::io::RecordWriter"* %1, i64 0, i32 0
  %26 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %25, align 8, !tbaa !17
  %27 = bitcast %"class.tensorflow::WritableFile"* %26 to void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)***
  %28 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)*** %27, align 8, !tbaa !27
  %29 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)** %28, i64 2
  %30 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)** %29, align 8
  %31 = bitcast %"class.tensorflow::StringPiece"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %31) #9
  %32 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %8, i64 0, i32 0
  store i8* %12, i8** %32, align 8, !tbaa !40
  %33 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %8, i64 0, i32 1
  store i64 12, i64* %33, align 8, !tbaa !42
  call void %30(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::WritableFile"* %26, %"class.tensorflow::StringPiece"* nonnull dereferenceable(16) %8) #9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %31) #9
  %34 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %35 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %34, align 8, !tbaa !22
  %36 = icmp eq %"struct.tensorflow::Status::State"* %35, null
  br i1 %36, label %37, label %54

37:                                               ; preds = %4
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %34, align 8, !tbaa !22
  %38 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %25, align 8, !tbaa !17
  %39 = bitcast %"class.tensorflow::WritableFile"* %38 to void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)***
  %40 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)*** %39, align 8, !tbaa !27
  %41 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)** %40, i64 2
  %42 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)** %41, align 8
  call void %42(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::WritableFile"* %38, %"class.tensorflow::StringPiece"* nonnull dereferenceable(16) %5) #9
  %43 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %34, align 8, !tbaa !22
  %44 = icmp eq %"struct.tensorflow::Status::State"* %43, null
  br i1 %44, label %45, label %54

45:                                               ; preds = %37
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %34, align 8, !tbaa !22
  %46 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %25, align 8, !tbaa !17
  %47 = bitcast %"class.tensorflow::WritableFile"* %46 to void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)***
  %48 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)*** %47, align 8, !tbaa !27
  %49 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)** %48, i64 2
  %50 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*, %"class.tensorflow::StringPiece"*)** %49, align 8
  %51 = bitcast %"class.tensorflow::StringPiece"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %51) #9
  %52 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %9, i64 0, i32 0
  store i8* %19, i8** %52, align 8, !tbaa !40
  %53 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %9, i64 0, i32 1
  store i64 4, i64* %53, align 8, !tbaa !42
  call void %50(%"class.tensorflow::Status"* nonnull sret %0, %"class.tensorflow::WritableFile"* %46, %"class.tensorflow::StringPiece"* nonnull dereferenceable(16) %9) #9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %51) #9
  br label %54

54:                                               ; preds = %45, %37, %4
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %19) #9
  call void @llvm.lifetime.end.p0i8(i64 12, i8* nonnull %12) #9
  ret void
}

declare void @_ZN10tensorflow4core13EncodeFixed64EPcy(i8*, i64) local_unnamed_addr #1

declare void @_ZN10tensorflow4core13EncodeFixed32EPcj(i8*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow2io12RecordWriter5FlushEv(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::io::RecordWriter"* nocapture readonly %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::io::RecordWriter", %"class.tensorflow::io::RecordWriter"* %1, i64 0, i32 1, i32 0
  %4 = load i32, i32* %3, align 8
  %5 = icmp eq i32 %4, 1
  br i1 %5, label %6, label %13

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.tensorflow::io::RecordWriter", %"class.tensorflow::io::RecordWriter"* %1, i64 0, i32 0
  %8 = load %"class.tensorflow::WritableFile"*, %"class.tensorflow::WritableFile"** %7, align 8, !tbaa !17
  %9 = bitcast %"class.tensorflow::WritableFile"* %8 to void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)***
  %10 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*** %9, align 8, !tbaa !27
  %11 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)** %10, i64 4
  %12 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::WritableFile"*)** %11, align 8
  tail call void %12(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::WritableFile"* %8) #9
  br label %15

13:                                               ; preds = %2
  %14 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 0, i64* %14, align 8, !tbaa !29, !alias.scope !43
  br label %15

15:                                               ; preds = %13, %6
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #6

declare i32 @_ZN10tensorflow6crc32c6ExtendEjPKcm(i32, i8*, i64) local_unnamed_addr #1

declare i32 @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7compareEmmPKcm(%"class.std::__1::basic_string"*, i64, i64, i8*, i64) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #7

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #9
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #9
  %7 = load i8, i8* %6, align 8, !tbaa !46, !range !49
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !27
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !50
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
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #9
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #9
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #9
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !27
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #9
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #9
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
  %48 = load i8*, i8** %10, align 8, !tbaa !27
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !56
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #9
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #9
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
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !27
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #9
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #9
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #10
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !34
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !58
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !59
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !16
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
  store i8 0, i8* %53, align 1, !tbaa !16
  %54 = load i8, i8* %31, align 8, !tbaa !16
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !27
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #9
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !16
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !34
  call void @_ZdlPv(i8* %69) #10
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #9
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !27
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #9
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
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #2

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #2

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #1

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZN10tensorflowlsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_6StatusE(%"class.std::__1::basic_ostream"* dereferenceable(160), %"class.tensorflow::Status"* dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { builtin nounwind }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow2io19RecordWriterOptionsE", !4, i64 0, !7, i64 8}
!4 = !{!"_ZTSN10tensorflow2io19RecordWriterOptions15CompressionTypeE", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSN10tensorflow2io22ZlibCompressionOptionsE", !5, i64 0, !8, i64 8, !8, i64 16, !5, i64 24, !5, i64 25, !5, i64 26, !5, i64 27, !5, i64 28}
!8 = !{!"long long", !5, i64 0}
!9 = !{!7, !5, i64 0}
!10 = !{!8, !8, i64 0}
!11 = !{!7, !5, i64 24}
!12 = !{!7, !5, i64 25}
!13 = !{!7, !5, i64 26}
!14 = !{!7, !5, i64 27}
!15 = !{!7, !5, i64 28}
!16 = !{!5, !5, i64 0}
!17 = !{!18, !19, i64 0}
!18 = !{!"_ZTSN10tensorflow2io12RecordWriterE", !19, i64 0, !3, i64 8}
!19 = !{!"any pointer", !5, i64 0}
!20 = !{!3, !8, i64 16}
!21 = !{!3, !8, i64 24}
!22 = !{!19, !19, i64 0}
!23 = !{!4, !4, i64 0}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN10tensorflow2io12RecordWriter5CloseEv: argument 0"}
!26 = distinct !{!26, !"_ZN10tensorflow2io12RecordWriter5CloseEv"}
!27 = !{!28, !28, i64 0}
!28 = !{!"vtable pointer", !6, i64 0}
!29 = !{!30, !19, i64 0}
!30 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !19, i64 0}
!31 = !{!32, !25}
!32 = distinct !{!32, !33, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!33 = distinct !{!33, !"_ZN10tensorflow6Status2OKEv"}
!34 = !{!35, !19, i64 16}
!35 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !36, i64 0, !36, i64 8, !19, i64 16}
!36 = !{!"long", !5, i64 0}
!37 = !{!38}
!38 = distinct !{!38, !39, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!39 = distinct !{!39, !"_ZN10tensorflow6Status2OKEv"}
!40 = !{!41, !19, i64 0}
!41 = !{!"_ZTSN10tensorflow11StringPieceE", !19, i64 0, !36, i64 8}
!42 = !{!41, !36, i64 8}
!43 = !{!44}
!44 = distinct !{!44, !45, !"_ZN10tensorflow6Status2OKEv: argument 0"}
!45 = distinct !{!45, !"_ZN10tensorflow6Status2OKEv"}
!46 = !{!47, !48, i64 0}
!47 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !48, i64 0, !5, i64 8}
!48 = !{!"bool", !5, i64 0}
!49 = !{i8 0, i8 2}
!50 = !{!51, !19, i64 40}
!51 = !{!"_ZTSNSt3__18ios_baseE", !52, i64 8, !36, i64 16, !36, i64 24, !52, i64 32, !52, i64 36, !19, i64 40, !19, i64 48, !19, i64 56, !19, i64 64, !36, i64 72, !36, i64 80, !19, i64 88, !36, i64 96, !36, i64 104, !19, i64 112, !36, i64 120, !36, i64 128}
!52 = !{!"int", !5, i64 0}
!53 = !{!51, !52, i64 8}
!54 = !{!55, !52, i64 144}
!55 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !19, i64 136, !52, i64 144}
!56 = !{!51, !52, i64 32}
!57 = !{!51, !36, i64 24}
!58 = !{!35, !36, i64 0}
!59 = !{!35, !36, i64 8}
