; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/365.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/server/channel_argument_option.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.grpc::ServerBuilderOption"* }
%"class.grpc::ServerBuilderOption" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%class.StringOption = type { %"class.grpc::ServerBuilderOption", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.grpc::ChannelArguments" = type { %"class.std::__1::vector", %"class.std::__1::list" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %struct.grpc_arg*, %struct.grpc_arg*, %"class.std::__1::__compressed_pair.3" }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %struct.grpc_arg* }
%"class.std::__1::list" = type { %"class.std::__1::__list_imp" }
%"class.std::__1::__list_imp" = type { %"struct.std::__1::__list_node_base", %"class.std::__1::__compressed_pair.7" }
%"struct.std::__1::__list_node_base" = type { %"struct.std::__1::__list_node_base"*, %"struct.std::__1::__list_node_base"* }
%"class.std::__1::__compressed_pair.7" = type { %"class.std::__1::__libcpp_compressed_pair_imp.8" }
%"class.std::__1::__libcpp_compressed_pair_imp.8" = type { i64 }
%"class.std::__1::vector.11" = type opaque
%class.IntOption = type <{ %"class.grpc::ServerBuilderOption", %"class.std::__1::basic_string", i32, [4 x i8] }>

@_ZTVZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_E12StringOption = internal unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_E12StringOption to i8*), i8* bitcast (void (%class.StringOption*)* @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_EN12StringOptionD1Ev to i8*), i8* bitcast (void (%class.StringOption*)* @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_EN12StringOptionD0Ev to i8*), i8* bitcast (void (%class.StringOption*, %"class.grpc::ChannelArguments"*)* @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_EN12StringOption15UpdateArgumentsEPNS_16ChannelArgumentsE to i8*), i8* bitcast (void (%class.StringOption*, %"class.std::__1::vector.11"*)* @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_EN12StringOption13UpdatePluginsEPNS0_6vectorINS0_10unique_ptrINS_19ServerBuilderPluginENS0_14default_deleteISC_EEEENS4_ISF_EEEE to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_E12StringOption = internal constant [120 x i8] c"ZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_E12StringOption\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN4grpc19ServerBuilderOptionE = linkonce_odr constant [29 x i8] c"N4grpc19ServerBuilderOptionE\00"
@_ZTIN4grpc19ServerBuilderOptionE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @_ZTSN4grpc19ServerBuilderOptionE, i32 0, i32 0) }
@_ZTIZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_E12StringOption = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([120 x i8], [120 x i8]* @_ZTSZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_E12StringOption, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc19ServerBuilderOptionE to i8*) }
@_ZTVZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiE9IntOption = internal unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiE9IntOption to i8*), i8* bitcast (void (%class.IntOption*)* @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiEN9IntOptionD1Ev to i8*), i8* bitcast (void (%class.IntOption*)* @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiEN9IntOptionD0Ev to i8*), i8* bitcast (void (%class.IntOption*, %"class.grpc::ChannelArguments"*)* @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiEN9IntOption15UpdateArgumentsEPNS_16ChannelArgumentsE to i8*), i8* bitcast (void (%class.IntOption*, %"class.std::__1::vector.11"*)* @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiEN9IntOption13UpdatePluginsEPNS0_6vectorINS0_10unique_ptrINS_19ServerBuilderPluginENS0_14default_deleteISC_EEEENS4_ISF_EEEE to i8*)] }, align 8
@_ZTSZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiE9IntOption = internal constant [114 x i8] c"ZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiE9IntOption\00"
@_ZTIZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiE9IntOption = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([114 x i8], [114 x i8]* @_ZTSZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiE9IntOption, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc19ServerBuilderOptionE to i8*) }

; Function Attrs: ssp uwtable
define void @_ZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_(%"class.std::__1::unique_ptr"* noalias nocapture sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %"class.std::__1::basic_string"* dereferenceable(24) %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = tail call i8* @_Znwm(i64 56) #6
  %5 = bitcast i8* %4 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_E12StringOption, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %6 = getelementptr inbounds i8, i8* %4, i64 8
  %7 = bitcast i8* %6 to %"class.std::__1::basic_string"*
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %7, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
          to label %8 unwind label %11

8:                                                ; preds = %3
  %9 = getelementptr inbounds i8, i8* %4, i64 32
  %10 = bitcast i8* %9 to %"class.std::__1::basic_string"*
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %10, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %2)
          to label %26 unwind label %15

11:                                               ; preds = %3
  %12 = landingpad { i8*, i32 }
          cleanup
  %13 = extractvalue { i8*, i32 } %12, 0
  %14 = extractvalue { i8*, i32 } %12, 1
  br label %29

15:                                               ; preds = %8
  %16 = landingpad { i8*, i32 }
          cleanup
  %17 = extractvalue { i8*, i32 } %16, 0
  %18 = extractvalue { i8*, i32 } %16, 1
  %19 = load i8, i8* %6, align 8, !tbaa !5
  %20 = and i8 %19, 1
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %29, label %22

22:                                               ; preds = %15
  %23 = getelementptr inbounds i8, i8* %4, i64 24
  %24 = bitcast i8* %23 to i8**
  %25 = load i8*, i8** %24, align 8, !tbaa !7
  tail call void @_ZdlPv(i8* %25) #7
  br label %29

26:                                               ; preds = %8
  %27 = ptrtoint i8* %4 to i64
  %28 = bitcast %"class.std::__1::unique_ptr"* %0 to i64*
  store i64 %27, i64* %28, align 8, !tbaa !11
  ret void

29:                                               ; preds = %22, %15, %11
  %30 = phi i8* [ %13, %11 ], [ %17, %15 ], [ %17, %22 ]
  %31 = phi i32 [ %14, %11 ], [ %18, %15 ], [ %18, %22 ]
  %32 = insertvalue { i8*, i32 } undef, i8* %30, 0
  %33 = insertvalue { i8*, i32 } %32, i32 %31, 1
  tail call void @_ZdlPv(i8* nonnull %4) #7
  resume { i8*, i32 } %33
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::unique_ptr"* noalias nocapture sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, i32 %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = tail call i8* @_Znwm(i64 40) #6
  %5 = bitcast i8* %4 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiE9IntOption, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %6 = getelementptr inbounds i8, i8* %4, i64 8
  %7 = bitcast i8* %6 to %"class.std::__1::basic_string"*
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %7, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
          to label %8 unwind label %13

8:                                                ; preds = %3
  %9 = getelementptr inbounds i8, i8* %4, i64 32
  %10 = bitcast i8* %9 to i32*
  store i32 %2, i32* %10, align 8, !tbaa !13
  %11 = ptrtoint i8* %4 to i64
  %12 = bitcast %"class.std::__1::unique_ptr"* %0 to i64*
  store i64 %11, i64* %12, align 8, !tbaa !11
  ret void

13:                                               ; preds = %3
  %14 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %4) #7
  resume { i8*, i32 } %14
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_EN12StringOptionD1Ev(%class.StringOption* nocapture %0) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_E12StringOption, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 2
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !5
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !7
  tail call void @_ZdlPv(i8* %10) #7
  br label %11

11:                                               ; preds = %8, %1
  %12 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 1
  %13 = bitcast %"class.std::__1::basic_string"* %12 to i8*
  %14 = load i8, i8* %13, align 8, !tbaa !5
  %15 = and i8 %14, 1
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %11
  %18 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8, !tbaa !7
  tail call void @_ZdlPv(i8* %19) #7
  br label %20

20:                                               ; preds = %17, %11
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_EN12StringOptionD0Ev(%class.StringOption* %0) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_E12StringOption, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 2
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !5
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !7
  tail call void @_ZdlPv(i8* %10) #7
  br label %11

11:                                               ; preds = %8, %1
  %12 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 1
  %13 = bitcast %"class.std::__1::basic_string"* %12 to i8*
  %14 = load i8, i8* %13, align 8, !tbaa !5
  %15 = and i8 %14, 1
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %11
  %18 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8, !tbaa !7
  tail call void @_ZdlPv(i8* %19) #7
  br label %20

20:                                               ; preds = %17, %11
  %21 = bitcast %class.StringOption* %0 to i8*
  tail call void @_ZdlPv(i8* %21) #7
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_EN12StringOption15UpdateArgumentsEPNS_16ChannelArgumentsE(%class.StringOption* %0, %"class.grpc::ChannelArguments"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 1
  %4 = getelementptr inbounds %class.StringOption, %class.StringOption* %0, i64 0, i32 2
  tail call void @_ZN4grpc16ChannelArguments9SetStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(%"class.grpc::ChannelArguments"* %1, %"class.std::__1::basic_string"* dereferenceable(24) %3, %"class.std::__1::basic_string"* dereferenceable(24) %4)
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_EN12StringOption13UpdatePluginsEPNS0_6vectorINS0_10unique_ptrINS_19ServerBuilderPluginENS0_14default_deleteISC_EEEENS4_ISF_EEEE(%class.StringOption* nocapture %0, %"class.std::__1::vector.11"* nocapture %1) unnamed_addr #5 align 2 {
  ret void
}

declare void @_ZN4grpc16ChannelArguments9SetStringERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_(%"class.grpc::ChannelArguments"*, %"class.std::__1::basic_string"* dereferenceable(24), %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiEN9IntOptionD1Ev(%class.IntOption* nocapture %0) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %class.IntOption, %class.IntOption* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiE9IntOption, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %class.IntOption, %class.IntOption* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !5
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %class.IntOption, %class.IntOption* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !7
  tail call void @_ZdlPv(i8* %10) #7
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiEN9IntOptionD0Ev(%class.IntOption* %0) unnamed_addr #4 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %class.IntOption, %class.IntOption* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiE9IntOption, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %class.IntOption, %class.IntOption* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !5
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %class.IntOption, %class.IntOption* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !7
  tail call void @_ZdlPv(i8* %10) #7
  br label %11

11:                                               ; preds = %8, %1
  %12 = bitcast %class.IntOption* %0 to i8*
  tail call void @_ZdlPv(i8* %12) #7
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiEN9IntOption15UpdateArgumentsEPNS_16ChannelArgumentsE(%class.IntOption* %0, %"class.grpc::ChannelArguments"* %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %class.IntOption, %class.IntOption* %0, i64 0, i32 1
  %4 = getelementptr inbounds %class.IntOption, %class.IntOption* %0, i64 0, i32 2
  %5 = load i32, i32* %4, align 8, !tbaa !13
  tail call void @_ZN4grpc16ChannelArguments6SetIntERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEi(%"class.grpc::ChannelArguments"* %1, %"class.std::__1::basic_string"* dereferenceable(24) %3, i32 %5)
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiEN9IntOption13UpdatePluginsEPNS0_6vectorINS0_10unique_ptrINS_19ServerBuilderPluginENS0_14default_deleteISC_EEEENS4_ISF_EEEE(%class.IntOption* nocapture %0, %"class.std::__1::vector.11"* nocapture %1) unnamed_addr #5 align 2 {
  ret void
}

declare void @_ZN4grpc16ChannelArguments6SetIntERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEi(%"class.grpc::ChannelArguments"*, %"class.std::__1::basic_string"* dereferenceable(24), i32) local_unnamed_addr #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { builtin }
attributes #7 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"omnipotent char", !4, i64 0}
!7 = !{!8, !10, i64 16}
!8 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !9, i64 0, !9, i64 8, !10, i64 16}
!9 = !{!"long", !6, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!12, !10, i64 0}
!12 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN4grpc19ServerBuilderOptionENS_14default_deleteIS2_EELj2EEE", !10, i64 0}
!13 = !{!14, !17, i64 32}
!14 = !{!"_ZTSZN4grpc25MakeChannelArgumentOptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEiE9IntOption", !15, i64 8, !17, i64 32}
!15 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !16, i64 0}
!16 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!17 = !{!"int", !6, i64 0}
