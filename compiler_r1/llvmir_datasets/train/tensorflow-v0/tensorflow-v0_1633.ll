; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1633.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/util/slice_cc.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc::Slice" = type { %struct.grpc_slice }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC2Ev(%"class.grpc::Slice"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_empty_slice(%struct.grpc_slice* sret %2)
  ret void
}

declare void @grpc_empty_slice(%struct.grpc_slice* sret) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC1Ev(%"class.grpc::Slice"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_empty_slice(%struct.grpc_slice* sret %2)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc5SliceD2Ev(%"class.grpc::Slice"* nocapture readonly %0) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  invoke void @grpc_slice_unref(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2)
          to label %3 unwind label %4

3:                                                ; preds = %1
  ret void

4:                                                ; preds = %1
  %5 = landingpad { i8*, i32 }
          catch i8* null
  %6 = extractvalue { i8*, i32 } %5, 0
  call void @__clang_call_terminate(i8* %6) #5
  unreachable
}

declare void @grpc_slice_unref(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #3 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #6
  tail call void @_ZSt9terminatev() #5
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc5SliceD1Ev(%"class.grpc::Slice"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  invoke void @grpc_slice_unref(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2)
          to label %6 unwind label %3

3:                                                ; preds = %1
  %4 = landingpad { i8*, i32 }
          catch i8* null
  %5 = extractvalue { i8*, i32 } %4, 0
  tail call void @__clang_call_terminate(i8* %5) #5
  unreachable

6:                                                ; preds = %1
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC2E10grpc_sliceNS0_6AddRefE(%"class.grpc::Slice"* %0, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %1, i32 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  call void @grpc_slice_ref(%struct.grpc_slice* sret %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %1)
  ret void
}

declare void @grpc_slice_ref(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC1E10grpc_sliceNS0_6AddRefE(%"class.grpc::Slice"* %0, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %1, i32 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  call void @grpc_slice_ref(%struct.grpc_slice* sret %4, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %1)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc5SliceC2E10grpc_sliceNS0_8StealRefE(%"class.grpc::Slice"* nocapture %0, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %1, i32 %2) unnamed_addr #2 align 2 {
  %4 = bitcast %"class.grpc::Slice"* %0 to i8*
  %5 = bitcast %struct.grpc_slice* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 %5, i64 32, i1 false)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4grpc5SliceC1E10grpc_sliceNS0_8StealRefE(%"class.grpc::Slice"* nocapture %0, %struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %1, i32 %2) unnamed_addr #2 align 2 {
  %4 = bitcast %struct.grpc_slice* %1 to i8*
  %5 = bitcast %"class.grpc::Slice"* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %5, i8* align 8 %4, i64 32, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC2Em(%"class.grpc::Slice"* %0, i64 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_slice_malloc(%struct.grpc_slice* sret %3, i64 %1)
  ret void
}

declare void @grpc_slice_malloc(%struct.grpc_slice* sret, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC1Em(%"class.grpc::Slice"* %0, i64 %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_slice_malloc(%struct.grpc_slice* sret %3, i64 %1)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC2EPKvm(%"class.grpc::Slice"* %0, i8* %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_slice_from_copied_buffer(%struct.grpc_slice* sret %4, i8* %1, i64 %2)
  ret void
}

declare void @grpc_slice_from_copied_buffer(%struct.grpc_slice* sret, i8*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC1EPKvm(%"class.grpc::Slice"* %0, i8* %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_slice_from_copied_buffer(%struct.grpc_slice* sret %4, i8* %1, i64 %2)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.grpc::Slice"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  %4 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !2
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  %8 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %11 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %10, i64 0, i32 1, i64 0
  %12 = select i1 %7, i8* %11, i8* %9
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = zext i8 %5 to i64
  %16 = lshr i64 %15, 1
  %17 = select i1 %7, i64 %16, i64 %14
  tail call void @grpc_slice_from_copied_buffer(%struct.grpc_slice* sret %3, i8* %12, i64 %17)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.grpc::Slice"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  %4 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !2
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  %8 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %11 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %10, i64 0, i32 1, i64 0
  %12 = select i1 %7, i8* %11, i8* %9
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = zext i8 %5 to i64
  %16 = lshr i64 %15, 1
  %17 = select i1 %7, i64 %16, i64 %14
  tail call void @grpc_slice_from_copied_buffer(%struct.grpc_slice* sret %3, i8* %12, i64 %17)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC2EPKvmNS0_11StaticSliceE(%"class.grpc::Slice"* %0, i8* %1, i64 %2, i32 %3) unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_slice_from_static_buffer(%struct.grpc_slice* sret %5, i8* %1, i64 %2)
  ret void
}

declare void @grpc_slice_from_static_buffer(%struct.grpc_slice* sret, i8*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC1EPKvmNS0_11StaticSliceE(%"class.grpc::Slice"* %0, i8* %1, i64 %2, i32 %3) unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_slice_from_static_buffer(%struct.grpc_slice* sret %5, i8* %1, i64 %2)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC2ERKS0_(%"class.grpc::Slice"* %0, %"class.grpc::Slice"* nocapture readonly dereferenceable(32) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %1, i64 0, i32 0
  call void @grpc_slice_ref(%struct.grpc_slice* sret %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC1ERKS0_(%"class.grpc::Slice"* %0, %"class.grpc::Slice"* dereferenceable(32) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %1, i64 0, i32 0
  tail call void @grpc_slice_ref(%struct.grpc_slice* sret %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC2EPvmPFvS1_ES1_(%"class.grpc::Slice"* %0, i8* %1, i64 %2, void (i8*)* %3, i8* %4) unnamed_addr #0 align 2 {
  %6 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_slice_new_with_user_data(%struct.grpc_slice* sret %6, i8* %1, i64 %2, void (i8*)* %3, i8* %4)
  ret void
}

declare void @grpc_slice_new_with_user_data(%struct.grpc_slice* sret, i8*, i64, void (i8*)*, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC1EPvmPFvS1_ES1_(%"class.grpc::Slice"* %0, i8* %1, i64 %2, void (i8*)* %3, i8* %4) unnamed_addr #0 align 2 {
  %6 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_slice_new_with_user_data(%struct.grpc_slice* sret %6, i8* %1, i64 %2, void (i8*)* %3, i8* %4)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC2EPvmPFvS1_mE(%"class.grpc::Slice"* %0, i8* %1, i64 %2, void (i8*, i64)* %3) unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_slice_new_with_len(%struct.grpc_slice* sret %5, i8* %1, i64 %2, void (i8*, i64)* %3)
  ret void
}

declare void @grpc_slice_new_with_len(%struct.grpc_slice* sret, i8*, i64, void (i8*, i64)*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc5SliceC1EPvmPFvS1_mE(%"class.grpc::Slice"* %0, i8* %1, i64 %2, void (i8*, i64)* %3) unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %0, i64 0, i32 0
  tail call void @grpc_slice_new_with_len(%struct.grpc_slice* sret %5, i8* %1, i64 %2, void (i8*, i64)* %3)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZNK4grpc5Slice7c_sliceEv(%struct.grpc_slice* noalias sret %0, %"class.grpc::Slice"* nocapture readonly %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.grpc::Slice", %"class.grpc::Slice"* %1, i64 0, i32 0
  call void @grpc_slice_ref(%struct.grpc_slice* sret %0, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline noreturn nounwind }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
