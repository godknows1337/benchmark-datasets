; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/368.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/server/insecure_server_credentials.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::shared_ptr" = type { %"class.grpc::ServerCredentials"*, %"class.std::__1::__shared_weak_count"* }
%"class.grpc::ServerCredentials" = type { i32 (...)** }
%"class.std::__1::__shared_weak_count" = type { %"class.std::__1::__shared_count", i64 }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl" = type { %"class.grpc::ServerCredentials" }
%"class.std::__1::shared_ptr.0" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%struct.grpc_server = type opaque
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.1, [23 x i8] }
%union.anon.1 = type { i8 }
%"class.std::__1::__shared_ptr_pointer" = type { %"class.std::__1::__shared_weak_count", %"class.std::__1::__compressed_pair.4" }
%"class.std::__1::__compressed_pair.4" = type { %"class.std::__1::__libcpp_compressed_pair_imp.5" }
%"class.std::__1::__libcpp_compressed_pair_imp.5" = type { %"class.std::__1::__compressed_pair.2" }
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { %"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.std::__1::default_delete" = type { i8 }

@_ZTVN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplE = internal unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplE to i8*), i8* bitcast (void (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*)* @_ZN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplD1Ev to i8*), i8* bitcast (void (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*)* @_ZN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplD0Ev to i8*), i8* bitcast (void (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*, %"class.std::__1::shared_ptr.0"*)* @_ZN4grpc12_GLOBAL__N_129InsecureServerCredentialsImpl24SetAuthMetadataProcessorERKNSt3__110shared_ptrINS_21AuthMetadataProcessorEEE to i8*), i8* bitcast (i32 (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*, %"class.std::__1::basic_string"*, %struct.grpc_server*)* @_ZN4grpc12_GLOBAL__N_129InsecureServerCredentialsImpl15AddPortToServerERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEP11grpc_server to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplE = internal constant [53 x i8] c"N4grpc12_GLOBAL__N_129InsecureServerCredentialsImplE\00"
@_ZTIN4grpc17ServerCredentialsE = external constant i8*
@_ZTIN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplE = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @_ZTSN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN4grpc17ServerCredentialsE to i8*) }
@.str = private unnamed_addr constant [124 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/server/insecure_server_credentials.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@_ZTVNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE = internal unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTINSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEED1Ev to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEED0Ev to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE16__on_zero_sharedEv to i8*), i8* bitcast (i8* (%"class.std::__1::__shared_ptr_pointer"*, %"class.std::type_info"*)* @_ZNKSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE13__get_deleterERKSt9type_info to i8*), i8* bitcast (void (%"class.std::__1::__shared_ptr_pointer"*)* @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE21__on_zero_shared_weakEv to i8*)] }, align 8
@_ZTSNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE = internal constant [130 x i8] c"NSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE\00"
@_ZTINSt3__119__shared_weak_countE = external constant i8*
@_ZTINSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([130 x i8], [130 x i8]* @_ZTSNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE, i32 0, i32 0), i8* bitcast (i8** @_ZTINSt3__119__shared_weak_countE to i8*) }
@_ZTSNSt3__114default_deleteIN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplEEE = internal constant [79 x i8] c"NSt3__114default_deleteIN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplEEE\00"

; Function Attrs: ssp uwtable
define void @_ZN4grpc25InsecureServerCredentialsEv(%"class.std::__1::shared_ptr"* noalias nocapture sret %0) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %2 = tail call i8* @_Znwm(i64 8) #11
  %3 = bitcast i8* %2 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = bitcast %"class.std::__1::shared_ptr"* %0 to i8**
  store i8* %2, i8** %4, align 8, !tbaa !5
  %5 = invoke i8* @_Znwm(i64 32) #11
          to label %9 unwind label %6

6:                                                ; preds = %1
  %7 = landingpad { i8*, i32 }
          cleanup
  %8 = bitcast i8* %2 to %"class.grpc::ServerCredentials"*
  tail call void @_ZN4grpc17ServerCredentialsD2Ev(%"class.grpc::ServerCredentials"* nonnull %8) #12
  tail call void @_ZdlPv(i8* nonnull %2) #13
  resume { i8*, i32 } %7

9:                                                ; preds = %1
  %10 = ptrtoint i8* %2 to i64
  %11 = bitcast i8* %5 to i32 (...)***
  %12 = getelementptr inbounds i8, i8* %5, i64 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 16, i1 false)
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEEE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %11, align 8, !tbaa !2
  %13 = getelementptr inbounds i8, i8* %5, i64 24
  %14 = bitcast i8* %13 to i64*
  store i64 %10, i64* %14, align 8
  %15 = getelementptr inbounds %"class.std::__1::shared_ptr", %"class.std::__1::shared_ptr"* %0, i64 0, i32 1
  %16 = bitcast %"class.std::__1::__shared_weak_count"** %15 to i8**
  store i8* %5, i8** %16, align 8, !tbaa !9
  ret void
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplD1Ev(%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl", %"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* %0, i64 0, i32 0
  tail call void @_ZN4grpc17ServerCredentialsD2Ev(%"class.grpc::ServerCredentials"* %2) #12
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplD0Ev(%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl", %"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* %0, i64 0, i32 0
  tail call void @_ZN4grpc17ServerCredentialsD2Ev(%"class.grpc::ServerCredentials"* %2) #12
  %3 = bitcast %"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #13
  ret void
}

; Function Attrs: noreturn ssp uwtable
define internal void @_ZN4grpc12_GLOBAL__N_129InsecureServerCredentialsImpl24SetAuthMetadataProcessorERKNSt3__110shared_ptrINS_21AuthMetadataProcessorEEE(%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* nocapture readnone %0, %"class.std::__1::shared_ptr.0"* nocapture nonnull readnone %1) unnamed_addr #3 align 2 {
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([124 x i8], [124 x i8]* @.str, i64 0, i64 0), i32 34, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #14
  unreachable
}

; Function Attrs: ssp uwtable
define internal i32 @_ZN4grpc12_GLOBAL__N_129InsecureServerCredentialsImpl15AddPortToServerERKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEP11grpc_server(%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* nocapture readnone %0, %"class.std::__1::basic_string"* dereferenceable(24) %1, %struct.grpc_server* %2) unnamed_addr #0 align 2 {
  %4 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !10
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  %8 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %11 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %10, i64 0, i32 1, i64 0
  %12 = select i1 %7, i8* %11, i8* %9
  %13 = tail call i32 @grpc_server_add_insecure_http2_port(%struct.grpc_server* %2, i8* %12)
  ret i32 %13
}

; Function Attrs: nounwind
declare void @_ZN4grpc17ServerCredentialsD2Ev(%"class.grpc::ServerCredentials"*) unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #7

declare i32 @grpc_server_add_insecure_http2_port(%struct.grpc_server*, i8*) local_unnamed_addr #6

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZNSt3__119__shared_weak_countD2Ev(%"class.std::__1::__shared_weak_count"*) unnamed_addr #4

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEED1Ev(%"class.std::__1::__shared_ptr_pointer"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 0
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(%"class.std::__1::__shared_weak_count"* %2) #12
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEED0Ev(%"class.std::__1::__shared_ptr_pointer"* %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 0
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(%"class.std::__1::__shared_weak_count"* %2) #12
  %3 = bitcast %"class.std::__1::__shared_ptr_pointer"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #13
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE16__on_zero_sharedEv(%"class.std::__1::__shared_ptr_pointer"* nocapture readonly %0) unnamed_addr #8 align 2 {
  %2 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0
  %3 = load %"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*, %"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"** %2, align 8, !tbaa !11
  %4 = icmp eq %"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* %3, null
  br i1 %4, label %10, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* %3 to void (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*)***
  %7 = load void (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*)**, void (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*)*** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds void (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*)*, void (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*)** %7, i64 1
  %9 = load void (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*)*, void (%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"*)** %8, align 8
  tail call void %9(%"class.grpc::(anonymous namespace)::InsecureServerCredentialsImpl"* nonnull %3) #12
  br label %10

10:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i8* @_ZNKSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE13__get_deleterERKSt9type_info(%"class.std::__1::__shared_ptr_pointer"* readnone %0, %"class.std::type_info"* nocapture readonly dereferenceable(16) %1) unnamed_addr #9 align 2 {
  %3 = getelementptr inbounds %"class.std::type_info", %"class.std::type_info"* %1, i64 0, i32 1
  %4 = load i8*, i8** %3, align 8, !tbaa !12
  %5 = icmp eq i8* %4, getelementptr inbounds ([79 x i8], [79 x i8]* @_ZTSNSt3__114default_deleteIN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplEEE, i64 0, i64 0)
  %6 = getelementptr inbounds %"class.std::__1::__shared_ptr_pointer", %"class.std::__1::__shared_ptr_pointer"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = bitcast %"class.std::__1::__compressed_pair.2"* %6 to %"struct.std::__1::default_delete"*
  %8 = select i1 %5, %"struct.std::__1::default_delete"* %7, %"struct.std::__1::default_delete"* null
  %9 = getelementptr inbounds %"struct.std::__1::default_delete", %"struct.std::__1::default_delete"* %8, i64 0, i32 0
  ret i8* %9
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZNSt3__120__shared_ptr_pointerIPN4grpc12_GLOBAL__N_129InsecureServerCredentialsImplENS_14default_deleteIS3_EENS_9allocatorIS3_EEE21__on_zero_shared_weakEv(%"class.std::__1::__shared_ptr_pointer"* %0) unnamed_addr #8 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.std::__1::__shared_ptr_pointer"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #13
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { builtin }
attributes #12 = { nounwind }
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
!6 = !{!"_ZTSNSt3__110shared_ptrIN4grpc17ServerCredentialsEEE", !7, i64 0, !7, i64 8}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!6, !7, i64 8}
!10 = !{!8, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!13, !7, i64 8}
!13 = !{!"_ZTSSt9type_info", !7, i64 8}
