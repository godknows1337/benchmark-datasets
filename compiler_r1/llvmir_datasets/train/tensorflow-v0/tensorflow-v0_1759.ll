; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1759.bc'
source_filename = "tensorflow/core/common_runtime/process_util.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::thread::ThreadPool" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.tensorflow::thread::ThreadPool::Impl"* }
%"struct.tensorflow::thread::ThreadPool::Impl" = type opaque
%"struct.tensorflow::SessionOptions" = type { %"class.tensorflow::Env"*, %"class.std::__1::basic_string", %"class.tensorflow::ConfigProto" }
%"class.tensorflow::Env" = type { i32 (...)**, %"class.std::__1::unique_ptr.0", %"class.tensorflow::EnvTime"* }
%"class.std::__1::unique_ptr.0" = type { %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.tensorflow::FileSystemRegistry"* }
%"class.tensorflow::FileSystemRegistry" = type { i32 (...)** }
%"class.tensorflow::EnvTime" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.5" }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::ConfigProto" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::internal::MapField", %"class.google::protobuf::RepeatedPtrField.8", %"class.google::protobuf::RepeatedPtrField.9", %"class.tensorflow::GPUOptions"*, %"class.tensorflow::GraphOptions"*, %"class.tensorflow::RPCOptions"*, %"class.tensorflow::ClusterDef"*, i32, i32, i32, i8, i8, i8, i8, i64, i32, [4 x i8] }>
%"class.google::protobuf::Message" = type { %"class.google::protobuf::MessageLite" }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::InternalMetadataWithArena" = type { %"class.google::protobuf::internal::InternalMetadataWithArenaBase" }
%"class.google::protobuf::internal::InternalMetadataWithArenaBase" = type { i8* }
%"class.google::protobuf::internal::MapField" = type { %"class.google::protobuf::internal::TypeDefinedMapFieldBase.base", %"class.google::protobuf::internal::MapFieldLite" }
%"class.google::protobuf::internal::TypeDefinedMapFieldBase.base" = type { %"class.google::protobuf::internal::MapFieldBase.base" }
%"class.google::protobuf::internal::MapFieldBase.base" = type <{ i32 (...)**, %"class.google::protobuf::Arena"*, %"class.google::protobuf::RepeatedPtrField"*, %"class.google::protobuf::internal::Mutex", i32 }>
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"class.google::protobuf::RepeatedPtrField" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::internal::Mutex" = type { %"struct.google::protobuf::internal::Mutex::Internal"* }
%"struct.google::protobuf::internal::Mutex::Internal" = type opaque
%"class.google::protobuf::internal::MapFieldLite" = type { %"class.google::protobuf::Arena"*, %"class.google::protobuf::Map" }
%"class.google::protobuf::Map" = type { %"class.google::protobuf::Arena"*, i32, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap"* }
%"class.google::protobuf::Map<std::__1::basic_string<char>, int>::InnerMap" = type { i64, i64, i64, i64, i8**, %"class.google::protobuf::Map<std::__1::basic_string<char>, int>::MapAllocator" }
%"class.google::protobuf::Map<std::__1::basic_string<char>, int>::MapAllocator" = type { %"class.google::protobuf::Arena"* }
%"class.google::protobuf::RepeatedPtrField.8" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.google::protobuf::RepeatedPtrField.9" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::GPUOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::GPUOptions_Experimental"*, double, i64, i32, i8, i8, i32, i32 }
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.std::__1::basic_string"* }
%"class.tensorflow::GPUOptions_Experimental" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.10", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.10" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"class.tensorflow::GraphOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.tensorflow::OptimizerOptions"*, %"class.tensorflow::RewriterConfig"*, i64, i8, i8, i8, i8, i32, i64, i32, [4 x i8] }>
%"class.tensorflow::OptimizerOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, i8, i8, i32, i64, i32, i32 }
%"class.tensorflow::RewriterConfig" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.8", %"struct.google::protobuf::internal::ArenaStringPtr", %"class.tensorflow::AutoParallelOptions"*, i32, i8, [3 x i8], i32, i32, i32, i32, i32, i32, i32, [4 x i8] }>
%"class.tensorflow::AutoParallelOptions" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, [3 x i8], i32, i32, [4 x i8] }>
%"class.tensorflow::RPCOptions" = type { %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", i8, i32 }
%"class.tensorflow::ClusterDef" = type <{ %"class.google::protobuf::Message", %"class.google::protobuf::internal::InternalMetadataWithArena", %"class.google::protobuf::RepeatedPtrField.11", i32, [4 x i8] }>
%"class.google::protobuf::RepeatedPtrField.11" = type { %"class.google::protobuf::internal::RepeatedPtrFieldBase" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.7, [23 x i8] }
%union.anon.7 = type { i8 }
%"class.std::__1::function" = type { %"struct.std::__1::aligned_storage<24, 16>::type", %"class.std::__1::__function::__base"*, [8 x i8] }
%"struct.std::__1::aligned_storage<24, 16>::type" = type { [32 x i8] }
%"class.std::__1::__function::__base" = type { i32 (...)** }

@_ZZN10tensorflow11ComputePoolERKNS_14SessionOptionsEE12compute_pool = internal unnamed_addr global %"class.tensorflow::thread::ThreadPool"* null, align 8
@_ZGVZN10tensorflow11ComputePoolERKNS_14SessionOptionsEE12compute_pool = internal global i64 0, align 8
@.str = private unnamed_addr constant [8 x i8] c"Compute\00", align 1

; Function Attrs: nounwind ssp uwtable
define %"class.tensorflow::thread::ThreadPool"* @_ZN10tensorflow11ComputePoolERKNS_14SessionOptionsE(%"struct.tensorflow::SessionOptions"* nocapture readonly dereferenceable(232) %0) local_unnamed_addr #0 {
  %2 = alloca %"class.std::__1::basic_string", align 8
  %3 = load atomic i8, i8* bitcast (i64* @_ZGVZN10tensorflow11ComputePoolERKNS_14SessionOptionsEE12compute_pool to i8*) acquire, align 8
  %4 = icmp eq i8 %3, 0
  br i1 %4, label %5, label %31

5:                                                ; preds = %1
  %6 = tail call i32 @__cxa_guard_acquire(i64* nonnull @_ZGVZN10tensorflow11ComputePoolERKNS_14SessionOptionsEE12compute_pool) #1
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %31, label %8

8:                                                ; preds = %5
  %9 = getelementptr inbounds %"struct.tensorflow::SessionOptions", %"struct.tensorflow::SessionOptions"* %0, i64 0, i32 2, i32 11
  %10 = load i32, i32* %9, align 8, !tbaa !2
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = tail call i32 @_ZN10tensorflow4port18NumSchedulableCPUsEv() #1
  br label %14

14:                                               ; preds = %12, %8
  %15 = phi i32 [ %13, %12 ], [ %10, %8 ]
  %16 = tail call i8* @_Znwm(i64 8) #6
  %17 = bitcast i8* %16 to %"class.tensorflow::thread::ThreadPool"*
  %18 = tail call %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() #1
  %19 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %19) #1
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 24, i1 false)
  store i8 14, i8* %19, align 8, !tbaa !16
  %20 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %21 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %20, i64 0, i32 1, i64 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), i64 7, i1 false)
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %23 = bitcast i64* %22 to i8*
  store i8 0, i8* %23, align 8, !tbaa !16
  call void @_ZN10tensorflow6thread10ThreadPoolC1EPNS_3EnvERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEi(%"class.tensorflow::thread::ThreadPool"* nonnull %17, %"class.tensorflow::Env"* %18, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, i32 %15) #1
  %24 = load i8, i8* %19, align 8, !tbaa !16
  %25 = and i8 %24, 1
  %26 = icmp eq i8 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %14
  %28 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8, !tbaa !17
  call void @_ZdlPv(i8* %29) #6
  br label %30

30:                                               ; preds = %27, %14
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %19) #1
  store i8* %16, i8** bitcast (%"class.tensorflow::thread::ThreadPool"** @_ZZN10tensorflow11ComputePoolERKNS_14SessionOptionsEE12compute_pool to i8**), align 8, !tbaa !20
  call void @__cxa_guard_release(i64* nonnull @_ZGVZN10tensorflow11ComputePoolERKNS_14SessionOptionsEE12compute_pool) #1
  br label %31

31:                                               ; preds = %30, %5, %1
  %32 = load %"class.tensorflow::thread::ThreadPool"*, %"class.tensorflow::thread::ThreadPool"** @_ZZN10tensorflow11ComputePoolERKNS_14SessionOptionsEE12compute_pool, align 8, !tbaa !20
  ret %"class.tensorflow::thread::ThreadPool"* %32
}

; Function Attrs: nounwind
declare i32 @__cxa_guard_acquire(i64*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @__cxa_guard_release(i64*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow12SchedClosureENSt3__18functionIFvvEEE(%"class.std::__1::function"* %0) local_unnamed_addr #0 {
  %2 = alloca %"class.std::__1::function", align 16
  %3 = tail call %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() #1
  %4 = bitcast %"class.tensorflow::Env"* %3 to void (%"class.tensorflow::Env"*, %"class.std::__1::function"*)***
  %5 = load void (%"class.tensorflow::Env"*, %"class.std::__1::function"*)**, void (%"class.tensorflow::Env"*, %"class.std::__1::function"*)*** %4, align 8, !tbaa !21
  %6 = getelementptr inbounds void (%"class.tensorflow::Env"*, %"class.std::__1::function"*)*, void (%"class.tensorflow::Env"*, %"class.std::__1::function"*)** %5, i64 11
  %7 = load void (%"class.tensorflow::Env"*, %"class.std::__1::function"*)*, void (%"class.tensorflow::Env"*, %"class.std::__1::function"*)** %6, align 8
  %8 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %0, i64 0, i32 1
  %9 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %8, align 16, !tbaa !23
  %10 = icmp eq %"class.std::__1::__function::__base"* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %12, align 16, !tbaa !23
  br label %27

13:                                               ; preds = %1
  %14 = bitcast %"class.std::__1::__function::__base"* %9 to i8*
  %15 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %0, i64 0, i32 0, i32 0, i64 0
  %16 = icmp eq i8* %14, %15
  br i1 %16, label %17, label %25

17:                                               ; preds = %13
  %18 = bitcast %"class.std::__1::function"* %2 to %"class.std::__1::__function::__base"*
  %19 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 1
  %20 = bitcast %"class.std::__1::__function::__base"** %19 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %2, %"class.std::__1::function"** %20, align 16, !tbaa !23
  %21 = bitcast %"class.std::__1::__function::__base"* %9 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %22 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %21, align 8, !tbaa !21
  %23 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %22, i64 3
  %24 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %23, align 8
  call void %24(%"class.std::__1::__function::__base"* nonnull %9, %"class.std::__1::__function::__base"* nonnull %18) #1
  br label %27

25:                                               ; preds = %13
  %26 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 1
  store %"class.std::__1::__function::__base"* %9, %"class.std::__1::__function::__base"** %26, align 16, !tbaa !23
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %8, align 16, !tbaa !23
  br label %27

27:                                               ; preds = %25, %17, %11
  %28 = phi %"class.std::__1::__function::__base"** [ %12, %11 ], [ %19, %17 ], [ %26, %25 ]
  call void %7(%"class.tensorflow::Env"* %3, %"class.std::__1::function"* nonnull %2) #1
  %29 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %28, align 16, !tbaa !23
  %30 = bitcast %"class.std::__1::__function::__base"* %29 to i8*
  %31 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %2, i64 0, i32 0, i32 0, i64 0
  %32 = icmp eq i8* %30, %31
  br i1 %32, label %33, label %38

33:                                               ; preds = %27
  %34 = bitcast %"class.std::__1::__function::__base"* %29 to void (%"class.std::__1::__function::__base"*)***
  %35 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %34, align 8, !tbaa !21
  %36 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %35, i64 4
  %37 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %36, align 8
  call void %37(%"class.std::__1::__function::__base"* %29) #1
  br label %45

38:                                               ; preds = %27
  %39 = icmp eq %"class.std::__1::__function::__base"* %29, null
  br i1 %39, label %45, label %40

40:                                               ; preds = %38
  %41 = bitcast %"class.std::__1::__function::__base"* %29 to void (%"class.std::__1::__function::__base"*)***
  %42 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %41, align 8, !tbaa !21
  %43 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %42, i64 5
  %44 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %43, align 8
  call void %44(%"class.std::__1::__function::__base"* nonnull %29) #1
  br label %45

45:                                               ; preds = %40, %38, %33
  ret void
}

declare %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow28SchedNonBlockingClosureAfterExNSt3__18functionIFvvEEE(i64 %0, %"class.std::__1::function"* %1) local_unnamed_addr #0 {
  %3 = alloca %"class.std::__1::function", align 16
  %4 = tail call %"class.tensorflow::Env"* @_ZN10tensorflow3Env7DefaultEv() #1
  %5 = bitcast %"class.tensorflow::Env"* %4 to void (%"class.tensorflow::Env"*, i64, %"class.std::__1::function"*)***
  %6 = load void (%"class.tensorflow::Env"*, i64, %"class.std::__1::function"*)**, void (%"class.tensorflow::Env"*, i64, %"class.std::__1::function"*)*** %5, align 8, !tbaa !21
  %7 = getelementptr inbounds void (%"class.tensorflow::Env"*, i64, %"class.std::__1::function"*)*, void (%"class.tensorflow::Env"*, i64, %"class.std::__1::function"*)** %6, i64 12
  %8 = load void (%"class.tensorflow::Env"*, i64, %"class.std::__1::function"*)*, void (%"class.tensorflow::Env"*, i64, %"class.std::__1::function"*)** %7, align 8
  %9 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 1
  %10 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %9, align 16, !tbaa !23
  %11 = icmp eq %"class.std::__1::__function::__base"* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 1
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %13, align 16, !tbaa !23
  br label %28

14:                                               ; preds = %2
  %15 = bitcast %"class.std::__1::__function::__base"* %10 to i8*
  %16 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %1, i64 0, i32 0, i32 0, i64 0
  %17 = icmp eq i8* %15, %16
  br i1 %17, label %18, label %26

18:                                               ; preds = %14
  %19 = bitcast %"class.std::__1::function"* %3 to %"class.std::__1::__function::__base"*
  %20 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 1
  %21 = bitcast %"class.std::__1::__function::__base"** %20 to %"class.std::__1::function"**
  store %"class.std::__1::function"* %3, %"class.std::__1::function"** %21, align 16, !tbaa !23
  %22 = bitcast %"class.std::__1::__function::__base"* %10 to void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)***
  %23 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*** %22, align 8, !tbaa !21
  %24 = getelementptr inbounds void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %23, i64 3
  %25 = load void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"*)** %24, align 8
  call void %25(%"class.std::__1::__function::__base"* nonnull %10, %"class.std::__1::__function::__base"* nonnull %19) #1
  br label %28

26:                                               ; preds = %14
  %27 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 1
  store %"class.std::__1::__function::__base"* %10, %"class.std::__1::__function::__base"** %27, align 16, !tbaa !23
  store %"class.std::__1::__function::__base"* null, %"class.std::__1::__function::__base"** %9, align 16, !tbaa !23
  br label %28

28:                                               ; preds = %26, %18, %12
  %29 = phi %"class.std::__1::__function::__base"** [ %13, %12 ], [ %20, %18 ], [ %27, %26 ]
  call void %8(%"class.tensorflow::Env"* %4, i64 %0, %"class.std::__1::function"* nonnull %3) #1
  %30 = load %"class.std::__1::__function::__base"*, %"class.std::__1::__function::__base"** %29, align 16, !tbaa !23
  %31 = bitcast %"class.std::__1::__function::__base"* %30 to i8*
  %32 = getelementptr inbounds %"class.std::__1::function", %"class.std::__1::function"* %3, i64 0, i32 0, i32 0, i64 0
  %33 = icmp eq i8* %31, %32
  br i1 %33, label %34, label %39

34:                                               ; preds = %28
  %35 = bitcast %"class.std::__1::__function::__base"* %30 to void (%"class.std::__1::__function::__base"*)***
  %36 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %35, align 8, !tbaa !21
  %37 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %36, i64 4
  %38 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %37, align 8
  call void %38(%"class.std::__1::__function::__base"* %30) #1
  br label %46

39:                                               ; preds = %28
  %40 = icmp eq %"class.std::__1::__function::__base"* %30, null
  br i1 %40, label %46, label %41

41:                                               ; preds = %39
  %42 = bitcast %"class.std::__1::__function::__base"* %30 to void (%"class.std::__1::__function::__base"*)***
  %43 = load void (%"class.std::__1::__function::__base"*)**, void (%"class.std::__1::__function::__base"*)*** %42, align 8, !tbaa !21
  %44 = getelementptr inbounds void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %43, i64 5
  %45 = load void (%"class.std::__1::__function::__base"*)*, void (%"class.std::__1::__function::__base"*)** %44, align 8
  call void %45(%"class.std::__1::__function::__base"* nonnull %30) #1
  br label %46

46:                                               ; preds = %41, %39, %34
  ret void
}

declare i32 @_ZN10tensorflow4port18NumSchedulableCPUsEv() local_unnamed_addr #2

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

declare void @_ZN10tensorflow6thread10ThreadPoolC1EPNS_3EnvERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEi(%"class.tensorflow::thread::ThreadPool"*, %"class.tensorflow::Env"*, %"class.std::__1::basic_string"* dereferenceable(24), i32) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !11, i64 176}
!3 = !{!"_ZTSN10tensorflow11ConfigProtoE", !4, i64 8, !5, i64 16, !12, i64 88, !13, i64 112, !7, i64 136, !7, i64 144, !7, i64 152, !7, i64 160, !11, i64 168, !11, i64 172, !11, i64 176, !14, i64 180, !14, i64 181, !14, i64 182, !14, i64 183, !15, i64 184, !11, i64 192}
!4 = !{!"_ZTSN6google8protobuf8internal25InternalMetadataWithArenaE"}
!5 = !{!"_ZTSN6google8protobuf8internal8MapFieldIN10tensorflow37ConfigProto_DeviceCountEntry_DoNotUseENSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEiLNS1_14WireFormatLite9FieldTypeE9ELSD_5ELi0EEE", !6, i64 40}
!6 = !{!"_ZTSN6google8protobuf8internal12MapFieldLiteIN10tensorflow37ConfigProto_DeviceCountEntry_DoNotUseENSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEiLNS1_14WireFormatLite9FieldTypeE9ELSD_5ELi0EEE", !7, i64 0, !10, i64 8}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !9, i64 0}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"_ZTSN6google8protobuf3MapINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEiEE", !7, i64 0, !11, i64 8, !7, i64 16}
!11 = !{!"int", !8, i64 0}
!12 = !{!"_ZTSN6google8protobuf16RepeatedPtrFieldINSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEE"}
!13 = !{!"_ZTSN6google8protobuf16RepeatedPtrFieldIN10tensorflow21ThreadPoolOptionProtoEEE"}
!14 = !{!"bool", !8, i64 0}
!15 = !{!"long long", !8, i64 0}
!16 = !{!8, !8, i64 0}
!17 = !{!18, !7, i64 16}
!18 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !19, i64 0, !19, i64 8, !7, i64 16}
!19 = !{!"long", !8, i64 0}
!20 = !{!7, !7, i64 0}
!21 = !{!22, !22, i64 0}
!22 = !{!"vtable pointer", !9, i64 0}
!23 = !{!24, !7, i64 32}
!24 = !{!"_ZTSNSt3__18functionIFvvEEE", !25, i64 0, !7, i64 32}
!25 = !{!"_ZTSNSt3__115aligned_storageILm24ELm16EE4typeE", !8, i64 0}
