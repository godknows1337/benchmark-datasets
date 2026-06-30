; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/614.bc'
source_filename = "tensorflow/core/kernels/batching_util/periodic_function.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::serving::PeriodicFunction" = type { %"class.std::__1::function", i64, %"struct.tensorflow::serving::PeriodicFunction::Options", %"class.tensorflow::mutex", %"class.tensorflow::Notification", %"class.std::__1::unique_ptr.3" }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }
%"struct.tensorflow::serving::PeriodicFunction::Options" = type { %"struct.tensorflow::ThreadOptions", %"class.std::__1::basic_string", %"class.tensorflow::Env"*, i64 }
%"struct.tensorflow::ThreadOptions" = type { i64, i64 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"class.tensorflow::mutex" = type { %"struct.nsync::nsync_mu_s_" }
%"struct.nsync::nsync_mu_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.nsync::nsync_dll_element_s_" = type opaque
%"class.tensorflow::Notification" = type <{ %"class.tensorflow::mutex", %"class.tensorflow::condition_variable", %"struct.std::__1::atomic", [7 x i8] }>
%"class.tensorflow::condition_variable" = type { %"struct.nsync::nsync_cv_s_" }
%"struct.nsync::nsync_cv_s_" = type { i32, %"struct.nsync::nsync_dll_element_s_"* }
%"struct.std::__1::atomic" = type { %"struct.std::__1::__atomic_base" }
%"struct.std::__1::__atomic_base" = type { i8 }
%"class.std::__1::unique_ptr.3" = type { %"class.std::__1::__compressed_pair.4" }
%"class.std::__1::__compressed_pair.4" = type { %"class.std::__1::__libcpp_compressed_pair_imp.5" }
%"class.std::__1::__libcpp_compressed_pair_imp.5" = type { %"class.tensorflow::Thread"* }
%"class.tensorflow::Thread" = type { i32 (...)** }
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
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
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.std::__1::__function::__func" = type { %"class.std::__1::__function::__base", %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__compressed_pair.9" = type { %"class.std::__1::__libcpp_compressed_pair_imp.10" }
%"class.std::__1::__libcpp_compressed_pair_imp.10" = type { %class.anon.8 }
%class.anon.8 = type { %"class.tensorflow::serving::PeriodicFunction"* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.std::__1::bad_function_call" = type { %"class.std::exception" }
%"class.std::exception" = type { i32 (...)** }

@.str = private unnamed_addr constant [49 x i8] c" The value of 'interval_micros' should be >= 0: \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c". \00", align 1
@.str.2 = private unnamed_addr constant [59 x i8] c"tensorflow/core/kernels/batching_util/periodic_function.cc\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"Resetting it to 0.\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@"_ZTVNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EE" = internal unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @"_ZTINSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_ED1Ev" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_ED0Ev" to i8*), i8* bitcast (%"class.std::__1::__function::__base"* (%"class.std::__1::__function::__func"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E7__cloneEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*, %"class.std::__1::__function::__base"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E7__cloneEPNS0_6__baseIS6_EE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E7destroyEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E18destroy_deallocateEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EclEv" to i8*), i8* bitcast (i8* (%"class.std::__1::__function::__func"*, %"class.std::type_info"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E6targetERKSt9type_info" to i8*), i8* bitcast (%"class.std::type_info"* (%"class.std::__1::__function::__func"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E11target_typeEv" to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@"_ZTSNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EE" = internal constant [137 x i8] c"NSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSNSt3__110__function6__baseIFvvEEE = linkonce_odr constant [34 x i8] c"NSt3__110__function6__baseIFvvEEE\00"
@_ZTINSt3__110__function6__baseIFvvEEE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @_ZTSNSt3__110__function6__baseIFvvEEE, i32 0, i32 0) }
@"_ZTINSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EE" = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([137 x i8], [137 x i8]* @"_ZTSNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EE", i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTINSt3__110__function6__baseIFvvEEE to i8*) }
@"_ZTSZN10tensorflow7serving16PeriodicFunctionC1ERKNSt3__18functionIFvvEEExRKNS1_7OptionsEE3$_1" = internal constant [90 x i8] c"ZN10tensorflow7serving16PeriodicFunctionC1ERKNSt3__18functionIFvvEEExRKNS1_7OptionsEE3$_1\00"
@"_ZTIZN10tensorflow7serving16PeriodicFunctionC1ERKNSt3__18functionIFvvEEExRKNS1_7OptionsEE3$_1" = internal constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([90 x i8], [90 x i8]* @"_ZTSZN10tensorflow7serving16PeriodicFunctionC1ERKNSt3__18functionIFvvEEExRKNS1_7OptionsEE3$_1", i32 0, i32 0) }
@_ZTSNSt3__117bad_function_callE = linkonce_odr constant [28 x i8] c"NSt3__117bad_function_callE\00"
@_ZTISt9exception = external constant i8*
@_ZTINSt3__117bad_function_callE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @_ZTSNSt3__117bad_function_callE, i32 0, i32 0), i8* bitcast (i8** @_ZTISt9exception to i8*) }
@_ZTVNSt3__117bad_function_callE = linkonce_odr unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__117bad_function_callE to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD1Ev to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD0Ev to i8*), i8* bitcast (i8* (%"class.std::exception"*)* @_ZNKSt9exception4whatEv to i8*)] }, align 8

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow7serving16PeriodicFunctionC2ERKNSt3__18functionIFvvEEExRKNS1_7OptionsE(%"class.tensorflow::serving::PeriodicFunction"* %0, %"class.std::__1::function"* readonly dereferenceable(48) %1, i64 %2, %"struct.tensorflow::serving::PeriodicFunction::Options"* dereferenceable(56) %3) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %7 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %8 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %9 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %10 = alloca %"class.std::__1::function", align 16
  %11 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 0
  %12 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 1
  %13 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %12, align 16, !tbaa !2
  %14 = icmp eq %"class.std::__1::__function::__base"* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %4
  %16 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 0, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %16, align 16, !tbaa !2
  br label %37

17:                                               ; preds = %4
  %18 = bitcast %"class.std::__1::__function::__base"* %13 to i8*
  %19 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 0, i32 0, i64 0
  %20 = icmp eq i8* %18, %19
  br i1 %20, label %21, label %30

21:                                               ; preds = %17
  %22 = bitcast %"class.tensorflow::serving::PeriodicFunction"* %0 to %"class.std::__1::__function::__base"*
  %23 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 0, i32 1
  %24 = bitcast %"class.std::__1::__function::__base"** %23 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %11, %"class.std::__1::function"** %24, align 16, !tbaa !2
  %25 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %12, align 16, !tbaa !2
  %26 = bitcast %"class.std::__1::__function::__base"* %25 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %27 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %26, align 8, !tbaa !8
  %28 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %27, i64 3
  %29 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %28, align 8
  tail call void %29(%"class.std::__1::__function::__base"* %25, %"class.std::__1::__function::__base"* %22)
  br label %37

30:                                               ; preds = %17
  %31 = bitcast %"class.std::__1::__function::__base"* %13 to %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)***
  %32 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)**, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*** %31, align 8, !tbaa !8
  %33 = getelementptr inbounds %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %32, i64 2
  %34 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %33, align 8
  %35 = tail call %"class.std::__1::__function::__base"* %34(%"class.std::__1::__function::__base"* nonnull %13)
  %36 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 0, i32 1
  store %"class.std::__1::__function::__base"* %35, %"class.std::__1::__function::__base"** %36, align 16, !tbaa !2
  br label %37

37:                                               ; preds = %30, %21, %15
  %38 = icmp slt i64 %2, 0
  br i1 %38, label %39, label %104

39:                                               ; preds = %37
  %40 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %40) #13
  %41 = bitcast %"class.tensorflow::strings::AlphaNum"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %41) #13
  %42 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str, i64 0, i64 0), i8** %42, align 8, !tbaa !10
  %43 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 1
  store i64 48, i64* %43, align 8, !tbaa !13
  %44 = bitcast %"class.tensorflow::strings::AlphaNum"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %44) #13
  %45 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 1
  %46 = getelementptr inbounds [32 x i8], [32 x i8]* %45, i64 0, i64 0
  %47 = invoke i8* @_ZN10tensorflow7strings21FastInt64ToBufferLeftExPc(i64 %2, i8* %46)
          to label %48 unwind label %166

48:                                               ; preds = %39
  %49 = ptrtoint i8* %47 to i64
  %50 = ptrtoint [32 x i8]* %45 to i64
  %51 = sub i64 %49, %50
  %52 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 0, i32 0
  store i8* %46, i8** %52, align 8, !tbaa !10
  %53 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 0, i32 1
  store i64 %51, i64* %53, align 8, !tbaa !13
  %54 = bitcast %"class.tensorflow::strings::AlphaNum"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %54) #13
  %55 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %8, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8** %55, align 8, !tbaa !10
  %56 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %8, i64 0, i32 0, i32 1
  store i64 2, i64* %56, align 8, !tbaa !13
  invoke void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* nonnull sret %5, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %6, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %7, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %8)
          to label %57 unwind label %166

57:                                               ; preds = %48
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %54) #13
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %44) #13
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %41) #13
  %58 = bitcast %"class.tensorflow::internal::LogMessage"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %58) #13
  invoke void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %9, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.2, i64 0, i64 0), i32 36, i32 1)
          to label %59 unwind label %84

59:                                               ; preds = %57
  %60 = bitcast %"class.tensorflow::internal::LogMessage"* %9 to %"class.std::__1::basic_ostream"*
  %61 = load i8, i8* %40, align 8, !tbaa !14
  %62 = and i8 %61, 1
  %63 = icmp eq i8 %62, 0
  %64 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %65 = load i8*, i8** %64, align 8
  %66 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %67 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %66, i64 0, i32 1, i64 0
  %68 = select i1 %63, i8* %67, i8* %65
  %69 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %70 = load i64, i64* %69, align 8
  %71 = zext i8 %61 to i64
  %72 = lshr i64 %71, 1
  %73 = select i1 %63, i64 %72, i64 %70
  %74 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %60, i8* %68, i64 %73)
          to label %75 unwind label %88

75:                                               ; preds = %59
  %76 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %60, i8* nonnull getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i64 18)
          to label %77 unwind label %88

77:                                               ; preds = %75
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %9) #13
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %58) #13
  %78 = load i8, i8* %40, align 8, !tbaa !14
  %79 = and i8 %78, 1
  %80 = icmp eq i8 %79, 0
  br i1 %80, label %83, label %81

81:                                               ; preds = %77
  %82 = load i8*, i8** %64, align 8, !tbaa !15
  call void @_ZdlPv(i8* %82) #14
  br label %83

83:                                               ; preds = %81, %77
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %40) #13
  br label %104

84:                                               ; preds = %57
  %85 = landingpad { i8*, i32 }
          cleanup
  %86 = extractvalue { i8*, i32 } %85, 0
  %87 = extractvalue { i8*, i32 } %85, 1
  br label %92

88:                                               ; preds = %75, %59
  %89 = landingpad { i8*, i32 }
          cleanup
  %90 = extractvalue { i8*, i32 } %89, 0
  %91 = extractvalue { i8*, i32 } %89, 1
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %9) #13
  br label %92

92:                                               ; preds = %88, %84
  %93 = phi i8* [ %90, %88 ], [ %86, %84 ]
  %94 = phi i32 [ %91, %88 ], [ %87, %84 ]
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %58) #13
  %95 = load i8, i8* %40, align 8, !tbaa !14
  %96 = and i8 %95, 1
  %97 = icmp eq i8 %96, 0
  br i1 %97, label %101, label %98

98:                                               ; preds = %92
  %99 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %100 = load i8*, i8** %99, align 8, !tbaa !15
  call void @_ZdlPv(i8* %100) #14
  br label %101

101:                                              ; preds = %98, %92
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %40) #13
  %102 = insertvalue { i8*, i32 } undef, i8* %93, 0
  %103 = insertvalue { i8*, i32 } %102, i32 %94, 1
  br label %168

104:                                              ; preds = %83, %37
  %105 = phi i64 [ 0, %83 ], [ %2, %37 ]
  %106 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 1
  store i64 %105, i64* %106, align 16, !tbaa !17
  %107 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 2
  %108 = bitcast %"struct.tensorflow::serving::PeriodicFunction::Options"* %107 to i8*
  %109 = bitcast %"struct.tensorflow::serving::PeriodicFunction::Options"* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %108, i8* align 8 %109, i64 16, i1 false)
  %110 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 2, i32 1
  %111 = getelementptr inbounds %"struct.tensorflow::serving::PeriodicFunction::Options", %"struct.tensorflow::serving::PeriodicFunction::Options"* %3, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %110, %"class.std::__1::basic_string"* dereferenceable(24) %111)
          to label %112 unwind label %166

112:                                              ; preds = %104
  %113 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 2, i32 2
  %114 = getelementptr inbounds %"struct.tensorflow::serving::PeriodicFunction::Options", %"struct.tensorflow::serving::PeriodicFunction::Options"* %3, i64 0, i32 2
  %115 = bitcast %"class.tensorflow::Env"** %113 to i8*
  %116 = bitcast %"class.tensorflow::Env"** %114 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %115, i8* align 8 %116, i64 16, i1 false)
  %117 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 3, i32 0
  invoke void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %117)
          to label %118 unwind label %172

118:                                              ; preds = %112
  %119 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 4, i32 0, i32 0
  invoke void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %119)
          to label %120 unwind label %172

120:                                              ; preds = %118
  %121 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 4, i32 1, i32 0
  invoke void @_ZN5nsync13nsync_cv_initEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"* %121)
          to label %122 unwind label %172

122:                                              ; preds = %120
  %123 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 4, i32 2, i32 0, i32 0
  store i8 0, i8* %123, align 1, !tbaa !14
  %124 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 5
  %125 = bitcast %"class.std::__1::unique_ptr.3"* %124 to i64*
  store i64 0, i64* %125, align 8, !tbaa !33
  %126 = load %"class.tensorflow::Env"*, %"class.tensorflow::Env"** %113, align 8, !tbaa !35
  %127 = bitcast %"class.tensorflow::Env"* %126 to %"class.tensorflow::Thread"* (%"class.tensorflow::Env"*, %"struct.tensorflow::ThreadOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::function"*)***
  %128 = load %"class.tensorflow::Thread"* (%"class.tensorflow::Env"*, %"struct.tensorflow::ThreadOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::function"*)**, %"class.tensorflow::Thread"* (%"class.tensorflow::Env"*, %"struct.tensorflow::ThreadOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::function"*)*** %127, align 8, !tbaa !8
  %129 = getelementptr inbounds %"class.tensorflow::Thread"* (%"class.tensorflow::Env"*, %"struct.tensorflow::ThreadOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::function"*)*, %"class.tensorflow::Thread"* (%"class.tensorflow::Env"*, %"struct.tensorflow::ThreadOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::function"*)** %128, i64 10
  %130 = load %"class.tensorflow::Thread"* (%"class.tensorflow::Env"*, %"struct.tensorflow::ThreadOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::function"*)*, %"class.tensorflow::Thread"* (%"class.tensorflow::Env"*, %"struct.tensorflow::ThreadOptions"*, %"class.std::__1::basic_string"*, %"class.std::__1::function"*)** %129, align 8
  %131 = ptrtoint %"class.tensorflow::serving::PeriodicFunction"* %0 to i64
  %132 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %10, i64 0, i32 1
  %133 = bitcast %"class.std::__1::function"* %10 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %133, align 16, !tbaa !8
  %134 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %10, i64 0, i32 0, i32 0, i64 8
  %135 = bitcast i8* %134 to i64*
  store i64 %131, i64* %135, align 8, !tbaa !36
  %136 = bitcast %"class.std::__1::__function::__base"** %132 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %10, %"class.std::__1::function"** %136, align 16, !tbaa !2
  %137 = getelementptr inbounds %"struct.tensorflow::serving::PeriodicFunction::Options", %"struct.tensorflow::serving::PeriodicFunction::Options"* %107, i64 0, i32 0
  %138 = invoke %"class.tensorflow::Thread"* %130(%"class.tensorflow::Env"* %126, %"struct.tensorflow::ThreadOptions"* dereferenceable(16) %137, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %110, %"class.std::__1::function"* nonnull %10)
          to label %139 unwind label %176

139:                                              ; preds = %122
  %140 = getelementptr inbounds %"class.std::__1::unique_ptr.3", %"class.std::__1::unique_ptr.3"* %124, i64 0, i32 0, i32 0, i32 0
  %141 = load %"class.tensorflow::Thread"*, %"class.tensorflow::Thread"** %140, align 8, !tbaa !36
  store %"class.tensorflow::Thread"* %138, %"class.tensorflow::Thread"** %140, align 8, !tbaa !36
  %142 = icmp eq %"class.tensorflow::Thread"* %141, null
  br i1 %142, label %148, label %143

143:                                              ; preds = %139
  %144 = bitcast %"class.tensorflow::Thread"* %141 to void (%"class.tensorflow::Thread"*)***
  %145 = load void (%"class.tensorflow::Thread"*)**, void (%"class.tensorflow::Thread"*)*** %144, align 8, !tbaa !8
  %146 = getelementptr inbounds void (%"class.tensorflow::Thread"*)*, void (%"class.tensorflow::Thread"*)** %145, i64 1
  %147 = load void (%"class.tensorflow::Thread"*)*, void (%"class.tensorflow::Thread"*)** %146, align 8
  call void %147(%"class.tensorflow::Thread"* nonnull %141) #13
  br label %148

148:                                              ; preds = %143, %139
  %149 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %132, align 16, !tbaa !2
  %150 = bitcast %"class.std::__1::__function::__base"* %149 to i8*
  %151 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %10, i64 0, i32 0, i32 0, i64 0
  %152 = icmp eq i8* %150, %151
  br i1 %152, label %153, label %158

153:                                              ; preds = %148
  %154 = bitcast %"class.std::__1::__function::__base"* %149 to void (%"class.std::__1::__function::__base"*)***
  %155 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %154, align 8, !tbaa !8
  %156 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %155, i64 4
  %157 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %156, align 8
  call void %157(%"class.std::__1::__function::__base"* %149) #13
  br label %165

158:                                              ; preds = %148
  %159 = icmp eq %"class.std::__1::__function::__base"* %149, null
  br i1 %159, label %165, label %160

160:                                              ; preds = %158
  %161 = bitcast %"class.std::__1::__function::__base"* %149 to void (%"class.std::__1::__function::__base"*)***
  %162 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %161, align 8, !tbaa !8
  %163 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %162, i64 5
  %164 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %163, align 8
  call void %164(%"class.std::__1::__function::__base"* nonnull %149) #13
  br label %165

165:                                              ; preds = %160, %158, %153
  ret void

166:                                              ; preds = %104, %48, %39
  %167 = landingpad { i8*, i32 }
          cleanup
  br label %168

168:                                              ; preds = %166, %101
  %169 = phi { i8*, i32 } [ %167, %166 ], [ %103, %101 ]
  %170 = extractvalue { i8*, i32 } %169, 0
  %171 = extractvalue { i8*, i32 } %169, 1
  br label %223

172:                                              ; preds = %120, %118, %112
  %173 = landingpad { i8*, i32 }
          cleanup
  %174 = extractvalue { i8*, i32 } %173, 0
  %175 = extractvalue { i8*, i32 } %173, 1
  br label %213

176:                                              ; preds = %122
  %177 = landingpad { i8*, i32 }
          cleanup
  %178 = extractvalue { i8*, i32 } %177, 0
  %179 = extractvalue { i8*, i32 } %177, 1
  %180 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %132, align 16, !tbaa !2
  %181 = bitcast %"class.std::__1::__function::__base"* %180 to i8*
  %182 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %10, i64 0, i32 0, i32 0, i64 0
  %183 = icmp eq i8* %181, %182
  br i1 %183, label %184, label %189

184:                                              ; preds = %176
  %185 = bitcast %"class.std::__1::__function::__base"* %180 to void (%"class.std::__1::__function::__base"*)***
  %186 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %185, align 8, !tbaa !8
  %187 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %186, i64 4
  %188 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %187, align 8
  call void %188(%"class.std::__1::__function::__base"* %180) #13
  br label %196

189:                                              ; preds = %176
  %190 = icmp eq %"class.std::__1::__function::__base"* %180, null
  br i1 %190, label %196, label %191

191:                                              ; preds = %189
  %192 = bitcast %"class.std::__1::__function::__base"* %180 to void (%"class.std::__1::__function::__base"*)***
  %193 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %192, align 8, !tbaa !8
  %194 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %193, i64 5
  %195 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %194, align 8
  call void %195(%"class.std::__1::__function::__base"* nonnull %180) #13
  br label %196

196:                                              ; preds = %191, %189, %184
  %197 = getelementptr inbounds %"class.std::__1::unique_ptr.3", %"class.std::__1::unique_ptr.3"* %124, i64 0, i32 0, i32 0, i32 0
  %198 = load %"class.tensorflow::Thread"*, %"class.tensorflow::Thread"** %197, align 8, !tbaa !36
  store %"class.tensorflow::Thread"* null, %"class.tensorflow::Thread"** %197, align 8, !tbaa !36
  %199 = icmp eq %"class.tensorflow::Thread"* %198, null
  br i1 %199, label %205, label %200

200:                                              ; preds = %196
  %201 = bitcast %"class.tensorflow::Thread"* %198 to void (%"class.tensorflow::Thread"*)***
  %202 = load void (%"class.tensorflow::Thread"*)**, void (%"class.tensorflow::Thread"*)*** %201, align 8, !tbaa !8
  %203 = getelementptr inbounds void (%"class.tensorflow::Thread"*)*, void (%"class.tensorflow::Thread"*)** %202, i64 1
  %204 = load void (%"class.tensorflow::Thread"*)*, void (%"class.tensorflow::Thread"*)** %203, align 8
  call void %204(%"class.tensorflow::Thread"* nonnull %198) #13
  br label %205

205:                                              ; preds = %200, %196
  invoke void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %119)
          to label %206 unwind label %210

206:                                              ; preds = %205
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %119)
          to label %213 unwind label %207

207:                                              ; preds = %206
  %208 = landingpad { i8*, i32 }
          catch i8* null
  %209 = extractvalue { i8*, i32 } %208, 0
  call void @__clang_call_terminate(i8* %209) #15
  unreachable

210:                                              ; preds = %205
  %211 = landingpad { i8*, i32 }
          catch i8* null
  %212 = extractvalue { i8*, i32 } %211, 0
  call void @__clang_call_terminate(i8* %212) #15
  unreachable

213:                                              ; preds = %206, %172
  %214 = phi i32 [ %175, %172 ], [ %179, %206 ]
  %215 = phi i8* [ %174, %172 ], [ %178, %206 ]
  %216 = bitcast %"class.std::__1::basic_string"* %110 to i8*
  %217 = load i8, i8* %216, align 8, !tbaa !14
  %218 = and i8 %217, 1
  %219 = icmp eq i8 %218, 0
  br i1 %219, label %223, label %220

220:                                              ; preds = %213
  %221 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 2, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %222 = load i8*, i8** %221, align 8, !tbaa !15
  call void @_ZdlPv(i8* %222) #14
  br label %223

223:                                              ; preds = %220, %213, %168
  %224 = phi i32 [ %171, %168 ], [ %214, %213 ], [ %214, %220 ]
  %225 = phi i8* [ %170, %168 ], [ %215, %213 ], [ %215, %220 ]
  %226 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 0, i32 1
  %227 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %226, align 16, !tbaa !2
  %228 = bitcast %"class.std::__1::__function::__base"* %227 to i8*
  %229 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 0, i32 0, i32 0, i64 0
  %230 = icmp eq i8* %228, %229
  br i1 %230, label %231, label %236

231:                                              ; preds = %223
  %232 = bitcast %"class.std::__1::__function::__base"* %227 to void (%"class.std::__1::__function::__base"*)***
  %233 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %232, align 8, !tbaa !8
  %234 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %233, i64 4
  %235 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %234, align 8
  call void %235(%"class.std::__1::__function::__base"* %227) #13
  br label %243

236:                                              ; preds = %223
  %237 = icmp eq %"class.std::__1::__function::__base"* %227, null
  br i1 %237, label %243, label %238

238:                                              ; preds = %236
  %239 = bitcast %"class.std::__1::__function::__base"* %227 to void (%"class.std::__1::__function::__base"*)***
  %240 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %239, align 8, !tbaa !8
  %241 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %240, i64 5
  %242 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %241, align 8
  call void %242(%"class.std::__1::__function::__base"* nonnull %227) #13
  br label %243

243:                                              ; preds = %238, %236, %231
  %244 = insertvalue { i8*, i32 } undef, i8* %225, 0
  %245 = insertvalue { i8*, i32 } %244, i32 %224, 1
  resume { i8*, i32 } %245
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__18functionIFvvEED1Ev(%"class.std::__1::function"* %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %0, i64 0, i32 1
  %3 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %2, align 16, !tbaa !2
  %4 = bitcast %"class.std::__1::__function::__base"* %3 to i8*
  %5 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %0, i64 0, i32 0, i32 0, i64 0
  %6 = icmp eq i8* %4, %5
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::__function::__base"* %3 to void (%"class.std::__1::__function::__base"*)***
  %9 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %8, align 8, !tbaa !8
  %10 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %9, i64 4
  %11 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %10, align 8
  tail call void %11(%"class.std::__1::__function::__base"* %3) #13
  br label %19

12:                                               ; preds = %1
  %13 = icmp eq %"class.std::__1::__function::__base"* %3, null
  br i1 %13, label %19, label %14

14:                                               ; preds = %12
  %15 = bitcast %"class.std::__1::__function::__base"* %3 to void (%"class.std::__1::__function::__base"*)***
  %16 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %15, align 8, !tbaa !8
  %17 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %16, i64 5
  %18 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %17, align 8
  tail call void %18(%"class.std::__1::__function::__base"* nonnull %3) #13
  br label %19

19:                                               ; preds = %14, %12, %7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow12NotificationD1Ev(%"class.tensorflow::Notification"* %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.tensorflow::Notification", %"class.tensorflow::Notification"* %0, i64 0, i32 0, i32 0
  invoke void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %2)
          to label %3 unwind label %9

3:                                                ; preds = %1
  %4 = icmp eq %"class.tensorflow::Notification"* %0, null
  br i1 %4, label %12, label %5

5:                                                ; preds = %3
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %2)
          to label %12 unwind label %6

6:                                                ; preds = %5
  %7 = landingpad { i8*, i32 }
          catch i8* null
  %8 = extractvalue { i8*, i32 } %7, 0
  tail call void @__clang_call_terminate(i8* %8) #15
  unreachable

9:                                                ; preds = %1
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  tail call void @__clang_call_terminate(i8* %11) #15
  unreachable

12:                                               ; preds = %5, %3
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow7serving16PeriodicFunction7OptionsD1Ev(%"struct.tensorflow::serving::PeriodicFunction::Options"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"struct.tensorflow::serving::PeriodicFunction::Options", %"struct.tensorflow::serving::PeriodicFunction::Options"* %0, i64 0, i32 1
  %3 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !14
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"struct.tensorflow::serving::PeriodicFunction::Options", %"struct.tensorflow::serving::PeriodicFunction::Options"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8, !tbaa !15
  tail call void @_ZdlPv(i8* %9) #14
  br label %10

10:                                               ; preds = %7, %1
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow7serving16PeriodicFunctionC1ERKNSt3__18functionIFvvEEExRKNS1_7OptionsE(%"class.tensorflow::serving::PeriodicFunction"* %0, %"class.std::__1::function"* readonly dereferenceable(48) %1, i64 %2, %"struct.tensorflow::serving::PeriodicFunction::Options"* dereferenceable(56) %3) unnamed_addr #0 align 2 {
  tail call void @_ZN10tensorflow7serving16PeriodicFunctionC2ERKNSt3__18functionIFvvEEExRKNS1_7OptionsE(%"class.tensorflow::serving::PeriodicFunction"* %0, %"class.std::__1::function"* nonnull dereferenceable(48) %1, i64 %2, %"struct.tensorflow::serving::PeriodicFunction::Options"* nonnull dereferenceable(56) %3)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7serving16PeriodicFunctionD2Ev(%"class.tensorflow::serving::PeriodicFunction"* %0) unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 4, i32 2, i32 0, i32 0
  %3 = load atomic i8, i8* %2 acquire, align 1
  %4 = and i8 %3, 1
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 4
  invoke void @_ZN10tensorflow12Notification6NotifyEv(%"class.tensorflow::Notification"* %7)
          to label %8 unwind label %62

8:                                                ; preds = %6, %1
  %9 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 5, i32 0, i32 0, i32 0
  %10 = load %"class.tensorflow::Thread"*, %"class.tensorflow::Thread"** %9, align 8, !tbaa !36
  store %"class.tensorflow::Thread"* null, %"class.tensorflow::Thread"** %9, align 8, !tbaa !36
  %11 = icmp eq %"class.tensorflow::Thread"* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store %"class.tensorflow::Thread"* null, %"class.tensorflow::Thread"** %9, align 8, !tbaa !36
  br label %25

13:                                               ; preds = %8
  %14 = bitcast %"class.tensorflow::Thread"* %10 to void (%"class.tensorflow::Thread"*)***
  %15 = load void (%"class.tensorflow::Thread"*)**, void (%"class.tensorflow::Thread"*)*** %14, align 8, !tbaa !8
  %16 = getelementptr inbounds void (%"class.tensorflow::Thread"*)*, void (%"class.tensorflow::Thread"*)** %15, i64 1
  %17 = load void (%"class.tensorflow::Thread"*)*, void (%"class.tensorflow::Thread"*)** %16, align 8
  tail call void %17(%"class.tensorflow::Thread"* nonnull %10) #13
  %18 = load %"class.tensorflow::Thread"*, %"class.tensorflow::Thread"** %9, align 8, !tbaa !36
  store %"class.tensorflow::Thread"* null, %"class.tensorflow::Thread"** %9, align 8, !tbaa !36
  %19 = icmp eq %"class.tensorflow::Thread"* %18, null
  br i1 %19, label %25, label %20

20:                                               ; preds = %13
  %21 = bitcast %"class.tensorflow::Thread"* %18 to void (%"class.tensorflow::Thread"*)***
  %22 = load void (%"class.tensorflow::Thread"*)**, void (%"class.tensorflow::Thread"*)*** %21, align 8, !tbaa !8
  %23 = getelementptr inbounds void (%"class.tensorflow::Thread"*)*, void (%"class.tensorflow::Thread"*)** %22, i64 1
  %24 = load void (%"class.tensorflow::Thread"*)*, void (%"class.tensorflow::Thread"*)** %23, align 8
  tail call void %24(%"class.tensorflow::Thread"* nonnull %18) #13
  br label %25

25:                                               ; preds = %20, %13, %12
  %26 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 4, i32 0, i32 0
  invoke void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %26)
          to label %27 unwind label %31

27:                                               ; preds = %25
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %26)
          to label %34 unwind label %28

28:                                               ; preds = %27
  %29 = landingpad { i8*, i32 }
          catch i8* null
  %30 = extractvalue { i8*, i32 } %29, 0
  tail call void @__clang_call_terminate(i8* %30) #15
  unreachable

31:                                               ; preds = %25
  %32 = landingpad { i8*, i32 }
          catch i8* null
  %33 = extractvalue { i8*, i32 } %32, 0
  tail call void @__clang_call_terminate(i8* %33) #15
  unreachable

34:                                               ; preds = %27
  %35 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 2, i32 1
  %36 = bitcast %"class.std::__1::basic_string"* %35 to i8*
  %37 = load i8, i8* %36, align 8, !tbaa !14
  %38 = and i8 %37, 1
  %39 = icmp eq i8 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %34
  %41 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 2, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8, !tbaa !15
  tail call void @_ZdlPv(i8* %42) #14
  br label %43

43:                                               ; preds = %40, %34
  %44 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 0, i32 1
  %45 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %44, align 16, !tbaa !2
  %46 = bitcast %"class.std::__1::__function::__base"* %45 to i8*
  %47 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 0, i32 0, i32 0, i64 0
  %48 = icmp eq i8* %46, %47
  br i1 %48, label %49, label %54

49:                                               ; preds = %43
  %50 = bitcast %"class.std::__1::__function::__base"* %45 to void (%"class.std::__1::__function::__base"*)***
  %51 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %50, align 8, !tbaa !8
  %52 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %51, i64 4
  %53 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %52, align 8
  tail call void %53(%"class.std::__1::__function::__base"* %45) #13
  br label %61

54:                                               ; preds = %43
  %55 = icmp eq %"class.std::__1::__function::__base"* %45, null
  br i1 %55, label %61, label %56

56:                                               ; preds = %54
  %57 = bitcast %"class.std::__1::__function::__base"* %45 to void (%"class.std::__1::__function::__base"*)***
  %58 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %57, align 8, !tbaa !8
  %59 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %58, i64 5
  %60 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %59, align 8
  tail call void %60(%"class.std::__1::__function::__base"* nonnull %45) #13
  br label %61

61:                                               ; preds = %56, %54, %49
  ret void

62:                                               ; preds = %6
  %63 = landingpad { i8*, i32 }
          catch i8* null
  %64 = extractvalue { i8*, i32 } %63, 0
  %65 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 5, i32 0, i32 0, i32 0
  %66 = load %"class.tensorflow::Thread"*, %"class.tensorflow::Thread"** %65, align 8, !tbaa !36
  store %"class.tensorflow::Thread"* null, %"class.tensorflow::Thread"** %65, align 8, !tbaa !36
  %67 = icmp eq %"class.tensorflow::Thread"* %66, null
  br i1 %67, label %73, label %68

68:                                               ; preds = %62
  %69 = bitcast %"class.tensorflow::Thread"* %66 to void (%"class.tensorflow::Thread"*)***
  %70 = load void (%"class.tensorflow::Thread"*)**, void (%"class.tensorflow::Thread"*)*** %69, align 8, !tbaa !8
  %71 = getelementptr inbounds void (%"class.tensorflow::Thread"*)*, void (%"class.tensorflow::Thread"*)** %70, i64 1
  %72 = load void (%"class.tensorflow::Thread"*)*, void (%"class.tensorflow::Thread"*)** %71, align 8
  tail call void %72(%"class.tensorflow::Thread"* nonnull %66) #13
  br label %73

73:                                               ; preds = %68, %62
  tail call void @_ZN10tensorflow12NotificationD1Ev(%"class.tensorflow::Notification"* nonnull %7) #13
  %74 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 2
  tail call void @_ZN10tensorflow7serving16PeriodicFunction7OptionsD1Ev(%"struct.tensorflow::serving::PeriodicFunction::Options"* %74) #13
  %75 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 0
  tail call void @_ZNSt3__18functionIFvvEED1Ev(%"class.std::__1::function"* %75) #13
  tail call void @__clang_call_terminate(i8* %64) #15
  unreachable
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow7serving16PeriodicFunction10NotifyStopEv(%"class.tensorflow::serving::PeriodicFunction"* %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 4, i32 2, i32 0, i32 0
  %3 = load atomic i8, i8* %2 acquire, align 1
  %4 = and i8 %3, 1
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 4
  tail call void @_ZN10tensorflow12Notification6NotifyEv(%"class.tensorflow::Notification"* %7)
  br label %8

8:                                                ; preds = %6, %1
  ret void
}

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #3 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #13
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow7serving16PeriodicFunctionD1Ev(%"class.tensorflow::serving::PeriodicFunction"* %0) unnamed_addr #1 align 2 {
  tail call void @_ZN10tensorflow7serving16PeriodicFunctionD2Ev(%"class.tensorflow::serving::PeriodicFunction"* %0) #13
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZN10tensorflow12Notification6NotifyEv(%"class.tensorflow::Notification"* %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.tensorflow::Notification", %"class.tensorflow::Notification"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %2)
  %3 = getelementptr inbounds %"class.tensorflow::Notification", %"class.tensorflow::Notification"* %0, i64 0, i32 2, i32 0, i32 0
  store atomic i8 1, i8* %3 release, align 1
  %4 = getelementptr inbounds %"class.tensorflow::Notification", %"class.tensorflow::Notification"* %0, i64 0, i32 1, i32 0
  invoke void @_ZN5nsync18nsync_cv_broadcastEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"* %4)
          to label %5 unwind label %10

5:                                                ; preds = %1
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %2)
          to label %9 unwind label %6

6:                                                ; preds = %5
  %7 = landingpad { i8*, i32 }
          catch i8* null
  %8 = extractvalue { i8*, i32 } %7, 0
  tail call void @__clang_call_terminate(i8* %8) #15
  unreachable

9:                                                ; preds = %5
  ret void

10:                                               ; preds = %1
  %11 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %2)
          to label %15 unwind label %12

12:                                               ; preds = %10
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  tail call void @__clang_call_terminate(i8* %14) #15
  unreachable

15:                                               ; preds = %10
  resume { i8*, i32 } %11
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow7serving16PeriodicFunction7RunLoopEx(%"class.tensorflow::serving::PeriodicFunction"* nocapture readonly %0, i64 %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 2, i32 3
  %4 = load i64, i64* %3, align 8, !tbaa !37
  %5 = icmp sgt i64 %4, 0
  br i1 %5, label %6, label %13

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 2, i32 2
  %8 = load %"class.tensorflow::Env"*, %"class.tensorflow::Env"** %7, align 8, !tbaa !35
  %9 = bitcast %"class.tensorflow::Env"* %8 to void (%"class.tensorflow::Env"*, i64)***
  %10 = load void (%"class.tensorflow::Env"*, i64)**, void (%"class.tensorflow::Env"*, i64)*** %9, align 8, !tbaa !8
  %11 = getelementptr inbounds void (%"class.tensorflow::Env"*, i64)*, void (%"class.tensorflow::Env"*, i64)** %10, i64 9
  %12 = load void (%"class.tensorflow::Env"*, i64)*, void (%"class.tensorflow::Env"*, i64)** %11, align 8
  tail call void %12(%"class.tensorflow::Env"* %8, i64 %4)
  br label %13

13:                                               ; preds = %6, %2
  %14 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 4, i32 2, i32 0, i32 0
  %15 = load atomic i8, i8* %14 acquire, align 1
  %16 = and i8 %15, 1
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %18, label %62

18:                                               ; preds = %13
  %19 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 2, i32 2
  %20 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 0, i32 1
  %21 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %0, i64 0, i32 1
  br label %22

22:                                               ; preds = %50, %18
  %23 = load %"class.tensorflow::Env"*, %"class.tensorflow::Env"** %19, align 8, !tbaa !35
  %24 = bitcast %"class.tensorflow::Env"* %23 to i64 (%"class.tensorflow::Env"*)***
  %25 = load i64 (%"class.tensorflow::Env"*)**, i64 (%"class.tensorflow::Env"*)*** %24, align 8, !tbaa !8
  %26 = getelementptr inbounds i64 (%"class.tensorflow::Env"*)*, i64 (%"class.tensorflow::Env"*)** %25, i64 7
  %27 = load i64 (%"class.tensorflow::Env"*)*, i64 (%"class.tensorflow::Env"*)** %26, align 8
  %28 = tail call i64 %27(%"class.tensorflow::Env"* %23)
  %29 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %20, align 16, !tbaa !2
  %30 = icmp eq %"class.std::__1::__function::__base"* %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %22
  %32 = tail call i8* @__cxa_allocate_exception(i64 8) #13
  %33 = bitcast i8* %32 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVNSt3__117bad_function_callE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %33, align 8, !tbaa !8
  tail call void @__cxa_throw(i8* %32, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__117bad_function_callE to i8*), i8* bitcast (void (%"class.std::__1::bad_function_call"*)* @_ZNSt3__117bad_function_callD1Ev to i8*)) #16
  unreachable

34:                                               ; preds = %22
  %35 = bitcast %"class.std::__1::__function::__base"* %29 to void (%"class.std::__1::__function::__base"*)***
  %36 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %35, align 8, !tbaa !8
  %37 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %36, i64 6
  %38 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %37, align 8
  tail call void %38(%"class.std::__1::__function::__base"* nonnull %29)
  %39 = load %"class.tensorflow::Env"*, %"class.tensorflow::Env"** %19, align 8, !tbaa !35
  %40 = bitcast %"class.tensorflow::Env"* %39 to i64 (%"class.tensorflow::Env"*)***
  %41 = load i64 (%"class.tensorflow::Env"*)**, i64 (%"class.tensorflow::Env"*)*** %40, align 8, !tbaa !8
  %42 = getelementptr inbounds i64 (%"class.tensorflow::Env"*)*, i64 (%"class.tensorflow::Env"*)** %41, i64 7
  %43 = load i64 (%"class.tensorflow::Env"*)*, i64 (%"class.tensorflow::Env"*)** %42, align 8
  %44 = tail call i64 %43(%"class.tensorflow::Env"* %39)
  %45 = icmp slt i64 %44, %28
  %46 = select i1 %45, i64 %28, i64 %44
  %47 = load i64, i64* %21, align 16, !tbaa !17
  %48 = add nsw i64 %47, %28
  %49 = icmp sgt i64 %48, %46
  br i1 %49, label %54, label %50

50:                                               ; preds = %54, %34
  %51 = load atomic i8, i8* %14 acquire, align 1
  %52 = and i8 %51, 1
  %53 = icmp eq i8 %52, 0
  br i1 %53, label %22, label %61

54:                                               ; preds = %34
  %55 = load %"class.tensorflow::Env"*, %"class.tensorflow::Env"** %19, align 8, !tbaa !35
  %56 = bitcast %"class.tensorflow::Env"* %55 to void (%"class.tensorflow::Env"*, i64)***
  %57 = load void (%"class.tensorflow::Env"*, i64)**, void (%"class.tensorflow::Env"*, i64)*** %56, align 8, !tbaa !8
  %58 = getelementptr inbounds void (%"class.tensorflow::Env"*, i64)*, void (%"class.tensorflow::Env"*, i64)** %57, i64 9
  %59 = load void (%"class.tensorflow::Env"*, i64)*, void (%"class.tensorflow::Env"*, i64)** %58, align 8
  %60 = sub nsw i64 %48, %46
  tail call void %59(%"class.tensorflow::Env"* %55, i64 %60)
  br label %50

61:                                               ; preds = %50
  br label %62

62:                                               ; preds = %61, %13
  ret void
}

declare void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* sret, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #4

declare void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"*, i8*, i32, i32) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"*) unnamed_addr #5

declare i8* @_ZN10tensorflow7strings21FastInt64ToBufferLeftExPc(i64, i8*) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #13
  invoke void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
          to label %7 unwind label %65

7:                                                ; preds = %3
  %8 = load i8, i8* %6, align 8, !tbaa !38, !range !41
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %78, label %10

10:                                               ; preds = %7
  %11 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !8
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to i64*
  %15 = load i64, i64* %14, align 8
  %16 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %17 = getelementptr inbounds i8, i8* %16, i64 %15
  %18 = getelementptr inbounds i8, i8* %17, i64 40
  %19 = bitcast i8* %18 to %"class.std::__1::basic_streambuf"**
  %20 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %19, align 8, !tbaa !42
  %21 = bitcast i8* %17 to %"class.std::__1::ios_base"*
  %22 = getelementptr inbounds i8, i8* %17, i64 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !44
  %25 = getelementptr inbounds i8, i8* %1, i64 %2
  %26 = getelementptr inbounds i8, i8* %17, i64 144
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !45
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %45

30:                                               ; preds = %10
  %31 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #13
  invoke void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %21)
          to label %32 unwind label %73

32:                                               ; preds = %30
  %33 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %34 unwind label %41

34:                                               ; preds = %32
  %35 = bitcast %"class.std::__1::locale::facet"* %33 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %33 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !8
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = invoke signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32)
          to label %43 unwind label %41

41:                                               ; preds = %34, %32
  %42 = landingpad { i8*, i32 }
          catch i8* null
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #13
  br label %75

43:                                               ; preds = %34
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #13
  %44 = sext i8 %40 to i32
  store i32 %44, i32* %27, align 8, !tbaa !45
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
  %55 = load i8*, i8** %11, align 8, !tbaa !8
  %56 = getelementptr i8, i8* %55, i64 -24
  %57 = bitcast i8* %56 to i64*
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds i8, i8* %16, i64 %58
  %60 = bitcast i8* %59 to %"class.std::__1::ios_base"*
  %61 = getelementptr inbounds i8, i8* %59, i64 32
  %62 = bitcast i8* %61 to i32*
  %63 = load i32, i32* %62, align 8, !tbaa !47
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
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #13
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #13
  br label %93

79:                                               ; preds = %75, %70
  %80 = phi i8* [ %72, %70 ], [ %77, %75 ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #13
  br label %81

81:                                               ; preds = %79, %65
  %82 = phi i8* [ %16, %79 ], [ %69, %65 ]
  %83 = phi i8** [ %11, %79 ], [ %68, %65 ]
  %84 = phi i8* [ %80, %79 ], [ %67, %65 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #13
  %85 = call i8* @__cxa_begin_catch(i8* %84) #13
  %86 = load i8*, i8** %83, align 8, !tbaa !8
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
  call void @__clang_call_terminate(i8* %99) #15
  unreachable
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #4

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
  %14 = load i64, i64* %13, align 8, !tbaa !48
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !8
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
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #13
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #17
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !15
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !49
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !50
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
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !8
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
  %70 = load i8*, i8** %51, align 8, !tbaa !15
  call void @_ZdlPv(i8* %70) #14
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #13
  br i1 %65, label %80, label %91

72:                                               ; preds = %49
  %73 = landingpad { i8*, i32 }
          cleanup
  %74 = load i8, i8* %31, align 8, !tbaa !14
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %51, align 8, !tbaa !15
  call void @_ZdlPv(i8* %78) #14
  br label %79

79:                                               ; preds = %77, %72
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #13
  resume { i8*, i32 } %73

80:                                               ; preds = %71, %28
  %81 = sub i64 %10, %18
  %82 = icmp sgt i64 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %80
  %84 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %85 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %84, align 8, !tbaa !8
  %86 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %85, i64 12
  %87 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %86, align 8
  %88 = call i64 %87(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %81)
  %89 = icmp eq i64 %88, %81
  br i1 %89, label %90, label %91

90:                                               ; preds = %83, %80
  store i64 0, i64* %13, align 8, !tbaa !48
  br label %91

91:                                               ; preds = %90, %83, %71, %21, %6
  %92 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %90 ], [ null, %71 ], [ null, %21 ], [ null, %83 ]
  ret %"class.std::__1::basic_streambuf"* %92
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #5

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"*) local_unnamed_addr #4

declare void @__cxa_end_catch() local_unnamed_addr

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #5

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #4

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #7

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #4

declare void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #4

declare void @_ZN5nsync13nsync_cv_initEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"*) local_unnamed_addr #4

declare void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #4

declare void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #4

declare void @_ZN5nsync18nsync_cv_broadcastEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"*) local_unnamed_addr #4

; Function Attrs: inlinehint norecurse nounwind readnone ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_ED1Ev"(%"class.std::__1::__function::__func"* nocapture %0) unnamed_addr #8 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_ED0Ev"(%"class.std::__1::__function::__func"* %0) unnamed_addr #2 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #14
  ret void
}

; Function Attrs: ssp uwtable
define internal %"class.std::__1::__function::__base"* @"_ZNKSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E7__cloneEv"(%"class.std::__1::__function::__func"* nocapture readonly %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = tail call i8* @_Znwm(i64 16) #17
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !8
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast %class.anon.8* %3 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !36
  %8 = bitcast i8* %5 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !36
  %9 = bitcast i8* %2 to %"class.std::__1::__function::__base"*
  ret %"class.std::__1::__function::__base"* %9
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @"_ZNKSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E7__cloneEPNS0_6__baseIS6_EE"(%"class.std::__1::__function::__func"* nocapture readonly %0, %"class.std::__1::__function::__base"* nocapture %1) unnamed_addr #9 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !8
  %5 = getelementptr inbounds %"class.std::__1::__function::__base", %"class.std::__1::__function::__base"* %1, i64 1
  %6 = bitcast %class.anon.8* %3 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !36
  %8 = bitcast %"class.std::__1::__function::__base"* %5 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !36
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E7destroyEv"(%"class.std::__1::__function::__func"* nocapture %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E18destroy_deallocateEv"(%"class.std::__1::__function::__func"* %0) unnamed_addr #1 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #14
  ret void
}

; Function Attrs: ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_EclEv"(%"class.std::__1::__function::__func"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %3 = load %"class.tensorflow::serving::PeriodicFunction"*, %"class.tensorflow::serving::PeriodicFunction"** %2, align 8, !tbaa !51
  %4 = getelementptr inbounds %"class.tensorflow::serving::PeriodicFunction", %"class.tensorflow::serving::PeriodicFunction"* %3, i64 0, i32 2, i32 2
  %5 = load %"class.tensorflow::Env"*, %"class.tensorflow::Env"** %4, align 8, !tbaa !35
  %6 = bitcast %"class.tensorflow::Env"* %5 to i64 (%"class.tensorflow::Env"*)***
  %7 = load i64 (%"class.tensorflow::Env"*)**, i64 (%"class.tensorflow::Env"*)*** %6, align 8, !tbaa !8
  %8 = getelementptr inbounds i64 (%"class.tensorflow::Env"*)*, i64 (%"class.tensorflow::Env"*)** %7, i64 7
  %9 = load i64 (%"class.tensorflow::Env"*)*, i64 (%"class.tensorflow::Env"*)** %8, align 8
  %10 = tail call i64 %9(%"class.tensorflow::Env"* %5)
  tail call void @_ZN10tensorflow7serving16PeriodicFunction7RunLoopEx(%"class.tensorflow::serving::PeriodicFunction"* %3, i64 %10)
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @"_ZNKSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E6targetERKSt9type_info"(%"class.std::__1::__function::__func"* readnone %0, %"class.std::type_info"* nocapture readonly dereferenceable(16) %1) unnamed_addr #11 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !53
  %5 = icmp eq i8* %4, getelementptr inbounds ([90 x i8], [90 x i8]* @"_ZTSZN10tensorflow7serving16PeriodicFunctionC1ERKNSt3__18functionIFvvEEExRKNS1_7OptionsEE3$_1", i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %class.anon.8* %6 to i8*
  %8 = select i1 %5, i8* %7, i8* null
  ret i8* %8
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal dereferenceable(16) %"class.std::type_info"* @"_ZNKSt3__110__function6__funcIZN10tensorflow7serving16PeriodicFunctionC1ERKNS_8functionIFvvEEExRKNS4_7OptionsEE3$_1NS_9allocatorISD_EES6_E11target_typeEv"(%"class.std::__1::__function::__func"* nocapture readnone %0) unnamed_addr #10 align 2 {
  ret %"class.std::type_info"* bitcast ({ i8*, i8* }* @"_ZTIZN10tensorflow7serving16PeriodicFunctionC1ERKNSt3__18functionIFvvEEExRKNS1_7OptionsEE3$_1" to %"class.std::type_info"*)
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__117bad_function_callD1Ev(%"class.std::__1::bad_function_call"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::bad_function_call", %"class.std::__1::bad_function_call"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %2) #13
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__117bad_function_callD0Ev(%"class.std::__1::bad_function_call"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::bad_function_call", %"class.std::__1::bad_function_call"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %2) #13
  %3 = bitcast %"class.std::__1::bad_function_call"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #14
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNKSt9exception4whatEv(%"class.std::exception"*) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(%"class.std::exception"*) unnamed_addr #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #12

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #12

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #12

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline noreturn nounwind }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #12 = { argmemonly nounwind willreturn }
attributes #13 = { nounwind }
attributes #14 = { builtin nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { noreturn }
attributes #17 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 32}
!3 = !{!"_ZTSNSt3__18functionIFvvEEE", !4, i64 0, !7, i64 32}
!4 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !6, i64 0}
!10 = !{!11, !7, i64 0}
!11 = !{!"_ZTSN10tensorflow11StringPieceE", !7, i64 0, !12, i64 8}
!12 = !{!"long", !5, i64 0}
!13 = !{!11, !12, i64 8}
!14 = !{!5, !5, i64 0}
!15 = !{!16, !7, i64 16}
!16 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !12, i64 0, !12, i64 8, !7, i64 16}
!17 = !{!18, !19, i64 48}
!18 = !{!"_ZTSN10tensorflow7serving16PeriodicFunctionE", !3, i64 0, !19, i64 48, !20, i64 56, !24, i64 112, !27, i64 128, !31, i64 168}
!19 = !{!"long long", !5, i64 0}
!20 = !{!"_ZTSN10tensorflow7serving16PeriodicFunction7OptionsE", !21, i64 0, !22, i64 16, !7, i64 40, !19, i64 48}
!21 = !{!"_ZTSN10tensorflow13ThreadOptionsE", !12, i64 0, !12, i64 8}
!22 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !23, i64 0}
!23 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!24 = !{!"_ZTSN10tensorflow5mutexE", !25, i64 0}
!25 = !{!"_ZTSN5nsync11nsync_mu_s_E", !26, i64 0, !7, i64 8}
!26 = !{!"int", !5, i64 0}
!27 = !{!"_ZTSN10tensorflow12NotificationE", !24, i64 0, !28, i64 16, !30, i64 32}
!28 = !{!"_ZTSN10tensorflow18condition_variableE", !29, i64 0}
!29 = !{!"_ZTSN5nsync11nsync_cv_s_E", !26, i64 0, !7, i64 8}
!30 = !{!"_ZTSNSt3__16atomicIbEE"}
!31 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow6ThreadENS_14default_deleteIS2_EEEE", !32, i64 0}
!32 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow6ThreadENS_14default_deleteIS2_EEEE"}
!33 = !{!34, !7, i64 0}
!34 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6ThreadENS_14default_deleteIS2_EELj2EEE", !7, i64 0}
!35 = !{!18, !7, i64 96}
!36 = !{!7, !7, i64 0}
!37 = !{!18, !19, i64 104}
!38 = !{!39, !40, i64 0}
!39 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !40, i64 0, !5, i64 8}
!40 = !{!"bool", !5, i64 0}
!41 = !{i8 0, i8 2}
!42 = !{!43, !7, i64 40}
!43 = !{!"_ZTSNSt3__18ios_baseE", !26, i64 8, !12, i64 16, !12, i64 24, !26, i64 32, !26, i64 36, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !12, i64 72, !12, i64 80, !7, i64 88, !12, i64 96, !12, i64 104, !7, i64 112, !12, i64 120, !12, i64 128}
!44 = !{!43, !26, i64 8}
!45 = !{!46, !26, i64 144}
!46 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !7, i64 136, !26, i64 144}
!47 = !{!43, !26, i64 32}
!48 = !{!43, !12, i64 24}
!49 = !{!16, !12, i64 0}
!50 = !{!16, !12, i64 8}
!51 = !{!52, !7, i64 0}
!52 = !{!"_ZTSZN10tensorflow7serving16PeriodicFunctionC1ERKNSt3__18functionIFvvEEExRKNS1_7OptionsEE3$_1", !7, i64 0}
!53 = !{!54, !7, i64 8}
!54 = !{!"_ZTSSt9type_info", !7, i64 8}
