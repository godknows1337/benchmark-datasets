; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/167.bc'
source_filename = "tensorflow/core/distributed_runtime/rpc/grpc_worker_service_impl.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc::CoreCodegenInterface" = type { i32 (...)** }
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
%"class.tensorflow::grpc::WorkerService::AsyncService" = type { %"class.grpc::Service" }
%"class.grpc::Service" = type { i32 (...)**, %"class.grpc::ServerInterface"*, %"class.std::__1::vector" }
%"class.grpc::ServerInterface" = type { %"class.grpc::internal::CallHook" }
%"class.grpc::internal::CallHook" = type { i32 (...)** }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"*, %"class.std::__1::__compressed_pair.10" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.grpc::internal::RpcServiceMethod"* }
%"class.grpc::internal::RpcServiceMethod" = type { %"class.grpc::internal::RpcMethod", i8*, %"class.std::__1::unique_ptr.5" }
%"class.grpc::internal::RpcMethod" = type { i8*, i32, i8* }
%"class.std::__1::unique_ptr.5" = type { %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { %"class.grpc::internal::MethodHandler"* }
%"class.grpc::internal::MethodHandler" = type { i32 (...)** }
%"class.std::__1::__compressed_pair.10" = type { %"class.std::__1::__libcpp_compressed_pair_imp.11" }
%"class.std::__1::__libcpp_compressed_pair_imp.11" = type { %"class.std::__1::unique_ptr"* }
%"class.std::__1::__vector_base_common" = type { i8 }
%"class.std::logic_error" = type { %"class.std::exception", %"class.std::__1::__libcpp_refstring" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::__libcpp_refstring" = type { i8* }
%"class.std::length_error" = type { %"class.std::logic_error" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }

@.str.3 = private unnamed_addr constant [36 x i8] c"/tensorflow.WorkerService/GetStatus\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"/tensorflow.WorkerService/CreateWorkerSession\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"/tensorflow.WorkerService/DeleteWorkerSession\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"/tensorflow.WorkerService/RegisterGraph\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"/tensorflow.WorkerService/DeregisterGraph\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"/tensorflow.WorkerService/RunGraph\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"/tensorflow.WorkerService/CleanupGraph\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"/tensorflow.WorkerService/CleanupAll\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"/tensorflow.WorkerService/RecvTensor\00", align 1
@.str.12 = private unnamed_addr constant [34 x i8] c"/tensorflow.WorkerService/Logging\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"/tensorflow.WorkerService/Tracing\00", align 1
@.str.14 = private unnamed_addr constant [68 x i8] c"tensorflow/core/distributed_runtime/rpc/grpc_worker_service_impl.cc\00", align 1
@.str.15 = private unnamed_addr constant [44 x i8] c"Invalid id: this line shouldn't be reached.\00", align 1
@_ZTVN10tensorflow4grpc13WorkerService12AsyncServiceE = unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow4grpc13WorkerService12AsyncServiceE to i8*), i8* bitcast (void (%"class.tensorflow::grpc::WorkerService::AsyncService"*)* @_ZN10tensorflow4grpc13WorkerService12AsyncServiceD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::grpc::WorkerService::AsyncService"*)* @_ZN10tensorflow4grpc13WorkerService12AsyncServiceD0Ev to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow4grpc13WorkerService12AsyncServiceE = constant [49 x i8] c"N10tensorflow4grpc13WorkerService12AsyncServiceE\00"
@_ZTSN4grpc7ServiceE = linkonce_odr constant [16 x i8] c"N4grpc7ServiceE\00"
@_ZTIN4grpc7ServiceE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @_ZTSN4grpc7ServiceE, i32 0, i32 0) }
@_ZTIN10tensorflow4grpc13WorkerService12AsyncServiceE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @_ZTSN10tensorflow4grpc13WorkerService12AsyncServiceE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc7ServiceE to i8*) }
@_ZTVN4grpc7ServiceE = linkonce_odr unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc7ServiceE to i8*), i8* bitcast (void (%"class.grpc::Service"*)* @_ZN4grpc7ServiceD1Ev to i8*), i8* bitcast (void (%"class.grpc::Service"*)* @_ZN4grpc7ServiceD0Ev to i8*)] }, align 8
@.str.16 = private unnamed_addr constant [68 x i8] c"allocator<T>::allocate(size_t n) 'n' exceeds maximum supported size\00", align 1
@_ZTISt12length_error = external constant i8*
@_ZTVSt12length_error = external unnamed_addr constant { [5 x i8*] }, align 8
@_ZN4grpc24g_core_codegen_interfaceE = external local_unnamed_addr global %"class.grpc::CoreCodegenInterface"*, align 8
@.str.17 = private unnamed_addr constant [124 x i8] c"methods_[index].get() != nullptr && \22Cannot mark the method as 'async' because it has already been \22 \22marked as 'generic'.\22\00", align 1
@.str.18 = private unnamed_addr constant [121 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/include/grpc++/impl/codegen/service_type.h\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer
@switch.table = private unnamed_addr constant [11 x i8*] [i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.5, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i64 0, i64 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i64 0, i64 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i64 0, i64 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i64 0, i64 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.12, i64 0, i64 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i64 0, i64 0)]

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #1 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #10
  tail call void @_ZSt9terminatev() #11
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define i8* @_ZN10tensorflow20GrpcWorkerMethodNameENS_16GrpcWorkerMethodE(i32 %0) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %3 = icmp ult i32 %0, 11
  br i1 %3, label %11, label %4

4:                                                ; preds = %1
  %5 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %5) #10
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.14, i64 0, i64 0), i32 55)
  %6 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %2 to %"class.std::__1::basic_ostream"*
  %7 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %6, i8* nonnull getelementptr inbounds ([44 x i8], [44 x i8]* @.str.15, i64 0, i64 0), i64 43)
          to label %8 unwind label %9

8:                                                ; preds = %4
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2) #11
  unreachable

9:                                                ; preds = %4
  %10 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2) #11
  unreachable

11:                                               ; preds = %1
  %12 = sext i32 %0 to i64
  %13 = getelementptr inbounds [11 x i8*], [11 x i8*]* @switch.table, i64 0, i64 %12
  %14 = load i8*, i8** %13, align 8
  ret i8* %14
}

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow4grpc13WorkerService12AsyncServiceC2Ev(%"class.tensorflow::grpc::WorkerService::AsyncService"* %0) unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.grpc::internal::RpcServiceMethod"*, align 8
  %3 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 0
  %4 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 1
  %5 = bitcast %"class.grpc::ServerInterface"** %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 32, i1 false)
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN10tensorflow4grpc13WorkerService12AsyncServiceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %6 = bitcast %"class.grpc::internal::RpcServiceMethod"** %2 to i8*
  %7 = bitcast %"class.grpc::internal::RpcServiceMethod"** %2 to i8**
  %8 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 2, i32 0, i32 1
  %9 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 2, i32 0, i32 2, i32 0, i32 0
  %10 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %11 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 2
  br label %13

12:                                               ; preds = %56
  ret void

13:                                               ; preds = %56, %1
  %14 = phi i64 [ 0, %1 ], [ %57, %56 ]
  %15 = invoke i8* @_Znwm(i64 40) #12
          to label %16 unwind label %59

16:                                               ; preds = %13
  %17 = getelementptr inbounds [11 x i8*], [11 x i8*]* @switch.table, i64 0, i64 %14
  %18 = bitcast i8** %17 to i64*
  %19 = load i64, i64* %18, align 8
  %20 = bitcast i8* %15 to i64*
  store i64 %19, i64* %20, align 8, !tbaa !5
  %21 = getelementptr inbounds i8, i8* %15, i64 8
  %22 = bitcast i8* %21 to i32*
  store i32 0, i32* %22, align 8, !tbaa !10
  %23 = getelementptr inbounds i8, i8* %15, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %6)
  store i8* %15, i8** %7, align 8, !tbaa !11
  %24 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %8, align 8, !tbaa !12
  %25 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !11
  %26 = icmp ult %"class.std::__1::unique_ptr"* %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %16
  %28 = ptrtoint i8* %15 to i64
  %29 = bitcast %"class.std::__1::unique_ptr"* %24 to i64*
  store i64 %28, i64* %29, align 8, !tbaa !15
  %30 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %24, i64 1
  store %"class.std::__1::unique_ptr"* %30, %"class.std::__1::unique_ptr"** %8, align 8, !tbaa !12
  br label %32

31:                                               ; preds = %16
  invoke void @_ZNSt3__16vectorINS_10unique_ptrIN4grpc8internal16RpcServiceMethodENS_14default_deleteIS4_EEEENS_9allocatorIS7_EEE24__emplace_back_slow_pathIJRPS4_EEEvDpOT_(%"class.std::__1::vector"* nonnull %11, %"class.grpc::internal::RpcServiceMethod"** nonnull dereferenceable(8) %2)
          to label %32 unwind label %59

32:                                               ; preds = %31, %27
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %6)
  %33 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %10, align 8, !tbaa !17
  %34 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %33, i64 %14, i32 0, i32 0, i32 0
  %35 = load %"class.grpc::internal::RpcServiceMethod"*, %"class.grpc::internal::RpcServiceMethod"** %34, align 8, !tbaa !11
  %36 = icmp eq %"class.grpc::internal::RpcServiceMethod"* %35, null
  br i1 %36, label %37, label %46

37:                                               ; preds = %32
  %38 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !11
  %39 = bitcast %"class.grpc::CoreCodegenInterface"* %38 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %40 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %39, align 8, !tbaa !2
  %41 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %40, align 8
  invoke void %41(%"class.grpc::CoreCodegenInterface"* %38, i8* getelementptr inbounds ([124 x i8], [124 x i8]* @.str.17, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.18, i64 0, i64 0), i32 130)
          to label %42 unwind label %59

42:                                               ; preds = %37
  %43 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %10, align 8, !tbaa !17
  %44 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %43, i64 %14, i32 0, i32 0, i32 0
  %45 = load %"class.grpc::internal::RpcServiceMethod"*, %"class.grpc::internal::RpcServiceMethod"** %44, align 8, !tbaa !11
  br label %46

46:                                               ; preds = %42, %32
  %47 = phi %"class.grpc::internal::RpcServiceMethod"* [ %35, %32 ], [ %45, %42 ]
  %48 = getelementptr inbounds %"class.grpc::internal::RpcServiceMethod", %"class.grpc::internal::RpcServiceMethod"* %47, i64 0, i32 2, i32 0, i32 0, i32 0
  %49 = load %"class.grpc::internal::MethodHandler"*, %"class.grpc::internal::MethodHandler"** %48, align 8, !tbaa !11
  store %"class.grpc::internal::MethodHandler"* null, %"class.grpc::internal::MethodHandler"** %48, align 8, !tbaa !11
  %50 = icmp eq %"class.grpc::internal::MethodHandler"* %49, null
  br i1 %50, label %56, label %51

51:                                               ; preds = %46
  %52 = bitcast %"class.grpc::internal::MethodHandler"* %49 to void (%"class.grpc::internal::MethodHandler"*)***
  %53 = load void (%"class.grpc::internal::MethodHandler"*)**, void (%"class.grpc::internal::MethodHandler"*)*** %52, align 8, !tbaa !2
  %54 = getelementptr inbounds void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %53, i64 1
  %55 = load void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %54, align 8
  call void %55(%"class.grpc::internal::MethodHandler"* nonnull %49) #10
  br label %56

56:                                               ; preds = %51, %46
  %57 = add nuw nsw i64 %14, 1
  %58 = icmp slt i64 %57, 11
  br i1 %58, label %13, label %12

59:                                               ; preds = %37, %31, %13
  %60 = landingpad { i8*, i32 }
          cleanup
  %61 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %11, i64 0, i32 0, i32 0
  %62 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %61, align 8, !tbaa !17
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc7ServiceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %63 = icmp eq %"class.std::__1::unique_ptr"* %62, null
  br i1 %63, label %94, label %64

64:                                               ; preds = %59
  %65 = bitcast %"class.std::__1::unique_ptr"* %62 to i8*
  %66 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %8, align 8, !tbaa !12
  %67 = icmp eq %"class.std::__1::unique_ptr"* %66, %62
  br i1 %67, label %92, label %68

68:                                               ; preds = %64
  br label %69

69:                                               ; preds = %75, %68
  %70 = phi %"class.std::__1::unique_ptr"* [ %76, %75 ], [ %66, %68 ]
  %71 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %70, i64 -1
  store %"class.std::__1::unique_ptr"* %71, %"class.std::__1::unique_ptr"** %8, align 8, !tbaa !12
  %72 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %71, i64 0, i32 0, i32 0, i32 0
  %73 = load %"class.grpc::internal::RpcServiceMethod"*, %"class.grpc::internal::RpcServiceMethod"** %72, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %72, align 8, !tbaa !11
  %74 = icmp eq %"class.grpc::internal::RpcServiceMethod"* %73, null
  br i1 %74, label %75, label %78

75:                                               ; preds = %87, %69
  %76 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %8, align 8, !tbaa !12
  %77 = icmp eq %"class.std::__1::unique_ptr"* %76, %62
  br i1 %77, label %89, label %69

78:                                               ; preds = %69
  %79 = getelementptr inbounds %"class.grpc::internal::RpcServiceMethod", %"class.grpc::internal::RpcServiceMethod"* %73, i64 0, i32 2, i32 0, i32 0, i32 0
  %80 = load %"class.grpc::internal::MethodHandler"*, %"class.grpc::internal::MethodHandler"** %79, align 8, !tbaa !11
  store %"class.grpc::internal::MethodHandler"* null, %"class.grpc::internal::MethodHandler"** %79, align 8, !tbaa !11
  %81 = icmp eq %"class.grpc::internal::MethodHandler"* %80, null
  br i1 %81, label %87, label %82

82:                                               ; preds = %78
  %83 = bitcast %"class.grpc::internal::MethodHandler"* %80 to void (%"class.grpc::internal::MethodHandler"*)***
  %84 = load void (%"class.grpc::internal::MethodHandler"*)**, void (%"class.grpc::internal::MethodHandler"*)*** %83, align 8, !tbaa !2
  %85 = getelementptr inbounds void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %84, i64 1
  %86 = load void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %85, align 8
  call void %86(%"class.grpc::internal::MethodHandler"* nonnull %80) #10
  br label %87

87:                                               ; preds = %82, %78
  %88 = bitcast %"class.grpc::internal::RpcServiceMethod"* %73 to i8*
  call void @_ZdlPv(i8* %88) #13
  br label %75

89:                                               ; preds = %75
  %90 = bitcast %"class.std::__1::vector"* %11 to i8**
  %91 = load i8*, i8** %90, align 8, !tbaa !17
  br label %92

92:                                               ; preds = %89, %64
  %93 = phi i8* [ %91, %89 ], [ %65, %64 ]
  call void @_ZdlPv(i8* %93) #13
  br label %94

94:                                               ; preds = %92, %59
  resume { i8*, i32 } %60
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow4grpc13WorkerService12AsyncServiceC1Ev(%"class.tensorflow::grpc::WorkerService::AsyncService"* %0) unnamed_addr #4 align 2 {
  tail call void @_ZN10tensorflow4grpc13WorkerService12AsyncServiceC2Ev(%"class.tensorflow::grpc::WorkerService::AsyncService"* %0)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4grpc13WorkerService12AsyncServiceD2Ev(%"class.tensorflow::grpc::WorkerService::AsyncService"* nocapture %0) unnamed_addr #6 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc7ServiceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 2
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %4, align 8, !tbaa !17
  %6 = icmp eq %"class.std::__1::unique_ptr"* %5, null
  br i1 %6, label %38, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::unique_ptr"* %5 to i8*
  %9 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 2, i32 0, i32 1
  %10 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %11 = icmp eq %"class.std::__1::unique_ptr"* %10, %5
  br i1 %11, label %36, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %19, %12
  %14 = phi %"class.std::__1::unique_ptr"* [ %20, %19 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %14, i64 -1
  store %"class.std::__1::unique_ptr"* %15, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %16 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %15, i64 0, i32 0, i32 0, i32 0
  %17 = load %"class.grpc::internal::RpcServiceMethod"*, %"class.grpc::internal::RpcServiceMethod"** %16, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %16, align 8, !tbaa !11
  %18 = icmp eq %"class.grpc::internal::RpcServiceMethod"* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %31, %13
  %20 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %21 = icmp eq %"class.std::__1::unique_ptr"* %20, %5
  br i1 %21, label %33, label %13

22:                                               ; preds = %13
  %23 = getelementptr inbounds %"class.grpc::internal::RpcServiceMethod", %"class.grpc::internal::RpcServiceMethod"* %17, i64 0, i32 2, i32 0, i32 0, i32 0
  %24 = load %"class.grpc::internal::MethodHandler"*, %"class.grpc::internal::MethodHandler"** %23, align 8, !tbaa !11
  store %"class.grpc::internal::MethodHandler"* null, %"class.grpc::internal::MethodHandler"** %23, align 8, !tbaa !11
  %25 = icmp eq %"class.grpc::internal::MethodHandler"* %24, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %22
  %27 = bitcast %"class.grpc::internal::MethodHandler"* %24 to void (%"class.grpc::internal::MethodHandler"*)***
  %28 = load void (%"class.grpc::internal::MethodHandler"*)**, void (%"class.grpc::internal::MethodHandler"*)*** %27, align 8, !tbaa !2
  %29 = getelementptr inbounds void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %28, i64 1
  %30 = load void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %29, align 8
  tail call void %30(%"class.grpc::internal::MethodHandler"* nonnull %24) #10
  br label %31

31:                                               ; preds = %26, %22
  %32 = bitcast %"class.grpc::internal::RpcServiceMethod"* %17 to i8*
  tail call void @_ZdlPv(i8* %32) #13
  br label %19

33:                                               ; preds = %19
  %34 = bitcast %"class.std::__1::vector"* %3 to i8**
  %35 = load i8*, i8** %34, align 8, !tbaa !17
  br label %36

36:                                               ; preds = %33, %7
  %37 = phi i8* [ %35, %33 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %37) #13
  br label %38

38:                                               ; preds = %36, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4grpc13WorkerService12AsyncServiceD1Ev(%"class.tensorflow::grpc::WorkerService::AsyncService"* nocapture %0) unnamed_addr #6 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc7ServiceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 2
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %4, align 8, !tbaa !17
  %6 = icmp eq %"class.std::__1::unique_ptr"* %5, null
  br i1 %6, label %38, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::unique_ptr"* %5 to i8*
  %9 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 2, i32 0, i32 1
  %10 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %11 = icmp eq %"class.std::__1::unique_ptr"* %10, %5
  br i1 %11, label %36, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %19, %12
  %14 = phi %"class.std::__1::unique_ptr"* [ %20, %19 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %14, i64 -1
  store %"class.std::__1::unique_ptr"* %15, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %16 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %15, i64 0, i32 0, i32 0, i32 0
  %17 = load %"class.grpc::internal::RpcServiceMethod"*, %"class.grpc::internal::RpcServiceMethod"** %16, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %16, align 8, !tbaa !11
  %18 = icmp eq %"class.grpc::internal::RpcServiceMethod"* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %31, %13
  %20 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %21 = icmp eq %"class.std::__1::unique_ptr"* %20, %5
  br i1 %21, label %33, label %13

22:                                               ; preds = %13
  %23 = getelementptr inbounds %"class.grpc::internal::RpcServiceMethod", %"class.grpc::internal::RpcServiceMethod"* %17, i64 0, i32 2, i32 0, i32 0, i32 0
  %24 = load %"class.grpc::internal::MethodHandler"*, %"class.grpc::internal::MethodHandler"** %23, align 8, !tbaa !11
  store %"class.grpc::internal::MethodHandler"* null, %"class.grpc::internal::MethodHandler"** %23, align 8, !tbaa !11
  %25 = icmp eq %"class.grpc::internal::MethodHandler"* %24, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %22
  %27 = bitcast %"class.grpc::internal::MethodHandler"* %24 to void (%"class.grpc::internal::MethodHandler"*)***
  %28 = load void (%"class.grpc::internal::MethodHandler"*)**, void (%"class.grpc::internal::MethodHandler"*)*** %27, align 8, !tbaa !2
  %29 = getelementptr inbounds void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %28, i64 1
  %30 = load void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %29, align 8
  tail call void %30(%"class.grpc::internal::MethodHandler"* nonnull %24) #10
  br label %31

31:                                               ; preds = %26, %22
  %32 = bitcast %"class.grpc::internal::RpcServiceMethod"* %17 to i8*
  tail call void @_ZdlPv(i8* %32) #13
  br label %19

33:                                               ; preds = %19
  %34 = bitcast %"class.std::__1::vector"* %3 to i8**
  %35 = load i8*, i8** %34, align 8, !tbaa !17
  br label %36

36:                                               ; preds = %33, %7
  %37 = phi i8* [ %35, %33 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %37) #13
  br label %38

38:                                               ; preds = %36, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow4grpc13WorkerService12AsyncServiceD0Ev(%"class.tensorflow::grpc::WorkerService::AsyncService"* %0) unnamed_addr #6 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc7ServiceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 2
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %4, align 8, !tbaa !17
  %6 = icmp eq %"class.std::__1::unique_ptr"* %5, null
  br i1 %6, label %38, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::unique_ptr"* %5 to i8*
  %9 = getelementptr inbounds %"class.tensorflow::grpc::WorkerService::AsyncService", %"class.tensorflow::grpc::WorkerService::AsyncService"* %0, i64 0, i32 0, i32 2, i32 0, i32 1
  %10 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %11 = icmp eq %"class.std::__1::unique_ptr"* %10, %5
  br i1 %11, label %36, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %19, %12
  %14 = phi %"class.std::__1::unique_ptr"* [ %20, %19 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %14, i64 -1
  store %"class.std::__1::unique_ptr"* %15, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %16 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %15, i64 0, i32 0, i32 0, i32 0
  %17 = load %"class.grpc::internal::RpcServiceMethod"*, %"class.grpc::internal::RpcServiceMethod"** %16, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %16, align 8, !tbaa !11
  %18 = icmp eq %"class.grpc::internal::RpcServiceMethod"* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %31, %13
  %20 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %21 = icmp eq %"class.std::__1::unique_ptr"* %20, %5
  br i1 %21, label %33, label %13

22:                                               ; preds = %13
  %23 = getelementptr inbounds %"class.grpc::internal::RpcServiceMethod", %"class.grpc::internal::RpcServiceMethod"* %17, i64 0, i32 2, i32 0, i32 0, i32 0
  %24 = load %"class.grpc::internal::MethodHandler"*, %"class.grpc::internal::MethodHandler"** %23, align 8, !tbaa !11
  store %"class.grpc::internal::MethodHandler"* null, %"class.grpc::internal::MethodHandler"** %23, align 8, !tbaa !11
  %25 = icmp eq %"class.grpc::internal::MethodHandler"* %24, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %22
  %27 = bitcast %"class.grpc::internal::MethodHandler"* %24 to void (%"class.grpc::internal::MethodHandler"*)***
  %28 = load void (%"class.grpc::internal::MethodHandler"*)**, void (%"class.grpc::internal::MethodHandler"*)*** %27, align 8, !tbaa !2
  %29 = getelementptr inbounds void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %28, i64 1
  %30 = load void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %29, align 8
  tail call void %30(%"class.grpc::internal::MethodHandler"* nonnull %24) #10
  br label %31

31:                                               ; preds = %26, %22
  %32 = bitcast %"class.grpc::internal::RpcServiceMethod"* %17 to i8*
  tail call void @_ZdlPv(i8* %32) #13
  br label %19

33:                                               ; preds = %19
  %34 = bitcast %"class.std::__1::vector"* %3 to i8**
  %35 = load i8*, i8** %34, align 8, !tbaa !17
  br label %36

36:                                               ; preds = %33, %7
  %37 = phi i8* [ %35, %33 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %37) #13
  br label %38

38:                                               ; preds = %36, %1
  %39 = bitcast %"class.tensorflow::grpc::WorkerService::AsyncService"* %0 to i8*
  tail call void @_ZdlPv(i8* %39) #13
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc7ServiceD1Ev(%"class.grpc::Service"* %0) unnamed_addr #6 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::Service", %"class.grpc::Service"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc7ServiceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::Service", %"class.grpc::Service"* %0, i64 0, i32 2
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %4, align 8, !tbaa !17
  %6 = icmp eq %"class.std::__1::unique_ptr"* %5, null
  br i1 %6, label %38, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::unique_ptr"* %5 to i8*
  %9 = getelementptr inbounds %"class.grpc::Service", %"class.grpc::Service"* %0, i64 0, i32 2, i32 0, i32 1
  %10 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %11 = icmp eq %"class.std::__1::unique_ptr"* %10, %5
  br i1 %11, label %36, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %19, %12
  %14 = phi %"class.std::__1::unique_ptr"* [ %20, %19 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %14, i64 -1
  store %"class.std::__1::unique_ptr"* %15, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %16 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %15, i64 0, i32 0, i32 0, i32 0
  %17 = load %"class.grpc::internal::RpcServiceMethod"*, %"class.grpc::internal::RpcServiceMethod"** %16, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %16, align 8, !tbaa !11
  %18 = icmp eq %"class.grpc::internal::RpcServiceMethod"* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %31, %13
  %20 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %21 = icmp eq %"class.std::__1::unique_ptr"* %20, %5
  br i1 %21, label %33, label %13

22:                                               ; preds = %13
  %23 = getelementptr inbounds %"class.grpc::internal::RpcServiceMethod", %"class.grpc::internal::RpcServiceMethod"* %17, i64 0, i32 2, i32 0, i32 0, i32 0
  %24 = load %"class.grpc::internal::MethodHandler"*, %"class.grpc::internal::MethodHandler"** %23, align 8, !tbaa !11
  store %"class.grpc::internal::MethodHandler"* null, %"class.grpc::internal::MethodHandler"** %23, align 8, !tbaa !11
  %25 = icmp eq %"class.grpc::internal::MethodHandler"* %24, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %22
  %27 = bitcast %"class.grpc::internal::MethodHandler"* %24 to void (%"class.grpc::internal::MethodHandler"*)***
  %28 = load void (%"class.grpc::internal::MethodHandler"*)**, void (%"class.grpc::internal::MethodHandler"*)*** %27, align 8, !tbaa !2
  %29 = getelementptr inbounds void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %28, i64 1
  %30 = load void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %29, align 8
  tail call void %30(%"class.grpc::internal::MethodHandler"* nonnull %24) #10
  br label %31

31:                                               ; preds = %26, %22
  %32 = bitcast %"class.grpc::internal::RpcServiceMethod"* %17 to i8*
  tail call void @_ZdlPv(i8* %32) #13
  br label %19

33:                                               ; preds = %19
  %34 = bitcast %"class.std::__1::vector"* %3 to i8**
  %35 = load i8*, i8** %34, align 8, !tbaa !17
  br label %36

36:                                               ; preds = %33, %7
  %37 = phi i8* [ %35, %33 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %37) #13
  br label %38

38:                                               ; preds = %36, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc7ServiceD0Ev(%"class.grpc::Service"* %0) unnamed_addr #6 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::Service", %"class.grpc::Service"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc7ServiceE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::Service", %"class.grpc::Service"* %0, i64 0, i32 2
  %4 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %3, i64 0, i32 0, i32 0
  %5 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %4, align 8, !tbaa !17
  %6 = icmp eq %"class.std::__1::unique_ptr"* %5, null
  br i1 %6, label %38, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::unique_ptr"* %5 to i8*
  %9 = getelementptr inbounds %"class.grpc::Service", %"class.grpc::Service"* %0, i64 0, i32 2, i32 0, i32 1
  %10 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %11 = icmp eq %"class.std::__1::unique_ptr"* %10, %5
  br i1 %11, label %36, label %12

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %19, %12
  %14 = phi %"class.std::__1::unique_ptr"* [ %20, %19 ], [ %10, %12 ]
  %15 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %14, i64 -1
  store %"class.std::__1::unique_ptr"* %15, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %16 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %15, i64 0, i32 0, i32 0, i32 0
  %17 = load %"class.grpc::internal::RpcServiceMethod"*, %"class.grpc::internal::RpcServiceMethod"** %16, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %16, align 8, !tbaa !11
  %18 = icmp eq %"class.grpc::internal::RpcServiceMethod"* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %31, %13
  %20 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %9, align 8, !tbaa !12
  %21 = icmp eq %"class.std::__1::unique_ptr"* %20, %5
  br i1 %21, label %33, label %13

22:                                               ; preds = %13
  %23 = getelementptr inbounds %"class.grpc::internal::RpcServiceMethod", %"class.grpc::internal::RpcServiceMethod"* %17, i64 0, i32 2, i32 0, i32 0, i32 0
  %24 = load %"class.grpc::internal::MethodHandler"*, %"class.grpc::internal::MethodHandler"** %23, align 8, !tbaa !11
  store %"class.grpc::internal::MethodHandler"* null, %"class.grpc::internal::MethodHandler"** %23, align 8, !tbaa !11
  %25 = icmp eq %"class.grpc::internal::MethodHandler"* %24, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %22
  %27 = bitcast %"class.grpc::internal::MethodHandler"* %24 to void (%"class.grpc::internal::MethodHandler"*)***
  %28 = load void (%"class.grpc::internal::MethodHandler"*)**, void (%"class.grpc::internal::MethodHandler"*)*** %27, align 8, !tbaa !2
  %29 = getelementptr inbounds void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %28, i64 1
  %30 = load void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %29, align 8
  tail call void %30(%"class.grpc::internal::MethodHandler"* nonnull %24) #10
  br label %31

31:                                               ; preds = %26, %22
  %32 = bitcast %"class.grpc::internal::RpcServiceMethod"* %17 to i8*
  tail call void @_ZdlPv(i8* %32) #13
  br label %19

33:                                               ; preds = %19
  %34 = bitcast %"class.std::__1::vector"* %3 to i8**
  %35 = load i8*, i8** %34, align 8, !tbaa !17
  br label %36

36:                                               ; preds = %33, %7
  %37 = phi i8* [ %35, %33 ], [ %8, %7 ]
  tail call void @_ZdlPv(i8* %37) #13
  br label %38

38:                                               ; preds = %36, %1
  %39 = bitcast %"class.grpc::Service"* %0 to i8*
  tail call void @_ZdlPv(i8* %39) #13
  ret void
}

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__16vectorINS_10unique_ptrIN4grpc8internal16RpcServiceMethodENS_14default_deleteIS4_EEEENS_9allocatorIS7_EEE24__emplace_back_slow_pathIJRPS4_EEEvDpOT_(%"class.std::__1::vector"* %0, %"class.grpc::internal::RpcServiceMethod"** dereferenceable(8) %1) local_unnamed_addr #4 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"class.std::__1::unique_ptr"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !12
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !17
  %8 = sub i64 %5, %7
  %9 = ashr exact i64 %8, 3
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 2305843009213693951
  %12 = inttoptr i64 %7 to %"class.std::__1::unique_ptr"*
  %13 = inttoptr i64 %5 to %"class.std::__1::unique_ptr"*
  br i1 %11, label %14, label %16

14:                                               ; preds = %2
  %15 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %15) #14
  unreachable

16:                                               ; preds = %2
  %17 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %18 = bitcast %"class.std::__1::unique_ptr"** %17 to i64*
  %19 = load i64, i64* %18, align 8, !tbaa !11
  %20 = sub i64 %19, %7
  %21 = ashr exact i64 %20, 3
  %22 = icmp ult i64 %21, 1152921504606846975
  br i1 %22, label %23, label %37

23:                                               ; preds = %16
  %24 = ashr exact i64 %20, 2
  %25 = icmp ult i64 %24, %10
  %26 = select i1 %25, i64 %10, i64 %24
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %42, label %28

28:                                               ; preds = %23
  %29 = icmp ugt i64 %26, 2305843009213693951
  br i1 %29, label %30, label %37

30:                                               ; preds = %28
  %31 = tail call i8* @__cxa_allocate_exception(i64 16) #10
  %32 = bitcast i8* %31 to %"class.std::logic_error"*
  invoke void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"* %32, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.16, i64 0, i64 0))
          to label %33 unwind label %35

33:                                               ; preds = %30
  %34 = bitcast i8* %31 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVSt12length_error, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %34, align 8, !tbaa !2
  tail call void @__cxa_throw(i8* %31, i8* bitcast (i8** @_ZTISt12length_error to i8*), i8* bitcast (void (%"class.std::length_error"*)* @_ZNSt12length_errorD1Ev to i8*)) #14
  unreachable

35:                                               ; preds = %30
  %36 = landingpad { i8*, i32 }
          cleanup
  tail call void @__cxa_free_exception(i8* %31) #10
  resume { i8*, i32 } %36

37:                                               ; preds = %28, %16
  %38 = phi i64 [ %26, %28 ], [ 2305843009213693951, %16 ]
  %39 = shl i64 %38, 3
  %40 = tail call i8* @_Znwm(i64 %39) #12
  %41 = bitcast i8* %40 to %"class.std::__1::unique_ptr"*
  br label %42

42:                                               ; preds = %37, %23
  %43 = phi i64 [ %38, %37 ], [ 0, %23 ]
  %44 = phi %"class.std::__1::unique_ptr"* [ %41, %37 ], [ null, %23 ]
  %45 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %44, i64 %9
  %46 = ptrtoint %"class.std::__1::unique_ptr"* %45 to i64
  %47 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %44, i64 %43
  %48 = ptrtoint %"class.std::__1::unique_ptr"* %47 to i64
  %49 = bitcast %"class.grpc::internal::RpcServiceMethod"** %1 to i64*
  %50 = load i64, i64* %49, align 8, !tbaa !11
  %51 = bitcast %"class.std::__1::unique_ptr"* %45 to i64*
  store i64 %50, i64* %51, align 8, !tbaa !15
  %52 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %45, i64 1
  %53 = ptrtoint %"class.std::__1::unique_ptr"* %52 to i64
  %54 = icmp eq %"class.std::__1::unique_ptr"* %13, %12
  br i1 %54, label %151, label %55

55:                                               ; preds = %42
  %56 = getelementptr %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %13, i64 -1, i32 0, i32 0, i32 0
  %57 = bitcast %"class.grpc::internal::RpcServiceMethod"** %56 to i8*
  %58 = sub i64 0, %7
  %59 = getelementptr i8, i8* %57, i64 %58
  %60 = ptrtoint i8* %59 to i64
  %61 = lshr i64 %60, 3
  %62 = add nuw nsw i64 %61, 1
  %63 = and i64 %62, 7
  %64 = icmp eq i64 %63, 0
  br i1 %64, label %83, label %65

65:                                               ; preds = %55
  br label %66

66:                                               ; preds = %66, %65
  %67 = phi i64 [ %79, %66 ], [ %46, %65 ]
  %68 = phi %"class.std::__1::unique_ptr"* [ %78, %66 ], [ %45, %65 ]
  %69 = phi %"class.std::__1::unique_ptr"* [ %72, %66 ], [ %13, %65 ]
  %70 = phi i64 [ %80, %66 ], [ %63, %65 ]
  %71 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %68, i64 -1
  %72 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %69, i64 -1
  %73 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %72, i64 0, i32 0, i32 0, i32 0
  %74 = bitcast %"class.std::__1::unique_ptr"* %72 to i64*
  %75 = load i64, i64* %74, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %73, align 8, !tbaa !11
  %76 = bitcast %"class.std::__1::unique_ptr"* %71 to i64*
  store i64 %75, i64* %76, align 8, !tbaa !15
  %77 = inttoptr i64 %67 to %"class.std::__1::unique_ptr"*
  %78 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %77, i64 -1
  %79 = ptrtoint %"class.std::__1::unique_ptr"* %78 to i64
  %80 = add i64 %70, -1
  %81 = icmp eq i64 %80, 0
  br i1 %81, label %82, label %66, !llvm.loop !18

82:                                               ; preds = %66
  br label %83

83:                                               ; preds = %82, %55
  %84 = phi i64 [ undef, %55 ], [ %79, %82 ]
  %85 = phi i64 [ %46, %55 ], [ %79, %82 ]
  %86 = phi %"class.std::__1::unique_ptr"* [ %45, %55 ], [ %78, %82 ]
  %87 = phi %"class.std::__1::unique_ptr"* [ %13, %55 ], [ %72, %82 ]
  %88 = icmp ult i8* %59, inttoptr (i64 56 to i8*)
  br i1 %88, label %147, label %89

89:                                               ; preds = %83
  br label %90

90:                                               ; preds = %90, %89
  %91 = phi i64 [ %85, %89 ], [ %144, %90 ]
  %92 = phi %"class.std::__1::unique_ptr"* [ %86, %89 ], [ %143, %90 ]
  %93 = phi %"class.std::__1::unique_ptr"* [ %87, %89 ], [ %138, %90 ]
  %94 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %92, i64 -1
  %95 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %93, i64 -1
  %96 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %95, i64 0, i32 0, i32 0, i32 0
  %97 = bitcast %"class.std::__1::unique_ptr"* %95 to i64*
  %98 = load i64, i64* %97, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %96, align 8, !tbaa !11
  %99 = bitcast %"class.std::__1::unique_ptr"* %94 to i64*
  store i64 %98, i64* %99, align 8, !tbaa !15
  %100 = inttoptr i64 %91 to %"class.std::__1::unique_ptr"*
  %101 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %100, i64 -2
  %102 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %93, i64 -2
  %103 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %102, i64 0, i32 0, i32 0, i32 0
  %104 = bitcast %"class.std::__1::unique_ptr"* %102 to i64*
  %105 = load i64, i64* %104, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %103, align 8, !tbaa !11
  %106 = bitcast %"class.std::__1::unique_ptr"* %101 to i64*
  store i64 %105, i64* %106, align 8, !tbaa !15
  %107 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %100, i64 -3
  %108 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %93, i64 -3
  %109 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %108, i64 0, i32 0, i32 0, i32 0
  %110 = bitcast %"class.std::__1::unique_ptr"* %108 to i64*
  %111 = load i64, i64* %110, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %109, align 8, !tbaa !11
  %112 = bitcast %"class.std::__1::unique_ptr"* %107 to i64*
  store i64 %111, i64* %112, align 8, !tbaa !15
  %113 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %100, i64 -4
  %114 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %93, i64 -4
  %115 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %114, i64 0, i32 0, i32 0, i32 0
  %116 = bitcast %"class.std::__1::unique_ptr"* %114 to i64*
  %117 = load i64, i64* %116, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %115, align 8, !tbaa !11
  %118 = bitcast %"class.std::__1::unique_ptr"* %113 to i64*
  store i64 %117, i64* %118, align 8, !tbaa !15
  %119 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %100, i64 -5
  %120 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %93, i64 -5
  %121 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %120, i64 0, i32 0, i32 0, i32 0
  %122 = bitcast %"class.std::__1::unique_ptr"* %120 to i64*
  %123 = load i64, i64* %122, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %121, align 8, !tbaa !11
  %124 = bitcast %"class.std::__1::unique_ptr"* %119 to i64*
  store i64 %123, i64* %124, align 8, !tbaa !15
  %125 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %100, i64 -6
  %126 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %93, i64 -6
  %127 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %126, i64 0, i32 0, i32 0, i32 0
  %128 = bitcast %"class.std::__1::unique_ptr"* %126 to i64*
  %129 = load i64, i64* %128, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %127, align 8, !tbaa !11
  %130 = bitcast %"class.std::__1::unique_ptr"* %125 to i64*
  store i64 %129, i64* %130, align 8, !tbaa !15
  %131 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %100, i64 -7
  %132 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %93, i64 -7
  %133 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %132, i64 0, i32 0, i32 0, i32 0
  %134 = bitcast %"class.std::__1::unique_ptr"* %132 to i64*
  %135 = load i64, i64* %134, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %133, align 8, !tbaa !11
  %136 = bitcast %"class.std::__1::unique_ptr"* %131 to i64*
  store i64 %135, i64* %136, align 8, !tbaa !15
  %137 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %100, i64 -8
  %138 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %93, i64 -8
  %139 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %138, i64 0, i32 0, i32 0, i32 0
  %140 = bitcast %"class.std::__1::unique_ptr"* %138 to i64*
  %141 = load i64, i64* %140, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %139, align 8, !tbaa !11
  %142 = bitcast %"class.std::__1::unique_ptr"* %137 to i64*
  store i64 %141, i64* %142, align 8, !tbaa !15
  %143 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %100, i64 -8
  %144 = ptrtoint %"class.std::__1::unique_ptr"* %143 to i64
  %145 = icmp eq %"class.std::__1::unique_ptr"* %138, %12
  br i1 %145, label %146, label %90

146:                                              ; preds = %90
  br label %147

147:                                              ; preds = %146, %83
  %148 = phi i64 [ %84, %83 ], [ %144, %146 ]
  %149 = load i64, i64* %6, align 8, !tbaa !11
  %150 = load %"class.std::__1::unique_ptr"*, %"class.std::__1::unique_ptr"** %3, align 8, !tbaa !11
  br label %151

151:                                              ; preds = %147, %42
  %152 = phi %"class.std::__1::unique_ptr"* [ %150, %147 ], [ %12, %42 ]
  %153 = phi i64 [ %148, %147 ], [ %46, %42 ]
  %154 = phi i64 [ %149, %147 ], [ %7, %42 ]
  store i64 %153, i64* %6, align 8, !tbaa !11
  store i64 %53, i64* %4, align 8, !tbaa !11
  store i64 %48, i64* %18, align 8, !tbaa !11
  %155 = inttoptr i64 %154 to %"class.std::__1::unique_ptr"*
  %156 = icmp eq %"class.std::__1::unique_ptr"* %152, %155
  br i1 %156, label %178, label %157

157:                                              ; preds = %151
  br label %158

158:                                              ; preds = %164, %157
  %159 = phi %"class.std::__1::unique_ptr"* [ %160, %164 ], [ %152, %157 ]
  %160 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %159, i64 -1
  %161 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %160, i64 0, i32 0, i32 0, i32 0
  %162 = load %"class.grpc::internal::RpcServiceMethod"*, %"class.grpc::internal::RpcServiceMethod"** %161, align 8, !tbaa !11
  store %"class.grpc::internal::RpcServiceMethod"* null, %"class.grpc::internal::RpcServiceMethod"** %161, align 8, !tbaa !11
  %163 = icmp eq %"class.grpc::internal::RpcServiceMethod"* %162, null
  br i1 %163, label %164, label %166

164:                                              ; preds = %175, %158
  %165 = icmp eq %"class.std::__1::unique_ptr"* %160, %155
  br i1 %165, label %177, label %158

166:                                              ; preds = %158
  %167 = getelementptr inbounds %"class.grpc::internal::RpcServiceMethod", %"class.grpc::internal::RpcServiceMethod"* %162, i64 0, i32 2, i32 0, i32 0, i32 0
  %168 = load %"class.grpc::internal::MethodHandler"*, %"class.grpc::internal::MethodHandler"** %167, align 8, !tbaa !11
  store %"class.grpc::internal::MethodHandler"* null, %"class.grpc::internal::MethodHandler"** %167, align 8, !tbaa !11
  %169 = icmp eq %"class.grpc::internal::MethodHandler"* %168, null
  br i1 %169, label %175, label %170

170:                                              ; preds = %166
  %171 = bitcast %"class.grpc::internal::MethodHandler"* %168 to void (%"class.grpc::internal::MethodHandler"*)***
  %172 = load void (%"class.grpc::internal::MethodHandler"*)**, void (%"class.grpc::internal::MethodHandler"*)*** %171, align 8, !tbaa !2
  %173 = getelementptr inbounds void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %172, i64 1
  %174 = load void (%"class.grpc::internal::MethodHandler"*)*, void (%"class.grpc::internal::MethodHandler"*)** %173, align 8
  tail call void %174(%"class.grpc::internal::MethodHandler"* nonnull %168) #10
  br label %175

175:                                              ; preds = %170, %166
  %176 = bitcast %"class.grpc::internal::RpcServiceMethod"* %162 to i8*
  tail call void @_ZdlPv(i8* %176) #13
  br label %164

177:                                              ; preds = %164
  br label %178

178:                                              ; preds = %177, %151
  %179 = icmp eq i64 %154, 0
  br i1 %179, label %182, label %180

180:                                              ; preds = %178
  %181 = inttoptr i64 %154 to i8*
  tail call void @_ZdlPv(i8* %181) #13
  br label %182

182:                                              ; preds = %180, %178
  ret void
}

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #7

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @__cxa_free_exception(i8*) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(%"class.std::length_error"*) unnamed_addr #8

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

declare void @_ZNSt11logic_errorC2EPKc(%"class.std::logic_error"*, i8*) unnamed_addr #0

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #4 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #10
  invoke void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
          to label %7 unwind label %65

7:                                                ; preds = %3
  %8 = load i8, i8* %6, align 8, !tbaa !20, !range !23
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
  %20 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %19, align 8, !tbaa !24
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
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #10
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
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #10
  br label %75

43:                                               ; preds = %34
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #10
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #10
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
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #10
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #10
  br label %93

79:                                               ; preds = %75, %70
  %80 = phi i8* [ %72, %70 ], [ %77, %75 ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #10
  br label %81

81:                                               ; preds = %79, %65
  %82 = phi i8* [ %16, %79 ], [ %69, %65 ]
  %83 = phi i8** [ %11, %79 ], [ %68, %65 ]
  %84 = phi i8* [ %80, %79 ], [ %67, %65 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #10
  %85 = call i8* @__cxa_begin_catch(i8* %84) #10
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
  call void @__clang_call_terminate(i8* %99) #11
  unreachable
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #0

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
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #10
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #12
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !33
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !35
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !36
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !37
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
  store i8 0, i8* %53, align 1, !tbaa !37
  %54 = load i8, i8* %31, align 8, !tbaa !37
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
  %66 = load i8, i8* %31, align 8, !tbaa !37
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %64
  %70 = load i8*, i8** %51, align 8, !tbaa !33
  call void @_ZdlPv(i8* %70) #13
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #10
  br i1 %65, label %80, label %91

72:                                               ; preds = %49
  %73 = landingpad { i8*, i32 }
          cleanup
  %74 = load i8, i8* %31, align 8, !tbaa !37
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %51, align 8, !tbaa !33
  call void @_ZdlPv(i8* %78) #13
  br label %79

79:                                               ; preds = %77, %72
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #10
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

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"*) local_unnamed_addr #0

declare void @__cxa_end_catch() local_unnamed_addr

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #8

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #0

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline noreturn nounwind }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin }
attributes #13 = { builtin nounwind }
attributes #14 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 0}
!6 = !{!"_ZTSN4grpc8internal9RpcMethodE", !7, i64 0, !9, i64 8, !7, i64 16}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"_ZTSN4grpc8internal9RpcMethod7RpcTypeE", !8, i64 0}
!10 = !{!6, !9, i64 8}
!11 = !{!7, !7, i64 0}
!12 = !{!13, !7, i64 8}
!13 = !{!"_ZTSNSt3__113__vector_baseINS_10unique_ptrIN4grpc8internal16RpcServiceMethodENS_14default_deleteIS4_EEEENS_9allocatorIS7_EEEE", !7, i64 0, !7, i64 8, !14, i64 16}
!14 = !{!"_ZTSNSt3__117__compressed_pairIPNS_10unique_ptrIN4grpc8internal16RpcServiceMethodENS_14default_deleteIS4_EEEENS_9allocatorIS7_EEEE"}
!15 = !{!16, !7, i64 0}
!16 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN4grpc8internal16RpcServiceMethodENS_14default_deleteIS3_EELj2EEE", !7, i64 0}
!17 = !{!13, !7, i64 0}
!18 = distinct !{!18, !19}
!19 = !{!"llvm.loop.unroll.disable"}
!20 = !{!21, !22, i64 0}
!21 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !22, i64 0, !8, i64 8}
!22 = !{!"bool", !8, i64 0}
!23 = !{i8 0, i8 2}
!24 = !{!25, !7, i64 40}
!25 = !{!"_ZTSNSt3__18ios_baseE", !26, i64 8, !27, i64 16, !27, i64 24, !26, i64 32, !26, i64 36, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !27, i64 72, !27, i64 80, !7, i64 88, !27, i64 96, !27, i64 104, !7, i64 112, !27, i64 120, !27, i64 128}
!26 = !{!"int", !8, i64 0}
!27 = !{!"long", !8, i64 0}
!28 = !{!25, !26, i64 8}
!29 = !{!30, !26, i64 144}
!30 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !7, i64 136, !26, i64 144}
!31 = !{!25, !26, i64 32}
!32 = !{!25, !27, i64 24}
!33 = !{!34, !7, i64 16}
!34 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !27, i64 0, !27, i64 8, !7, i64 16}
!35 = !{!34, !27, i64 0}
!36 = !{!34, !27, i64 8}
!37 = !{!8, !8, i64 0}
