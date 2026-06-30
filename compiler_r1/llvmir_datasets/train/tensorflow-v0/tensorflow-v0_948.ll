; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/948.bc'
source_filename = "tensorflow/core/util/work_sharder.cc"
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
%"class.std::__1::__function::__func" = type { %"class.std::__1::__function::__base.7", %"class.std::__1::__compressed_pair.15" }
%"class.std::__1::__compressed_pair.15" = type { %"class.std::__1::__libcpp_compressed_pair_imp.16" }
%"class.std::__1::__libcpp_compressed_pair_imp.16" = type { %class.anon }
%class.anon = type { %"class.std::__1::function"*, %"class.tensorflow::BlockingCounter"*, i64, i64 }
%"class.std::type_info" = type { i32 (...)**, i8* }

@.str = private unnamed_addr constant [11 x i8] c"total >= 0\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"tensorflow/core/util/work_sharder.cc\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"block_size > 0\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"initial_count >= 0\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"./tensorflow/core/lib/core/blocking_counter.h\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@"_ZTVNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEE" = internal unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @"_ZTINSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEED1Ev" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEED0Ev" to i8*), i8* bitcast (%"class.std::__1::__function::__base.7"* (%"class.std::__1::__function::__func"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE7__cloneEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*, %"class.std::__1::__function::__base.7"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE7__cloneEPNS0_6__baseISC_EE" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE7destroyEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE18destroy_deallocateEv" to i8*), i8* bitcast (void (%"class.std::__1::__function::__func"*)* @"_ZNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEclEv" to i8*), i8* bitcast (i8* (%"class.std::__1::__function::__func"*, %"class.std::type_info"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE6targetERKSt9type_info" to i8*), i8* bitcast (%"class.std::type_info"* (%"class.std::__1::__function::__func"*)* @"_ZNKSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE11target_typeEv" to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@"_ZTSNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEE" = internal constant [127 x i8] c"NSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSNSt3__110__function6__baseIFvvEEE = linkonce_odr constant [34 x i8] c"NSt3__110__function6__baseIFvvEEE\00"
@_ZTINSt3__110__function6__baseIFvvEEE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @_ZTSNSt3__110__function6__baseIFvvEEE, i32 0, i32 0) }
@"_ZTINSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEE" = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([127 x i8], [127 x i8]* @"_ZTSNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEE", i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTINSt3__110__function6__baseIFvvEEE to i8*) }
@"_ZTSZN10tensorflow5ShardEiPNS_6thread10ThreadPoolExxNSt3__18functionIFvxxEEEE3$_0" = internal constant [78 x i8] c"ZN10tensorflow5ShardEiPNS_6thread10ThreadPoolExxNSt3__18functionIFvxxEEEE3$_0\00"
@"_ZTIZN10tensorflow5ShardEiPNS_6thread10ThreadPoolExxNSt3__18functionIFvxxEEEE3$_0" = internal constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([78 x i8], [78 x i8]* @"_ZTSZN10tensorflow5ShardEiPNS_6thread10ThreadPoolExxNSt3__18functionIFvxxEEEE3$_0", i32 0, i32 0) }

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow5ShardEiPNS_6thread10ThreadPoolExxNSt3__18functionIFvxxEEE(i32 %0, %"class.tensorflow::thread::ThreadPool"* %1, i64 %2, i64 %3, %"class.std::__1::function"* %4) local_unnamed_addr #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %15 = alloca %"class.std::__1::function", align 16
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %19 = alloca %"class.tensorflow::BlockingCounter", align 8
  %20 = alloca %"class.std::__1::function.4", align 16
  %21 = bitcast i64* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %21) #13
  store i64 %2, i64* %12, align 8, !tbaa !2
  %22 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %22) #13
  store i32 0, i32* %13, align 4, !tbaa !6
  %23 = icmp slt i64 %2, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %5
  %25 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %12, i32* nonnull dereferenceable(4) %13, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i64 0, i64 0)) #13
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %22) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %21) #13
  %26 = icmp eq %"class.std::__1::basic_string"* %25, null
  br i1 %26, label %47, label %29

27:                                               ; preds = %5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %22) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %21) #13
  %28 = icmp eq i64 %2, 0
  br i1 %28, label %232, label %47

29:                                               ; preds = %24
  %30 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %30) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %14, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i64 0, i64 0), i32 25) #13
  %31 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %14 to %"class.std::__1::basic_ostream"*
  %32 = bitcast %"class.std::__1::basic_string"* %25 to i8*
  %33 = load i8, i8* %32, align 8, !tbaa !8
  %34 = and i8 %33, 1
  %35 = icmp eq i8 %34, 0
  %36 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %25, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast %"class.std::__1::basic_string"* %25 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %39 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %38, i64 0, i32 1, i64 0
  %40 = select i1 %35, i8* %39, i8* %37
  %41 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %25, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = zext i8 %33 to i64
  %44 = lshr i64 %43, 1
  %45 = select i1 %35, i64 %44, i64 %42
  %46 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %31, i8* %40, i64 %45) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %14) #14
  unreachable

47:                                               ; preds = %27, %24
  %48 = icmp slt i32 %0, 2
  br i1 %48, label %49, label %61

49:                                               ; preds = %47
  %50 = bitcast i64* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %50)
  %51 = bitcast i64* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %51)
  store i64 0, i64* %10, align 8, !tbaa !2
  store i64 %2, i64* %11, align 8, !tbaa !2
  %52 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 1
  %53 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %52, align 16, !tbaa !9
  %54 = icmp eq %"class.std::__1::__function::__base"* %53, null
  br i1 %54, label %55, label %56

55:                                               ; preds = %49
  call void @abort() #14
  unreachable

56:                                               ; preds = %49
  %57 = bitcast %"class.std::__1::__function::__base"* %53 to void (%"class.std::__1::__function::__base"*, i64*, i64*)***
  %58 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)**, void (%"class.std::__1::__function::__base"*, i64*, i64*)*** %57, align 8, !tbaa !13
  %59 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %58, i64 6
  %60 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %59, align 8
  call void %60(%"class.std::__1::__function::__base"* nonnull %53, i64* nonnull dereferenceable(8) %10, i64* nonnull dereferenceable(8) %11) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %50)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %51)
  br label %232

61:                                               ; preds = %47
  %62 = call i32 @_ZNK10tensorflow6thread10ThreadPool10NumThreadsEv(%"class.tensorflow::thread::ThreadPool"* %1) #13
  %63 = icmp sgt i32 %62, %0
  br i1 %63, label %107, label %64

64:                                               ; preds = %61
  %65 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 1
  %66 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %65, align 16, !tbaa !9
  %67 = icmp eq %"class.std::__1::__function::__base"* %66, null
  br i1 %67, label %68, label %70

68:                                               ; preds = %64
  %69 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %15, i64 0, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %69, align 16, !tbaa !9
  br label %89

70:                                               ; preds = %64
  %71 = bitcast %"class.std::__1::__function::__base"* %66 to i8*
  %72 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 0, i32 0, i64 0
  %73 = icmp eq i8* %71, %72
  br i1 %73, label %74, label %82

74:                                               ; preds = %70
  %75 = bitcast %"class.std::__1::function"* %15 to %"class.std::__1::__function::__base"*
  %76 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %15, i64 0, i32 1
  %77 = bitcast %"class.std::__1::__function::__base"** %76 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %15, %"class.std::__1::function"** %77, align 16, !tbaa !9
  %78 = bitcast %"class.std::__1::__function::__base"* %66 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %79 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %78, align 8, !tbaa !13
  %80 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %79, i64 3
  %81 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %80, align 8
  call void %81(%"class.std::__1::__function::__base"* nonnull %66, %"class.std::__1::__function::__base"* nonnull %75) #13
  br label %89

82:                                               ; preds = %70
  %83 = bitcast %"class.std::__1::__function::__base"* %66 to %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)***
  %84 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)**, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*** %83, align 8, !tbaa !13
  %85 = getelementptr inbounds %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %84, i64 2
  %86 = load %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)*, %"class.std::__1::__function::__base"* (%"class.std::__1::__function::__base"*)** %85, align 8
  %87 = call %"class.std::__1::__function::__base"* %86(%"class.std::__1::__function::__base"* nonnull %66) #13
  %88 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %15, i64 0, i32 1
  store %"class.std::__1::__function::__base"* %87, %"class.std::__1::__function::__base"** %88, align 16, !tbaa !9
  br label %89

89:                                               ; preds = %82, %74, %68
  %90 = phi %"class.std::__1::__function::__base"** [ %69, %68 ], [ %76, %74 ], [ %88, %82 ]
  call void @_ZN10tensorflow6thread10ThreadPool11ParallelForExxNSt3__18functionIFvxxEEE(%"class.tensorflow::thread::ThreadPool"* %1, i64 %2, i64 %3, %"class.std::__1::function"* nonnull %15) #13
  %91 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %90, align 16, !tbaa !9
  %92 = bitcast %"class.std::__1::__function::__base"* %91 to i8*
  %93 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %15, i64 0, i32 0, i32 0, i64 0
  %94 = icmp eq i8* %92, %93
  br i1 %94, label %95, label %100

95:                                               ; preds = %89
  %96 = bitcast %"class.std::__1::__function::__base"* %91 to void (%"class.std::__1::__function::__base"*)***
  %97 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %96, align 8, !tbaa !13
  %98 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %97, i64 4
  %99 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %98, align 8
  call void %99(%"class.std::__1::__function::__base"* %91) #13
  br label %232

100:                                              ; preds = %89
  %101 = icmp eq %"class.std::__1::__function::__base"* %91, null
  br i1 %101, label %232, label %102

102:                                              ; preds = %100
  %103 = bitcast %"class.std::__1::__function::__base"* %91 to void (%"class.std::__1::__function::__base"*)***
  %104 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %103, align 8, !tbaa !13
  %105 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %104, i64 5
  %106 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %105, align 8
  call void %106(%"class.std::__1::__function::__base"* nonnull %91) #13
  br label %232

107:                                              ; preds = %61
  %108 = icmp sgt i64 %3, 1
  %109 = select i1 %108, i64 %3, i64 1
  %110 = sext i32 %0 to i64
  %111 = mul nsw i64 %109, %2
  %112 = sdiv i64 %111, 10000
  %113 = icmp slt i64 %112, %110
  %114 = select i1 %113, i64 %112, i64 %110
  %115 = trunc i64 %114 to i32
  %116 = icmp sgt i32 %115, 1
  %117 = and i64 %114, 4294967295
  %118 = select i1 %116, i64 %117, i64 1
  %119 = add i64 %2, -1
  %120 = add i64 %119, %118
  %121 = sdiv i64 %120, %118
  %122 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %122) #13
  store i64 %121, i64* %16, align 8, !tbaa !2
  %123 = bitcast i32* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %123) #13
  store i32 0, i32* %17, align 4, !tbaa !6
  %124 = icmp sgt i64 %121, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %107
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %123) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %122) #13
  br label %129

126:                                              ; preds = %107
  %127 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* nonnull dereferenceable(8) %16, i32* nonnull dereferenceable(4) %17, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0)) #13
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %123) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %122) #13
  %128 = icmp eq %"class.std::__1::basic_string"* %127, null
  br i1 %128, label %129, label %131

129:                                              ; preds = %126, %125
  %130 = icmp slt i64 %121, %2
  br i1 %130, label %161, label %149

131:                                              ; preds = %126
  %132 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %132) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %18, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i64 0, i64 0), i32 57) #13
  %133 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %18 to %"class.std::__1::basic_ostream"*
  %134 = bitcast %"class.std::__1::basic_string"* %127 to i8*
  %135 = load i8, i8* %134, align 8, !tbaa !8
  %136 = and i8 %135, 1
  %137 = icmp eq i8 %136, 0
  %138 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %127, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %139 = load i8*, i8** %138, align 8
  %140 = bitcast %"class.std::__1::basic_string"* %127 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %141 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %140, i64 0, i32 1, i64 0
  %142 = select i1 %137, i8* %141, i8* %139
  %143 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %127, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %144 = load i64, i64* %143, align 8
  %145 = zext i8 %135 to i64
  %146 = lshr i64 %145, 1
  %147 = select i1 %137, i64 %146, i64 %144
  %148 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %133, i8* %142, i64 %147) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %18) #14
  unreachable

149:                                              ; preds = %129
  %150 = bitcast i64* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %150)
  %151 = bitcast i64* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %151)
  store i64 0, i64* %6, align 8, !tbaa !2
  store i64 %2, i64* %7, align 8, !tbaa !2
  %152 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 1
  %153 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %152, align 16, !tbaa !9
  %154 = icmp eq %"class.std::__1::__function::__base"* %153, null
  br i1 %154, label %155, label %156

155:                                              ; preds = %149
  call void @abort() #14
  unreachable

156:                                              ; preds = %149
  %157 = bitcast %"class.std::__1::__function::__base"* %153 to void (%"class.std::__1::__function::__base"*, i64*, i64*)***
  %158 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)**, void (%"class.std::__1::__function::__base"*, i64*, i64*)*** %157, align 8, !tbaa !13
  %159 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %158, i64 6
  %160 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %159, align 8
  call void %160(%"class.std::__1::__function::__base"* nonnull %153, i64* nonnull dereferenceable(8) %6, i64* nonnull dereferenceable(8) %7) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %150)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %151)
  br label %232

161:                                              ; preds = %129
  %162 = add i64 %119, %121
  %163 = sdiv i64 %162, %121
  %164 = trunc i64 %163 to i32
  %165 = bitcast %"class.tensorflow::BlockingCounter"* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %165) #13
  %166 = add nsw i32 %164, -1
  call void @_ZN10tensorflow15BlockingCounterC2Ei(%"class.tensorflow::BlockingCounter"* nonnull %19, i32 %166) #13
  %167 = getelementptr inbounds %"class.std::__1::function.4", %"class.std::__1::function.4"* %20, i64 0, i32 1
  %168 = bitcast %"class.std::__1::__function::__base.7"** %167 to i8**
  %169 = getelementptr inbounds %"class.std::__1::function.4", %"class.std::__1::function.4"* %20, i64 0, i32 0, i32 0, i64 0
  br label %200

170:                                              ; preds = %223
  %171 = icmp sgt i64 %121, %2
  %172 = select i1 %171, i64 %2, i64 %121
  %173 = bitcast i64* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %173)
  %174 = bitcast i64* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %174)
  store i64 0, i64* %8, align 8, !tbaa !2
  store i64 %172, i64* %9, align 8, !tbaa !2
  %175 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %4, i64 0, i32 1
  %176 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %175, align 16, !tbaa !9
  %177 = icmp eq %"class.std::__1::__function::__base"* %176, null
  br i1 %177, label %178, label %179

178:                                              ; preds = %170
  call void @abort() #14
  unreachable

179:                                              ; preds = %170
  %180 = bitcast %"class.std::__1::__function::__base"* %176 to void (%"class.std::__1::__function::__base"*, i64*, i64*)***
  %181 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)**, void (%"class.std::__1::__function::__base"*, i64*, i64*)*** %180, align 8, !tbaa !13
  %182 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %181, i64 6
  %183 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %182, align 8
  call void %183(%"class.std::__1::__function::__base"* nonnull %176, i64* nonnull dereferenceable(8) %8, i64* nonnull dereferenceable(8) %9) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %173)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %174)
  %184 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %19, i64 0, i32 2, i32 0, i32 0, i32 0
  %185 = atomicrmw or i32* %184, i32 1 acq_rel
  %186 = icmp ult i32 %185, 2
  br i1 %186, label %199, label %187

187:                                              ; preds = %179
  %188 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %19, i64 0, i32 0, i32 0
  call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %188) #13
  %189 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %19, i64 0, i32 3
  %190 = load i8, i8* %189, align 4, !tbaa !15, !range !23
  %191 = icmp eq i8 %190, 0
  br i1 %191, label %192, label %198

192:                                              ; preds = %187
  %193 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %19, i64 0, i32 1, i32 0
  br label %194

194:                                              ; preds = %194, %192
  call void @_ZN5nsync13nsync_cv_waitEPNS_11nsync_cv_s_EPNS_11nsync_mu_s_E(%"struct.nsync::nsync_cv_s_"* %193, %"struct.nsync::nsync_mu_s_"* nonnull %188) #13
  %195 = load i8, i8* %189, align 4, !tbaa !15, !range !23
  %196 = icmp eq i8 %195, 0
  br i1 %196, label %194, label %197

197:                                              ; preds = %194
  br label %198

198:                                              ; preds = %197, %187
  call void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %188) #13
  br label %199

199:                                              ; preds = %198, %179
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %165) #13
  br label %232

200:                                              ; preds = %223, %161
  %201 = phi i64 [ %121, %161 ], [ %202, %223 ]
  %202 = add nsw i64 %201, %121
  %203 = icmp sgt i64 %202, %2
  %204 = select i1 %203, i64 %2, i64 %202
  %205 = call i8* @_Znwm(i64 40) #15
  %206 = bitcast i8* %205 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %206, align 8, !tbaa !13
  %207 = getelementptr inbounds i8, i8* %205, i64 8
  %208 = bitcast i8* %207 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %4, %"class.std::__1::function"** %208, align 8
  %209 = getelementptr inbounds i8, i8* %205, i64 16
  %210 = bitcast i8* %209 to %"class.tensorflow::BlockingCounter"**
  store %"class.tensorflow::BlockingCounter"* %19, %"class.tensorflow::BlockingCounter"** %210, align 8
  %211 = getelementptr inbounds i8, i8* %205, i64 24
  %212 = bitcast i8* %211 to i64*
  store i64 %201, i64* %212, align 8
  %213 = getelementptr inbounds i8, i8* %205, i64 32
  %214 = bitcast i8* %213 to i64*
  store i64 %204, i64* %214, align 8
  store i8* %205, i8** %168, align 16, !tbaa !24
  call void @_ZN10tensorflow6thread10ThreadPool8ScheduleENSt3__18functionIFvvEEE(%"class.tensorflow::thread::ThreadPool"* %1, %"class.std::__1::function.4"* nonnull %20) #13
  %215 = load %"class.std::__1::__function::__base.7"*, %"class.std::__1::__function::__base.7"** %167, align 16, !tbaa !24
  %216 = bitcast %"class.std::__1::__function::__base.7"* %215 to i8*
  %217 = icmp eq i8* %216, %169
  br i1 %217, label %218, label %225

218:                                              ; preds = %200
  %219 = bitcast %"class.std::__1::__function::__base.7"* %215 to void (%"class.std::__1::__function::__base.7"*)***
  %220 = load void (%"class.std::__1::__function::__base.7"*)**, void (%"class.std::__1::__function::__base.7"*)*** %219, align 8, !tbaa !13
  %221 = getelementptr inbounds void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %220, i64 4
  %222 = load void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %221, align 8
  call void %222(%"class.std::__1::__function::__base.7"* %215) #13
  br label %223

223:                                              ; preds = %227, %225, %218
  %224 = icmp slt i64 %202, %2
  br i1 %224, label %200, label %170

225:                                              ; preds = %200
  %226 = icmp eq %"class.std::__1::__function::__base.7"* %215, null
  br i1 %226, label %223, label %227

227:                                              ; preds = %225
  %228 = bitcast %"class.std::__1::__function::__base.7"* %215 to void (%"class.std::__1::__function::__base.7"*)***
  %229 = load void (%"class.std::__1::__function::__base.7"*)**, void (%"class.std::__1::__function::__base.7"*)*** %228, align 8, !tbaa !13
  %230 = getelementptr inbounds void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %229, i64 5
  %231 = load void (%"class.std::__1::__function::__base.7"*)*, void (%"class.std::__1::__function::__base.7"*)** %230, align 8
  call void %231(%"class.std::__1::__function::__base.7"* nonnull %215) #13
  br label %223

232:                                              ; preds = %199, %156, %102, %100, %95, %56, %27
  ret void
}

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

declare i32 @_ZNK10tensorflow6thread10ThreadPool10NumThreadsEv(%"class.tensorflow::thread::ThreadPool"*) local_unnamed_addr #1

declare void @_ZN10tensorflow6thread10ThreadPool11ParallelForExxNSt3__18functionIFvxxEEE(%"class.tensorflow::thread::ThreadPool"*, i64, i64, %"class.std::__1::function"*) local_unnamed_addr #1

declare void @_ZN10tensorflow6thread10ThreadPool8ScheduleENSt3__18functionIFvvEEE(%"class.tensorflow::thread::ThreadPool"*, %"class.std::__1::function.4"*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN10tensorflow15BlockingCounterC2Ei(%"class.tensorflow::BlockingCounter"* %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %6) #13
  %7 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %0, i64 0, i32 1, i32 0
  tail call void @_ZN5nsync13nsync_cv_initEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"* %7) #13
  %8 = shl i32 %1, 1
  %9 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %0, i64 0, i32 2, i32 0, i32 0, i32 0
  store i32 %8, i32* %9, align 4, !tbaa !8
  %10 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %0, i64 0, i32 3
  store i8 0, i8* %10, align 4, !tbaa !15
  %11 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11)
  %12 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %12)
  store i32 %1, i32* %3, align 4, !tbaa !6
  store i32 0, i32* %4, align 4, !tbaa !6
  %13 = icmp slt i32 %1, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %12)
  br label %18

15:                                               ; preds = %2
  %16 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* nonnull dereferenceable(4) %3, i32* nonnull dereferenceable(4) %4, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0)) #13
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %12)
  %17 = icmp eq %"class.std::__1::basic_string"* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %14
  ret void

19:                                               ; preds = %15
  %20 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %20) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i64 0, i64 0), i32 30) #13
  %21 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %22 = bitcast %"class.std::__1::basic_string"* %16 to i8*
  %23 = load i8, i8* %22, align 8, !tbaa !8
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
  %36 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %21, i8* %30, i64 %35) #13
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #14
  unreachable
}

declare void @_ZN5nsync13nsync_mu_initEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

declare void @_ZN5nsync13nsync_cv_initEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"*) local_unnamed_addr #1

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* dereferenceable(4) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #3 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #13
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #13
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !26
  %8 = load i32, i32* %0, align 4, !tbaa !6
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %7, i32 %8) #13
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  %11 = load i32, i32* %1, align 4, !tbaa !6
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %10, i32 %11) #13
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #13
  ret %"class.std::__1::basic_string"* %13
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #1

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #4

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #1

declare void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

declare void @_ZN5nsync13nsync_cv_waitEPNS_11nsync_cv_s_EPNS_11nsync_mu_s_E(%"struct.nsync::nsync_cv_s_"*, %"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

declare void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #13
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #13
  %7 = load i8, i8* %6, align 8, !tbaa !28, !range !23
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !13
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !30
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !33
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !34
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #13
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #13
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #13
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !13
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #13
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #13
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !34
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !13
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !36
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #13
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #13
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #13
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #0 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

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
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !13
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #13
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #13
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #15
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
  store i8 %45, i8* %31, align 8, !tbaa !8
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
  store i8 0, i8* %53, align 1, !tbaa !8
  %54 = load i8, i8* %31, align 8, !tbaa !8
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !13
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #13
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !8
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !38
  call void @_ZdlPv(i8* %69) #15
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #13
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !13
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #13
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !37
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #4

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #5

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #7

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #4

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIxiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i64* dereferenceable(8) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #3 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #13
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #13
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !26
  %8 = load i64, i64* %0, align 8, !tbaa !2
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"* %7, i64 %8) #13
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  %11 = load i32, i32* %1, align 4, !tbaa !6
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %10, i32 %11) #13
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #13
  ret %"class.std::__1::basic_string"* %13
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEx(%"class.std::__1::basic_ostream"*, i64) local_unnamed_addr #1

; Function Attrs: inlinehint norecurse nounwind readnone ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEED1Ev"(%"class.std::__1::__function::__func"* nocapture %0) unnamed_addr #8 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEED0Ev"(%"class.std::__1::__function::__func"* %0) unnamed_addr #9 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #15
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal %"class.std::__1::__function::__base.7"* @"_ZNKSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE7__cloneEv"(%"class.std::__1::__function::__func"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = tail call i8* @_Znwm(i64 40) #15
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !13
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast %class.anon* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %6, i64 32, i1 false)
  %7 = bitcast i8* %2 to %"class.std::__1::__function::__base.7"*
  ret %"class.std::__1::__function::__base.7"* %7
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNKSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE7__cloneEPNS0_6__baseISC_EE"(%"class.std::__1::__function::__func"* nocapture readonly %0, %"class.std::__1::__function::__base.7"* nocapture %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %4 = getelementptr inbounds %"class.std::__1::__function::__base.7", %"class.std::__1::__function::__base.7"* %1, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @"_ZTVNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEE", i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !13
  %5 = getelementptr inbounds %"class.std::__1::__function::__base.7", %"class.std::__1::__function::__base.7"* %1, i64 1
  %6 = bitcast %"class.std::__1::__function::__base.7"* %5 to i8*
  %7 = bitcast %class.anon* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 %7, i64 32, i1 false)
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE7destroyEv"(%"class.std::__1::__function::__func"* nocapture %0) unnamed_addr #10 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE18destroy_deallocateEv"(%"class.std::__1::__function::__func"* %0) unnamed_addr #0 align 2 {
  %2 = bitcast %"class.std::__1::__function::__func"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #15
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @"_ZNSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEEclEv"(%"class.std::__1::__function::__func"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %5 = load %"class.std::__1::function"*, %"class.std::__1::function"** %4, align 8, !tbaa !8
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 2
  %7 = load i64, i64* %6, align 8, !tbaa !42
  %8 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 3
  %9 = load i64, i64* %8, align 8, !tbaa !44
  %10 = bitcast i64* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #13
  %11 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11) #13
  store i64 %7, i64* %2, align 8, !tbaa !2
  store i64 %9, i64* %3, align 8, !tbaa !2
  %12 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %5, i64 0, i32 1
  %13 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %12, align 16, !tbaa !9
  %14 = icmp eq %"class.std::__1::__function::__base"* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  tail call void @abort() #14
  unreachable

16:                                               ; preds = %1
  %17 = bitcast %"class.std::__1::__function::__base"* %13 to void (%"class.std::__1::__function::__base"*, i64*, i64*)***
  %18 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)**, void (%"class.std::__1::__function::__base"*, i64*, i64*)*** %17, align 8, !tbaa !13
  %19 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %18, i64 6
  %20 = load void (%"class.std::__1::__function::__base"*, i64*, i64*)*, void (%"class.std::__1::__function::__base"*, i64*, i64*)** %19, align 8
  call void %20(%"class.std::__1::__function::__base"* nonnull %13, i64* nonnull dereferenceable(8) %2, i64* nonnull dereferenceable(8) %3) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11) #13
  %21 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0, i32 1
  %22 = load %"class.tensorflow::BlockingCounter"*, %"class.tensorflow::BlockingCounter"** %21, align 8, !tbaa !8
  %23 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %22, i64 0, i32 2, i32 0, i32 0, i32 0
  %24 = atomicrmw sub i32* %23, i32 2 acq_rel
  %25 = icmp eq i32 %24, 3
  br i1 %25, label %26, label %32

26:                                               ; preds = %16
  %27 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %22, i64 0, i32 0, i32 0
  call void @_ZN5nsync13nsync_mu_lockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* nonnull %27) #13
  %28 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %22, i64 0, i32 3
  store i8 1, i8* %28, align 4, !tbaa !15
  %29 = getelementptr inbounds %"class.tensorflow::BlockingCounter", %"class.tensorflow::BlockingCounter"* %22, i64 0, i32 1, i32 0
  call void @_ZN5nsync18nsync_cv_broadcastEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"* %29) #13
  %30 = icmp eq %"class.tensorflow::BlockingCounter"* %22, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %26
  call void @_ZN5nsync15nsync_mu_unlockEPNS_11nsync_mu_s_E(%"struct.nsync::nsync_mu_s_"* %27) #13
  br label %32

32:                                               ; preds = %31, %26, %16
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @"_ZNKSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE6targetERKSt9type_info"(%"class.std::__1::__function::__func"* readnone %0, %"class.std::type_info"* nocapture readonly dereferenceable(16) %1) unnamed_addr #11 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !45
  %5 = icmp eq i8* %4, getelementptr inbounds ([78 x i8], [78 x i8]* @"_ZTSZN10tensorflow5ShardEiPNS_6thread10ThreadPoolExxNSt3__18functionIFvxxEEEE3$_0", i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__function::__func", %"class.std::__1::__function::__func"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %class.anon* %6 to i8*
  %8 = select i1 %5, i8* %7, i8* null
  ret i8* %8
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal dereferenceable(16) %"class.std::type_info"* @"_ZNKSt3__110__function6__funcIZN10tensorflow5ShardEiPNS2_6thread10ThreadPoolExxNS_8functionIFvxxEEEE3$_0NS_9allocatorIS9_EEFvvEE11target_typeEv"(%"class.std::__1::__function::__func"* nocapture readnone %0) unnamed_addr #10 align 2 {
  ret %"class.std::type_info"* bitcast ({ i8*, i8* }* @"_ZTIZN10tensorflow5ShardEiPNS_6thread10ThreadPoolExxNSt3__18functionIFvxxEEEE3$_0" to %"class.std::type_info"*)
}

declare void @_ZN5nsync18nsync_cv_broadcastEPNS_11nsync_cv_s_E(%"struct.nsync::nsync_cv_s_"*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #12

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #12

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #12

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #12 = { argmemonly nounwind willreturn }
attributes #13 = { nounwind }
attributes #14 = { noreturn nounwind }
attributes #15 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !12, i64 32}
!10 = !{!"_ZTSNSt3__18functionIFvxxEEE", !11, i64 0, !12, i64 32}
!11 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !4, i64 0}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"vtable pointer", !5, i64 0}
!15 = !{!16, !22, i64 36}
!16 = !{!"_ZTSN10tensorflow15BlockingCounterE", !17, i64 0, !19, i64 16, !21, i64 32, !22, i64 36}
!17 = !{!"_ZTSN10tensorflow5mutexE", !18, i64 0}
!18 = !{!"_ZTSN5nsync11nsync_mu_s_E", !7, i64 0, !12, i64 8}
!19 = !{!"_ZTSN10tensorflow18condition_variableE", !20, i64 0}
!20 = !{!"_ZTSN5nsync11nsync_cv_s_E", !7, i64 0, !12, i64 8}
!21 = !{!"_ZTSNSt3__16atomicIiEE"}
!22 = !{!"bool", !4, i64 0}
!23 = !{i8 0, i8 2}
!24 = !{!25, !12, i64 32}
!25 = !{!"_ZTSNSt3__18functionIFvvEEE", !11, i64 0, !12, i64 32}
!26 = !{!27, !12, i64 0}
!27 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !12, i64 0}
!28 = !{!29, !22, i64 0}
!29 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !22, i64 0, !4, i64 8}
!30 = !{!31, !12, i64 40}
!31 = !{!"_ZTSNSt3__18ios_baseE", !7, i64 8, !32, i64 16, !32, i64 24, !7, i64 32, !7, i64 36, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !32, i64 72, !32, i64 80, !12, i64 88, !32, i64 96, !32, i64 104, !12, i64 112, !32, i64 120, !32, i64 128}
!32 = !{!"long", !4, i64 0}
!33 = !{!31, !7, i64 8}
!34 = !{!35, !7, i64 144}
!35 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !12, i64 136, !7, i64 144}
!36 = !{!31, !7, i64 32}
!37 = !{!31, !32, i64 24}
!38 = !{!39, !12, i64 16}
!39 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !32, i64 0, !32, i64 8, !12, i64 16}
!40 = !{!39, !32, i64 0}
!41 = !{!39, !32, i64 8}
!42 = !{!43, !3, i64 16}
!43 = !{!"_ZTSZN10tensorflow5ShardEiPNS_6thread10ThreadPoolExxNSt3__18functionIFvxxEEEE3$_0", !4, i64 0, !4, i64 8, !3, i64 16, !3, i64 24}
!44 = !{!43, !3, i64 24}
!45 = !{!46, !12, i64 8}
!46 = !{!"_ZTSSt9type_info", !12, i64 8}
