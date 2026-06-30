; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/768.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/client/insecure_credentials.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::shared_ptr" = type { %"class.grpc::ChannelCredentials"*, %"class.std::__1::__shared_weak_count"* }
%"class.grpc::ChannelCredentials" = type { %"class.grpc::GrpcLibraryCodegen.base", [7 x i8] }
%"class.grpc::GrpcLibraryCodegen.base" = type <{ i32 (...)**, i8 }>
%"class.std::__1::__shared_weak_count" = type { %"class.std::__1::__shared_count", i64 }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl" = type { %"class.grpc::ChannelCredentials.base", [7 x i8] }
%"class.grpc::ChannelCredentials.base" = type { %"class.grpc::GrpcLibraryCodegen.base" }
%"class.grpc::SecureChannelCredentials" = type opaque
%"class.std::__1::shared_ptr.9" = type { %"class.grpc::Channel"*, %"class.std::__1::__shared_weak_count"* }
%"class.grpc::Channel" = type { %"class.grpc::ChannelInterface", %"class.grpc::internal::CallHook", %"class.std::__1::enable_shared_from_this", %"class.grpc::GrpcLibraryCodegen.base", %"class.std::__1::basic_string", %struct.grpc_channel* }
%"class.grpc::ChannelInterface" = type { i32 (...)** }
%"class.grpc::internal::CallHook" = type { i32 (...)** }
%"class.std::__1::enable_shared_from_this" = type { %"class.std::__1::weak_ptr" }
%"class.std::__1::weak_ptr" = type { %"class.grpc::Channel"*, %"class.std::__1::__shared_weak_count"* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%struct.grpc_channel = type opaque
%"class.grpc::ChannelArguments" = type { %"class.std::__1::vector", %"class.std::__1::list" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %struct.grpc_arg*, %struct.grpc_arg*, %"class.std::__1::__compressed_pair.1" }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %struct.grpc_arg* }
%"class.std::__1::list" = type { %"class.std::__1::__list_imp" }
%"class.std::__1::__list_imp" = type { %"struct.std::__1::__list_node_base", %"class.std::__1::__compressed_pair.5" }
%"struct.std::__1::__list_node_base" = type { %"struct.std::__1::__list_node_base"*, %"struct.std::__1::__list_node_base"* }
%"class.std::__1::__compressed_pair.5" = type { %"class.std::__1::__libcpp_compressed_pair_imp.6" }
%"class.std::__1::__libcpp_compressed_pair_imp.6" = type { i64 }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::__shared_ptr_pointer" = type { %"class.std::__1::__shared_weak_count", %"class.std::__1::__compressed_pair.12" }
%"class.std::__1::__compressed_pair.12" = type { %"class.std::__1::__libcpp_compressed_pair_imp.13" }
%"class.std::__1::__libcpp_compressed_pair_imp.13" = type { %"class.std::__1::__compressed_pair.10" }
%"class.std::__1::__compressed_pair.10" = type { %"class.std::__1::__libcpp_compressed_pair_imp.11" }
%"class.std::__1::__libcpp_compressed_pair_imp.11" = type { %"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.std::__1::default_delete" = type { i8 }

@_ZTVN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplE = internal unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplE to i8*), i8* bitcast (void (%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*)* @_ZN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplD1Ev to i8*), i8* bitcast (void (%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*)* @_ZN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplD0Ev to i8*), i8* bitcast (%"class.grpc::SecureChannelCredentials"* (%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*)* @_ZN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImpl19AsSecureCredentialsEv to i8*), i8* bitcast (void (%"class.std::__1::shared_ptr.9"*, %"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*, %"class.std::__1::basic_string"*, %"class.grpc::ChannelArguments"*)* @_ZN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImpl13CreateChannelERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS_16ChannelArgumentsE to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplE = internal constant [54 x i8] c"N4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplE\00"
@_ZTIN4grpc18ChannelCredentialsE = external constant i8*
@_ZTIN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplE = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @_ZTSN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN4grpc18ChannelCredentialsE to i8*) }
@_ZTVNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE = internal unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEED1Ev to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEED0Ev to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE16__on_zero_sharedEv to i8*), i8* bitcast (i8* (%"class.std::__1::__shared_ptr_pointer"*, %"class.std::type_info"*)* @_ZNKSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE13__get_deleterERKSt9type_info to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE21__on_zero_shared_weakEv to i8*)] }, align 8
@_ZTSNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE = internal constant [131 x i8] c"NSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE\00"
@_ZTINSt3__119__shared_weak_countE = external constant i8*
@_ZTINSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([131 x i8], [131 x i8]* @_ZTSNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE, i32 0, i32 0), i8* bitcast (i8** @_ZTINSt3__119__shared_weak_countE to i8*) }
@_ZTSNSt3__114default_deleteIN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplEEE = internal constant [80 x i8] c"NSt3__114default_deleteIN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplEEE\00"

; Function Attrs: ssp uwtable
define void @_ZN4grpc26InsecureChannelCredentialsEv(%"class.std::__1::shared_ptr"* noalias nocapture sret %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = tail call i8* @_Znwm(i64 16) #10
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 16, i1 false)
  %3 = bitcast i8* %2 to %"class.grpc::ChannelCredentials"*
  invoke void @_ZN4grpc18ChannelCredentialsC2Ev(%"class.grpc::ChannelCredentials"* nonnull %3)
          to label %4 unwind label %18

4:                                                ; preds = %1
  %5 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %6 = bitcast %"class.std::__1::shared_ptr"* %0 to i8**
  store i8* %2, i8** %6, align 8, !tbaa !5
  %7 = invoke i8* @_Znwm(i64 32) #10
          to label %10 unwind label %8

8:                                                ; preds = %4
  %9 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZN4grpc18ChannelCredentialsD2Ev(%"class.grpc::ChannelCredentials"* nonnull %3) #11
  tail call void @_ZdlPv(i8* nonnull %2) #12
  resume { i8*, i32 } %9

10:                                               ; preds = %4
  %11 = ptrtoint i8* %2 to i64
  %12 = bitcast i8* %7 to i32 (...)***
  %13 = getelementptr inbounds i8, i8* %7, i64 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 16, i1 false)
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %12, align 8, !tbaa !2
  %14 = getelementptr inbounds i8, i8* %7, i64 24
  %15 = bitcast i8* %14 to i64*
  store i64 %11, i64* %15, align 8
  %16 = getelementptr inbounds %"class.std::__1::shared_ptr", %"class.std::__1::shared_ptr"* %0, i64 0, i32 1
  %17 = bitcast %"class.std::__1::__shared_weak_count"** %16 to i8**
  store i8* %7, i8** %17, align 8, !tbaa !9
  ret void

18:                                               ; preds = %1
  %19 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %2) #12
  resume { i8*, i32 } %19
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

declare void @_ZN4grpc18ChannelCredentialsC2Ev(%"class.grpc::ChannelCredentials"*) unnamed_addr #3

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplD1Ev(%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* %0) unnamed_addr #4 align 2 {
  %2 = bitcast %"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* %0 to %"class.grpc::ChannelCredentials"*
  tail call void @_ZN4grpc18ChannelCredentialsD2Ev(%"class.grpc::ChannelCredentials"* %2) #11
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplD0Ev(%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* %0) unnamed_addr #4 align 2 {
  %2 = bitcast %"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* %0 to %"class.grpc::ChannelCredentials"*
  tail call void @_ZN4grpc18ChannelCredentialsD2Ev(%"class.grpc::ChannelCredentials"* %2) #11
  %3 = bitcast %"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #12
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal noalias %"class.grpc::SecureChannelCredentials"* @_ZN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImpl19AsSecureCredentialsEv(%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* nocapture readnone %0) unnamed_addr #5 align 2 {
  ret %"class.grpc::SecureChannelCredentials"* null
}

; Function Attrs: ssp uwtable
define internal void @_ZN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImpl13CreateChannelERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKNS_16ChannelArgumentsE(%"class.std::__1::shared_ptr.9"* noalias sret %0, %"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* nocapture readnone %1, %"class.std::__1::basic_string"* dereferenceable(24) %2, %"class.grpc::ChannelArguments"* dereferenceable(48) %3) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %struct.grpc_channel_args, align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = bitcast %struct.grpc_channel_args* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %7) #11
  call void @_ZNK4grpc16ChannelArguments14SetChannelArgsEP17grpc_channel_args(%"class.grpc::ChannelArguments"* nonnull %3, %struct.grpc_channel_args* nonnull %5)
  %8 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %8) #11
  %9 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 24, i1 false)
  %10 = load i8, i8* %9, align 8, !tbaa !10
  %11 = and i8 %10, 1
  %12 = icmp eq i8 %11, 0
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %16 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %15, i64 0, i32 1, i64 0
  %17 = select i1 %12, i8* %16, i8* %14
  %18 = invoke %struct.grpc_channel* @grpc_insecure_channel_create(i8* %17, %struct.grpc_channel_args* nonnull %5, i8* null)
          to label %19 unwind label %28

19:                                               ; preds = %4
  invoke void @_ZN4grpc21CreateChannelInternalERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP12grpc_channel(%"class.std::__1::shared_ptr.9"* sret %0, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6, %struct.grpc_channel* %18)
          to label %20 unwind label %28

20:                                               ; preds = %19
  %21 = load i8, i8* %8, align 8, !tbaa !10
  %22 = and i8 %21, 1
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %20
  %25 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8, !tbaa !11
  call void @_ZdlPv(i8* %26) #12
  br label %27

27:                                               ; preds = %24, %20
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #11
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %7) #11
  ret void

28:                                               ; preds = %19, %4
  %29 = landingpad { i8*, i32 }
          cleanup
  %30 = load i8, i8* %8, align 8, !tbaa !10
  %31 = and i8 %30, 1
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %28
  %34 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8, !tbaa !11
  call void @_ZdlPv(i8* %35) #12
  br label %36

36:                                               ; preds = %33, %28
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #11
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %7) #11
  resume { i8*, i32 } %29
}

; Function Attrs: nounwind
declare void @_ZN4grpc18ChannelCredentialsD2Ev(%"class.grpc::ChannelCredentials"*) unnamed_addr #6

declare void @_ZNK4grpc16ChannelArguments14SetChannelArgsEP17grpc_channel_args(%"class.grpc::ChannelArguments"*, %struct.grpc_channel_args*) local_unnamed_addr #3

declare void @_ZN4grpc21CreateChannelInternalERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP12grpc_channel(%"class.std::__1::shared_ptr.9"* sret, %"class.std::__1::basic_string"* dereferenceable(24), %struct.grpc_channel*) local_unnamed_addr #3

declare %struct.grpc_channel* @grpc_insecure_channel_create(i8*, %struct.grpc_channel_args*, i8*) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt3__119__shared_weak_countD2Ev(%"class.std::__1::__shared_weak_count"*) unnamed_addr #6

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEED1Ev(%"class.std::__1::__shared_ptr_pointer"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 0
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(%"class.std::__1::__shared_weak_count"* %2) #11
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEED0Ev(%"class.std::__1::__shared_ptr_pointer"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 0
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(%"class.std::__1::__shared_weak_count"* %2) #11
  %3 = bitcast %"class.std::__1::__shared_ptr_pointer"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE16__on_zero_sharedEv(%"class.std::__1::__shared_ptr_pointer"* nocapture readonly %0) unnamed_addr #7 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0
  %3 = load %"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*, %"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"** %2, align 8, !tbaa !14
  %4 = icmp eq %"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* %3, null
  br i1 %4, label %10, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* %3 to void (%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*)***
  %7 = load void (%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*)**, void (%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*)*** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds void (%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*)*, void (%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*)** %7, i64 1
  %9 = load void (%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*)*, void (%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"*)** %8, align 8
  tail call void %9(%"class.grpc::(anonymous namespace)::InsecureChannelCredentialsImpl"* nonnull %3) #11
  br label %10

10:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @_ZNKSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE13__get_deleterERKSt9type_info(%"class.std::__1::__shared_ptr_pointer"* readnone %0, %"class.std::type_info"* nocapture readonly dereferenceable(16) %1) unnamed_addr #8 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !15
  %5 = icmp eq i8* %4, getelementptr inbounds ([80 x i8], [80 x i8]* @_ZTSNSt3__114default_deleteIN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplEEE, i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %"class.std::__1::__compressed_pair.10"* %6 to %"struct.std::__1::default_delete"*
  %8 = select i1 %5, %"struct.std::__1::default_delete"* %7, %"struct.std::__1::default_delete"* null
  %9 = getelementptr inbounds %"struct.std::__1::default_delete", %"struct.std::__1::default_delete"* %8, i64 0, i32 0
  ret i8* %9
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_130InsecureChannelCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE21__on_zero_shared_weakEv(%"class.std::__1::__shared_ptr_pointer"* %0) unnamed_addr #7 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.std::__1::__shared_ptr_pointer"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #12
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { builtin }
attributes #11 = { nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 0}
!6 = !{!"_ZTSNSt3__110shared_ptrIN4grpc18ChannelCredentialsEEE", !7, i64 0, !7, i64 8}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!6, !7, i64 8}
!10 = !{!8, !8, i64 0}
!11 = !{!12, !7, i64 16}
!12 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !13, i64 0, !13, i64 8, !7, i64 16}
!13 = !{!"long", !8, i64 0}
!14 = !{!7, !7, i64 0}
!15 = !{!16, !7, i64 8}
!16 = !{!"_ZTSSt9type_info", !7, i64 8}
