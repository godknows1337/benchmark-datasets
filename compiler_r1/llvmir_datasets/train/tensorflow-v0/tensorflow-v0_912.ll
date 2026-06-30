; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/912.bc'
source_filename = "tensorflow/stream_executor/kernel.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.perftools::gputools::KernelMetadata" = type { i8, i32, i8, i64 }
%"class.perftools::gputools::KernelBase" = type { %"class.perftools::gputools::StreamExecutor"*, %"class.std::__1::unique_ptr.54", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.perftools::gputools::KernelMetadata" }
%"class.perftools::gputools::StreamExecutor" = type { %"class.tensorflow::mutex", %"class.perftools::gputools::Platform"*, %"class.std::__1::unique_ptr", %"class.std::__1::map", %"class.std::__1::unique_ptr.4", %"class.std::__1::unique_ptr.9", %"class.std::__1::unique_ptr.14", %"class.std::__1::unique_ptr.19", %"class.std::__1::unique_ptr.24", i32, i32, %"class.std::__1::unique_ptr.34", %"struct.std::__1::atomic", i8, %"class.std::__1::set" }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.perftools::gputools::Platform" = type { i32 (...)** }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.perftools::gputools::internal::StreamExecutorInterface"* }
%"class.perftools::gputools::internal::StreamExecutorInterface" = type { i32 (...)** }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.0", %"class.std::__1::__compressed_pair.2" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { i64 }
%"class.std::__1::unique_ptr.4" = type { %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"class.perftools::gputools::blas::BlasSupport"* }
%"class.perftools::gputools::blas::BlasSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.9" = type { %"class.std::__1::__compressed_pair.10" }
%"class.std::__1::__compressed_pair.10" = type { %"class.std::__1::__libcpp_compressed_pair_imp.11" }
%"class.std::__1::__libcpp_compressed_pair_imp.11" = type { %"class.perftools::gputools::dnn::DnnSupport"* }
%"class.perftools::gputools::dnn::DnnSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.14" = type { %"class.std::__1::__compressed_pair.15" }
%"class.std::__1::__compressed_pair.15" = type { %"class.std::__1::__libcpp_compressed_pair_imp.16" }
%"class.std::__1::__libcpp_compressed_pair_imp.16" = type { %"class.perftools::gputools::fft::FftSupport"* }
%"class.perftools::gputools::fft::FftSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.19" = type { %"class.std::__1::__compressed_pair.20" }
%"class.std::__1::__compressed_pair.20" = type { %"class.std::__1::__libcpp_compressed_pair_imp.21" }
%"class.std::__1::__libcpp_compressed_pair_imp.21" = type { %"class.perftools::gputools::rng::RngSupport"* }
%"class.perftools::gputools::rng::RngSupport" = type { i32 (...)** }
%"class.std::__1::unique_ptr.24" = type { %"class.std::__1::__compressed_pair.25" }
%"class.std::__1::__compressed_pair.25" = type { %"class.std::__1::__libcpp_compressed_pair_imp.26" }
%"class.std::__1::__libcpp_compressed_pair_imp.26" = type { %"class.perftools::gputools::DeviceDescription"* }
%"class.perftools::gputools::DeviceDescription" = type <{ %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"class.std::__1::basic_string", %"struct.perftools::gputools::ThreadDim", %"struct.perftools::gputools::BlockDim", i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, float, i32, i32, i32, i32, i8, [3 x i8] }>
%"struct.perftools::gputools::ThreadDim" = type { %"struct.perftools::gputools::Dim3D" }
%"struct.perftools::gputools::Dim3D" = type { i64, i64, i64 }
%"struct.perftools::gputools::BlockDim" = type { %"struct.perftools::gputools::Dim3D" }
%"class.std::__1::unique_ptr.34" = type { %"class.std::__1::__compressed_pair.35" }
%"class.std::__1::__compressed_pair.35" = type { %"class.std::__1::__libcpp_compressed_pair_imp.36" }
%"class.std::__1::__libcpp_compressed_pair_imp.36" = type { %"class.tensorflow::thread::ThreadPool"* }
%"class.tensorflow::thread::ThreadPool" = type { %"class.std::__1::unique_ptr.39" }
%"class.std::__1::unique_ptr.39" = type { %"class.std::__1::__compressed_pair.40" }
%"class.std::__1::__compressed_pair.40" = type { %"class.std::__1::__libcpp_compressed_pair_imp.41" }
%"class.std::__1::__libcpp_compressed_pair_imp.41" = type { %"struct.tensorflow::thread::ThreadPool::Impl"* }
%"struct.tensorflow::thread::ThreadPool::Impl" = type opaque
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.44" }
%"struct.std::__1::__atomic_base.44" = type { i32 }
%"class.std::__1::set" = type { %"class.std::__1::__tree.45" }
%"class.std::__1::__tree.45" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.46", %"class.std::__1::__compressed_pair.50" }
%"class.std::__1::__compressed_pair.46" = type { %"class.std::__1::__libcpp_compressed_pair_imp.47" }
%"class.std::__1::__libcpp_compressed_pair_imp.47" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.50" = type { %"class.std::__1::__libcpp_compressed_pair_imp.51" }
%"class.std::__1::__libcpp_compressed_pair_imp.51" = type { i64 }
%"class.std::__1::unique_ptr.54" = type { %"class.std::__1::__compressed_pair.55" }
%"class.std::__1::__compressed_pair.55" = type { %"class.std::__1::__libcpp_compressed_pair_imp.56" }
%"class.std::__1::__libcpp_compressed_pair_imp.56" = type { %"class.perftools::gputools::internal::KernelInterface"* }
%"class.perftools::gputools::internal::KernelInterface" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.29" }
%"class.std::__1::__compressed_pair.29" = type { %"class.std::__1::__libcpp_compressed_pair_imp.30" }
%"class.std::__1::__libcpp_compressed_pair_imp.30" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.33, [23 x i8] }
%union.anon.33 = type { i8 }

@.str.1 = private unnamed_addr constant [15 x i8] c"__device_stub_\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_ZNK9perftools8gputools14KernelMetadata20registers_per_threadEPi(%"class.perftools::gputools::KernelMetadata"* nocapture readonly %0, i32* nocapture %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::KernelMetadata", %"class.perftools::gputools::KernelMetadata"* %0, i64 0, i32 0
  %4 = load i8, i8* %3, align 8, !tbaa !2, !range !9
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.perftools::gputools::KernelMetadata", %"class.perftools::gputools::KernelMetadata"* %0, i64 0, i32 1
  %8 = load i32, i32* %7, align 4, !tbaa !10
  store i32 %8, i32* %1, align 4, !tbaa !11
  br label %9

9:                                                ; preds = %6, %2
  %10 = phi i1 [ true, %6 ], [ false, %2 ]
  ret i1 %10
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9perftools8gputools14KernelMetadata24set_registers_per_threadEi(%"class.perftools::gputools::KernelMetadata"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::KernelMetadata", %"class.perftools::gputools::KernelMetadata"* %0, i64 0, i32 1
  store i32 %1, i32* %3, align 4, !tbaa !10
  %4 = getelementptr inbounds %"class.perftools::gputools::KernelMetadata", %"class.perftools::gputools::KernelMetadata"* %0, i64 0, i32 0
  store i8 1, i8* %4, align 8, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_ZNK9perftools8gputools14KernelMetadata19shared_memory_bytesEPi(%"class.perftools::gputools::KernelMetadata"* nocapture readonly %0, i32* nocapture %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::KernelMetadata", %"class.perftools::gputools::KernelMetadata"* %0, i64 0, i32 2
  %4 = load i8, i8* %3, align 8, !tbaa !12, !range !9
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %10, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.perftools::gputools::KernelMetadata", %"class.perftools::gputools::KernelMetadata"* %0, i64 0, i32 3
  %8 = load i64, i64* %7, align 8, !tbaa !13
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %1, align 4, !tbaa !11
  br label %10

10:                                               ; preds = %6, %2
  %11 = phi i1 [ true, %6 ], [ false, %2 ]
  ret i1 %11
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9perftools8gputools14KernelMetadata23set_shared_memory_bytesEi(%"class.perftools::gputools::KernelMetadata"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = sext i32 %1 to i64
  %4 = getelementptr inbounds %"class.perftools::gputools::KernelMetadata", %"class.perftools::gputools::KernelMetadata"* %0, i64 0, i32 3
  store i64 %3, i64* %4, align 8, !tbaa !13
  %5 = getelementptr inbounds %"class.perftools::gputools::KernelMetadata", %"class.perftools::gputools::KernelMetadata"* %0, i64 0, i32 2
  store i8 1, i8* %5, align 8, !tbaa !12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools10KernelBaseC2EOS1_(%"class.perftools::gputools::KernelBase"* nocapture %0, %"class.perftools::gputools::KernelBase"* nocapture dereferenceable(88) %1) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %1, i64 0, i32 0
  %4 = bitcast %"class.perftools::gputools::KernelBase"* %1 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !14
  %6 = bitcast %"class.perftools::gputools::KernelBase"* %0 to i64*
  store i64 %5, i64* %6, align 8, !tbaa !14
  %7 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1
  %8 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %1, i64 0, i32 1
  %9 = getelementptr inbounds %"class.std::__1::unique_ptr.54", %"class.std::__1::unique_ptr.54"* %8, i64 0, i32 0, i32 0, i32 0
  %10 = bitcast %"class.std::__1::unique_ptr.54"* %8 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !21
  store %"class.perftools::gputools::internal::KernelInterface"* null, %"class.perftools::gputools::internal::KernelInterface"** %9, align 8, !tbaa !21
  %12 = bitcast %"class.std::__1::unique_ptr.54"* %7 to i64*
  store i64 %11, i64* %12, align 8, !tbaa !22
  %13 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2
  %14 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %1, i64 0, i32 2
  %15 = bitcast %"class.std::__1::basic_string"* %13 to i8*
  %16 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 %16, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 24, i1 false)
  %17 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 3
  %18 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %1, i64 0, i32 3
  %19 = bitcast %"class.std::__1::basic_string"* %17 to i8*
  %20 = bitcast %"class.std::__1::basic_string"* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 24, i1 false)
  %21 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 4, i32 0
  %22 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %1, i64 0, i32 4, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %21, i8* align 8 %22, i64 24, i1 false)
  store %"class.perftools::gputools::StreamExecutor"* null, %"class.perftools::gputools::StreamExecutor"** %3, align 8, !tbaa !14
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools10KernelBaseC1EOS1_(%"class.perftools::gputools::KernelBase"* nocapture %0, %"class.perftools::gputools::KernelBase"* nocapture dereferenceable(88) %1) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %1, i64 0, i32 0
  %4 = bitcast %"class.perftools::gputools::KernelBase"* %1 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !14
  %6 = bitcast %"class.perftools::gputools::KernelBase"* %0 to i64*
  store i64 %5, i64* %6, align 8, !tbaa !14
  %7 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1
  %8 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %1, i64 0, i32 1
  %9 = getelementptr inbounds %"class.std::__1::unique_ptr.54", %"class.std::__1::unique_ptr.54"* %8, i64 0, i32 0, i32 0, i32 0
  %10 = bitcast %"class.std::__1::unique_ptr.54"* %8 to i64*
  %11 = load i64, i64* %10, align 8, !tbaa !21
  store %"class.perftools::gputools::internal::KernelInterface"* null, %"class.perftools::gputools::internal::KernelInterface"** %9, align 8, !tbaa !21
  %12 = bitcast %"class.std::__1::unique_ptr.54"* %7 to i64*
  store i64 %11, i64* %12, align 8, !tbaa !22
  %13 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2
  %14 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %1, i64 0, i32 2
  %15 = bitcast %"class.std::__1::basic_string"* %13 to i8*
  %16 = bitcast %"class.std::__1::basic_string"* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 %16, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 24, i1 false)
  %17 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 3
  %18 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %1, i64 0, i32 3
  %19 = bitcast %"class.std::__1::basic_string"* %17 to i8*
  %20 = bitcast %"class.std::__1::basic_string"* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 24, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 24, i1 false)
  %21 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 4, i32 0
  %22 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %1, i64 0, i32 4, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %21, i8* align 8 %22, i64 24, i1 false)
  store %"class.perftools::gputools::StreamExecutor"* null, %"class.perftools::gputools::StreamExecutor"** %3, align 8, !tbaa !14
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools10KernelBaseC2EPNS0_14StreamExecutorE(%"class.perftools::gputools::KernelBase"* %0, %"class.perftools::gputools::StreamExecutor"* %1) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 0
  store %"class.perftools::gputools::StreamExecutor"* %1, %"class.perftools::gputools::StreamExecutor"** %3, align 8, !tbaa !14
  %4 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1
  %5 = tail call %"class.perftools::gputools::internal::StreamExecutorInterface"* @_ZN9perftools8gputools14StreamExecutor14implementationEv(%"class.perftools::gputools::StreamExecutor"* %1)
  %6 = bitcast %"class.perftools::gputools::internal::StreamExecutorInterface"* %5 to void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)***
  %7 = load void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)**, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*** %6, align 8, !tbaa !24
  %8 = getelementptr inbounds void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)** %7, i64 60
  %9 = load void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)** %8, align 8
  tail call void %9(%"class.std::__1::unique_ptr.54"* sret %4, %"class.perftools::gputools::internal::StreamExecutorInterface"* %5)
  %10 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2
  %11 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 4, i32 2
  store i8 0, i8* %11, align 8, !tbaa !12
  %12 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 49, i1 false)
  ret void
}

declare %"class.perftools::gputools::internal::StreamExecutorInterface"* @_ZN9perftools8gputools14StreamExecutor14implementationEv(%"class.perftools::gputools::StreamExecutor"*) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools10KernelBaseC1EPNS0_14StreamExecutorE(%"class.perftools::gputools::KernelBase"* %0, %"class.perftools::gputools::StreamExecutor"* %1) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 0
  store %"class.perftools::gputools::StreamExecutor"* %1, %"class.perftools::gputools::StreamExecutor"** %3, align 8, !tbaa !14
  %4 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1
  %5 = tail call %"class.perftools::gputools::internal::StreamExecutorInterface"* @_ZN9perftools8gputools14StreamExecutor14implementationEv(%"class.perftools::gputools::StreamExecutor"* %1)
  %6 = bitcast %"class.perftools::gputools::internal::StreamExecutorInterface"* %5 to void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)***
  %7 = load void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)**, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*** %6, align 8, !tbaa !24
  %8 = getelementptr inbounds void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)** %7, i64 60
  %9 = load void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)** %8, align 8
  tail call void %9(%"class.std::__1::unique_ptr.54"* sret %4, %"class.perftools::gputools::internal::StreamExecutorInterface"* %5)
  %10 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2
  %11 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 4, i32 2
  store i8 0, i8* %11, align 8, !tbaa !12
  %12 = bitcast %"class.std::__1::basic_string"* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 49, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools10KernelBaseC2EPNS0_14StreamExecutorEPNS0_8internal15KernelInterfaceE(%"class.perftools::gputools::KernelBase"* nocapture %0, %"class.perftools::gputools::StreamExecutor"* %1, %"class.perftools::gputools::internal::KernelInterface"* %2) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 0
  store %"class.perftools::gputools::StreamExecutor"* %1, %"class.perftools::gputools::StreamExecutor"** %4, align 8, !tbaa !14
  %5 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1
  %6 = ptrtoint %"class.perftools::gputools::internal::KernelInterface"* %2 to i64
  %7 = bitcast %"class.std::__1::unique_ptr.54"* %5 to i64*
  store i64 %6, i64* %7, align 8, !tbaa !22
  %8 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2
  %9 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 4, i32 2
  store i8 0, i8* %9, align 8, !tbaa !12
  %10 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 49, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools10KernelBaseC1EPNS0_14StreamExecutorEPNS0_8internal15KernelInterfaceE(%"class.perftools::gputools::KernelBase"* nocapture %0, %"class.perftools::gputools::StreamExecutor"* %1, %"class.perftools::gputools::internal::KernelInterface"* %2) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 0
  store %"class.perftools::gputools::StreamExecutor"* %1, %"class.perftools::gputools::StreamExecutor"** %4, align 8, !tbaa !14
  %5 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1
  %6 = ptrtoint %"class.perftools::gputools::internal::KernelInterface"* %2 to i64
  %7 = bitcast %"class.std::__1::unique_ptr.54"* %5 to i64*
  store i64 %6, i64* %7, align 8, !tbaa !22
  %8 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2
  %9 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 4, i32 2
  store i8 0, i8* %9, align 8, !tbaa !12
  %10 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 49, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools10KernelBaseD2Ev(%"class.perftools::gputools::KernelBase"* %0) unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 0
  %3 = load %"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::StreamExecutor"** %2, align 8, !tbaa !14
  %4 = icmp eq %"class.perftools::gputools::StreamExecutor"* %3, null
  br i1 %4, label %36, label %5

5:                                                ; preds = %1
  invoke void @_ZN9perftools8gputools14StreamExecutor12UnloadKernelEPKNS0_10KernelBaseE(%"class.perftools::gputools::StreamExecutor"* nonnull %3, %"class.perftools::gputools::KernelBase"* nonnull %0)
          to label %36 unwind label %6

6:                                                ; preds = %5
  %7 = landingpad { i8*, i32 }
          catch i8* null
  %8 = extractvalue { i8*, i32 } %7, 0
  %9 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 3
  %10 = bitcast %"class.std::__1::basic_string"* %9 to i8*
  %11 = load i8, i8* %10, align 8, !tbaa !26
  %12 = and i8 %11, 1
  %13 = icmp eq i8 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %6
  %15 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8, !tbaa !27
  tail call void @_ZdlPv(i8* %16) #10
  br label %17

17:                                               ; preds = %14, %6
  %18 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2
  %19 = bitcast %"class.std::__1::basic_string"* %18 to i8*
  %20 = load i8, i8* %19, align 8, !tbaa !26
  %21 = and i8 %20, 1
  %22 = icmp eq i8 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %17
  %24 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8, !tbaa !27
  tail call void @_ZdlPv(i8* %25) #10
  br label %26

26:                                               ; preds = %23, %17
  %27 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %28 = load %"class.perftools::gputools::internal::KernelInterface"*, %"class.perftools::gputools::internal::KernelInterface"** %27, align 8, !tbaa !21
  store %"class.perftools::gputools::internal::KernelInterface"* null, %"class.perftools::gputools::internal::KernelInterface"** %27, align 8, !tbaa !21
  %29 = icmp eq %"class.perftools::gputools::internal::KernelInterface"* %28, null
  br i1 %29, label %35, label %30

30:                                               ; preds = %26
  %31 = bitcast %"class.perftools::gputools::internal::KernelInterface"* %28 to void (%"class.perftools::gputools::internal::KernelInterface"*)***
  %32 = load void (%"class.perftools::gputools::internal::KernelInterface"*)**, void (%"class.perftools::gputools::internal::KernelInterface"*)*** %31, align 8, !tbaa !24
  %33 = getelementptr inbounds void (%"class.perftools::gputools::internal::KernelInterface"*)*, void (%"class.perftools::gputools::internal::KernelInterface"*)** %32, i64 1
  %34 = load void (%"class.perftools::gputools::internal::KernelInterface"*)*, void (%"class.perftools::gputools::internal::KernelInterface"*)** %33, align 8
  tail call void %34(%"class.perftools::gputools::internal::KernelInterface"* nonnull %28) #11
  br label %35

35:                                               ; preds = %30, %26
  tail call void @__clang_call_terminate(i8* %8) #12
  unreachable

36:                                               ; preds = %5, %1
  %37 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 3
  %38 = bitcast %"class.std::__1::basic_string"* %37 to i8*
  %39 = load i8, i8* %38, align 8, !tbaa !26
  %40 = and i8 %39, 1
  %41 = icmp eq i8 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %36
  %43 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8, !tbaa !27
  tail call void @_ZdlPv(i8* %44) #10
  br label %45

45:                                               ; preds = %42, %36
  %46 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2
  %47 = bitcast %"class.std::__1::basic_string"* %46 to i8*
  %48 = load i8, i8* %47, align 8, !tbaa !26
  %49 = and i8 %48, 1
  %50 = icmp eq i8 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %45
  %52 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8, !tbaa !27
  tail call void @_ZdlPv(i8* %53) #10
  br label %54

54:                                               ; preds = %51, %45
  %55 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %56 = load %"class.perftools::gputools::internal::KernelInterface"*, %"class.perftools::gputools::internal::KernelInterface"** %55, align 8, !tbaa !21
  store %"class.perftools::gputools::internal::KernelInterface"* null, %"class.perftools::gputools::internal::KernelInterface"** %55, align 8, !tbaa !21
  %57 = icmp eq %"class.perftools::gputools::internal::KernelInterface"* %56, null
  br i1 %57, label %63, label %58

58:                                               ; preds = %54
  %59 = bitcast %"class.perftools::gputools::internal::KernelInterface"* %56 to void (%"class.perftools::gputools::internal::KernelInterface"*)***
  %60 = load void (%"class.perftools::gputools::internal::KernelInterface"*)**, void (%"class.perftools::gputools::internal::KernelInterface"*)*** %59, align 8, !tbaa !24
  %61 = getelementptr inbounds void (%"class.perftools::gputools::internal::KernelInterface"*)*, void (%"class.perftools::gputools::internal::KernelInterface"*)** %60, i64 1
  %62 = load void (%"class.perftools::gputools::internal::KernelInterface"*)*, void (%"class.perftools::gputools::internal::KernelInterface"*)** %61, align 8
  tail call void %62(%"class.perftools::gputools::internal::KernelInterface"* nonnull %56) #11
  br label %63

63:                                               ; preds = %58, %54
  ret void
}

declare void @_ZN9perftools8gputools14StreamExecutor12UnloadKernelEPKNS0_10KernelBaseE(%"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::KernelBase"*) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #4 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #11
  tail call void @_ZSt9terminatev() #12
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools10KernelBaseD1Ev(%"class.perftools::gputools::KernelBase"* %0) unnamed_addr #1 align 2 {
  tail call void @_ZN9perftools8gputools10KernelBaseD2Ev(%"class.perftools::gputools::KernelBase"* %0) #11
  ret void
}

; Function Attrs: ssp uwtable
define i32 @_ZNK9perftools8gputools10KernelBase5ArityEv(%"class.perftools::gputools::KernelBase"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %3 = load %"class.perftools::gputools::internal::KernelInterface"*, %"class.perftools::gputools::internal::KernelInterface"** %2, align 8, !tbaa !21
  %4 = bitcast %"class.perftools::gputools::internal::KernelInterface"* %3 to i32 (%"class.perftools::gputools::internal::KernelInterface"*)***
  %5 = load i32 (%"class.perftools::gputools::internal::KernelInterface"*)**, i32 (%"class.perftools::gputools::internal::KernelInterface"*)*** %4, align 8, !tbaa !24
  %6 = getelementptr inbounds i32 (%"class.perftools::gputools::internal::KernelInterface"*)*, i32 (%"class.perftools::gputools::internal::KernelInterface"*)** %5, i64 2
  %7 = load i32 (%"class.perftools::gputools::internal::KernelInterface"*)*, i32 (%"class.perftools::gputools::internal::KernelInterface"*)** %6, align 8
  %8 = tail call i32 %7(%"class.perftools::gputools::internal::KernelInterface"* %3)
  ret i32 %8
}

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools10KernelBase23SetPreferredCacheConfigENS0_17KernelCacheConfigE(%"class.perftools::gputools::KernelBase"* nocapture readonly %0, i32 %1) local_unnamed_addr #2 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %4 = load %"class.perftools::gputools::internal::KernelInterface"*, %"class.perftools::gputools::internal::KernelInterface"** %3, align 8, !tbaa !21
  %5 = bitcast %"class.perftools::gputools::internal::KernelInterface"* %4 to void (%"class.perftools::gputools::internal::KernelInterface"*, i32)***
  %6 = load void (%"class.perftools::gputools::internal::KernelInterface"*, i32)**, void (%"class.perftools::gputools::internal::KernelInterface"*, i32)*** %5, align 8, !tbaa !24
  %7 = getelementptr inbounds void (%"class.perftools::gputools::internal::KernelInterface"*, i32)*, void (%"class.perftools::gputools::internal::KernelInterface"*, i32)** %6, i64 3
  %8 = load void (%"class.perftools::gputools::internal::KernelInterface"*, i32)*, void (%"class.perftools::gputools::internal::KernelInterface"*, i32)** %7, align 8
  tail call void %8(%"class.perftools::gputools::internal::KernelInterface"* %4, i32 %1)
  ret void
}

; Function Attrs: ssp uwtable
define i32 @_ZNK9perftools8gputools10KernelBase23GetPreferredCacheConfigEv(%"class.perftools::gputools::KernelBase"* nocapture readonly %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %3 = load %"class.perftools::gputools::internal::KernelInterface"*, %"class.perftools::gputools::internal::KernelInterface"** %2, align 8, !tbaa !21
  %4 = bitcast %"class.perftools::gputools::internal::KernelInterface"* %3 to i32 (%"class.perftools::gputools::internal::KernelInterface"*)***
  %5 = load i32 (%"class.perftools::gputools::internal::KernelInterface"*)**, i32 (%"class.perftools::gputools::internal::KernelInterface"*)*** %4, align 8, !tbaa !24
  %6 = getelementptr inbounds i32 (%"class.perftools::gputools::internal::KernelInterface"*)*, i32 (%"class.perftools::gputools::internal::KernelInterface"*)** %5, i64 4
  %7 = load i32 (%"class.perftools::gputools::internal::KernelInterface"*)*, i32 (%"class.perftools::gputools::internal::KernelInterface"*)** %6, align 8
  %8 = tail call i32 %7(%"class.perftools::gputools::internal::KernelInterface"* %3)
  ret i32 %8
}

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools10KernelBase8set_nameEN10tensorflow11StringPieceE(%"class.perftools::gputools::KernelBase"* %0, i8* %1, i64 %2) local_unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = alloca %"class.std::__1::basic_string", align 8
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %6) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 24, i1 false)
  %7 = icmp ugt i64 %2, -17
  br i1 %7, label %8, label %10

8:                                                ; preds = %3
  %9 = bitcast %"class.std::__1::basic_string"* %4 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %9) #13
  unreachable

10:                                               ; preds = %3
  %11 = icmp ult i64 %2, 23
  br i1 %11, label %20, label %12

12:                                               ; preds = %10
  %13 = add i64 %2, 16
  %14 = and i64 %13, -16
  %15 = tail call i8* @_Znwm(i64 %14) #14
  %16 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %15, i8** %16, align 8, !tbaa !27, !alias.scope !30
  %17 = or i64 %14, 1
  %18 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %17, i64* %18, align 8, !tbaa !33, !alias.scope !30
  %19 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %2, i64* %19, align 8, !tbaa !34, !alias.scope !30
  br label %26

20:                                               ; preds = %10
  %21 = trunc i64 %2 to i8
  %22 = shl i8 %21, 1
  store i8 %22, i8* %6, align 8, !tbaa !26, !alias.scope !30
  %23 = bitcast %"class.std::__1::basic_string"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %24 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %23, i64 0, i32 1, i64 0
  %25 = icmp eq i64 %2, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %20, %12
  %27 = phi i8* [ %15, %12 ], [ %24, %20 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %1, i64 %2, i1 false)
  br label %28

28:                                               ; preds = %26, %20
  %29 = phi i8* [ %24, %20 ], [ %27, %26 ]
  %30 = getelementptr inbounds i8, i8* %29, i64 %2
  store i8 0, i8* %30, align 1, !tbaa !26
  %31 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2
  %32 = bitcast %"class.std::__1::basic_string"* %31 to i8*
  %33 = load i8, i8* %32, align 8, !tbaa !26
  %34 = and i8 %33, 1
  %35 = icmp eq i8 %34, 0
  br i1 %35, label %40, label %36

36:                                               ; preds = %28
  %37 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8, !tbaa !27
  store i8 0, i8* %38, align 1, !tbaa !26
  %39 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %39, align 8, !tbaa !34
  br label %43

40:                                               ; preds = %28
  %41 = bitcast %"class.std::__1::basic_string"* %31 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  store i8 0, i8* %42, align 1, !tbaa !26
  store i8 0, i8* %32, align 8, !tbaa !26
  br label %43

43:                                               ; preds = %40, %36
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %31, i64 0)
          to label %47 unwind label %44

44:                                               ; preds = %43
  %45 = landingpad { i8*, i32 }
          catch i8* null
  %46 = extractvalue { i8*, i32 } %45, 0
  tail call void @__clang_call_terminate(i8* %46) #12
  unreachable

47:                                               ; preds = %43
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %32, i8* align 8 %6, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #11
  %48 = icmp ult i64 %2, 14
  br i1 %48, label %54, label %49

49:                                               ; preds = %47
  %50 = tail call i32 @memcmp(i8* %1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), i64 14)
  %51 = icmp eq i32 %50, 0
  %52 = getelementptr inbounds i8, i8* %1, i64 14
  %53 = select i1 %51, i8* %52, i8* %1
  br label %54

54:                                               ; preds = %49, %47
  %55 = phi i8* [ %1, %47 ], [ %53, %49 ]
  %56 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %56) #11
  call void @_ZN9perftools8gputools4port8DemangleEPKc(%"class.std::__1::basic_string"* nonnull sret %5, i8* %55)
  %57 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 3
  %58 = bitcast %"class.std::__1::basic_string"* %57 to i8*
  %59 = load i8, i8* %58, align 8, !tbaa !26
  %60 = and i8 %59, 1
  %61 = icmp eq i8 %60, 0
  br i1 %61, label %66, label %62

62:                                               ; preds = %54
  %63 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %64 = load i8*, i8** %63, align 8, !tbaa !27
  store i8 0, i8* %64, align 1, !tbaa !26
  %65 = getelementptr inbounds %"class.perftools::gputools::KernelBase", %"class.perftools::gputools::KernelBase"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 0, i64* %65, align 8, !tbaa !34
  br label %69

66:                                               ; preds = %54
  %67 = bitcast %"class.std::__1::basic_string"* %57 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %68 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %67, i64 0, i32 1, i64 0
  store i8 0, i8* %68, align 1, !tbaa !26
  store i8 0, i8* %58, align 8, !tbaa !26
  br label %69

69:                                               ; preds = %66, %62
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"* nonnull %57, i64 0)
          to label %73 unwind label %70

70:                                               ; preds = %69
  %71 = landingpad { i8*, i32 }
          catch i8* null
  %72 = extractvalue { i8*, i32 } %71, 0
  call void @__clang_call_terminate(i8* %72) #12
  unreachable

73:                                               ; preds = %69
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %58, i8* align 8 %56, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %56) #11
  ret void
}

declare void @_ZN9perftools8gputools4port8DemangleEPKc(%"class.std::__1::basic_string"* sret, i8*) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #5

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #8

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7reserveEm(%"class.std::__1::basic_string"*, i64) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline noreturn nounwind }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { builtin nounwind }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }
attributes #13 = { noreturn }
attributes #14 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN9perftools8gputools14KernelMetadataE", !4, i64 0, !7, i64 4, !4, i64 8, !8, i64 16}
!4 = !{!"bool", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"long long", !5, i64 0}
!9 = !{i8 0, i8 2}
!10 = !{!3, !7, i64 4}
!11 = !{!7, !7, i64 0}
!12 = !{!3, !4, i64 8}
!13 = !{!3, !8, i64 16}
!14 = !{!15, !16, i64 0}
!15 = !{!"_ZTSN9perftools8gputools10KernelBaseE", !16, i64 0, !17, i64 8, !19, i64 16, !19, i64 40, !3, i64 64}
!16 = !{!"any pointer", !5, i64 0}
!17 = !{!"_ZTSNSt3__110unique_ptrIN9perftools8gputools8internal15KernelInterfaceENS_14default_deleteIS4_EEEE", !18, i64 0}
!18 = !{!"_ZTSNSt3__117__compressed_pairIPN9perftools8gputools8internal15KernelInterfaceENS_14default_deleteIS4_EEEE"}
!19 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !20, i64 0}
!20 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!21 = !{!16, !16, i64 0}
!22 = !{!23, !16, i64 0}
!23 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN9perftools8gputools8internal15KernelInterfaceENS_14default_deleteIS4_EELj2EEE", !16, i64 0}
!24 = !{!25, !25, i64 0}
!25 = !{!"vtable pointer", !6, i64 0}
!26 = !{!5, !5, i64 0}
!27 = !{!28, !16, i64 16}
!28 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !29, i64 0, !29, i64 8, !16, i64 16}
!29 = !{!"long", !5, i64 0}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZNK10tensorflow11StringPiece8ToStringEv: argument 0"}
!32 = distinct !{!32, !"_ZNK10tensorflow11StringPiece8ToStringEv"}
!33 = !{!28, !29, i64 0}
!34 = !{!28, !29, i64 8}
