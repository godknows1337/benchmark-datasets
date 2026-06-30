; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/319.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/client/create_channel_internal.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::shared_ptr" = type { %"class.grpc::Channel"*, %"class.std::__1::__shared_weak_count"* }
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
%"class.std::__1::__shared_weak_count" = type { %"class.std::__1::__shared_count", i64 }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%struct.grpc_channel = type opaque
%"class.std::__1::__shared_ptr_pointer" = type { %"class.std::__1::__shared_weak_count", %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"class.std::__1::__libcpp_compressed_pair_imp.4" }
%"class.std::__1::__libcpp_compressed_pair_imp.4" = type { %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.grpc::Channel"* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.std::__1::default_delete" = type { i8 }

@_ZTVNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEEE = linkonce_odr unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEEE to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEED1Ev to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEED0Ev to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEE16__on_zero_sharedEv to i8*), i8* bitcast (i8* (%"class.std::__1::__shared_ptr_pointer"*, %"class.std::type_info"*)* @_ZNKSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEE13__get_deleterERKSt9type_info to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEE21__on_zero_shared_weakEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEEE = linkonce_odr constant [93 x i8] c"NSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEEE\00"
@_ZTINSt3__119__shared_weak_countE = external constant i8*
@_ZTINSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEEE = linkonce_odr constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([93 x i8], [93 x i8]* @_ZTSNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEEE, i32 0, i32 0), i8* bitcast (i8** @_ZTINSt3__119__shared_weak_countE to i8*) }
@_ZTSNSt3__114default_deleteIN4grpc7ChannelEEE = linkonce_odr constant [42 x i8] c"NSt3__114default_deleteIN4grpc7ChannelEEE\00"

; Function Attrs: ssp uwtable
define void @_ZN4grpc21CreateChannelInternalERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP12grpc_channel(%"class.std::__1::shared_ptr"* noalias sret %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %struct.grpc_channel* %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = tail call i8* @_Znwm(i64 80) #9
  %5 = bitcast i8* %4 to %"class.grpc::Channel"*
  invoke void @_ZN4grpc7ChannelC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP12grpc_channel(%"class.grpc::Channel"* nonnull %5, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1, %struct.grpc_channel* %2)
          to label %6 unwind label %7

6:                                                ; preds = %3
  tail call void @_ZNSt3__110shared_ptrIN4grpc7ChannelEEC2IS2_EEPT_NS_9enable_ifIXsr14is_convertibleIS6_PS2_EE5valueENS3_5__natEE4typeE(%"class.std::__1::shared_ptr"* %0, %"class.grpc::Channel"* nonnull %5, i32 0)
  ret void

7:                                                ; preds = %3
  %8 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %4) #10
  resume { i8*, i32 } %8
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

declare void @_ZN4grpc7ChannelC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEP12grpc_channel(%"class.grpc::Channel"*, %"class.std::__1::basic_string"* dereferenceable(24), %struct.grpc_channel*) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define linkonce_odr void @_ZNSt3__110shared_ptrIN4grpc7ChannelEEC2IS2_EEPT_NS_9enable_ifIXsr14is_convertibleIS6_PS2_EE5valueENS3_5__natEE4typeE(%"class.std::__1::shared_ptr"* %0, %"class.grpc::Channel"* %1, i32 %2) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.std::__1::shared_ptr", %"class.std::__1::shared_ptr"* %0, i64 0, i32 0
  store %"class.grpc::Channel"* %1, %"class.grpc::Channel"** %4, align 8, !tbaa !2
  %5 = ptrtoint %"class.grpc::Channel"* %1 to i64
  %6 = invoke i8* @_Znwm(i64 32) #9
          to label %7 unwind label %35

7:                                                ; preds = %3
  %8 = bitcast i8* %6 to i32 (...)***
  %9 = getelementptr inbounds i8, i8* %6, i64 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 16, i1 false)
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %8, align 8, !tbaa !7
  %10 = getelementptr inbounds i8, i8* %6, i64 24
  %11 = bitcast i8* %10 to i64*
  store i64 %5, i64* %11, align 8
  %12 = getelementptr inbounds %"class.std::__1::shared_ptr", %"class.std::__1::shared_ptr"* %0, i64 0, i32 1
  %13 = bitcast %"class.std::__1::__shared_weak_count"** %12 to i8**
  store i8* %6, i8** %13, align 8, !tbaa !9
  %14 = icmp eq %"class.grpc::Channel"* %1, null
  %15 = getelementptr inbounds %"class.grpc::Channel", %"class.grpc::Channel"* %1, i64 0, i32 2
  %16 = select i1 %14, %"class.std::__1::enable_shared_from_this"* null, %"class.std::__1::enable_shared_from_this"* %15
  %17 = ptrtoint i8* %6 to i64
  %18 = bitcast i8* %6 to %"class.std::__1::__shared_weak_count"*
  br i1 %14, label %34, label %19

19:                                               ; preds = %7
  %20 = getelementptr inbounds %"class.std::__1::enable_shared_from_this", %"class.std::__1::enable_shared_from_this"* %16, i64 0, i32 0, i32 1
  %21 = load %"class.std::__1::__shared_weak_count"*, %"class.std::__1::__shared_weak_count"** %20, align 8, !tbaa !10
  %22 = icmp eq %"class.std::__1::__shared_weak_count"* %21, null
  br i1 %22, label %27, label %23

23:                                               ; preds = %19
  %24 = getelementptr inbounds %"class.std::__1::__shared_weak_count", %"class.std::__1::__shared_weak_count"* %21, i64 0, i32 0, i32 1
  %25 = load atomic i64, i64* %24 monotonic, align 8
  %26 = icmp eq i64 %25, -1
  br i1 %26, label %27, label %34

27:                                               ; preds = %23, %19
  tail call void @_ZNSt3__119__shared_weak_count12__add_sharedEv(%"class.std::__1::__shared_weak_count"* nonnull %18) #11
  tail call void @_ZNSt3__119__shared_weak_count10__add_weakEv(%"class.std::__1::__shared_weak_count"* nonnull %18) #11
  %28 = load %"class.std::__1::__shared_weak_count"*, %"class.std::__1::__shared_weak_count"** %20, align 8, !tbaa !12
  %29 = bitcast %"class.std::__1::enable_shared_from_this"* %16 to i64*
  store i64 %5, i64* %29, align 8, !tbaa !12
  %30 = bitcast %"class.std::__1::__shared_weak_count"** %20 to i64*
  store i64 %17, i64* %30, align 8, !tbaa !12
  %31 = icmp eq %"class.std::__1::__shared_weak_count"* %28, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(%"class.std::__1::__shared_weak_count"* nonnull %28) #11
  br label %33

33:                                               ; preds = %32, %27
  tail call void @_ZNSt3__119__shared_weak_count16__release_sharedEv(%"class.std::__1::__shared_weak_count"* nonnull %18) #11
  br label %34

34:                                               ; preds = %33, %23, %7
  ret void

35:                                               ; preds = %3
  %36 = landingpad { i8*, i32 }
          cleanup
  %37 = icmp eq %"class.grpc::Channel"* %1, null
  br i1 %37, label %43, label %38

38:                                               ; preds = %35
  %39 = bitcast %"class.grpc::Channel"* %1 to void (%"class.grpc::Channel"*)***
  %40 = load void (%"class.grpc::Channel"*)**, void (%"class.grpc::Channel"*)*** %39, align 8, !tbaa !7
  %41 = getelementptr inbounds void (%"class.grpc::Channel"*)*, void (%"class.grpc::Channel"*)** %40, i64 1
  %42 = load void (%"class.grpc::Channel"*)*, void (%"class.grpc::Channel"*)** %41, align 8
  tail call void %42(%"class.grpc::Channel"* nonnull %1) #11
  br label %43

43:                                               ; preds = %38, %35
  resume { i8*, i32 } %36
}

; Function Attrs: nounwind
declare void @_ZNSt3__119__shared_weak_countD2Ev(%"class.std::__1::__shared_weak_count"*) unnamed_addr #4

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEED1Ev(%"class.std::__1::__shared_ptr_pointer"* %0) unnamed_addr #5 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 0
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(%"class.std::__1::__shared_weak_count"* %2) #11
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEED0Ev(%"class.std::__1::__shared_ptr_pointer"* %0) unnamed_addr #5 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 0
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(%"class.std::__1::__shared_weak_count"* %2) #11
  %3 = bitcast %"class.std::__1::__shared_ptr_pointer"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEE16__on_zero_sharedEv(%"class.std::__1::__shared_ptr_pointer"* %0) unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0
  %3 = load %"class.grpc::Channel"*, %"class.grpc::Channel"** %2, align 8, !tbaa !12
  %4 = icmp eq %"class.grpc::Channel"* %3, null
  br i1 %4, label %10, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.grpc::Channel"* %3 to void (%"class.grpc::Channel"*)***
  %7 = load void (%"class.grpc::Channel"*)**, void (%"class.grpc::Channel"*)*** %6, align 8, !tbaa !7
  %8 = getelementptr inbounds void (%"class.grpc::Channel"*)*, void (%"class.grpc::Channel"*)** %7, i64 1
  %9 = load void (%"class.grpc::Channel"*)*, void (%"class.grpc::Channel"*)** %8, align 8
  tail call void %9(%"class.grpc::Channel"* nonnull %3) #11
  br label %10

10:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define linkonce_odr i8* @_ZNKSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEE13__get_deleterERKSt9type_info(%"class.std::__1::__shared_ptr_pointer"* %0, %"class.std::type_info"* dereferenceable(16) %1) unnamed_addr #7 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !13
  %5 = icmp eq i8* %4, getelementptr inbounds ([42 x i8], [42 x i8]* @_ZTSNSt3__114default_deleteIN4grpc7ChannelEEE, i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %"class.std::__1::__compressed_pair.1"* %6 to %"struct.std::__1::default_delete"*
  %8 = select i1 %5, %"struct.std::__1::default_delete"* %7, %"struct.std::__1::default_delete"* null
  %9 = getelementptr inbounds %"struct.std::__1::default_delete", %"struct.std::__1::default_delete"* %8, i64 0, i32 0
  ret i8* %9
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZNSt3__120__shared_ptr_pointerIPN4grpc7ChannelENS_14default_deleteIS2_EENS_9allocatorIS2_EEE21__on_zero_shared_weakEv(%"class.std::__1::__shared_ptr_pointer"* %0) unnamed_addr #6 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.std::__1::__shared_ptr_pointer"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #10
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt3__119__shared_weak_count12__add_sharedEv(%"class.std::__1::__shared_weak_count"*) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt3__119__shared_weak_count10__add_weakEv(%"class.std::__1::__shared_weak_count"*) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt3__119__shared_weak_count14__release_weakEv(%"class.std::__1::__shared_weak_count"*) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt3__119__shared_weak_count16__release_sharedEv(%"class.std::__1::__shared_weak_count"*) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { builtin }
attributes #10 = { builtin nounwind }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSNSt3__110shared_ptrIN4grpc7ChannelEEE", !4, i64 0, !4, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !8, i64 0}
!8 = !{!"vtable pointer", !6, i64 0}
!9 = !{!3, !4, i64 8}
!10 = !{!11, !4, i64 8}
!11 = !{!"_ZTSNSt3__18weak_ptrIN4grpc7ChannelEEE", !4, i64 0, !4, i64 8}
!12 = !{!4, !4, i64 0}
!13 = !{!14, !4, i64 8}
!14 = !{!"_ZTSSt9type_info", !4, i64 8}
