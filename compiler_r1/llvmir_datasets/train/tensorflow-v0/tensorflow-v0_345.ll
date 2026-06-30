; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/345.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/backoff/backoff.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gpr_pthread_thread_local = type { i64 }
%"class.grpc_core::BackOff" = type <{ %"class.grpc_core::BackOff::Options", i64, i32, [4 x i8] }>
%"class.grpc_core::BackOff::Options" = type { i64, double, double, i64 }
%"class.grpc_core::ExecCtx" = type { i32 (...)**, %struct.grpc_closure_list, %"struct.grpc_core::ExecCtx::CombinerData", i64, i32, i8, i64, %"class.grpc_core::ExecCtx"* }
%struct.grpc_closure_list = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_error = type opaque
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%"struct.grpc_core::ExecCtx::CombinerData" = type { %struct.grpc_combiner*, %struct.grpc_combiner* }
%struct.grpc_combiner = type opaque

@_ZN9grpc_core7ExecCtx9exec_ctx_E = external local_unnamed_addr global %struct.gpr_pthread_thread_local, align 8

; Function Attrs: ssp uwtable
define void @_ZN9grpc_core7BackOffC2ERKNS0_7OptionsE(%"class.grpc_core::BackOff"* nocapture %0, %"class.grpc_core::BackOff::Options"* nocapture readonly dereferenceable(32) %1) unnamed_addr #0 align 2 {
  %3 = bitcast %"class.grpc_core::BackOff"* %0 to i8*
  %4 = bitcast %"class.grpc_core::BackOff::Options"* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %3, i8* align 8 %4, i64 32, i1 false)
  %5 = tail call { i64, i64 } @gpr_now(i32 1)
  %6 = extractvalue { i64, i64 } %5, 1
  %7 = trunc i64 %6 to i32
  %8 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 2
  store i32 %7, i32* %8, align 8, !tbaa !2
  ret void
}

declare { i64, i64 } @gpr_now(i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN9grpc_core7BackOffC1ERKNS0_7OptionsE(%"class.grpc_core::BackOff"* nocapture %0, %"class.grpc_core::BackOff::Options"* nocapture readonly dereferenceable(32) %1) unnamed_addr #0 align 2 {
  %3 = bitcast %"class.grpc_core::BackOff"* %0 to i8*
  %4 = bitcast %"class.grpc_core::BackOff::Options"* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %3, i8* align 8 %4, i64 32, i1 false)
  %5 = tail call { i64, i64 } @gpr_now(i32 1)
  %6 = extractvalue { i64, i64 } %5, 1
  %7 = trunc i64 %6 to i32
  %8 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 2
  store i32 %7, i32* %8, align 8, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define i64 @_ZN9grpc_core7BackOff5BeginEv(%"class.grpc_core::BackOff"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 0, i32 0
  %3 = load i64, i64* %2, align 8, !tbaa !10
  %4 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 1
  store i64 %3, i64* %4, align 8, !tbaa !11
  %5 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !12
  %6 = tail call i8* @pthread_getspecific(i64 %5)
  %7 = bitcast i8* %6 to %"class.grpc_core::ExecCtx"*
  %8 = tail call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %7)
  %9 = add nsw i64 %8, %3
  ret i64 %9
}

declare i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i64 @_ZN9grpc_core7BackOff4StepEv(%"class.grpc_core::BackOff"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 1
  %3 = load i64, i64* %2, align 8, !tbaa !11
  %4 = sitofp i64 %3 to double
  %5 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 0, i32 1
  %6 = load double, double* %5, align 8, !tbaa !14
  %7 = fmul double %4, %6
  %8 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 0, i32 3
  %9 = load i64, i64* %8, align 8, !tbaa !15
  %10 = sitofp i64 %9 to double
  %11 = fcmp olt double %10, %7
  %12 = select i1 %11, double %10, double %7
  %13 = fptosi double %12 to i64
  store i64 %13, i64* %2, align 8, !tbaa !11
  %14 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 2
  %15 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 0, i32 2
  %16 = load double, double* %15, align 8, !tbaa !16
  %17 = sitofp i64 %13 to double
  %18 = fmul double %16, %17
  %19 = fsub double -0.000000e+00, %18
  %20 = fcmp oeq double %18, %19
  br i1 %20, label %34, label %21

21:                                               ; preds = %1
  %22 = fcmp olt double %18, %19
  %23 = select i1 %22, double %19, double %18
  %24 = select i1 %22, double %18, double %19
  %25 = fsub double %23, %24
  %26 = load i32, i32* %14, align 4, !tbaa !17
  %27 = mul i32 %26, 1103515245
  %28 = add i32 %27, 12345
  %29 = and i32 %28, 2147483647
  store i32 %29, i32* %14, align 4, !tbaa !17
  %30 = uitofp i32 %29 to double
  %31 = fmul double %30, 0x3E00000000000000
  %32 = fmul double %25, %31
  %33 = fadd double %24, %32
  br label %34

34:                                               ; preds = %21, %1
  %35 = phi double [ %33, %21 ], [ %19, %1 ]
  %36 = fadd double %35, %17
  %37 = fptosi double %36 to i64
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !12
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = bitcast i8* %39 to %"class.grpc_core::ExecCtx"*
  %41 = tail call i64 @_ZN9grpc_core7ExecCtx3NowEv(%"class.grpc_core::ExecCtx"* %40)
  %42 = add nsw i64 %37, %41
  ret i64 %42
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9grpc_core7BackOff5ResetEv(%"class.grpc_core::BackOff"* nocapture %0) local_unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 0, i32 0
  %3 = load i64, i64* %2, align 8, !tbaa !10
  %4 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 1
  store i64 %3, i64* %4, align 8, !tbaa !11
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN9grpc_core7BackOff13SetRandomSeedEj(%"class.grpc_core::BackOff"* nocapture %0, i32 %1) local_unnamed_addr #2 align 2 {
  %3 = getelementptr inbounds %"class.grpc_core::BackOff", %"class.grpc_core::BackOff"* %0, i64 0, i32 2
  store i32 %1, i32* %3, align 8, !tbaa !2
  ret void
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !9, i64 40}
!3 = !{!"_ZTSN9grpc_core7BackOffE", !4, i64 0, !5, i64 32, !9, i64 40}
!4 = !{!"_ZTSN9grpc_core7BackOff7OptionsE", !5, i64 0, !8, i64 8, !8, i64 16, !5, i64 24}
!5 = !{!"long", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"double", !6, i64 0}
!9 = !{!"int", !6, i64 0}
!10 = !{!4, !5, i64 0}
!11 = !{!3, !5, i64 32}
!12 = !{!13, !5, i64 0}
!13 = !{!"_ZTS24gpr_pthread_thread_local", !5, i64 0}
!14 = !{!4, !8, i64 8}
!15 = !{!4, !5, i64 24}
!16 = !{!4, !8, i64 16}
!17 = !{!9, !9, i64 0}
