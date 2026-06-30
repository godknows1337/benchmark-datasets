; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1935.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/common/resource_quota_cc.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc::GrpcLibraryInterface" = type { i32 (...)** }
%"class.grpc::CoreCodegenInterface" = type { i32 (...)** }
%"class.grpc::ResourceQuota" = type { %"class.grpc::GrpcLibraryCodegen.base", %struct.grpc_resource_quota* }
%"class.grpc::GrpcLibraryCodegen.base" = type <{ i32 (...)**, i8 }>
%struct.grpc_resource_quota = type opaque
%"class.grpc::GrpcLibraryCodegen" = type <{ i32 (...)**, i8, [7 x i8] }>
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@_ZTVN4grpc13ResourceQuotaE = unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i32, i32, i8*, i64 }* @_ZTIN4grpc13ResourceQuotaE to i8*), i8* bitcast (void (%"class.grpc::ResourceQuota"*)* @_ZN4grpc13ResourceQuotaD1Ev to i8*), i8* bitcast (void (%"class.grpc::ResourceQuota"*)* @_ZN4grpc13ResourceQuotaD0Ev to i8*)] }, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global i8*
@_ZTSN4grpc13ResourceQuotaE = constant [23 x i8] c"N4grpc13ResourceQuotaE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN4grpc18GrpcLibraryCodegenE = linkonce_odr constant [28 x i8] c"N4grpc18GrpcLibraryCodegenE\00"
@_ZTIN4grpc18GrpcLibraryCodegenE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @_ZTSN4grpc18GrpcLibraryCodegenE, i32 0, i32 0) }
@_ZTIN4grpc13ResourceQuotaE = constant { i8*, i8*, i32, i32, i8*, i64 } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @_ZTSN4grpc13ResourceQuotaE, i32 0, i32 0), i32 0, i32 1, i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc18GrpcLibraryCodegenE to i8*), i64 0 }
@_ZTVN4grpc18GrpcLibraryCodegenE = linkonce_odr unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc18GrpcLibraryCodegenE to i8*), i8* bitcast (void (%"class.grpc::GrpcLibraryCodegen"*)* @_ZN4grpc18GrpcLibraryCodegenD1Ev to i8*), i8* bitcast (void (%"class.grpc::GrpcLibraryCodegen"*)* @_ZN4grpc18GrpcLibraryCodegenD0Ev to i8*)] }, align 8
@_ZN4grpc6g_glipE = external local_unnamed_addr global %"class.grpc::GrpcLibraryInterface"*, align 8
@_ZN4grpc24g_core_codegen_interfaceE = external local_unnamed_addr global %"class.grpc::CoreCodegenInterface"*, align 8
@.str = private unnamed_addr constant [89 x i8] c"g_glip && \22gRPC library not initialized. See \22 \22grpc::internal::GrpcLibraryInitializer.\22\00", align 1
@.str.1 = private unnamed_addr constant [121 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/include/grpc++/impl/codegen/grpc_library.h\00", align 1

; Function Attrs: ssp uwtable
define void @_ZN4grpc13ResourceQuotaC2Ev(%"class.grpc::ResourceQuota"* nocapture %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.grpc::ResourceQuota", %"class.grpc::ResourceQuota"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::ResourceQuota", %"class.grpc::ResourceQuota"* %0, i64 0, i32 0, i32 1
  store i8 0, i8* %3, align 8, !tbaa !5
  %4 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %5 = icmp eq %"class.grpc::GrpcLibraryInterface"* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %8 = bitcast %"class.grpc::CoreCodegenInterface"* %7 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %9 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %8, align 8, !tbaa !2
  %10 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %9, align 8
  tail call void %10(%"class.grpc::CoreCodegenInterface"* %7, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.1, i64 0, i64 0), i32 43)
  %11 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %12

12:                                               ; preds = %6, %1
  %13 = phi %"class.grpc::GrpcLibraryInterface"* [ %4, %1 ], [ %11, %6 ]
  %14 = bitcast %"class.grpc::GrpcLibraryInterface"* %13 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %15 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %14, align 8, !tbaa !2
  %16 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %15, align 8
  tail call void %16(%"class.grpc::GrpcLibraryInterface"* %13)
  store i8 1, i8* %3, align 8, !tbaa !5
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc13ResourceQuotaE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %17 = invoke %struct.grpc_resource_quota* @grpc_resource_quota_create(i8* null)
          to label %18 unwind label %20

18:                                               ; preds = %12
  %19 = getelementptr inbounds %"class.grpc::ResourceQuota", %"class.grpc::ResourceQuota"* %0, i64 0, i32 1
  store %struct.grpc_resource_quota* %17, %struct.grpc_resource_quota** %19, align 8, !tbaa !11
  ret void

20:                                               ; preds = %12
  %21 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %22 = load i8, i8* %3, align 8, !tbaa !5, !range !13
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %43, label %24

24:                                               ; preds = %20
  %25 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %26 = icmp eq %"class.grpc::GrpcLibraryInterface"* %25, null
  br i1 %26, label %27, label %34

27:                                               ; preds = %24
  %28 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %29 = bitcast %"class.grpc::CoreCodegenInterface"* %28 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %30 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %29, align 8, !tbaa !2
  %31 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %30, align 8
  invoke void %31(%"class.grpc::CoreCodegenInterface"* %28, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.1, i64 0, i64 0), i32 52)
          to label %32 unwind label %40

32:                                               ; preds = %27
  %33 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %34

34:                                               ; preds = %32, %24
  %35 = phi %"class.grpc::GrpcLibraryInterface"* [ %33, %32 ], [ %25, %24 ]
  %36 = bitcast %"class.grpc::GrpcLibraryInterface"* %35 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %37 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %36, align 8, !tbaa !2
  %38 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %37, i64 1
  %39 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %38, align 8
  invoke void %39(%"class.grpc::GrpcLibraryInterface"* %35)
          to label %43 unwind label %40

40:                                               ; preds = %34, %27
  %41 = landingpad { i8*, i32 }
          catch i8* null
  %42 = extractvalue { i8*, i32 } %41, 0
  tail call void @__clang_call_terminate(i8* %42) #5
  unreachable

43:                                               ; preds = %34, %20
  resume { i8*, i32 } %21
}

declare %struct.grpc_resource_quota* @grpc_resource_quota_create(i8*) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc18GrpcLibraryCodegenD2Ev(%"class.grpc::GrpcLibraryCodegen"* %0) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.grpc::GrpcLibraryCodegen", %"class.grpc::GrpcLibraryCodegen"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::GrpcLibraryCodegen", %"class.grpc::GrpcLibraryCodegen"* %0, i64 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !13
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %22, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.1, i64 0, i64 0), i32 52)
          to label %14 unwind label %23

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %22 unwind label %23

22:                                               ; preds = %16, %1
  ret void

23:                                               ; preds = %16, %9
  %24 = landingpad { i8*, i32 }
          catch i8* null
  %25 = extractvalue { i8*, i32 } %24, 0
  tail call void @__clang_call_terminate(i8* %25) #5
  unreachable
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc13ResourceQuotaC1Ev(%"class.grpc::ResourceQuota"* nocapture %0) unnamed_addr #0 align 2 {
  tail call void @_ZN4grpc13ResourceQuotaC2Ev(%"class.grpc::ResourceQuota"* %0)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc13ResourceQuotaC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.grpc::ResourceQuota"* nocapture %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.grpc::ResourceQuota", %"class.grpc::ResourceQuota"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.grpc::ResourceQuota", %"class.grpc::ResourceQuota"* %0, i64 0, i32 0, i32 1
  store i8 0, i8* %4, align 8, !tbaa !5
  %5 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %6 = icmp eq %"class.grpc::GrpcLibraryInterface"* %5, null
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %9 = bitcast %"class.grpc::CoreCodegenInterface"* %8 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %10 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %9, align 8, !tbaa !2
  %11 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %10, align 8
  tail call void %11(%"class.grpc::CoreCodegenInterface"* %8, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.1, i64 0, i64 0), i32 43)
  %12 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %13

13:                                               ; preds = %7, %2
  %14 = phi %"class.grpc::GrpcLibraryInterface"* [ %5, %2 ], [ %12, %7 ]
  %15 = bitcast %"class.grpc::GrpcLibraryInterface"* %14 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %16 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %15, align 8, !tbaa !2
  %17 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %16, align 8
  tail call void %17(%"class.grpc::GrpcLibraryInterface"* %14)
  store i8 1, i8* %4, align 8, !tbaa !5
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc13ResourceQuotaE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %18 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %19 = load i8, i8* %18, align 8, !tbaa !14
  %20 = and i8 %19, 1
  %21 = icmp eq i8 %20, 0
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %25 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %24, i64 0, i32 1, i64 0
  %26 = select i1 %21, i8* %25, i8* %23
  %27 = invoke %struct.grpc_resource_quota* @grpc_resource_quota_create(i8* %26)
          to label %28 unwind label %30

28:                                               ; preds = %13
  %29 = getelementptr inbounds %"class.grpc::ResourceQuota", %"class.grpc::ResourceQuota"* %0, i64 0, i32 1
  store %struct.grpc_resource_quota* %27, %struct.grpc_resource_quota** %29, align 8, !tbaa !11
  ret void

30:                                               ; preds = %13
  %31 = landingpad { i8*, i32 }
          cleanup
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %32 = load i8, i8* %4, align 8, !tbaa !5, !range !13
  %33 = icmp eq i8 %32, 0
  br i1 %33, label %53, label %34

34:                                               ; preds = %30
  %35 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %36 = icmp eq %"class.grpc::GrpcLibraryInterface"* %35, null
  br i1 %36, label %37, label %44

37:                                               ; preds = %34
  %38 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %39 = bitcast %"class.grpc::CoreCodegenInterface"* %38 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %40 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %39, align 8, !tbaa !2
  %41 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %40, align 8
  invoke void %41(%"class.grpc::CoreCodegenInterface"* %38, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.1, i64 0, i64 0), i32 52)
          to label %42 unwind label %50

42:                                               ; preds = %37
  %43 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %44

44:                                               ; preds = %42, %34
  %45 = phi %"class.grpc::GrpcLibraryInterface"* [ %43, %42 ], [ %35, %34 ]
  %46 = bitcast %"class.grpc::GrpcLibraryInterface"* %45 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %47 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %46, align 8, !tbaa !2
  %48 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %47, i64 1
  %49 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %48, align 8
  invoke void %49(%"class.grpc::GrpcLibraryInterface"* %45)
          to label %53 unwind label %50

50:                                               ; preds = %44, %37
  %51 = landingpad { i8*, i32 }
          catch i8* null
  %52 = extractvalue { i8*, i32 } %51, 0
  tail call void @__clang_call_terminate(i8* %52) #5
  unreachable

53:                                               ; preds = %44, %30
  resume { i8*, i32 } %31
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc13ResourceQuotaC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.grpc::ResourceQuota"* nocapture %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) unnamed_addr #0 align 2 {
  tail call void @_ZN4grpc13ResourceQuotaC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.grpc::ResourceQuota"* %0, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc13ResourceQuotaD2Ev(%"class.grpc::ResourceQuota"* %0) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.grpc::ResourceQuota", %"class.grpc::ResourceQuota"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc13ResourceQuotaE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::ResourceQuota", %"class.grpc::ResourceQuota"* %0, i64 0, i32 1
  %4 = load %struct.grpc_resource_quota*, %struct.grpc_resource_quota** %3, align 8, !tbaa !11
  invoke void @grpc_resource_quota_unref(%struct.grpc_resource_quota* %4)
          to label %5 unwind label %29

5:                                                ; preds = %1
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.grpc::ResourceQuota", %"class.grpc::ResourceQuota"* %0, i64 0, i32 0, i32 1
  %7 = load i8, i8* %6, align 8, !tbaa !5, !range !13
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %28, label %9

9:                                                ; preds = %5
  %10 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %11 = icmp eq %"class.grpc::GrpcLibraryInterface"* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %9
  %13 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %14 = bitcast %"class.grpc::CoreCodegenInterface"* %13 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %15 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %14, align 8, !tbaa !2
  %16 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %15, align 8
  invoke void %16(%"class.grpc::CoreCodegenInterface"* %13, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.1, i64 0, i64 0), i32 52)
          to label %17 unwind label %25

17:                                               ; preds = %12
  %18 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %19

19:                                               ; preds = %17, %9
  %20 = phi %"class.grpc::GrpcLibraryInterface"* [ %18, %17 ], [ %10, %9 ]
  %21 = bitcast %"class.grpc::GrpcLibraryInterface"* %20 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %22 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %21, align 8, !tbaa !2
  %23 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %22, i64 1
  %24 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %23, align 8
  invoke void %24(%"class.grpc::GrpcLibraryInterface"* %20)
          to label %28 unwind label %25

25:                                               ; preds = %19, %12
  %26 = landingpad { i8*, i32 }
          catch i8* null
  %27 = extractvalue { i8*, i32 } %26, 0
  tail call void @__clang_call_terminate(i8* %27) #5
  unreachable

28:                                               ; preds = %19, %5
  ret void

29:                                               ; preds = %1
  %30 = landingpad { i8*, i32 }
          catch i8* null
  %31 = extractvalue { i8*, i32 } %30, 0
  %32 = bitcast %"class.grpc::ResourceQuota"* %0 to %"class.grpc::GrpcLibraryCodegen"*
  tail call void @_ZN4grpc18GrpcLibraryCodegenD2Ev(%"class.grpc::GrpcLibraryCodegen"* %32) #6
  tail call void @__clang_call_terminate(i8* %31) #5
  unreachable
}

declare void @grpc_resource_quota_unref(%struct.grpc_resource_quota*) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #3 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #6
  tail call void @_ZSt9terminatev() #5
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc13ResourceQuotaD1Ev(%"class.grpc::ResourceQuota"* %0) unnamed_addr #2 align 2 {
  tail call void @_ZN4grpc13ResourceQuotaD2Ev(%"class.grpc::ResourceQuota"* %0) #6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc13ResourceQuotaD0Ev(%"class.grpc::ResourceQuota"* %0) unnamed_addr #2 align 2 {
  tail call void @_ZN4grpc13ResourceQuotaD2Ev(%"class.grpc::ResourceQuota"* %0) #6
  %2 = bitcast %"class.grpc::ResourceQuota"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #7
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define dereferenceable(24) %"class.grpc::ResourceQuota"* @_ZN4grpc13ResourceQuota6ResizeEm(%"class.grpc::ResourceQuota"* readonly returned %0, i64 %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc::ResourceQuota", %"class.grpc::ResourceQuota"* %0, i64 0, i32 1
  %4 = load %struct.grpc_resource_quota*, %struct.grpc_resource_quota** %3, align 8, !tbaa !11
  tail call void @grpc_resource_quota_resize(%struct.grpc_resource_quota* %4, i64 %1)
  ret %"class.grpc::ResourceQuota"* %0
}

declare void @grpc_resource_quota_resize(%struct.grpc_resource_quota*, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc18GrpcLibraryCodegenD1Ev(%"class.grpc::GrpcLibraryCodegen"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::GrpcLibraryCodegen", %"class.grpc::GrpcLibraryCodegen"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::GrpcLibraryCodegen", %"class.grpc::GrpcLibraryCodegen"* %0, i64 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !13
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %25, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.1, i64 0, i64 0), i32 52)
          to label %14 unwind label %22

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %25 unwind label %22

22:                                               ; preds = %16, %9
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #5
  unreachable

25:                                               ; preds = %16, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc18GrpcLibraryCodegenD0Ev(%"class.grpc::GrpcLibraryCodegen"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::GrpcLibraryCodegen", %"class.grpc::GrpcLibraryCodegen"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN4grpc18GrpcLibraryCodegenE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::GrpcLibraryCodegen", %"class.grpc::GrpcLibraryCodegen"* %0, i64 0, i32 1
  %4 = load i8, i8* %3, align 8, !tbaa !5, !range !13
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %25, label %6

6:                                                ; preds = %1
  %7 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  %8 = icmp eq %"class.grpc::GrpcLibraryInterface"* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !9
  %11 = bitcast %"class.grpc::CoreCodegenInterface"* %10 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %11, align 8, !tbaa !2
  %13 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %12, align 8
  invoke void %13(%"class.grpc::CoreCodegenInterface"* %10, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.1, i64 0, i64 0), i32 52)
          to label %14 unwind label %22

14:                                               ; preds = %9
  %15 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %14, %6
  %17 = phi %"class.grpc::GrpcLibraryInterface"* [ %15, %14 ], [ %7, %6 ]
  %18 = bitcast %"class.grpc::GrpcLibraryInterface"* %17 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %19 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %19, i64 1
  %21 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %20, align 8
  invoke void %21(%"class.grpc::GrpcLibraryInterface"* %17)
          to label %25 unwind label %22

22:                                               ; preds = %16, %9
  %23 = landingpad { i8*, i32 }
          catch i8* null
  %24 = extractvalue { i8*, i32 } %23, 0
  tail call void @__clang_call_terminate(i8* %24) #5
  unreachable

25:                                               ; preds = %16, %1
  %26 = bitcast %"class.grpc::GrpcLibraryCodegen"* %0 to i8*
  tail call void @_ZdlPv(i8* %26) #7
  ret void
}

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline noreturn nounwind }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 8}
!6 = !{!"_ZTSN4grpc18GrpcLibraryCodegenE", !7, i64 8}
!7 = !{!"bool", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !8, i64 0}
!11 = !{!12, !10, i64 16}
!12 = !{!"_ZTSN4grpc13ResourceQuotaE", !10, i64 16}
!13 = !{i8 0, i8 2}
!14 = !{!8, !8, i64 0}
