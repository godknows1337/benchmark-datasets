; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/911.bc'
source_filename = "tensorflow/stream_executor/event.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.perftools::gputools::Event" = type { %"class.perftools::gputools::StreamExecutor"*, %"class.std::__1::unique_ptr.54" }
%"class.std::__1::unique_ptr.54" = type { %"class.std::__1::__compressed_pair.55" }
%"class.std::__1::__compressed_pair.55" = type { %"class.std::__1::__libcpp_compressed_pair_imp.56" }
%"class.std::__1::__libcpp_compressed_pair_imp.56" = type { %"class.perftools::gputools::internal::EventInterface"* }
%"class.perftools::gputools::internal::EventInterface" = type { i32 (...)** }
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
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.29" }
%"class.std::__1::__compressed_pair.29" = type { %"class.std::__1::__libcpp_compressed_pair_imp.30" }
%"class.std::__1::__libcpp_compressed_pair_imp.30" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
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
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr.59" }
%"class.std::__1::unique_ptr.59" = type { %"class.std::__1::__compressed_pair.60" }
%"class.std::__1::__compressed_pair.60" = type { %"class.std::__1::__libcpp_compressed_pair_imp.61" }
%"class.std::__1::__libcpp_compressed_pair_imp.61" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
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
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.33, [23 x i8] }
%union.anon.33 = type { i8 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@.str = private unnamed_addr constant [36 x i8] c"tensorflow/stream_executor/event.cc\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools5EventC2EPNS0_14StreamExecutorE(%"class.perftools::gputools::Event"* %0, %"class.perftools::gputools::StreamExecutor"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::Event", %"class.perftools::gputools::Event"* %0, i64 0, i32 0
  store %"class.perftools::gputools::StreamExecutor"* %1, %"class.perftools::gputools::StreamExecutor"** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.perftools::gputools::Event", %"class.perftools::gputools::Event"* %0, i64 0, i32 1
  %5 = tail call %"class.perftools::gputools::internal::StreamExecutorInterface"* @_ZN9perftools8gputools14StreamExecutor14implementationEv(%"class.perftools::gputools::StreamExecutor"* %1)
  %6 = bitcast %"class.perftools::gputools::internal::StreamExecutorInterface"* %5 to void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)***
  %7 = load void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)**, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*** %6, align 8, !tbaa !9
  %8 = getelementptr inbounds void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)** %7, i64 59
  %9 = load void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)** %8, align 8
  tail call void %9(%"class.std::__1::unique_ptr.54"* sret %4, %"class.perftools::gputools::internal::StreamExecutorInterface"* %5)
  ret void
}

declare %"class.perftools::gputools::internal::StreamExecutorInterface"* @_ZN9perftools8gputools14StreamExecutor14implementationEv(%"class.perftools::gputools::StreamExecutor"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools5EventC1EPNS0_14StreamExecutorE(%"class.perftools::gputools::Event"* %0, %"class.perftools::gputools::StreamExecutor"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.perftools::gputools::Event", %"class.perftools::gputools::Event"* %0, i64 0, i32 0
  store %"class.perftools::gputools::StreamExecutor"* %1, %"class.perftools::gputools::StreamExecutor"** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.perftools::gputools::Event", %"class.perftools::gputools::Event"* %0, i64 0, i32 1
  %5 = tail call %"class.perftools::gputools::internal::StreamExecutorInterface"* @_ZN9perftools8gputools14StreamExecutor14implementationEv(%"class.perftools::gputools::StreamExecutor"* %1)
  %6 = bitcast %"class.perftools::gputools::internal::StreamExecutorInterface"* %5 to void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)***
  %7 = load void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)**, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*** %6, align 8, !tbaa !9
  %8 = getelementptr inbounds void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)** %7, i64 59
  %9 = load void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)*, void (%"class.std::__1::unique_ptr.54"*, %"class.perftools::gputools::internal::StreamExecutorInterface"*)** %8, align 8
  tail call void %9(%"class.std::__1::unique_ptr.54"* sret %4, %"class.perftools::gputools::internal::StreamExecutorInterface"* %5)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools5EventD2Ev(%"class.perftools::gputools::Event"* %0) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.tensorflow::Status", align 8
  %3 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %4 = bitcast %"class.tensorflow::Status"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #8
  %5 = getelementptr inbounds %"class.perftools::gputools::Event", %"class.perftools::gputools::Event"* %0, i64 0, i32 0
  %6 = load %"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::StreamExecutor"** %5, align 8, !tbaa !2
  invoke void @_ZN9perftools8gputools14StreamExecutor15DeallocateEventEPNS0_5EventE(%"class.tensorflow::Status"* nonnull sret %2, %"class.perftools::gputools::StreamExecutor"* %6, %"class.perftools::gputools::Event"* %0)
          to label %7 unwind label %39

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %2, i64 0, i32 0, i32 0, i32 0, i32 0
  %9 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !11
  %10 = icmp eq %"struct.tensorflow::Status::State"* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !11
  br label %77

12:                                               ; preds = %7
  %13 = bitcast %"class.tensorflow::internal::LogMessage"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %13) #8
  invoke void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %3, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i64 0, i64 0), i32 33, i32 2)
          to label %14 unwind label %42

14:                                               ; preds = %12
  %15 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !11
  %16 = icmp eq %"struct.tensorflow::Status::State"* %15, null
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZN10tensorflow6Status12empty_stringEv()
          to label %21 unwind label %45

19:                                               ; preds = %14
  %20 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %15, i64 0, i32 1
  br label %21

21:                                               ; preds = %19, %17
  %22 = phi %"class.std::__1::basic_string"* [ %20, %19 ], [ %18, %17 ]
  %23 = bitcast %"class.tensorflow::internal::LogMessage"* %3 to %"class.std::__1::basic_ostream"*
  %24 = bitcast %"class.std::__1::basic_string"* %22 to i8*
  %25 = load i8, i8* %24, align 8, !tbaa !12
  %26 = and i8 %25, 1
  %27 = icmp eq i8 %26, 0
  %28 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %22, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast %"class.std::__1::basic_string"* %22 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %31 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %30, i64 0, i32 1, i64 0
  %32 = select i1 %27, i8* %31, i8* %29
  %33 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %22, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = zext i8 %25 to i64
  %36 = lshr i64 %35, 1
  %37 = select i1 %27, i64 %36, i64 %34
  %38 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %23, i8* %32, i64 %37)
          to label %63 unwind label %45

39:                                               ; preds = %1
  %40 = landingpad { i8*, i32 }
          catch i8* null
  %41 = extractvalue { i8*, i32 } %40, 0
  br label %87

42:                                               ; preds = %12
  %43 = landingpad { i8*, i32 }
          catch i8* null
  %44 = extractvalue { i8*, i32 } %43, 0
  br label %48

45:                                               ; preds = %21, %17
  %46 = landingpad { i8*, i32 }
          catch i8* null
  %47 = extractvalue { i8*, i32 } %46, 0
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %3) #8
  br label %48

48:                                               ; preds = %45, %42
  %49 = phi i8* [ %47, %45 ], [ %44, %42 ]
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %13) #8
  %50 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !11
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !11
  %51 = icmp eq %"struct.tensorflow::Status::State"* %50, null
  br i1 %51, label %87, label %52

52:                                               ; preds = %48
  %53 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %50, i64 0, i32 1
  %54 = bitcast %"class.std::__1::basic_string"* %53 to i8*
  %55 = load i8, i8* %54, align 8, !tbaa !12
  %56 = and i8 %55, 1
  %57 = icmp eq i8 %56, 0
  br i1 %57, label %61, label %58

58:                                               ; preds = %52
  %59 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %50, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8, !tbaa !13
  call void @_ZdlPv(i8* %60) #9
  br label %61

61:                                               ; preds = %58, %52
  %62 = bitcast %"struct.tensorflow::Status::State"* %50 to i8*
  call void @_ZdlPv(i8* %62) #9
  br label %87

63:                                               ; preds = %21
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %3) #8
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %13) #8
  %64 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !11
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %8, align 8, !tbaa !11
  %65 = icmp eq %"struct.tensorflow::Status::State"* %64, null
  br i1 %65, label %77, label %66

66:                                               ; preds = %63
  %67 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %64, i64 0, i32 1
  %68 = bitcast %"class.std::__1::basic_string"* %67 to i8*
  %69 = load i8, i8* %68, align 8, !tbaa !12
  %70 = and i8 %69, 1
  %71 = icmp eq i8 %70, 0
  br i1 %71, label %75, label %72

72:                                               ; preds = %66
  %73 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %64, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %74 = load i8*, i8** %73, align 8, !tbaa !13
  call void @_ZdlPv(i8* %74) #9
  br label %75

75:                                               ; preds = %72, %66
  %76 = bitcast %"struct.tensorflow::Status::State"* %64 to i8*
  call void @_ZdlPv(i8* %76) #9
  br label %77

77:                                               ; preds = %75, %63, %11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #8
  %78 = getelementptr inbounds %"class.perftools::gputools::Event", %"class.perftools::gputools::Event"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %79 = load %"class.perftools::gputools::internal::EventInterface"*, %"class.perftools::gputools::internal::EventInterface"** %78, align 8, !tbaa !11
  store %"class.perftools::gputools::internal::EventInterface"* null, %"class.perftools::gputools::internal::EventInterface"** %78, align 8, !tbaa !11
  %80 = icmp eq %"class.perftools::gputools::internal::EventInterface"* %79, null
  br i1 %80, label %86, label %81

81:                                               ; preds = %77
  %82 = bitcast %"class.perftools::gputools::internal::EventInterface"* %79 to void (%"class.perftools::gputools::internal::EventInterface"*)***
  %83 = load void (%"class.perftools::gputools::internal::EventInterface"*)**, void (%"class.perftools::gputools::internal::EventInterface"*)*** %82, align 8, !tbaa !9
  %84 = getelementptr inbounds void (%"class.perftools::gputools::internal::EventInterface"*)*, void (%"class.perftools::gputools::internal::EventInterface"*)** %83, i64 1
  %85 = load void (%"class.perftools::gputools::internal::EventInterface"*)*, void (%"class.perftools::gputools::internal::EventInterface"*)** %84, align 8
  call void %85(%"class.perftools::gputools::internal::EventInterface"* nonnull %79) #8
  br label %86

86:                                               ; preds = %81, %77
  ret void

87:                                               ; preds = %61, %48, %39
  %88 = phi i8* [ %41, %39 ], [ %49, %48 ], [ %49, %61 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #8
  %89 = getelementptr inbounds %"class.perftools::gputools::Event", %"class.perftools::gputools::Event"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %90 = load %"class.perftools::gputools::internal::EventInterface"*, %"class.perftools::gputools::internal::EventInterface"** %89, align 8, !tbaa !11
  store %"class.perftools::gputools::internal::EventInterface"* null, %"class.perftools::gputools::internal::EventInterface"** %89, align 8, !tbaa !11
  %91 = icmp eq %"class.perftools::gputools::internal::EventInterface"* %90, null
  br i1 %91, label %97, label %92

92:                                               ; preds = %87
  %93 = bitcast %"class.perftools::gputools::internal::EventInterface"* %90 to void (%"class.perftools::gputools::internal::EventInterface"*)***
  %94 = load void (%"class.perftools::gputools::internal::EventInterface"*)**, void (%"class.perftools::gputools::internal::EventInterface"*)*** %93, align 8, !tbaa !9
  %95 = getelementptr inbounds void (%"class.perftools::gputools::internal::EventInterface"*)*, void (%"class.perftools::gputools::internal::EventInterface"*)** %94, i64 1
  %96 = load void (%"class.perftools::gputools::internal::EventInterface"*)*, void (%"class.perftools::gputools::internal::EventInterface"*)** %95, align 8
  call void %96(%"class.perftools::gputools::internal::EventInterface"* nonnull %90) #8
  br label %97

97:                                               ; preds = %92, %87
  call void @__clang_call_terminate(i8* %88) #10
  unreachable
}

declare void @_ZN9perftools8gputools14StreamExecutor15DeallocateEventEPNS0_5EventE(%"class.tensorflow::Status"* sret, %"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::Event"*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"*, i8*, i32, i32) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"*) unnamed_addr #3

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #4 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #8
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools5EventD1Ev(%"class.perftools::gputools::Event"* %0) unnamed_addr #2 align 2 {
  tail call void @_ZN9perftools8gputools5EventD2Ev(%"class.perftools::gputools::Event"* %0) #8
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN9perftools8gputools5Event4InitEv(%"class.perftools::gputools::Event"* %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.tensorflow::Status", align 8
  %3 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %4 = bitcast %"class.tensorflow::Status"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #8
  %5 = getelementptr inbounds %"class.perftools::gputools::Event", %"class.perftools::gputools::Event"* %0, i64 0, i32 0
  %6 = load %"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::StreamExecutor"** %5, align 8, !tbaa !2
  call void @_ZN9perftools8gputools14StreamExecutor13AllocateEventEPNS0_5EventE(%"class.tensorflow::Status"* nonnull sret %2, %"class.perftools::gputools::StreamExecutor"* %6, %"class.perftools::gputools::Event"* %0)
  %7 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %2, i64 0, i32 0, i32 0, i32 0, i32 0
  %8 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !11
  %9 = icmp eq %"struct.tensorflow::Status::State"* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !11
  br label %79

11:                                               ; preds = %1
  %12 = bitcast %"class.tensorflow::internal::LogMessage"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %12) #8
  invoke void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %3, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i64 0, i64 0), i32 40, i32 2)
          to label %13 unwind label %38

13:                                               ; preds = %11
  %14 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !11
  %15 = icmp eq %"struct.tensorflow::Status::State"* %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZN10tensorflow6Status12empty_stringEv()
          to label %20 unwind label %42

18:                                               ; preds = %13
  %19 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %14, i64 0, i32 1
  br label %20

20:                                               ; preds = %18, %16
  %21 = phi %"class.std::__1::basic_string"* [ %19, %18 ], [ %17, %16 ]
  %22 = bitcast %"class.tensorflow::internal::LogMessage"* %3 to %"class.std::__1::basic_ostream"*
  %23 = bitcast %"class.std::__1::basic_string"* %21 to i8*
  %24 = load i8, i8* %23, align 8, !tbaa !12
  %25 = and i8 %24, 1
  %26 = icmp eq i8 %25, 0
  %27 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %21, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast %"class.std::__1::basic_string"* %21 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %30 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %29, i64 0, i32 1, i64 0
  %31 = select i1 %26, i8* %30, i8* %28
  %32 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %21, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = zext i8 %24 to i64
  %35 = lshr i64 %34, 1
  %36 = select i1 %26, i64 %35, i64 %33
  %37 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %22, i8* %31, i64 %36)
          to label %65 unwind label %42

38:                                               ; preds = %11
  %39 = landingpad { i8*, i32 }
          cleanup
  %40 = extractvalue { i8*, i32 } %39, 0
  %41 = extractvalue { i8*, i32 } %39, 1
  br label %46

42:                                               ; preds = %20, %16
  %43 = landingpad { i8*, i32 }
          cleanup
  %44 = extractvalue { i8*, i32 } %43, 0
  %45 = extractvalue { i8*, i32 } %43, 1
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %3) #8
  br label %46

46:                                               ; preds = %42, %38
  %47 = phi i8* [ %44, %42 ], [ %40, %38 ]
  %48 = phi i32 [ %45, %42 ], [ %41, %38 ]
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %12) #8
  %49 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !11
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !11
  %50 = icmp eq %"struct.tensorflow::Status::State"* %49, null
  br i1 %50, label %62, label %51

51:                                               ; preds = %46
  %52 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %49, i64 0, i32 1
  %53 = bitcast %"class.std::__1::basic_string"* %52 to i8*
  %54 = load i8, i8* %53, align 8, !tbaa !12
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  br i1 %56, label %60, label %57

57:                                               ; preds = %51
  %58 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %49, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %59 = load i8*, i8** %58, align 8, !tbaa !13
  call void @_ZdlPv(i8* %59) #9
  br label %60

60:                                               ; preds = %57, %51
  %61 = bitcast %"struct.tensorflow::Status::State"* %49 to i8*
  call void @_ZdlPv(i8* %61) #9
  br label %62

62:                                               ; preds = %60, %46
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #8
  %63 = insertvalue { i8*, i32 } undef, i8* %47, 0
  %64 = insertvalue { i8*, i32 } %63, i32 %48, 1
  resume { i8*, i32 } %64

65:                                               ; preds = %20
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %3) #8
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %12) #8
  %66 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !11
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %7, align 8, !tbaa !11
  %67 = icmp eq %"struct.tensorflow::Status::State"* %66, null
  br i1 %67, label %79, label %68

68:                                               ; preds = %65
  %69 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %66, i64 0, i32 1
  %70 = bitcast %"class.std::__1::basic_string"* %69 to i8*
  %71 = load i8, i8* %70, align 8, !tbaa !12
  %72 = and i8 %71, 1
  %73 = icmp eq i8 %72, 0
  br i1 %73, label %77, label %74

74:                                               ; preds = %68
  %75 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %66, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %76 = load i8*, i8** %75, align 8, !tbaa !13
  call void @_ZdlPv(i8* %76) #9
  br label %77

77:                                               ; preds = %74, %68
  %78 = bitcast %"struct.tensorflow::Status::State"* %66 to i8*
  call void @_ZdlPv(i8* %78) #9
  br label %79

79:                                               ; preds = %77, %65, %10
  %80 = phi i1 [ true, %10 ], [ false, %65 ], [ false, %77 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #8
  ret i1 %80
}

declare void @_ZN9perftools8gputools14StreamExecutor13AllocateEventEPNS0_5EventE(%"class.tensorflow::Status"* sret, %"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::Event"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i32 @_ZN9perftools8gputools5Event13PollForStatusEv(%"class.perftools::gputools::Event"* %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::Event", %"class.perftools::gputools::Event"* %0, i64 0, i32 0
  %3 = load %"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::StreamExecutor"** %2, align 8, !tbaa !2
  %4 = tail call i32 @_ZN9perftools8gputools14StreamExecutor18PollForEventStatusEPNS0_5EventE(%"class.perftools::gputools::StreamExecutor"* %3, %"class.perftools::gputools::Event"* %0)
  ret i32 %4
}

declare i32 @_ZN9perftools8gputools14StreamExecutor18PollForEventStatusEPNS0_5EventE(%"class.perftools::gputools::StreamExecutor"*, %"class.perftools::gputools::Event"*) local_unnamed_addr #1

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZN10tensorflow6Status12empty_stringEv() local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #8
  invoke void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
          to label %7 unwind label %65

7:                                                ; preds = %3
  %8 = load i8, i8* %6, align 8, !tbaa !16, !range !19
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %78, label %10

10:                                               ; preds = %7
  %11 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !9
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to i64*
  %15 = load i64, i64* %14, align 8
  %16 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %17 = getelementptr inbounds i8, i8* %16, i64 %15
  %18 = getelementptr inbounds i8, i8* %17, i64 40
  %19 = bitcast i8* %18 to %"class.std::__1::basic_streambuf"**
  %20 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %19, align 8, !tbaa !20
  %21 = bitcast i8* %17 to %"class.std::__1::ios_base"*
  %22 = getelementptr inbounds i8, i8* %17, i64 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !23
  %25 = getelementptr inbounds i8, i8* %1, i64 %2
  %26 = getelementptr inbounds i8, i8* %17, i64 144
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !24
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %45

30:                                               ; preds = %10
  %31 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #8
  invoke void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %21)
          to label %32 unwind label %73

32:                                               ; preds = %30
  %33 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %34 unwind label %41

34:                                               ; preds = %32
  %35 = bitcast %"class.std::__1::locale::facet"* %33 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %33 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !9
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = invoke signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32)
          to label %43 unwind label %41

41:                                               ; preds = %34, %32
  %42 = landingpad { i8*, i32 }
          catch i8* null
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #8
  br label %75

43:                                               ; preds = %34
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #8
  %44 = sext i8 %40 to i32
  store i32 %44, i32* %27, align 8, !tbaa !24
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
  %55 = load i8*, i8** %11, align 8, !tbaa !9
  %56 = getelementptr i8, i8* %55, i64 -24
  %57 = bitcast i8* %56 to i64*
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds i8, i8* %16, i64 %58
  %60 = bitcast i8* %59 to %"class.std::__1::ios_base"*
  %61 = getelementptr inbounds i8, i8* %59, i64 32
  %62 = bitcast i8* %61 to i32*
  %63 = load i32, i32* %62, align 8, !tbaa !26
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
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #8
  br label %93

79:                                               ; preds = %75, %70
  %80 = phi i8* [ %72, %70 ], [ %77, %75 ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #8
  br label %81

81:                                               ; preds = %79, %65
  %82 = phi i8* [ %16, %79 ], [ %69, %65 ]
  %83 = phi i8** [ %11, %79 ], [ %68, %65 ]
  %84 = phi i8* [ %80, %79 ], [ %67, %65 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #8
  %85 = call i8* @__cxa_begin_catch(i8* %84) #8
  %86 = load i8*, i8** %83, align 8, !tbaa !9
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
  call void @__clang_call_terminate(i8* %99) #10
  unreachable
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %91, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !27
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !9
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
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #8
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #11
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !13
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !28
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !29
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !12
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
  store i8 0, i8* %53, align 1, !tbaa !12
  %54 = load i8, i8* %31, align 8, !tbaa !12
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !9
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = invoke i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17)
          to label %64 unwind label %72

64:                                               ; preds = %49
  %65 = icmp eq i64 %63, %17
  %66 = load i8, i8* %31, align 8, !tbaa !12
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %64
  %70 = load i8*, i8** %51, align 8, !tbaa !13
  call void @_ZdlPv(i8* %70) #9
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #8
  br i1 %65, label %80, label %91

72:                                               ; preds = %49
  %73 = landingpad { i8*, i32 }
          cleanup
  %74 = load i8, i8* %31, align 8, !tbaa !12
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %51, align 8, !tbaa !13
  call void @_ZdlPv(i8* %78) #9
  br label %79

79:                                               ; preds = %77, %72
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #8
  resume { i8*, i32 } %73

80:                                               ; preds = %71, %28
  %81 = sub i64 %10, %18
  %82 = icmp sgt i64 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %80
  %84 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %85 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %84, align 8, !tbaa !9
  %86 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %85, i64 12
  %87 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %86, align 8
  %88 = call i64 %87(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %81)
  %89 = icmp eq i64 %88, %81
  br i1 %89, label %90, label %91

90:                                               ; preds = %83, %80
  store i64 0, i64* %13, align 8, !tbaa !27
  br label %91

91:                                               ; preds = %90, %83, %71, %21, %6
  %92 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %90 ], [ null, %71 ], [ null, %21 ], [ null, %83 ]
  ret %"class.std::__1::basic_streambuf"* %92
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #3

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"*) local_unnamed_addr #1

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #3

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline noreturn nounwind }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { builtin nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN9perftools8gputools5EventE", !4, i64 0, !7, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSNSt3__110unique_ptrIN9perftools8gputools8internal14EventInterfaceENS_14default_deleteIS4_EEEE", !8, i64 0}
!8 = !{!"_ZTSNSt3__117__compressed_pairIPN9perftools8gputools8internal14EventInterfaceENS_14default_deleteIS4_EEEE"}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !6, i64 0}
!11 = !{!4, !4, i64 0}
!12 = !{!5, !5, i64 0}
!13 = !{!14, !4, i64 16}
!14 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !15, i64 0, !15, i64 8, !4, i64 16}
!15 = !{!"long", !5, i64 0}
!16 = !{!17, !18, i64 0}
!17 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !18, i64 0, !5, i64 8}
!18 = !{!"bool", !5, i64 0}
!19 = !{i8 0, i8 2}
!20 = !{!21, !4, i64 40}
!21 = !{!"_ZTSNSt3__18ios_baseE", !22, i64 8, !15, i64 16, !15, i64 24, !22, i64 32, !22, i64 36, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !15, i64 72, !15, i64 80, !4, i64 88, !15, i64 96, !15, i64 104, !4, i64 112, !15, i64 120, !15, i64 128}
!22 = !{!"int", !5, i64 0}
!23 = !{!21, !22, i64 8}
!24 = !{!25, !22, i64 144}
!25 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !4, i64 136, !22, i64 144}
!26 = !{!21, !22, i64 32}
!27 = !{!21, !15, i64 24}
!28 = !{!14, !15, i64 0}
!29 = !{!14, !15, i64 8}
