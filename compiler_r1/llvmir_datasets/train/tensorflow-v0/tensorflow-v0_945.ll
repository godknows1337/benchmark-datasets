; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/945.bc'
source_filename = "tensorflow/stream_executor/host/host_stream.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.perftools::gputools::host::HostStream" = type { %"class.perftools::gputools::internal::StreamInterface", %"class.std::__1::unique_ptr", %"class.tensorflow::mutex", i32, %"class.tensorflow::condition_variable" }
%"class.perftools::gputools::internal::StreamInterface" = type { i32 (...)** }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.tensorflow::thread::ThreadPool"* }
%"class.tensorflow::thread::ThreadPool" = type { %"class.std::__1::unique_ptr.0" }
%"class.std::__1::unique_ptr.0" = type { %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"struct.tensorflow::thread::ThreadPool::Impl"* }
%"struct.tensorflow::thread::ThreadPool::Impl" = type opaque
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.tensorflow::condition_variable" = type { %"struct.nsync::nsync_cv_s_" }
%"struct.nsync::nsync_cv_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.tensorflow::ThreadOptions" = type { i64, i64 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.10" }
%"class.std::__1::__compressed_pair.10" = type { %"class.std::__1::__libcpp_compressed_pair_imp.11" }
%"class.std::__1::__libcpp_compressed_pair_imp.11" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.5", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.5" = type { %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.12, [23 x i8] }
%union.anon.12 = type { i8 }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%class.anon = type { %"class.perftools::gputools::host::HostStream"*, [8 x i8], %"class.std::__1::function" }
%"class.std::__1::__function::__func" = type { %"class.std::__1::__function::__base", [8 x i8], %"class.std::__1::__compressed_pair.18" }
%"class.std::__1::__compressed_pair.18" = type { %"class.std::__1::__libcpp_compressed_pair_imp.19" }
%"class.std::__1::__libcpp_compressed_pair_imp.19" = type { %class.anon }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.std::__1::bad_function_call" = type { %"class.std::exception" }
%"class.std::exception" = type { i32 (...)** }

@_ZTVN9perftools8gputools4host10HostStreamE = unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN9perftools8gputools4host10HostStreamE to i8*), i8* bitcast (void (%"class.perftools::gputools::host::HostStream"*)* @_ZN9perftools8gputools4host10HostStreamD1Ev to i8*), i8* bitcast (void (%"class.perftools::gputools::host::HostStream"*)* @_ZN9perftools8gputools4host10HostStreamD0Ev to i8*), i8* bitcast (i8* (%"class.perftools::gputools::host::HostStream"*)* @_ZN9perftools8gputools4host10HostStream14CudaStreamHackEv to i8*), i8* bitcast (i8** (%"class.perftools::gputools::host::HostStream"*)* @_ZN9perftools8gputools4host10HostStream20CudaStreamMemberHackEv to i8*)] }, align 8
@.str = private unnamed_addr constant [14 x i8] c"host_executor\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN9perftools8gputools4host10HostStreamE = constant [39 x i8] c"N9perftools8gputools4host10HostStreamE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9perftools8gputools8internal15StreamInterfaceE = linkonce_odr constant [48 x i8] c"N9perftools8gputools8internal15StreamInterfaceE\00"
@_ZTIN9perftools8gputools8internal15StreamInterfaceE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @_ZTSN9perftools8gputools8internal15StreamInterfaceE, i32 0, i32 0) }
@_ZTIN9perftools8gputools4host10HostStreamE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @_ZTSN9perftools8gputools4host10HostStreamE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN9perftools8gputools8internal15StreamInterfaceE to i8*) }
@"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE" = internal unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @"_ZTINSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_ED1Ev" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_ED0Ev" to i8*), i8* bitcast (%"class.std::__1::__function::__base"* (%"class.std::__1::__function::__func"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E7__cloneEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*, %"class.std::__1::__function::__base"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E7__cloneEPNS0_6__baseIS7_EE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E7destroyEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E18destroy_deallocateEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EclEv" to i8*), i8* bitcast (i8* (%"class.std::__1::__function::__func"*, %"class.std::type_info"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E6targetERKSt9type_info" to i8*), i8* bitcast (%"class.std::type_info"* (%"class.std::__1::__function::__func"*)* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E11target_typeEv" to i8*)] }, align 8
@"_ZTSNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE" = internal constant [128 x i8] c"NSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE\00"
@_ZTSNSt3__110__function6__baseIFvvEEE = linkonce_odr constant [34 x i8] c"NSt3__110__function6__baseIFvvEEE\00"
@_ZTINSt3__110__function6__baseIFvvEEE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @_ZTSNSt3__110__function6__baseIFvvEEE, i32 0, i32 0) }
@"_ZTINSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE" = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([128 x i8], [128 x i8]* @"_ZTSNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE", i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTINSt3__110__function6__baseIFvvEEE to i8*) }
@_ZTSNSt3__117bad_function_callE = linkonce_odr constant [28 x i8] c"NSt3__117bad_function_callE\00"
@_ZTISt9exception = external constant i8*
@_ZTINSt3__117bad_function_callE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @_ZTSNSt3__117bad_function_callE, i32 0, i32 0), i8* bitcast (i8** @_ZTISt9exception to i8*) }
@_ZTVNSt3__117bad_function_callE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__117bad_function_callE to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD1Ev to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD0Ev to i8*), i8* bitcast (i8* (%"class.std::exception"*)* @_ZNKSt9exception4whatEv to i8*)] }, align 8
@"_ZTSZN9perftools8gputools4host10HostStream11EnqueueTaskENSt3__18functionIFvvEEEE3$_0" = internal constant [81 x i8] c"ZN9perftools8gputools4host10HostStream11EnqueueTaskENSt3__18functionIFvvEEEE3$_0\00"
@"_ZTIZN9perftools8gputools4host10HostStream11EnqueueTaskENSt3__18functionIFvvEEEE3$_0" = internal constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([81 x i8], [81 x i8]* @"_ZTSZN9perftools8gputools4host10HostStream11EnqueueTaskENSt3__18functionIFvvEEEE3$_0", i32 0, i32 0) }

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools4host10HostStreamC2Ev(%"class.perftools::gputools::host::HostStream"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"struct.tensorflow::ThreadOptions", align 8
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN9perftools8gputools4host10HostStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 1
  %6 = invoke i8* @_Znwm(i64 8) #12
          to label %7 unwind label %32

7:                                                ; preds = %1
  %8 = invoke %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv()
          to label %9 unwind label %36

9:                                                ; preds = %7
  %10 = bitcast i8* %6 to %"class.tensorflow::thread::ThreadPool"*
  %11 = bitcast %"struct.tensorflow::ThreadOptions"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %11) #13
  %12 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %13 = bitcast %"struct.tensorflow::ThreadOptions"* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %12) #13
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 24, i1 false)
  store i8 26, i8* %12, align 8, !tbaa !5
  %14 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %15 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %14, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i64 0, i64 0), i64 13, i1 false)
  %16 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %14, i64 0, i32 1, i64 13
  store i8 0, i8* %16, align 1, !tbaa !5
  invoke void @_ZN10tensorflow6thread10ThreadPoolC1EPNS_3EnvERKNS_13ThreadOptionsERKNSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEi(%"class.tensorflow::thread::ThreadPool"* nonnull %10, %"class.tensorflow::Env"* %8, %"struct.tensorflow::ThreadOptions"* nonnull dereferenceable(16) %2, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3, i32 1)
          to label %17 unwind label %40

17:                                               ; preds = %9
  %18 = ptrtoint i8* %6 to i64
  %19 = bitcast %"class.std::__1::unique_ptr"* %5 to i64*
  store i64 %18, i64* %19, align 8, !tbaa !7
  %20 = load i8, i8* %12, align 8, !tbaa !5
  %21 = and i8 %20, 1
  %22 = icmp eq i8 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %17
  %24 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8, !tbaa !10
  call void @_ZdlPv(i8* %25) #14
  br label %26

26:                                               ; preds = %23, %17
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %12) #13
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %11) #13
  %27 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 2, i32 0
  invoke void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %27)
          to label %28 unwind label %54

28:                                               ; preds = %26
  %29 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 3
  store i32 0, i32* %29, align 8, !tbaa !13
  %30 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 4, i32 0
  invoke void @_ZN5nsync13nsync_cv_initEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"* %30)
          to label %31 unwind label %54

31:                                               ; preds = %28
  ret void

32:                                               ; preds = %1
  %33 = landingpad { i8*, i32 }
          cleanup
  %34 = extractvalue { i8*, i32 } %33, 0
  %35 = extractvalue { i8*, i32 } %33, 1
  br label %63

36:                                               ; preds = %7
  %37 = landingpad { i8*, i32 }
          cleanup
  %38 = extractvalue { i8*, i32 } %37, 0
  %39 = extractvalue { i8*, i32 } %37, 1
  br label %51

40:                                               ; preds = %9
  %41 = landingpad { i8*, i32 }
          cleanup
  %42 = extractvalue { i8*, i32 } %41, 0
  %43 = extractvalue { i8*, i32 } %41, 1
  %44 = load i8, i8* %12, align 8, !tbaa !5
  %45 = and i8 %44, 1
  %46 = icmp eq i8 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %40
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8, !tbaa !10
  call void @_ZdlPv(i8* %49) #14
  br label %50

50:                                               ; preds = %47, %40
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %12) #13
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %11) #13
  br label %51

51:                                               ; preds = %50, %36
  %52 = phi i8* [ %42, %50 ], [ %38, %36 ]
  %53 = phi i32 [ %43, %50 ], [ %39, %36 ]
  call void @_ZdlPv(i8* nonnull %6) #14
  br label %63

54:                                               ; preds = %28, %26
  %55 = landingpad { i8*, i32 }
          cleanup
  %56 = extractvalue { i8*, i32 } %55, 0
  %57 = extractvalue { i8*, i32 } %55, 1
  %58 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %5, i64 0, i32 0, i32 0, i32 0
  %59 = load %"class.tensorflow::thread::ThreadPool"*, %"class.tensorflow::thread::ThreadPool"** %58, align 8, !tbaa !22
  store %"class.tensorflow::thread::ThreadPool"* null, %"class.tensorflow::thread::ThreadPool"** %58, align 8, !tbaa !22
  %60 = icmp eq %"class.tensorflow::thread::ThreadPool"* %59, null
  br i1 %60, label %63, label %61

61:                                               ; preds = %54
  call void @_ZN10tensorflow6thread10ThreadPoolD1Ev(%"class.tensorflow::thread::ThreadPool"* nonnull %59) #13
  %62 = bitcast %"class.tensorflow::thread::ThreadPool"* %59 to i8*
  call void @_ZdlPv(i8* %62) #14
  br label %63

63:                                               ; preds = %61, %54, %51, %32
  %64 = phi i8* [ %52, %51 ], [ %34, %32 ], [ %56, %54 ], [ %56, %61 ]
  %65 = phi i32 [ %53, %51 ], [ %35, %32 ], [ %57, %54 ], [ %57, %61 ]
  %66 = insertvalue { i8*, i32 } undef, i8* %64, 0
  %67 = insertvalue { i8*, i32 } %66, i32 %65, 1
  resume { i8*, i32 } %67
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() local_unnamed_addr #2

declare void @_ZN10tensorflow6thread10ThreadPoolC1EPNS_3EnvERKNS_13ThreadOptionsERKNSt3__112basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEEi(%"class.tensorflow::thread::ThreadPool"*, %"class.tensorflow::Env"*, %"struct.tensorflow::ThreadOptions"* dereferenceable(16), %"class.std::__1::basic_string"* dereferenceable(24), i32) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools4host10HostStreamC1Ev(%"class.perftools::gputools::host::HostStream"* %0) unnamed_addr #0 align 2 {
  tail call void @_ZN9perftools8gputools4host10HostStreamC2Ev(%"class.perftools::gputools::host::HostStream"* %0)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools4host10HostStreamD2Ev(%"class.perftools::gputools::host::HostStream"* nocapture %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN9perftools8gputools4host10HostStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %4 = load %"class.tensorflow::thread::ThreadPool"*, %"class.tensorflow::thread::ThreadPool"** %3, align 8, !tbaa !22
  store %"class.tensorflow::thread::ThreadPool"* null, %"class.tensorflow::thread::ThreadPool"** %3, align 8, !tbaa !22
  %5 = icmp eq %"class.tensorflow::thread::ThreadPool"* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  tail call void @_ZN10tensorflow6thread10ThreadPoolD1Ev(%"class.tensorflow::thread::ThreadPool"* nonnull %4) #13
  %7 = bitcast %"class.tensorflow::thread::ThreadPool"* %4 to i8*
  tail call void @_ZdlPv(i8* %7) #14
  br label %8

8:                                                ; preds = %6, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools4host10HostStreamD1Ev(%"class.perftools::gputools::host::HostStream"* nocapture %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN9perftools8gputools4host10HostStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %4 = load %"class.tensorflow::thread::ThreadPool"*, %"class.tensorflow::thread::ThreadPool"** %3, align 8, !tbaa !22
  store %"class.tensorflow::thread::ThreadPool"* null, %"class.tensorflow::thread::ThreadPool"** %3, align 8, !tbaa !22
  %5 = icmp eq %"class.tensorflow::thread::ThreadPool"* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  tail call void @_ZN10tensorflow6thread10ThreadPoolD1Ev(%"class.tensorflow::thread::ThreadPool"* nonnull %4) #13
  %7 = bitcast %"class.tensorflow::thread::ThreadPool"* %4 to i8*
  tail call void @_ZdlPv(i8* %7) #14
  br label %8

8:                                                ; preds = %6, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN9perftools8gputools4host10HostStreamD0Ev(%"class.perftools::gputools::host::HostStream"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN9perftools8gputools4host10HostStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %4 = load %"class.tensorflow::thread::ThreadPool"*, %"class.tensorflow::thread::ThreadPool"** %3, align 8, !tbaa !22
  store %"class.tensorflow::thread::ThreadPool"* null, %"class.tensorflow::thread::ThreadPool"** %3, align 8, !tbaa !22
  %5 = icmp eq %"class.tensorflow::thread::ThreadPool"* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  tail call void @_ZN10tensorflow6thread10ThreadPoolD1Ev(%"class.tensorflow::thread::ThreadPool"* nonnull %4) #13
  %7 = bitcast %"class.tensorflow::thread::ThreadPool"* %4 to i8*
  tail call void @_ZdlPv(i8* %7) #14
  br label %8

8:                                                ; preds = %6, %1
  %9 = bitcast %"class.perftools::gputools::host::HostStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %9) #14
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN9perftools8gputools4host10HostStream11EnqueueTaskENSt3__18functionIFvvEEE(%"class.perftools::gputools::host::HostStream"* %0, %"class.std::__1::function"* readonly %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::function", align 16
  %4 = alloca %class.anon, align 16
  %5 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 2, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %5)
  %6 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 3
  %7 = load i32, i32* %6, align 8, !tbaa !13
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* %6, align 8, !tbaa !13
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %5)
          to label %12 unwind label %9

9:                                                ; preds = %2
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  tail call void @__clang_call_terminate(i8* %11) #15
  unreachable

12:                                               ; preds = %2
  %13 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %14 = load %"class.tensorflow::thread::ThreadPool"*, %"class.tensorflow::thread::ThreadPool"** %13, align 8, !tbaa !22
  %15 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 0
  store %"class.perftools::gputools::host::HostStream"* %0, %"class.perftools::gputools::host::HostStream"** %15, align 16, !tbaa !23
  %16 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 2
  %17 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 1
  %18 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %17, align 16, !tbaa !27
  %19 = icmp eq %"class.std::__1::__function::__base"* %18, null
  br i1 %19, label %20, label %22

20:                                               ; preds = %12
  %21 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 2, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %21, align 16, !tbaa !27
  br label %41

22:                                               ; preds = %12
  %23 = bitcast %"class.std::__1::__function::__base"* %18 to i8*
  %24 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 0, i32 0, i64 0
  %25 = icmp eq i8* %23, %24
  br i1 %25, label %26, label %34

26:                                               ; preds = %22
  %27 = bitcast %"class.std::__1::function"* %16 to %"class.std::__1::__function::__base"*
  %28 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 2, i32 1
  %29 = bitcast %"class.std::__1::__function::__base"** %28 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %16, %"class.std::__1::function"** %29, align 16, !tbaa !27
  %30 = bitcast %"class.std::__1::__function::__base"* %18 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %31 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %30, align 8, !tbaa !2
  %32 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %31, i64 3
  %33 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %32, align 8
  call void %33(%"class.std::__1::__function::__base"* nonnull %18, %"class.std::__1::__function::__base"* %27)
  br label %41

34:                                               ; preds = %22
  %35 = bitcast %"class.std::__1::__function::__base"* %18 to %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)***
  %36 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)**, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*** %35, align 8, !tbaa !2
  %37 = getelementptr inbounds %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %36, i64 2
  %38 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %37, align 8
  %39 = tail call %"class.std::__1::__function::__base"* %38(%"class.std::__1::__function::__base"* nonnull %18)
  %40 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 2, i32 1
  store %"class.std::__1::__function::__base"* %39, %"class.std::__1::__function::__base"** %40, align 16, !tbaa !27
  br label %41

41:                                               ; preds = %34, %26, %20
  %42 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %42, align 16, !tbaa !27
  %43 = invoke i8* @_Znwm(i64 80) #12
          to label %44 unwind label %112

44:                                               ; preds = %41
  %45 = bitcast i8* %43 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %45, align 16, !tbaa !2
  %46 = getelementptr inbounds i8, i8* %43, i64 16
  %47 = bitcast %class.anon* %4 to i64*
  %48 = load i64, i64* %47, align 16, !tbaa !23
  %49 = bitcast i8* %46 to i64*
  store i64 %48, i64* %49, align 16, !tbaa !23
  %50 = getelementptr inbounds i8, i8* %43, i64 32
  %51 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 2, i32 1
  %52 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %51, align 16, !tbaa !27
  %53 = icmp eq %"class.std::__1::__function::__base"* %52, null
  br i1 %53, label %54, label %57

54:                                               ; preds = %44
  %55 = getelementptr inbounds i8, i8* %43, i64 64
  %56 = bitcast i8* %55 to %"class.std::__1::__function::__base"**
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %56, align 16, !tbaa !27
  br label %75

57:                                               ; preds = %44
  %58 = bitcast %"class.std::__1::__function::__base"* %52 to i8*
  %59 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 2, i32 0, i32 0, i64 0
  %60 = icmp eq i8* %58, %59
  br i1 %60, label %61, label %69

61:                                               ; preds = %57
  %62 = bitcast i8* %50 to %"class.std::__1::__function::__base"*
  %63 = getelementptr inbounds i8, i8* %43, i64 64
  %64 = bitcast i8* %63 to i8**
  store i8* %50, i8** %64, align 16, !tbaa !27
  %65 = bitcast %"class.std::__1::__function::__base"* %52 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %66 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %65, align 8, !tbaa !2
  %67 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %66, i64 3
  %68 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %67, align 8
  invoke void %68(%"class.std::__1::__function::__base"* nonnull %52, %"class.std::__1::__function::__base"* %62)
          to label %75 unwind label %72

69:                                               ; preds = %57
  %70 = getelementptr inbounds i8, i8* %43, i64 64
  %71 = bitcast i8* %70 to %"class.std::__1::__function::__base"**
  store %"class.std::__1::__function::__base"* %52, %"class.std::__1::__function::__base"** %71, align 16, !tbaa !27
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %51, align 16, !tbaa !27
  br label %75

72:                                               ; preds = %61
  %73 = landingpad { i8*, i32 }
          catch i8* null
  %74 = extractvalue { i8*, i32 } %73, 0
  call void @__clang_call_terminate(i8* %74) #15
  unreachable

75:                                               ; preds = %69, %61, %54
  %76 = bitcast %"class.std::__1::__function::__base"** %42 to i8**
  store i8* %43, i8** %76, align 16, !tbaa !27
  invoke void @_ZN10tensorflow6thread10ThreadPool8ScheduleENSt3__18functionIFvvEEE(%"class.tensorflow::thread::ThreadPool"* %14, %"class.std::__1::function"* nonnull %3)
          to label %77 unwind label %117

77:                                               ; preds = %75
  %78 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %42, align 16, !tbaa !27
  %79 = bitcast %"class.std::__1::__function::__base"* %78 to i8*
  %80 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 0, i32 0, i64 0
  %81 = icmp eq i8* %79, %80
  br i1 %81, label %82, label %87

82:                                               ; preds = %77
  %83 = bitcast %"class.std::__1::__function::__base"* %78 to void (%"class.std::__1::__function::__base"*)***
  %84 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %83, align 8, !tbaa !2
  %85 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %84, i64 4
  %86 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %85, align 8
  call void %86(%"class.std::__1::__function::__base"* %78) #13
  br label %94

87:                                               ; preds = %77
  %88 = icmp eq %"class.std::__1::__function::__base"* %78, null
  br i1 %88, label %94, label %89

89:                                               ; preds = %87
  %90 = bitcast %"class.std::__1::__function::__base"* %78 to void (%"class.std::__1::__function::__base"*)***
  %91 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %90, align 8, !tbaa !2
  %92 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %91, i64 5
  %93 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %92, align 8
  call void %93(%"class.std::__1::__function::__base"* nonnull %78) #13
  br label %94

94:                                               ; preds = %89, %87, %82
  %95 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %51, align 16, !tbaa !27
  %96 = bitcast %"class.std::__1::__function::__base"* %95 to i8*
  %97 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 2, i32 0, i32 0, i64 0
  %98 = icmp eq i8* %96, %97
  br i1 %98, label %99, label %104

99:                                               ; preds = %94
  %100 = bitcast %"class.std::__1::__function::__base"* %95 to void (%"class.std::__1::__function::__base"*)***
  %101 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %100, align 8, !tbaa !2
  %102 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %101, i64 4
  %103 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %102, align 8
  call void %103(%"class.std::__1::__function::__base"* %95) #13
  br label %111

104:                                              ; preds = %94
  %105 = icmp eq %"class.std::__1::__function::__base"* %95, null
  br i1 %105, label %111, label %106

106:                                              ; preds = %104
  %107 = bitcast %"class.std::__1::__function::__base"* %95 to void (%"class.std::__1::__function::__base"*)***
  %108 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %107, align 8, !tbaa !2
  %109 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %108, i64 5
  %110 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %109, align 8
  call void %110(%"class.std::__1::__function::__base"* nonnull %95) #13
  br label %111

111:                                              ; preds = %106, %104, %99
  ret i1 true

112:                                              ; preds = %41
  %113 = landingpad { i8*, i32 }
          cleanup
  %114 = extractvalue { i8*, i32 } %113, 0
  %115 = extractvalue { i8*, i32 } %113, 1
  %116 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 2, i32 1
  br label %137

117:                                              ; preds = %75
  %118 = landingpad { i8*, i32 }
          cleanup
  %119 = extractvalue { i8*, i32 } %118, 0
  %120 = extractvalue { i8*, i32 } %118, 1
  %121 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %42, align 16, !tbaa !27
  %122 = bitcast %"class.std::__1::__function::__base"* %121 to i8*
  %123 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 0, i32 0, i64 0
  %124 = icmp eq i8* %122, %123
  br i1 %124, label %125, label %130

125:                                              ; preds = %117
  %126 = bitcast %"class.std::__1::__function::__base"* %121 to void (%"class.std::__1::__function::__base"*)***
  %127 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %126, align 8, !tbaa !2
  %128 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %127, i64 4
  %129 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %128, align 8
  call void %129(%"class.std::__1::__function::__base"* %121) #13
  br label %137

130:                                              ; preds = %117
  %131 = icmp eq %"class.std::__1::__function::__base"* %121, null
  br i1 %131, label %137, label %132

132:                                              ; preds = %130
  %133 = bitcast %"class.std::__1::__function::__base"* %121 to void (%"class.std::__1::__function::__base"*)***
  %134 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %133, align 8, !tbaa !2
  %135 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %134, i64 5
  %136 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %135, align 8
  call void %136(%"class.std::__1::__function::__base"* nonnull %121) #13
  br label %137

137:                                              ; preds = %132, %130, %125, %112
  %138 = phi %"class.std::__1::__function::__base"** [ %51, %132 ], [ %51, %130 ], [ %51, %125 ], [ %116, %112 ]
  %139 = phi i8* [ %119, %132 ], [ %119, %130 ], [ %119, %125 ], [ %114, %112 ]
  %140 = phi i32 [ %120, %132 ], [ %120, %130 ], [ %120, %125 ], [ %115, %112 ]
  %141 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %138, align 16, !tbaa !27
  %142 = bitcast %"class.std::__1::__function::__base"* %141 to i8*
  %143 = getelementptr inbounds %class.anon, %class.anon* %4, i64 0, i32 2, i32 0, i32 0, i64 0
  %144 = icmp eq i8* %142, %143
  br i1 %144, label %145, label %150

145:                                              ; preds = %137
  %146 = bitcast %"class.std::__1::__function::__base"* %141 to void (%"class.std::__1::__function::__base"*)***
  %147 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %146, align 8, !tbaa !2
  %148 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %147, i64 4
  %149 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %148, align 8
  call void %149(%"class.std::__1::__function::__base"* %141) #13
  br label %157

150:                                              ; preds = %137
  %151 = icmp eq %"class.std::__1::__function::__base"* %141, null
  br i1 %151, label %157, label %152

152:                                              ; preds = %150
  %153 = bitcast %"class.std::__1::__function::__base"* %141 to void (%"class.std::__1::__function::__base"*)***
  %154 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %153, align 8, !tbaa !2
  %155 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %154, i64 5
  %156 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %155, align 8
  call void %156(%"class.std::__1::__function::__base"* nonnull %141) #13
  br label %157

157:                                              ; preds = %152, %150, %145
  %158 = insertvalue { i8*, i32 } undef, i8* %139, 0
  %159 = insertvalue { i8*, i32 } %158, i32 %140, 1
  resume { i8*, i32 } %159
}

declare void @_ZN10tensorflow6thread10ThreadPool8ScheduleENSt3__18functionIFvvEEE(%"class.tensorflow::thread::ThreadPool"*, %"class.std::__1::function"*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN9perftools8gputools4host10HostStream14BlockUntilDoneEv(%"class.perftools::gputools::host::HostStream"* %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 2, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %2)
  %3 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 3
  %4 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %0, i64 0, i32 4, i32 0
  br label %5

5:                                                ; preds = %8, %1
  %6 = load i32, i32* %3, align 8, !tbaa !13
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %15, label %8

8:                                                ; preds = %5
  invoke void @_ZN5nsync13nsync_cv_waitEPNS_11nsync_cv_s_EPNS_11nsync_mu_s_E(%"struct.nsync::nsync_cv_s_"* nonnull %4, %"struct.nsync::nsync_mu_s_"* nonnull %2)
          to label %5 unwind label %9

9:                                                ; preds = %8
  %10 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %2)
          to label %14 unwind label %11

11:                                               ; preds = %9
  %12 = landingpad { i8*, i32 }
          catch i8* null
  %13 = extractvalue { i8*, i32 } %12, 0
  tail call void @__clang_call_terminate(i8* %13) #15
  unreachable

14:                                               ; preds = %9
  resume { i8*, i32 } %10

15:                                               ; preds = %5
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %2)
          to label %19 unwind label %16

16:                                               ; preds = %15
  %17 = landingpad { i8*, i32 }
          catch i8* null
  %18 = extractvalue { i8*, i32 } %17, 0
  tail call void @__clang_call_terminate(i8* %18) #15
  unreachable

19:                                               ; preds = %15
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8* @_ZN9perftools8gputools4host10HostStream14CudaStreamHackEv(%"class.perftools::gputools::host::HostStream"* %0) unnamed_addr #5 align 2 {
  ret i8* null
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8** @_ZN9perftools8gputools4host10HostStream20CudaStreamMemberHackEv(%"class.perftools::gputools::host::HostStream"* %0) unnamed_addr #5 align 2 {
  ret i8** null
}

declare void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #2

declare void @_ZN5nsync13nsync_cv_initEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"*) local_unnamed_addr #2

declare void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #6 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #13
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #2

declare void @_ZN5nsync13nsync_cv_waitEPNS_11nsync_cv_s_EPNS_11nsync_mu_s_E(%"struct.nsync::nsync_cv_s_"*, %"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #2

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZN10tensorflow6thread10ThreadPoolD1Ev(%"class.tensorflow::thread::ThreadPool"*) unnamed_addr #7

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_ED1Ev"(%"class.std::__1::__function::__func"* %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 16, !tbaa !2
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 1
  %4 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %3, align 16, !tbaa !27
  %5 = bitcast %"class.std::__1::__function::__base"* %4 to i8*
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 0, i32 0, i64 0
  %7 = icmp eq i8* %5, %6
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = bitcast %"class.std::__1::__function::__base"* %4 to void (%"class.std::__1::__function::__base"*)***
  %10 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %9, align 8, !tbaa !2
  %11 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %10, i64 4
  %12 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %11, align 8
  tail call void %12(%"class.std::__1::__function::__base"* %4) #13
  br label %20

13:                                               ; preds = %1
  %14 = icmp eq %"class.std::__1::__function::__base"* %4, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %13
  %16 = bitcast %"class.std::__1::__function::__base"* %4 to void (%"class.std::__1::__function::__base"*)***
  %17 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %16, align 8, !tbaa !2
  %18 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %17, i64 5
  %19 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %18, align 8
  tail call void %19(%"class.std::__1::__function::__base"* nonnull %4) #13
  br label %20

20:                                               ; preds = %15, %13, %8
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_ED0Ev"(%"class.std::__1::__function::__func"* %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 16, !tbaa !2
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 1
  %4 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %3, align 16, !tbaa !27
  %5 = bitcast %"class.std::__1::__function::__base"* %4 to i8*
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 0, i32 0, i64 0
  %7 = icmp eq i8* %5, %6
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = bitcast %"class.std::__1::__function::__base"* %4 to void (%"class.std::__1::__function::__base"*)***
  %10 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %9, align 8, !tbaa !2
  %11 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %10, i64 4
  %12 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %11, align 8
  tail call void %12(%"class.std::__1::__function::__base"* %4) #13
  br label %20

13:                                               ; preds = %1
  %14 = icmp eq %"class.std::__1::__function::__base"* %4, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %13
  %16 = bitcast %"class.std::__1::__function::__base"* %4 to void (%"class.std::__1::__function::__base"*)***
  %17 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %16, align 8, !tbaa !2
  %18 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %17, i64 5
  %19 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %18, align 8
  tail call void %19(%"class.std::__1::__function::__base"* nonnull %4) #13
  br label %20

20:                                               ; preds = %15, %13, %8
  %21 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %21) #14
  ret void
}

; Function Attrs: ssp uwtable
define internal %"class.std::__1::__function::__base"* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E7__cloneEv"(%"class.std::__1::__function::__func"* readonly %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = tail call i8* @_Znwm(i64 80) #12
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 16, !tbaa !2
  %5 = getelementptr inbounds i8, i8* %2, i64 16
  %6 = bitcast %class.anon* %3 to i64*
  %7 = load i64, i64* %6, align 16, !tbaa !23
  %8 = bitcast i8* %5 to i64*
  store i64 %7, i64* %8, align 16, !tbaa !23
  %9 = getelementptr inbounds i8, i8* %2, i64 32
  %10 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 1
  %11 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %10, align 16, !tbaa !27
  %12 = icmp eq %"class.std::__1::__function::__base"* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %1
  %14 = getelementptr inbounds i8, i8* %2, i64 64
  %15 = bitcast i8* %14 to %"class.std::__1::__function::__base"**
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %15, align 16, !tbaa !27
  br label %37

16:                                               ; preds = %1
  %17 = bitcast %"class.std::__1::__function::__base"* %11 to i8*
  %18 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 0, i32 0, i64 0
  %19 = icmp eq i8* %17, %18
  br i1 %19, label %20, label %28

20:                                               ; preds = %16
  %21 = bitcast i8* %9 to %"class.std::__1::__function::__base"*
  %22 = getelementptr inbounds i8, i8* %2, i64 64
  %23 = bitcast i8* %22 to i8**
  store i8* %9, i8** %23, align 16, !tbaa !27
  %24 = bitcast %"class.std::__1::__function::__base"* %11 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %25 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %24, align 8, !tbaa !2
  %26 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %25, i64 3
  %27 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %26, align 8
  invoke void %27(%"class.std::__1::__function::__base"* nonnull %11, %"class.std::__1::__function::__base"* %21)
          to label %37 unwind label %39

28:                                               ; preds = %16
  %29 = bitcast %"class.std::__1::__function::__base"* %11 to %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)***
  %30 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)**, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*** %29, align 8, !tbaa !2
  %31 = getelementptr inbounds %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %30, i64 2
  %32 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %31, align 8
  %33 = invoke %"class.std::__1::__function::__base"* %32(%"class.std::__1::__function::__base"* nonnull %11)
          to label %34 unwind label %39

34:                                               ; preds = %28
  %35 = getelementptr inbounds i8, i8* %2, i64 64
  %36 = bitcast i8* %35 to %"class.std::__1::__function::__base"**
  store %"class.std::__1::__function::__base"* %33, %"class.std::__1::__function::__base"** %36, align 16, !tbaa !27
  br label %37

37:                                               ; preds = %34, %20, %13
  %38 = bitcast i8* %2 to %"class.std::__1::__function::__base"*
  ret %"class.std::__1::__function::__base"* %38

39:                                               ; preds = %28, %20
  %40 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %2) #14
  resume { i8*, i32 } %40
}

; Function Attrs: ssp uwtable
define internal void @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E7__cloneEPNS0_6__baseIS7_EE"(%"class.std::__1::__function::__func"* readonly %0, %"class.std::__1::__function::__base"* %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0
  %4 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 16, !tbaa !2
  %5 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 2
  %6 = bitcast %class.anon* %3 to i64*
  %7 = load i64, i64* %6, align 16, !tbaa !23
  %8 = bitcast %"class.std::__1::__function::__base"* %5 to i64*
  store i64 %7, i64* %8, align 16, !tbaa !23
  %9 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 4
  %10 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 1
  %11 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %10, align 16, !tbaa !27
  %12 = icmp eq %"class.std::__1::__function::__base"* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 8
  %15 = bitcast %"class.std::__1::__function::__base"* %14 to %"class.std::__1::__function::__base"**
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %15, align 16, !tbaa !27
  br label %36

16:                                               ; preds = %2
  %17 = bitcast %"class.std::__1::__function::__base"* %11 to i8*
  %18 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 0, i32 0, i64 0
  %19 = icmp eq i8* %17, %18
  br i1 %19, label %20, label %28

20:                                               ; preds = %16
  %21 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 8
  %22 = bitcast %"class.std::__1::__function::__base"* %21 to %"class.std::__1::__function::__base"**
  store %"class.std::__1::__function::__base"* %9, %"class.std::__1::__function::__base"** %22, align 16, !tbaa !27
  %23 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %10, align 16, !tbaa !27
  %24 = bitcast %"class.std::__1::__function::__base"* %23 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %25 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %24, align 8, !tbaa !2
  %26 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %25, i64 3
  %27 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %26, align 8
  tail call void %27(%"class.std::__1::__function::__base"* %23, %"class.std::__1::__function::__base"* %9)
  br label %36

28:                                               ; preds = %16
  %29 = bitcast %"class.std::__1::__function::__base"* %11 to %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)***
  %30 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)**, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*** %29, align 8, !tbaa !2
  %31 = getelementptr inbounds %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %30, i64 2
  %32 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %31, align 8
  %33 = tail call %"class.std::__1::__function::__base"* %32(%"class.std::__1::__function::__base"* nonnull %11)
  %34 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 8
  %35 = bitcast %"class.std::__1::__function::__base"* %34 to %"class.std::__1::__function::__base"**
  store %"class.std::__1::__function::__base"* %33, %"class.std::__1::__function::__base"** %35, align 16, !tbaa !27
  br label %36

36:                                               ; preds = %28, %20, %13
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E7destroyEv"(%"class.std::__1::__function::__func"* readonly %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 1
  %3 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %2, align 16, !tbaa !27
  %4 = bitcast %"class.std::__1::__function::__base"* %3 to i8*
  %5 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 0, i32 0, i64 0
  %6 = icmp eq i8* %4, %5
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::__function::__base"* %3 to void (%"class.std::__1::__function::__base"*)***
  %9 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %9, i64 4
  %11 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %10, align 8
  tail call void %11(%"class.std::__1::__function::__base"* %3) #13
  br label %19

12:                                               ; preds = %1
  %13 = icmp eq %"class.std::__1::__function::__base"* %3, null
  br i1 %13, label %19, label %14

14:                                               ; preds = %12
  %15 = bitcast %"class.std::__1::__function::__base"* %3 to void (%"class.std::__1::__function::__base"*)***
  %16 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %15, align 8, !tbaa !2
  %17 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %16, i64 5
  %18 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %17, align 8
  tail call void %18(%"class.std::__1::__function::__base"* nonnull %3) #13
  br label %19

19:                                               ; preds = %14, %12, %7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E18destroy_deallocateEv"(%"class.std::__1::__function::__func"* %0) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 1
  %3 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %2, align 16, !tbaa !27
  %4 = bitcast %"class.std::__1::__function::__base"* %3 to i8*
  %5 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 0, i32 0, i64 0
  %6 = icmp eq i8* %4, %5
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::__function::__base"* %3 to void (%"class.std::__1::__function::__base"*)***
  %9 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %9, i64 4
  %11 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %10, align 8
  tail call void %11(%"class.std::__1::__function::__base"* %3) #13
  br label %19

12:                                               ; preds = %1
  %13 = icmp eq %"class.std::__1::__function::__base"* %3, null
  br i1 %13, label %19, label %14

14:                                               ; preds = %12
  %15 = bitcast %"class.std::__1::__function::__base"* %3 to void (%"class.std::__1::__function::__base"*)***
  %16 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %15, align 8, !tbaa !2
  %17 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %16, i64 5
  %18 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %17, align 8
  tail call void %18(%"class.std::__1::__function::__base"* nonnull %3) #13
  br label %19

19:                                               ; preds = %14, %12, %7
  %20 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %20) #14
  ret void
}

; Function Attrs: ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_EclEv"(%"class.std::__1::__function::__func"* nocapture readonly %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 0
  %3 = load %"class.perftools::gputools::host::HostStream"*, %"class.perftools::gputools::host::HostStream"** %2, align 16, !tbaa !23
  %4 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0, i32 2, i32 1
  %5 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %4, align 16, !tbaa !27
  %6 = icmp eq %"class.std::__1::__function::__base"* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = tail call i8* @__cxa_allocate_exception(i64 8) #13
  %9 = bitcast i8* %8 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVNSt3__117bad_function_callE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %9, align 8, !tbaa !2
  tail call void @__cxa_throw(i8* %8, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__117bad_function_callE to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD1Ev to i8*)) #16
  unreachable

10:                                               ; preds = %1
  %11 = bitcast %"class.std::__1::__function::__base"* %5 to void (%"class.std::__1::__function::__base"*)***
  %12 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %11, align 8, !tbaa !2
  %13 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %12, i64 6
  %14 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %13, align 8
  tail call void %14(%"class.std::__1::__function::__base"* nonnull %5)
  %15 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %3, i64 0, i32 2, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %15)
  %16 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %3, i64 0, i32 3
  %17 = load i32, i32* %16, align 8, !tbaa !13
  %18 = add nsw i32 %17, -1
  store i32 %18, i32* %16, align 8, !tbaa !13
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %15)
          to label %22 unwind label %19

19:                                               ; preds = %10
  %20 = landingpad { i8*, i32 }
          catch i8* null
  %21 = extractvalue { i8*, i32 } %20, 0
  tail call void @__clang_call_terminate(i8* %21) #15
  unreachable

22:                                               ; preds = %10
  %23 = getelementptr inbounds %"class.perftools::gputools::host::HostStream", %"class.perftools::gputools::host::HostStream"* %3, i64 0, i32 4, i32 0
  tail call void @_ZN5nsync18nsync_cv_broadcastEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"* %23)
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E6targetERKSt9type_info"(%"class.std::__1::__function::__func"* readnone %0, %"class.std::type_info"* nocapture readonly dereferenceable(16) %1) unnamed_addr #9 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !28
  %5 = icmp eq i8* %4, getelementptr inbounds ([81 x i8], [81 x i8]* @"_ZTSZN9perftools8gputools4host10HostStream11EnqueueTaskENSt3__18functionIFvvEEEE3$_0", i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 2, i32 0, i32 0
  %7 = bitcast %class.anon* %6 to i8*
  %8 = select i1 %5, i8* %7, i8* null
  ret i8* %8
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal dereferenceable(16) %"class.std::type_info"* @"_ZNKSt3__110__function6__funcIZN9perftools8gputools4host10HostStream11EnqueueTaskENS_8functionIFvvEEEE3$_0NS_9allocatorIS9_EES7_E11target_typeEv"(%"class.std::__1::__function::__func"* nocapture readnone %0) unnamed_addr #10 align 2 {
  ret %"class.std::type_info"* bitcast ({ i8*, i8* }* @"_ZTIZN9perftools8gputools4host10HostStream11EnqueueTaskENSt3__18functionIFvvEEEE3$_0" to %"class.std::type_info"*)
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__117bad_function_callD1Ev(%"class.std::__1::bad_function_call"* %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::bad_function_call", %"class.std::__1::bad_function_call"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %2) #13
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__117bad_function_callD0Ev(%"class.std::__1::bad_function_call"* %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::bad_function_call", %"class.std::__1::bad_function_call"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %2) #13
  %3 = bitcast %"class.std::__1::bad_function_call"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #14
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNKSt9exception4whatEv(%"class.std::exception"*) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(%"class.std::exception"*) unnamed_addr #7

declare void @_ZN5nsync18nsync_cv_broadcastEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"*) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #11

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline noreturn nounwind }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { argmemonly nounwind willreturn }
attributes #12 = { builtin }
attributes #13 = { nounwind }
attributes #14 = { builtin nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"omnipotent char", !4, i64 0}
!7 = !{!8, !9, i64 0}
!8 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6thread10ThreadPoolENS_14default_deleteIS3_EELj2EEE", !9, i64 0}
!9 = !{!"any pointer", !6, i64 0}
!10 = !{!11, !9, i64 16}
!11 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !12, i64 0, !12, i64 8, !9, i64 16}
!12 = !{!"long", !6, i64 0}
!13 = !{!14, !19, i64 32}
!14 = !{!"_ZTSN9perftools8gputools4host10HostStreamE", !15, i64 8, !17, i64 16, !19, i64 32, !20, i64 40}
!15 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow6thread10ThreadPoolENS_14default_deleteIS3_EEEE", !16, i64 0}
!16 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow6thread10ThreadPoolENS_14default_deleteIS3_EEEE"}
!17 = !{!"_ZTSN10tensorflow5mutexE", !18, i64 0}
!18 = !{!"_ZTSN5nsync11nsync_mu_s_E", !19, i64 0, !9, i64 8}
!19 = !{!"int", !6, i64 0}
!20 = !{!"_ZTSN10tensorflow18condition_variableE", !21, i64 0}
!21 = !{!"_ZTSN5nsync11nsync_cv_s_E", !19, i64 0, !9, i64 8}
!22 = !{!9, !9, i64 0}
!23 = !{!24, !9, i64 0}
!24 = !{!"_ZTSZN9perftools8gputools4host10HostStream11EnqueueTaskENSt3__18functionIFvvEEEE3$_0", !9, i64 0, !25, i64 16}
!25 = !{!"_ZTSNSt3__18functionIFvvEEE", !26, i64 0, !9, i64 32}
!26 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !6, i64 0}
!27 = !{!25, !9, i64 32}
!28 = !{!29, !9, i64 8}
!29 = !{!"_ZTSSt9type_info", !9, i64 8}
