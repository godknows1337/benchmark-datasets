; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/891.bc'
source_filename = "tensorflow/core/common_runtime/gpu/gpu_managed_allocator.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::GpuManagedAllocator" = type { %"class.tensorflow::Allocator" }
%"class.tensorflow::Allocator" = type { i32 (...)** }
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
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.1, [23 x i8] }
%union.anon.1 = type { i8 }
%"struct.tensorflow::AllocationAttributes" = type { i8, i8 }
%"struct.tensorflow::AllocatorStats" = type { i64, i64, i64, i64, i64 }
%"class.tensorflow::ResourceHandle" = type { %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", i64, %"class.std::__1::basic_string" }
%"class.tensorflow::Variant" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.2" }
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { %"struct.tensorflow::Variant::ValueInterface"* }
%"struct.tensorflow::Variant::ValueInterface" = type { i32 (...)** }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@_ZTVN10tensorflow19GpuManagedAllocatorE = unnamed_addr constant { [22 x i8*] } { [22 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow19GpuManagedAllocatorE to i8*), i8* bitcast (void (%"class.tensorflow::GpuManagedAllocator"*)* @_ZN10tensorflow19GpuManagedAllocatorD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::GpuManagedAllocator"*)* @_ZN10tensorflow19GpuManagedAllocatorD0Ev to i8*), i8* bitcast (void (%"class.std::__1::basic_string"*, %"class.tensorflow::GpuManagedAllocator"*)* @_ZN10tensorflow19GpuManagedAllocator4NameEv to i8*), i8* bitcast (i8* (%"class.tensorflow::GpuManagedAllocator"*, i64, i64)* @_ZN10tensorflow19GpuManagedAllocator11AllocateRawEmm to i8*), i8* bitcast (i8* (%"class.tensorflow::Allocator"*, i64, i64, %"struct.tensorflow::AllocationAttributes"*)* @_ZN10tensorflow9Allocator11AllocateRawEmmRKNS_20AllocationAttributesE to i8*), i8* bitcast (void (%"class.tensorflow::GpuManagedAllocator"*, i8*)* @_ZN10tensorflow19GpuManagedAllocator13DeallocateRawEPv to i8*), i8* bitcast (i1 (%"class.tensorflow::Allocator"*)* @_ZN10tensorflow9Allocator21TracksAllocationSizesEv to i8*), i8* bitcast (i1 (%"class.tensorflow::Allocator"*)* @_ZN10tensorflow9Allocator26ShouldAllocateEmptyTensorsEv to i8*), i8* bitcast (i64 (%"class.tensorflow::Allocator"*, i8*)* @_ZN10tensorflow9Allocator13RequestedSizeEPKv to i8*), i8* bitcast (i64 (%"class.tensorflow::Allocator"*, i8*)* @_ZN10tensorflow9Allocator13AllocatedSizeEPKv to i8*), i8* bitcast (i64 (%"class.tensorflow::Allocator"*, i8*)* @_ZN10tensorflow9Allocator12AllocationIdEPKv to i8*), i8* bitcast (i64 (%"class.tensorflow::Allocator"*, i8*)* @_ZN10tensorflow9Allocator17AllocatedSizeSlowEPKv to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"struct.tensorflow::AllocatorStats"*)* @_ZN10tensorflow9Allocator8GetStatsEPNS_14AllocatorStatsE to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*)* @_ZN10tensorflow9Allocator10ClearStatsEv to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.std::__1::basic_string"*, i64)* @_ZN10tensorflow9Allocator13RunStringCtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.std::__1::basic_string"*, i64)* @_ZN10tensorflow9Allocator13RunStringDtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::ResourceHandle"*, i64)* @_ZN10tensorflow9Allocator15RunResourceCtorEPNS_14ResourceHandleEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::ResourceHandle"*, i64)* @_ZN10tensorflow9Allocator15RunResourceDtorEPNS_14ResourceHandleEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::Variant"*, i64)* @_ZN10tensorflow9Allocator14RunVariantCtorEPNS_7VariantEm to i8*), i8* bitcast (void (%"class.tensorflow::Allocator"*, %"class.tensorflow::Variant"*, i64)* @_ZN10tensorflow9Allocator14RunVariantDtorEPNS_7VariantEm to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow19GpuManagedAllocatorE = constant [36 x i8] c"N10tensorflow19GpuManagedAllocatorE\00"
@_ZTIN10tensorflow9AllocatorE = external constant i8*
@_ZTIN10tensorflow19GpuManagedAllocatorE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @_ZTSN10tensorflow19GpuManagedAllocatorE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN10tensorflow9AllocatorE to i8*) }
@.str.4 = private unnamed_addr constant [20 x i8] c"GpuManagedAllocator\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"./tensorflow/core/framework/allocator.h\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Check failed: false \00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"allocator doesn't track sizes\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: norecurse nounwind readnone ssp uwtable
define noalias i8* @_ZN10tensorflow19GpuManagedAllocator11AllocateRawEmm(%"class.tensorflow::GpuManagedAllocator"* nocapture readnone %0, i64 %1, i64 %2) unnamed_addr #0 align 2 {
  ret i8* null
}

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN10tensorflow19GpuManagedAllocator13DeallocateRawEPv(%"class.tensorflow::GpuManagedAllocator"* nocapture %0, i8* nocapture %1) unnamed_addr #0 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow19GpuManagedAllocatorD1Ev(%"class.tensorflow::GpuManagedAllocator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::GpuManagedAllocator", %"class.tensorflow::GpuManagedAllocator"* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow9AllocatorD2Ev(%"class.tensorflow::Allocator"* %2) #10
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow19GpuManagedAllocatorD0Ev(%"class.tensorflow::GpuManagedAllocator"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::GpuManagedAllocator", %"class.tensorflow::GpuManagedAllocator"* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow9AllocatorD2Ev(%"class.tensorflow::Allocator"* %2) #10
  %3 = bitcast %"class.tensorflow::GpuManagedAllocator"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow19GpuManagedAllocator4NameEv(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::GpuManagedAllocator"* %1) unnamed_addr #4 align 2 {
  %3 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 24, i1 false)
  store i8 38, i8* %3, align 8, !tbaa !2
  %4 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %5 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %4, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i64 0, i64 0), i64 19, i1 false)
  %6 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %4, i64 0, i32 1, i64 19
  store i8 0, i8* %6, align 1, !tbaa !2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr i8* @_ZN10tensorflow9Allocator11AllocateRawEmmRKNS_20AllocationAttributesE(%"class.tensorflow::Allocator"* %0, i64 %1, i64 %2, %"struct.tensorflow::AllocationAttributes"* dereferenceable(2) %3) unnamed_addr #4 align 2 {
  %5 = bitcast %"class.tensorflow::Allocator"* %0 to i8* (%"class.tensorflow::Allocator"*, i64, i64)***
  %6 = load i8* (%"class.tensorflow::Allocator"*, i64, i64)**, i8* (%"class.tensorflow::Allocator"*, i64, i64)*** %5, align 8, !tbaa !5
  %7 = getelementptr inbounds i8* (%"class.tensorflow::Allocator"*, i64, i64)*, i8* (%"class.tensorflow::Allocator"*, i64, i64)** %6, i64 3
  %8 = load i8* (%"class.tensorflow::Allocator"*, i64, i64)*, i8* (%"class.tensorflow::Allocator"*, i64, i64)** %7, align 8
  %9 = tail call i8* %8(%"class.tensorflow::Allocator"* %0, i64 %1, i64 %2) #10
  ret i8* %9
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow9Allocator21TracksAllocationSizesEv(%"class.tensorflow::Allocator"* %0) unnamed_addr #5 align 2 {
  ret i1 false
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr zeroext i1 @_ZN10tensorflow9Allocator26ShouldAllocateEmptyTensorsEv(%"class.tensorflow::Allocator"* %0) unnamed_addr #5 align 2 {
  ret i1 false
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow9Allocator13RequestedSizeEPKv(%"class.tensorflow::Allocator"* %0, i8* %1) unnamed_addr #4 align 2 {
  %3 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %4 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %4) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i64 0, i64 0), i32 160) #10
  %5 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %3 to %"class.std::__1::basic_ostream"*
  %6 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %5, i8* nonnull getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i64 0, i64 0), i64 20) #10
  %7 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %5, i8* nonnull getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i64 0, i64 0), i64 29) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %3) #12
  unreachable
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow9Allocator13AllocatedSizeEPKv(%"class.tensorflow::Allocator"* %0, i8* %1) unnamed_addr #4 align 2 {
  %3 = bitcast %"class.tensorflow::Allocator"* %0 to i64 (%"class.tensorflow::Allocator"*, i8*)***
  %4 = load i64 (%"class.tensorflow::Allocator"*, i8*)**, i64 (%"class.tensorflow::Allocator"*, i8*)*** %3, align 8, !tbaa !5
  %5 = getelementptr inbounds i64 (%"class.tensorflow::Allocator"*, i8*)*, i64 (%"class.tensorflow::Allocator"*, i8*)** %4, i64 8
  %6 = load i64 (%"class.tensorflow::Allocator"*, i8*)*, i64 (%"class.tensorflow::Allocator"*, i8*)** %5, align 8
  %7 = tail call i64 %6(%"class.tensorflow::Allocator"* %0, i8* %1) #10
  ret i64 %7
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow9Allocator12AllocationIdEPKv(%"class.tensorflow::Allocator"* %0, i8* %1) unnamed_addr #5 align 2 {
  ret i64 0
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr i64 @_ZN10tensorflow9Allocator17AllocatedSizeSlowEPKv(%"class.tensorflow::Allocator"* %0, i8* %1) unnamed_addr #4 align 2 {
  %3 = bitcast %"class.tensorflow::Allocator"* %0 to i1 (%"class.tensorflow::Allocator"*)***
  %4 = load i1 (%"class.tensorflow::Allocator"*)**, i1 (%"class.tensorflow::Allocator"*)*** %3, align 8, !tbaa !5
  %5 = getelementptr inbounds i1 (%"class.tensorflow::Allocator"*)*, i1 (%"class.tensorflow::Allocator"*)** %4, i64 6
  %6 = load i1 (%"class.tensorflow::Allocator"*)*, i1 (%"class.tensorflow::Allocator"*)** %5, align 8
  %7 = tail call zeroext i1 %6(%"class.tensorflow::Allocator"* %0) #10
  br i1 %7, label %8, label %14

8:                                                ; preds = %2
  %9 = bitcast %"class.tensorflow::Allocator"* %0 to i64 (%"class.tensorflow::Allocator"*, i8*)***
  %10 = load i64 (%"class.tensorflow::Allocator"*, i8*)**, i64 (%"class.tensorflow::Allocator"*, i8*)*** %9, align 8, !tbaa !5
  %11 = getelementptr inbounds i64 (%"class.tensorflow::Allocator"*, i8*)*, i64 (%"class.tensorflow::Allocator"*, i8*)** %10, i64 9
  %12 = load i64 (%"class.tensorflow::Allocator"*, i8*)*, i64 (%"class.tensorflow::Allocator"*, i8*)** %11, align 8
  %13 = tail call i64 %12(%"class.tensorflow::Allocator"* nonnull %0, i8* %1) #10
  br label %14

14:                                               ; preds = %8, %2
  %15 = phi i64 [ %13, %8 ], [ 0, %2 ]
  ret i64 %15
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator8GetStatsEPNS_14AllocatorStatsE(%"class.tensorflow::Allocator"* %0, %"struct.tensorflow::AllocatorStats"* %1) unnamed_addr #4 align 2 {
  tail call void @_ZN10tensorflow14AllocatorStats5ClearEv(%"struct.tensorflow::AllocatorStats"* %1) #10
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator10ClearStatsEv(%"class.tensorflow::Allocator"* %0) unnamed_addr #5 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator13RunStringCtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm(%"class.tensorflow::Allocator"* %0, %"class.std::__1::basic_string"* %1, i64 %2) unnamed_addr #4 align 2 {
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
define linkonce_odr void @_ZN10tensorflow9Allocator13RunStringDtorEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEm(%"class.tensorflow::Allocator"* %0, %"class.std::__1::basic_string"* %1, i64 %2) unnamed_addr #4 align 2 {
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
  %12 = load i8, i8* %11, align 8, !tbaa !2
  %13 = and i8 %12, 1
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %8
  %16 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8, !tbaa !7
  tail call void @_ZdlPv(i8* %17) #11
  br label %18

18:                                               ; preds = %15, %8
  %19 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %10, i64 1
  %20 = add nuw i64 %9, 1
  %21 = icmp eq i64 %20, %2
  br i1 %21, label %6, label %8
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow9Allocator15RunResourceCtorEPNS_14ResourceHandleEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::ResourceHandle"* %1, i64 %2) unnamed_addr #4 align 2 {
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
define linkonce_odr void @_ZN10tensorflow9Allocator15RunResourceDtorEPNS_14ResourceHandleEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::ResourceHandle"* %1, i64 %2) unnamed_addr #4 align 2 {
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
define linkonce_odr void @_ZN10tensorflow9Allocator14RunVariantDtorEPNS_7VariantEm(%"class.tensorflow::Allocator"* %0, %"class.tensorflow::Variant"* %1, i64 %2) unnamed_addr #4 align 2 {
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
  %12 = load %"struct.tensorflow::Variant::ValueInterface"*, %"struct.tensorflow::Variant::ValueInterface"** %11, align 8, !tbaa !11
  store %"struct.tensorflow::Variant::ValueInterface"* null, %"struct.tensorflow::Variant::ValueInterface"** %11, align 8, !tbaa !11
  %13 = icmp eq %"struct.tensorflow::Variant::ValueInterface"* %12, null
  br i1 %13, label %19, label %14

14:                                               ; preds = %8
  %15 = bitcast %"struct.tensorflow::Variant::ValueInterface"* %12 to void (%"struct.tensorflow::Variant::ValueInterface"*)***
  %16 = load void (%"struct.tensorflow::Variant::ValueInterface"*)**, void (%"struct.tensorflow::Variant::ValueInterface"*)*** %15, align 8, !tbaa !5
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

; Function Attrs: nounwind
declare void @_ZN10tensorflow9AllocatorD2Ev(%"class.tensorflow::Allocator"*) unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #7

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #8

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #4 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #10
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #10
  %7 = load i8, i8* %6, align 8, !tbaa !12, !range !15
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !5
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !16
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !19
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !20
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #10
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #10
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #10
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !5
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #10
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #10
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !20
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !5
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !22
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #10
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #10
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #10
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #4 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !23
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !5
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
  %36 = tail call i8* @_Znwm(i64 %35) #11
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !7
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !24
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !25
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !2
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
  store i8 0, i8* %53, align 1, !tbaa !2
  %54 = load i8, i8* %31, align 8, !tbaa !2
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !5
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #10
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !2
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !7
  call void @_ZdlPv(i8* %69) #11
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
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !5
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #10
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !23
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #6

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #6

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

declare void @_ZN10tensorflow14AllocatorStats5ClearEv(%"struct.tensorflow::AllocatorStats"*) local_unnamed_addr #1

declare void @_ZN10tensorflow14ResourceHandleC1Ev(%"class.tensorflow::ResourceHandle"*) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow14ResourceHandleD1Ev(%"class.tensorflow::ResourceHandle"*) unnamed_addr #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #9

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { nounwind }
attributes #11 = { builtin nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"vtable pointer", !4, i64 0}
!7 = !{!8, !10, i64 16}
!8 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !9, i64 0, !9, i64 8, !10, i64 16}
!9 = !{!"long", !3, i64 0}
!10 = !{!"any pointer", !3, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!13, !14, i64 0}
!13 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !14, i64 0, !3, i64 8}
!14 = !{!"bool", !3, i64 0}
!15 = !{i8 0, i8 2}
!16 = !{!17, !10, i64 40}
!17 = !{!"_ZTSNSt3__18ios_baseE", !18, i64 8, !9, i64 16, !9, i64 24, !18, i64 32, !18, i64 36, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !9, i64 72, !9, i64 80, !10, i64 88, !9, i64 96, !9, i64 104, !10, i64 112, !9, i64 120, !9, i64 128}
!18 = !{!"int", !3, i64 0}
!19 = !{!17, !18, i64 8}
!20 = !{!21, !18, i64 144}
!21 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !10, i64 136, !18, i64 144}
!22 = !{!17, !18, i64 32}
!23 = !{!17, !9, i64 24}
!24 = !{!8, !9, i64 0}
!25 = !{!8, !9, i64 8}
