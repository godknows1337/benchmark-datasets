; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1847.bc'
source_filename = "tensorflow/contrib/boosted_trees/lib/utils/parallel_for.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::thread::ThreadPool" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.tensorflow::thread::ThreadPool::Impl"* }
%"struct.tensorflow::thread::ThreadPool::Impl" = type opaque
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.0" }
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.tensorflow::BlockingCounter" = type <{ %"class.tensorflow::mutex", %"class.tensorflow::condition_variable", %"struct.std::__1::atomic", i8, [3 x i8] }>
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.tensorflow::condition_variable" = type { %"struct.nsync::nsync_cv_s_" }
%"struct.nsync::nsync_cv_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { %"struct.std::__1::__atomic_base.3" }
%"struct.std::__1::__atomic_base.3" = type { i32 }
%"class.std::__1::function.4" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base.7"*, [8 x i8] }
%"class.std::__1::__function::__base.7" = type { i32 (...)** }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.std::__1::bad_function_call" = type { %"class.std::exception" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::__function::__func" = type { %"class.std::__1::__function::__base.7", %"class.std::__1::__compressed_pair.15" }
%"class.std::__1::__compressed_pair.15" = type { %"class.std::__1::__libcpp_compressed_pair_imp.16" }
%"class.std::__1::__libcpp_compressed_pair_imp.16" = type { %class.anon }
%class.anon = type { %"class.std::__1::function"*, %"class.tensorflow::BlockingCounter"*, i64, i64 }
%"class.std::type_info" = type { i32 (...)**, i8* }

@.str = private unnamed_addr constant [15 x i8] c"block_size > 0\00", align 1
@.str.1 = private unnamed_addr constant [59 x i8] c"tensorflow/contrib/boosted_trees/lib/utils/parallel_for.cc\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"initial_count >= 0\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"./tensorflow/core/lib/core/blocking_counter.h\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSNSt3__117bad_function_callE = linkonce_odr constant [28 x i8] c"NSt3__117bad_function_callE\00"
@_ZTISt9exception = external constant i8*
@_ZTINSt3__117bad_function_callE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @_ZTSNSt3__117bad_function_callE, i32 0, i32 0), i8* bitcast (i8** @_ZTISt9exception to i8*) }
@_ZTVNSt3__117bad_function_callE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__117bad_function_callE to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD1Ev to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD0Ev to i8*), i8* bitcast (i8* (%"class.std::exception"*)* @_ZNKSt9exception4whatEv to i8*)] }, align 8
@"_ZTVNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEE" = internal unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @"_ZTINSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEED1Ev" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEED0Ev" to i8*), i8* bitcast (%"class.std::__1::__function::__base.7"* (%"class.std::__1::__function::__func"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE7__cloneEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*, %"class.std::__1::__function::__base.7"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE7__cloneEPNS0_6__baseISE_EE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE7destroyEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE18destroy_deallocateEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEclEv" to i8*), i8* bitcast (i8* (%"class.std::__1::__function::__func"*, %"class.std::type_info"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE6targetERKSt9type_info" to i8*), i8* bitcast (%"class.std::type_info"* (%"class.std::__1::__function::__func"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE11target_typeEv" to i8*)] }, align 8
@"_ZTSNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEE" = internal constant [154 x i8] c"NSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSNSt3__110__function6__baseIFvvEEE = linkonce_odr constant [34 x i8] c"NSt3__110__function6__baseIFvvEEE\00"
@_ZTINSt3__110__function6__baseIFvvEEE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @_ZTSNSt3__110__function6__baseIFvvEEE, i32 0, i32 0) }
@"_ZTINSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEE" = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([154 x i8], [154 x i8]* @"_ZTSNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEE", i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTINSt3__110__function6__baseIFvvEEE to i8*) }
@"_ZTSZN10tensorflow13boosted_trees5utils11ParallelForExxPNS_6thread10ThreadPoolENSt3__18functionIFvxxEEEE3$_0" = internal constant [105 x i8] c"ZN10tensorflow13boosted_trees5utils11ParallelForExxPNS_6thread10ThreadPoolENSt3__18functionIFvxxEEEE3$_0\00"
@"_ZTIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS_6thread10ThreadPoolENSt3__18functionIFvxxEEEE3$_0" = internal constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([105 x i8], [105 x i8]* @"_ZTSZN10tensorflow13boosted_trees5utils11ParallelForExxPNS_6thread10ThreadPoolENSt3__18functionIFvxxEEEE3$_0", i32 0, i32 0) }

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow13boosted_trees5utils11ParallelForExxPNS_6thread10ThreadPoolENSt3__18functionIFvxxEEE(i64 %0, i64 %1, %"class.tensorflow::thread::ThreadPool"* %2, %"class.std::__1::function"* %3) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %12 = alloca %"class.tensorflow::BlockingCounter", align 8
  %13 = alloca %"class.std::__1::function.4", align 16
  %14 = icmp slt i64 %1, 1
  br i1 %14, label %15, label %29

15:                                               ; preds = %4
  %16 = bitcast i64* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %16)
  %17 = bitcast i64* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %17)
  store i64 0, i64* %7, align 8, !tbaa !2
  store i64 %0, i64* %8, align 8, !tbaa !2
  %18 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 1
  %19 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %18, align 16, !tbaa !6
  %20 = icmp eq %"class.std::__1::__function::__base"* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %15
  %22 = tail call i8* @__cxa_allocate_exception(i64 8) #14
  %23 = bitcast i8* %22 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVNSt3__117bad_function_callE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %23, align 8, !tbaa !10
  tail call void @__cxa_throw(i8* %22, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__117bad_function_callE to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD1Ev to i8*)) #15
  unreachable

24:                                               ; preds = %15
  %25 = bitcast %"class.std::__1::__function::__base"* %19 to void (%"class.std::__1::__function::__base"*, i64*, i64*)***
  %26 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)**, void (%"class.std::__1::__function::__base"*, i64*, i64*)*** %25, align 8, !tbaa !10
  %27 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %26, i64 6
  %28 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %27, align 8
  call void %28(%"class.std::__1::__function::__base"* nonnull %19, i64* nonnull dereferenceable(8) %7, i64* nonnull dereferenceable(8) %8)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %16)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17)
  br label %176

29:                                               ; preds = %4
  %30 = icmp slt i64 %0, %1
  %31 = select i1 %30, i64 %0, i64 %1
  %32 = trunc i64 %31 to i32
  %33 = icmp sgt i32 %32, 1
  %34 = and i64 %31, 4294967295
  %35 = select i1 %33, i64 %34, i64 1
  %36 = add i64 %0, -1
  %37 = add i64 %36, %35
  %38 = sdiv i64 %37, %35
  %39 = bitcast i64* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %39) #14
  store i64 %38, i64* %9, align 8, !tbaa !2
  %40 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %40) #14
  store i32 0, i32* %10, align 4, !tbaa !12
  %41 = icmp sgt i64 %38, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %29
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %40) #14
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %39) #14
  br label %46

43:                                               ; preds = %29
  %44 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %9, i32* nonnull dereferenceable(4) %10, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0))
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %40) #14
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %39) #14
  %45 = icmp eq %"class.std::__1::basic_string"* %44, null
  br i1 %45, label %46, label %57

46:                                               ; preds = %43, %42
  %47 = add i64 %36, %38
  %48 = sdiv i64 %47, %38
  %49 = trunc i64 %48 to i32
  %50 = bitcast %"class.tensorflow::BlockingCounter"* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %50) #14
  %51 = add nsw i32 %49, -1
  call void @_ZN10tensorflow15BlockingCounterC2Ei(%"class.tensorflow::BlockingCounter"* nonnull %12, i32 %51)
  %52 = icmp slt i64 %38, %0
  br i1 %52, label %53, label %136

53:                                               ; preds = %46
  %54 = getelementptr inbounds %"class.std::__1::function.4", %"class.std::__1::function.4"* %13, i64 0, i32 1
  %55 = bitcast %"class.std::__1::__function::__base.7"** %54 to i8**
  %56 = getelementptr inbounds %"class.std::__1::function.4", %"class.std::__1::function.4"* %13, i64 0, i32 0, i32 0, i64 0
  br label %78

57:                                               ; preds = %43
  %58 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %58) #14
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %11, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.1, i64 0, i64 0), i32 33)
  %59 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %11 to %"class.std::__1::basic_ostream"*
  %60 = bitcast %"class.std::__1::basic_string"* %44 to i8*
  %61 = load i8, i8* %60, align 8, !tbaa !14
  %62 = and i8 %61, 1
  %63 = icmp eq i8 %62, 0
  %64 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %44, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %65 = load i8*, i8** %64, align 8
  %66 = bitcast %"class.std::__1::basic_string"* %44 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %67 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %66, i64 0, i32 1, i64 0
  %68 = select i1 %63, i8* %67, i8* %65
  %69 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %44, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %70 = load i64, i64* %69, align 8
  %71 = zext i8 %61 to i64
  %72 = lshr i64 %71, 1
  %73 = select i1 %63, i64 %72, i64 %70
  %74 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %59, i8* %68, i64 %73)
          to label %75 unwind label %76

75:                                               ; preds = %57
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %11) #16
  unreachable

76:                                               ; preds = %57
  %77 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %11) #16
  unreachable

78:                                               ; preds = %103, %53
  %79 = phi i64 [ %38, %53 ], [ %80, %103 ]
  %80 = add nsw i64 %79, %38
  store %"class.std::__1::__function::__base.7"* null, %"class.std::__1::__function::__base.7"** %54, align 16, !tbaa !15
  %81 = invoke i8* @_Znwm(i64 40) #17
          to label %82 unwind label %112

82:                                               ; preds = %78
  %83 = icmp sgt i64 %80, %0
  %84 = select i1 %83, i64 %0, i64 %80
  %85 = bitcast i8* %81 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %85, align 8, !tbaa !10
  %86 = getelementptr inbounds i8, i8* %81, i64 8
  %87 = bitcast i8* %86 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %3, %"class.std::__1::function"** %87, align 8
  %88 = getelementptr inbounds i8, i8* %81, i64 16
  %89 = bitcast i8* %88 to %"class.tensorflow::BlockingCounter"**
  store %"class.tensorflow::BlockingCounter"* %12, %"class.tensorflow::BlockingCounter"** %89, align 8
  %90 = getelementptr inbounds i8, i8* %81, i64 24
  %91 = bitcast i8* %90 to i64*
  store i64 %79, i64* %91, align 8
  %92 = getelementptr inbounds i8, i8* %81, i64 32
  %93 = bitcast i8* %92 to i64*
  store i64 %84, i64* %93, align 8
  store i8* %81, i8** %55, align 16, !tbaa !15
  invoke void @_ZN10tensorflow6thread10ThreadPool8ScheduleENSt3__18functionIFvvEEE(%"class.tensorflow::thread::ThreadPool"* %2, %"class.std::__1::function.4"* nonnull %13)
          to label %94 unwind label %116

94:                                               ; preds = %82
  %95 = load %"class.std::__1::__function::__base.7"*, %"class.std::__1::__function::__base.7"** %54, align 16, !tbaa !15
  %96 = bitcast %"class.std::__1::__function::__base.7"* %95 to i8*
  %97 = icmp eq i8* %96, %56
  br i1 %97, label %98, label %105

98:                                               ; preds = %94
  %99 = bitcast %"class.std::__1::__function::__base.7"* %95 to void (%"class.std::__1::__function::__base.7"*)***
  %100 = load void (%"class.std::__1::__function::__base.7"*)**, void (%"class.std::__1::__function::__base.7"*)*** %99, align 8, !tbaa !10
  %101 = getelementptr inbounds void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %100, i64 4
  %102 = load void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %101, align 8
  call void %102(%"class.std::__1::__function::__base.7"* %95) #14
  br label %103

103:                                              ; preds = %107, %105, %98
  %104 = icmp slt i64 %80, %0
  br i1 %104, label %78, label %135

105:                                              ; preds = %94
  %106 = icmp eq %"class.std::__1::__function::__base.7"* %95, null
  br i1 %106, label %103, label %107

107:                                              ; preds = %105
  %108 = bitcast %"class.std::__1::__function::__base.7"* %95 to void (%"class.std::__1::__function::__base.7"*)***
  %109 = load void (%"class.std::__1::__function::__base.7"*)**, void (%"class.std::__1::__function::__base.7"*)*** %108, align 8, !tbaa !10
  %110 = getelementptr inbounds void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %109, i64 5
  %111 = load void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %110, align 8
  call void %111(%"class.std::__1::__function::__base.7"* nonnull %95) #14
  br label %103

112:                                              ; preds = %78
  %113 = landingpad { i8*, i32 }
          cleanup
  %114 = extractvalue { i8*, i32 } %113, 0
  %115 = extractvalue { i8*, i32 } %113, 1
  br label %183

116:                                              ; preds = %82
  %117 = landingpad { i8*, i32 }
          cleanup
  %118 = extractvalue { i8*, i32 } %117, 0
  %119 = extractvalue { i8*, i32 } %117, 1
  %120 = load %"class.std::__1::__function::__base.7"*, %"class.std::__1::__function::__base.7"** %54, align 16, !tbaa !15
  %121 = bitcast %"class.std::__1::__function::__base.7"* %120 to i8*
  %122 = icmp eq i8* %121, %56
  br i1 %122, label %123, label %128

123:                                              ; preds = %116
  %124 = bitcast %"class.std::__1::__function::__base.7"* %120 to void (%"class.std::__1::__function::__base.7"*)***
  %125 = load void (%"class.std::__1::__function::__base.7"*)**, void (%"class.std::__1::__function::__base.7"*)*** %124, align 8, !tbaa !10
  %126 = getelementptr inbounds void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %125, i64 4
  %127 = load void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %126, align 8
  call void %127(%"class.std::__1::__function::__base.7"* %120) #14
  br label %183

128:                                              ; preds = %116
  %129 = icmp eq %"class.std::__1::__function::__base.7"* %120, null
  br i1 %129, label %183, label %130

130:                                              ; preds = %128
  %131 = bitcast %"class.std::__1::__function::__base.7"* %120 to void (%"class.std::__1::__function::__base.7"*)***
  %132 = load void (%"class.std::__1::__function::__base.7"*)**, void (%"class.std::__1::__function::__base.7"*)*** %131, align 8, !tbaa !10
  %133 = getelementptr inbounds void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %132, i64 5
  %134 = load void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %133, align 8
  call void %134(%"class.std::__1::__function::__base.7"* nonnull %120) #14
  br label %183

135:                                              ; preds = %103
  br label %136

136:                                              ; preds = %135, %46
  %137 = icmp sgt i64 %38, %0
  %138 = select i1 %137, i64 %0, i64 %38
  %139 = bitcast i64* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %139)
  %140 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %140)
  store i64 0, i64* %5, align 8, !tbaa !2
  store i64 %138, i64* %6, align 8, !tbaa !2
  %141 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 1
  %142 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %141, align 16, !tbaa !6
  %143 = icmp eq %"class.std::__1::__function::__base"* %142, null
  br i1 %143, label %144, label %148

144:                                              ; preds = %136
  %145 = call i8* @__cxa_allocate_exception(i64 8) #14
  %146 = bitcast i8* %145 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVNSt3__117bad_function_callE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %146, align 8, !tbaa !10
  invoke void @__cxa_throw(i8* %145, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__117bad_function_callE to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD1Ev to i8*)) #15
          to label %147 unwind label %177

147:                                              ; preds = %144
  unreachable

148:                                              ; preds = %136
  %149 = bitcast %"class.std::__1::__function::__base"* %142 to void (%"class.std::__1::__function::__base"*, i64*, i64*)***
  %150 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)**, void (%"class.std::__1::__function::__base"*, i64*, i64*)*** %149, align 8, !tbaa !10
  %151 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %150, i64 6
  %152 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %151, align 8
  invoke void %152(%"class.std::__1::__function::__base"* nonnull %142, i64* nonnull dereferenceable(8) %5, i64* nonnull dereferenceable(8) %6)
          to label %153 unwind label %177

153:                                              ; preds = %148
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %139)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %140)
  %154 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %12, i64 0, i32 2, i32 0, i32 0, i32 0
  %155 = atomicrmw or i32* %154, i32 1 acq_rel
  %156 = icmp ult i32 %155, 2
  br i1 %156, label %175, label %157

157:                                              ; preds = %153
  %158 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %12, i64 0, i32 0, i32 0
  invoke void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %158)
          to label %159 unwind label %177

159:                                              ; preds = %157
  %160 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %12, i64 0, i32 3
  %161 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %12, i64 0, i32 1, i32 0
  br label %162

162:                                              ; preds = %165, %159
  %163 = load i8, i8* %160, align 4, !tbaa !17, !range !25
  %164 = icmp eq i8 %163, 0
  br i1 %164, label %165, label %171

165:                                              ; preds = %162
  invoke void @_ZN5nsync13nsync_cv_waitEPNS_11nsync_cv_s_EPNS_11nsync_mu_s_E(%"struct.nsync::nsync_cv_s_"* nonnull %161, %"struct.nsync::nsync_mu_s_"* nonnull %158)
          to label %162 unwind label %166

166:                                              ; preds = %165
  %167 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %158)
          to label %179 unwind label %168

168:                                              ; preds = %166
  %169 = landingpad { i8*, i32 }
          catch i8* null
  %170 = extractvalue { i8*, i32 } %169, 0
  call void @__clang_call_terminate(i8* %170) #16
  unreachable

171:                                              ; preds = %162
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %158)
          to label %175 unwind label %172

172:                                              ; preds = %171
  %173 = landingpad { i8*, i32 }
          catch i8* null
  %174 = extractvalue { i8*, i32 } %173, 0
  call void @__clang_call_terminate(i8* %174) #16
  unreachable

175:                                              ; preds = %171, %153
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %50) #14
  br label %176

176:                                              ; preds = %175, %24
  ret void

177:                                              ; preds = %157, %148, %144
  %178 = landingpad { i8*, i32 }
          cleanup
  br label %179

179:                                              ; preds = %177, %166
  %180 = phi { i8*, i32 } [ %178, %177 ], [ %167, %166 ]
  %181 = extractvalue { i8*, i32 } %180, 0
  %182 = extractvalue { i8*, i32 } %180, 1
  br label %183

183:                                              ; preds = %179, %130, %128, %123, %112
  %184 = phi i32 [ %182, %179 ], [ %115, %112 ], [ %119, %123 ], [ %119, %128 ], [ %119, %130 ]
  %185 = phi i8* [ %181, %179 ], [ %114, %112 ], [ %118, %123 ], [ %118, %128 ], [ %118, %130 ]
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %50) #14
  %186 = insertvalue { i8*, i32 } undef, i8* %185, 0
  %187 = insertvalue { i8*, i32 } %186, i32 %184, 1
  resume { i8*, i32 } %187
}

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

declare void @_ZN10tensorflow6thread10ThreadPool8ScheduleENSt3__18functionIFvvEEE(%"class.tensorflow::thread::ThreadPool"*, %"class.std::__1::function.4"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN10tensorflow15BlockingCounterC2Ei(%"class.tensorflow::BlockingCounter"* %0, i32 %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %6)
  %7 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN5nsync13nsync_cv_initEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"* %7)
  %8 = shl i32 %1, 1
  %9 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %0, i64 0, i32 2, i32 0, i32 0, i32 0
  store i32 %8, i32* %9, align 4, !tbaa !14
  %10 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %0, i64 0, i32 3
  store i8 0, i8* %10, align 4, !tbaa !17
  %11 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11)
  %12 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %12)
  store i32 %1, i32* %3, align 4, !tbaa !12
  store i32 0, i32* %4, align 4, !tbaa !12
  %13 = icmp slt i32 %1, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %12)
  br label %18

15:                                               ; preds = %2
  %16 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* nonnull dereferenceable(4) %3, i32* nonnull dereferenceable(4) %4, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0))
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %12)
  %17 = icmp eq %"class.std::__1::basic_string"* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %14
  ret void

19:                                               ; preds = %15
  %20 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %20) #14
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i64 0, i64 0), i32 30)
  %21 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %22 = bitcast %"class.std::__1::basic_string"* %16 to i8*
  %23 = load i8, i8* %22, align 8, !tbaa !14
  %24 = and i8 %23, 1
  %25 = icmp eq i8 %24, 0
  %26 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast %"class.std::__1::basic_string"* %16 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %29 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %28, i64 0, i32 1, i64 0
  %30 = select i1 %25, i8* %29, i8* %27
  %31 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %16, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = zext i8 %23 to i64
  %34 = lshr i64 %33, 1
  %35 = select i1 %25, i64 %34, i64 %32
  %36 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %21, i8* %30, i64 %35)
          to label %37 unwind label %38

37:                                               ; preds = %19
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #16
  unreachable

38:                                               ; preds = %19
  %39 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #16
  unreachable
}

declare void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

declare void @_ZN5nsync13nsync_cv_initEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"*) local_unnamed_addr #1

; Function Attrs: noinline ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* dereferenceable(4) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #14
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2)
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !26
  %8 = load i32, i32* %0, align 4, !tbaa !12
  %9 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %7, i32 %8)
          to label %10 unwind label %18

10:                                               ; preds = %3
  %11 = invoke %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %12 unwind label %18

12:                                               ; preds = %10
  %13 = load i32, i32* %1, align 4, !tbaa !12
  %14 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %11, i32 %13)
          to label %15 unwind label %18

15:                                               ; preds = %12
  %16 = invoke %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %17 unwind label %18

17:                                               ; preds = %15
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #14
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #14
  ret %"class.std::__1::basic_string"* %16

18:                                               ; preds = %15, %12, %10, %3
  %19 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #14
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #14
  resume { i8*, i32 } %19
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #1

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #4

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #1

declare void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

declare void @_ZN5nsync13nsync_cv_waitEPNS_11nsync_cv_s_EPNS_11nsync_mu_s_E(%"struct.nsync::nsync_cv_s_"*, %"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #5 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #14
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #14
  invoke void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
          to label %7 unwind label %65

7:                                                ; preds = %3
  %8 = load i8, i8* %6, align 8, !tbaa !28, !range !25
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %78, label %10

10:                                               ; preds = %7
  %11 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !10
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to i64*
  %15 = load i64, i64* %14, align 8
  %16 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %17 = getelementptr inbounds i8, i8* %16, i64 %15
  %18 = getelementptr inbounds i8, i8* %17, i64 40
  %19 = bitcast i8* %18 to %"class.std::__1::basic_streambuf"**
  %20 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %19, align 8, !tbaa !30
  %21 = bitcast i8* %17 to %"class.std::__1::ios_base"*
  %22 = getelementptr inbounds i8, i8* %17, i64 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !33
  %25 = getelementptr inbounds i8, i8* %1, i64 %2
  %26 = getelementptr inbounds i8, i8* %17, i64 144
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !34
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %45

30:                                               ; preds = %10
  %31 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #14
  invoke void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %21)
          to label %32 unwind label %73

32:                                               ; preds = %30
  %33 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %34 unwind label %41

34:                                               ; preds = %32
  %35 = bitcast %"class.std::__1::locale::facet"* %33 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %33 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !10
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = invoke signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32)
          to label %43 unwind label %41

41:                                               ; preds = %34, %32
  %42 = landingpad { i8*, i32 }
          catch i8* null
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #14
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #14
  br label %75

43:                                               ; preds = %34
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #14
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #14
  %44 = sext i8 %40 to i32
  store i32 %44, i32* %27, align 8, !tbaa !34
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
  %55 = load i8*, i8** %11, align 8, !tbaa !10
  %56 = getelementptr i8, i8* %55, i64 -24
  %57 = bitcast i8* %56 to i64*
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds i8, i8* %16, i64 %58
  %60 = bitcast i8* %59 to %"class.std::__1::ios_base"*
  %61 = getelementptr inbounds i8, i8* %59, i64 32
  %62 = bitcast i8* %61 to i32*
  %63 = load i32, i32* %62, align 8, !tbaa !36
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
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #14
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #14
  br label %93

79:                                               ; preds = %75, %70
  %80 = phi i8* [ %72, %70 ], [ %77, %75 ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #14
  br label %81

81:                                               ; preds = %79, %65
  %82 = phi i8* [ %16, %79 ], [ %69, %65 ]
  %83 = phi i8** [ %11, %79 ], [ %68, %65 ]
  %84 = phi i8* [ %80, %79 ], [ %67, %65 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #14
  %85 = call i8* @__cxa_begin_catch(i8* %84) #14
  %86 = load i8*, i8** %83, align 8, !tbaa !10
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
  call void @__clang_call_terminate(i8* %99) #16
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
  %14 = load i64, i64* %13, align 8, !tbaa !37
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !10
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
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #14
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #17
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !38
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !40
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !41
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !14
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
  store i8 0, i8* %53, align 1, !tbaa !14
  %54 = load i8, i8* %31, align 8, !tbaa !14
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !10
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = invoke i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17)
          to label %64 unwind label %72

64:                                               ; preds = %49
  %65 = icmp eq i64 %63, %17
  %66 = load i8, i8* %31, align 8, !tbaa !14
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %64
  %70 = load i8*, i8** %51, align 8, !tbaa !38
  call void @_ZdlPv(i8* %70) #18
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #14
  br i1 %65, label %80, label %91

72:                                               ; preds = %49
  %73 = landingpad { i8*, i32 }
          cleanup
  %74 = load i8, i8* %31, align 8, !tbaa !14
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %51, align 8, !tbaa !38
  call void @_ZdlPv(i8* %78) #18
  br label %79

79:                                               ; preds = %77, %72
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #14
  resume { i8*, i32 } %73

80:                                               ; preds = %71, %28
  %81 = sub i64 %10, %18
  %82 = icmp sgt i64 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %80
  %84 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %85 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %84, align 8, !tbaa !10
  %86 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %85, i64 12
  %87 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %86, align 8
  %88 = call i64 %87(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %81)
  %89 = icmp eq i64 %88, %81
  br i1 %89, label %90, label %91

90:                                               ; preds = %83, %80
  store i64 0, i64* %13, align 8, !tbaa !37
  br label %91

91:                                               ; preds = %90, %83, %71, %21, %6
  %92 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %90 ], [ null, %71 ], [ null, %21 ], [ null, %83 ]
  ret %"class.std::__1::basic_streambuf"* %92
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #4

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"*) local_unnamed_addr #1

declare void @__cxa_end_catch() local_unnamed_addr

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #7

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #4

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__117bad_function_callD1Ev(%"class.std::__1::bad_function_call"* %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::bad_function_call", %"class.std::__1::bad_function_call"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %2) #14
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__117bad_function_callD0Ev(%"class.std::__1::bad_function_call"* %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::bad_function_call", %"class.std::__1::bad_function_call"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %2) #14
  %3 = bitcast %"class.std::__1::bad_function_call"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #18
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNKSt9exception4whatEv(%"class.std::exception"*) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(%"class.std::exception"*) unnamed_addr #4

; Function Attrs: noinline ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #3 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #14
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2)
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !26
  %8 = load i64, i64* %0, align 8, !tbaa !2
  %9 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"* %7, i64 %8)
          to label %10 unwind label %18

10:                                               ; preds = %3
  %11 = invoke %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %12 unwind label %18

12:                                               ; preds = %10
  %13 = load i32, i32* %1, align 4, !tbaa !12
  %14 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %11, i32 %13)
          to label %15 unwind label %18

15:                                               ; preds = %12
  %16 = invoke %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4)
          to label %17 unwind label %18

17:                                               ; preds = %15
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #14
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #14
  ret %"class.std::__1::basic_string"* %16

18:                                               ; preds = %15, %12, %10, %3
  %19 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #14
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #14
  resume { i8*, i32 } %19
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #1

; Function Attrs: inlinehint norecurse nounwind readnone ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEED1Ev"(%"class.std::__1::__function::__func"* nocapture %0) unnamed_addr #9 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEED0Ev"(%"class.std::__1::__function::__func"* %0) unnamed_addr #8 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #18
  ret void
}

; Function Attrs: ssp uwtable
define internal %"class.std::__1::__function::__base.7"* @"_ZNKSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE7__cloneEv"(%"class.std::__1::__function::__func"* nocapture readonly %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = tail call i8* @_Znwm(i64 40) #17
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !10
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast %class.anon* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %6, i64 32, i1 false)
  %7 = bitcast i8* %2 to %"class.std::__1::__function::__base.7"*
  ret %"class.std::__1::__function::__base.7"* %7
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNKSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE7__cloneEPNS0_6__baseISE_EE"(%"class.std::__1::__function::__func"* nocapture readonly %0, %"class.std::__1::__function::__base.7"* nocapture %1) unnamed_addr #10 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = getelementptr inbounds %"class.std::__1::__function::__base.7", %"class.std::__1::__function::__base.7"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !10
  %5 = getelementptr inbounds %"class.std::__1::__function::__base.7", %"class.std::__1::__function::__base.7"* %1, i64 1
  %6 = bitcast %"class.std::__1::__function::__base.7"* %5 to i8*
  %7 = bitcast %class.anon* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %7, i64 32, i1 false)
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE7destroyEv"(%"class.std::__1::__function::__func"* nocapture %0) unnamed_addr #11 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE18destroy_deallocateEv"(%"class.std::__1::__function::__func"* %0) unnamed_addr #10 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #18
  ret void
}

; Function Attrs: ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEEclEv"(%"class.std::__1::__function::__func"* nocapture readonly %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %5 = load %"class.std::__1::function"*, %"class.std::__1::function"** %4, align 8, !tbaa !14
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 2
  %7 = load i64, i64* %6, align 8, !tbaa !42
  %8 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 3
  %9 = load i64, i64* %8, align 8, !tbaa !44
  %10 = bitcast i64* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10)
  %11 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11)
  store i64 %7, i64* %2, align 8, !tbaa !2
  store i64 %9, i64* %3, align 8, !tbaa !2
  %12 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %5, i64 0, i32 1
  %13 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %12, align 16, !tbaa !6
  %14 = icmp eq %"class.std::__1::__function::__base"* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = tail call i8* @__cxa_allocate_exception(i64 8) #14
  %17 = bitcast i8* %16 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVNSt3__117bad_function_callE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %17, align 8, !tbaa !10
  tail call void @__cxa_throw(i8* %16, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__117bad_function_callE to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD1Ev to i8*)) #15
  unreachable

18:                                               ; preds = %1
  %19 = bitcast %"class.std::__1::__function::__base"* %13 to void (%"class.std::__1::__function::__base"*, i64*, i64*)***
  %20 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)**, void (%"class.std::__1::__function::__base"*, i64*, i64*)*** %19, align 8, !tbaa !10
  %21 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %20, i64 6
  %22 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %21, align 8
  call void %22(%"class.std::__1::__function::__base"* nonnull %13, i64* nonnull dereferenceable(8) %2, i64* nonnull dereferenceable(8) %3)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11)
  %23 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 1
  %24 = load %"class.tensorflow::BlockingCounter"*, %"class.tensorflow::BlockingCounter"** %23, align 8, !tbaa !14
  %25 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %24, i64 0, i32 2, i32 0, i32 0, i32 0
  %26 = atomicrmw sub i32* %25, i32 2 acq_rel
  %27 = icmp eq i32 %26, 3
  br i1 %27, label %28, label %42

28:                                               ; preds = %18
  %29 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %24, i64 0, i32 0, i32 0
  call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %29)
  %30 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %24, i64 0, i32 3
  store i8 1, i8* %30, align 4, !tbaa !17
  %31 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %24, i64 0, i32 1, i32 0
  invoke void @_ZN5nsync18nsync_cv_broadcastEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"* %31)
          to label %38 unwind label %32

32:                                               ; preds = %28
  %33 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %29)
          to label %37 unwind label %34

34:                                               ; preds = %32
  %35 = landingpad { i8*, i32 }
          catch i8* null
  %36 = extractvalue { i8*, i32 } %35, 0
  call void @__clang_call_terminate(i8* %36) #16
  unreachable

37:                                               ; preds = %32
  resume { i8*, i32 } %33

38:                                               ; preds = %28
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %29)
          to label %42 unwind label %39

39:                                               ; preds = %38
  %40 = landingpad { i8*, i32 }
          catch i8* null
  %41 = extractvalue { i8*, i32 } %40, 0
  call void @__clang_call_terminate(i8* %41) #16
  unreachable

42:                                               ; preds = %38, %18
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @"_ZNKSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE6targetERKSt9type_info"(%"class.std::__1::__function::__func"* readnone %0, %"class.std::type_info"* nocapture readonly dereferenceable(16) %1) unnamed_addr #12 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !45
  %5 = icmp eq i8* %4, getelementptr inbounds ([105 x i8], [105 x i8]* @"_ZTSZN10tensorflow13boosted_trees5utils11ParallelForExxPNS_6thread10ThreadPoolENSt3__18functionIFvxxEEEE3$_0", i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %class.anon* %6 to i8*
  %8 = select i1 %5, i8* %7, i8* null
  ret i8* %8
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal dereferenceable(16) %"class.std::type_info"* @"_ZNKSt3__110__function6__funcIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS2_6thread10ThreadPoolENS_8functionIFvxxEEEE3$_0NS_9allocatorISB_EEFvvEE11target_typeEv"(%"class.std::__1::__function::__func"* nocapture readnone %0) unnamed_addr #11 align 2 {
  ret %"class.std::type_info"* bitcast ({ i8*, i8* }* @"_ZTIZN10tensorflow13boosted_trees5utils11ParallelForExxPNS_6thread10ThreadPoolENSt3__18functionIFvxxEEEE3$_0" to %"class.std::type_info"*)
}

declare void @_ZN5nsync18nsync_cv_broadcastEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #13

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #13

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #13

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #13

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline noreturn nounwind }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #12 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #13 = { argmemonly nounwind willreturn }
attributes #14 = { nounwind }
attributes #15 = { noreturn }
attributes #16 = { noreturn nounwind }
attributes #17 = { builtin }
attributes #18 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !9, i64 32}
!7 = !{!"_ZTSNSt3__18functionIFvxxEEE", !8, i64 0, !9, i64 32}
!8 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !5, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !4, i64 0}
!14 = !{!4, !4, i64 0}
!15 = !{!16, !9, i64 32}
!16 = !{!"_ZTSNSt3__18functionIFvvEEE", !8, i64 0, !9, i64 32}
!17 = !{!18, !24, i64 36}
!18 = !{!"_ZTSN10tensorflow15BlockingCounterE", !19, i64 0, !21, i64 16, !23, i64 32, !24, i64 36}
!19 = !{!"_ZTSN10tensorflow5mutexE", !20, i64 0}
!20 = !{!"_ZTSN5nsync11nsync_mu_s_E", !13, i64 0, !9, i64 8}
!21 = !{!"_ZTSN10tensorflow18condition_variableE", !22, i64 0}
!22 = !{!"_ZTSN5nsync11nsync_cv_s_E", !13, i64 0, !9, i64 8}
!23 = !{!"_ZTSNSt3__16atomicIiEE"}
!24 = !{!"bool", !4, i64 0}
!25 = !{i8 0, i8 2}
!26 = !{!27, !9, i64 0}
!27 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !9, i64 0}
!28 = !{!29, !24, i64 0}
!29 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !24, i64 0, !4, i64 8}
!30 = !{!31, !9, i64 40}
!31 = !{!"_ZTSNSt3__18ios_baseE", !13, i64 8, !32, i64 16, !32, i64 24, !13, i64 32, !13, i64 36, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !32, i64 72, !32, i64 80, !9, i64 88, !32, i64 96, !32, i64 104, !9, i64 112, !32, i64 120, !32, i64 128}
!32 = !{!"long", !4, i64 0}
!33 = !{!31, !13, i64 8}
!34 = !{!35, !13, i64 144}
!35 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !9, i64 136, !13, i64 144}
!36 = !{!31, !13, i64 32}
!37 = !{!31, !32, i64 24}
!38 = !{!39, !9, i64 16}
!39 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !32, i64 0, !32, i64 8, !9, i64 16}
!40 = !{!39, !32, i64 0}
!41 = !{!39, !32, i64 8}
!42 = !{!43, !3, i64 16}
!43 = !{!"_ZTSZN10tensorflow13boosted_trees5utils11ParallelForExxPNS_6thread10ThreadPoolENSt3__18functionIFvxxEEEE3$_0", !4, i64 0, !4, i64 8, !3, i64 16, !3, i64 24}
!44 = !{!43, !3, i64 24}
!45 = !{!46, !9, i64 8}
!46 = !{!"_ZTSSt9type_info", !9, i64 8}
