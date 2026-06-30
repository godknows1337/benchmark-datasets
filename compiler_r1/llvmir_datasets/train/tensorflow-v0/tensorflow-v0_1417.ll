; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1417.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/io/zero_copy_stream_impl.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::io::FileInputStream" = type { %"class.google::protobuf::io::ZeroCopyInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::CopyingInputStreamAdaptor" }
%"class.google::protobuf::io::ZeroCopyInputStream" = type { i32 (...)** }
%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream" = type <{ %"class.google::protobuf::io::CopyingInputStream", i32, i8, i8, [2 x i8], i32, i8, [3 x i8] }>
%"class.google::protobuf::io::CopyingInputStream" = type { i32 (...)** }
%"class.google::protobuf::io::CopyingInputStreamAdaptor" = type <{ %"class.google::protobuf::io::ZeroCopyInputStream", %"class.google::protobuf::io::CopyingInputStream"*, i8, i8, [6 x i8], i64, %"class.google::protobuf::internal::scoped_array", i32, i32, i32, [4 x i8] }>
%"class.google::protobuf::internal::scoped_array" = type { i8* }
%"class.google::protobuf::internal::LogMessage" = type { i32, i8*, i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }
%"class.google::protobuf::io::FileOutputStream" = type { %"class.google::protobuf::io::ZeroCopyOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::CopyingOutputStreamAdaptor" }
%"class.google::protobuf::io::ZeroCopyOutputStream" = type { i32 (...)** }
%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream" = type <{ %"class.google::protobuf::io::CopyingOutputStream", i32, i8, i8, [2 x i8], i32, [4 x i8] }>
%"class.google::protobuf::io::CopyingOutputStream" = type { i32 (...)** }
%"class.google::protobuf::io::CopyingOutputStreamAdaptor" = type { %"class.google::protobuf::io::ZeroCopyOutputStream", %"class.google::protobuf::io::CopyingOutputStream"*, i8, i8, i64, %"class.google::protobuf::internal::scoped_array", i32, i32 }
%"class.google::protobuf::io::IstreamInputStream" = type { %"class.google::protobuf::io::ZeroCopyInputStream", %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream", %"class.google::protobuf::io::CopyingInputStreamAdaptor" }
%"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream" = type { %"class.google::protobuf::io::CopyingInputStream", %"class.std::__1::basic_istream"* }
%"class.std::__1::basic_istream" = type { i32 (...)**, i64, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.google::protobuf::io::OstreamOutputStream" = type { %"class.google::protobuf::io::ZeroCopyOutputStream", %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream", %"class.google::protobuf::io::CopyingOutputStreamAdaptor" }
%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream" = type { %"class.google::protobuf::io::CopyingOutputStream", %"class.std::__1::basic_ostream"* }
%"class.google::protobuf::io::ConcatenatingInputStream" = type { %"class.google::protobuf::io::ZeroCopyInputStream", %"class.google::protobuf::io::ZeroCopyInputStream"**, i32, i64 }
%"class.google::protobuf::io::LimitingInputStream" = type { %"class.google::protobuf::io::ZeroCopyInputStream", %"class.google::protobuf::io::ZeroCopyInputStream"*, i64, i64 }

@_ZTVN6google8protobuf2io15FileInputStreamE = unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf2io15FileInputStreamE to i8*), i8* bitcast (void (%"class.google::protobuf::io::FileInputStream"*)* @_ZN6google8protobuf2io15FileInputStreamD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::io::FileInputStream"*)* @_ZN6google8protobuf2io15FileInputStreamD0Ev to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::FileInputStream"*, i8**, i32*)* @_ZN6google8protobuf2io15FileInputStream4NextEPPKvPi to i8*), i8* bitcast (void (%"class.google::protobuf::io::FileInputStream"*, i32)* @_ZN6google8protobuf2io15FileInputStream6BackUpEi to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::FileInputStream"*, i32)* @_ZN6google8protobuf2io15FileInputStream4SkipEi to i8*), i8* bitcast (i64 (%"class.google::protobuf::io::FileInputStream"*)* @_ZNK6google8protobuf2io15FileInputStream9ByteCountEv to i8*)] }, align 8
@_ZTVN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE = unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE to i8*), i8* bitcast (void (%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"*)* @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"*)* @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD0Ev to i8*), i8* bitcast (i32 (%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"*, i8*, i32)* @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStream4ReadEPvi to i8*), i8* bitcast (i32 (%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"*, i32)* @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStream4SkipEi to i8*)] }, align 8
@.str = private unnamed_addr constant [138 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/io/zero_copy_stream_impl.cc\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"close() failed: \00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"CHECK failed: !is_closed_: \00", align 1
@_ZTVN6google8protobuf2io16FileOutputStreamE = unnamed_addr constant { [9 x i8*] } { [9 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf2io16FileOutputStreamE to i8*), i8* bitcast (void (%"class.google::protobuf::io::FileOutputStream"*)* @_ZN6google8protobuf2io16FileOutputStreamD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::io::FileOutputStream"*)* @_ZN6google8protobuf2io16FileOutputStreamD0Ev to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::FileOutputStream"*, i8**, i32*)* @_ZN6google8protobuf2io16FileOutputStream4NextEPPvPi to i8*), i8* bitcast (void (%"class.google::protobuf::io::FileOutputStream"*, i32)* @_ZN6google8protobuf2io16FileOutputStream6BackUpEi to i8*), i8* bitcast (i64 (%"class.google::protobuf::io::FileOutputStream"*)* @_ZNK6google8protobuf2io16FileOutputStream9ByteCountEv to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32)* @_ZN6google8protobuf2io20ZeroCopyOutputStream15WriteAliasedRawEPKvi to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)* @_ZNK6google8protobuf2io20ZeroCopyOutputStream14AllowsAliasingEv to i8*)] }, align 8
@_ZTVN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE = unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE to i8*), i8* bitcast (void (%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"*)* @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"*)* @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD0Ev to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"*, i8*, i32)* @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStream5WriteEPKvi to i8*)] }, align 8
@_ZTVN6google8protobuf2io18IstreamInputStreamE = unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf2io18IstreamInputStreamE to i8*), i8* bitcast (void (%"class.google::protobuf::io::IstreamInputStream"*)* @_ZN6google8protobuf2io18IstreamInputStreamD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::io::IstreamInputStream"*)* @_ZN6google8protobuf2io18IstreamInputStreamD0Ev to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::IstreamInputStream"*, i8**, i32*)* @_ZN6google8protobuf2io18IstreamInputStream4NextEPPKvPi to i8*), i8* bitcast (void (%"class.google::protobuf::io::IstreamInputStream"*, i32)* @_ZN6google8protobuf2io18IstreamInputStream6BackUpEi to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::IstreamInputStream"*, i32)* @_ZN6google8protobuf2io18IstreamInputStream4SkipEi to i8*), i8* bitcast (i64 (%"class.google::protobuf::io::IstreamInputStream"*)* @_ZNK6google8protobuf2io18IstreamInputStream9ByteCountEv to i8*)] }, align 8
@_ZTVN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE = unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE to i8*), i8* bitcast (void (%"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"*)* @_ZN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"*)* @_ZN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamD0Ev to i8*), i8* bitcast (i32 (%"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"*, i8*, i32)* @_ZN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStream4ReadEPvi to i8*), i8* bitcast (i32 (%"class.google::protobuf::io::CopyingInputStream"*, i32)* @_ZN6google8protobuf2io18CopyingInputStream4SkipEi to i8*)] }, align 8
@_ZTVN6google8protobuf2io19OstreamOutputStreamE = unnamed_addr constant { [9 x i8*] } { [9 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf2io19OstreamOutputStreamE to i8*), i8* bitcast (void (%"class.google::protobuf::io::OstreamOutputStream"*)* @_ZN6google8protobuf2io19OstreamOutputStreamD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::io::OstreamOutputStream"*)* @_ZN6google8protobuf2io19OstreamOutputStreamD0Ev to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::OstreamOutputStream"*, i8**, i32*)* @_ZN6google8protobuf2io19OstreamOutputStream4NextEPPvPi to i8*), i8* bitcast (void (%"class.google::protobuf::io::OstreamOutputStream"*, i32)* @_ZN6google8protobuf2io19OstreamOutputStream6BackUpEi to i8*), i8* bitcast (i64 (%"class.google::protobuf::io::OstreamOutputStream"*)* @_ZNK6google8protobuf2io19OstreamOutputStream9ByteCountEv to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32)* @_ZN6google8protobuf2io20ZeroCopyOutputStream15WriteAliasedRawEPKvi to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::ZeroCopyOutputStream"*)* @_ZNK6google8protobuf2io20ZeroCopyOutputStream14AllowsAliasingEv to i8*)] }, align 8
@_ZTVN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE = unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE to i8*), i8* bitcast (void (%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"*)* @_ZN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"*)* @_ZN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamD0Ev to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"*, i8*, i32)* @_ZN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStream5WriteEPKvi to i8*)] }, align 8
@_ZTVN6google8protobuf2io24ConcatenatingInputStreamE = unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf2io24ConcatenatingInputStreamE to i8*), i8* bitcast (void (%"class.google::protobuf::io::ConcatenatingInputStream"*)* @_ZN6google8protobuf2io24ConcatenatingInputStreamD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::io::ConcatenatingInputStream"*)* @_ZN6google8protobuf2io24ConcatenatingInputStreamD0Ev to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::ConcatenatingInputStream"*, i8**, i32*)* @_ZN6google8protobuf2io24ConcatenatingInputStream4NextEPPKvPi to i8*), i8* bitcast (void (%"class.google::protobuf::io::ConcatenatingInputStream"*, i32)* @_ZN6google8protobuf2io24ConcatenatingInputStream6BackUpEi to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::ConcatenatingInputStream"*, i32)* @_ZN6google8protobuf2io24ConcatenatingInputStream4SkipEi to i8*), i8* bitcast (i64 (%"class.google::protobuf::io::ConcatenatingInputStream"*)* @_ZNK6google8protobuf2io24ConcatenatingInputStream9ByteCountEv to i8*)] }, align 8
@.str.3 = private unnamed_addr constant [36 x i8] c"Can't BackUp() after failed Next().\00", align 1
@_ZTVN6google8protobuf2io19LimitingInputStreamE = unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf2io19LimitingInputStreamE to i8*), i8* bitcast (void (%"class.google::protobuf::io::LimitingInputStream"*)* @_ZN6google8protobuf2io19LimitingInputStreamD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::io::LimitingInputStream"*)* @_ZN6google8protobuf2io19LimitingInputStreamD0Ev to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::LimitingInputStream"*, i8**, i32*)* @_ZN6google8protobuf2io19LimitingInputStream4NextEPPKvPi to i8*), i8* bitcast (void (%"class.google::protobuf::io::LimitingInputStream"*, i32)* @_ZN6google8protobuf2io19LimitingInputStream6BackUpEi to i8*), i8* bitcast (i1 (%"class.google::protobuf::io::LimitingInputStream"*, i32)* @_ZN6google8protobuf2io19LimitingInputStream4SkipEi to i8*), i8* bitcast (i64 (%"class.google::protobuf::io::LimitingInputStream"*)* @_ZNK6google8protobuf2io19LimitingInputStream9ByteCountEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf2io15FileInputStreamE = constant [39 x i8] c"N6google8protobuf2io15FileInputStreamE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN6google8protobuf2io19ZeroCopyInputStreamE = linkonce_odr constant [43 x i8] c"N6google8protobuf2io19ZeroCopyInputStreamE\00"
@_ZTIN6google8protobuf2io19ZeroCopyInputStreamE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @_ZTSN6google8protobuf2io19ZeroCopyInputStreamE, i32 0, i32 0) }
@_ZTIN6google8protobuf2io15FileInputStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @_ZTSN6google8protobuf2io15FileInputStreamE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf2io19ZeroCopyInputStreamE to i8*) }
@_ZTSN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE = constant [63 x i8] c"N6google8protobuf2io15FileInputStream22CopyingFileInputStreamE\00"
@_ZTIN6google8protobuf2io18CopyingInputStreamE = external constant i8*
@_ZTIN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @_ZTSN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf2io18CopyingInputStreamE to i8*) }
@_ZTSN6google8protobuf2io16FileOutputStreamE = constant [40 x i8] c"N6google8protobuf2io16FileOutputStreamE\00"
@_ZTIN6google8protobuf2io20ZeroCopyOutputStreamE = external constant i8*
@_ZTIN6google8protobuf2io16FileOutputStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @_ZTSN6google8protobuf2io16FileOutputStreamE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf2io20ZeroCopyOutputStreamE to i8*) }
@_ZTSN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE = constant [65 x i8] c"N6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE\00"
@_ZTSN6google8protobuf2io19CopyingOutputStreamE = linkonce_odr constant [43 x i8] c"N6google8protobuf2io19CopyingOutputStreamE\00"
@_ZTIN6google8protobuf2io19CopyingOutputStreamE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @_ZTSN6google8protobuf2io19CopyingOutputStreamE, i32 0, i32 0) }
@_ZTIN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @_ZTSN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf2io19CopyingOutputStreamE to i8*) }
@_ZTSN6google8protobuf2io18IstreamInputStreamE = constant [42 x i8] c"N6google8protobuf2io18IstreamInputStreamE\00"
@_ZTIN6google8protobuf2io18IstreamInputStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @_ZTSN6google8protobuf2io18IstreamInputStreamE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf2io19ZeroCopyInputStreamE to i8*) }
@_ZTSN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE = constant [69 x i8] c"N6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE\00"
@_ZTIN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([69 x i8], [69 x i8]* @_ZTSN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf2io18CopyingInputStreamE to i8*) }
@_ZTSN6google8protobuf2io19OstreamOutputStreamE = constant [43 x i8] c"N6google8protobuf2io19OstreamOutputStreamE\00"
@_ZTIN6google8protobuf2io19OstreamOutputStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @_ZTSN6google8protobuf2io19OstreamOutputStreamE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN6google8protobuf2io20ZeroCopyOutputStreamE to i8*) }
@_ZTSN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE = constant [71 x i8] c"N6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE\00"
@_ZTIN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([71 x i8], [71 x i8]* @_ZTSN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf2io19CopyingOutputStreamE to i8*) }
@_ZTSN6google8protobuf2io24ConcatenatingInputStreamE = constant [48 x i8] c"N6google8protobuf2io24ConcatenatingInputStreamE\00"
@_ZTIN6google8protobuf2io24ConcatenatingInputStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @_ZTSN6google8protobuf2io24ConcatenatingInputStreamE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf2io19ZeroCopyInputStreamE to i8*) }
@_ZTSN6google8protobuf2io19LimitingInputStreamE = constant [43 x i8] c"N6google8protobuf2io19LimitingInputStreamE\00"
@_ZTIN6google8protobuf2io19LimitingInputStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @_ZTSN6google8protobuf2io19LimitingInputStreamE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf2io19ZeroCopyInputStreamE to i8*) }

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io15FileInputStreamC2Eii(%"class.google::protobuf::io::FileInputStream"* %0, i32 %1, i32 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1
  %5 = bitcast %"class.google::protobuf::io::FileInputStream"* %0 to <2 x i32 (...)**>*
  store <2 x i32 (...)**> <i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io15FileInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**)>, <2 x i32 (...)**>* %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1, i32 1
  store i32 %1, i32* %6, align 8, !tbaa !5
  %7 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1, i32 2
  store i8 0, i8* %7, align 4, !tbaa !10
  %8 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1, i32 3
  store i8 0, i8* %8, align 1, !tbaa !11
  %9 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1, i32 5
  store i32 0, i32* %9, align 8, !tbaa !12
  %10 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1, i32 6
  store i8 0, i8* %10, align 4, !tbaa !13
  %11 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 2
  %12 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %4, i64 0, i32 0
  invoke void @_ZN6google8protobuf2io25CopyingInputStreamAdaptorC1EPNS1_18CopyingInputStreamEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %11, %"class.google::protobuf::io::CopyingInputStream"* %12, i32 %2)
          to label %13 unwind label %14

13:                                               ; preds = %3
  ret void

14:                                               ; preds = %3
  %15 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD2Ev(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %4) #10
  resume { i8*, i32 } %15
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamC1Ei(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* nocapture %0, i32 %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 1
  store i32 %1, i32* %4, align 8, !tbaa !5
  %5 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 2
  store i8 0, i8* %5, align 4, !tbaa !10
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 3
  store i8 0, i8* %6, align 1, !tbaa !11
  %7 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 5
  store i32 0, i32* %7, align 8, !tbaa !12
  %8 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 6
  store i8 0, i8* %8, align 4, !tbaa !13
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6google8protobuf2io25CopyingInputStreamAdaptorC1EPNS1_18CopyingInputStreamEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"*, %"class.google::protobuf::io::CopyingInputStream"*, i32) unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD1Ev(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* nocapture %0) unnamed_addr #3 align 2 {
  tail call void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD2Ev(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0) #10
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io15FileInputStreamC1Eii(%"class.google::protobuf::io::FileInputStream"* %0, i32 %1, i32 %2) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1
  %5 = bitcast %"class.google::protobuf::io::FileInputStream"* %0 to <2 x i32 (...)**>*
  store <2 x i32 (...)**> <i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io15FileInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**)>, <2 x i32 (...)**>* %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1, i32 1
  store i32 %1, i32* %6, align 8, !tbaa !5
  %7 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1, i32 2
  store i8 0, i8* %7, align 4, !tbaa !10
  %8 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1, i32 3
  store i8 0, i8* %8, align 1, !tbaa !11
  %9 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1, i32 5
  store i32 0, i32* %9, align 8, !tbaa !12
  %10 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1, i32 6
  store i8 0, i8* %10, align 4, !tbaa !13
  %11 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 2
  %12 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %4, i64 0, i32 0
  invoke void @_ZN6google8protobuf2io25CopyingInputStreamAdaptorC1EPNS1_18CopyingInputStreamEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %11, %"class.google::protobuf::io::CopyingInputStream"* %12, i32 %2)
          to label %15 unwind label %13

13:                                               ; preds = %3
  %14 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD2Ev(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %4) #10
  resume { i8*, i32 } %14

15:                                               ; preds = %3
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io15FileInputStream5CloseEv(%"class.google::protobuf::io::FileInputStream"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1
  %3 = tail call zeroext i1 @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStream5CloseEv(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %2)
  ret i1 %3
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStream5CloseEv(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* nocapture %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %3 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 3
  %5 = load i8, i8* %4, align 1, !tbaa !11, !range !14
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %2, i32 3, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 127)
  %8 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0))
          to label %9 unwind label %28

9:                                                ; preds = %7
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %3, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %8)
          to label %10 unwind label %28

10:                                               ; preds = %9
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %2) #10
  br label %11

11:                                               ; preds = %10, %1
  store i8 1, i8* %4, align 1, !tbaa !11
  %12 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 1
  %13 = load i32, i32* %12, align 8, !tbaa !5
  br label %14

14:                                               ; preds = %17, %11
  %15 = call i32 @"\01_close"(i32 %13)
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %14
  %18 = call i32* @__error()
  %19 = load i32, i32* %18, align 4, !tbaa !15
  %20 = icmp eq i32 %19, 4
  br i1 %20, label %14, label %23

21:                                               ; preds = %14
  %22 = icmp eq i32 %15, 0
  br i1 %22, label %30, label %24

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23, %21
  %25 = call i32* @__error()
  %26 = load i32, i32* %25, align 4, !tbaa !15
  %27 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 5
  store i32 %26, i32* %27, align 8, !tbaa !12
  br label %30

28:                                               ; preds = %9, %7
  %29 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %2) #10
  resume { i8*, i32 } %29

30:                                               ; preds = %24, %21
  %31 = phi i1 [ false, %24 ], [ true, %21 ]
  ret i1 %31
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io15FileInputStream4NextEPPKvPi(%"class.google::protobuf::io::FileInputStream"* %0, i8** %1, i32* %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 2
  %5 = tail call zeroext i1 @_ZN6google8protobuf2io25CopyingInputStreamAdaptor4NextEPPKvPi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %4, i8** %1, i32* %2)
  ret i1 %5
}

declare zeroext i1 @_ZN6google8protobuf2io25CopyingInputStreamAdaptor4NextEPPKvPi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"*, i8**, i32*) unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io15FileInputStream6BackUpEi(%"class.google::protobuf::io::FileInputStream"* %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 2
  tail call void @_ZN6google8protobuf2io25CopyingInputStreamAdaptor6BackUpEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %3, i32 %1)
  ret void
}

declare void @_ZN6google8protobuf2io25CopyingInputStreamAdaptor6BackUpEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"*, i32) unnamed_addr #2

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io15FileInputStream4SkipEi(%"class.google::protobuf::io::FileInputStream"* %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 2
  %4 = tail call zeroext i1 @_ZN6google8protobuf2io25CopyingInputStreamAdaptor4SkipEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %3, i32 %1)
  ret i1 %4
}

declare zeroext i1 @_ZN6google8protobuf2io25CopyingInputStreamAdaptor4SkipEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"*, i32) unnamed_addr #2

; Function Attrs: ssp uwtable
define i64 @_ZNK6google8protobuf2io15FileInputStream9ByteCountEv(%"class.google::protobuf::io::FileInputStream"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 2
  %3 = tail call i64 @_ZNK6google8protobuf2io25CopyingInputStreamAdaptor9ByteCountEv(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %2)
  ret i64 %3
}

declare i64 @_ZNK6google8protobuf2io25CopyingInputStreamAdaptor9ByteCountEv(%"class.google::protobuf::io::CopyingInputStreamAdaptor"*) unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamC2Ei(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* nocapture %0, i32 %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 1
  store i32 %1, i32* %4, align 8, !tbaa !5
  %5 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 2
  store i8 0, i8* %5, align 4, !tbaa !10
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 3
  store i8 0, i8* %6, align 1, !tbaa !11
  %7 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 5
  store i32 0, i32* %7, align 8, !tbaa !12
  %8 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 6
  store i8 0, i8* %8, align 4, !tbaa !13
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD2Ev(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* nocapture %0) unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %3 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 2
  %6 = load i8, i8* %5, align 4, !tbaa !10, !range !14
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %28, label %8

8:                                                ; preds = %1
  %9 = invoke zeroext i1 @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStream5CloseEv(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* nonnull %0)
          to label %10 unwind label %22

10:                                               ; preds = %8
  br i1 %9, label %28, label %11

11:                                               ; preds = %10
  invoke void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %2, i32 2, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 121)
          to label %12 unwind label %22

12:                                               ; preds = %11
  %13 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i64 0, i64 0))
          to label %14 unwind label %25

14:                                               ; preds = %12
  %15 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 5
  %16 = load i32, i32* %15, align 8, !tbaa !12
  %17 = invoke i8* @"\01_strerror"(i32 %16)
          to label %18 unwind label %25

18:                                               ; preds = %14
  %19 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %13, i8* %17)
          to label %20 unwind label %25

20:                                               ; preds = %18
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %3, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %19)
          to label %21 unwind label %25

21:                                               ; preds = %20
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %2) #10
  br label %28

22:                                               ; preds = %11, %8
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  br label %29

25:                                               ; preds = %20, %18, %14, %12
  %26 = landingpad { i8*, i32 }
          catch i8* null
  %27 = extractvalue { i8*, i32 } %26, 0
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %2) #10
  br label %29

28:                                               ; preds = %21, %10, %1
  ret void

29:                                               ; preds = %25, %22
  %30 = phi i8* [ %27, %25 ], [ %24, %22 ]
  call void @__clang_call_terminate(i8* %30) #11
  unreachable
}

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #2

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #2

declare i8* @"\01_strerror"(i32) local_unnamed_addr #2

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #4

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #10
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD0Ev(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0) unnamed_addr #3 align 2 {
  tail call void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD2Ev(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0) #10
  %2 = bitcast %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #12
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #6

declare i32* @__error() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define i32 @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStream4ReadEPvi(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* nocapture %0, i8* %1, i32 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %5 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 3
  %7 = load i8, i8* %6, align 1, !tbaa !11, !range !14
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %3
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i32 3, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 142)
  %10 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0))
          to label %11 unwind label %29

11:                                               ; preds = %9
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %5, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %10)
          to label %12 unwind label %29

12:                                               ; preds = %11
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4) #10
  br label %13

13:                                               ; preds = %12, %3
  %14 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 1
  %15 = sext i32 %2 to i64
  br label %16

16:                                               ; preds = %21, %13
  %17 = load i32, i32* %14, align 8, !tbaa !5
  %18 = call i64 @"\01_read"(i32 %17, i8* %1, i64 %15)
  %19 = trunc i64 %18 to i32
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %31

21:                                               ; preds = %16
  %22 = call i32* @__error()
  %23 = load i32, i32* %22, align 4, !tbaa !15
  %24 = icmp eq i32 %23, 4
  br i1 %24, label %16, label %25

25:                                               ; preds = %21
  %26 = call i32* @__error()
  %27 = load i32, i32* %26, align 4, !tbaa !15
  %28 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 5
  store i32 %27, i32* %28, align 8, !tbaa !12
  br label %32

29:                                               ; preds = %11, %9
  %30 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4) #10
  resume { i8*, i32 } %30

31:                                               ; preds = %16
  br label %32

32:                                               ; preds = %31, %25
  ret i32 %19
}

declare i64 @"\01_read"(i32, i8*, i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define i32 @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStream4SkipEi(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i32 %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %4 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %5 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 3
  %6 = load i8, i8* %5, align 1, !tbaa !11, !range !14
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %12, label %8

8:                                                ; preds = %2
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %3, i32 3, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 158)
  %9 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %3, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0))
          to label %10 unwind label %22

10:                                               ; preds = %8
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %4, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %9)
          to label %11 unwind label %22

11:                                               ; preds = %10
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %3) #10
  br label %12

12:                                               ; preds = %11, %2
  %13 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 6
  %14 = load i8, i8* %13, align 4, !tbaa !13, !range !14
  %15 = icmp eq i8 %14, 0
  br i1 %15, label %16, label %24

16:                                               ; preds = %12
  %17 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 1
  %18 = load i32, i32* %17, align 8, !tbaa !5
  %19 = sext i32 %1 to i64
  %20 = call i64 @lseek(i32 %18, i64 %19, i32 1)
  %21 = icmp eq i64 %20, -1
  br i1 %21, label %24, label %27

22:                                               ; preds = %10, %8
  %23 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %3) #10
  resume { i8*, i32 } %23

24:                                               ; preds = %16, %12
  store i8 1, i8* %13, align 4, !tbaa !13
  %25 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream", %"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %0, i64 0, i32 0
  %26 = call i32 @_ZN6google8protobuf2io18CopyingInputStream4SkipEi(%"class.google::protobuf::io::CopyingInputStream"* %25, i32 %1)
  br label %27

27:                                               ; preds = %24, %16
  %28 = phi i32 [ %26, %24 ], [ %1, %16 ]
  ret i32 %28
}

declare i64 @lseek(i32, i64, i32) local_unnamed_addr #2

declare i32 @_ZN6google8protobuf2io18CopyingInputStream4SkipEi(%"class.google::protobuf::io::CopyingInputStream"*, i32) unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStreamC2Eii(%"class.google::protobuf::io::FileOutputStream"* %0, i32 %1, i32 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1
  %5 = bitcast %"class.google::protobuf::io::FileOutputStream"* %0 to <2 x i32 (...)**>*
  store <2 x i32 (...)**> <i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN6google8protobuf2io16FileOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**)>, <2 x i32 (...)**>* %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1, i32 1
  store i32 %1, i32* %6, align 8, !tbaa !16
  %7 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1, i32 2
  store i8 0, i8* %7, align 4, !tbaa !18
  %8 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1, i32 3
  store i8 0, i8* %8, align 1, !tbaa !19
  %9 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1, i32 5
  store i32 0, i32* %9, align 8, !tbaa !20
  %10 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 2
  %11 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %4, i64 0, i32 0
  invoke void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorC1EPNS1_19CopyingOutputStreamEi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %10, %"class.google::protobuf::io::CopyingOutputStream"* %11, i32 %2)
          to label %12 unwind label %13

12:                                               ; preds = %3
  ret void

13:                                               ; preds = %3
  %14 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD2Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %4) #10
  resume { i8*, i32 } %14
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamC1Ei(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* nocapture %0, i32 %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 1
  store i32 %1, i32* %4, align 8, !tbaa !16
  %5 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 2
  store i8 0, i8* %5, align 4, !tbaa !18
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 3
  store i8 0, i8* %6, align 1, !tbaa !19
  %7 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 5
  store i32 0, i32* %7, align 8, !tbaa !20
  ret void
}

declare void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorC1EPNS1_19CopyingOutputStreamEi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"*, %"class.google::protobuf::io::CopyingOutputStream"*, i32) unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD1Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* nocapture %0) unnamed_addr #3 align 2 {
  tail call void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD2Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0) #10
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStreamC1Eii(%"class.google::protobuf::io::FileOutputStream"* %0, i32 %1, i32 %2) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1
  %5 = bitcast %"class.google::protobuf::io::FileOutputStream"* %0 to <2 x i32 (...)**>*
  store <2 x i32 (...)**> <i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN6google8protobuf2io16FileOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**)>, <2 x i32 (...)**>* %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1, i32 1
  store i32 %1, i32* %6, align 8, !tbaa !16
  %7 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1, i32 2
  store i8 0, i8* %7, align 4, !tbaa !18
  %8 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1, i32 3
  store i8 0, i8* %8, align 1, !tbaa !19
  %9 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1, i32 5
  store i32 0, i32* %9, align 8, !tbaa !20
  %10 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 2
  %11 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %4, i64 0, i32 0
  invoke void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorC1EPNS1_19CopyingOutputStreamEi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %10, %"class.google::protobuf::io::CopyingOutputStream"* %11, i32 %2)
          to label %14 unwind label %12

12:                                               ; preds = %3
  %13 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD2Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %4) #10
  resume { i8*, i32 } %13

14:                                               ; preds = %3
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStreamD2Ev(%"class.google::protobuf::io::FileOutputStream"* %0) unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN6google8protobuf2io16FileOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 2
  %4 = invoke zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3)
          to label %5 unwind label %7

5:                                                ; preds = %1
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1
  tail call void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD2Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %6) #10
  ret void

7:                                                ; preds = %1
  %8 = landingpad { i8*, i32 }
          catch i8* null
  %9 = extractvalue { i8*, i32 } %8, 0
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  %10 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1
  tail call void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD1Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %10) #10
  tail call void @__clang_call_terminate(i8* %9) #11
  unreachable
}

declare zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"*) unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStreamD1Ev(%"class.google::protobuf::io::FileOutputStream"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN6google8protobuf2io16FileOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 2
  %4 = invoke zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3)
          to label %9 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          catch i8* null
  %7 = extractvalue { i8*, i32 } %6, 0
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  %8 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1
  tail call void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD1Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %8) #10
  tail call void @__clang_call_terminate(i8* %7) #11
  unreachable

9:                                                ; preds = %1
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  %10 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1
  tail call void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD2Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %10) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStreamD0Ev(%"class.google::protobuf::io::FileOutputStream"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN6google8protobuf2io16FileOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 2
  %4 = invoke zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3)
          to label %9 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          catch i8* null
  %7 = extractvalue { i8*, i32 } %6, 0
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  %8 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1
  tail call void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD1Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %8) #10
  tail call void @__clang_call_terminate(i8* %7) #11
  unreachable

9:                                                ; preds = %1
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  %10 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1
  tail call void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD2Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %10) #10
  %11 = bitcast %"class.google::protobuf::io::FileOutputStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %11) #12
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io16FileOutputStream5CloseEv(%"class.google::protobuf::io::FileOutputStream"* %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 2
  %3 = tail call zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %2)
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 1
  %5 = tail call zeroext i1 @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStream5CloseEv(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %4)
  %6 = and i1 %3, %5
  ret i1 %6
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStream5CloseEv(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* nocapture %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %3 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 3
  %5 = load i8, i8* %4, align 1, !tbaa !19, !range !14
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %2, i32 3, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 225)
  %8 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0))
          to label %9 unwind label %28

9:                                                ; preds = %7
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %3, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %8)
          to label %10 unwind label %28

10:                                               ; preds = %9
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %2) #10
  br label %11

11:                                               ; preds = %10, %1
  store i8 1, i8* %4, align 1, !tbaa !19
  %12 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 1
  %13 = load i32, i32* %12, align 8, !tbaa !16
  br label %14

14:                                               ; preds = %17, %11
  %15 = call i32 @"\01_close"(i32 %13)
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %14
  %18 = call i32* @__error()
  %19 = load i32, i32* %18, align 4, !tbaa !15
  %20 = icmp eq i32 %19, 4
  br i1 %20, label %14, label %23

21:                                               ; preds = %14
  %22 = icmp eq i32 %15, 0
  br i1 %22, label %30, label %24

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23, %21
  %25 = call i32* @__error()
  %26 = load i32, i32* %25, align 4, !tbaa !15
  %27 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 5
  store i32 %26, i32* %27, align 8, !tbaa !20
  br label %30

28:                                               ; preds = %9, %7
  %29 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %2) #10
  resume { i8*, i32 } %29

30:                                               ; preds = %24, %21
  %31 = phi i1 [ false, %24 ], [ true, %21 ]
  ret i1 %31
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io16FileOutputStream5FlushEv(%"class.google::protobuf::io::FileOutputStream"* %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 2
  %3 = tail call zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %2)
  ret i1 %3
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io16FileOutputStream4NextEPPvPi(%"class.google::protobuf::io::FileOutputStream"* %0, i8** %1, i32* %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 2
  %5 = tail call zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor4NextEPPvPi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %4, i8** %1, i32* %2)
  ret i1 %5
}

declare zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor4NextEPPvPi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"*, i8**, i32*) unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStream6BackUpEi(%"class.google::protobuf::io::FileOutputStream"* %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 2
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor6BackUpEi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3, i32 %1)
  ret void
}

declare void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor6BackUpEi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"*, i32) unnamed_addr #2

; Function Attrs: ssp uwtable
define i64 @_ZNK6google8protobuf2io16FileOutputStream9ByteCountEv(%"class.google::protobuf::io::FileOutputStream"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream", %"class.google::protobuf::io::FileOutputStream"* %0, i64 0, i32 2
  %3 = tail call i64 @_ZNK6google8protobuf2io26CopyingOutputStreamAdaptor9ByteCountEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %2)
  ret i64 %3
}

declare i64 @_ZNK6google8protobuf2io26CopyingOutputStreamAdaptor9ByteCountEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"*) unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamC2Ei(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* nocapture %0, i32 %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 1
  store i32 %1, i32* %4, align 8, !tbaa !16
  %5 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 2
  store i8 0, i8* %5, align 4, !tbaa !18
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 3
  store i8 0, i8* %6, align 1, !tbaa !19
  %7 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 5
  store i32 0, i32* %7, align 8, !tbaa !20
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD2Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* nocapture %0) unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %3 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 2
  %6 = load i8, i8* %5, align 4, !tbaa !18, !range !14
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %28, label %8

8:                                                ; preds = %1
  %9 = invoke zeroext i1 @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStream5CloseEv(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* nonnull %0)
          to label %10 unwind label %22

10:                                               ; preds = %8
  br i1 %9, label %28, label %11

11:                                               ; preds = %10
  invoke void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %2, i32 2, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 219)
          to label %12 unwind label %22

12:                                               ; preds = %11
  %13 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i64 0, i64 0))
          to label %14 unwind label %25

14:                                               ; preds = %12
  %15 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 5
  %16 = load i32, i32* %15, align 8, !tbaa !20
  %17 = invoke i8* @"\01_strerror"(i32 %16)
          to label %18 unwind label %25

18:                                               ; preds = %14
  %19 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %13, i8* %17)
          to label %20 unwind label %25

20:                                               ; preds = %18
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %3, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %19)
          to label %21 unwind label %25

21:                                               ; preds = %20
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %2) #10
  br label %28

22:                                               ; preds = %11, %8
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  br label %29

25:                                               ; preds = %20, %18, %14, %12
  %26 = landingpad { i8*, i32 }
          catch i8* null
  %27 = extractvalue { i8*, i32 } %26, 0
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %2) #10
  br label %29

28:                                               ; preds = %21, %10, %1
  ret void

29:                                               ; preds = %25, %22
  %30 = phi i8* [ %27, %25 ], [ %24, %22 ]
  call void @__clang_call_terminate(i8* %30) #11
  unreachable
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD0Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0) unnamed_addr #3 align 2 {
  tail call void @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamD2Ev(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0) #10
  %2 = bitcast %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #12
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io16FileOutputStream23CopyingFileOutputStream5WriteEPKvi(%"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* nocapture %0, i8* %1, i32 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %5 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %6 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 3
  %7 = load i8, i8* %6, align 1, !tbaa !19, !range !14
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %3
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i32 3, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 241)
  %10 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0))
          to label %11 unwind label %41

11:                                               ; preds = %9
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %5, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %10)
          to label %12 unwind label %41

12:                                               ; preds = %11
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4) #10
  br label %13

13:                                               ; preds = %12, %3
  %14 = icmp sgt i32 %2, 0
  br i1 %14, label %15, label %45

15:                                               ; preds = %13
  %16 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 1
  br label %19

17:                                               ; preds = %34
  %18 = icmp slt i32 %36, %2
  br i1 %18, label %19, label %43

19:                                               ; preds = %17, %15
  %20 = phi i32 [ 0, %15 ], [ %36, %17 ]
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %1, i64 %21
  %23 = sub nsw i32 %2, %20
  %24 = sext i32 %23 to i64
  br label %25

25:                                               ; preds = %30, %19
  %26 = load i32, i32* %16, align 8, !tbaa !16
  %27 = call i64 @"\01_write"(i32 %26, i8* %22, i64 %24)
  %28 = trunc i64 %27 to i32
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %25
  %31 = call i32* @__error()
  %32 = load i32, i32* %31, align 4, !tbaa !15
  %33 = icmp eq i32 %32, 4
  br i1 %33, label %25, label %37

34:                                               ; preds = %25
  %35 = icmp eq i32 %28, 0
  %36 = add nsw i32 %28, %20
  br i1 %35, label %43, label %17

37:                                               ; preds = %30
  %38 = call i32* @__error()
  %39 = load i32, i32* %38, align 4, !tbaa !15
  %40 = getelementptr inbounds %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream", %"class.google::protobuf::io::FileOutputStream::CopyingFileOutputStream"* %0, i64 0, i32 5
  store i32 %39, i32* %40, align 8, !tbaa !20
  br label %45

41:                                               ; preds = %11, %9
  %42 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4) #10
  resume { i8*, i32 } %42

43:                                               ; preds = %34, %17
  %44 = phi i1 [ true, %17 ], [ false, %34 ]
  br label %45

45:                                               ; preds = %43, %37, %13
  %46 = phi i1 [ false, %37 ], [ true, %13 ], [ %44, %43 ]
  ret i1 %46
}

declare i64 @"\01_write"(i32, i8*, i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io18IstreamInputStreamC2EPNSt3__113basic_istreamIcNS3_11char_traitsIcEEEEi(%"class.google::protobuf::io::IstreamInputStream"* %0, %"class.std::__1::basic_istream"* %1, i32 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = bitcast %"class.google::protobuf::io::IstreamInputStream"* %0 to <2 x i32 (...)**>*
  store <2 x i32 (...)**> <i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io18IstreamInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**)>, <2 x i32 (...)**>* %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 1, i32 1
  store %"class.std::__1::basic_istream"* %1, %"class.std::__1::basic_istream"** %5, align 8, !tbaa !21
  %6 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 2
  %7 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN6google8protobuf2io25CopyingInputStreamAdaptorC1EPNS1_18CopyingInputStreamEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %6, %"class.google::protobuf::io::CopyingInputStream"* %7, i32 %2)
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamC1EPNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(%"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* nocapture %0, %"class.std::__1::basic_istream"* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream", %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream", %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* %0, i64 0, i32 1
  store %"class.std::__1::basic_istream"* %1, %"class.std::__1::basic_istream"** %4, align 8, !tbaa !21
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamD1Ev(%"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* nocapture %0) unnamed_addr #7 align 2 {
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io18IstreamInputStreamC1EPNSt3__113basic_istreamIcNS3_11char_traitsIcEEEEi(%"class.google::protobuf::io::IstreamInputStream"* %0, %"class.std::__1::basic_istream"* %1, i32 %2) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = bitcast %"class.google::protobuf::io::IstreamInputStream"* %0 to <2 x i32 (...)**>*
  store <2 x i32 (...)**> <i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io18IstreamInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**)>, <2 x i32 (...)**>* %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 1, i32 1
  store %"class.std::__1::basic_istream"* %1, %"class.std::__1::basic_istream"** %5, align 8, !tbaa !21
  %6 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 2
  %7 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN6google8protobuf2io25CopyingInputStreamAdaptorC1EPNS1_18CopyingInputStreamEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %6, %"class.google::protobuf::io::CopyingInputStream"* %7, i32 %2)
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io18IstreamInputStream4NextEPPKvPi(%"class.google::protobuf::io::IstreamInputStream"* %0, i8** %1, i32* %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 2
  %5 = tail call zeroext i1 @_ZN6google8protobuf2io25CopyingInputStreamAdaptor4NextEPPKvPi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %4, i8** %1, i32* %2)
  ret i1 %5
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io18IstreamInputStream6BackUpEi(%"class.google::protobuf::io::IstreamInputStream"* %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 2
  tail call void @_ZN6google8protobuf2io25CopyingInputStreamAdaptor6BackUpEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %3, i32 %1)
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io18IstreamInputStream4SkipEi(%"class.google::protobuf::io::IstreamInputStream"* %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 2
  %4 = tail call zeroext i1 @_ZN6google8protobuf2io25CopyingInputStreamAdaptor4SkipEi(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %3, i32 %1)
  ret i1 %4
}

; Function Attrs: ssp uwtable
define i64 @_ZNK6google8protobuf2io18IstreamInputStream9ByteCountEv(%"class.google::protobuf::io::IstreamInputStream"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 2
  %3 = tail call i64 @_ZNK6google8protobuf2io25CopyingInputStreamAdaptor9ByteCountEv(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %2)
  ret i64 %3
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamC2EPNSt3__113basic_istreamIcNS4_11char_traitsIcEEEE(%"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* nocapture %0, %"class.std::__1::basic_istream"* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream", %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream", %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* %0, i64 0, i32 1
  store %"class.std::__1::basic_istream"* %1, %"class.std::__1::basic_istream"** %4, align 8, !tbaa !21
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamD2Ev(%"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* nocapture %0) unnamed_addr #7 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamD0Ev(%"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #12
  ret void
}

; Function Attrs: ssp uwtable
define i32 @_ZN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStream4ReadEPvi(%"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* nocapture readonly %0, i8* %1, i32 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream", %"class.google::protobuf::io::IstreamInputStream::CopyingIstreamInputStream"* %0, i64 0, i32 1
  %5 = load %"class.std::__1::basic_istream"*, %"class.std::__1::basic_istream"** %4, align 8, !tbaa !21
  %6 = sext i32 %2 to i64
  %7 = tail call dereferenceable(168) %"class.std::__1::basic_istream"* @_ZNSt3__113basic_istreamIcNS_11char_traitsIcEEE4readEPcl(%"class.std::__1::basic_istream"* %5, i8* %1, i64 %6)
  %8 = load %"class.std::__1::basic_istream"*, %"class.std::__1::basic_istream"** %4, align 8, !tbaa !21
  %9 = getelementptr inbounds %"class.std::__1::basic_istream", %"class.std::__1::basic_istream"* %8, i64 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !24
  %11 = trunc i64 %10 to i32
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %29

13:                                               ; preds = %3
  %14 = bitcast %"class.std::__1::basic_istream"* %8 to i8**
  %15 = load i8*, i8** %14, align 8, !tbaa !2
  %16 = getelementptr i8, i8* %15, i64 -24
  %17 = bitcast i8* %16 to i64*
  %18 = load i64, i64* %17, align 8
  %19 = bitcast %"class.std::__1::basic_istream"* %8 to i8*
  %20 = getelementptr inbounds i8, i8* %19, i64 %18
  %21 = getelementptr inbounds i8, i8* %20, i64 32
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !27
  %24 = and i32 %23, 5
  %25 = icmp eq i32 %24, 0
  %26 = and i32 %23, 2
  %27 = icmp ne i32 %26, 0
  %28 = or i1 %25, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %13, %3
  br label %30

30:                                               ; preds = %29, %13
  %31 = phi i32 [ %11, %29 ], [ -1, %13 ]
  ret i32 %31
}

declare dereferenceable(168) %"class.std::__1::basic_istream"* @_ZNSt3__113basic_istreamIcNS_11char_traitsIcEEE4readEPcl(%"class.std::__1::basic_istream"*, i8*, i64) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStreamC2EPNSt3__113basic_ostreamIcNS3_11char_traitsIcEEEEi(%"class.google::protobuf::io::OstreamOutputStream"* %0, %"class.std::__1::basic_ostream"* %1, i32 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = bitcast %"class.google::protobuf::io::OstreamOutputStream"* %0 to <2 x i32 (...)**>*
  store <2 x i32 (...)**> <i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN6google8protobuf2io19OstreamOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**)>, <2 x i32 (...)**>* %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 1, i32 1
  store %"class.std::__1::basic_ostream"* %1, %"class.std::__1::basic_ostream"** %5, align 8, !tbaa !29
  %6 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 2
  %7 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorC1EPNS1_19CopyingOutputStreamEi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %6, %"class.google::protobuf::io::CopyingOutputStream"* %7, i32 %2)
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamC1EPNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* nocapture %0, %"class.std::__1::basic_ostream"* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* %0, i64 0, i32 1
  store %"class.std::__1::basic_ostream"* %1, %"class.std::__1::basic_ostream"** %4, align 8, !tbaa !29
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamD1Ev(%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* nocapture %0) unnamed_addr #7 align 2 {
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStreamC1EPNSt3__113basic_ostreamIcNS3_11char_traitsIcEEEEi(%"class.google::protobuf::io::OstreamOutputStream"* %0, %"class.std::__1::basic_ostream"* %1, i32 %2) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = bitcast %"class.google::protobuf::io::OstreamOutputStream"* %0 to <2 x i32 (...)**>*
  store <2 x i32 (...)**> <i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN6google8protobuf2io19OstreamOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**)>, <2 x i32 (...)**>* %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 1, i32 1
  store %"class.std::__1::basic_ostream"* %1, %"class.std::__1::basic_ostream"** %5, align 8, !tbaa !29
  %6 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 2
  %7 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorC1EPNS1_19CopyingOutputStreamEi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %6, %"class.google::protobuf::io::CopyingOutputStream"* %7, i32 %2)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStreamD2Ev(%"class.google::protobuf::io::OstreamOutputStream"* %0) unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN6google8protobuf2io19OstreamOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 2
  %4 = invoke zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3)
          to label %5 unwind label %6

5:                                                ; preds = %1
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  ret void

6:                                                ; preds = %1
  %7 = landingpad { i8*, i32 }
          catch i8* null
  %8 = extractvalue { i8*, i32 } %7, 0
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  tail call void @__clang_call_terminate(i8* %8) #11
  unreachable
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStreamD1Ev(%"class.google::protobuf::io::OstreamOutputStream"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN6google8protobuf2io19OstreamOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 2
  %4 = invoke zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3)
          to label %8 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          catch i8* null
  %7 = extractvalue { i8*, i32 } %6, 0
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  tail call void @__clang_call_terminate(i8* %7) #11
  unreachable

8:                                                ; preds = %1
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStreamD0Ev(%"class.google::protobuf::io::OstreamOutputStream"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [9 x i8*] }, { [9 x i8*] }* @_ZTVN6google8protobuf2io19OstreamOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 2
  %4 = invoke zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor5FlushEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3)
          to label %8 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          catch i8* null
  %7 = extractvalue { i8*, i32 } %6, 0
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  tail call void @__clang_call_terminate(i8* %7) #11
  unreachable

8:                                                ; preds = %1
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3) #10
  %9 = bitcast %"class.google::protobuf::io::OstreamOutputStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %9) #12
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io19OstreamOutputStream4NextEPPvPi(%"class.google::protobuf::io::OstreamOutputStream"* %0, i8** %1, i32* %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 2
  %5 = tail call zeroext i1 @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor4NextEPPvPi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %4, i8** %1, i32* %2)
  ret i1 %5
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStream6BackUpEi(%"class.google::protobuf::io::OstreamOutputStream"* %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 2
  tail call void @_ZN6google8protobuf2io26CopyingOutputStreamAdaptor6BackUpEi(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %3, i32 %1)
  ret void
}

; Function Attrs: ssp uwtable
define i64 @_ZNK6google8protobuf2io19OstreamOutputStream9ByteCountEv(%"class.google::protobuf::io::OstreamOutputStream"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream"* %0, i64 0, i32 2
  %3 = tail call i64 @_ZNK6google8protobuf2io26CopyingOutputStreamAdaptor9ByteCountEv(%"class.google::protobuf::io::CopyingOutputStreamAdaptor"* %2)
  ret i64 %3
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamC2EPNSt3__113basic_ostreamIcNS4_11char_traitsIcEEEE(%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* nocapture %0, %"class.std::__1::basic_ostream"* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* %0, i64 0, i32 1
  store %"class.std::__1::basic_ostream"* %1, %"class.std::__1::basic_ostream"** %4, align 8, !tbaa !29
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamD2Ev(%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* nocapture %0) unnamed_addr #7 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamD0Ev(%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #12
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStream5WriteEPKvi(%"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* nocapture readonly %0, i8* %1, i32 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream", %"class.google::protobuf::io::OstreamOutputStream::CopyingOstreamOutputStream"* %0, i64 0, i32 1
  %5 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %4, align 8, !tbaa !29
  %6 = sext i32 %2 to i64
  %7 = tail call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5writeEPKcl(%"class.std::__1::basic_ostream"* %5, i8* %1, i64 %6)
  %8 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %4, align 8, !tbaa !29
  %9 = bitcast %"class.std::__1::basic_ostream"* %8 to i8**
  %10 = load i8*, i8** %9, align 8, !tbaa !2
  %11 = getelementptr i8, i8* %10, i64 -24
  %12 = bitcast i8* %11 to i64*
  %13 = load i64, i64* %12, align 8
  %14 = bitcast %"class.std::__1::basic_ostream"* %8 to i8*
  %15 = getelementptr inbounds i8, i8* %14, i64 %13
  %16 = getelementptr inbounds i8, i8* %15, i64 32
  %17 = bitcast i8* %16 to i32*
  %18 = load i32, i32* %17, align 8, !tbaa !27
  %19 = icmp eq i32 %18, 0
  ret i1 %19
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5writeEPKcl(%"class.std::__1::basic_ostream"*, i8*, i64) local_unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf2io24ConcatenatingInputStreamC2EPKPNS1_19ZeroCopyInputStreamEi(%"class.google::protobuf::io::ConcatenatingInputStream"* nocapture %0, %"class.google::protobuf::io::ZeroCopyInputStream"** %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io24ConcatenatingInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 1
  store %"class.google::protobuf::io::ZeroCopyInputStream"** %1, %"class.google::protobuf::io::ZeroCopyInputStream"*** %5, align 8, !tbaa !31
  %6 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 2
  store i32 %2, i32* %6, align 8, !tbaa !34
  %7 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 3
  store i64 0, i64* %7, align 8, !tbaa !35
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf2io24ConcatenatingInputStreamC1EPKPNS1_19ZeroCopyInputStreamEi(%"class.google::protobuf::io::ConcatenatingInputStream"* nocapture %0, %"class.google::protobuf::io::ZeroCopyInputStream"** %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io24ConcatenatingInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 1
  store %"class.google::protobuf::io::ZeroCopyInputStream"** %1, %"class.google::protobuf::io::ZeroCopyInputStream"*** %5, align 8, !tbaa !31
  %6 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 2
  store i32 %2, i32* %6, align 8, !tbaa !34
  %7 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 3
  store i64 0, i64* %7, align 8, !tbaa !35
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io24ConcatenatingInputStream4NextEPPKvPi(%"class.google::protobuf::io::ConcatenatingInputStream"* nocapture %0, i8** %1, i32* %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 2
  %5 = load i32, i32* %4, align 8, !tbaa !34
  %6 = icmp sgt i32 %5, 0
  br i1 %6, label %7, label %36

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 1
  %9 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 3
  %10 = load %"class.google::protobuf::io::ZeroCopyInputStream"**, %"class.google::protobuf::io::ZeroCopyInputStream"*** %8, align 8, !tbaa !31
  br label %11

11:                                               ; preds = %19, %7
  %12 = phi %"class.google::protobuf::io::ZeroCopyInputStream"** [ %10, %7 ], [ %30, %19 ]
  %13 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %12, align 8, !tbaa !36
  %14 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %13 to i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)***
  %15 = load i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)**, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)*** %14, align 8, !tbaa !2
  %16 = getelementptr inbounds i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)*, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)** %15, i64 2
  %17 = load i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)*, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)** %16, align 8
  %18 = tail call zeroext i1 %17(%"class.google::protobuf::io::ZeroCopyInputStream"* %13, i8** %1, i32* %2)
  br i1 %18, label %34, label %19

19:                                               ; preds = %11
  %20 = load %"class.google::protobuf::io::ZeroCopyInputStream"**, %"class.google::protobuf::io::ZeroCopyInputStream"*** %8, align 8, !tbaa !31
  %21 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %20, align 8, !tbaa !36
  %22 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %21 to i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)***
  %23 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)**, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*** %22, align 8, !tbaa !2
  %24 = getelementptr inbounds i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %23, i64 5
  %25 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %24, align 8
  %26 = tail call i64 %25(%"class.google::protobuf::io::ZeroCopyInputStream"* %21)
  %27 = load i64, i64* %9, align 8, !tbaa !35
  %28 = add nsw i64 %27, %26
  store i64 %28, i64* %9, align 8, !tbaa !35
  %29 = load %"class.google::protobuf::io::ZeroCopyInputStream"**, %"class.google::protobuf::io::ZeroCopyInputStream"*** %8, align 8, !tbaa !31
  %30 = getelementptr inbounds %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %29, i64 1
  store %"class.google::protobuf::io::ZeroCopyInputStream"** %30, %"class.google::protobuf::io::ZeroCopyInputStream"*** %8, align 8, !tbaa !31
  %31 = load i32, i32* %4, align 8, !tbaa !34
  %32 = add nsw i32 %31, -1
  store i32 %32, i32* %4, align 8, !tbaa !34
  %33 = icmp sgt i32 %31, 1
  br i1 %33, label %11, label %34

34:                                               ; preds = %19, %11
  %35 = phi i1 [ false, %19 ], [ true, %11 ]
  br label %36

36:                                               ; preds = %34, %3
  %37 = phi i1 [ false, %3 ], [ %35, %34 ]
  ret i1 %37
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io24ConcatenatingInputStream6BackUpEi(%"class.google::protobuf::io::ConcatenatingInputStream"* nocapture readonly %0, i32 %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %4 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %5 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 2
  %6 = load i32, i32* %5, align 8, !tbaa !34
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %16

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 1
  %10 = load %"class.google::protobuf::io::ZeroCopyInputStream"**, %"class.google::protobuf::io::ZeroCopyInputStream"*** %9, align 8, !tbaa !31
  %11 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %10, align 8, !tbaa !36
  %12 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %11 to void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)***
  %13 = load void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)**, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*** %12, align 8, !tbaa !2
  %14 = getelementptr inbounds void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %13, i64 3
  %15 = load void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %14, align 8
  tail call void %15(%"class.google::protobuf::io::ZeroCopyInputStream"* %11, i32 %1)
  br label %22

16:                                               ; preds = %2
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %3, i32 2, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @.str, i64 0, i64 0), i32 370)
  %17 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %3, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i64 0, i64 0))
          to label %18 unwind label %20

18:                                               ; preds = %16
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %4, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %17)
          to label %19 unwind label %20

19:                                               ; preds = %18
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %3) #10
  br label %22

20:                                               ; preds = %18, %16
  %21 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %3) #10
  resume { i8*, i32 } %21

22:                                               ; preds = %19, %8
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io24ConcatenatingInputStream4SkipEi(%"class.google::protobuf::io::ConcatenatingInputStream"* nocapture %0, i32 %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 2
  %4 = load i32, i32* %3, align 8, !tbaa !34
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %6, label %47

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 1
  %8 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 3
  %9 = load %"class.google::protobuf::io::ZeroCopyInputStream"**, %"class.google::protobuf::io::ZeroCopyInputStream"*** %7, align 8, !tbaa !31
  br label %10

10:                                               ; preds = %26, %6
  %11 = phi %"class.google::protobuf::io::ZeroCopyInputStream"** [ %9, %6 ], [ %41, %26 ]
  %12 = phi i32 [ %1, %6 ], [ %37, %26 ]
  %13 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %11, align 8, !tbaa !36
  %14 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %13 to i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)***
  %15 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)**, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*** %14, align 8, !tbaa !2
  %16 = getelementptr inbounds i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %15, i64 5
  %17 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %16, align 8
  %18 = tail call i64 %17(%"class.google::protobuf::io::ZeroCopyInputStream"* %13)
  %19 = load %"class.google::protobuf::io::ZeroCopyInputStream"**, %"class.google::protobuf::io::ZeroCopyInputStream"*** %7, align 8, !tbaa !31
  %20 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %19, align 8, !tbaa !36
  %21 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %20 to i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)***
  %22 = load i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)**, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*** %21, align 8, !tbaa !2
  %23 = getelementptr inbounds i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %22, i64 4
  %24 = load i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %23, align 8
  %25 = tail call zeroext i1 %24(%"class.google::protobuf::io::ZeroCopyInputStream"* %20, i32 %12)
  br i1 %25, label %45, label %26

26:                                               ; preds = %10
  %27 = zext i32 %12 to i64
  %28 = add i64 %18, %27
  %29 = load %"class.google::protobuf::io::ZeroCopyInputStream"**, %"class.google::protobuf::io::ZeroCopyInputStream"*** %7, align 8, !tbaa !31
  %30 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %29, align 8, !tbaa !36
  %31 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %30 to i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)***
  %32 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)**, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*** %31, align 8, !tbaa !2
  %33 = getelementptr inbounds i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %32, i64 5
  %34 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %33, align 8
  %35 = tail call i64 %34(%"class.google::protobuf::io::ZeroCopyInputStream"* %30)
  %36 = sub i64 %28, %35
  %37 = trunc i64 %36 to i32
  %38 = load i64, i64* %8, align 8, !tbaa !35
  %39 = add nsw i64 %38, %35
  store i64 %39, i64* %8, align 8, !tbaa !35
  %40 = load %"class.google::protobuf::io::ZeroCopyInputStream"**, %"class.google::protobuf::io::ZeroCopyInputStream"*** %7, align 8, !tbaa !31
  %41 = getelementptr inbounds %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %40, i64 1
  store %"class.google::protobuf::io::ZeroCopyInputStream"** %41, %"class.google::protobuf::io::ZeroCopyInputStream"*** %7, align 8, !tbaa !31
  %42 = load i32, i32* %3, align 8, !tbaa !34
  %43 = add nsw i32 %42, -1
  store i32 %43, i32* %3, align 8, !tbaa !34
  %44 = icmp sgt i32 %42, 1
  br i1 %44, label %10, label %45

45:                                               ; preds = %26, %10
  %46 = phi i1 [ true, %10 ], [ false, %26 ]
  br label %47

47:                                               ; preds = %45, %2
  %48 = phi i1 [ false, %2 ], [ %46, %45 ]
  ret i1 %48
}

; Function Attrs: ssp uwtable
define i64 @_ZNK6google8protobuf2io24ConcatenatingInputStream9ByteCountEv(%"class.google::protobuf::io::ConcatenatingInputStream"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 2
  %3 = load i32, i32* %2, align 8, !tbaa !34
  %4 = icmp eq i32 %3, 0
  %5 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 3
  %6 = load i64, i64* %5, align 8, !tbaa !35
  br i1 %4, label %17, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.google::protobuf::io::ConcatenatingInputStream", %"class.google::protobuf::io::ConcatenatingInputStream"* %0, i64 0, i32 1
  %9 = load %"class.google::protobuf::io::ZeroCopyInputStream"**, %"class.google::protobuf::io::ZeroCopyInputStream"*** %8, align 8, !tbaa !31
  %10 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %9, align 8, !tbaa !36
  %11 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %10 to i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)***
  %12 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)**, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*** %11, align 8, !tbaa !2
  %13 = getelementptr inbounds i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %12, i64 5
  %14 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %13, align 8
  %15 = tail call i64 %14(%"class.google::protobuf::io::ZeroCopyInputStream"* %10)
  %16 = add nsw i64 %15, %6
  br label %17

17:                                               ; preds = %7, %1
  %18 = phi i64 [ %16, %7 ], [ %6, %1 ]
  ret i64 %18
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io19LimitingInputStreamC2EPNS1_19ZeroCopyInputStreamEx(%"class.google::protobuf::io::LimitingInputStream"* nocapture %0, %"class.google::protobuf::io::ZeroCopyInputStream"* %1, i64 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io19LimitingInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 1
  store %"class.google::protobuf::io::ZeroCopyInputStream"* %1, %"class.google::protobuf::io::ZeroCopyInputStream"** %5, align 8, !tbaa !37
  %6 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 2
  store i64 %2, i64* %6, align 8, !tbaa !39
  %7 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %1 to i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)***
  %8 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)**, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %8, i64 5
  %10 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %9, align 8
  %11 = tail call i64 %10(%"class.google::protobuf::io::ZeroCopyInputStream"* %1)
  %12 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 3
  store i64 %11, i64* %12, align 8, !tbaa !40
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io19LimitingInputStreamC1EPNS1_19ZeroCopyInputStreamEx(%"class.google::protobuf::io::LimitingInputStream"* nocapture %0, %"class.google::protobuf::io::ZeroCopyInputStream"* %1, i64 %2) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io19LimitingInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 1
  store %"class.google::protobuf::io::ZeroCopyInputStream"* %1, %"class.google::protobuf::io::ZeroCopyInputStream"** %5, align 8, !tbaa !37
  %6 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 2
  store i64 %2, i64* %6, align 8, !tbaa !39
  %7 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %1 to i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)***
  %8 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)**, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %8, i64 5
  %10 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %9, align 8
  %11 = tail call i64 %10(%"class.google::protobuf::io::ZeroCopyInputStream"* %1)
  %12 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 3
  store i64 %11, i64* %12, align 8, !tbaa !40
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io19LimitingInputStreamD2Ev(%"class.google::protobuf::io::LimitingInputStream"* nocapture %0) unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io19LimitingInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 2
  %4 = load i64, i64* %3, align 8, !tbaa !39
  %5 = icmp slt i64 %4, 0
  br i1 %5, label %6, label %18

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 1
  %8 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %7, align 8, !tbaa !37
  %9 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %8 to void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)***
  %10 = load void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)**, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*** %9, align 8, !tbaa !2
  %11 = getelementptr inbounds void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %10, i64 3
  %12 = load void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %11, align 8
  %13 = sub nsw i64 0, %4
  %14 = trunc i64 %13 to i32
  invoke void %12(%"class.google::protobuf::io::ZeroCopyInputStream"* %8, i32 %14)
          to label %18 unwind label %15

15:                                               ; preds = %6
  %16 = landingpad { i8*, i32 }
          catch i8* null
  %17 = extractvalue { i8*, i32 } %16, 0
  tail call void @__clang_call_terminate(i8* %17) #11
  unreachable

18:                                               ; preds = %6, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io19LimitingInputStreamD1Ev(%"class.google::protobuf::io::LimitingInputStream"* nocapture %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io19LimitingInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 2
  %4 = load i64, i64* %3, align 8, !tbaa !39
  %5 = icmp slt i64 %4, 0
  br i1 %5, label %6, label %18

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 1
  %8 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %7, align 8, !tbaa !37
  %9 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %8 to void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)***
  %10 = load void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)**, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*** %9, align 8, !tbaa !2
  %11 = getelementptr inbounds void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %10, i64 3
  %12 = load void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %11, align 8
  %13 = sub nsw i64 0, %4
  %14 = trunc i64 %13 to i32
  invoke void %12(%"class.google::protobuf::io::ZeroCopyInputStream"* %8, i32 %14)
          to label %18 unwind label %15

15:                                               ; preds = %6
  %16 = landingpad { i8*, i32 }
          catch i8* null
  %17 = extractvalue { i8*, i32 } %16, 0
  tail call void @__clang_call_terminate(i8* %17) #11
  unreachable

18:                                               ; preds = %6, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN6google8protobuf2io19LimitingInputStreamD0Ev(%"class.google::protobuf::io::LimitingInputStream"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io19LimitingInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 2
  %4 = load i64, i64* %3, align 8, !tbaa !39
  %5 = icmp slt i64 %4, 0
  br i1 %5, label %6, label %18

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 1
  %8 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %7, align 8, !tbaa !37
  %9 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %8 to void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)***
  %10 = load void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)**, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*** %9, align 8, !tbaa !2
  %11 = getelementptr inbounds void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %10, i64 3
  %12 = load void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %11, align 8
  %13 = sub nsw i64 0, %4
  %14 = trunc i64 %13 to i32
  invoke void %12(%"class.google::protobuf::io::ZeroCopyInputStream"* %8, i32 %14)
          to label %18 unwind label %15

15:                                               ; preds = %6
  %16 = landingpad { i8*, i32 }
          catch i8* null
  %17 = extractvalue { i8*, i32 } %16, 0
  tail call void @__clang_call_terminate(i8* %17) #11
  unreachable

18:                                               ; preds = %6, %1
  %19 = bitcast %"class.google::protobuf::io::LimitingInputStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %19) #12
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io19LimitingInputStream4NextEPPKvPi(%"class.google::protobuf::io::LimitingInputStream"* nocapture %0, i8** %1, i32* %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 2
  %5 = load i64, i64* %4, align 8, !tbaa !39
  %6 = icmp slt i64 %5, 1
  br i1 %6, label %25, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 1
  %9 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %8, align 8, !tbaa !37
  %10 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %9 to i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)***
  %11 = load i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)**, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)*** %10, align 8, !tbaa !2
  %12 = getelementptr inbounds i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)*, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)** %11, i64 2
  %13 = load i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)*, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i8**, i32*)** %12, align 8
  %14 = tail call zeroext i1 %13(%"class.google::protobuf::io::ZeroCopyInputStream"* %9, i8** %1, i32* %2)
  br i1 %14, label %15, label %25

15:                                               ; preds = %7
  %16 = load i32, i32* %2, align 4, !tbaa !15
  %17 = sext i32 %16 to i64
  %18 = load i64, i64* %4, align 8, !tbaa !39
  %19 = sub nsw i64 %18, %17
  store i64 %19, i64* %4, align 8, !tbaa !39
  %20 = icmp slt i64 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %15
  %22 = zext i32 %16 to i64
  %23 = add i64 %22, %19
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %2, align 4, !tbaa !15
  br label %25

25:                                               ; preds = %21, %15, %7, %3
  %26 = phi i1 [ false, %3 ], [ false, %7 ], [ true, %21 ], [ true, %15 ]
  ret i1 %26
}

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf2io19LimitingInputStream6BackUpEi(%"class.google::protobuf::io::LimitingInputStream"* nocapture %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 2
  %4 = load i64, i64* %3, align 8, !tbaa !39
  %5 = icmp slt i64 %4, 0
  %6 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 1
  %7 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %6, align 8, !tbaa !37
  %8 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %7 to void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)***
  %9 = load void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)**, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %9, i64 3
  %11 = load void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, void (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %10, align 8
  br i1 %5, label %12, label %16

12:                                               ; preds = %2
  %13 = sext i32 %1 to i64
  %14 = sub nsw i64 %13, %4
  %15 = trunc i64 %14 to i32
  tail call void %11(%"class.google::protobuf::io::ZeroCopyInputStream"* %7, i32 %15)
  br label %20

16:                                               ; preds = %2
  tail call void %11(%"class.google::protobuf::io::ZeroCopyInputStream"* %7, i32 %1)
  %17 = sext i32 %1 to i64
  %18 = load i64, i64* %3, align 8, !tbaa !39
  %19 = add nsw i64 %18, %17
  br label %20

20:                                               ; preds = %16, %12
  %21 = phi i64 [ %19, %16 ], [ %13, %12 ]
  store i64 %21, i64* %3, align 8, !tbaa !39
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN6google8protobuf2io19LimitingInputStream4SkipEi(%"class.google::protobuf::io::LimitingInputStream"* nocapture %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = sext i32 %1 to i64
  %4 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 2
  %5 = load i64, i64* %4, align 8, !tbaa !39
  %6 = icmp sgt i64 %3, %5
  br i1 %6, label %7, label %18

7:                                                ; preds = %2
  %8 = icmp slt i64 %5, 0
  br i1 %8, label %29, label %9

9:                                                ; preds = %7
  %10 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 1
  %11 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %10, align 8, !tbaa !37
  %12 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %11 to i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)***
  %13 = load i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)**, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*** %12, align 8, !tbaa !2
  %14 = getelementptr inbounds i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %13, i64 4
  %15 = load i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %14, align 8
  %16 = trunc i64 %5 to i32
  %17 = tail call zeroext i1 %15(%"class.google::protobuf::io::ZeroCopyInputStream"* %11, i32 %16)
  store i64 0, i64* %4, align 8, !tbaa !39
  br label %29

18:                                               ; preds = %2
  %19 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 1
  %20 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %19, align 8, !tbaa !37
  %21 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %20 to i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)***
  %22 = load i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)**, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*** %21, align 8, !tbaa !2
  %23 = getelementptr inbounds i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %22, i64 4
  %24 = load i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)*, i1 (%"class.google::protobuf::io::ZeroCopyInputStream"*, i32)** %23, align 8
  %25 = tail call zeroext i1 %24(%"class.google::protobuf::io::ZeroCopyInputStream"* %20, i32 %1)
  br i1 %25, label %26, label %29

26:                                               ; preds = %18
  %27 = load i64, i64* %4, align 8, !tbaa !39
  %28 = sub nsw i64 %27, %3
  store i64 %28, i64* %4, align 8, !tbaa !39
  br label %29

29:                                               ; preds = %26, %18, %9, %7
  %30 = phi i1 [ false, %9 ], [ true, %26 ], [ false, %7 ], [ false, %18 ]
  ret i1 %30
}

; Function Attrs: ssp uwtable
define i64 @_ZNK6google8protobuf2io19LimitingInputStream9ByteCountEv(%"class.google::protobuf::io::LimitingInputStream"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 2
  %3 = load i64, i64* %2, align 8, !tbaa !39
  %4 = icmp slt i64 %3, 0
  %5 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 1
  %6 = load %"class.google::protobuf::io::ZeroCopyInputStream"*, %"class.google::protobuf::io::ZeroCopyInputStream"** %5, align 8, !tbaa !37
  %7 = bitcast %"class.google::protobuf::io::ZeroCopyInputStream"* %6 to i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)***
  %8 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)**, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %8, i64 5
  %10 = load i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)*, i64 (%"class.google::protobuf::io::ZeroCopyInputStream"*)** %9, align 8
  %11 = tail call i64 %10(%"class.google::protobuf::io::ZeroCopyInputStream"* %6)
  %12 = getelementptr inbounds %"class.google::protobuf::io::LimitingInputStream", %"class.google::protobuf::io::LimitingInputStream"* %0, i64 0, i32 3
  %13 = load i64, i64* %12, align 8
  br i1 %4, label %14, label %17

14:                                               ; preds = %1
  %15 = load i64, i64* %2, align 8, !tbaa !39
  %16 = add nsw i64 %15, %11
  br label %17

17:                                               ; preds = %14, %1
  %18 = phi i64 [ %16, %14 ], [ %11, %1 ]
  %19 = sub i64 %18, %13
  ret i64 %19
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf2io15FileInputStreamD1Ev(%"class.google::protobuf::io::FileInputStream"* %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io15FileInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 2
  tail call void @_ZN6google8protobuf2io25CopyingInputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %3) #10
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1
  tail call void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD2Ev(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %4) #10
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf2io15FileInputStreamD0Ev(%"class.google::protobuf::io::FileInputStream"* %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io15FileInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 2
  tail call void @_ZN6google8protobuf2io25CopyingInputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %3) #10
  %4 = getelementptr inbounds %"class.google::protobuf::io::FileInputStream", %"class.google::protobuf::io::FileInputStream"* %0, i64 0, i32 1
  tail call void @_ZN6google8protobuf2io15FileInputStream22CopyingFileInputStreamD2Ev(%"class.google::protobuf::io::FileInputStream::CopyingFileInputStream"* %4) #10
  %5 = bitcast %"class.google::protobuf::io::FileInputStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %5) #12
  ret void
}

declare zeroext i1 @_ZN6google8protobuf2io20ZeroCopyOutputStream15WriteAliasedRawEPKvi(%"class.google::protobuf::io::ZeroCopyOutputStream"*, i8*, i32) unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZNK6google8protobuf2io20ZeroCopyOutputStream14AllowsAliasingEv(%"class.google::protobuf::io::ZeroCopyOutputStream"* %0) unnamed_addr #1 align 2 {
  ret i1 false
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf2io18IstreamInputStreamD1Ev(%"class.google::protobuf::io::IstreamInputStream"* %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io18IstreamInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 2
  tail call void @_ZN6google8protobuf2io25CopyingInputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %3) #10
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf2io18IstreamInputStreamD0Ev(%"class.google::protobuf::io::IstreamInputStream"* %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf2io18IstreamInputStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::io::IstreamInputStream", %"class.google::protobuf::io::IstreamInputStream"* %0, i64 0, i32 2
  tail call void @_ZN6google8protobuf2io25CopyingInputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingInputStreamAdaptor"* %3) #10
  %4 = bitcast %"class.google::protobuf::io::IstreamInputStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %4) #12
  ret void
}

; Function Attrs: inlinehint norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf2io24ConcatenatingInputStreamD1Ev(%"class.google::protobuf::io::ConcatenatingInputStream"* %0) unnamed_addr #9 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf2io24ConcatenatingInputStreamD0Ev(%"class.google::protobuf::io::ConcatenatingInputStream"* %0) unnamed_addr #8 align 2 {
  %2 = bitcast %"class.google::protobuf::io::ConcatenatingInputStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #12
  ret void
}

declare i32 @"\01_close"(i32) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6google8protobuf2io25CopyingInputStreamAdaptorD1Ev(%"class.google::protobuf::io::CopyingInputStreamAdaptor"*) unnamed_addr #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 8}
!6 = !{!"_ZTSN6google8protobuf2io15FileInputStream22CopyingFileInputStreamE", !7, i64 8, !9, i64 12, !9, i64 13, !7, i64 16, !9, i64 20}
!7 = !{!"int", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"bool", !8, i64 0}
!10 = !{!6, !9, i64 12}
!11 = !{!6, !9, i64 13}
!12 = !{!6, !7, i64 16}
!13 = !{!6, !9, i64 20}
!14 = !{i8 0, i8 2}
!15 = !{!7, !7, i64 0}
!16 = !{!17, !7, i64 8}
!17 = !{!"_ZTSN6google8protobuf2io16FileOutputStream23CopyingFileOutputStreamE", !7, i64 8, !9, i64 12, !9, i64 13, !7, i64 16}
!18 = !{!17, !9, i64 12}
!19 = !{!17, !9, i64 13}
!20 = !{!17, !7, i64 16}
!21 = !{!22, !23, i64 8}
!22 = !{!"_ZTSN6google8protobuf2io18IstreamInputStream25CopyingIstreamInputStreamE", !23, i64 8}
!23 = !{!"any pointer", !8, i64 0}
!24 = !{!25, !26, i64 8}
!25 = !{!"_ZTSNSt3__113basic_istreamIcNS_11char_traitsIcEEEE", !26, i64 8}
!26 = !{!"long", !8, i64 0}
!27 = !{!28, !7, i64 32}
!28 = !{!"_ZTSNSt3__18ios_baseE", !7, i64 8, !26, i64 16, !26, i64 24, !7, i64 32, !7, i64 36, !23, i64 40, !23, i64 48, !23, i64 56, !23, i64 64, !26, i64 72, !26, i64 80, !23, i64 88, !26, i64 96, !26, i64 104, !23, i64 112, !26, i64 120, !26, i64 128}
!29 = !{!30, !23, i64 8}
!30 = !{!"_ZTSN6google8protobuf2io19OstreamOutputStream26CopyingOstreamOutputStreamE", !23, i64 8}
!31 = !{!32, !23, i64 8}
!32 = !{!"_ZTSN6google8protobuf2io24ConcatenatingInputStreamE", !23, i64 8, !7, i64 16, !33, i64 24}
!33 = !{!"long long", !8, i64 0}
!34 = !{!32, !7, i64 16}
!35 = !{!32, !33, i64 24}
!36 = !{!23, !23, i64 0}
!37 = !{!38, !23, i64 8}
!38 = !{!"_ZTSN6google8protobuf2io19LimitingInputStreamE", !23, i64 8, !33, i64 16, !33, i64 24}
!39 = !{!38, !33, i64 16}
!40 = !{!38, !33, i64 24}
