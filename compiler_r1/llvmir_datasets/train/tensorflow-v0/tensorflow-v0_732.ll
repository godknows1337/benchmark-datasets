; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/732.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/server/health/health_check_service_server_builder_option.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc::HealthCheckServiceServerBuilderOption" = type { %"class.grpc::ServerBuilderOption", %"class.std::__1::unique_ptr" }
%"class.grpc::ServerBuilderOption" = type { i32 (...)** }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"class.grpc::HealthCheckServiceInterface"* }
%"class.grpc::HealthCheckServiceInterface" = type { i32 (...)** }
%"class.grpc::ChannelArguments" = type { %"class.std::__1::vector", %"class.std::__1::list" }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %struct.grpc_arg*, %struct.grpc_arg*, %"class.std::__1::__compressed_pair.0" }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { %struct.grpc_arg* }
%"class.std::__1::list" = type { %"class.std::__1::__list_imp" }
%"class.std::__1::__list_imp" = type { %"struct.std::__1::__list_node_base", %"class.std::__1::__compressed_pair.2" }
%"struct.std::__1::__list_node_base" = type { %"struct.std::__1::__list_node_base"*, %"struct.std::__1::__list_node_base"* }
%"class.std::__1::__compressed_pair.2" = type { %"class.std::__1::__libcpp_compressed_pair_imp.3" }
%"class.std::__1::__libcpp_compressed_pair_imp.3" = type { i64 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.6" }
%"class.std::__1::__compressed_pair.6" = type { %"class.std::__1::__libcpp_compressed_pair_imp.7" }
%"class.std::__1::__libcpp_compressed_pair_imp.7" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::vector.11" = type opaque

@_ZTVN4grpc37HealthCheckServiceServerBuilderOptionE = unnamed_addr constant { [6 x i8*] } { [6 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN4grpc37HealthCheckServiceServerBuilderOptionE to i8*), i8* bitcast (void (%"class.grpc::HealthCheckServiceServerBuilderOption"*)* @_ZN4grpc37HealthCheckServiceServerBuilderOptionD1Ev to i8*), i8* bitcast (void (%"class.grpc::HealthCheckServiceServerBuilderOption"*)* @_ZN4grpc37HealthCheckServiceServerBuilderOptionD0Ev to i8*), i8* bitcast (void (%"class.grpc::HealthCheckServiceServerBuilderOption"*, %"class.grpc::ChannelArguments"*)* @_ZN4grpc37HealthCheckServiceServerBuilderOption15UpdateArgumentsEPNS_16ChannelArgumentsE to i8*), i8* bitcast (void (%"class.grpc::HealthCheckServiceServerBuilderOption"*, %"class.std::__1::vector.11"*)* @_ZN4grpc37HealthCheckServiceServerBuilderOption13UpdatePluginsEPNSt3__16vectorINS1_10unique_ptrINS_19ServerBuilderPluginENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE to i8*)] }, align 8
@_ZN4grpcL31kHealthCheckServiceInterfaceArgE = internal constant [36 x i8] c"grpc.health_check_service_interface\00", align 16
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN4grpc37HealthCheckServiceServerBuilderOptionE = constant [47 x i8] c"N4grpc37HealthCheckServiceServerBuilderOptionE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN4grpc19ServerBuilderOptionE = linkonce_odr constant [29 x i8] c"N4grpc19ServerBuilderOptionE\00"
@_ZTIN4grpc19ServerBuilderOptionE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @_ZTSN4grpc19ServerBuilderOptionE, i32 0, i32 0) }
@_ZTIN4grpc37HealthCheckServiceServerBuilderOptionE = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @_ZTSN4grpc37HealthCheckServiceServerBuilderOptionE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN4grpc19ServerBuilderOptionE to i8*) }

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN4grpc37HealthCheckServiceServerBuilderOptionC2ENSt3__110unique_ptrINS_27HealthCheckServiceInterfaceENS1_14default_deleteIS3_EEEE(%"class.grpc::HealthCheckServiceServerBuilderOption"* nocapture %0, %"class.std::__1::unique_ptr"* nocapture %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.grpc::HealthCheckServiceServerBuilderOption", %"class.grpc::HealthCheckServiceServerBuilderOption"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4grpc37HealthCheckServiceServerBuilderOptionE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.grpc::HealthCheckServiceServerBuilderOption", %"class.grpc::HealthCheckServiceServerBuilderOption"* %0, i64 0, i32 1
  %5 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %1, i64 0, i32 0, i32 0, i32 0
  %6 = bitcast %"class.std::__1::unique_ptr"* %1 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !5
  store %"class.grpc::HealthCheckServiceInterface"* null, %"class.grpc::HealthCheckServiceInterface"** %5, align 8, !tbaa !5
  %8 = bitcast %"class.std::__1::unique_ptr"* %4 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !8
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN4grpc37HealthCheckServiceServerBuilderOptionC1ENSt3__110unique_ptrINS_27HealthCheckServiceInterfaceENS1_14default_deleteIS3_EEEE(%"class.grpc::HealthCheckServiceServerBuilderOption"* nocapture %0, %"class.std::__1::unique_ptr"* nocapture %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.grpc::HealthCheckServiceServerBuilderOption", %"class.grpc::HealthCheckServiceServerBuilderOption"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4grpc37HealthCheckServiceServerBuilderOptionE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.grpc::HealthCheckServiceServerBuilderOption", %"class.grpc::HealthCheckServiceServerBuilderOption"* %0, i64 0, i32 1
  %5 = getelementptr inbounds %"class.std::__1::unique_ptr", %"class.std::__1::unique_ptr"* %1, i64 0, i32 0, i32 0, i32 0
  %6 = bitcast %"class.std::__1::unique_ptr"* %1 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !5
  store %"class.grpc::HealthCheckServiceInterface"* null, %"class.grpc::HealthCheckServiceInterface"** %5, align 8, !tbaa !5
  %8 = bitcast %"class.std::__1::unique_ptr"* %4 to i64*
  store i64 %7, i64* %8, align 8, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc37HealthCheckServiceServerBuilderOption15UpdateArgumentsEPNS_16ChannelArgumentsE(%"class.grpc::HealthCheckServiceServerBuilderOption"* nocapture %0, %"class.grpc::ChannelArguments"* %1) unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 16
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #8
  %5 = tail call i8* @_Znwm(i64 48) #9
  %6 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %5, i8** %6, align 16, !tbaa !10
  %7 = bitcast %"class.std::__1::basic_string"* %3 to <2 x i64>*
  store <2 x i64> <i64 49, i64 35>, <2 x i64>* %7, align 16, !tbaa !13
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([36 x i8], [36 x i8]* @_ZN4grpcL31kHealthCheckServiceInterfaceArgE, i64 0, i64 0), i64 35, i1 false)
  %8 = getelementptr inbounds i8, i8* %5, i64 35
  store i8 0, i8* %8, align 1, !tbaa !14
  %9 = getelementptr inbounds %"class.grpc::HealthCheckServiceServerBuilderOption", %"class.grpc::HealthCheckServiceServerBuilderOption"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %10 = bitcast %"class.grpc::HealthCheckServiceInterface"** %9 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !5
  store %"class.grpc::HealthCheckServiceInterface"* null, %"class.grpc::HealthCheckServiceInterface"** %9, align 8, !tbaa !5
  invoke void @_ZN4grpc16ChannelArguments10SetPointerERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPv(%"class.grpc::ChannelArguments"* %1, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3, i8* %11)
          to label %12 unwind label %19

12:                                               ; preds = %2
  %13 = load i8, i8* %4, align 16, !tbaa !14
  %14 = and i8 %13, 1
  %15 = icmp eq i8 %14, 0
  br i1 %15, label %18, label %16

16:                                               ; preds = %12
  %17 = load i8*, i8** %6, align 16, !tbaa !10
  call void @_ZdlPv(i8* %17) #10
  br label %18

18:                                               ; preds = %16, %12
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #8
  ret void

19:                                               ; preds = %2
  %20 = landingpad { i8*, i32 }
          cleanup
  %21 = load i8, i8* %4, align 16, !tbaa !14
  %22 = and i8 %21, 1
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %19
  %25 = load i8*, i8** %6, align 16, !tbaa !10
  call void @_ZdlPv(i8* %25) #10
  br label %26

26:                                               ; preds = %24, %19
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #8
  resume { i8*, i32 } %20
}

declare void @_ZN4grpc16ChannelArguments10SetPointerERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEPv(%"class.grpc::ChannelArguments"*, %"class.std::__1::basic_string"* dereferenceable(24), i8*) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_ZN4grpc37HealthCheckServiceServerBuilderOption13UpdatePluginsEPNSt3__16vectorINS1_10unique_ptrINS_19ServerBuilderPluginENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEE(%"class.grpc::HealthCheckServiceServerBuilderOption"* nocapture %0, %"class.std::__1::vector.11"* nocapture %1) unnamed_addr #3 align 2 {
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc37HealthCheckServiceServerBuilderOptionD1Ev(%"class.grpc::HealthCheckServiceServerBuilderOption"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.grpc::HealthCheckServiceServerBuilderOption", %"class.grpc::HealthCheckServiceServerBuilderOption"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4grpc37HealthCheckServiceServerBuilderOptionE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::HealthCheckServiceServerBuilderOption", %"class.grpc::HealthCheckServiceServerBuilderOption"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %4 = load %"class.grpc::HealthCheckServiceInterface"*, %"class.grpc::HealthCheckServiceInterface"** %3, align 8, !tbaa !5
  store %"class.grpc::HealthCheckServiceInterface"* null, %"class.grpc::HealthCheckServiceInterface"** %3, align 8, !tbaa !5
  %5 = icmp eq %"class.grpc::HealthCheckServiceInterface"* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.grpc::HealthCheckServiceInterface"* %4 to void (%"class.grpc::HealthCheckServiceInterface"*)***
  %8 = load void (%"class.grpc::HealthCheckServiceInterface"*)**, void (%"class.grpc::HealthCheckServiceInterface"*)*** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds void (%"class.grpc::HealthCheckServiceInterface"*)*, void (%"class.grpc::HealthCheckServiceInterface"*)** %8, i64 1
  %10 = load void (%"class.grpc::HealthCheckServiceInterface"*)*, void (%"class.grpc::HealthCheckServiceInterface"*)** %9, align 8
  tail call void %10(%"class.grpc::HealthCheckServiceInterface"* nonnull %4) #8
  br label %11

11:                                               ; preds = %6, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN4grpc37HealthCheckServiceServerBuilderOptionD0Ev(%"class.grpc::HealthCheckServiceServerBuilderOption"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.grpc::HealthCheckServiceServerBuilderOption", %"class.grpc::HealthCheckServiceServerBuilderOption"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [6 x i8*] }, { [6 x i8*] }* @_ZTVN4grpc37HealthCheckServiceServerBuilderOptionE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.grpc::HealthCheckServiceServerBuilderOption", %"class.grpc::HealthCheckServiceServerBuilderOption"* %0, i64 0, i32 1, i32 0, i32 0, i32 0
  %4 = load %"class.grpc::HealthCheckServiceInterface"*, %"class.grpc::HealthCheckServiceInterface"** %3, align 8, !tbaa !5
  store %"class.grpc::HealthCheckServiceInterface"* null, %"class.grpc::HealthCheckServiceInterface"** %3, align 8, !tbaa !5
  %5 = icmp eq %"class.grpc::HealthCheckServiceInterface"* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.grpc::HealthCheckServiceInterface"* %4 to void (%"class.grpc::HealthCheckServiceInterface"*)***
  %8 = load void (%"class.grpc::HealthCheckServiceInterface"*)**, void (%"class.grpc::HealthCheckServiceInterface"*)*** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds void (%"class.grpc::HealthCheckServiceInterface"*)*, void (%"class.grpc::HealthCheckServiceInterface"*)** %8, i64 1
  %10 = load void (%"class.grpc::HealthCheckServiceInterface"*)*, void (%"class.grpc::HealthCheckServiceInterface"*)** %9, align 8
  tail call void %10(%"class.grpc::HealthCheckServiceInterface"* nonnull %4) #8
  br label %11

11:                                               ; preds = %6, %1
  %12 = bitcast %"class.grpc::HealthCheckServiceServerBuilderOption"* %0 to i8*
  tail call void @_ZdlPv(i8* %12) #10
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { builtin }
attributes #10 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"any pointer", !7, i64 0}
!7 = !{!"omnipotent char", !4, i64 0}
!8 = !{!9, !6, i64 0}
!9 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN4grpc27HealthCheckServiceInterfaceENS_14default_deleteIS2_EELj2EEE", !6, i64 0}
!10 = !{!11, !6, i64 16}
!11 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !12, i64 0, !12, i64 8, !6, i64 16}
!12 = !{!"long", !7, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!7, !7, i64 0}
