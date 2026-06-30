; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/516.bc'
source_filename = "tensorflow/stream_executor/scratch_allocator.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.perftools::gputools::ScratchAllocator" = type { i32 (...)** }
%"class.perftools::gputools::OneTimeScratchAllocator" = type { %"class.perftools::gputools::ScratchAllocator", %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.perftools::gputools::TemporaryDeviceMemory"* }
%"class.perftools::gputools::TemporaryDeviceMemory" = type { %"class.perftools::gputools::TemporaryDeviceMemoryBase" }
%"class.perftools::gputools::TemporaryDeviceMemoryBase" = type { %"class.perftools::gputools::DeviceMemoryBase", i64, %"class.perftools::gputools::Stream"* }
%"class.perftools::gputools::DeviceMemoryBase" = type <{ i8*, i64, i8, [7 x i8] }>
%"class.perftools::gputools::Stream" = type { %"class.perftools::gputools::StreamExecutor"*, %"class.std::__1::unique_ptr.0", %"class.tensorflow::mutex", i8, i8, %"class.std::__1::vector", %"class.perftools::gputools::internal::TemporaryMemoryManager" }
%"class.perftools::gputools::StreamExecutor" = type opaque
%"class.std::__1::unique_ptr.0" = type { %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.perftools::gputools::internal::StreamInterface"* }
%"class.perftools::gputools::internal::StreamInterface" = type opaque
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.5" }
%"struct.std::__1::pair" = type opaque
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"struct.std::__1::pair"* }
%"class.perftools::gputools::internal::TemporaryMemoryManager" = type { %"class.tensorflow::mutex", %"class.std::__1::map", i64, %"class.perftools::gputools::Stream"* }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.7", %"class.std::__1::__compressed_pair.11" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.7" = type { %"class.std::__1::__libcpp_compressed_pair_imp.8" }
%"class.std::__1::__libcpp_compressed_pair_imp.8" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.11" = type { %"class.std::__1::__libcpp_compressed_pair_imp.12" }
%"class.std::__1::__libcpp_compressed_pair_imp.12" = type { i64 }
%"class.perftools::gputools::port::StatusOr" = type { %"class.tensorflow::Status", %"class.perftools::gputools::DeviceMemory" }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.13" }
%"class.std::__1::unique_ptr.13" = type { %"class.std::__1::__compressed_pair.14" }
%"class.std::__1::__compressed_pair.14" = type { %"class.std::__1::__libcpp_compressed_pair_imp.15" }
%"class.std::__1::__libcpp_compressed_pair_imp.15" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.18" }
%"class.std::__1::__compressed_pair.18" = type { %"class.std::__1::__libcpp_compressed_pair_imp.19" }
%"class.std::__1::__libcpp_compressed_pair_imp.19" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.perftools::gputools::DeviceMemory" = type { %"class.perftools::gputools::DeviceMemoryBase.base", [7 x i8] }
%"class.perftools::gputools::DeviceMemoryBase.base" = type <{ i8*, i64, i8 }>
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
%"class.perftools::gputools::port::StatusOr.23" = type { %"class.tensorflow::Status", %"class.std::__1::unique_ptr" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.22, [23 x i8] }
%union.anon.22 = type { i8 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.perftools::gputools::port::StatusOr.24" = type { %"class.tensorflow::Status", %"class.std::__1::unique_ptr.25" }
%"class.std::__1::unique_ptr.25" = type { %"class.std::__1::__compressed_pair.26" }
%"class.std::__1::__compressed_pair.26" = type { %"class.std::__1::__libcpp_compressed_pair_imp.27" }
%"class.std::__1::__libcpp_compressed_pair_imp.27" = type { %"class.perftools::gputools::TemporaryDeviceMemoryBase"* }

@_ZTVN9perftools8gputools23OneTimeScratchAllocatorE = unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN9perftools8gputools23OneTimeScratchAllocatorE to i8*), i8* bitcast (void (%"class.perftools::gputools::OneTimeScratchAllocator"*)* @_ZN9perftools8gputools23OneTimeScratchAllocatorD1Ev to i8*), i8* bitcast (void (%"class.perftools::gputools::OneTimeScratchAllocator"*)* @_ZN9perftools8gputools23OneTimeScratchAllocatorD0Ev to i8*), i8* bitcast (i64 (%"class.perftools::gputools::OneTimeScratchAllocator"*, %"class.perftools::gputools::Stream"*)* @_ZN9perftools8gputools23OneTimeScratchAllocator21GetMemoryLimitInBytesEPNS0_6StreamE to i8*), i8* bitcast (void (%"class.perftools::gputools::port::StatusOr"*, %"class.perftools::gputools::OneTimeScratchAllocator"*, %"class.perftools::gputools::Stream"*, i64)* @_ZN9perftools8gputools23OneTimeScratchAllocator13AllocateBytesEPNS0_6StreamEx to i8*)] }, align 8
@.str = private unnamed_addr constant [48 x i8] c"tensorflow/stream_executor/scratch_allocator.cc\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"Check failed: temporary_ == nullptr \00", align 1
@_ZTVN9perftools8gputools16ScratchAllocatorE = unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9perftools8gputools16ScratchAllocatorE to i8*), i8* bitcast (void (%"class.perftools::gputools::ScratchAllocator"*)* @_ZN9perftools8gputools16ScratchAllocatorD1Ev to i8*), i8* bitcast (void (%"class.perftools::gputools::ScratchAllocator"*)* @_ZN9perftools8gputools16ScratchAllocatorD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9perftools8gputools16ScratchAllocatorE = constant [40 x i8] c"N9perftools8gputools16ScratchAllocatorE\00"
@_ZTIN9perftools8gputools16ScratchAllocatorE = constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @_ZTSN9perftools8gputools16ScratchAllocatorE, i32 0, i32 0) }
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN9perftools8gputools23OneTimeScratchAllocatorE = constant [47 x i8] c"N9perftools8gputools23OneTimeScratchAllocatorE\00"
@_ZTIN9perftools8gputools23OneTimeScratchAllocatorE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @_ZTSN9perftools8gputools23OneTimeScratchAllocatorE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN9perftools8gputools16ScratchAllocatorE to i8*) }
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@.str.3 = private unnamed_addr constant [62 x i8] c"Status::OK is not a valid constructor argument to StatusOr<T>\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"status_\00", align 1
@.str.5 = private unnamed_addr constant [44 x i8] c"./tensorflow/stream_executor/lib/statusor.h\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN9perftools8gputools16ScratchAllocatorD2Ev(%"class.perftools::gputools::ScratchAllocator"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN9perftools8gputools16ScratchAllocatorD1Ev(%"class.perftools::gputools::ScratchAllocator"* nocapture %0) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools16ScratchAllocatorD0Ev(%"class.perftools::gputools::ScratchAllocator"* %0) unnamed_addr #1 align 2 {
  %2 = bitcast %"class.perftools::gputools::ScratchAllocator"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #11
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9perftools8gputools23OneTimeScratchAllocatorC2Ev(%"class.perftools::gputools::OneTimeScratchAllocator"* nocapture %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN9perftools8gputools23OneTimeScratchAllocatorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::unique_ptr"* %3 to i64*
  store i64 0, i64* %4, align 8, !tbaa !5
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9perftools8gputools23OneTimeScratchAllocatorC1Ev(%"class.perftools::gputools::OneTimeScratchAllocator"* nocapture %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN9perftools8gputools23OneTimeScratchAllocatorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::unique_ptr"* %3 to i64*
  store i64 0, i64* %4, align 8, !tbaa !5
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools23OneTimeScratchAllocatorD2Ev(%"class.perftools::gputools::OneTimeScratchAllocator"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN9perftools8gputools23OneTimeScratchAllocatorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %4 = load %"class.perftools::gputools::TemporaryDeviceMemory"*, %"class.perftools::gputools::TemporaryDeviceMemory"** %3, align 8, !tbaa !9
  store %"class.perftools::gputools::TemporaryDeviceMemory"* null, %"class.perftools::gputools::TemporaryDeviceMemory"** %3, align 8, !tbaa !9
  %5 = icmp eq %"class.perftools::gputools::TemporaryDeviceMemory"* %4, null
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemory", %"class.perftools::gputools::TemporaryDeviceMemory"* %4, i64 0, i32 0
  tail call void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD2Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %7) #12
  %8 = bitcast %"class.perftools::gputools::TemporaryDeviceMemory"* %4 to i8*
  tail call void @_ZdlPv(i8* %8) #11
  br label %9

9:                                                ; preds = %6, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools23OneTimeScratchAllocatorD1Ev(%"class.perftools::gputools::OneTimeScratchAllocator"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN9perftools8gputools23OneTimeScratchAllocatorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %4 = load %"class.perftools::gputools::TemporaryDeviceMemory"*, %"class.perftools::gputools::TemporaryDeviceMemory"** %3, align 8, !tbaa !9
  store %"class.perftools::gputools::TemporaryDeviceMemory"* null, %"class.perftools::gputools::TemporaryDeviceMemory"** %3, align 8, !tbaa !9
  %5 = icmp eq %"class.perftools::gputools::TemporaryDeviceMemory"* %4, null
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemory", %"class.perftools::gputools::TemporaryDeviceMemory"* %4, i64 0, i32 0
  tail call void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD2Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %7) #12
  %8 = bitcast %"class.perftools::gputools::TemporaryDeviceMemory"* %4 to i8*
  tail call void @_ZdlPv(i8* %8) #11
  br label %9

9:                                                ; preds = %6, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools23OneTimeScratchAllocatorD0Ev(%"class.perftools::gputools::OneTimeScratchAllocator"* %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN9perftools8gputools23OneTimeScratchAllocatorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %4 = load %"class.perftools::gputools::TemporaryDeviceMemory"*, %"class.perftools::gputools::TemporaryDeviceMemory"** %3, align 8, !tbaa !9
  store %"class.perftools::gputools::TemporaryDeviceMemory"* null, %"class.perftools::gputools::TemporaryDeviceMemory"** %3, align 8, !tbaa !9
  %5 = icmp eq %"class.perftools::gputools::TemporaryDeviceMemory"* %4, null
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemory", %"class.perftools::gputools::TemporaryDeviceMemory"* %4, i64 0, i32 0
  tail call void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD2Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %7) #12
  %8 = bitcast %"class.perftools::gputools::TemporaryDeviceMemory"* %4 to i8*
  tail call void @_ZdlPv(i8* %8) #11
  br label %9

9:                                                ; preds = %6, %1
  %10 = bitcast %"class.perftools::gputools::OneTimeScratchAllocator"* %0 to i8*
  tail call void @_ZdlPv(i8* %10) #11
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i64 @_ZN9perftools8gputools23OneTimeScratchAllocator21GetMemoryLimitInBytesEPNS0_6StreamE(%"class.perftools::gputools::OneTimeScratchAllocator"* nocapture readnone %0, %"class.perftools::gputools::Stream"* nocapture readnone %1) unnamed_addr #0 align 2 {
  ret i64 -1
}

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools23OneTimeScratchAllocator13AllocateBytesEPNS0_6StreamEx(%"class.perftools::gputools::port::StatusOr"* noalias sret %0, %"class.perftools::gputools::OneTimeScratchAllocator"* nocapture %1, %"class.perftools::gputools::Stream"* %2, i64 %3) unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = alloca %"class.perftools::gputools::port::StatusOr.23", align 8
  %7 = getelementptr inbounds %"class.perftools::gputools::OneTimeScratchAllocator", %"class.perftools::gputools::OneTimeScratchAllocator"* %1, i64 0, i32 1
  %8 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %7, i64 0, i32 0, i32 0, i32 0
  %9 = load %"class.perftools::gputools::TemporaryDeviceMemory"*, %"class.perftools::gputools::TemporaryDeviceMemory"** %8, align 8, !tbaa !9
  %10 = icmp eq %"class.perftools::gputools::TemporaryDeviceMemory"* %9, null
  br i1 %10, label %18, label %11

11:                                               ; preds = %4
  %12 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %12) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i64 0, i64 0), i32 35)
  %13 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %14 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %13, i8* nonnull getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i64 0, i64 0), i64 36)
          to label %15 unwind label %16

15:                                               ; preds = %11
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #13
  unreachable

16:                                               ; preds = %11
  %17 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #13
  unreachable

18:                                               ; preds = %4
  %19 = bitcast %"class.perftools::gputools::port::StatusOr.23"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %19) #12
  %20 = getelementptr inbounds %"class.perftools::gputools::Stream", %"class.perftools::gputools::Stream"* %2, i64 0, i32 6
  call void @_ZN9perftools8gputools8internal22TemporaryMemoryManager13AllocateArrayIhEENS0_4port8StatusOrINSt3__110unique_ptrINS0_21TemporaryDeviceMemoryIT_EENS6_14default_deleteISA_EEEEEEy(%"class.perftools::gputools::port::StatusOr.23"* nonnull sret %6, %"class.perftools::gputools::internal::TemporaryMemoryManager"* %20, i64 %3)
  %21 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %22 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %21, align 8, !tbaa !9
  %23 = icmp eq %"struct.tensorflow::Status::State"* %22, null
  br i1 %23, label %49, label %24

24:                                               ; preds = %18
  %25 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %6, i64 0, i32 0
  invoke void @_ZN9perftools8gputools4port8StatusOrINS0_12DeviceMemoryIhEEEC2ERKN10tensorflow6StatusE(%"class.perftools::gputools::port::StatusOr"* %0, %"class.tensorflow::Status"* nonnull dereferenceable(8) %25)
          to label %72 unwind label %26

26:                                               ; preds = %63, %49, %24
  %27 = landingpad { i8*, i32 }
          cleanup
  %28 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %6, i64 0, i32 1, i32 0, i32 0, i32 0
  %29 = load %"class.perftools::gputools::TemporaryDeviceMemory"*, %"class.perftools::gputools::TemporaryDeviceMemory"** %28, align 8, !tbaa !9
  store %"class.perftools::gputools::TemporaryDeviceMemory"* null, %"class.perftools::gputools::TemporaryDeviceMemory"** %28, align 8, !tbaa !9
  %30 = icmp eq %"class.perftools::gputools::TemporaryDeviceMemory"* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %26
  %32 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemory", %"class.perftools::gputools::TemporaryDeviceMemory"* %29, i64 0, i32 0
  call void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD2Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %32) #12
  %33 = bitcast %"class.perftools::gputools::TemporaryDeviceMemory"* %29 to i8*
  call void @_ZdlPv(i8* %33) #11
  br label %34

34:                                               ; preds = %31, %26
  %35 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %21, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %21, align 8, !tbaa !9
  %36 = icmp eq %"struct.tensorflow::Status::State"* %35, null
  br i1 %36, label %48, label %37

37:                                               ; preds = %34
  %38 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %35, i64 0, i32 1
  %39 = bitcast %"class.std::__1::basic_string"* %38 to i8*
  %40 = load i8, i8* %39, align 8, !tbaa !10
  %41 = and i8 %40, 1
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %37
  %44 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %35, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8, !tbaa !11
  call void @_ZdlPv(i8* %45) #11
  br label %46

46:                                               ; preds = %43, %37
  %47 = bitcast %"struct.tensorflow::Status::State"* %35 to i8*
  call void @_ZdlPv(i8* %47) #11
  br label %48

48:                                               ; preds = %46, %34
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %19) #12
  resume { i8*, i32 } %27

49:                                               ; preds = %18
  %50 = invoke dereferenceable(8) %"class.std::__1::unique_ptr"* @_ZN9perftools8gputools4port8StatusOrINSt3__110unique_ptrINS0_21TemporaryDeviceMemoryIhEENS3_14default_deleteIS6_EEEEE10ValueOrDieEv(%"class.perftools::gputools::port::StatusOr.23"* nonnull %6)
          to label %51 unwind label %26

51:                                               ; preds = %49
  %52 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %50, i64 0, i32 0, i32 0, i32 0
  %53 = bitcast %"class.std::__1::unique_ptr"* %50 to i64*
  %54 = load i64, i64* %53, align 8, !tbaa !9
  store %"class.perftools::gputools::TemporaryDeviceMemory"* null, %"class.perftools::gputools::TemporaryDeviceMemory"** %52, align 8, !tbaa !9
  %55 = load %"class.perftools::gputools::TemporaryDeviceMemory"*, %"class.perftools::gputools::TemporaryDeviceMemory"** %8, align 8, !tbaa !9
  %56 = bitcast %"class.std::__1::unique_ptr"* %7 to i64*
  store i64 %54, i64* %56, align 8, !tbaa !9
  %57 = icmp eq %"class.perftools::gputools::TemporaryDeviceMemory"* %55, null
  %58 = inttoptr i64 %54 to %"class.perftools::gputools::TemporaryDeviceMemory"*
  br i1 %57, label %63, label %59

59:                                               ; preds = %51
  %60 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemory", %"class.perftools::gputools::TemporaryDeviceMemory"* %55, i64 0, i32 0
  call void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD2Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %60) #12
  %61 = bitcast %"class.perftools::gputools::TemporaryDeviceMemory"* %55 to i8*
  call void @_ZdlPv(i8* %61) #11
  %62 = load %"class.perftools::gputools::TemporaryDeviceMemory"*, %"class.perftools::gputools::TemporaryDeviceMemory"** %8, align 8, !tbaa !9
  br label %63

63:                                               ; preds = %59, %51
  %64 = phi %"class.perftools::gputools::TemporaryDeviceMemory"* [ %58, %51 ], [ %62, %59 ]
  %65 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemory", %"class.perftools::gputools::TemporaryDeviceMemory"* %64, i64 0, i32 0
  %66 = invoke dereferenceable(24) %"class.perftools::gputools::DeviceMemoryBase"* @_ZNK9perftools8gputools25TemporaryDeviceMemoryBase13device_memoryEv(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %65)
          to label %67 unwind label %26

67:                                               ; preds = %63
  %68 = bitcast %"class.perftools::gputools::port::StatusOr"* %0 to i64*
  store i64 0, i64* %68, align 8, !tbaa !14
  %69 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr", %"class.perftools::gputools::port::StatusOr"* %0, i64 0, i32 1
  %70 = bitcast %"class.perftools::gputools::DeviceMemory"* %69 to i8*
  %71 = bitcast %"class.perftools::gputools::DeviceMemoryBase"* %66 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %70, i8* align 8 %71, i64 24, i1 false)
  br label %72

72:                                               ; preds = %67, %24
  %73 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %6, i64 0, i32 1, i32 0, i32 0, i32 0
  %74 = load %"class.perftools::gputools::TemporaryDeviceMemory"*, %"class.perftools::gputools::TemporaryDeviceMemory"** %73, align 8, !tbaa !9
  store %"class.perftools::gputools::TemporaryDeviceMemory"* null, %"class.perftools::gputools::TemporaryDeviceMemory"** %73, align 8, !tbaa !9
  %75 = icmp eq %"class.perftools::gputools::TemporaryDeviceMemory"* %74, null
  br i1 %75, label %79, label %76

76:                                               ; preds = %72
  %77 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemory", %"class.perftools::gputools::TemporaryDeviceMemory"* %74, i64 0, i32 0
  call void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD2Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %77) #12
  %78 = bitcast %"class.perftools::gputools::TemporaryDeviceMemory"* %74 to i8*
  call void @_ZdlPv(i8* %78) #11
  br label %79

79:                                               ; preds = %76, %72
  %80 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %21, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %21, align 8, !tbaa !9
  %81 = icmp eq %"struct.tensorflow::Status::State"* %80, null
  br i1 %81, label %93, label %82

82:                                               ; preds = %79
  %83 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %80, i64 0, i32 1
  %84 = bitcast %"class.std::__1::basic_string"* %83 to i8*
  %85 = load i8, i8* %84, align 8, !tbaa !10
  %86 = and i8 %85, 1
  %87 = icmp eq i8 %86, 0
  br i1 %87, label %91, label %88

88:                                               ; preds = %82
  %89 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %80, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %90 = load i8*, i8** %89, align 8, !tbaa !11
  call void @_ZdlPv(i8* %90) #11
  br label %91

91:                                               ; preds = %88, %82
  %92 = bitcast %"struct.tensorflow::Status::State"* %80 to i8*
  call void @_ZdlPv(i8* %92) #11
  br label %93

93:                                               ; preds = %91, %79
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %19) #12
  ret void
}

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #6

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(8) %"class.std::__1::unique_ptr"* @_ZN9perftools8gputools4port8StatusOrINSt3__110unique_ptrINS0_21TemporaryDeviceMemoryIhEENS3_14default_deleteIS6_EEEEE10ValueOrDieEv(%"class.perftools::gputools::port::StatusOr.23"* %0) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.tensorflow::Status", align 8
  %3 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %4 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %5 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %4, align 8, !tbaa !9
  %6 = icmp eq %"struct.tensorflow::Status::State"* %5, null
  br i1 %6, label %17, label %7

7:                                                ; preds = %1
  %8 = tail call i8* @_Znwm(i64 32) #14
  %9 = bitcast i8* %8 to i32*
  %10 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %5, i64 0, i32 0
  %11 = load i32, i32* %10, align 8, !tbaa !16
  store i32 %11, i32* %9, align 8, !tbaa !16
  %12 = getelementptr inbounds i8, i8* %8, i64 8
  %13 = bitcast i8* %12 to %"class.std::__1::basic_string"*
  %14 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %5, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %13, %"class.std::__1::basic_string"* dereferenceable(24) %14)
          to label %19 unwind label %15

15:                                               ; preds = %7
  %16 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %8) #11
  resume { i8*, i32 } %16

17:                                               ; preds = %1
  %18 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %2, i64 0, i32 0, i32 0, i32 0, i32 0
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %18, align 8, !tbaa !9
  br label %40

19:                                               ; preds = %7
  %20 = ptrtoint i8* %8 to i64
  %21 = bitcast %"class.tensorflow::Status"* %2 to i64*
  store i64 %20, i64* %21, align 8, !tbaa !14
  %22 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %2, i64 0, i32 0, i32 0, i32 0, i32 0
  %23 = invoke %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* nonnull dereferenceable(8) %2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0))
          to label %24 unwind label %42

24:                                               ; preds = %19
  %25 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %22, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %22, align 8, !tbaa !9
  %26 = icmp eq %"struct.tensorflow::Status::State"* %25, null
  br i1 %26, label %38, label %27

27:                                               ; preds = %24
  %28 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %25, i64 0, i32 1
  %29 = bitcast %"class.std::__1::basic_string"* %28 to i8*
  %30 = load i8, i8* %29, align 8, !tbaa !10
  %31 = and i8 %30, 1
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %27
  %34 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %25, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8, !tbaa !11
  call void @_ZdlPv(i8* %35) #11
  br label %36

36:                                               ; preds = %33, %27
  %37 = bitcast %"struct.tensorflow::Status::State"* %25 to i8*
  call void @_ZdlPv(i8* %37) #11
  br label %38

38:                                               ; preds = %36, %24
  %39 = icmp eq %"class.std::__1::basic_string"* %23, null
  br i1 %39, label %40, label %58

40:                                               ; preds = %38, %17
  %41 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %0, i64 0, i32 1
  ret %"class.std::__1::unique_ptr"* %41

42:                                               ; preds = %19
  %43 = landingpad { i8*, i32 }
          cleanup
  %44 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %22, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %22, align 8, !tbaa !9
  %45 = icmp eq %"struct.tensorflow::Status::State"* %44, null
  br i1 %45, label %57, label %46

46:                                               ; preds = %42
  %47 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %44, i64 0, i32 1
  %48 = bitcast %"class.std::__1::basic_string"* %47 to i8*
  %49 = load i8, i8* %48, align 8, !tbaa !10
  %50 = and i8 %49, 1
  %51 = icmp eq i8 %50, 0
  br i1 %51, label %55, label %52

52:                                               ; preds = %46
  %53 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %44, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8, !tbaa !11
  call void @_ZdlPv(i8* %54) #11
  br label %55

55:                                               ; preds = %52, %46
  %56 = bitcast %"struct.tensorflow::Status::State"* %44 to i8*
  call void @_ZdlPv(i8* %56) #11
  br label %57

57:                                               ; preds = %55, %42
  resume { i8*, i32 } %43

58:                                               ; preds = %38
  %59 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %59) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i64 0, i64 0), i32 212)
  %60 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to %"class.std::__1::basic_ostream"*
  %61 = bitcast %"class.std::__1::basic_string"* %23 to i8*
  %62 = load i8, i8* %61, align 8, !tbaa !10
  %63 = and i8 %62, 1
  %64 = icmp eq i8 %63, 0
  %65 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %23, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8
  %67 = bitcast %"class.std::__1::basic_string"* %23 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %68 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %67, i64 0, i32 1, i64 0
  %69 = select i1 %64, i8* %68, i8* %66
  %70 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %23, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = zext i8 %62 to i64
  %73 = lshr i64 %72, 1
  %74 = select i1 %64, i64 %73, i64 %71
  %75 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %60, i8* %69, i64 %74)
          to label %76 unwind label %77

76:                                               ; preds = %58
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3) #13
  unreachable

77:                                               ; preds = %58
  %78 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3) #13
  unreachable
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #7 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #12
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD2Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"*) unnamed_addr #8

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #12
  invoke void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
          to label %7 unwind label %65

7:                                                ; preds = %3
  %8 = load i8, i8* %6, align 8, !tbaa !21, !range !24
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %78, label %10

10:                                               ; preds = %7
  %11 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !2
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to i64*
  %15 = load i64, i64* %14, align 8
  %16 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %17 = getelementptr inbounds i8, i8* %16, i64 %15
  %18 = getelementptr inbounds i8, i8* %17, i64 40
  %19 = bitcast i8* %18 to %"class.std::__1::basic_streambuf"**
  %20 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %19, align 8, !tbaa !25
  %21 = bitcast i8* %17 to %"class.std::__1::ios_base"*
  %22 = getelementptr inbounds i8, i8* %17, i64 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !28
  %25 = getelementptr inbounds i8, i8* %1, i64 %2
  %26 = getelementptr inbounds i8, i8* %17, i64 144
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !29
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %45

30:                                               ; preds = %10
  %31 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #12
  invoke void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %21)
          to label %32 unwind label %73

32:                                               ; preds = %30
  %33 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %34 unwind label %41

34:                                               ; preds = %32
  %35 = bitcast %"class.std::__1::locale::facet"* %33 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %33 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !2
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = invoke signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32)
          to label %43 unwind label %41

41:                                               ; preds = %34, %32
  %42 = landingpad { i8*, i32 }
          catch i8* null
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #12
  br label %75

43:                                               ; preds = %34
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #12
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #12
  %44 = sext i8 %40 to i32
  store i32 %44, i32* %27, align 8, !tbaa !29
  br label %45

45:                                               ; preds = %43, %10
  %46 = phi i32 [ %44, %43 ], [ %28, %10 ]
  %47 = trunc i32 %46 to i8
  %48 = and i32 %24, 176
  %49 = icmp eq i32 %48, 32
  %50 = select i1 %49, i8* %25, i8* %1
  %51 = invoke %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %20, i8* %1, i8* %50, i8* %25, %"class.std::__1::ios_base"* dereferenceable(136) %21, i8 signext %47)
          to label %52 unwind label %73

52:                                               ; preds = %45
  %53 = icmp eq %"class.std::__1::basic_streambuf"* %51, null
  br i1 %53, label %54, label %78

54:                                               ; preds = %52
  %55 = load i8*, i8** %11, align 8, !tbaa !2
  %56 = getelementptr i8, i8* %55, i64 -24
  %57 = bitcast i8* %56 to i64*
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds i8, i8* %16, i64 %58
  %60 = bitcast i8* %59 to %"class.std::__1::ios_base"*
  %61 = getelementptr inbounds i8, i8* %59, i64 32
  %62 = bitcast i8* %61 to i32*
  %63 = load i32, i32* %62, align 8, !tbaa !31
  %64 = or i32 %63, 5
  invoke void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %60, i32 %64)
          to label %78 unwind label %70

65:                                               ; preds = %3
  %66 = landingpad { i8*, i32 }
          catch i8* null
  %67 = extractvalue { i8*, i32 } %66, 0
  %68 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %69 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  br label %81

70:                                               ; preds = %54
  %71 = landingpad { i8*, i32 }
          catch i8* null
  %72 = extractvalue { i8*, i32 } %71, 0
  br label %79

73:                                               ; preds = %45, %30
  %74 = landingpad { i8*, i32 }
          catch i8* null
  br label %75

75:                                               ; preds = %73, %41
  %76 = phi { i8*, i32 } [ %74, %73 ], [ %42, %41 ]
  %77 = extractvalue { i8*, i32 } %76, 0
  br label %79

78:                                               ; preds = %54, %52, %7
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #12
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #12
  br label %93

79:                                               ; preds = %75, %70
  %80 = phi i8* [ %72, %70 ], [ %77, %75 ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #12
  br label %81

81:                                               ; preds = %79, %65
  %82 = phi i8* [ %16, %79 ], [ %69, %65 ]
  %83 = phi i8** [ %11, %79 ], [ %68, %65 ]
  %84 = phi i8* [ %80, %79 ], [ %67, %65 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #12
  %85 = call i8* @__cxa_begin_catch(i8* %84) #12
  %86 = load i8*, i8** %83, align 8, !tbaa !2
  %87 = getelementptr i8, i8* %86, i64 -24
  %88 = bitcast i8* %87 to i64*
  %89 = load i64, i64* %88, align 8
  %90 = getelementptr inbounds i8, i8* %82, i64 %89
  %91 = bitcast i8* %90 to %"class.std::__1::ios_base"*
  invoke void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"* %91)
          to label %92 unwind label %94

92:                                               ; preds = %81
  call void @__cxa_end_catch()
  br label %93

93:                                               ; preds = %92, %78
  ret %"class.std::__1::basic_ostream"* %0

94:                                               ; preds = %81
  %95 = landingpad { i8*, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %96 unwind label %97

96:                                               ; preds = %94
  resume { i8*, i32 } %95

97:                                               ; preds = %94
  %98 = landingpad { i8*, i32 }
          catch i8* null
  %99 = extractvalue { i8*, i32 } %98, 0
  call void @__clang_call_terminate(i8* %99) #13
  unreachable
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #5

; Function Attrs: ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %91, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !32
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !2
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19)
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %91

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %80

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #12
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #14
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !11
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !33
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !34
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !10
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
  store i8 0, i8* %53, align 1, !tbaa !10
  %54 = load i8, i8* %31, align 8, !tbaa !10
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !2
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = invoke i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17)
          to label %64 unwind label %72

64:                                               ; preds = %49
  %65 = icmp eq i64 %63, %17
  %66 = load i8, i8* %31, align 8, !tbaa !10
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %64
  %70 = load i8*, i8** %51, align 8, !tbaa !11
  call void @_ZdlPv(i8* %70) #11
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #12
  br i1 %65, label %80, label %91

72:                                               ; preds = %49
  %73 = landingpad { i8*, i32 }
          cleanup
  %74 = load i8, i8* %31, align 8, !tbaa !10
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %51, align 8, !tbaa !11
  call void @_ZdlPv(i8* %78) #11
  br label %79

79:                                               ; preds = %77, %72
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #12
  resume { i8*, i32 } %73

80:                                               ; preds = %71, %28
  %81 = sub i64 %10, %18
  %82 = icmp sgt i64 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %80
  %84 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %85 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %84, align 8, !tbaa !2
  %86 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %85, i64 12
  %87 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %86, align 8
  %88 = call i64 %87(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %81)
  %89 = icmp eq i64 %88, %81
  br i1 %89, label %90, label %91

90:                                               ; preds = %83, %80
  store i64 0, i64* %13, align 8, !tbaa !32
  br label %91

91:                                               ; preds = %90, %83, %71, %21, %6
  %92 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %90 ], [ null, %71 ], [ null, %21 ], [ null, %83 ]
  ret %"class.std::__1::basic_streambuf"* %92
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #8

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"*) local_unnamed_addr #5

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #9

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #8

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #5

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN9perftools8gputools8internal22TemporaryMemoryManager13AllocateArrayIhEENS0_4port8StatusOrINSt3__110unique_ptrINS0_21TemporaryDeviceMemoryIT_EENS6_14default_deleteISA_EEEEEEy(%"class.perftools::gputools::port::StatusOr.23"* noalias sret %0, %"class.perftools::gputools::internal::TemporaryMemoryManager"* %1, i64 %2) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.perftools::gputools::port::StatusOr.24", align 8
  %5 = alloca %"class.std::__1::unique_ptr.25", align 8
  %6 = bitcast %"class.perftools::gputools::port::StatusOr.24"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #12
  call void @_ZN9perftools8gputools8internal22TemporaryMemoryManager17AllocateArrayBaseEyy(%"class.perftools::gputools::port::StatusOr.24"* nonnull sret %4, %"class.perftools::gputools::internal::TemporaryMemoryManager"* %1, i64 %2, i64 1)
  %7 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.24", %"class.perftools::gputools::port::StatusOr.24"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %8 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !9
  %9 = icmp eq %"struct.tensorflow::Status::State"* %8, null
  br i1 %9, label %16, label %10

10:                                               ; preds = %3
  %11 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.24", %"class.perftools::gputools::port::StatusOr.24"* %4, i64 0, i32 0
  invoke void @_ZN9perftools8gputools4port8StatusOrINSt3__110unique_ptrINS0_21TemporaryDeviceMemoryIhEENS3_14default_deleteIS6_EEEEEC2ERKN10tensorflow6StatusE(%"class.perftools::gputools::port::StatusOr.23"* %0, %"class.tensorflow::Status"* nonnull dereferenceable(8) %11)
          to label %28 unwind label %12

12:                                               ; preds = %10
  %13 = landingpad { i8*, i32 }
          cleanup
  %14 = extractvalue { i8*, i32 } %13, 0
  %15 = extractvalue { i8*, i32 } %13, 1
  br label %49

16:                                               ; preds = %3
  %17 = bitcast %"class.std::__1::unique_ptr.25"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %17) #12
  invoke void @_ZN9perftools8gputools4port8StatusOrINSt3__110unique_ptrINS0_25TemporaryDeviceMemoryBaseENS3_14default_deleteIS5_EEEEE17ConsumeValueOrDieEv(%"class.std::__1::unique_ptr.25"* nonnull sret %5, %"class.perftools::gputools::port::StatusOr.24"* nonnull %4)
          to label %18 unwind label %24

18:                                               ; preds = %16
  %19 = bitcast %"class.std::__1::unique_ptr.25"* %5 to i64*
  %20 = load i64, i64* %19, align 8, !tbaa !9
  %21 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %0, i64 0, i32 1
  %22 = bitcast %"class.std::__1::unique_ptr"* %21 to i64*
  %23 = bitcast %"class.perftools::gputools::port::StatusOr.23"* %0 to i64*
  store i64 0, i64* %23, align 8
  store i64 %20, i64* %22, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17) #12
  br label %28

24:                                               ; preds = %16
  %25 = landingpad { i8*, i32 }
          cleanup
  %26 = extractvalue { i8*, i32 } %25, 0
  %27 = extractvalue { i8*, i32 } %25, 1
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17) #12
  br label %49

28:                                               ; preds = %18, %10
  %29 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.24", %"class.perftools::gputools::port::StatusOr.24"* %4, i64 0, i32 1, i32 0, i32 0, i32 0
  %30 = load %"class.perftools::gputools::TemporaryDeviceMemoryBase"*, %"class.perftools::gputools::TemporaryDeviceMemoryBase"** %29, align 8, !tbaa !9
  store %"class.perftools::gputools::TemporaryDeviceMemoryBase"* null, %"class.perftools::gputools::TemporaryDeviceMemoryBase"** %29, align 8, !tbaa !9
  %31 = icmp eq %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %28
  call void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD1Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* nonnull %30) #12
  %33 = bitcast %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %30 to i8*
  call void @_ZdlPv(i8* %33) #11
  br label %34

34:                                               ; preds = %32, %28
  %35 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !9
  %36 = icmp eq %"struct.tensorflow::Status::State"* %35, null
  br i1 %36, label %48, label %37

37:                                               ; preds = %34
  %38 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %35, i64 0, i32 1
  %39 = bitcast %"class.std::__1::basic_string"* %38 to i8*
  %40 = load i8, i8* %39, align 8, !tbaa !10
  %41 = and i8 %40, 1
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %37
  %44 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %35, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8, !tbaa !11
  call void @_ZdlPv(i8* %45) #11
  br label %46

46:                                               ; preds = %43, %37
  %47 = bitcast %"struct.tensorflow::Status::State"* %35 to i8*
  call void @_ZdlPv(i8* %47) #11
  br label %48

48:                                               ; preds = %46, %34
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #12
  ret void

49:                                               ; preds = %24, %12
  %50 = phi i8* [ %26, %24 ], [ %14, %12 ]
  %51 = phi i32 [ %27, %24 ], [ %15, %12 ]
  %52 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.24", %"class.perftools::gputools::port::StatusOr.24"* %4, i64 0, i32 1, i32 0, i32 0, i32 0
  %53 = load %"class.perftools::gputools::TemporaryDeviceMemoryBase"*, %"class.perftools::gputools::TemporaryDeviceMemoryBase"** %52, align 8, !tbaa !9
  store %"class.perftools::gputools::TemporaryDeviceMemoryBase"* null, %"class.perftools::gputools::TemporaryDeviceMemoryBase"** %52, align 8, !tbaa !9
  %54 = icmp eq %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %53, null
  br i1 %54, label %57, label %55

55:                                               ; preds = %49
  call void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD1Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* nonnull %53) #12
  %56 = bitcast %"class.perftools::gputools::TemporaryDeviceMemoryBase"* %53 to i8*
  call void @_ZdlPv(i8* %56) #11
  br label %57

57:                                               ; preds = %55, %49
  %58 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !9
  %59 = icmp eq %"struct.tensorflow::Status::State"* %58, null
  br i1 %59, label %71, label %60

60:                                               ; preds = %57
  %61 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %58, i64 0, i32 1
  %62 = bitcast %"class.std::__1::basic_string"* %61 to i8*
  %63 = load i8, i8* %62, align 8, !tbaa !10
  %64 = and i8 %63, 1
  %65 = icmp eq i8 %64, 0
  br i1 %65, label %69, label %66

66:                                               ; preds = %60
  %67 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %58, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %68 = load i8*, i8** %67, align 8, !tbaa !11
  call void @_ZdlPv(i8* %68) #11
  br label %69

69:                                               ; preds = %66, %60
  %70 = bitcast %"struct.tensorflow::Status::State"* %58 to i8*
  call void @_ZdlPv(i8* %70) #11
  br label %71

71:                                               ; preds = %69, %57
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #12
  %72 = insertvalue { i8*, i32 } undef, i8* %50, 0
  %73 = insertvalue { i8*, i32 } %72, i32 %51, 1
  resume { i8*, i32 } %73
}

declare void @_ZN9perftools8gputools8internal22TemporaryMemoryManager17AllocateArrayBaseEyy(%"class.perftools::gputools::port::StatusOr.24"* sret, %"class.perftools::gputools::internal::TemporaryMemoryManager"*, i64, i64) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN9perftools8gputools4port8StatusOrINSt3__110unique_ptrINS0_25TemporaryDeviceMemoryBaseENS3_14default_deleteIS5_EEEEE17ConsumeValueOrDieEv(%"class.std::__1::unique_ptr.25"* noalias sret %0, %"class.perftools::gputools::port::StatusOr.24"* %1) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.tensorflow::Status", align 8
  %4 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %5 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.24", %"class.perftools::gputools::port::StatusOr.24"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %6 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %5, align 8, !tbaa !9
  %7 = icmp eq %"struct.tensorflow::Status::State"* %6, null
  br i1 %7, label %18, label %8

8:                                                ; preds = %2
  %9 = tail call i8* @_Znwm(i64 32) #14
  %10 = bitcast i8* %9 to i32*
  %11 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %6, i64 0, i32 0
  %12 = load i32, i32* %11, align 8, !tbaa !16
  store i32 %12, i32* %10, align 8, !tbaa !16
  %13 = getelementptr inbounds i8, i8* %9, i64 8
  %14 = bitcast i8* %13 to %"class.std::__1::basic_string"*
  %15 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %6, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %14, %"class.std::__1::basic_string"* dereferenceable(24) %15)
          to label %20 unwind label %16

16:                                               ; preds = %8
  %17 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %9) #11
  resume { i8*, i32 } %17

18:                                               ; preds = %2
  %19 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %3, i64 0, i32 0, i32 0, i32 0, i32 0
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %19, align 8, !tbaa !9
  br label %41

20:                                               ; preds = %8
  %21 = ptrtoint i8* %9 to i64
  %22 = bitcast %"class.tensorflow::Status"* %3 to i64*
  store i64 %21, i64* %22, align 8, !tbaa !14
  %23 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %3, i64 0, i32 0, i32 0, i32 0, i32 0
  %24 = invoke %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* nonnull dereferenceable(8) %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0))
          to label %25 unwind label %47

25:                                               ; preds = %20
  %26 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %23, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %23, align 8, !tbaa !9
  %27 = icmp eq %"struct.tensorflow::Status::State"* %26, null
  br i1 %27, label %39, label %28

28:                                               ; preds = %25
  %29 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %26, i64 0, i32 1
  %30 = bitcast %"class.std::__1::basic_string"* %29 to i8*
  %31 = load i8, i8* %30, align 8, !tbaa !10
  %32 = and i8 %31, 1
  %33 = icmp eq i8 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %28
  %35 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %26, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8, !tbaa !11
  call void @_ZdlPv(i8* %36) #11
  br label %37

37:                                               ; preds = %34, %28
  %38 = bitcast %"struct.tensorflow::Status::State"* %26 to i8*
  call void @_ZdlPv(i8* %38) #11
  br label %39

39:                                               ; preds = %37, %25
  %40 = icmp eq %"class.std::__1::basic_string"* %24, null
  br i1 %40, label %41, label %63

41:                                               ; preds = %39, %18
  %42 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.24", %"class.perftools::gputools::port::StatusOr.24"* %1, i64 0, i32 1
  %43 = getelementptr inbounds %"class.std::__1::unique_ptr.25", %"class.std::__1::unique_ptr.25"* %42, i64 0, i32 0, i32 0, i32 0
  %44 = bitcast %"class.std::__1::unique_ptr.25"* %42 to i64*
  %45 = load i64, i64* %44, align 8, !tbaa !9
  store %"class.perftools::gputools::TemporaryDeviceMemoryBase"* null, %"class.perftools::gputools::TemporaryDeviceMemoryBase"** %43, align 8, !tbaa !9
  %46 = bitcast %"class.std::__1::unique_ptr.25"* %0 to i64*
  store i64 %45, i64* %46, align 8, !tbaa !35
  ret void

47:                                               ; preds = %20
  %48 = landingpad { i8*, i32 }
          cleanup
  %49 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %23, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %23, align 8, !tbaa !9
  %50 = icmp eq %"struct.tensorflow::Status::State"* %49, null
  br i1 %50, label %62, label %51

51:                                               ; preds = %47
  %52 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %49, i64 0, i32 1
  %53 = bitcast %"class.std::__1::basic_string"* %52 to i8*
  %54 = load i8, i8* %53, align 8, !tbaa !10
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  br i1 %56, label %60, label %57

57:                                               ; preds = %51
  %58 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %49, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %59 = load i8*, i8** %58, align 8, !tbaa !11
  call void @_ZdlPv(i8* %59) #11
  br label %60

60:                                               ; preds = %57, %51
  %61 = bitcast %"struct.tensorflow::Status::State"* %49 to i8*
  call void @_ZdlPv(i8* %61) #11
  br label %62

62:                                               ; preds = %60, %47
  resume { i8*, i32 } %48

63:                                               ; preds = %39
  %64 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %64) #12
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i64 0, i64 0), i32 218)
  %65 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %4 to %"class.std::__1::basic_ostream"*
  %66 = bitcast %"class.std::__1::basic_string"* %24 to i8*
  %67 = load i8, i8* %66, align 8, !tbaa !10
  %68 = and i8 %67, 1
  %69 = icmp eq i8 %68, 0
  %70 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %24, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %71 = load i8*, i8** %70, align 8
  %72 = bitcast %"class.std::__1::basic_string"* %24 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %73 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %72, i64 0, i32 1, i64 0
  %74 = select i1 %69, i8* %73, i8* %71
  %75 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %24, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %76 = load i64, i64* %75, align 8
  %77 = zext i8 %67 to i64
  %78 = lshr i64 %77, 1
  %79 = select i1 %69, i64 %78, i64 %76
  %80 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %65, i8* %74, i64 %79)
          to label %81 unwind label %82

81:                                               ; preds = %63
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4) #13
  unreachable

82:                                               ; preds = %63
  %83 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %4) #13
  unreachable
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN9perftools8gputools4port8StatusOrINSt3__110unique_ptrINS0_21TemporaryDeviceMemoryIhEENS3_14default_deleteIS6_EEEEEC2ERKN10tensorflow6StatusE(%"class.perftools::gputools::port::StatusOr.23"* %0, %"class.tensorflow::Status"* dereferenceable(8) %1) unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.tensorflow::Status", align 8
  %4 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %0, i64 0, i32 0
  %5 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %1, i64 0, i32 0, i32 0, i32 0, i32 0
  %6 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %5, align 8, !tbaa !9
  %7 = icmp eq %"struct.tensorflow::Status::State"* %6, null
  br i1 %7, label %19, label %8

8:                                                ; preds = %2
  %9 = tail call i8* @_Znwm(i64 32) #14
  %10 = bitcast i8* %9 to %"struct.tensorflow::Status::State"*
  %11 = bitcast i8* %9 to i32*
  %12 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %6, i64 0, i32 0
  %13 = load i32, i32* %12, align 8, !tbaa !16
  store i32 %13, i32* %11, align 8, !tbaa !16
  %14 = getelementptr inbounds i8, i8* %9, i64 8
  %15 = bitcast i8* %14 to %"class.std::__1::basic_string"*
  %16 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %6, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %15, %"class.std::__1::basic_string"* dereferenceable(24) %16)
          to label %19 unwind label %17

17:                                               ; preds = %8
  %18 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %9) #11
  resume { i8*, i32 } %18

19:                                               ; preds = %8, %2
  %20 = phi %"struct.tensorflow::Status::State"* [ null, %2 ], [ %10, %8 ]
  %21 = ptrtoint %"struct.tensorflow::Status::State"* %20 to i64
  %22 = bitcast %"class.perftools::gputools::port::StatusOr.23"* %0 to i64*
  store i64 %21, i64* %22, align 8, !tbaa !14
  %23 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %0, i64 0, i32 1
  %24 = bitcast %"class.std::__1::unique_ptr"* %23 to i64*
  store i64 0, i64* %24, align 8, !tbaa !5
  %25 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %5, align 8, !tbaa !9
  %26 = icmp eq %"struct.tensorflow::Status::State"* %25, null
  br i1 %26, label %27, label %101

27:                                               ; preds = %19
  %28 = bitcast %"class.tensorflow::Status"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %28) #12
  invoke void @_ZN10tensorflow6StatusC1ENS_5error4CodeENS_11StringPieceE(%"class.tensorflow::Status"* nonnull %3, i32 13, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.3, i64 0, i64 0), i64 61)
          to label %29 unwind label %53

29:                                               ; preds = %27
  %30 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %31 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %30, align 8, !tbaa !9
  %32 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %3, i64 0, i32 0, i32 0, i32 0, i32 0
  %33 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  %34 = icmp eq %"struct.tensorflow::Status::State"* %31, %33
  br i1 %34, label %38, label %35

35:                                               ; preds = %29
  invoke void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"* nonnull %4, %"struct.tensorflow::Status::State"* %33)
          to label %36 unwind label %57

36:                                               ; preds = %35
  %37 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  br label %38

38:                                               ; preds = %36, %29
  %39 = phi %"struct.tensorflow::Status::State"* [ %37, %36 ], [ %31, %29 ]
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  %40 = icmp eq %"struct.tensorflow::Status::State"* %39, null
  br i1 %40, label %52, label %41

41:                                               ; preds = %38
  %42 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %39, i64 0, i32 1
  %43 = bitcast %"class.std::__1::basic_string"* %42 to i8*
  %44 = load i8, i8* %43, align 8, !tbaa !10
  %45 = and i8 %44, 1
  %46 = icmp eq i8 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %41
  %48 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %39, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8, !tbaa !11
  call void @_ZdlPv(i8* %49) #11
  br label %50

50:                                               ; preds = %47, %41
  %51 = bitcast %"struct.tensorflow::Status::State"* %39 to i8*
  call void @_ZdlPv(i8* %51) #11
  br label %52

52:                                               ; preds = %50, %38
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28) #12
  br label %101

53:                                               ; preds = %27
  %54 = landingpad { i8*, i32 }
          cleanup
  %55 = extractvalue { i8*, i32 } %54, 0
  %56 = extractvalue { i8*, i32 } %54, 1
  br label %74

57:                                               ; preds = %35
  %58 = landingpad { i8*, i32 }
          cleanup
  %59 = extractvalue { i8*, i32 } %58, 0
  %60 = extractvalue { i8*, i32 } %58, 1
  %61 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  %62 = icmp eq %"struct.tensorflow::Status::State"* %61, null
  br i1 %62, label %74, label %63

63:                                               ; preds = %57
  %64 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %61, i64 0, i32 1
  %65 = bitcast %"class.std::__1::basic_string"* %64 to i8*
  %66 = load i8, i8* %65, align 8, !tbaa !10
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %72, label %69

69:                                               ; preds = %63
  %70 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %61, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %71 = load i8*, i8** %70, align 8, !tbaa !11
  call void @_ZdlPv(i8* %71) #11
  br label %72

72:                                               ; preds = %69, %63
  %73 = bitcast %"struct.tensorflow::Status::State"* %61 to i8*
  call void @_ZdlPv(i8* %73) #11
  br label %74

74:                                               ; preds = %72, %57, %53
  %75 = phi i8* [ %55, %53 ], [ %59, %57 ], [ %59, %72 ]
  %76 = phi i32 [ %56, %53 ], [ %60, %57 ], [ %60, %72 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28) #12
  %77 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %23, i64 0, i32 0, i32 0, i32 0
  %78 = load %"class.perftools::gputools::TemporaryDeviceMemory"*, %"class.perftools::gputools::TemporaryDeviceMemory"** %77, align 8, !tbaa !9
  store %"class.perftools::gputools::TemporaryDeviceMemory"* null, %"class.perftools::gputools::TemporaryDeviceMemory"** %77, align 8, !tbaa !9
  %79 = icmp eq %"class.perftools::gputools::TemporaryDeviceMemory"* %78, null
  br i1 %79, label %83, label %80

80:                                               ; preds = %74
  %81 = getelementptr inbounds %"class.perftools::gputools::TemporaryDeviceMemory", %"class.perftools::gputools::TemporaryDeviceMemory"* %78, i64 0, i32 0
  call void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD2Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"* %81) #12
  %82 = bitcast %"class.perftools::gputools::TemporaryDeviceMemory"* %78 to i8*
  call void @_ZdlPv(i8* %82) #11
  br label %83

83:                                               ; preds = %80, %74
  %84 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr.23", %"class.perftools::gputools::port::StatusOr.23"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %85 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %84, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %84, align 8, !tbaa !9
  %86 = icmp eq %"struct.tensorflow::Status::State"* %85, null
  br i1 %86, label %98, label %87

87:                                               ; preds = %83
  %88 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %85, i64 0, i32 1
  %89 = bitcast %"class.std::__1::basic_string"* %88 to i8*
  %90 = load i8, i8* %89, align 8, !tbaa !10
  %91 = and i8 %90, 1
  %92 = icmp eq i8 %91, 0
  br i1 %92, label %96, label %93

93:                                               ; preds = %87
  %94 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %85, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %95 = load i8*, i8** %94, align 8, !tbaa !11
  call void @_ZdlPv(i8* %95) #11
  br label %96

96:                                               ; preds = %93, %87
  %97 = bitcast %"struct.tensorflow::Status::State"* %85 to i8*
  call void @_ZdlPv(i8* %97) #11
  br label %98

98:                                               ; preds = %96, %83
  %99 = insertvalue { i8*, i32 } undef, i8* %75, 0
  %100 = insertvalue { i8*, i32 } %99, i32 %76, 1
  resume { i8*, i32 } %100

101:                                              ; preds = %52, %19
  ret void
}

declare void @_ZN10tensorflow6StatusC1ENS_5error4CodeENS_11StringPieceE(%"class.tensorflow::Status"*, i32, i8*, i64) unnamed_addr #5

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #5

declare void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"*, %"struct.tensorflow::Status::State"*) local_unnamed_addr #5

declare %"class.std::__1::basic_string"* @_ZN10tensorflow24TfCheckOpHelperOutOfLineERKNS_6StatusEPKc(%"class.tensorflow::Status"* dereferenceable(8), i8*) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN9perftools8gputools25TemporaryDeviceMemoryBaseD1Ev(%"class.perftools::gputools::TemporaryDeviceMemoryBase"*) unnamed_addr #8

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN9perftools8gputools4port8StatusOrINS0_12DeviceMemoryIhEEEC2ERKN10tensorflow6StatusE(%"class.perftools::gputools::port::StatusOr"* %0, %"class.tensorflow::Status"* dereferenceable(8) %1) unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.tensorflow::Status", align 8
  %4 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr", %"class.perftools::gputools::port::StatusOr"* %0, i64 0, i32 0
  %5 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %1, i64 0, i32 0, i32 0, i32 0, i32 0
  %6 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %5, align 8, !tbaa !9
  %7 = icmp eq %"struct.tensorflow::Status::State"* %6, null
  br i1 %7, label %19, label %8

8:                                                ; preds = %2
  %9 = tail call i8* @_Znwm(i64 32) #14
  %10 = bitcast i8* %9 to %"struct.tensorflow::Status::State"*
  %11 = bitcast i8* %9 to i32*
  %12 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %6, i64 0, i32 0
  %13 = load i32, i32* %12, align 8, !tbaa !16
  store i32 %13, i32* %11, align 8, !tbaa !16
  %14 = getelementptr inbounds i8, i8* %9, i64 8
  %15 = bitcast i8* %14 to %"class.std::__1::basic_string"*
  %16 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %6, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %15, %"class.std::__1::basic_string"* dereferenceable(24) %16)
          to label %19 unwind label %17

17:                                               ; preds = %8
  %18 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %9) #11
  resume { i8*, i32 } %18

19:                                               ; preds = %8, %2
  %20 = phi %"struct.tensorflow::Status::State"* [ null, %2 ], [ %10, %8 ]
  %21 = ptrtoint %"struct.tensorflow::Status::State"* %20 to i64
  %22 = bitcast %"class.perftools::gputools::port::StatusOr"* %0 to i64*
  store i64 %21, i64* %22, align 8, !tbaa !14
  %23 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr", %"class.perftools::gputools::port::StatusOr"* %0, i64 0, i32 1
  %24 = bitcast %"class.perftools::gputools::DeviceMemory"* %23 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %24, i8 0, i64 17, i1 false)
  %25 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %5, align 8, !tbaa !9
  %26 = icmp eq %"struct.tensorflow::Status::State"* %25, null
  br i1 %26, label %27, label %75

27:                                               ; preds = %19
  %28 = bitcast %"class.tensorflow::Status"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %28) #12
  invoke void @_ZN10tensorflow6StatusC1ENS_5error4CodeENS_11StringPieceE(%"class.tensorflow::Status"* nonnull %3, i32 13, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.3, i64 0, i64 0), i64 61)
          to label %29 unwind label %53

29:                                               ; preds = %27
  %30 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr", %"class.perftools::gputools::port::StatusOr"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  %31 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %30, align 8, !tbaa !9
  %32 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %3, i64 0, i32 0, i32 0, i32 0, i32 0
  %33 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  %34 = icmp eq %"struct.tensorflow::Status::State"* %31, %33
  br i1 %34, label %38, label %35

35:                                               ; preds = %29
  invoke void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"* nonnull %4, %"struct.tensorflow::Status::State"* %33)
          to label %36 unwind label %58

36:                                               ; preds = %35
  %37 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  br label %38

38:                                               ; preds = %36, %29
  %39 = phi %"struct.tensorflow::Status::State"* [ %37, %36 ], [ %31, %29 ]
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  %40 = icmp eq %"struct.tensorflow::Status::State"* %39, null
  br i1 %40, label %52, label %41

41:                                               ; preds = %38
  %42 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %39, i64 0, i32 1
  %43 = bitcast %"class.std::__1::basic_string"* %42 to i8*
  %44 = load i8, i8* %43, align 8, !tbaa !10
  %45 = and i8 %44, 1
  %46 = icmp eq i8 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %41
  %48 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %39, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8, !tbaa !11
  call void @_ZdlPv(i8* %49) #11
  br label %50

50:                                               ; preds = %47, %41
  %51 = bitcast %"struct.tensorflow::Status::State"* %39 to i8*
  call void @_ZdlPv(i8* %51) #11
  br label %52

52:                                               ; preds = %50, %38
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28) #12
  br label %75

53:                                               ; preds = %27
  %54 = landingpad { i8*, i32 }
          cleanup
  %55 = extractvalue { i8*, i32 } %54, 0
  %56 = extractvalue { i8*, i32 } %54, 1
  %57 = getelementptr inbounds %"class.perftools::gputools::port::StatusOr", %"class.perftools::gputools::port::StatusOr"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0
  br label %76

58:                                               ; preds = %35
  %59 = landingpad { i8*, i32 }
          cleanup
  %60 = extractvalue { i8*, i32 } %59, 0
  %61 = extractvalue { i8*, i32 } %59, 1
  %62 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %32, align 8, !tbaa !9
  %63 = icmp eq %"struct.tensorflow::Status::State"* %62, null
  br i1 %63, label %76, label %64

64:                                               ; preds = %58
  %65 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %62, i64 0, i32 1
  %66 = bitcast %"class.std::__1::basic_string"* %65 to i8*
  %67 = load i8, i8* %66, align 8, !tbaa !10
  %68 = and i8 %67, 1
  %69 = icmp eq i8 %68, 0
  br i1 %69, label %73, label %70

70:                                               ; preds = %64
  %71 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %62, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %72 = load i8*, i8** %71, align 8, !tbaa !11
  call void @_ZdlPv(i8* %72) #11
  br label %73

73:                                               ; preds = %70, %64
  %74 = bitcast %"struct.tensorflow::Status::State"* %62 to i8*
  call void @_ZdlPv(i8* %74) #11
  br label %76

75:                                               ; preds = %52, %19
  ret void

76:                                               ; preds = %73, %58, %53
  %77 = phi %"struct.tensorflow::Status::State"** [ %57, %53 ], [ %30, %58 ], [ %30, %73 ]
  %78 = phi i8* [ %55, %53 ], [ %60, %58 ], [ %60, %73 ]
  %79 = phi i32 [ %56, %53 ], [ %61, %58 ], [ %61, %73 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28) #12
  %80 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %77, align 8, !tbaa !9
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %77, align 8, !tbaa !9
  %81 = icmp eq %"struct.tensorflow::Status::State"* %80, null
  br i1 %81, label %93, label %82

82:                                               ; preds = %76
  %83 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %80, i64 0, i32 1
  %84 = bitcast %"class.std::__1::basic_string"* %83 to i8*
  %85 = load i8, i8* %84, align 8, !tbaa !10
  %86 = and i8 %85, 1
  %87 = icmp eq i8 %86, 0
  br i1 %87, label %91, label %88

88:                                               ; preds = %82
  %89 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %80, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %90 = load i8*, i8** %89, align 8, !tbaa !11
  call void @_ZdlPv(i8* %90) #11
  br label %91

91:                                               ; preds = %88, %82
  %92 = bitcast %"struct.tensorflow::Status::State"* %80 to i8*
  call void @_ZdlPv(i8* %92) #11
  br label %93

93:                                               ; preds = %91, %76
  %94 = insertvalue { i8*, i32 } undef, i8* %78, 0
  %95 = insertvalue { i8*, i32 } %94, i32 %79, 1
  resume { i8*, i32 } %95
}

declare dereferenceable(24) %"class.perftools::gputools::DeviceMemoryBase"* @_ZNK9perftools8gputools25TemporaryDeviceMemoryBase13device_memoryEv(%"class.perftools::gputools::TemporaryDeviceMemoryBase"*) local_unnamed_addr #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noinline noreturn nounwind }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { builtin nounwind }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }
attributes #14 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 0}
!6 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN9perftools8gputools21TemporaryDeviceMemoryIhEENS_14default_deleteIS4_EELj2EEE", !7, i64 0}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!7, !7, i64 0}
!10 = !{!8, !8, i64 0}
!11 = !{!12, !7, i64 16}
!12 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !13, i64 0, !13, i64 8, !7, i64 16}
!13 = !{!"long", !8, i64 0}
!14 = !{!15, !7, i64 0}
!15 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !7, i64 0}
!16 = !{!17, !18, i64 0}
!17 = !{!"_ZTSN10tensorflow6Status5StateE", !18, i64 0, !19, i64 8}
!18 = !{!"_ZTSN10tensorflow5error4CodeE", !8, i64 0}
!19 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !20, i64 0}
!20 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!21 = !{!22, !23, i64 0}
!22 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !23, i64 0, !8, i64 8}
!23 = !{!"bool", !8, i64 0}
!24 = !{i8 0, i8 2}
!25 = !{!26, !7, i64 40}
!26 = !{!"_ZTSNSt3__18ios_baseE", !27, i64 8, !13, i64 16, !13, i64 24, !27, i64 32, !27, i64 36, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !13, i64 72, !13, i64 80, !7, i64 88, !13, i64 96, !13, i64 104, !7, i64 112, !13, i64 120, !13, i64 128}
!27 = !{!"int", !8, i64 0}
!28 = !{!26, !27, i64 8}
!29 = !{!30, !27, i64 144}
!30 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !7, i64 136, !27, i64 144}
!31 = !{!26, !27, i64 32}
!32 = !{!26, !13, i64 24}
!33 = !{!12, !13, i64 0}
!34 = !{!12, !13, i64 8}
!35 = !{!36, !7, i64 0}
!36 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN9perftools8gputools25TemporaryDeviceMemoryBaseENS_14default_deleteIS3_EELj2EEE", !7, i64 0}
