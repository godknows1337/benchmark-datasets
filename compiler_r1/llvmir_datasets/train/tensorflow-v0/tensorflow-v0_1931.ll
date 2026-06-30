; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1931.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/client/create_channel.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc::GrpcLibraryInterface" = type { i32 (...)** }
%"class.grpc::CoreCodegenInterface" = type { i32 (...)** }
%"class.std::__1::shared_ptr.1" = type { %"class.grpc::Channel"*, %"class.std::__1::__shared_weak_count"* }
%"class.grpc::Channel" = type { %"class.grpc::ChannelInterface", %"class.grpc::internal::CallHook", %"class.std::__1::enable_shared_from_this", %"class.grpc::GrpcLibraryCodegen.base", %"class.std::__1::basic_string", %struct.grpc_channel* }
%"class.grpc::ChannelInterface" = type { i32 (...)** }
%"class.grpc::internal::CallHook" = type { i32 (...)** }
%"class.std::__1::enable_shared_from_this" = type { %"class.std::__1::weak_ptr" }
%"class.std::__1::weak_ptr" = type { %"class.grpc::Channel"*, %"class.std::__1::__shared_weak_count"* }
%"class.grpc::GrpcLibraryCodegen.base" = type <{ i32 (...)**, i8 }>
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%struct.grpc_channel = type opaque
%"class.std::__1::__shared_weak_count" = type { %"class.std::__1::__shared_count", i64 }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::shared_ptr" = type { %"class.grpc::ChannelCredentials"*, %"class.std::__1::__shared_weak_count"* }
%"class.grpc::ChannelCredentials" = type { %"class.grpc::GrpcLibraryCodegen.base", [7 x i8] }
%"class.grpc::ChannelArguments" = type { %"class.std::__1::vector", %"class.std::__1::list" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %struct.grpc_arg*, %struct.grpc_arg*, %"class.std::__1::__compressed_pair.2" }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { %struct.grpc_arg* }
%"class.std::__1::list" = type { %"class.std::__1::__list_imp" }
%"class.std::__1::__list_imp" = type { %"struct.std::__1::__list_node_base", %"class.std::__1::__compressed_pair.6" }
%"struct.std::__1::__list_node_base" = type { %"struct.std::__1::__list_node_base"*, %"struct.std::__1::__list_node_base"* }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { i64 }

@.str.1 = private unnamed_addr constant [21 x i8] c"Invalid credentials.\00", align 1
@_ZN4grpc6g_glipE = external local_unnamed_addr global %"class.grpc::GrpcLibraryInterface"*, align 8
@_ZN4grpc24g_core_codegen_interfaceE = external local_unnamed_addr global %"class.grpc::CoreCodegenInterface"*, align 8
@.str.2 = private unnamed_addr constant [89 x i8] c"g_glip && \22gRPC library not initialized. See \22 \22grpc::internal::GrpcLibraryInitializer.\22\00", align 1
@.str.3 = private unnamed_addr constant [121 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/include/grpc++/impl/codegen/grpc_library.h\00", align 1

; Function Attrs: ssp uwtable
define void @_ZN4grpc13CreateChannelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERKNS0_10shared_ptrINS_18ChannelCredentialsEEE(%"class.std::__1::shared_ptr.1"* noalias sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::shared_ptr"* nocapture readonly dereferenceable(16) %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.grpc::ChannelArguments", align 8
  %5 = bitcast %"class.grpc::ChannelArguments"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %5) #6
  call void @_ZN4grpc16ChannelArgumentsC1Ev(%"class.grpc::ChannelArguments"* nonnull %4)
  invoke void @_ZN4grpc19CreateCustomChannelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERKNS0_10shared_ptrINS_18ChannelCredentialsEEERKNS_16ChannelArgumentsE(%"class.std::__1::shared_ptr.1"* sret %0, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.std::__1::shared_ptr"* nonnull dereferenceable(16) %2, %"class.grpc::ChannelArguments"* nonnull dereferenceable(48) %4)
          to label %6 unwind label %7

6:                                                ; preds = %3
  call void @_ZN4grpc16ChannelArgumentsD1Ev(%"class.grpc::ChannelArguments"* nonnull %4) #6
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %5) #6
  ret void

7:                                                ; preds = %3
  %8 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN4grpc16ChannelArgumentsD1Ev(%"class.grpc::ChannelArguments"* nonnull %4) #6
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %5) #6
  resume { i8*, i32 } %8
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc19CreateCustomChannelERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERKNS0_10shared_ptrINS_18ChannelCredentialsEEERKNS_16ChannelArgumentsE(%"class.std::__1::shared_ptr.1"* noalias sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::shared_ptr"* nocapture readonly dereferenceable(16) %2, %"class.grpc::ChannelArguments"* dereferenceable(48) %3) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.std::__1::basic_string", align 8
  %6 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !2
  %7 = icmp eq %"class.grpc::GrpcLibraryInterface"* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %4
  %9 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !2
  %10 = bitcast %"class.grpc::CoreCodegenInterface"* %9 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %11 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %10, align 8, !tbaa !6
  %12 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %11, align 8
  tail call void %12(%"class.grpc::CoreCodegenInterface"* %9, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 43)
  %13 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !2
  br label %14

14:                                               ; preds = %8, %4
  %15 = phi %"class.grpc::GrpcLibraryInterface"* [ %6, %4 ], [ %13, %8 ]
  %16 = bitcast %"class.grpc::GrpcLibraryInterface"* %15 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %17 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %16, align 8, !tbaa !6
  %18 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %17, align 8
  tail call void %18(%"class.grpc::GrpcLibraryInterface"* %15)
  %19 = getelementptr inbounds %"class.std::__1::shared_ptr", %"class.std::__1::shared_ptr"* %2, i64 0, i32 0
  %20 = load %"class.grpc::ChannelCredentials"*, %"class.grpc::ChannelCredentials"** %19, align 8, !tbaa !8
  %21 = icmp eq %"class.grpc::ChannelCredentials"* %20, null
  br i1 %21, label %27, label %22

22:                                               ; preds = %14
  %23 = bitcast %"class.grpc::ChannelCredentials"* %20 to void (%"class.std::__1::shared_ptr.1"*, %"class.grpc::ChannelCredentials"*, %"class.std::__1::basic_string"*, %"class.grpc::ChannelArguments"*)***
  %24 = load void (%"class.std::__1::shared_ptr.1"*, %"class.grpc::ChannelCredentials"*, %"class.std::__1::basic_string"*, %"class.grpc::ChannelArguments"*)**, void (%"class.std::__1::shared_ptr.1"*, %"class.grpc::ChannelCredentials"*, %"class.std::__1::basic_string"*, %"class.grpc::ChannelArguments"*)*** %23, align 8, !tbaa !6
  %25 = getelementptr inbounds void (%"class.std::__1::shared_ptr.1"*, %"class.grpc::ChannelCredentials"*, %"class.std::__1::basic_string"*, %"class.grpc::ChannelArguments"*)*, void (%"class.std::__1::shared_ptr.1"*, %"class.grpc::ChannelCredentials"*, %"class.std::__1::basic_string"*, %"class.grpc::ChannelArguments"*)** %24, i64 3
  %26 = load void (%"class.std::__1::shared_ptr.1"*, %"class.grpc::ChannelCredentials"*, %"class.std::__1::basic_string"*, %"class.grpc::ChannelArguments"*)*, void (%"class.std::__1::shared_ptr.1"*, %"class.grpc::ChannelCredentials"*, %"class.std::__1::basic_string"*, %"class.grpc::ChannelArguments"*)** %25, align 8
  invoke void %26(%"class.std::__1::shared_ptr.1"* sret %0, %"class.grpc::ChannelCredentials"* nonnull %20, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %"class.grpc::ChannelArguments"* nonnull dereferenceable(48) %3)
          to label %39 unwind label %59

27:                                               ; preds = %14
  %28 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %28) #6
  call void @llvm.memset.p0i8.i64(i8* align 8 %28, i8 0, i64 24, i1 false)
  %29 = invoke %struct.grpc_channel* @grpc_lame_client_channel_create(i8* null, i32 3, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0))
          to label %30 unwind label %63

30:                                               ; preds = %27
  invoke void @_ZN4grpc21CreateChannelInternalERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP12grpc_channel(%"class.std::__1::shared_ptr.1"* sret %0, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %5, %struct.grpc_channel* %29)
          to label %31 unwind label %63

31:                                               ; preds = %30
  %32 = load i8, i8* %28, align 8, !tbaa !10
  %33 = and i8 %32, 1
  %34 = icmp eq i8 %33, 0
  br i1 %34, label %38, label %35

35:                                               ; preds = %31
  %36 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8, !tbaa !11
  call void @_ZdlPv(i8* %37) #7
  br label %38

38:                                               ; preds = %35, %31
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %28) #6
  br label %39

39:                                               ; preds = %38, %22
  %40 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !2
  %41 = icmp eq %"class.grpc::GrpcLibraryInterface"* %40, null
  br i1 %41, label %42, label %49

42:                                               ; preds = %39
  %43 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !2
  %44 = bitcast %"class.grpc::CoreCodegenInterface"* %43 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %45 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %44, align 8, !tbaa !6
  %46 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %45, align 8
  invoke void %46(%"class.grpc::CoreCodegenInterface"* %43, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 52)
          to label %47 unwind label %55

47:                                               ; preds = %42
  %48 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !2
  br label %49

49:                                               ; preds = %47, %39
  %50 = phi %"class.grpc::GrpcLibraryInterface"* [ %48, %47 ], [ %40, %39 ]
  %51 = bitcast %"class.grpc::GrpcLibraryInterface"* %50 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %52 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %51, align 8, !tbaa !6
  %53 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %52, i64 1
  %54 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %53, align 8
  invoke void %54(%"class.grpc::GrpcLibraryInterface"* %50)
          to label %58 unwind label %55

55:                                               ; preds = %49, %42
  %56 = landingpad { i8*, i32 }
          catch i8* null
  %57 = extractvalue { i8*, i32 } %56, 0
  call void @__clang_call_terminate(i8* %57) #8
  unreachable

58:                                               ; preds = %49
  ret void

59:                                               ; preds = %22
  %60 = landingpad { i8*, i32 }
          cleanup
  %61 = extractvalue { i8*, i32 } %60, 0
  %62 = extractvalue { i8*, i32 } %60, 1
  br label %74

63:                                               ; preds = %30, %27
  %64 = landingpad { i8*, i32 }
          cleanup
  %65 = extractvalue { i8*, i32 } %64, 0
  %66 = extractvalue { i8*, i32 } %64, 1
  %67 = load i8, i8* %28, align 8, !tbaa !10
  %68 = and i8 %67, 1
  %69 = icmp eq i8 %68, 0
  br i1 %69, label %73, label %70

70:                                               ; preds = %63
  %71 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %5, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %72 = load i8*, i8** %71, align 8, !tbaa !11
  call void @_ZdlPv(i8* %72) #7
  br label %73

73:                                               ; preds = %70, %63
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %28) #6
  br label %74

74:                                               ; preds = %73, %59
  %75 = phi i8* [ %61, %59 ], [ %65, %73 ]
  %76 = phi i32 [ %62, %59 ], [ %66, %73 ]
  %77 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !2
  %78 = icmp eq %"class.grpc::GrpcLibraryInterface"* %77, null
  br i1 %78, label %79, label %86

79:                                               ; preds = %74
  %80 = load %"class.grpc::CoreCodegenInterface"*, %"class.grpc::CoreCodegenInterface"** @_ZN4grpc24g_core_codegen_interfaceE, align 8, !tbaa !2
  %81 = bitcast %"class.grpc::CoreCodegenInterface"* %80 to void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)***
  %82 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)**, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*** %81, align 8, !tbaa !6
  %83 = load void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)*, void (%"class.grpc::CoreCodegenInterface"*, i8*, i8*, i32)** %82, align 8
  invoke void %83(%"class.grpc::CoreCodegenInterface"* %80, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.2, i64 0, i64 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.3, i64 0, i64 0), i32 52)
          to label %84 unwind label %92

84:                                               ; preds = %79
  %85 = load %"class.grpc::GrpcLibraryInterface"*, %"class.grpc::GrpcLibraryInterface"** @_ZN4grpc6g_glipE, align 8, !tbaa !2
  br label %86

86:                                               ; preds = %84, %74
  %87 = phi %"class.grpc::GrpcLibraryInterface"* [ %85, %84 ], [ %77, %74 ]
  %88 = bitcast %"class.grpc::GrpcLibraryInterface"* %87 to void (%"class.grpc::GrpcLibraryInterface"*)***
  %89 = load void (%"class.grpc::GrpcLibraryInterface"*)**, void (%"class.grpc::GrpcLibraryInterface"*)*** %88, align 8, !tbaa !6
  %90 = getelementptr inbounds void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %89, i64 1
  %91 = load void (%"class.grpc::GrpcLibraryInterface"*)*, void (%"class.grpc::GrpcLibraryInterface"*)** %90, align 8
  invoke void %91(%"class.grpc::GrpcLibraryInterface"* %87)
          to label %95 unwind label %92

92:                                               ; preds = %86, %79
  %93 = landingpad { i8*, i32 }
          catch i8* null
  %94 = extractvalue { i8*, i32 } %93, 0
  call void @__clang_call_terminate(i8* %94) #8
  unreachable

95:                                               ; preds = %86
  %96 = insertvalue { i8*, i32 } undef, i8* %75, 0
  %97 = insertvalue { i8*, i32 } %96, i32 %76, 1
  resume { i8*, i32 } %97
}

declare void @_ZN4grpc16ChannelArgumentsC1Ev(%"class.grpc::ChannelArguments"*) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN4grpc16ChannelArgumentsD1Ev(%"class.grpc::ChannelArguments"*) unnamed_addr #2

declare void @_ZN4grpc21CreateChannelInternalERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP12grpc_channel(%"class.std::__1::shared_ptr.1"* sret, %"class.std::__1::basic_string"* dereferenceable(24), %struct.grpc_channel*) local_unnamed_addr #1

declare %struct.grpc_channel* @grpc_lame_client_channel_create(i8*, i32, i8*) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #4 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #6
  tail call void @_ZSt9terminatev() #8
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline noreturn nounwind }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { builtin nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"vtable pointer", !5, i64 0}
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTSNSt3__110shared_ptrIN4grpc18ChannelCredentialsEEE", !3, i64 0, !3, i64 8}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !3, i64 16}
!12 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !13, i64 0, !13, i64 8, !3, i64 16}
!13 = !{!"long", !4, i64 0}
