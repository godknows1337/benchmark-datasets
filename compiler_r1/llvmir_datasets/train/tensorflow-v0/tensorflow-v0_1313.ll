; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1313.bc'
source_filename = "tensorflow/core/common_runtime/scoped_allocator.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.tensorflow::ScopedAllocator" = type { %"class.tensorflow::Tensor", %"class.tensorflow::TensorBuffer"*, i32, %"class.std::__1::basic_string", %"class.tensorflow::ScopedAllocatorContainer"*, %"class.std::__1::vector", %"class.tensorflow::mutex", i32, i32 }
%"class.tensorflow::Tensor" = type { %"class.tensorflow::TensorShape", %"class.tensorflow::TensorBuffer"* }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.3, i64 }
%union.anon.3 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type { %union.anon.4 }
%union.anon.4 = type { i64*, [40 x i8] }
%"class.tensorflow::TensorBuffer" = type { %"class.tensorflow::core::RefCounted.base", [4 x i8] }
%"class.tensorflow::core::RefCounted.base" = type <{ i32 (...)**, %"struct.std::__1::atomic" }>
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.1" }
%"struct.std::__1::__atomic_base.1" = type { i32 }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"struct.tensorflow::ScopedAllocator::Field"*, %"struct.tensorflow::ScopedAllocator::Field"*, %"class.std::__1::__compressed_pair.45" }
%"struct.tensorflow::ScopedAllocator::Field" = type { i32, i64, i64 }
%"class.std::__1::__compressed_pair.45" = type { %"class.std::__1::__libcpp_compressed_pair_imp.46" }
%"class.std::__1::__libcpp_compressed_pair_imp.46" = type { %"struct.tensorflow::ScopedAllocator::Field"* }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.tensorflow::gtl::ArraySlice" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImpl" = type { %"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" }
%"class.tensorflow::gtl::array_slice_internal::ArraySliceImplBase" = type { %"struct.tensorflow::ScopedAllocator::Field"*, i64 }
%"class.tensorflow::ScopedAllocatorContainer" = type { %"class.tensorflow::core::RefCounted.base", %"class.tensorflow::ScopedAllocatorMgr"*, i64, %"class.tensorflow::mutex", %"class.std::__1::unordered_map.19" }
%"class.tensorflow::ScopedAllocatorMgr" = type { %"class.std::__1::basic_string", %"class.tensorflow::mutex", %"class.std::__1::unordered_map" }
%"class.std::__1::unordered_map" = type { %"class.std::__1::__hash_table" }
%"class.std::__1::__hash_table" = type <{ %"class.std::__1::unique_ptr", %"class.std::__1::__compressed_pair.11", %"class.std::__1::__compressed_pair.15", %"class.std::__1::__compressed_pair.17", [4 x i8] }>
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"struct.std::__1::__hash_node_base"**, %"class.std::__1::__bucket_list_deallocator" }
%"struct.std::__1::__hash_node_base" = type { %"struct.std::__1::__hash_node_base"* }
%"class.std::__1::__bucket_list_deallocator" = type { %"class.std::__1::__compressed_pair.7" }
%"class.std::__1::__compressed_pair.7" = type { %"class.std::__1::__libcpp_compressed_pair_imp.8" }
%"class.std::__1::__libcpp_compressed_pair_imp.8" = type { i64 }
%"class.std::__1::__compressed_pair.11" = type { %"class.std::__1::__libcpp_compressed_pair_imp.12" }
%"class.std::__1::__libcpp_compressed_pair_imp.12" = type { %"struct.std::__1::__hash_node_base" }
%"class.std::__1::__compressed_pair.15" = type { %"class.std::__1::__libcpp_compressed_pair_imp.16" }
%"class.std::__1::__libcpp_compressed_pair_imp.16" = type { i64 }
%"class.std::__1::__compressed_pair.17" = type { %"class.std::__1::__libcpp_compressed_pair_imp.18" }
%"class.std::__1::__libcpp_compressed_pair_imp.18" = type { float }
%"class.std::__1::unordered_map.19" = type { %"class.std::__1::__hash_table.20" }
%"class.std::__1::__hash_table.20" = type <{ %"class.std::__1::unique_ptr.21", %"class.std::__1::__compressed_pair.30", %"class.std::__1::__compressed_pair.34", %"class.std::__1::__compressed_pair.39", [4 x i8] }>
%"class.std::__1::unique_ptr.21" = type { %"class.std::__1::__compressed_pair.22" }
%"class.std::__1::__compressed_pair.22" = type { %"class.std::__1::__libcpp_compressed_pair_imp.23" }
%"class.std::__1::__libcpp_compressed_pair_imp.23" = type { %"struct.std::__1::__hash_node_base.24"**, %"class.std::__1::__bucket_list_deallocator.25" }
%"struct.std::__1::__hash_node_base.24" = type { %"struct.std::__1::__hash_node_base.24"* }
%"class.std::__1::__bucket_list_deallocator.25" = type { %"class.std::__1::__compressed_pair.26" }
%"class.std::__1::__compressed_pair.26" = type { %"class.std::__1::__libcpp_compressed_pair_imp.27" }
%"class.std::__1::__libcpp_compressed_pair_imp.27" = type { i64 }
%"class.std::__1::__compressed_pair.30" = type { %"class.std::__1::__libcpp_compressed_pair_imp.31" }
%"class.std::__1::__libcpp_compressed_pair_imp.31" = type { %"struct.std::__1::__hash_node_base.24" }
%"class.std::__1::__compressed_pair.34" = type { %"class.std::__1::__libcpp_compressed_pair_imp.35" }
%"class.std::__1::__libcpp_compressed_pair_imp.35" = type { i64 }
%"class.std::__1::__compressed_pair.39" = type { %"class.std::__1::__libcpp_compressed_pair_imp.40" }
%"class.std::__1::__libcpp_compressed_pair_imp.40" = type { float }
%"class.std::__1::__vector_base_common" = type { i8 }
%"class.tensorflow::core::RefCounted" = type <{ i32 (...)**, %"struct.std::__1::atomic", [4 x i8] }>
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.tensorflow::internal::LogMessage" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32, %"class.std::__1::basic_ios.base" }
%"class.tensorflow::ScopedAllocatorInstance" = type <{ %"class.tensorflow::Allocator", %"class.tensorflow::mutex", %"class.tensorflow::ScopedAllocator"*, i32, i8, i8, i8, i8 }>
%"class.tensorflow::Allocator" = type { i32 (...)** }
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"struct.tensorflow::AllocationAttributes" = type { i8, i8 }
%"struct.tensorflow::AllocatorStats" = type { i64, i64, i64, i64, i64 }
%"class.tensorflow::ResourceHandle" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", i64, %"class.std::__1::basic_string" }
%"class.tensorflow::Variant" = type { %"class.std::__1::unique_ptr.49" }
%"class.std::__1::unique_ptr.49" = type { %"class.std::__1::__compressed_pair.50" }
%"class.std::__1::__compressed_pair.50" = type { %"class.std::__1::__libcpp_compressed_pair_imp.51" }
%"class.std::__1::__libcpp_compressed_pair_imp.51" = type { %"struct.tensorflow::Variant::ValueInterface"* }
%"struct.tensorflow::Variant::ValueInterface" = type { i32 (...)** }
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@.str.3 = private unnamed_addr constant [60 x i8] c"tbuf_->size() >= fields.back().offset + fields.back().bytes\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"tensorflow/core/common_runtime/scoped_allocator.cc\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"Scoped allocator \00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c" could not satisfy request for \00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c" bytes, expected uses exhausted. \00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"ScopedAllocator \00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c" received unexpected field number \00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c" got request for \00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c" bytes from field \00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c" which has precalculated size \00", align 1
@.str.13 = private unnamed_addr constant [32 x i8] c"Check failed: VerifyPointer(p) \00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"live_alloc_count_ > 0\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"p >= base\00", align 1
@_ZTVN10tensorflow23ScopedAllocatorInstanceE = unnamed_addr constant { [22 x i8*] } { [22 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow23ScopedAllocatorInstanceE to i8*), i8* bitcast (void (%"class.tensorflow::ScopedAllocatorInstance"*)* @_ZN10tensorflow23ScopedAllocatorInstanceD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::ScopedAllocatorInstance"*)* @_ZN10tensorflow23ScopedAllocatorInstanceD0Ev to i8*), i8* bitcast (void (%"class.std::__1::basic_string"*, %"class.tensorflow::ScopedAllocatorInstance"*)* @_ZN10tensorflow23ScopedAllocatorInstance4NameEv to i8*), i8* bitcast (i8* (%"class.tensorflow::ScopedAllocatorInstance"*, i64, i64)* @_ZN10tensorflow23ScopedAllocatorInstance11AllocateRawEmm to i8*), i8* bitcast (i8* (%"class.tensorflow::ScopedAllocatorInstance"*, i64, i64, %"struct.tensorflow::AllocationAttributes"*)* @_ZN10tensorflow23ScopedAllocatorInstance11AllocateRawEmmRKNS_20AllocationAttributesE to i8*), i8* bitcast (void (%"class.tensorflow::ScopedAllocatorInstance"*, i8*)* @_ZN10tensorflow23ScopedAllocatorInstance13DeallocateRawEPv to i8*), i8* bitcast (i1 (%"class.tensorflow::ScopedAllocatorInstance"*)* @_ZN10tensorflow23ScopedAllocatorInstance21TracksAllocationSizesEv to i8*), i8* bitcast (i1 (%"class.tensorflow::ScopedAllocatorInstance"*)* @_ZN10tensorflow23ScopedAllocatorInstance26ShouldAllocateEmptyTensorsEv to i8*), i8* bitcast (i64 (%"class.tensorflow::ScopedAllocatorInstance"*, i8*)* @_ZN10tensorflow23ScopedAllocatorInstance13RequestedSizeEPKv to i8*), i8* bitcast (i64 (%"class.tensorflow::ScopedAllocatorInstance"*, i8*)* @_ZN10tensorflow23ScopedAllocatorInstance13AllocatedSizeEPKv to i8*), i8* bitcast (i64 (%"class.tensorflow::ScopedAllocatorInstance"*, i8*)* @_ZN10tensorflow23ScopedAllocatorInstance12AllocationIdEPKv to i8*), i8* bitcast (i64 (%"class.tensorflow::ScopedAllocatorInstance"*, i8*)* @_ZN10tensorflow23ScopedAllocatorInstance17AllocatedSizeSlowEPKv to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"struct.tensorflow::AllocatorStats"*)* @_ZN10tensorflow9Allocator8GetStatsEPNS_14AllocatorStatsE to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*)* @_ZN10tensorflow9Allocator10ClearStatsEv to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.std::__1::basic_string"*, i64)* @_ZN10tensorflow9Allocator13RunStringCtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.std::__1::basic_string"*, i64)* @_ZN10tensorflow9Allocator13RunStringDtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::ResourceHandle"*, i64)* @_ZN10tensorflow9Allocator15RunResourceCtorEPNS_14ResourceHandleEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::ResourceHandle"*, i64)* @_ZN10tensorflow9Allocator15RunResourceDtorEPNS_14ResourceHandleEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::Variant"*, i64)* @_ZN10tensorflow9Allocator14RunVariantCtorEPNS_7VariantEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::Variant"*, i64)* @_ZN10tensorflow9Allocator14RunVariantDtorEPNS_7VariantEm to i8*)] }, align 8
@.str.16 = private unnamed_addr constant [25 x i8] c"Check failed: in_table_ \00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"Check failed: allocated_ \00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"_field_\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow23ScopedAllocatorInstanceE = constant [40 x i8] c"N10tensorflow23ScopedAllocatorInstanceE\00"
@_ZTIN10tensorflow9AllocatorE = external constant i8*
@_ZTIN10tensorflow23ScopedAllocatorInstanceE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @_ZTSN10tensorflow23ScopedAllocatorInstanceE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN10tensorflow9AllocatorE to i8*) }
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #0

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15ScopedAllocatorC2ERKNS_6TensorEiRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEERKNS_3gtl10ArraySliceINS0_5FieldEEEiPNS_24ScopedAllocatorContainerE(%"class.tensorflow::ScopedAllocator"* %0, %"class.tensorflow::Tensor"* dereferenceable(32) %1, i32 %2, %"class.std::__1::basic_string"* dereferenceable(24) %3, %"class.tensorflow::gtl::ArraySlice"* nocapture readonly dereferenceable(16) %4, i32 %5, %"class.tensorflow::ScopedAllocatorContainer"* %6) unnamed_addr #3 align 2 {
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %11 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 0, i32 0, i32 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !2
  %13 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %12, i64* %13, align 8, !tbaa !2
  %14 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 1, i64 7
  %15 = load i8, i8* %14, align 1, !tbaa !7
  %16 = icmp eq i8 %15, 2
  br i1 %16, label %20, label %17

17:                                               ; preds = %7
  %18 = bitcast %"class.tensorflow::ScopedAllocator"* %0 to i8*
  %19 = bitcast %"class.tensorflow::Tensor"* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %19, i64 16, i1 false)
  br label %24

20:                                               ; preds = %7
  %21 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %22 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 0, i32 0, i32 0
  %23 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i64 7
  store i8 0, i8* %23, align 1, !tbaa !7
  tail call void @_ZN10tensorflow14TensorShapeRep12SlowCopyFromERKS0_(%"class.tensorflow::TensorShapeRep"* nonnull %21, %"class.tensorflow::TensorShapeRep"* nonnull dereferenceable(24) %22) #10
  br label %24

24:                                               ; preds = %20, %17
  %25 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 0, i32 1
  %26 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 1
  %27 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %26, align 8, !tbaa !8
  store %"class.tensorflow::TensorBuffer"* %27, %"class.tensorflow::TensorBuffer"** %25, align 8, !tbaa !8
  %28 = icmp eq %"class.tensorflow::TensorBuffer"* %27, null
  br i1 %28, label %29, label %31

29:                                               ; preds = %24
  %30 = ptrtoint %"class.tensorflow::TensorBuffer"* %27 to i64
  br label %36

31:                                               ; preds = %24
  %32 = getelementptr inbounds %"class.tensorflow::TensorBuffer", %"class.tensorflow::TensorBuffer"* %27, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %33 = atomicrmw add i32* %32, i32 1 monotonic
  %34 = bitcast %"class.tensorflow::TensorBuffer"** %25 to i64*
  %35 = load i64, i64* %34, align 8, !tbaa !12
  br label %36

36:                                               ; preds = %31, %29
  %37 = phi i64 [ %30, %29 ], [ %35, %31 ]
  %38 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 1
  %39 = bitcast %"class.tensorflow::TensorBuffer"** %38 to i64*
  store i64 %37, i64* %39, align 8, !tbaa !20
  %40 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 2
  store i32 %2, i32* %40, align 8, !tbaa !21
  %41 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %41, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3) #10
  %42 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 4
  store %"class.tensorflow::ScopedAllocatorContainer"* %6, %"class.tensorflow::ScopedAllocatorContainer"** %42, align 8, !tbaa !22
  %43 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 5
  %44 = getelementptr inbounds %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice"* %4, i64 0, i32 0, i32 0, i32 0
  %45 = load %"struct.tensorflow::ScopedAllocator::Field"*, %"struct.tensorflow::ScopedAllocator::Field"** %44, align 8, !tbaa !23
  %46 = getelementptr inbounds %"class.tensorflow::gtl::ArraySlice", %"class.tensorflow::gtl::ArraySlice"* %4, i64 0, i32 0, i32 0, i32 1
  %47 = load i64, i64* %46, align 8, !tbaa !26
  %48 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %45, i64 %47
  %49 = bitcast %"class.std::__1::vector"* %43 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %49, i8 0, i64 24, i1 false)
  %50 = mul nuw i64 %47, 24
  %51 = sdiv exact i64 %50, 24
  %52 = icmp eq i64 %50, 0
  br i1 %52, label %77, label %53

53:                                               ; preds = %36
  %54 = icmp ugt i64 %51, 768614336404564650
  br i1 %54, label %55, label %57

55:                                               ; preds = %53
  %56 = bitcast %"class.std::__1::vector"* %43 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %56) #11
  unreachable

57:                                               ; preds = %53
  %58 = tail call i8* @_Znwm(i64 %50) #12
  %59 = bitcast i8* %58 to %"struct.tensorflow::ScopedAllocator::Field"*
  %60 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 5, i32 0, i32 1
  %61 = bitcast %"struct.tensorflow::ScopedAllocator::Field"** %60 to i8**
  store i8* %58, i8** %61, align 8, !tbaa !27
  %62 = bitcast %"class.std::__1::vector"* %43 to i8**
  store i8* %58, i8** %62, align 8, !tbaa !30
  %63 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %59, i64 %51
  %64 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 5, i32 0, i32 2, i32 0, i32 0
  store %"struct.tensorflow::ScopedAllocator::Field"* %63, %"struct.tensorflow::ScopedAllocator::Field"** %64, align 8, !tbaa !31
  %65 = icmp eq i64 %47, 0
  br i1 %65, label %77, label %66

66:                                               ; preds = %57
  br label %67

67:                                               ; preds = %67, %66
  %68 = phi i8* [ %75, %67 ], [ %58, %66 ]
  %69 = phi %"struct.tensorflow::ScopedAllocator::Field"* [ %71, %67 ], [ %45, %66 ]
  %70 = bitcast %"struct.tensorflow::ScopedAllocator::Field"* %69 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %68, i8* align 8 %70, i64 24, i1 false)
  %71 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %69, i64 1
  %72 = load %"struct.tensorflow::ScopedAllocator::Field"*, %"struct.tensorflow::ScopedAllocator::Field"** %60, align 8, !tbaa !31
  %73 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %72, i64 1
  store %"struct.tensorflow::ScopedAllocator::Field"* %73, %"struct.tensorflow::ScopedAllocator::Field"** %60, align 8, !tbaa !31
  %74 = icmp eq %"struct.tensorflow::ScopedAllocator::Field"* %71, %48
  %75 = bitcast %"struct.tensorflow::ScopedAllocator::Field"* %73 to i8*
  br i1 %74, label %76, label %67

76:                                               ; preds = %67
  br label %77

77:                                               ; preds = %76, %57, %36
  %78 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 6, i32 0
  tail call void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %78) #10
  %79 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 7
  store i32 %5, i32* %79, align 8, !tbaa !32
  %80 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 8
  store i32 0, i32* %80, align 4, !tbaa !33
  %81 = bitcast %"class.tensorflow::TensorBuffer"** %38 to %"class.tensorflow::core::RefCounted"**
  %82 = load %"class.tensorflow::core::RefCounted"*, %"class.tensorflow::core::RefCounted"** %81, align 8, !tbaa !20
  %83 = getelementptr inbounds %"class.tensorflow::core::RefCounted", %"class.tensorflow::core::RefCounted"* %82, i64 0, i32 1, i32 0, i32 0, i32 0
  %84 = atomicrmw add i32* %83, i32 1 monotonic
  %85 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorContainer", %"class.tensorflow::ScopedAllocatorContainer"* %6, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %86 = atomicrmw add i32* %85, i32 1 monotonic
  %87 = bitcast i64* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %87) #10
  %88 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %38, align 8, !tbaa !20
  %89 = bitcast %"class.tensorflow::TensorBuffer"* %88 to i64 (%"class.tensorflow::TensorBuffer"*)***
  %90 = load i64 (%"class.tensorflow::TensorBuffer"*)**, i64 (%"class.tensorflow::TensorBuffer"*)*** %89, align 8, !tbaa !34
  %91 = getelementptr inbounds i64 (%"class.tensorflow::TensorBuffer"*)*, i64 (%"class.tensorflow::TensorBuffer"*)** %90, i64 3
  %92 = load i64 (%"class.tensorflow::TensorBuffer"*)*, i64 (%"class.tensorflow::TensorBuffer"*)** %91, align 8
  %93 = tail call i64 %92(%"class.tensorflow::TensorBuffer"* %88) #10
  store i64 %93, i64* %8, align 8, !tbaa !36
  %94 = bitcast i64* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %94) #10
  %95 = load %"struct.tensorflow::ScopedAllocator::Field"*, %"struct.tensorflow::ScopedAllocator::Field"** %44, align 8, !tbaa !23
  %96 = load i64, i64* %46, align 8, !tbaa !26
  %97 = add i64 %96, -1
  %98 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %95, i64 %97, i32 1
  %99 = load i64, i64* %98, align 8, !tbaa !37
  %100 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %95, i64 %97, i32 2
  %101 = load i64, i64* %100, align 8, !tbaa !39
  %102 = add i64 %101, %99
  store i64 %102, i64* %9, align 8, !tbaa !36
  %103 = icmp ult i64 %93, %102
  br i1 %103, label %105, label %104

104:                                              ; preds = %77
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %94) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %87) #10
  br label %108

105:                                              ; preds = %77
  %106 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImmEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %8, i64* nonnull dereferenceable(8) %9, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.3, i64 0, i64 0)) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %94) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %87) #10
  %107 = icmp eq %"class.std::__1::basic_string"* %106, null
  br i1 %107, label %108, label %109

108:                                              ; preds = %105, %104
  ret void

109:                                              ; preds = %105
  %110 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %110) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i64 0, i64 0), i32 37) #10
  %111 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %10 to %"class.std::__1::basic_ostream"*
  %112 = bitcast %"class.std::__1::basic_string"* %106 to i8*
  %113 = load i8, i8* %112, align 8, !tbaa !7
  %114 = and i8 %113, 1
  %115 = icmp eq i8 %114, 0
  %116 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %106, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %117 = load i8*, i8** %116, align 8
  %118 = bitcast %"class.std::__1::basic_string"* %106 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %119 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %118, i64 0, i32 1, i64 0
  %120 = select i1 %115, i8* %119, i8* %117
  %121 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %106, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %122 = load i64, i64* %121, align 8
  %123 = zext i8 %113 to i64
  %124 = lshr i64 %123, 1
  %125 = select i1 %115, i64 %124, i64 %122
  %126 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %111, i8* %120, i64 %125) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %10) #11
  unreachable
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15ScopedAllocatorC1ERKNS_6TensorEiRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEERKNS_3gtl10ArraySliceINS0_5FieldEEEiPNS_24ScopedAllocatorContainerE(%"class.tensorflow::ScopedAllocator"* %0, %"class.tensorflow::Tensor"* dereferenceable(32) %1, i32 %2, %"class.std::__1::basic_string"* dereferenceable(24) %3, %"class.tensorflow::gtl::ArraySlice"* nocapture readonly dereferenceable(16) %4, i32 %5, %"class.tensorflow::ScopedAllocatorContainer"* %6) unnamed_addr #3 align 2 {
  tail call void @_ZN10tensorflow15ScopedAllocatorC2ERKNS_6TensorEiRKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEERKNS_3gtl10ArraySliceINS0_5FieldEEEiPNS_24ScopedAllocatorContainerE(%"class.tensorflow::ScopedAllocator"* %0, %"class.tensorflow::Tensor"* nonnull dereferenceable(32) %1, i32 %2, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3, %"class.tensorflow::gtl::ArraySlice"* nonnull dereferenceable(16) %4, i32 %5, %"class.tensorflow::ScopedAllocatorContainer"* %6)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15ScopedAllocatorD2Ev(%"class.tensorflow::ScopedAllocator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 6, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %2) #10
  %3 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 1
  %4 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %3, align 8, !tbaa !20
  %5 = icmp eq %"class.tensorflow::TensorBuffer"* %4, null
  br i1 %5, label %19, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.tensorflow::TensorBuffer"* %4 to %"class.tensorflow::core::RefCounted"*
  %8 = getelementptr inbounds %"class.tensorflow::TensorBuffer", %"class.tensorflow::TensorBuffer"* %4, i64 0, i32 0, i32 1, i32 0, i32 0, i32 0
  %9 = load atomic i32, i32* %8 acquire, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %14, label %11

11:                                               ; preds = %6
  %12 = atomicrmw sub i32* %8, i32 1 seq_cst
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %19

14:                                               ; preds = %11, %6
  %15 = bitcast %"class.tensorflow::TensorBuffer"* %4 to void (%"class.tensorflow::core::RefCounted"*)***
  %16 = load void (%"class.tensorflow::core::RefCounted"*)**, void (%"class.tensorflow::core::RefCounted"*)*** %15, align 8, !tbaa !34
  %17 = getelementptr inbounds void (%"class.tensorflow::core::RefCounted"*)*, void (%"class.tensorflow::core::RefCounted"*)** %16, i64 1
  %18 = load void (%"class.tensorflow::core::RefCounted"*)*, void (%"class.tensorflow::core::RefCounted"*)** %17, align 8
  tail call void %18(%"class.tensorflow::core::RefCounted"* nonnull %7) #10
  br label %19

19:                                               ; preds = %14, %11, %1
  tail call void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %2) #10
  %20 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 5, i32 0, i32 0
  %21 = load %"struct.tensorflow::ScopedAllocator::Field"*, %"struct.tensorflow::ScopedAllocator::Field"** %20, align 8, !tbaa !30
  %22 = icmp eq %"struct.tensorflow::ScopedAllocator::Field"* %21, null
  %23 = ptrtoint %"struct.tensorflow::ScopedAllocator::Field"* %21 to i64
  %24 = bitcast %"struct.tensorflow::ScopedAllocator::Field"* %21 to i8*
  br i1 %22, label %37, label %25

25:                                               ; preds = %19
  %26 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 5, i32 0, i32 1
  %27 = load %"struct.tensorflow::ScopedAllocator::Field"*, %"struct.tensorflow::ScopedAllocator::Field"** %26, align 8, !tbaa !27
  %28 = icmp eq %"struct.tensorflow::ScopedAllocator::Field"* %27, %21
  br i1 %28, label %36, label %29

29:                                               ; preds = %25
  %30 = getelementptr %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %27, i64 -1, i32 0
  %31 = ptrtoint i32* %30 to i64
  %32 = sub i64 %31, %23
  %33 = udiv i64 %32, 24
  %34 = xor i64 %33, -1
  %35 = getelementptr %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %27, i64 %34
  store %"struct.tensorflow::ScopedAllocator::Field"* %35, %"struct.tensorflow::ScopedAllocator::Field"** %26, align 8, !tbaa !27
  br label %36

36:                                               ; preds = %29, %25
  tail call void @_ZdlPv(i8* %24) #12
  br label %37

37:                                               ; preds = %36, %19
  %38 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3
  %39 = bitcast %"class.std::__1::basic_string"* %38 to i8*
  %40 = load i8, i8* %39, align 8, !tbaa !7
  %41 = and i8 %40, 1
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %37
  %44 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8, !tbaa !40
  tail call void @_ZdlPv(i8* %45) #12
  br label %46

46:                                               ; preds = %43, %37
  %47 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"* %47) #10
  ret void
}

; Function Attrs: nounwind
declare void @_ZN10tensorflow6TensorD1Ev(%"class.tensorflow::Tensor"*) unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15ScopedAllocatorD1Ev(%"class.tensorflow::ScopedAllocator"* %0) unnamed_addr #3 align 2 {
  tail call void @_ZN10tensorflow15ScopedAllocatorD2Ev(%"class.tensorflow::ScopedAllocator"* %0) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i8* @_ZN10tensorflow15ScopedAllocator11AllocateRawEim(%"class.tensorflow::ScopedAllocator"* %0, i32 %1, i64 %2) local_unnamed_addr #3 align 2 {
  %4 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %5 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %6 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %7 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 6, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %7) #10
  %8 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 7
  %9 = load i32, i32* %8, align 8, !tbaa !32
  %10 = icmp slt i32 %9, 1
  br i1 %10, label %11, label %34

11:                                               ; preds = %3
  %12 = bitcast %"class.tensorflow::internal::LogMessage"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %12) #10
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %4, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i64 0, i64 0), i32 61, i32 2) #10
  %13 = bitcast %"class.tensorflow::internal::LogMessage"* %4 to %"class.std::__1::basic_ostream"*
  %14 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %13, i8* nonnull getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i64 0, i64 0), i64 17) #10
  %15 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3
  %16 = bitcast %"class.std::__1::basic_string"* %15 to i8*
  %17 = load i8, i8* %16, align 8, !tbaa !7
  %18 = and i8 %17, 1
  %19 = icmp eq i8 %18, 0
  %20 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast %"class.std::__1::basic_string"* %15 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %23 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %22, i64 0, i32 1, i64 0
  %24 = select i1 %19, i8* %23, i8* %21
  %25 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = zext i8 %17 to i64
  %28 = lshr i64 %27, 1
  %29 = select i1 %19, i64 %28, i64 %26
  %30 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %13, i8* %24, i64 %29) #10
  %31 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %13, i8* nonnull getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i64 0, i64 0), i64 31) #10
  %32 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* nonnull %13, i64 %2) #10
  %33 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %13, i8* nonnull getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i64 0, i64 0), i64 33) #10
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %12) #10
  br label %152

34:                                               ; preds = %3
  %35 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 5
  %36 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 5, i32 0, i32 1
  %37 = bitcast %"struct.tensorflow::ScopedAllocator::Field"** %36 to i64*
  %38 = load i64, i64* %37, align 8, !tbaa !27
  %39 = bitcast %"class.std::__1::vector"* %35 to i64*
  %40 = load i64, i64* %39, align 8, !tbaa !30
  %41 = sub i64 %38, %40
  %42 = sdiv exact i64 %41, 24
  %43 = trunc i64 %42 to i32
  %44 = icmp sgt i32 %43, %1
  %45 = inttoptr i64 %40 to %"struct.tensorflow::ScopedAllocator::Field"*
  br i1 %44, label %68, label %46

46:                                               ; preds = %34
  %47 = bitcast %"class.tensorflow::internal::LogMessage"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %47) #10
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %5, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i64 0, i64 0), i32 69, i32 2) #10
  %48 = bitcast %"class.tensorflow::internal::LogMessage"* %5 to %"class.std::__1::basic_ostream"*
  %49 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %48, i8* nonnull getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i64 0, i64 0), i64 16) #10
  %50 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3
  %51 = bitcast %"class.std::__1::basic_string"* %50 to i8*
  %52 = load i8, i8* %51, align 8, !tbaa !7
  %53 = and i8 %52, 1
  %54 = icmp eq i8 %53, 0
  %55 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %56 = load i8*, i8** %55, align 8
  %57 = bitcast %"class.std::__1::basic_string"* %50 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %58 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %57, i64 0, i32 1, i64 0
  %59 = select i1 %54, i8* %58, i8* %56
  %60 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %61 = load i64, i64* %60, align 8
  %62 = zext i8 %52 to i64
  %63 = lshr i64 %62, 1
  %64 = select i1 %54, i64 %63, i64 %61
  %65 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %48, i8* %59, i64 %64) #10
  %66 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %48, i8* nonnull getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i64 0, i64 0), i64 34) #10
  %67 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* nonnull %48, i32 %1) #10
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %5) #10
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %47) #10
  br label %152

68:                                               ; preds = %34
  %69 = sext i32 %1 to i64
  %70 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %35, i64 0, i32 0, i32 0
  %71 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %45, i64 %69, i32 2
  %72 = load i64, i64* %71, align 8, !tbaa !39
  %73 = icmp eq i64 %72, %2
  br i1 %73, label %101, label %74

74:                                               ; preds = %68
  %75 = bitcast %"class.tensorflow::internal::LogMessage"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %75) #10
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %6, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i64 0, i64 0), i32 76, i32 2) #10
  %76 = bitcast %"class.tensorflow::internal::LogMessage"* %6 to %"class.std::__1::basic_ostream"*
  %77 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %76, i8* nonnull getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i64 0, i64 0), i64 16) #10
  %78 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3
  %79 = bitcast %"class.std::__1::basic_string"* %78 to i8*
  %80 = load i8, i8* %79, align 8, !tbaa !7
  %81 = and i8 %80, 1
  %82 = icmp eq i8 %81, 0
  %83 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %84 = load i8*, i8** %83, align 8
  %85 = bitcast %"class.std::__1::basic_string"* %78 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %86 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %85, i64 0, i32 1, i64 0
  %87 = select i1 %82, i8* %86, i8* %84
  %88 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %89 = load i64, i64* %88, align 8
  %90 = zext i8 %80 to i64
  %91 = lshr i64 %90, 1
  %92 = select i1 %82, i64 %91, i64 %89
  %93 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %76, i8* %87, i64 %92) #10
  %94 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %76, i8* nonnull getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i64 0, i64 0), i64 17) #10
  %95 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* nonnull %76, i64 %2) #10
  %96 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %76, i8* nonnull getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i64 0, i64 0), i64 18) #10
  %97 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* nonnull %76, i32 %1) #10
  %98 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %76, i8* nonnull getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i64 0, i64 0), i64 30) #10
  %99 = load i64, i64* %71, align 8, !tbaa !36
  %100 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* nonnull %76, i64 %99) #10
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %6) #10
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %75) #10
  br label %152

101:                                              ; preds = %68
  %102 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 1
  %103 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %102, align 8, !tbaa !20
  %104 = bitcast %"class.tensorflow::TensorBuffer"* %103 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %105 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %104, align 8, !tbaa !34
  %106 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %105, i64 2
  %107 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %106, align 8
  %108 = tail call i8* %107(%"class.tensorflow::TensorBuffer"* %103) #10
  %109 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %45, i64 %69, i32 1
  %110 = load i64, i64* %109, align 8, !tbaa !37
  %111 = getelementptr inbounds i8, i8* %108, i64 %110
  %112 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 8
  %113 = load i32, i32* %112, align 4, !tbaa !33
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %112, align 4, !tbaa !33
  %115 = load i32, i32* %8, align 8, !tbaa !32
  %116 = add nsw i32 %115, -1
  store i32 %116, i32* %8, align 8, !tbaa !32
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %118, label %152

118:                                              ; preds = %101
  %119 = load %"struct.tensorflow::ScopedAllocator::Field"*, %"struct.tensorflow::ScopedAllocator::Field"** %70, align 8, !tbaa !30
  %120 = load %"struct.tensorflow::ScopedAllocator::Field"*, %"struct.tensorflow::ScopedAllocator::Field"** %36, align 8, !tbaa !27
  %121 = icmp eq %"struct.tensorflow::ScopedAllocator::Field"* %119, %120
  %122 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 4
  %123 = load %"class.tensorflow::ScopedAllocatorContainer"*, %"class.tensorflow::ScopedAllocatorContainer"** %122, align 8, !tbaa !22
  br i1 %121, label %126, label %124

124:                                              ; preds = %118
  br label %144

125:                                              ; preds = %144
  br label %126

126:                                              ; preds = %125, %118
  %127 = phi %"class.tensorflow::ScopedAllocatorContainer"* [ %123, %118 ], [ %151, %125 ]
  %128 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 2
  %129 = load i32, i32* %128, align 8, !tbaa !21
  tail call void @_ZN10tensorflow24ScopedAllocatorContainer4DropEiPNS_15ScopedAllocatorE(%"class.tensorflow::ScopedAllocatorContainer"* %127, i32 %129, %"class.tensorflow::ScopedAllocator"* nonnull %0) #10
  %130 = bitcast %"class.tensorflow::ScopedAllocatorContainer"** %122 to %"class.tensorflow::core::RefCounted"**
  %131 = load %"class.tensorflow::core::RefCounted"*, %"class.tensorflow::core::RefCounted"** %130, align 8, !tbaa !22
  %132 = getelementptr inbounds %"class.tensorflow::core::RefCounted", %"class.tensorflow::core::RefCounted"* %131, i64 0, i32 1, i32 0, i32 0, i32 0
  %133 = load atomic i32, i32* %132 acquire, align 4
  %134 = icmp eq i32 %133, 1
  br i1 %134, label %138, label %135

135:                                              ; preds = %126
  %136 = atomicrmw sub i32* %132, i32 1 seq_cst
  %137 = icmp eq i32 %136, 1
  br i1 %137, label %138, label %143

138:                                              ; preds = %135, %126
  %139 = bitcast %"class.tensorflow::core::RefCounted"* %131 to void (%"class.tensorflow::core::RefCounted"*)***
  %140 = load void (%"class.tensorflow::core::RefCounted"*)**, void (%"class.tensorflow::core::RefCounted"*)*** %139, align 8, !tbaa !34
  %141 = getelementptr inbounds void (%"class.tensorflow::core::RefCounted"*)*, void (%"class.tensorflow::core::RefCounted"*)** %140, i64 1
  %142 = load void (%"class.tensorflow::core::RefCounted"*)*, void (%"class.tensorflow::core::RefCounted"*)** %141, align 8
  tail call void %142(%"class.tensorflow::core::RefCounted"* nonnull %131) #10
  br label %143

143:                                              ; preds = %138, %135
  store %"class.tensorflow::ScopedAllocatorContainer"* null, %"class.tensorflow::ScopedAllocatorContainer"** %122, align 8, !tbaa !22
  br label %152

144:                                              ; preds = %144, %124
  %145 = phi %"class.tensorflow::ScopedAllocatorContainer"* [ %151, %144 ], [ %123, %124 ]
  %146 = phi %"struct.tensorflow::ScopedAllocator::Field"* [ %149, %144 ], [ %119, %124 ]
  %147 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %146, i64 0, i32 0
  %148 = load i32, i32* %147, align 8, !tbaa !42
  tail call void @_ZN10tensorflow24ScopedAllocatorContainer4DropEiPNS_15ScopedAllocatorE(%"class.tensorflow::ScopedAllocatorContainer"* %145, i32 %148, %"class.tensorflow::ScopedAllocator"* nonnull %0) #10
  %149 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %146, i64 1
  %150 = icmp eq %"struct.tensorflow::ScopedAllocator::Field"* %149, %120
  %151 = load %"class.tensorflow::ScopedAllocatorContainer"*, %"class.tensorflow::ScopedAllocatorContainer"** %122, align 8, !tbaa !22
  br i1 %150, label %125, label %144

152:                                              ; preds = %143, %101, %74, %46, %11
  %153 = phi i8* [ null, %11 ], [ null, %46 ], [ null, %74 ], [ %111, %143 ], [ %111, %101 ]
  call void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %7) #10
  ret i8* %153
}

declare void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"*, i8*, i32, i32) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"*) unnamed_addr #4

declare void @_ZN10tensorflow24ScopedAllocatorContainer4DropEiPNS_15ScopedAllocatorE(%"class.tensorflow::ScopedAllocatorContainer"*, i32, %"class.tensorflow::ScopedAllocator"*) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow15ScopedAllocator13DeallocateRawEPv(%"class.tensorflow::ScopedAllocator"* %0, i8* %1) local_unnamed_addr #3 align 2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %7 = tail call zeroext i1 @_ZN10tensorflow15ScopedAllocator13VerifyPointerEPKv(%"class.tensorflow::ScopedAllocator"* %0, i8* %1)
  br i1 %7, label %12, label %8

8:                                                ; preds = %2
  %9 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %9) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i64 0, i64 0), i32 99) #10
  %10 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %11 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %10, i8* nonnull getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i64 0, i64 0), i64 31) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #11
  unreachable

12:                                               ; preds = %2
  %13 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 6, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %13) #10
  %14 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 8
  %15 = load i32, i32* %14, align 4, !tbaa !33
  %16 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %16)
  %17 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %17)
  store i32 %15, i32* %3, align 4, !tbaa !43
  store i32 0, i32* %4, align 4, !tbaa !43
  %18 = icmp sgt i32 %15, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %16)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %17)
  br label %25

20:                                               ; preds = %12
  %21 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* nonnull dereferenceable(4) %3, i32* nonnull dereferenceable(4) %4, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i64 0, i64 0)) #10
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %16)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %17)
  %22 = icmp eq %"class.std::__1::basic_string"* %21, null
  br i1 %22, label %23, label %30

23:                                               ; preds = %20
  %24 = load i32, i32* %14, align 4, !tbaa !33
  br label %25

25:                                               ; preds = %23, %19
  %26 = phi i32 [ %24, %23 ], [ %15, %19 ]
  %27 = add nsw i32 %26, -1
  store i32 %27, i32* %14, align 4, !tbaa !33
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %48, label %29

29:                                               ; preds = %25
  call void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %13) #10
  br label %54

30:                                               ; preds = %20
  %31 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %31) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %6, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i64 0, i64 0), i32 104) #10
  %32 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %6 to %"class.std::__1::basic_ostream"*
  %33 = bitcast %"class.std::__1::basic_string"* %21 to i8*
  %34 = load i8, i8* %33, align 8, !tbaa !7
  %35 = and i8 %34, 1
  %36 = icmp eq i8 %35, 0
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %21, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  %39 = bitcast %"class.std::__1::basic_string"* %21 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %40 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %39, i64 0, i32 1, i64 0
  %41 = select i1 %36, i8* %40, i8* %38
  %42 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %21, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = zext i8 %34 to i64
  %45 = lshr i64 %44, 1
  %46 = select i1 %36, i64 %45, i64 %43
  %47 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %32, i8* %41, i64 %46) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %6) #11
  unreachable

48:                                               ; preds = %25
  %49 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 7
  %50 = load i32, i32* %49, align 8, !tbaa !32
  %51 = icmp eq i32 %50, 0
  call void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %13) #10
  br i1 %51, label %52, label %54

52:                                               ; preds = %48
  call void @_ZN10tensorflow15ScopedAllocatorD2Ev(%"class.tensorflow::ScopedAllocator"* nonnull %0) #10
  %53 = bitcast %"class.tensorflow::ScopedAllocator"* %0 to i8*
  call void @_ZdlPv(i8* %53) #12
  br label %54

54:                                               ; preds = %52, %48, %29
  ret void
}

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow15ScopedAllocator13VerifyPointerEPKv(%"class.tensorflow::ScopedAllocator"* nocapture readonly %0, i8* %1) local_unnamed_addr #3 align 2 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  store i8* %1, i8** %3, align 8, !tbaa !31
  %6 = bitcast i8** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %6) #10
  %7 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 1
  %8 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %7, align 8, !tbaa !20
  %9 = bitcast %"class.tensorflow::TensorBuffer"* %8 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %10 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %9, align 8, !tbaa !34
  %11 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %10, i64 2
  %12 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %11, align 8
  %13 = tail call i8* %12(%"class.tensorflow::TensorBuffer"* %8) #10
  store i8* %13, i8** %4, align 8, !tbaa !31
  %14 = icmp ugt i8* %13, %1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIPKvPvEEPNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEERKT_RKT0_PKc(i8** nonnull dereferenceable(8) %3, i8** nonnull dereferenceable(8) %4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i64 0, i64 0)) #10
  %17 = icmp eq %"class.std::__1::basic_string"* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %15, %2
  %19 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 5, i32 0, i32 0
  %20 = load %"struct.tensorflow::ScopedAllocator::Field"*, %"struct.tensorflow::ScopedAllocator::Field"** %19, align 8, !tbaa !30
  %21 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %0, i64 0, i32 5, i32 0, i32 1
  %22 = load %"struct.tensorflow::ScopedAllocator::Field"*, %"struct.tensorflow::ScopedAllocator::Field"** %21, align 8, !tbaa !27
  %23 = icmp eq %"struct.tensorflow::ScopedAllocator::Field"* %20, %22
  br i1 %23, label %56, label %24

24:                                               ; preds = %18
  %25 = load i8*, i8** %4, align 8, !tbaa !31
  %26 = load i8*, i8** %3, align 8, !tbaa !31
  br label %47

27:                                               ; preds = %15
  %28 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %28) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i64 0, i64 0), i32 118) #10
  %29 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %30 = bitcast %"class.std::__1::basic_string"* %16 to i8*
  %31 = load i8, i8* %30, align 8, !tbaa !7
  %32 = and i8 %31, 1
  %33 = icmp eq i8 %32, 0
  %34 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast %"class.std::__1::basic_string"* %16 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %37 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %36, i64 0, i32 1, i64 0
  %38 = select i1 %33, i8* %37, i8* %35
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = zext i8 %31 to i64
  %42 = lshr i64 %41, 1
  %43 = select i1 %33, i64 %42, i64 %40
  %44 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %29, i8* %38, i64 %43) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #11
  unreachable

45:                                               ; preds = %47
  %46 = icmp eq %"struct.tensorflow::ScopedAllocator::Field"* %53, %22
  br i1 %46, label %54, label %47

47:                                               ; preds = %45, %24
  %48 = phi %"struct.tensorflow::ScopedAllocator::Field"* [ %20, %24 ], [ %53, %45 ]
  %49 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %48, i64 0, i32 1
  %50 = load i64, i64* %49, align 8, !tbaa !37
  %51 = getelementptr inbounds i8, i8* %25, i64 %50
  %52 = icmp eq i8* %51, %26
  %53 = getelementptr inbounds %"struct.tensorflow::ScopedAllocator::Field", %"struct.tensorflow::ScopedAllocator::Field"* %48, i64 1
  br i1 %52, label %54, label %45

54:                                               ; preds = %47, %45
  %55 = phi i1 [ true, %47 ], [ false, %45 ]
  br label %56

56:                                               ; preds = %54, %18
  %57 = phi i1 [ false, %18 ], [ %55, %54 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %6) #10
  ret i1 %57
}

; Function Attrs: nounwind ssp uwtable
define zeroext i1 @_ZN10tensorflow15ScopedAllocator12VerifyTensorEPKNS_6TensorE(%"class.tensorflow::ScopedAllocator"* nocapture readonly %0, %"class.tensorflow::Tensor"* nocapture readonly %1) local_unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::Tensor", %"class.tensorflow::Tensor"* %1, i64 0, i32 1
  %4 = load %"class.tensorflow::TensorBuffer"*, %"class.tensorflow::TensorBuffer"** %3, align 8, !tbaa !8
  %5 = bitcast %"class.tensorflow::TensorBuffer"* %4 to i8* (%"class.tensorflow::TensorBuffer"*)***
  %6 = load i8* (%"class.tensorflow::TensorBuffer"*)**, i8* (%"class.tensorflow::TensorBuffer"*)*** %5, align 8, !tbaa !34
  %7 = getelementptr inbounds i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %6, i64 2
  %8 = load i8* (%"class.tensorflow::TensorBuffer"*)*, i8* (%"class.tensorflow::TensorBuffer"*)** %7, align 8
  %9 = tail call i8* %8(%"class.tensorflow::TensorBuffer"* %4) #10
  %10 = tail call zeroext i1 @_ZN10tensorflow15ScopedAllocator13VerifyPointerEPKv(%"class.tensorflow::ScopedAllocator"* %0, i8* %9)
  ret i1 %10
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow23ScopedAllocatorInstanceC2EPNS_15ScopedAllocatorEi(%"class.tensorflow::ScopedAllocatorInstance"* %0, %"class.tensorflow::ScopedAllocator"* %1, i32 %2) unnamed_addr #3 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [22 x i8*] }, { [22 x i8*] }* @_ZTVN10tensorflow23ScopedAllocatorInstanceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !34
  %5 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %5) #10
  %6 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 2
  store %"class.tensorflow::ScopedAllocator"* %1, %"class.tensorflow::ScopedAllocator"** %6, align 8, !tbaa !44
  %7 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 3
  store i32 %2, i32* %7, align 8, !tbaa !47
  %8 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 4
  store i8 0, i8* %8, align 4, !tbaa !48
  %9 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 5
  store i8 0, i8* %9, align 1, !tbaa !49
  %10 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 6
  store i8 1, i8* %10, align 2, !tbaa !50
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow23ScopedAllocatorInstanceC1EPNS_15ScopedAllocatorEi(%"class.tensorflow::ScopedAllocatorInstance"* %0, %"class.tensorflow::ScopedAllocator"* %1, i32 %2) unnamed_addr #3 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [22 x i8*] }, { [22 x i8*] }* @_ZTVN10tensorflow23ScopedAllocatorInstanceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !34
  %5 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %5) #10
  %6 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 2
  store %"class.tensorflow::ScopedAllocator"* %1, %"class.tensorflow::ScopedAllocator"** %6, align 8, !tbaa !44
  %7 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 3
  store i32 %2, i32* %7, align 8, !tbaa !47
  %8 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 4
  store i8 0, i8* %8, align 4, !tbaa !48
  %9 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 5
  store i8 0, i8* %9, align 1, !tbaa !49
  %10 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 6
  store i8 1, i8* %10, align 2, !tbaa !50
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow23ScopedAllocatorInstance13DropFromTableEv(%"class.tensorflow::ScopedAllocatorInstance"* %0) local_unnamed_addr #3 align 2 {
  %2 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %3 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %3) #10
  %4 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 6
  %5 = load i8, i8* %4, align 2, !tbaa !50, !range !51
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %8) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i64 0, i64 0), i32 150) #10
  %9 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %2 to %"class.std::__1::basic_ostream"*
  %10 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %9, i8* nonnull getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i64 0, i64 0), i64 24) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2) #11
  unreachable

11:                                               ; preds = %1
  store i8 0, i8* %4, align 2, !tbaa !50
  %12 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 4
  %13 = load i8, i8* %12, align 4, !tbaa !48, !range !51
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  tail call void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %3) #10
  br label %25

16:                                               ; preds = %11
  %17 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 5
  %18 = load i8, i8* %17, align 1, !tbaa !49, !range !51
  %19 = icmp eq i8 %18, 0
  tail call void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %3) #10
  br i1 %19, label %25, label %20

20:                                               ; preds = %16
  %21 = bitcast %"class.tensorflow::ScopedAllocatorInstance"* %0 to void (%"class.tensorflow::ScopedAllocatorInstance"*)***
  %22 = load void (%"class.tensorflow::ScopedAllocatorInstance"*)**, void (%"class.tensorflow::ScopedAllocatorInstance"*)*** %21, align 8, !tbaa !34
  %23 = getelementptr inbounds void (%"class.tensorflow::ScopedAllocatorInstance"*)*, void (%"class.tensorflow::ScopedAllocatorInstance"*)** %22, i64 1
  %24 = load void (%"class.tensorflow::ScopedAllocatorInstance"*)*, void (%"class.tensorflow::ScopedAllocatorInstance"*)** %23, align 8
  tail call void %24(%"class.tensorflow::ScopedAllocatorInstance"* nonnull %0) #10
  br label %25

25:                                               ; preds = %20, %16, %15
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i8* @_ZN10tensorflow23ScopedAllocatorInstance11AllocateRawEmm(%"class.tensorflow::ScopedAllocatorInstance"* %0, i64 %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 2
  %5 = load %"class.tensorflow::ScopedAllocator"*, %"class.tensorflow::ScopedAllocator"** %4, align 8, !tbaa !44
  %6 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 3
  %7 = load i32, i32* %6, align 8, !tbaa !47
  %8 = tail call i8* @_ZN10tensorflow15ScopedAllocator11AllocateRawEim(%"class.tensorflow::ScopedAllocator"* %5, i32 %7, i64 %2)
  %9 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %9) #10
  %10 = icmp eq i8* %8, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %3
  %12 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 4
  store i8 1, i8* %12, align 4, !tbaa !48
  br label %13

13:                                               ; preds = %11, %3
  tail call void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %9) #10
  ret i8* %8
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow23ScopedAllocatorInstance13DeallocateRawEPv(%"class.tensorflow::ScopedAllocatorInstance"* %0, i8* %1) unnamed_addr #3 align 2 {
  %3 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %4 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 2
  %5 = load %"class.tensorflow::ScopedAllocator"*, %"class.tensorflow::ScopedAllocator"** %4, align 8, !tbaa !44
  tail call void @_ZN10tensorflow15ScopedAllocator13DeallocateRawEPv(%"class.tensorflow::ScopedAllocator"* %5, i8* %1)
  %6 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %6) #10
  %7 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 4
  %8 = load i8, i8* %7, align 4, !tbaa !48, !range !51
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %11) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i64 0, i64 0), i32 191) #10
  %12 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to %"class.std::__1::basic_ostream"*
  %13 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %12, i8* nonnull getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i64 0, i64 0), i64 25) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3) #11
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 5
  store i8 1, i8* %15, align 1, !tbaa !49
  %16 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 6
  %17 = load i8, i8* %16, align 2, !tbaa !50, !range !51
  %18 = icmp eq i8 %17, 0
  tail call void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %6) #10
  br i1 %18, label %19, label %24

19:                                               ; preds = %14
  %20 = bitcast %"class.tensorflow::ScopedAllocatorInstance"* %0 to void (%"class.tensorflow::ScopedAllocatorInstance"*)***
  %21 = load void (%"class.tensorflow::ScopedAllocatorInstance"*)**, void (%"class.tensorflow::ScopedAllocatorInstance"*)*** %20, align 8, !tbaa !34
  %22 = getelementptr inbounds void (%"class.tensorflow::ScopedAllocatorInstance"*)*, void (%"class.tensorflow::ScopedAllocatorInstance"*)** %21, i64 1
  %23 = load void (%"class.tensorflow::ScopedAllocatorInstance"*)*, void (%"class.tensorflow::ScopedAllocatorInstance"*)** %22, align 8
  tail call void %23(%"class.tensorflow::ScopedAllocatorInstance"* nonnull %0) #10
  br label %24

24:                                               ; preds = %19, %14
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow23ScopedAllocatorInstance4NameEv(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::ScopedAllocatorInstance"* nocapture readonly %1) unnamed_addr #3 align 2 {
  %3 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %4 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %5 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %6 = bitcast %"class.tensorflow::strings::AlphaNum"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %6) #10
  %7 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %1, i64 0, i32 2
  %8 = load %"class.tensorflow::ScopedAllocator"*, %"class.tensorflow::ScopedAllocator"** %7, align 8, !tbaa !44
  %9 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %8, i64 0, i32 3
  %10 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 0
  %11 = bitcast %"class.std::__1::basic_string"* %9 to i8*
  %12 = load i8, i8* %11, align 8, !tbaa !7
  %13 = and i8 %12, 1
  %14 = icmp eq i8 %13, 0
  %15 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %8, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast %"class.std::__1::basic_string"* %9 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %18 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %17, i64 0, i32 1, i64 0
  %19 = select i1 %14, i8* %18, i8* %16
  store i8* %19, i8** %10, align 8, !tbaa !52
  %20 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 1
  %21 = getelementptr inbounds %"class.tensorflow::ScopedAllocator", %"class.tensorflow::ScopedAllocator"* %8, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = zext i8 %12 to i64
  %24 = lshr i64 %23, 1
  %25 = select i1 %14, i64 %24, i64 %22
  store i64 %25, i64* %20, align 8, !tbaa !54
  %26 = bitcast %"class.tensorflow::strings::AlphaNum"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %26) #10
  %27 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i64 0, i64 0), i8** %27, align 8, !tbaa !52
  %28 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 1
  store i64 7, i64* %28, align 8, !tbaa !54
  %29 = bitcast %"class.tensorflow::strings::AlphaNum"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %29) #10
  %30 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %1, i64 0, i32 3
  %31 = load i32, i32* %30, align 8, !tbaa !47
  %32 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 1
  %33 = getelementptr inbounds [32 x i8], [32 x i8]* %32, i64 0, i64 0
  %34 = call i8* @_ZN10tensorflow7strings21FastInt32ToBufferLeftEiPc(i32 %31, i8* %33) #10
  %35 = ptrtoint i8* %34 to i64
  %36 = ptrtoint [32 x i8]* %32 to i64
  %37 = sub i64 %35, %36
  %38 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 0, i32 0
  store i8* %33, i8** %38, align 8, !tbaa !52
  %39 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 0, i32 1
  store i64 %37, i64* %39, align 8, !tbaa !54
  call void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* sret %0, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %3, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %4, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %5) #10
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %29) #10
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %26) #10
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %6) #10
  ret void
}

declare void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* sret, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow23ScopedAllocatorInstanceD1Ev(%"class.tensorflow::ScopedAllocatorInstance"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [22 x i8*] }, { [22 x i8*] }* @_ZTVN10tensorflow23ScopedAllocatorInstanceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !34
  %3 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow9AllocatorD2Ev(%"class.tensorflow::Allocator"* %3) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow23ScopedAllocatorInstanceD0Ev(%"class.tensorflow::ScopedAllocatorInstance"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [22 x i8*] }, { [22 x i8*] }* @_ZTVN10tensorflow23ScopedAllocatorInstanceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !34
  %3 = getelementptr inbounds %"class.tensorflow::ScopedAllocatorInstance", %"class.tensorflow::ScopedAllocatorInstance"* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow9AllocatorD2Ev(%"class.tensorflow::Allocator"* %3) #10
  %4 = bitcast %"class.tensorflow::ScopedAllocatorInstance"* %0 to i8*
  tail call void @_ZdlPv(i8* %4) #12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr i8* @_ZN10tensorflow23ScopedAllocatorInstance11AllocateRawEmmRKNS_20AllocationAttributesE(%"class.tensorflow::ScopedAllocatorInstance"* %0, i64 %1, i64 %2, %"struct.tensorflow::AllocationAttributes"* dereferenceable(2) %3) unnamed_addr #3 align 2 {
  %5 = bitcast %"class.tensorflow::ScopedAllocatorInstance"* %0 to i8* (%"class.tensorflow::ScopedAllocatorInstance"*, i64, i64)***
  %6 = load i8* (%"class.tensorflow::ScopedAllocatorInstance"*, i64, i64)**, i8* (%"class.tensorflow::ScopedAllocatorInstance"*, i64, i64)*** %5, align 8, !tbaa !34
  %7 = getelementptr inbounds i8* (%"class.tensorflow::ScopedAllocatorInstance"*, i64, i64)*, i8* (%"class.tensorflow::ScopedAllocatorInstance"*, i64, i64)** %6, i64 3
  %8 = load i8* (%"class.tensorflow::ScopedAllocatorInstance"*, i64, i64)*, i8* (%"class.tensorflow::ScopedAllocatorInstance"*, i64, i64)** %7, align 8
  %9 = tail call i8* %8(%"class.tensorflow::ScopedAllocatorInstance"* %0, i64 %1, i64 %2) #10
  ret i8* %9
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow23ScopedAllocatorInstance21TracksAllocationSizesEv(%"class.tensorflow::ScopedAllocatorInstance"* %0) unnamed_addr #5 align 2 {
  ret i1 false
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow23ScopedAllocatorInstance26ShouldAllocateEmptyTensorsEv(%"class.tensorflow::ScopedAllocatorInstance"* %0) unnamed_addr #5 align 2 {
  ret i1 false
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow23ScopedAllocatorInstance13RequestedSizeEPKv(%"class.tensorflow::ScopedAllocatorInstance"* %0, i8* %1) unnamed_addr #5 align 2 {
  ret i64 0
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow23ScopedAllocatorInstance13AllocatedSizeEPKv(%"class.tensorflow::ScopedAllocatorInstance"* %0, i8* %1) unnamed_addr #5 align 2 {
  ret i64 0
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow23ScopedAllocatorInstance12AllocationIdEPKv(%"class.tensorflow::ScopedAllocatorInstance"* %0, i8* %1) unnamed_addr #5 align 2 {
  ret i64 0
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow23ScopedAllocatorInstance17AllocatedSizeSlowEPKv(%"class.tensorflow::ScopedAllocatorInstance"* %0, i8* %1) unnamed_addr #5 align 2 {
  ret i64 0
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator8GetStatsEPNS_14AllocatorStatsE(%"class.tensorflow::Allocator"* %0, %"struct.tensorflow::AllocatorStats"* %1) unnamed_addr #3 align 2 {
  tail call void @_ZN10tensorflow14AllocatorStats5ClearEv(%"struct.tensorflow::AllocatorStats"* %1) #10
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator10ClearStatsEv(%"class.tensorflow::Allocator"* %0) unnamed_addr #5 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator13RunStringCtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm(%"class.tensorflow::Allocator"* %0, %"class.std::__1::basic_string"* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %3
  %6 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %7 = mul i64 %2, 24
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 %7, i1 false)
  br label %8

8:                                                ; preds = %5, %3
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator13RunStringDtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm(%"class.tensorflow::Allocator"* %0, %"class.std::__1::basic_string"* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %18
  br label %7

7:                                                ; preds = %6, %3
  ret void

8:                                                ; preds = %18, %5
  %9 = phi i64 [ %20, %18 ], [ 0, %5 ]
  %10 = phi %"class.std::__1::basic_string"* [ %19, %18 ], [ %1, %5 ]
  %11 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  %12 = load i8, i8* %11, align 8, !tbaa !7
  %13 = and i8 %12, 1
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %8
  %16 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8, !tbaa !40
  tail call void @_ZdlPv(i8* %17) #12
  br label %18

18:                                               ; preds = %15, %8
  %19 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 1
  %20 = add nuw i64 %9, 1
  %21 = icmp eq i64 %20, %2
  br i1 %21, label %6, label %8
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator15RunResourceCtorEPNS_14ResourceHandleEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::ResourceHandle"* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %8
  br label %7

7:                                                ; preds = %6, %3
  ret void

8:                                                ; preds = %8, %5
  %9 = phi i64 [ %12, %8 ], [ 0, %5 ]
  %10 = phi %"class.tensorflow::ResourceHandle"* [ %11, %8 ], [ %1, %5 ]
  tail call void @_ZN10tensorflow14ResourceHandleC1Ev(%"class.tensorflow::ResourceHandle"* %10) #10
  %11 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %10, i64 1
  %12 = add nuw i64 %9, 1
  %13 = icmp eq i64 %12, %2
  br i1 %13, label %6, label %8
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator15RunResourceDtorEPNS_14ResourceHandleEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::ResourceHandle"* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %8
  br label %7

7:                                                ; preds = %6, %3
  ret void

8:                                                ; preds = %8, %5
  %9 = phi i64 [ %12, %8 ], [ 0, %5 ]
  %10 = phi %"class.tensorflow::ResourceHandle"* [ %11, %8 ], [ %1, %5 ]
  tail call void @_ZN10tensorflow14ResourceHandleD1Ev(%"class.tensorflow::ResourceHandle"* %10) #10
  %11 = getelementptr inbounds %"class.tensorflow::ResourceHandle", %"class.tensorflow::ResourceHandle"* %10, i64 1
  %12 = add nuw i64 %9, 1
  %13 = icmp eq i64 %12, %2
  br i1 %13, label %6, label %8
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator14RunVariantCtorEPNS_7VariantEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::Variant"* %1, i64 %2) unnamed_addr #5 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %3
  %6 = bitcast %"class.tensorflow::Variant"* %1 to i8*
  %7 = shl i64 %2, 3
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 %7, i1 false)
  br label %8

8:                                                ; preds = %5, %3
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator14RunVariantDtorEPNS_7VariantEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::Variant"* %1, i64 %2) unnamed_addr #3 align 2 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  br label %8

6:                                                ; preds = %19
  br label %7

7:                                                ; preds = %6, %3
  ret void

8:                                                ; preds = %19, %5
  %9 = phi i64 [ %21, %19 ], [ 0, %5 ]
  %10 = phi %"class.tensorflow::Variant"* [ %20, %19 ], [ %1, %5 ]
  %11 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %10, i64 0, i32 0, i32 0, i32 0, i32 0
  %12 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %11, align 8, !tbaa !31
  store %"struct.tensorflow::Variant::ValueInterface"* null, %"struct.tensorflow::Variant::ValueInterface"** %11, align 8, !tbaa !31
  %13 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %12, null
  br i1 %13, label %19, label %14

14:                                               ; preds = %8
  %15 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %12 to void (%"struct.tensorflow::Variant::ValueInterface"*)***
  %16 = load void (%"struct.tensorflow::Variant::ValueInterface"*)**, void (%"struct.tensorflow::Variant::ValueInterface"*)*** %15, align 8, !tbaa !34
  %17 = getelementptr inbounds void (%"struct.tensorflow::Variant::ValueInterface"*)*, void (%"struct.tensorflow::Variant::ValueInterface"*)** %16, i64 1
  %18 = load void (%"struct.tensorflow::Variant::ValueInterface"*)*, void (%"struct.tensorflow::Variant::ValueInterface"*)** %17, align 8
  tail call void %18(%"struct.tensorflow::Variant::ValueInterface"* nonnull %12) #10
  br label %19

19:                                               ; preds = %14, %8
  %20 = getelementptr inbounds %"class.tensorflow::Variant", %"class.tensorflow::Variant"* %10, i64 1
  %21 = add nuw i64 %9, 1
  %22 = icmp eq i64 %21, %2
  br i1 %22, label %6, label %8
}

declare void @_ZN10tensorflow14TensorShapeRep12SlowCopyFromERKS0_(%"class.tensorflow::TensorShapeRep"*, %"class.tensorflow::TensorShapeRep"* dereferenceable(24)) local_unnamed_addr #0

declare void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #0

declare void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #0

declare void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #0

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* dereferenceable(4) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #6 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #10
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !55
  %8 = load i32, i32* %0, align 4, !tbaa !43
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %7, i32 %8) #10
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  %11 = load i32, i32* %1, align 4, !tbaa !43
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %10, i32 %11) #10
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  ret %"class.std::__1::basic_string"* %13
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #0

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #0

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #4

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #0

declare i8* @_ZN10tensorflow7strings21FastInt32ToBufferLeftEiPc(i32, i8*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN10tensorflow9AllocatorD2Ev(%"class.tensorflow::Allocator"*) unnamed_addr #4

declare void @_ZN10tensorflow14AllocatorStats5ClearEv(%"struct.tensorflow::AllocatorStats"*) local_unnamed_addr #0

declare void @_ZN10tensorflow14ResourceHandleC1Ev(%"class.tensorflow::ResourceHandle"*) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN10tensorflow14ResourceHandleD1Ev(%"class.tensorflow::ResourceHandle"*) unnamed_addr #4

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringImmEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i64* dereferenceable(8) %1, i8* %2) local_unnamed_addr #6 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #10
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !55
  %8 = load i64, i64* %0, align 8, !tbaa !36
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %7, i64 %8) #10
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  %11 = load i64, i64* %1, align 8, !tbaa !36
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"* %10, i64 %11) #10
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  ret %"class.std::__1::basic_string"* %13
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEm(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #7

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #8

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #3 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #10
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #10
  %7 = load i8, i8* %6, align 8, !tbaa !57, !range !51
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !34
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !59
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !61
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !62
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #10
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #10
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #10
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !34
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #10
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #10
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !62
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !34
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !64
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #10
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #10
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #10
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #3 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !65
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !34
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
  store i8* %36, i8** %37, align 8, !tbaa !40
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !66
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !67
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !7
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
  store i8 0, i8* %53, align 1, !tbaa !7
  %54 = load i8, i8* %31, align 8, !tbaa !7
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !34
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #10
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !7
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !40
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
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !34
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #10
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !65
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #4

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #4

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #0

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #0

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIPKvPvEEPNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEERKT_RKT0_PKc(i8** dereferenceable(8) %0, i8** dereferenceable(8) %1, i8* %2) local_unnamed_addr #6 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #10
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !55
  %8 = load i8*, i8** %0, align 8, !tbaa !31
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPKv(%"class.std::__1::basic_ostream"* %7, i8* %8) #10
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  %11 = load i8*, i8** %1, align 8, !tbaa !31
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPKv(%"class.std::__1::basic_ostream"* %10, i8* %11) #10
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #10
  ret %"class.std::__1::basic_string"* %13
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPKv(%"class.std::__1::basic_ostream"*, i8*) local_unnamed_addr #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 16}
!3 = !{!"_ZTSN10tensorflow14TensorShapeRepE", !4, i64 0, !6, i64 16}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"long long", !4, i64 0}
!7 = !{!4, !4, i64 0}
!8 = !{!9, !11, i64 24}
!9 = !{!"_ZTSN10tensorflow6TensorE", !10, i64 0, !11, i64 24}
!10 = !{!"_ZTSN10tensorflow11TensorShapeE"}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!13, !11, i64 24}
!13 = !{!"_ZTSN10tensorflow15ScopedAllocatorE", !9, i64 0, !11, i64 32, !14, i64 40, !15, i64 48, !11, i64 72, !17, i64 80, !18, i64 104, !14, i64 120, !14, i64 124}
!14 = !{!"int", !4, i64 0}
!15 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !16, i64 0}
!16 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!17 = !{!"_ZTSNSt3__16vectorIN10tensorflow15ScopedAllocator5FieldENS_9allocatorIS3_EEEE"}
!18 = !{!"_ZTSN10tensorflow5mutexE", !19, i64 0}
!19 = !{!"_ZTSN5nsync11nsync_mu_s_E", !14, i64 0, !11, i64 8}
!20 = !{!13, !11, i64 32}
!21 = !{!13, !14, i64 40}
!22 = !{!13, !11, i64 72}
!23 = !{!24, !11, i64 0}
!24 = !{!"_ZTSN10tensorflow3gtl20array_slice_internal18ArraySliceImplBaseIKNS_15ScopedAllocator5FieldEEE", !11, i64 0, !25, i64 8}
!25 = !{!"long", !4, i64 0}
!26 = !{!24, !25, i64 8}
!27 = !{!28, !11, i64 8}
!28 = !{!"_ZTSNSt3__113__vector_baseIN10tensorflow15ScopedAllocator5FieldENS_9allocatorIS3_EEEE", !11, i64 0, !11, i64 8, !29, i64 16}
!29 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow15ScopedAllocator5FieldENS_9allocatorIS3_EEEE"}
!30 = !{!28, !11, i64 0}
!31 = !{!11, !11, i64 0}
!32 = !{!13, !14, i64 120}
!33 = !{!13, !14, i64 124}
!34 = !{!35, !35, i64 0}
!35 = !{!"vtable pointer", !5, i64 0}
!36 = !{!25, !25, i64 0}
!37 = !{!38, !25, i64 8}
!38 = !{!"_ZTSN10tensorflow15ScopedAllocator5FieldE", !14, i64 0, !25, i64 8, !25, i64 16}
!39 = !{!38, !25, i64 16}
!40 = !{!41, !11, i64 16}
!41 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !25, i64 0, !25, i64 8, !11, i64 16}
!42 = !{!38, !14, i64 0}
!43 = !{!14, !14, i64 0}
!44 = !{!45, !11, i64 24}
!45 = !{!"_ZTSN10tensorflow23ScopedAllocatorInstanceE", !18, i64 8, !11, i64 24, !14, i64 32, !46, i64 36, !46, i64 37, !46, i64 38}
!46 = !{!"bool", !4, i64 0}
!47 = !{!45, !14, i64 32}
!48 = !{!45, !46, i64 36}
!49 = !{!45, !46, i64 37}
!50 = !{!45, !46, i64 38}
!51 = !{i8 0, i8 2}
!52 = !{!53, !11, i64 0}
!53 = !{!"_ZTSN10tensorflow11StringPieceE", !11, i64 0, !25, i64 8}
!54 = !{!53, !25, i64 8}
!55 = !{!56, !11, i64 0}
!56 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !11, i64 0}
!57 = !{!58, !46, i64 0}
!58 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !46, i64 0, !4, i64 8}
!59 = !{!60, !11, i64 40}
!60 = !{!"_ZTSNSt3__18ios_baseE", !14, i64 8, !25, i64 16, !25, i64 24, !14, i64 32, !14, i64 36, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !25, i64 72, !25, i64 80, !11, i64 88, !25, i64 96, !25, i64 104, !11, i64 112, !25, i64 120, !25, i64 128}
!61 = !{!60, !14, i64 8}
!62 = !{!63, !14, i64 144}
!63 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !11, i64 136, !14, i64 144}
!64 = !{!60, !14, i64 32}
!65 = !{!60, !25, i64 24}
!66 = !{!41, !25, i64 0}
!67 = !{!41, !25, i64 8}
