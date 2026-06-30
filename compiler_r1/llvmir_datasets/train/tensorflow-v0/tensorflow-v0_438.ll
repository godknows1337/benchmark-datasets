; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/438.bc'
source_filename = "tensorflow/stream_executor/host/host_timer.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.perftools::gputools::host::HostTimer" = type { %"class.perftools::gputools::internal::TimerInterface", %"class.std::__1::chrono::time_point", %"class.std::__1::chrono::duration" }
%"class.perftools::gputools::internal::TimerInterface" = type { i32 (...)** }
%"class.std::__1::chrono::time_point" = type { %"class.std::__1::chrono::duration" }
%"class.std::__1::chrono::duration" = type { i64 }
%"class.perftools::gputools::Stream" = type { %"class.perftools::gputools::StreamExecutor"*, %"class.std::__1::unique_ptr", %"class.tensorflow::mutex", i8, i8, %"class.std::__1::vector", %"class.perftools::gputools::internal::TemporaryMemoryManager" }
%"class.perftools::gputools::StreamExecutor" = type opaque
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.perftools::gputools::internal::StreamInterface"* }
%"class.perftools::gputools::internal::StreamInterface" = type { i32 (...)** }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"struct.std::__1::pair"*, %"struct.std::__1::pair"*, %"class.std::__1::__compressed_pair.0" }
%"struct.std::__1::pair" = type opaque
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { %"struct.std::__1::pair"* }
%"class.perftools::gputools::internal::TemporaryMemoryManager" = type { %"class.tensorflow::mutex", %"class.std::__1::map", i64, %"class.perftools::gputools::Stream"* }
%"class.std::__1::map" = type { %"class.std::__1::__tree" }
%"class.std::__1::__tree" = type { %"class.std::__1::__tree_end_node"*, %"class.std::__1::__compressed_pair.2", %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__tree_end_node" = type { %"class.std::__1::__tree_node_base"* }
%"class.std::__1::__tree_node_base" = type <{ %"class.std::__1::__tree_end_node", %"class.std::__1::__tree_node_base"*, %"class.std::__1::__tree_end_node"*, i8, [7 x i8] }>
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { %"class.std::__1::__tree_end_node" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { i64 }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"class.std::__1::__function::__func" = type { %"class.std::__1::__function::__base", %"class.std::__1::__compressed_pair.11" }
%"class.std::__1::__compressed_pair.11" = type { %"class.std::__1::__libcpp_compressed_pair_imp.12" }
%"class.std::__1::__libcpp_compressed_pair_imp.12" = type { %class.anon }
%class.anon = type { %"class.perftools::gputools::host::HostTimer"* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.std::__1::__function::__func.35" = type { %"class.std::__1::__function::__base", %"class.std::__1::__compressed_pair.36" }
%"class.std::__1::__compressed_pair.36" = type { %"class.std::__1::__libcpp_compressed_pair_imp.37" }
%"class.std::__1::__libcpp_compressed_pair_imp.37" = type { %class.anon.8 }
%class.anon.8 = type { %"class.perftools::gputools::host::HostTimer"* }

@_ZTVN9perftools8gputools4host9HostTimerE = unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN9perftools8gputools4host9HostTimerE to i8*), i8* bitcast (void (%"class.perftools::gputools::host::HostTimer"*)* @_ZN9perftools8gputools4host9HostTimerD1Ev to i8*), i8* bitcast (void (%"class.perftools::gputools::host::HostTimer"*)* @_ZN9perftools8gputools4host9HostTimerD0Ev to i8*), i8* bitcast (i64 (%"class.perftools::gputools::host::HostTimer"*)* @_ZNK9perftools8gputools4host9HostTimer12MicrosecondsEv to i8*), i8* bitcast (i64 (%"class.perftools::gputools::host::HostTimer"*)* @_ZNK9perftools8gputools4host9HostTimer11NanosecondsEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN9perftools8gputools4host9HostTimerE = constant [37 x i8] c"N9perftools8gputools4host9HostTimerE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9perftools8gputools8internal14TimerInterfaceE = linkonce_odr constant [47 x i8] c"N9perftools8gputools8internal14TimerInterfaceE\00"
@_ZTIN9perftools8gputools8internal14TimerInterfaceE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @_ZTSN9perftools8gputools8internal14TimerInterfaceE, i32 0, i32 0) }
@_ZTIN9perftools8gputools4host9HostTimerE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @_ZTSN9perftools8gputools4host9HostTimerE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN9perftools8gputools8internal14TimerInterfaceE to i8*) }
@"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEE" = internal unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @"_ZTINSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEED1Ev" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEED0Ev" to i8*), i8* bitcast (%"class.std::__1::__function::__base"* (%"class.std::__1::__function::__func"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE7__cloneEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*, %"class.std::__1::__function::__base"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE7__cloneEPNS0_6__baseISB_EE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE7destroyEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE18destroy_deallocateEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEclEv" to i8*), i8* bitcast (i8* (%"class.std::__1::__function::__func"*, %"class.std::type_info"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE6targetERKSt9type_info" to i8*), i8* bitcast (%"class.std::type_info"* (%"class.std::__1::__function::__func"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE11target_typeEv" to i8*)] }, align 8
@"_ZTSNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEE" = internal constant [114 x i8] c"NSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEE\00"
@_ZTSNSt3__110__function6__baseIFvvEEE = linkonce_odr constant [34 x i8] c"NSt3__110__function6__baseIFvvEEE\00"
@_ZTINSt3__110__function6__baseIFvvEEE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @_ZTSNSt3__110__function6__baseIFvvEEE, i32 0, i32 0) }
@"_ZTINSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEE" = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([114 x i8], [114 x i8]* @"_ZTSNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEE", i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTINSt3__110__function6__baseIFvvEEE to i8*) }
@"_ZTSZN9perftools8gputools4host9HostTimer5StartEPNS0_6StreamEE3$_0" = internal constant [62 x i8] c"ZN9perftools8gputools4host9HostTimer5StartEPNS0_6StreamEE3$_0\00"
@"_ZTIZN9perftools8gputools4host9HostTimer5StartEPNS0_6StreamEE3$_0" = internal constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @"_ZTSZN9perftools8gputools4host9HostTimer5StartEPNS0_6StreamEE3$_0", i32 0, i32 0) }
@"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEE" = internal unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @"_ZTINSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func.35"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEED1Ev" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func.35"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEED0Ev" to i8*), i8* bitcast (%"class.std::__1::__function::__base"* (%"class.std::__1::__function::__func.35"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE7__cloneEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func.35"*, %"class.std::__1::__function::__base"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE7__cloneEPNS0_6__baseISB_EE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func.35"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE7destroyEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func.35"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE18destroy_deallocateEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func.35"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEclEv" to i8*), i8* bitcast (i8* (%"class.std::__1::__function::__func.35"*, %"class.std::type_info"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE6targetERKSt9type_info" to i8*), i8* bitcast (%"class.std::type_info"* (%"class.std::__1::__function::__func.35"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE11target_typeEv" to i8*)] }, align 8
@"_ZTSNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEE" = internal constant [113 x i8] c"NSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEE\00"
@"_ZTINSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEE" = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([113 x i8], [113 x i8]* @"_ZTSNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEE", i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTINSt3__110__function6__baseIFvvEEE to i8*) }
@"_ZTSZN9perftools8gputools4host9HostTimer4StopEPNS0_6StreamEE3$_1" = internal constant [61 x i8] c"ZN9perftools8gputools4host9HostTimer4StopEPNS0_6StreamEE3$_1\00"
@"_ZTIZN9perftools8gputools4host9HostTimer4StopEPNS0_6StreamEE3$_1" = internal constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @"_ZTSZN9perftools8gputools4host9HostTimer4StopEPNS0_6StreamEE3$_1", i32 0, i32 0) }

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN9perftools8gputools4host9HostTimer5StartEPNS0_6StreamE(%"class.perftools::gputools::host::HostTimer"* %0, %"class.perftools::gputools::Stream"* %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::function", align 16
  %4 = ptrtoint %"class.perftools::gputools::host::HostTimer"* %0 to i64
  %5 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 1
  %6 = bitcast %"class.std::__1::function"* %3 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 16, !tbaa !2
  %7 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 0, i32 0, i64 8
  %8 = bitcast i8* %7 to i64*
  store i64 %4, i64* %8, align 8, !tbaa !5
  %9 = bitcast %"class.std::__1::__function::__base"** %5 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %3, %"class.std::__1::function"** %9, align 16, !tbaa !8
  %10 = invoke dereferenceable(120) %"class.perftools::gputools::Stream"* @_ZN9perftools8gputools6Stream18ThenDoHostCallbackENSt3__18functionIFvvEEE(%"class.perftools::gputools::Stream"* %1, %"class.std::__1::function"* nonnull %3)
          to label %11 unwind label %38

11:                                               ; preds = %2
  %12 = getelementptr inbounds %"class.perftools::gputools::Stream", %"class.perftools::gputools::Stream"* %10, i64 0, i32 2, i32 0
  invoke void @_ZN5nsync14nsync_mu_rlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %12)
          to label %13 unwind label %38

13:                                               ; preds = %11
  %14 = getelementptr inbounds %"class.perftools::gputools::Stream", %"class.perftools::gputools::Stream"* %10, i64 0, i32 4
  %15 = load i8, i8* %14, align 1, !tbaa !11, !range !26
  invoke void @_ZN5nsync16nsync_mu_runlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %12)
          to label %19 unwind label %16

16:                                               ; preds = %13
  %17 = landingpad { i8*, i32 }
          catch i8* null
  %18 = extractvalue { i8*, i32 } %17, 0
  call void @__clang_call_terminate(i8* %18) #13
  unreachable

19:                                               ; preds = %13
  %20 = icmp ne i8 %15, 0
  %21 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %5, align 16, !tbaa !8
  %22 = bitcast %"class.std::__1::__function::__base"* %21 to i8*
  %23 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 0, i32 0, i64 0
  %24 = icmp eq i8* %22, %23
  br i1 %24, label %25, label %30

25:                                               ; preds = %19
  %26 = bitcast %"class.std::__1::__function::__base"* %21 to void (%"class.std::__1::__function::__base"*)***
  %27 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %26, align 8, !tbaa !2
  %28 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %27, i64 4
  %29 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %28, align 8
  call void %29(%"class.std::__1::__function::__base"* %21) #14
  br label %37

30:                                               ; preds = %19
  %31 = icmp eq %"class.std::__1::__function::__base"* %21, null
  br i1 %31, label %37, label %32

32:                                               ; preds = %30
  %33 = bitcast %"class.std::__1::__function::__base"* %21 to void (%"class.std::__1::__function::__base"*)***
  %34 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %33, align 8, !tbaa !2
  %35 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %34, i64 5
  %36 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %35, align 8
  call void %36(%"class.std::__1::__function::__base"* nonnull %21) #14
  br label %37

37:                                               ; preds = %32, %30, %25
  ret i1 %20

38:                                               ; preds = %11, %2
  %39 = landingpad { i8*, i32 }
          cleanup
  %40 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %5, align 16, !tbaa !8
  %41 = bitcast %"class.std::__1::__function::__base"* %40 to i8*
  %42 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 0, i32 0, i64 0
  %43 = icmp eq i8* %41, %42
  br i1 %43, label %44, label %49

44:                                               ; preds = %38
  %45 = bitcast %"class.std::__1::__function::__base"* %40 to void (%"class.std::__1::__function::__base"*)***
  %46 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %45, align 8, !tbaa !2
  %47 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %46, i64 4
  %48 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %47, align 8
  call void %48(%"class.std::__1::__function::__base"* %40) #14
  br label %56

49:                                               ; preds = %38
  %50 = icmp eq %"class.std::__1::__function::__base"* %40, null
  br i1 %50, label %56, label %51

51:                                               ; preds = %49
  %52 = bitcast %"class.std::__1::__function::__base"* %40 to void (%"class.std::__1::__function::__base"*)***
  %53 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %52, align 8, !tbaa !2
  %54 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %53, i64 5
  %55 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %54, align 8
  call void %55(%"class.std::__1::__function::__base"* nonnull %40) #14
  br label %56

56:                                               ; preds = %51, %49, %44
  resume { i8*, i32 } %39
}

declare dereferenceable(120) %"class.perftools::gputools::Stream"* @_ZN9perftools8gputools6Stream18ThenDoHostCallbackENSt3__18functionIFvvEEE(%"class.perftools::gputools::Stream"*, %"class.std::__1::function"*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN9perftools8gputools4host9HostTimer4StopEPNS0_6StreamE(%"class.perftools::gputools::host::HostTimer"* %0, %"class.perftools::gputools::Stream"* %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::function", align 16
  %4 = ptrtoint %"class.perftools::gputools::host::HostTimer"* %0 to i64
  %5 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 1
  %6 = bitcast %"class.std::__1::function"* %3 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 16, !tbaa !2
  %7 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 0, i32 0, i64 8
  %8 = bitcast i8* %7 to i64*
  store i64 %4, i64* %8, align 8, !tbaa !5
  %9 = bitcast %"class.std::__1::__function::__base"** %5 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %3, %"class.std::__1::function"** %9, align 16, !tbaa !8
  %10 = invoke dereferenceable(120) %"class.perftools::gputools::Stream"* @_ZN9perftools8gputools6Stream18ThenDoHostCallbackENSt3__18functionIFvvEEE(%"class.perftools::gputools::Stream"* %1, %"class.std::__1::function"* nonnull %3)
          to label %11 unwind label %38

11:                                               ; preds = %2
  %12 = getelementptr inbounds %"class.perftools::gputools::Stream", %"class.perftools::gputools::Stream"* %10, i64 0, i32 2, i32 0
  invoke void @_ZN5nsync14nsync_mu_rlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %12)
          to label %13 unwind label %38

13:                                               ; preds = %11
  %14 = getelementptr inbounds %"class.perftools::gputools::Stream", %"class.perftools::gputools::Stream"* %10, i64 0, i32 4
  %15 = load i8, i8* %14, align 1, !tbaa !11, !range !26
  invoke void @_ZN5nsync16nsync_mu_runlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %12)
          to label %19 unwind label %16

16:                                               ; preds = %13
  %17 = landingpad { i8*, i32 }
          catch i8* null
  %18 = extractvalue { i8*, i32 } %17, 0
  call void @__clang_call_terminate(i8* %18) #13
  unreachable

19:                                               ; preds = %13
  %20 = icmp ne i8 %15, 0
  %21 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %5, align 16, !tbaa !8
  %22 = bitcast %"class.std::__1::__function::__base"* %21 to i8*
  %23 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 0, i32 0, i64 0
  %24 = icmp eq i8* %22, %23
  br i1 %24, label %25, label %30

25:                                               ; preds = %19
  %26 = bitcast %"class.std::__1::__function::__base"* %21 to void (%"class.std::__1::__function::__base"*)***
  %27 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %26, align 8, !tbaa !2
  %28 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %27, i64 4
  %29 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %28, align 8
  call void %29(%"class.std::__1::__function::__base"* %21) #14
  br label %37

30:                                               ; preds = %19
  %31 = icmp eq %"class.std::__1::__function::__base"* %21, null
  br i1 %31, label %37, label %32

32:                                               ; preds = %30
  %33 = bitcast %"class.std::__1::__function::__base"* %21 to void (%"class.std::__1::__function::__base"*)***
  %34 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %33, align 8, !tbaa !2
  %35 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %34, i64 5
  %36 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %35, align 8
  call void %36(%"class.std::__1::__function::__base"* nonnull %21) #14
  br label %37

37:                                               ; preds = %32, %30, %25
  ret i1 %20

38:                                               ; preds = %11, %2
  %39 = landingpad { i8*, i32 }
          cleanup
  %40 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %5, align 16, !tbaa !8
  %41 = bitcast %"class.std::__1::__function::__base"* %40 to i8*
  %42 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 0, i32 0, i64 0
  %43 = icmp eq i8* %41, %42
  br i1 %43, label %44, label %49

44:                                               ; preds = %38
  %45 = bitcast %"class.std::__1::__function::__base"* %40 to void (%"class.std::__1::__function::__base"*)***
  %46 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %45, align 8, !tbaa !2
  %47 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %46, i64 4
  %48 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %47, align 8
  call void %48(%"class.std::__1::__function::__base"* %40) #14
  br label %56

49:                                               ; preds = %38
  %50 = icmp eq %"class.std::__1::__function::__base"* %40, null
  br i1 %50, label %56, label %51

51:                                               ; preds = %49
  %52 = bitcast %"class.std::__1::__function::__base"* %40 to void (%"class.std::__1::__function::__base"*)***
  %53 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %52, align 8, !tbaa !2
  %54 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %53, i64 5
  %55 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %54, align 8
  call void %55(%"class.std::__1::__function::__base"* nonnull %40) #14
  br label %56

56:                                               ; preds = %51, %49, %44
  resume { i8*, i32 } %39
}

; Function Attrs: readonly ssp uwtable
define i64 @_ZNK9perftools8gputools4host9HostTimer12MicrosecondsEv(%"class.perftools::gputools::host::HostTimer"* nocapture readonly %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::host::HostTimer", %"class.perftools::gputools::host::HostTimer"* %0, i64 0, i32 2, i32 0
  %3 = load i64, i64* %2, align 8, !tbaa !27
  %4 = sdiv i64 %3, 1000
  ret i64 %4
}

; Function Attrs: readonly ssp uwtable
define i64 @_ZNK9perftools8gputools4host9HostTimer11NanosecondsEv(%"class.perftools::gputools::host::HostTimer"* nocapture readonly %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::host::HostTimer", %"class.perftools::gputools::host::HostTimer"* %0, i64 0, i32 2, i32 0
  %3 = load i64, i64* %2, align 8, !tbaa !27
  ret i64 %3
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools4host9HostTimer8StartNowEv(%"class.perftools::gputools::host::HostTimer"* nocapture %0) local_unnamed_addr #3 align 2 {
  %2 = tail call i64 @_ZNSt3__16chrono12steady_clock3nowEv() #14
  %3 = getelementptr inbounds %"class.perftools::gputools::host::HostTimer", %"class.perftools::gputools::host::HostTimer"* %0, i64 0, i32 1, i32 0, i32 0
  store i64 %2, i64* %3, align 8
  ret void
}

; Function Attrs: nounwind
declare i64 @_ZNSt3__16chrono12steady_clock3nowEv() local_unnamed_addr #4

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools4host9HostTimer7StopNowEv(%"class.perftools::gputools::host::HostTimer"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = tail call i64 @_ZNSt3__16chrono12steady_clock3nowEv() #14
  %3 = getelementptr inbounds %"class.perftools::gputools::host::HostTimer", %"class.perftools::gputools::host::HostTimer"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = sub nsw i64 %2, %4
  %6 = getelementptr inbounds %"class.perftools::gputools::host::HostTimer", %"class.perftools::gputools::host::HostTimer"* %0, i64 0, i32 2, i32 0
  store i64 %5, i64* %6, align 8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN9perftools8gputools4host9HostTimerD1Ev(%"class.perftools::gputools::host::HostTimer"* %0) unnamed_addr #5 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN9perftools8gputools4host9HostTimerD0Ev(%"class.perftools::gputools::host::HostTimer"* %0) unnamed_addr #3 align 2 {
  %2 = bitcast %"class.perftools::gputools::host::HostTimer"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #15
  ret void
}

declare void @_ZN5nsync14nsync_mu_rlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #6 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #14
  tail call void @_ZSt9terminatev() #13
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare void @_ZN5nsync16nsync_mu_runlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #7

; Function Attrs: inlinehint norecurse nounwind readnone ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEED1Ev"(%"class.std::__1::__function::__func"* nocapture %0) unnamed_addr #8 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEED0Ev"(%"class.std::__1::__function::__func"* %0) unnamed_addr #9 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #15
  ret void
}

; Function Attrs: ssp uwtable
define internal %"class.std::__1::__function::__base"* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE7__cloneEv"(%"class.std::__1::__function::__func"* nocapture readonly %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = tail call i8* @_Znwm(i64 16) #16
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast %class.anon* %3 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !5
  %8 = bitcast i8* %5 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !5
  %9 = bitcast i8* %2 to %"class.std::__1::__function::__base"*
  ret %"class.std::__1::__function::__base"* %9
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE7__cloneEPNS0_6__baseISB_EE"(%"class.std::__1::__function::__func"* nocapture readonly %0, %"class.std::__1::__function::__base"* nocapture %1) unnamed_addr #5 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 1
  %6 = bitcast %class.anon* %3 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !5
  %8 = bitcast %"class.std::__1::__function::__base"* %5 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !5
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE7destroyEv"(%"class.std::__1::__function::__func"* nocapture %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE18destroy_deallocateEv"(%"class.std::__1::__function::__func"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #15
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEEclEv"(%"class.std::__1::__function::__func"* nocapture readonly %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %3 = load %"class.perftools::gputools::host::HostTimer"*, %"class.perftools::gputools::host::HostTimer"** %2, align 8, !tbaa !29
  %4 = tail call i64 @_ZNSt3__16chrono12steady_clock3nowEv() #14
  %5 = getelementptr inbounds %"class.perftools::gputools::host::HostTimer", %"class.perftools::gputools::host::HostTimer"* %3, i64 0, i32 1, i32 0, i32 0
  store i64 %4, i64* %5, align 8
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE6targetERKSt9type_info"(%"class.std::__1::__function::__func"* readnone %0, %"class.std::type_info"* nocapture readonly dereferenceable(16) %1) unnamed_addr #11 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !31
  %5 = icmp eq i8* %4, getelementptr inbounds ([62 x i8], [62 x i8]* @"_ZTSZN9perftools8gputools4host9HostTimer5StartEPNS0_6StreamEE3$_0", i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %class.anon* %6 to i8*
  %8 = select i1 %5, i8* %7, i8* null
  ret i8* %8
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal dereferenceable(16) %"class.std::type_info"* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer5StartEPNS3_6StreamEE3$_0NS_9allocatorIS8_EEFvvEE11target_typeEv"(%"class.std::__1::__function::__func"* nocapture readnone %0) unnamed_addr #10 align 2 {
  ret %"class.std::type_info"* bitcast ({ i8*, i8* }* @"_ZTIZN9perftools8gputools4host9HostTimer5StartEPNS0_6StreamEE3$_0" to %"class.std::type_info"*)
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #12

; Function Attrs: inlinehint norecurse nounwind readnone ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEED1Ev"(%"class.std::__1::__function::__func.35"* nocapture %0) unnamed_addr #8 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEED0Ev"(%"class.std::__1::__function::__func.35"* %0) unnamed_addr #9 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func.35"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #15
  ret void
}

; Function Attrs: ssp uwtable
define internal %"class.std::__1::__function::__base"* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE7__cloneEv"(%"class.std::__1::__function::__func.35"* nocapture readonly %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = tail call i8* @_Znwm(i64 16) #16
  %3 = getelementptr inbounds %"class.std::__1::__function::__func.35", %"class.std::__1::__function::__func.35"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast %class.anon.8* %3 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !5
  %8 = bitcast i8* %5 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !5
  %9 = bitcast i8* %2 to %"class.std::__1::__function::__base"*
  ret %"class.std::__1::__function::__base"* %9
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE7__cloneEPNS0_6__baseISB_EE"(%"class.std::__1::__function::__func.35"* nocapture readonly %0, %"class.std::__1::__function::__base"* nocapture %1) unnamed_addr #5 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func.35", %"class.std::__1::__function::__func.35"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 1
  %6 = bitcast %class.anon.8* %3 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !5
  %8 = bitcast %"class.std::__1::__function::__base"* %5 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !5
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE7destroyEv"(%"class.std::__1::__function::__func.35"* nocapture %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE18destroy_deallocateEv"(%"class.std::__1::__function::__func.35"* %0) unnamed_addr #3 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.std::__1::__function::__func.35"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #15
  ret void
}

; Function Attrs: ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEEclEv"(%"class.std::__1::__function::__func.35"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__function::__func.35", %"class.std::__1::__function::__func.35"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %3 = load %"class.perftools::gputools::host::HostTimer"*, %"class.perftools::gputools::host::HostTimer"** %2, align 8, !tbaa !33
  %4 = tail call i64 @_ZNSt3__16chrono12steady_clock3nowEv() #14
  %5 = getelementptr inbounds %"class.perftools::gputools::host::HostTimer", %"class.perftools::gputools::host::HostTimer"* %3, i64 0, i32 1, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = sub nsw i64 %4, %6
  %8 = getelementptr inbounds %"class.perftools::gputools::host::HostTimer", %"class.perftools::gputools::host::HostTimer"* %3, i64 0, i32 2, i32 0
  store i64 %7, i64* %8, align 8
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE6targetERKSt9type_info"(%"class.std::__1::__function::__func.35"* readnone %0, %"class.std::type_info"* nocapture readonly dereferenceable(16) %1) unnamed_addr #11 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !31
  %5 = icmp eq i8* %4, getelementptr inbounds ([61 x i8], [61 x i8]* @"_ZTSZN9perftools8gputools4host9HostTimer4StopEPNS0_6StreamEE3$_1", i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__function::__func.35", %"class.std::__1::__function::__func.35"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %class.anon.8* %6 to i8*
  %8 = select i1 %5, i8* %7, i8* null
  ret i8* %8
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal dereferenceable(16) %"class.std::type_info"* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host9HostTimer4StopEPNS3_6StreamEE3$_1NS_9allocatorIS8_EEFvvEE11target_typeEv"(%"class.std::__1::__function::__func.35"* nocapture readnone %0) unnamed_addr #10 align 2 {
  ret %"class.std::type_info"* bitcast ({ i8*, i8* }* @"_ZTIZN9perftools8gputools4host9HostTimer4StopEPNS0_6StreamEE3$_1" to %"class.std::type_info"*)
}

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline noreturn nounwind }
attributes #7 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #12 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #13 = { noreturn nounwind }
attributes #14 = { nounwind }
attributes #15 = { builtin nounwind }
attributes #16 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"any pointer", !7, i64 0}
!7 = !{!"omnipotent char", !4, i64 0}
!8 = !{!9, !6, i64 32}
!9 = !{!"_ZTSNSt3__18functionIFvvEEE", !10, i64 0, !6, i64 32}
!10 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !7, i64 0}
!11 = !{!12, !18, i64 33}
!12 = !{!"_ZTSN9perftools8gputools6StreamE", !6, i64 0, !13, i64 8, !15, i64 16, !18, i64 32, !18, i64 33, !19, i64 40, !20, i64 64}
!13 = !{!"_ZTSNSt3__110unique_ptrIN9perftools8gputools8internal15StreamInterfaceENS_14default_deleteIS4_EEEE", !14, i64 0}
!14 = !{!"_ZTSNSt3__117__compressed_pairIPN9perftools8gputools8internal15StreamInterfaceENS_14default_deleteIS4_EEEE"}
!15 = !{!"_ZTSN10tensorflow5mutexE", !16, i64 0}
!16 = !{!"_ZTSN5nsync11nsync_mu_s_E", !17, i64 0, !6, i64 8}
!17 = !{!"int", !7, i64 0}
!18 = !{!"bool", !7, i64 0}
!19 = !{!"_ZTSNSt3__16vectorINS_4pairINS_10unique_ptrIN9perftools8gputools6StreamENS_14default_deleteIS5_EEEEbEENS_9allocatorIS9_EEEE"}
!20 = !{!"_ZTSN9perftools8gputools8internal22TemporaryMemoryManagerE", !15, i64 0, !21, i64 16, !25, i64 40, !6, i64 48}
!21 = !{!"_ZTSNSt3__13mapIN9perftools8gputools16DeviceMemoryBaseENS2_8internal21TemporaryMemoryRecordENS_4lessIS3_EENS_9allocatorINS_4pairIKS3_S5_EEEEEE", !22, i64 0}
!22 = !{!"_ZTSNSt3__16__treeINS_12__value_typeIN9perftools8gputools16DeviceMemoryBaseENS3_8internal21TemporaryMemoryRecordEEENS_19__map_value_compareIS4_S7_NS_4lessIS4_EELb1EEENS_9allocatorIS7_EEEE", !6, i64 0, !23, i64 8, !24, i64 16}
!23 = !{!"_ZTSNSt3__117__compressed_pairINS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEENS_9allocatorINS_11__tree_nodeINS_12__value_typeIN9perftools8gputools16DeviceMemoryBaseENSB_8internal21TemporaryMemoryRecordEEES3_EEEEEE"}
!24 = !{!"_ZTSNSt3__117__compressed_pairImNS_19__map_value_compareIN9perftools8gputools16DeviceMemoryBaseENS_12__value_typeIS4_NS3_8internal21TemporaryMemoryRecordEEENS_4lessIS4_EELb1EEEEE"}
!25 = !{!"long long", !7, i64 0}
!26 = !{i8 0, i8 2}
!27 = !{!28, !25, i64 0}
!28 = !{!"_ZTSNSt3__16chrono8durationIxNS_5ratioILl1ELl1000000000EEEEE", !25, i64 0}
!29 = !{!30, !6, i64 0}
!30 = !{!"_ZTSZN9perftools8gputools4host9HostTimer5StartEPNS0_6StreamEE3$_0", !6, i64 0}
!31 = !{!32, !6, i64 8}
!32 = !{!"_ZTSSt9type_info", !6, i64 8}
!33 = !{!34, !6, i64 0}
!34 = !{!"_ZTSZN9perftools8gputools4host9HostTimer4StopEPNS0_6StreamEE3$_1", !6, i64 0}
