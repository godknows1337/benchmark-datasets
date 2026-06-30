; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/329.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/protobuf/src/google/protobuf/stubs/bytestream.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.google::protobuf::strings::ByteSource" = type { i32 (...)** }
%"class.google::protobuf::strings::ByteSink" = type { i32 (...)** }
%"class.google::protobuf::internal::LogMessage" = type { i32, i8*, i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }
%"class.google::protobuf::strings::UncheckedArrayByteSink" = type { %"class.google::protobuf::strings::ByteSink", i8* }
%"class.google::protobuf::strings::CheckedArrayByteSink" = type <{ %"class.google::protobuf::strings::ByteSink", i8*, i64, i64, i8, [7 x i8] }>
%"class.google::protobuf::strings::GrowingArrayByteSink" = type { %"class.google::protobuf::strings::ByteSink", i64, i8*, i64 }
%"class.google::protobuf::strings::StringByteSink" = type { %"class.google::protobuf::strings::ByteSink", %"class.std::__1::basic_string"* }
%"class.google::protobuf::strings::ArrayByteSource" = type { %"class.google::protobuf::strings::ByteSource", %"class.google::protobuf::StringPiece" }
%"class.google::protobuf::StringPiece" = type { i8*, i64 }
%"class.google::protobuf::strings::LimitByteSource" = type { %"class.google::protobuf::strings::ByteSource", %"class.google::protobuf::strings::ByteSource"*, i64 }

@.str = private unnamed_addr constant [118 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/protobuf/src/google/protobuf/stubs/bytestream.cc\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"ByteSource::CopyTo() overran input.\00", align 1
@_ZTVN6google8protobuf7strings20CheckedArrayByteSinkE = hidden unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf7strings20CheckedArrayByteSinkE to i8*), i8* bitcast (void (%"class.google::protobuf::strings::CheckedArrayByteSink"*)* @_ZN6google8protobuf7strings20CheckedArrayByteSinkD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::CheckedArrayByteSink"*)* @_ZN6google8protobuf7strings20CheckedArrayByteSinkD0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::CheckedArrayByteSink"*, i8*, i64)* @_ZN6google8protobuf7strings20CheckedArrayByteSink6AppendEPKcm to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSink"*)* @_ZN6google8protobuf7strings8ByteSink5FlushEv to i8*)] }, align 8
@_ZTVN6google8protobuf7strings20GrowingArrayByteSinkE = hidden unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf7strings20GrowingArrayByteSinkE to i8*), i8* bitcast (void (%"class.google::protobuf::strings::GrowingArrayByteSink"*)* @_ZN6google8protobuf7strings20GrowingArrayByteSinkD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::GrowingArrayByteSink"*)* @_ZN6google8protobuf7strings20GrowingArrayByteSinkD0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::GrowingArrayByteSink"*, i8*, i64)* @_ZN6google8protobuf7strings20GrowingArrayByteSink6AppendEPKcm to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSink"*)* @_ZN6google8protobuf7strings8ByteSink5FlushEv to i8*)] }, align 8
@_ZTVN6google8protobuf7strings15LimitByteSourceE = hidden unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf7strings15LimitByteSourceE to i8*), i8* bitcast (void (%"class.google::protobuf::strings::LimitByteSource"*)* @_ZN6google8protobuf7strings15LimitByteSourceD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::LimitByteSource"*)* @_ZN6google8protobuf7strings15LimitByteSourceD0Ev to i8*), i8* bitcast (i64 (%"class.google::protobuf::strings::LimitByteSource"*)* @_ZNK6google8protobuf7strings15LimitByteSource9AvailableEv to i8*), i8* bitcast ({ i8*, i64 } (%"class.google::protobuf::strings::LimitByteSource"*)* @_ZN6google8protobuf7strings15LimitByteSource4PeekEv to i8*), i8* bitcast (void (%"class.google::protobuf::strings::LimitByteSource"*, i64)* @_ZN6google8protobuf7strings15LimitByteSource4SkipEm to i8*), i8* bitcast (void (%"class.google::protobuf::strings::LimitByteSource"*, %"class.google::protobuf::strings::ByteSink"*, i64)* @_ZN6google8protobuf7strings15LimitByteSource6CopyToEPNS1_8ByteSinkEm to i8*)] }, align 8
@_ZTVN6google8protobuf7strings8ByteSinkE = hidden unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf7strings8ByteSinkE to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSink"*)* @_ZN6google8protobuf7strings8ByteSinkD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSink"*)* @_ZN6google8protobuf7strings8ByteSinkD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSink"*)* @_ZN6google8protobuf7strings8ByteSink5FlushEv to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN6google8protobuf7strings8ByteSinkE = hidden constant [36 x i8] c"N6google8protobuf7strings8ByteSinkE\00"
@_ZTIN6google8protobuf7strings8ByteSinkE = hidden constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @_ZTSN6google8protobuf7strings8ByteSinkE, i32 0, i32 0) }
@_ZTVN6google8protobuf7strings10ByteSourceE = hidden unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf7strings10ByteSourceE to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSource"*)* @_ZN6google8protobuf7strings10ByteSourceD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSource"*)* @_ZN6google8protobuf7strings10ByteSourceD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSink"*, i64)* @_ZN6google8protobuf7strings10ByteSource6CopyToEPNS1_8ByteSinkEm to i8*)] }, align 8
@_ZTSN6google8protobuf7strings10ByteSourceE = hidden constant [39 x i8] c"N6google8protobuf7strings10ByteSourceE\00"
@_ZTIN6google8protobuf7strings10ByteSourceE = hidden constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @_ZTSN6google8protobuf7strings10ByteSourceE, i32 0, i32 0) }
@_ZTVN6google8protobuf7strings22UncheckedArrayByteSinkE = hidden unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf7strings22UncheckedArrayByteSinkE to i8*), i8* bitcast (void (%"class.google::protobuf::strings::UncheckedArrayByteSink"*)* @_ZN6google8protobuf7strings22UncheckedArrayByteSinkD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::UncheckedArrayByteSink"*)* @_ZN6google8protobuf7strings22UncheckedArrayByteSinkD0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::UncheckedArrayByteSink"*, i8*, i64)* @_ZN6google8protobuf7strings22UncheckedArrayByteSink6AppendEPKcm to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSink"*)* @_ZN6google8protobuf7strings8ByteSink5FlushEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN6google8protobuf7strings22UncheckedArrayByteSinkE = hidden constant [51 x i8] c"N6google8protobuf7strings22UncheckedArrayByteSinkE\00"
@_ZTIN6google8protobuf7strings22UncheckedArrayByteSinkE = hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @_ZTSN6google8protobuf7strings22UncheckedArrayByteSinkE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf7strings8ByteSinkE to i8*) }
@_ZTVN6google8protobuf7strings14StringByteSinkE = hidden unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf7strings14StringByteSinkE to i8*), i8* bitcast (void (%"class.google::protobuf::strings::StringByteSink"*)* @_ZN6google8protobuf7strings14StringByteSinkD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::StringByteSink"*)* @_ZN6google8protobuf7strings14StringByteSinkD0Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::StringByteSink"*, i8*, i64)* @_ZN6google8protobuf7strings14StringByteSink6AppendEPKcm to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSink"*)* @_ZN6google8protobuf7strings8ByteSink5FlushEv to i8*)] }, align 8
@_ZTSN6google8protobuf7strings14StringByteSinkE = hidden constant [43 x i8] c"N6google8protobuf7strings14StringByteSinkE\00"
@_ZTIN6google8protobuf7strings14StringByteSinkE = hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @_ZTSN6google8protobuf7strings14StringByteSinkE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf7strings8ByteSinkE to i8*) }
@_ZTVN6google8protobuf7strings15ArrayByteSourceE = hidden unnamed_addr constant { [8 x i8*] } { [8 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN6google8protobuf7strings15ArrayByteSourceE to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ArrayByteSource"*)* @_ZN6google8protobuf7strings15ArrayByteSourceD1Ev to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ArrayByteSource"*)* @_ZN6google8protobuf7strings15ArrayByteSourceD0Ev to i8*), i8* bitcast (i64 (%"class.google::protobuf::strings::ArrayByteSource"*)* @_ZNK6google8protobuf7strings15ArrayByteSource9AvailableEv to i8*), i8* bitcast ({ i8*, i64 } (%"class.google::protobuf::strings::ArrayByteSource"*)* @_ZN6google8protobuf7strings15ArrayByteSource4PeekEv to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ArrayByteSource"*, i64)* @_ZN6google8protobuf7strings15ArrayByteSource4SkipEm to i8*), i8* bitcast (void (%"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSink"*, i64)* @_ZN6google8protobuf7strings10ByteSource6CopyToEPNS1_8ByteSinkEm to i8*)] }, align 8
@_ZTSN6google8protobuf7strings15ArrayByteSourceE = hidden constant [44 x i8] c"N6google8protobuf7strings15ArrayByteSourceE\00"
@_ZTIN6google8protobuf7strings15ArrayByteSourceE = hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @_ZTSN6google8protobuf7strings15ArrayByteSourceE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf7strings10ByteSourceE to i8*) }
@_ZTSN6google8protobuf7strings20CheckedArrayByteSinkE = hidden constant [49 x i8] c"N6google8protobuf7strings20CheckedArrayByteSinkE\00"
@_ZTIN6google8protobuf7strings20CheckedArrayByteSinkE = hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @_ZTSN6google8protobuf7strings20CheckedArrayByteSinkE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf7strings8ByteSinkE to i8*) }
@_ZTSN6google8protobuf7strings20GrowingArrayByteSinkE = hidden constant [49 x i8] c"N6google8protobuf7strings20GrowingArrayByteSinkE\00"
@_ZTIN6google8protobuf7strings20GrowingArrayByteSinkE = hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @_ZTSN6google8protobuf7strings20GrowingArrayByteSinkE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf7strings8ByteSinkE to i8*) }
@_ZTSN6google8protobuf7strings15LimitByteSourceE = hidden constant [44 x i8] c"N6google8protobuf7strings15LimitByteSourceE\00"
@_ZTIN6google8protobuf7strings15LimitByteSourceE = hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @_ZTSN6google8protobuf7strings15LimitByteSourceE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN6google8protobuf7strings10ByteSourceE to i8*) }

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf7strings10ByteSource6CopyToEPNS1_8ByteSinkEm(%"class.google::protobuf::strings::ByteSource"* %0, %"class.google::protobuf::strings::ByteSink"* %1, i64 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.google::protobuf::internal::LogMessage", align 8
  %5 = alloca %"class.google::protobuf::internal::LogFinisher", align 1
  %6 = icmp eq i64 %2, 0
  br i1 %6, label %39, label %7

7:                                                ; preds = %3
  %8 = bitcast %"class.google::protobuf::strings::ByteSource"* %0 to { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)***
  %9 = bitcast %"class.google::protobuf::strings::ByteSink"* %1 to void (%"class.google::protobuf::strings::ByteSink"*, i8*, i64)***
  %10 = bitcast %"class.google::protobuf::strings::ByteSource"* %0 to void (%"class.google::protobuf::strings::ByteSource"*, i64)***
  br label %11

11:                                               ; preds = %26, %7
  %12 = phi i64 [ %36, %26 ], [ %2, %7 ]
  %13 = load { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)**, { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)*** %8, align 8, !tbaa !2
  %14 = getelementptr inbounds { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)*, { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)** %13, i64 3
  %15 = load { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)*, { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)** %14, align 8
  %16 = tail call { i8*, i64 } %15(%"class.google::protobuf::strings::ByteSource"* %0)
  %17 = extractvalue { i8*, i64 } %16, 1
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %11
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i32 2, i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str, i64 0, i64 0), i32 44)
  %20 = invoke dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"* nonnull %4, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i64 0, i64 0))
          to label %21 unwind label %23

21:                                               ; preds = %19
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"* nonnull %5, %"class.google::protobuf::internal::LogMessage"* nonnull dereferenceable(48) %20)
          to label %22 unwind label %23

22:                                               ; preds = %21
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4)
  br label %39

23:                                               ; preds = %21, %19
  %24 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"* nonnull %4)
          to label %25 unwind label %40

25:                                               ; preds = %23
  resume { i8*, i32 } %24

26:                                               ; preds = %11
  %27 = extractvalue { i8*, i64 } %16, 0
  %28 = icmp ult i64 %17, %12
  %29 = select i1 %28, i64 %17, i64 %12
  %30 = load void (%"class.google::protobuf::strings::ByteSink"*, i8*, i64)**, void (%"class.google::protobuf::strings::ByteSink"*, i8*, i64)*** %9, align 8, !tbaa !2
  %31 = getelementptr inbounds void (%"class.google::protobuf::strings::ByteSink"*, i8*, i64)*, void (%"class.google::protobuf::strings::ByteSink"*, i8*, i64)** %30, i64 2
  %32 = load void (%"class.google::protobuf::strings::ByteSink"*, i8*, i64)*, void (%"class.google::protobuf::strings::ByteSink"*, i8*, i64)** %31, align 8
  tail call void %32(%"class.google::protobuf::strings::ByteSink"* %1, i8* %27, i64 %29)
  %33 = load void (%"class.google::protobuf::strings::ByteSource"*, i64)**, void (%"class.google::protobuf::strings::ByteSource"*, i64)*** %10, align 8, !tbaa !2
  %34 = getelementptr inbounds void (%"class.google::protobuf::strings::ByteSource"*, i64)*, void (%"class.google::protobuf::strings::ByteSource"*, i64)** %33, i64 4
  %35 = load void (%"class.google::protobuf::strings::ByteSource"*, i64)*, void (%"class.google::protobuf::strings::ByteSource"*, i64)** %34, align 8
  tail call void %35(%"class.google::protobuf::strings::ByteSource"* nonnull %0, i64 %29)
  %36 = sub i64 %12, %29
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %38, label %11

38:                                               ; preds = %26
  br label %39

39:                                               ; preds = %38, %22, %3
  ret void

40:                                               ; preds = %23
  %41 = landingpad { i8*, i32 }
          catch i8* null
  %42 = extractvalue { i8*, i32 } %41, 0
  call void @__clang_call_terminate(i8* %42) #13
  unreachable
}

declare void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(%"class.google::protobuf::internal::LogMessage"*, i32, i8*, i32) unnamed_addr #1

declare dereferenceable(48) %"class.google::protobuf::internal::LogMessage"* @_ZN6google8protobuf8internal10LogMessagelsEPKc(%"class.google::protobuf::internal::LogMessage"*, i8*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(%"class.google::protobuf::internal::LogFinisher"*, %"class.google::protobuf::internal::LogMessage"* dereferenceable(48)) local_unnamed_addr #1

declare void @_ZN6google8protobuf8internal10LogMessageD1Ev(%"class.google::protobuf::internal::LogMessage"*) unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #14
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden void @_ZN6google8protobuf7strings8ByteSink5FlushEv(%"class.google::protobuf::strings::ByteSink"* nocapture %0) unnamed_addr #3 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN6google8protobuf7strings22UncheckedArrayByteSink6AppendEPKcm(%"class.google::protobuf::strings::UncheckedArrayByteSink"* nocapture %0, i8* readonly %1, i64 %2) unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.google::protobuf::strings::UncheckedArrayByteSink", %"class.google::protobuf::strings::UncheckedArrayByteSink"* %0, i64 0, i32 1
  %5 = load i8*, i8** %4, align 8, !tbaa !5
  %6 = icmp eq i8* %5, %1
  br i1 %6, label %9, label %7

7:                                                ; preds = %3
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 %1, i64 %2, i1 false)
  %8 = load i8*, i8** %4, align 8, !tbaa !5
  br label %9

9:                                                ; preds = %7, %3
  %10 = phi i8* [ %1, %3 ], [ %8, %7 ]
  %11 = getelementptr inbounds i8, i8* %10, i64 %2
  store i8* %11, i8** %4, align 8, !tbaa !5
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN6google8protobuf7strings20CheckedArrayByteSinkC2EPcm(%"class.google::protobuf::strings::CheckedArrayByteSink"* nocapture %0, i8* %1, i64 %2) unnamed_addr #5 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf7strings20CheckedArrayByteSinkE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 1
  store i8* %1, i8** %5, align 8, !tbaa !9
  %6 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 2
  store i64 %2, i64* %6, align 8, !tbaa !13
  %7 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 3
  store i64 0, i64* %7, align 8, !tbaa !14
  %8 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 4
  store i8 0, i8* %8, align 8, !tbaa !15
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN6google8protobuf7strings20CheckedArrayByteSinkC1EPcm(%"class.google::protobuf::strings::CheckedArrayByteSink"* nocapture %0, i8* %1, i64 %2) unnamed_addr #5 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf7strings20CheckedArrayByteSinkE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 1
  store i8* %1, i8** %5, align 8, !tbaa !9
  %6 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 2
  store i64 %2, i64* %6, align 8, !tbaa !13
  %7 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 3
  store i64 0, i64* %7, align 8, !tbaa !14
  %8 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 4
  store i8 0, i8* %8, align 8, !tbaa !15
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN6google8protobuf7strings20CheckedArrayByteSink6AppendEPKcm(%"class.google::protobuf::strings::CheckedArrayByteSink"* nocapture %0, i8* readonly %1, i64 %2) unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 2
  %5 = load i64, i64* %4, align 8, !tbaa !13
  %6 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 3
  %7 = load i64, i64* %6, align 8, !tbaa !14
  %8 = sub i64 %5, %7
  %9 = icmp ult i64 %8, %2
  br i1 %9, label %10, label %12

10:                                               ; preds = %3
  %11 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 4
  store i8 1, i8* %11, align 8, !tbaa !15
  br label %12

12:                                               ; preds = %10, %3
  %13 = phi i64 [ %8, %10 ], [ %2, %3 ]
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %22, label %15

15:                                               ; preds = %12
  %16 = getelementptr inbounds %"class.google::protobuf::strings::CheckedArrayByteSink", %"class.google::protobuf::strings::CheckedArrayByteSink"* %0, i64 0, i32 1
  %17 = load i8*, i8** %16, align 8, !tbaa !9
  %18 = getelementptr inbounds i8, i8* %17, i64 %7
  %19 = icmp eq i8* %18, %1
  br i1 %19, label %22, label %20

20:                                               ; preds = %15
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %1, i64 %13, i1 false)
  %21 = load i64, i64* %6, align 8, !tbaa !14
  br label %22

22:                                               ; preds = %20, %15, %12
  %23 = phi i64 [ %7, %15 ], [ %7, %12 ], [ %21, %20 ]
  %24 = add i64 %23, %13
  store i64 %24, i64* %6, align 8, !tbaa !14
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf7strings20GrowingArrayByteSinkC2Em(%"class.google::protobuf::strings::GrowingArrayByteSink"* nocapture %0, i64 %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf7strings20GrowingArrayByteSinkE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 1
  store i64 %1, i64* %4, align 8, !tbaa !16
  %5 = tail call i8* @_Znam(i64 %1) #15
  %6 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 2
  store i8* %5, i8** %6, align 8, !tbaa !18
  %7 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 3
  store i64 0, i64* %7, align 8, !tbaa !19
  ret void
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znam(i64) local_unnamed_addr #6

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf7strings20GrowingArrayByteSinkC1Em(%"class.google::protobuf::strings::GrowingArrayByteSink"* nocapture %0, i64 %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf7strings20GrowingArrayByteSinkE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 1
  store i64 %1, i64* %4, align 8, !tbaa !16
  %5 = tail call i8* @_Znam(i64 %1) #15
  %6 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 2
  store i8* %5, i8** %6, align 8, !tbaa !18
  %7 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 3
  store i64 0, i64* %7, align 8, !tbaa !19
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN6google8protobuf7strings20GrowingArrayByteSinkD2Ev(%"class.google::protobuf::strings::GrowingArrayByteSink"* nocapture %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf7strings20GrowingArrayByteSinkE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 2
  %4 = load i8*, i8** %3, align 8, !tbaa !18
  %5 = icmp eq i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  tail call void @_ZdaPv(i8* nonnull %4) #16
  br label %7

7:                                                ; preds = %6, %1
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(i8*) local_unnamed_addr #7

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN6google8protobuf7strings20GrowingArrayByteSinkD1Ev(%"class.google::protobuf::strings::GrowingArrayByteSink"* nocapture %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf7strings20GrowingArrayByteSinkE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 2
  %4 = load i8*, i8** %3, align 8, !tbaa !18
  %5 = icmp eq i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  tail call void @_ZdaPv(i8* nonnull %4) #16
  br label %7

7:                                                ; preds = %6, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN6google8protobuf7strings20GrowingArrayByteSinkD0Ev(%"class.google::protobuf::strings::GrowingArrayByteSink"* %0) unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN6google8protobuf7strings20GrowingArrayByteSinkE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 2
  %4 = load i8*, i8** %3, align 8, !tbaa !18
  %5 = icmp eq i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  tail call void @_ZdaPv(i8* nonnull %4) #16
  br label %7

7:                                                ; preds = %6, %1
  %8 = bitcast %"class.google::protobuf::strings::GrowingArrayByteSink"* %0 to i8*
  tail call void @_ZdlPv(i8* %8) #16
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #7

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf7strings20GrowingArrayByteSink6AppendEPKcm(%"class.google::protobuf::strings::GrowingArrayByteSink"* nocapture %0, i8* readonly %1, i64 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !16
  %6 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 3
  %7 = load i64, i64* %6, align 8, !tbaa !19
  %8 = sub i64 %5, %7
  %9 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 2
  %10 = icmp ult i64 %8, %2
  br i1 %10, label %11, label %23

11:                                               ; preds = %3
  %12 = sub i64 %2, %8
  %13 = add i64 %12, %5
  %14 = mul i64 %5, 3
  %15 = lshr i64 %14, 1
  %16 = icmp ult i64 %13, %15
  %17 = select i1 %16, i64 %15, i64 %13
  %18 = tail call i8* @_Znam(i64 %17) #15
  %19 = load i8*, i8** %9, align 8, !tbaa !18
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %19, i64 %7, i1 false)
  %20 = icmp eq i8* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %11
  tail call void @_ZdaPv(i8* nonnull %19) #16
  br label %22

22:                                               ; preds = %21, %11
  store i8* %18, i8** %9, align 8, !tbaa !18
  store i64 %17, i64* %4, align 8, !tbaa !16
  br label %23

23:                                               ; preds = %22, %3
  %24 = icmp eq i64 %2, 0
  br i1 %24, label %31, label %25

25:                                               ; preds = %23
  %26 = load i8*, i8** %9, align 8, !tbaa !18
  %27 = load i64, i64* %6, align 8, !tbaa !19
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  %29 = icmp eq i8* %28, %1
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %1, i64 %2, i1 false)
  br label %31

31:                                               ; preds = %30, %25, %23
  %32 = load i64, i64* %6, align 8, !tbaa !19
  %33 = add i64 %32, %2
  store i64 %33, i64* %6, align 8, !tbaa !19
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf7strings20GrowingArrayByteSink6ExpandEm(%"class.google::protobuf::strings::GrowingArrayByteSink"* nocapture %0, i64 %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 1
  %4 = load i64, i64* %3, align 8, !tbaa !16
  %5 = add i64 %4, %1
  %6 = mul i64 %4, 3
  %7 = lshr i64 %6, 1
  %8 = icmp ult i64 %5, %7
  %9 = select i1 %8, i64 %7, i64 %5
  %10 = tail call i8* @_Znam(i64 %9) #15
  %11 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 2
  %12 = load i8*, i8** %11, align 8, !tbaa !18
  %13 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !19
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %10, i8* align 1 %12, i64 %14, i1 false)
  %15 = icmp eq i8* %12, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  tail call void @_ZdaPv(i8* nonnull %12) #16
  br label %17

17:                                               ; preds = %16, %2
  store i8* %10, i8** %11, align 8, !tbaa !18
  store i64 %9, i64* %3, align 8, !tbaa !16
  ret void
}

; Function Attrs: ssp uwtable
define hidden i8* @_ZN6google8protobuf7strings20GrowingArrayByteSink9GetBufferEPm(%"class.google::protobuf::strings::GrowingArrayByteSink"* nocapture %0, i64* nocapture %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 1
  %4 = load i64, i64* %3, align 8, !tbaa !16
  %5 = icmp ugt i64 %4, 256
  %6 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 3
  %7 = load i64, i64* %6, align 8, !tbaa !19
  br i1 %5, label %8, label %21

8:                                                ; preds = %2
  %9 = mul i64 %4, 3
  %10 = lshr i64 %9, 2
  %11 = icmp ult i64 %7, %10
  br i1 %11, label %12, label %21

12:                                               ; preds = %8
  %13 = tail call i8* @_Znam(i64 %7) #15
  %14 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 2
  %15 = load i8*, i8** %14, align 8, !tbaa !18
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %13, i8* align 1 %15, i64 %7, i1 false)
  %16 = icmp eq i8* %15, null
  br i1 %16, label %19, label %17

17:                                               ; preds = %12
  tail call void @_ZdaPv(i8* nonnull %15) #16
  %18 = load i64, i64* %6, align 8, !tbaa !19
  br label %19

19:                                               ; preds = %17, %12
  %20 = phi i64 [ %18, %17 ], [ %7, %12 ]
  store i8* %13, i8** %14, align 8, !tbaa !18
  store i64 %20, i64* %3, align 8, !tbaa !16
  br label %21

21:                                               ; preds = %19, %8, %2
  %22 = phi i64 [ %7, %8 ], [ %20, %19 ], [ %7, %2 ]
  %23 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !18
  store i64 %22, i64* %1, align 8, !tbaa !20
  %25 = bitcast i64* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %25, i8 0, i64 16, i1 false)
  store i64 0, i64* %6, align 8, !tbaa !19
  ret i8* %24
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf7strings20GrowingArrayByteSink11ShrinkToFitEv(%"class.google::protobuf::strings::GrowingArrayByteSink"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 1
  %3 = load i64, i64* %2, align 8, !tbaa !16
  %4 = icmp ugt i64 %3, 256
  br i1 %4, label %5, label %20

5:                                                ; preds = %1
  %6 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 3
  %7 = load i64, i64* %6, align 8, !tbaa !19
  %8 = mul i64 %3, 3
  %9 = lshr i64 %8, 2
  %10 = icmp ult i64 %7, %9
  br i1 %10, label %11, label %20

11:                                               ; preds = %5
  %12 = tail call i8* @_Znam(i64 %7) #15
  %13 = getelementptr inbounds %"class.google::protobuf::strings::GrowingArrayByteSink", %"class.google::protobuf::strings::GrowingArrayByteSink"* %0, i64 0, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !18
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %12, i8* align 1 %14, i64 %7, i1 false)
  %15 = icmp eq i8* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %11
  tail call void @_ZdaPv(i8* nonnull %14) #16
  %17 = load i64, i64* %6, align 8, !tbaa !19
  br label %18

18:                                               ; preds = %16, %11
  %19 = phi i64 [ %17, %16 ], [ %7, %11 ]
  store i8* %12, i8** %13, align 8, !tbaa !18
  store i64 %19, i64* %2, align 8, !tbaa !16
  br label %20

20:                                               ; preds = %18, %5, %1
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf7strings14StringByteSink6AppendEPKcm(%"class.google::protobuf::strings::StringByteSink"* nocapture readonly %0, i8* %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::strings::StringByteSink", %"class.google::protobuf::strings::StringByteSink"* %0, i64 0, i32 1
  %5 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %4, align 8, !tbaa !21
  %6 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %5, i8* %1, i64 %2)
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i64 @_ZNK6google8protobuf7strings15ArrayByteSource9AvailableEv(%"class.google::protobuf::strings::ArrayByteSource"* nocapture readonly %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::strings::ArrayByteSource", %"class.google::protobuf::strings::ArrayByteSource"* %0, i64 0, i32 1, i32 1
  %3 = load i64, i64* %2, align 8, !tbaa !23
  ret i64 %3
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden { i8*, i64 } @_ZN6google8protobuf7strings15ArrayByteSource4PeekEv(%"class.google::protobuf::strings::ArrayByteSource"* nocapture readonly %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::strings::ArrayByteSource", %"class.google::protobuf::strings::ArrayByteSource"* %0, i64 0, i32 1, i32 0
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds %"class.google::protobuf::strings::ArrayByteSource", %"class.google::protobuf::strings::ArrayByteSource"* %0, i64 0, i32 1, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = insertvalue { i8*, i64 } undef, i8* %3, 0
  %7 = insertvalue { i8*, i64 } %6, i64 %5, 1
  ret { i8*, i64 } %7
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN6google8protobuf7strings15ArrayByteSource4SkipEm(%"class.google::protobuf::strings::ArrayByteSource"* nocapture %0, i64 %1) unnamed_addr #5 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::strings::ArrayByteSource", %"class.google::protobuf::strings::ArrayByteSource"* %0, i64 0, i32 1, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !25
  %5 = getelementptr inbounds i8, i8* %4, i64 %1
  store i8* %5, i8** %3, align 8, !tbaa !25
  %6 = getelementptr inbounds %"class.google::protobuf::strings::ArrayByteSource", %"class.google::protobuf::strings::ArrayByteSource"* %0, i64 0, i32 1, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !23
  %8 = sub nsw i64 %7, %1
  store i64 %8, i64* %6, align 8, !tbaa !23
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN6google8protobuf7strings15LimitByteSourceC2EPNS1_10ByteSourceEm(%"class.google::protobuf::strings::LimitByteSource"* nocapture %0, %"class.google::protobuf::strings::ByteSource"* %1, i64 %2) unnamed_addr #5 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf7strings15LimitByteSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 1
  store %"class.google::protobuf::strings::ByteSource"* %1, %"class.google::protobuf::strings::ByteSource"** %5, align 8, !tbaa !26
  %6 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 2
  store i64 %2, i64* %6, align 8, !tbaa !28
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN6google8protobuf7strings15LimitByteSourceC1EPNS1_10ByteSourceEm(%"class.google::protobuf::strings::LimitByteSource"* nocapture %0, %"class.google::protobuf::strings::ByteSource"* %1, i64 %2) unnamed_addr #5 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [8 x i8*] }, { [8 x i8*] }* @_ZTVN6google8protobuf7strings15LimitByteSourceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 1
  store %"class.google::protobuf::strings::ByteSource"* %1, %"class.google::protobuf::strings::ByteSource"** %5, align 8, !tbaa !26
  %6 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 2
  store i64 %2, i64* %6, align 8, !tbaa !28
  ret void
}

; Function Attrs: ssp uwtable
define hidden i64 @_ZNK6google8protobuf7strings15LimitByteSource9AvailableEv(%"class.google::protobuf::strings::LimitByteSource"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 1
  %3 = load %"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSource"** %2, align 8, !tbaa !26
  %4 = bitcast %"class.google::protobuf::strings::ByteSource"* %3 to i64 (%"class.google::protobuf::strings::ByteSource"*)***
  %5 = load i64 (%"class.google::protobuf::strings::ByteSource"*)**, i64 (%"class.google::protobuf::strings::ByteSource"*)*** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds i64 (%"class.google::protobuf::strings::ByteSource"*)*, i64 (%"class.google::protobuf::strings::ByteSource"*)** %5, i64 2
  %7 = load i64 (%"class.google::protobuf::strings::ByteSource"*)*, i64 (%"class.google::protobuf::strings::ByteSource"*)** %6, align 8
  %8 = tail call i64 %7(%"class.google::protobuf::strings::ByteSource"* %3)
  %9 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 2
  %10 = load i64, i64* %9, align 8, !tbaa !28
  %11 = icmp ugt i64 %8, %10
  %12 = select i1 %11, i64 %10, i64 %8
  ret i64 %12
}

; Function Attrs: ssp uwtable
define hidden { i8*, i64 } @_ZN6google8protobuf7strings15LimitByteSource4PeekEv(%"class.google::protobuf::strings::LimitByteSource"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 1
  %3 = load %"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSource"** %2, align 8, !tbaa !26
  %4 = bitcast %"class.google::protobuf::strings::ByteSource"* %3 to { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)***
  %5 = load { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)**, { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)*** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)*, { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)** %5, i64 3
  %7 = load { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)*, { i8*, i64 } (%"class.google::protobuf::strings::ByteSource"*)** %6, align 8
  %8 = tail call { i8*, i64 } %7(%"class.google::protobuf::strings::ByteSource"* %3)
  %9 = extractvalue { i8*, i64 } %8, 1
  %10 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !28
  %12 = icmp ugt i64 %9, %11
  %13 = select i1 %12, i64 %11, i64 %9
  %14 = insertvalue { i8*, i64 } %8, i64 %13, 1
  ret { i8*, i64 } %14
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf7strings15LimitByteSource4SkipEm(%"class.google::protobuf::strings::LimitByteSource"* nocapture %0, i64 %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 1
  %4 = load %"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSource"** %3, align 8, !tbaa !26
  %5 = bitcast %"class.google::protobuf::strings::ByteSource"* %4 to void (%"class.google::protobuf::strings::ByteSource"*, i64)***
  %6 = load void (%"class.google::protobuf::strings::ByteSource"*, i64)**, void (%"class.google::protobuf::strings::ByteSource"*, i64)*** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds void (%"class.google::protobuf::strings::ByteSource"*, i64)*, void (%"class.google::protobuf::strings::ByteSource"*, i64)** %6, i64 4
  %8 = load void (%"class.google::protobuf::strings::ByteSource"*, i64)*, void (%"class.google::protobuf::strings::ByteSource"*, i64)** %7, align 8
  tail call void %8(%"class.google::protobuf::strings::ByteSource"* %4, i64 %1)
  %9 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 2
  %10 = load i64, i64* %9, align 8, !tbaa !28
  %11 = sub i64 %10, %1
  store i64 %11, i64* %9, align 8, !tbaa !28
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN6google8protobuf7strings15LimitByteSource6CopyToEPNS1_8ByteSinkEm(%"class.google::protobuf::strings::LimitByteSource"* nocapture %0, %"class.google::protobuf::strings::ByteSink"* %1, i64 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 1
  %5 = load %"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSource"** %4, align 8, !tbaa !26
  %6 = bitcast %"class.google::protobuf::strings::ByteSource"* %5 to void (%"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSink"*, i64)***
  %7 = load void (%"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSink"*, i64)**, void (%"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSink"*, i64)*** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds void (%"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSink"*, i64)*, void (%"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSink"*, i64)** %7, i64 5
  %9 = load void (%"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSink"*, i64)*, void (%"class.google::protobuf::strings::ByteSource"*, %"class.google::protobuf::strings::ByteSink"*, i64)** %8, align 8
  tail call void %9(%"class.google::protobuf::strings::ByteSource"* %5, %"class.google::protobuf::strings::ByteSink"* %1, i64 %2)
  %10 = getelementptr inbounds %"class.google::protobuf::strings::LimitByteSource", %"class.google::protobuf::strings::LimitByteSource"* %0, i64 0, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !28
  %12 = sub i64 %11, %2
  store i64 %12, i64* %10, align 8, !tbaa !28
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings8ByteSinkD1Ev(%"class.google::protobuf::strings::ByteSink"* %0) unnamed_addr #5 align 2 {
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings8ByteSinkD0Ev(%"class.google::protobuf::strings::ByteSink"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = bitcast %"class.google::protobuf::strings::ByteSink"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #16
  ret void
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: norecurse ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings10ByteSourceD1Ev(%"class.google::protobuf::strings::ByteSource"* %0) unnamed_addr #9 align 2 {
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings10ByteSourceD0Ev(%"class.google::protobuf::strings::ByteSource"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = bitcast %"class.google::protobuf::strings::ByteSource"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #16
  ret void
}

; Function Attrs: inlinehint norecurse ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings22UncheckedArrayByteSinkD1Ev(%"class.google::protobuf::strings::UncheckedArrayByteSink"* %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings22UncheckedArrayByteSinkD0Ev(%"class.google::protobuf::strings::UncheckedArrayByteSink"* %0) unnamed_addr #11 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = bitcast %"class.google::protobuf::strings::UncheckedArrayByteSink"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #16
  ret void
}

; Function Attrs: inlinehint norecurse ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings14StringByteSinkD1Ev(%"class.google::protobuf::strings::StringByteSink"* %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings14StringByteSinkD0Ev(%"class.google::protobuf::strings::StringByteSink"* %0) unnamed_addr #11 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = bitcast %"class.google::protobuf::strings::StringByteSink"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #16
  ret void
}

; Function Attrs: inlinehint norecurse ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings15ArrayByteSourceD1Ev(%"class.google::protobuf::strings::ArrayByteSource"* %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings15ArrayByteSourceD0Ev(%"class.google::protobuf::strings::ArrayByteSource"* %0) unnamed_addr #11 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = bitcast %"class.google::protobuf::strings::ArrayByteSource"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #16
  ret void
}

; Function Attrs: inlinehint norecurse ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings20CheckedArrayByteSinkD1Ev(%"class.google::protobuf::strings::CheckedArrayByteSink"* %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings20CheckedArrayByteSinkD0Ev(%"class.google::protobuf::strings::CheckedArrayByteSink"* %0) unnamed_addr #11 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = bitcast %"class.google::protobuf::strings::CheckedArrayByteSink"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #16
  ret void
}

; Function Attrs: inlinehint norecurse ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings15LimitByteSourceD1Ev(%"class.google::protobuf::strings::LimitByteSource"* %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7strings15LimitByteSourceD0Ev(%"class.google::protobuf::strings::LimitByteSource"* %0) unnamed_addr #11 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = bitcast %"class.google::protobuf::strings::LimitByteSource"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #16
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #12

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { inlinehint norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #12 = { argmemonly nounwind willreturn }
attributes #13 = { noreturn nounwind }
attributes #14 = { nounwind }
attributes #15 = { builtin }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 8}
!6 = !{!"_ZTSN6google8protobuf7strings22UncheckedArrayByteSinkE", !7, i64 8}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!10, !7, i64 8}
!10 = !{!"_ZTSN6google8protobuf7strings20CheckedArrayByteSinkE", !7, i64 8, !11, i64 16, !11, i64 24, !12, i64 32}
!11 = !{!"long", !8, i64 0}
!12 = !{!"bool", !8, i64 0}
!13 = !{!10, !11, i64 16}
!14 = !{!10, !11, i64 24}
!15 = !{!10, !12, i64 32}
!16 = !{!17, !11, i64 8}
!17 = !{!"_ZTSN6google8protobuf7strings20GrowingArrayByteSinkE", !11, i64 8, !7, i64 16, !11, i64 24}
!18 = !{!17, !7, i64 16}
!19 = !{!17, !11, i64 24}
!20 = !{!11, !11, i64 0}
!21 = !{!22, !7, i64 8}
!22 = !{!"_ZTSN6google8protobuf7strings14StringByteSinkE", !7, i64 8}
!23 = !{!24, !11, i64 8}
!24 = !{!"_ZTSN6google8protobuf11StringPieceE", !7, i64 0, !11, i64 8}
!25 = !{!24, !7, i64 0}
!26 = !{!27, !7, i64 8}
!27 = !{!"_ZTSN6google8protobuf7strings15LimitByteSourceE", !7, i64 8, !11, i64 16}
!28 = !{!27, !11, i64 16}
